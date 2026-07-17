@AccessControl.authorizationCheck: #NOT_REQUIRED
@EndUserText.label: 'Root entity for student'
@Metadata.ignorePropagatedAnnotations: true
define root view entity ZI_STUDENT_00 as select from ztstud_00
//composition of target_data_source_name as _association_name
{
    key id as Id,
    firstname as Firstname,
    lastname as Lastname,
    age as Age,
    course as Course,
    courseduration as Courseduration,
    status as Status,
    gender as Gender,
    dob as Dob,
    lastchangedat as Lastchangedat,
    locallastchangedat as Locallastchangedat
    //_association_name // Make association public
}
