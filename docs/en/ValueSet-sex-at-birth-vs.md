# Ferlab.bio ValueSet/sex-at-birth - v0.1.0

## ValueSet: Ferlab.bio ValueSet/sex-at-birth 

 **References** 

* [Ferlab.bio Extension/sex-at-birth](StructureDefinition-SexAtBirth.md)

### Logical Definition (CLD)

 

### Expansion

-------

 [Description of the above table(s)](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "ValueSet",
  "id" : "sex-at-birth-vs",
  "url" : "https://fhir.cqdg.ca/ValueSet/sex-at-birth-vs",
  "version" : "0.1.0",
  "name" : "SexAtBirthVS",
  "title" : "Ferlab.bio ValueSet/sex-at-birth",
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
  "description" : "Sex At Birth ValueSet",
  "compose" : {
    "include" : [{
      "system" : "https://fhir.cqdg.ca/CodeSystem/sex-at-birth"
    }]
  }
}

```
