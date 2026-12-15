# Ferlab.bio ValueSet/study-design - v0.1.0

## ValueSet: Ferlab.bio ValueSet/study-design 

 **References** 

* [Ferlab.bio Extension/data-category](StructureDefinition-StudyDesignExtension.md)
* [Ferlab.bio StructureDefinition/cqdg-study](StructureDefinition-cqdg-research-study.md)

### Logical Definition (CLD)

 

### Expansion

-------

 [Description of the above table(s)](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "ValueSet",
  "id" : "study-design-vs",
  "url" : "https://fhir.cqdg.ca/ValueSet/study-design-vs",
  "version" : "0.1.0",
  "name" : "StudyDesignVS",
  "title" : "Ferlab.bio ValueSet/study-design",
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
  "description" : "Study Design ValueSet",
  "compose" : {
    "include" : [{
      "system" : "https://fhir.cqdg.ca/CodeSystem/study-design"
    }]
  }
}

```
