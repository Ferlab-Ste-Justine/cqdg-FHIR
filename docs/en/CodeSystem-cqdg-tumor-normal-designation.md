# CQDG Tumor Normal Designation Codes - v0.1.0

## CodeSystem: CQDG Tumor Normal Designation Codes 

This Code system is referenced in the definition of the following value sets:

* [CQDG Tumor Normal Designation ValueSet](ValueSet-cqdg-tumor-normal-designation-vs.md)

-------

 [Description of the above table(s)](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "CodeSystem",
  "id" : "cqdg-tumor-normal-designation",
  "url" : "https://fhir.cqdg.ca/CodeSystem/cqdg-tumor-normal-designation",
  "version" : "0.1.0",
  "name" : "CQDGTumorNormalDesignationCodeSystem",
  "title" : "CQDG Tumor Normal Designation Codes",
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
  "description" : "Codes for tumor normal designation",
  "content" : "complete",
  "count" : 3,
  "concept" : [{
    "code" : "Normal",
    "display" : "Normal"
  },
  {
    "code" : "Tumor",
    "display" : "Tumor"
  },
  {
    "code" : "Not applicable",
    "display" : "Not applicable"
  }]
}

```
