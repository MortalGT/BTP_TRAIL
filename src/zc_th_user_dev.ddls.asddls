@AccessControl.authorizationCheck: #NOT_REQUIRED
@EndUserText.label: '04 user development details'
@Metadata.ignorePropagatedAnnotations: true
@Metadata.allowExtensions: true
define view entity ZC_th_USER_DEV as projection on ZI_th_USER_DEV
{
    key EmpId,
    key DevId,
    key SerialNo,
    ObjectType,
    ObjectName,
    /* Associations */
    _User : redirected to parent ZC_th_USER
}
