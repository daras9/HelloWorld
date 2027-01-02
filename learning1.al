tableextension 50100 MyExtension extends Item
{
    fields
    {
        field(500; "Discount price"; Decimal) { MinValue = 0; }
        // Add changes to table fields here
    }
}
tableextension 50101 "customer active" extends Customer
{
    fields
    {
        field(300; Active; Boolean) { InitValue = false; }
        // Add changes to table fields here
    }


}