# CQDG Specimen Missing Codes - v0.1.0

## CodeSystem: CQDG Specimen Missing Codes 

This Code system is referenced in the definition of the following value sets:

* [CQDG Specimen Tissue Source ValueSet](ValueSet-cqdg-specimen-tissue-source-vs.md)

-------

 [Description of the above table(s)](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "CodeSystem",
  "id" : "cqdg-specimen-missing-codes",
  "url" : "https://fhir.cqdg.ca/CodeSystem/cqdg-specimen-missing-codes",
  "version" : "0.1.0",
  "name" : "CQDGSpecimenTissueSourceMissingCodes",
  "title" : "CQDG Specimen Missing Codes",
  "status" : "active",
  "date" : "2026-12-15T20:25:17+00:00",
  "publisher" : "Ferlab.bio",
  "contact" : [{
    "name" : "Ferlab.bio",
    "telecom" : [{
      "system" : "url",
      "value" : "http://example.org/example-publisher"
    }]
  }],
  "description" : "Codes for missing specimen data",
  "content" : "complete",
  "count" : 4,
  "concept" : [{
    "code" : "Missing - Restricted access",
    "display" : "Missing - Restricted Access"
  },
  {
    "code" : "Missing - Not provided",
    "display" : "Missing - Not Provided"
  },
  {
    "code" : "Missing - Not collected",
    "display" : "Missing - Not Collected"
  },
  {
    "code" : "Missing - Unknown",
    "display" : "Missing - Unknown"
  }]
}

```
