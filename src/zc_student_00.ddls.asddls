@AccessControl.authorizationCheck: #NOT_REQUIRED
@EndUserText.label: 'Projection entity'
@Metadata.ignorePropagatedAnnotations: true
@Metadata.allowExtensions: true 
@ObjectModel.usageType: { 
serviceQuality: #X, 
sizeCategory: #S, 
dataClass: #MIXED 
} 
@UI: { 
headerInfo: { 
typeName: 'Student', 
typeNamePlural: 'Students', 
title: { 
type: #STANDARD, 
value: 'ID' 
} }} 
define root view entity ZC_STUDENT_00 as projection on ZI_STUDENT_00
{
@UI.facet: [
  {
    id: 'GeneralInfo',
    type: #IDENTIFICATION_REFERENCE,
    label: 'Student Details',
    position: 10
  }
]
@EndUserText.label: 'StudentID'
    key Id,
   @ EndUserText.label: 'First Name' 
    Firstname,
    @EndUserText.label: 'Last Name'
    Lastname,
    @EndUserText.label: 'Age'
    Age,
    @EndUserText.label: 'Course'
    Course,
    @EndUserText.label: 'Course Duration'
    Courseduration,
    @EndUserText.label: 'Status'
    Status,
    @EndUserText.label: 'Gender'
    Gender,
    @EndUserText.label: 'Date of Birth'
    Dob,
    @EndUserText.label: 'Last Changed At'
    Lastchangedat,
    @EndUserText.label: 'Local Last Changed At'
    Locallastchangedat
}
