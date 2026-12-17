# CQDG Tumor Normal Designation ValueSet - v0.1.0

## ValueSet: CQDG Tumor Normal Designation ValueSet 

 **References** 

* [Ferlab.bio Extension/tumor-normal-designation](StructureDefinition-TumorNormalDesignation.md)

### Logical Definition (CLD)

 

### Expansion

-------

 [Description of the above table(s)](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "ValueSet",
  "id" : "cqdg-tumor-normal-designation-vs",
  "url" : "https://fhir.cqdg.ca/ValueSet/cqdg-tumor-normal-designation-vs",
  "version" : "0.1.0",
  "name" : "CQDGTumorNormalDesignationVS",
  "title" : "CQDG Tumor Normal Designation ValueSet",
  "status" : "active",
  "date" : "2026-12-17T20:08:12+00:00",
  "publisher" : "Ferlab.bio",
  "contact" : [{
    "name" : "Ferlab.bio",
    "telecom" : [{
      "system" : "url",
      "value" : "http://example.org/example-publisher"
    }]
  }],
  "description" : "ValueSet for Tumor Normal Designation including CQDG codes",
  "compose" : {
    "include" : [{
      "system" : "https://fhir.cqdg.ca/CodeSystem/cqdg-tumor-normal-designation"
    }]
  }
}

```
