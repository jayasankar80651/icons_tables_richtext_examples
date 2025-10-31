import'package:flutter/material.dart';
class TableWidgets extends StatelessWidget{
  @override
  Widget build(BuildContext context){
    return Scaffold(
      appBar: AppBar(title:Text("Table widgets example")),
      body:Center(
        child: DataTable(
          columns: [
            DataColumn(label: Text("Id")),
            DataColumn(label: Text("name")),
            DataColumn(label: Text("role")),
            DataColumn(label: Text("salary"))  
          ],
          rows: [
            DataRow(cells: [
              DataCell(Text("1")),
              DataCell(Text("Alice")),
              DataCell(Text("Develpoer")),
              DataCell(Text("50000")),
            ]),
            DataRow(cells: [
              DataCell(Text("2")),
              DataCell(Text("john")),
              DataCell(Text("manager")),
              DataCell(Text("60000")),             
            ]),
            DataRow(cells: [
              DataCell(Text("3")),
              DataCell(Text("jerin")),
              DataCell(Text("ceo")),
              DataCell(Text("1000000")), 
            ]),
            DataRow(cells: [
              DataCell(Text("4")),
              DataCell(Text("jayasankar")),
              DataCell(Text("manager")),
              DataCell(Text("8200000000"))
            ])
          ],),
      ),
    );
  }
}