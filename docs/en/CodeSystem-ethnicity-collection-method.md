# Ferlab.bio CodeSystem/ethnicity-collection-method - v0.1.0

## CodeSystem: Ferlab.bio CodeSystem/ethnicity-collection-method 

This Code system is referenced in the definition of the following value sets:

* [Ferlab.bio ValueSet/ethnicity-collection-method](ValueSet-ethnicity-collection-method-vs.md)

-------

 [Description of the above table(s)](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "CodeSystem",
  "id" : "ethnicity-collection-method",
  "url" : "https://fhir.cqdg.ca/CodeSystem/ethnicity-collection-method",
  "version" : "0.1.0",
  "name" : "EthnicityCollectionMethod",
  "title" : "Ferlab.bio CodeSystem/ethnicity-collection-method",
  "status" : "active",
  "experimental" : false,
  "date" : "2026-12-15T20:25:17+00:00",
  "publisher" : "Ferlab.bio",
  "contact" : [{
    "name" : "Ferlab.bio",
    "telecom" : [{
      "system" : "url",
      "value" : "http://example.org/example-publisher"
    }]
  }],
  "description" : "This code system defines standardized methods for collecting or recording a participant's ethnicity information in clinical and research settings.",
  "caseSensitive" : true,
  "content" : "complete",
  "count" : 7,
  "concept" : [{
    "code" : "Socially assigned",
    "display" : "Socially Assigned"
  },
  {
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
  },
  {
    "code" : "Derived",
    "display" : "Derived"
  },
  {
    "code" : "Self-identified",
    "display" : "Self-identified"
  }]
}

```
