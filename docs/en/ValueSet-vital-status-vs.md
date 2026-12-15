# Ferlab.bio ValueSet/vital-status - v0.1.0

## ValueSet: Ferlab.bio ValueSet/vital-status 

 **References** 

* [Ferlab.bio StructureDefinition/cqdg-patient](StructureDefinition-cqdg-patient.md)

### Logical Definition (CLD)

 

### Expansion

-------

 [Description of the above table(s)](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "ValueSet",
  "id" : "vital-status-vs",
  "url" : "https://fhir.cqdg.ca/ValueSet/vital-status-vs",
  "version" : "0.1.0",
  "name" : "VitalStatusVS",
  "title" : "Ferlab.bio ValueSet/vital-status",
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
  "description" : "Vital Status ValueSet",
  "compose" : {
    "include" : [{
      "system" : "https://fhir.cqdg.ca/CodeSystem/vital-status"
    }]
  }
}

```
