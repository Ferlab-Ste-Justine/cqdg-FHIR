# Ferlab.bio CodeSystem/family-type - v0.1.0

## CodeSystem: Ferlab.bio CodeSystem/family-type 

This Code system is referenced in the definition of the following value sets:

* [Ferlab.bio ValueSet/family-type](ValueSet-family-type-vs.md)

-------

 [Description of the above table(s)](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "CodeSystem",
  "id" : "family-type",
  "url" : "https://fhir.cqdg.ca/CodeSystem/family-type",
  "version" : "0.1.0",
  "name" : "FamilyType",
  "title" : "Ferlab.bio CodeSystem/family-type",
  "status" : "active",
  "experimental" : false,
  "date" : "2026-12-17T20:08:12+00:00",
  "publisher" : "Ferlab.bio",
  "contact" : [{
    "name" : "Ferlab.bio",
    "telecom" : [{
      "system" : "url",
      "value" : "http://example.org/example-publisher"
    }]
  }],
  "description" : "Family type",
  "caseSensitive" : true,
  "content" : "complete",
  "count" : 8,
  "concept" : [{
    "code" : "Case only",
    "display" : "Case only"
  },
  {
    "code" : "Case-parent duo",
    "display" : "Case-parent duo"
  },
  {
    "code" : "Case-parent trio",
    "display" : "Case-parent trio"
  },
  {
    "code" : "Case-sibling",
    "display" : "Case-sibling"
  },
  {
    "code" : "Twins",
    "display" : "Twins"
  },
  {
    "code" : "Case - affected relative",
    "display" : "Case - affected relative"
  },
  {
    "code" : "Other",
    "display" : "Other"
  },
  {
    "code" : "Nuclear family",
    "display" : "Nuclear family"
  }]
}

```
