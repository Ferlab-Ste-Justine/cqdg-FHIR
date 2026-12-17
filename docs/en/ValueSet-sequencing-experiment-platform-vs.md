# Sequencing Experiment Platform - v0.1.0

## ValueSet: Sequencing Experiment Platform 

 **References** 

* [Ferlab.bio StructureDefinition/sequencing-experiment](StructureDefinition-sequencingExperimentExtension.md)

### Logical Definition (CLD)

 

### Expansion

-------

 [Description of the above table(s)](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "ValueSet",
  "id" : "sequencing-experiment-platform-vs",
  "url" : "https://fhir.cqdg.ca/ValueSet/sequencing-experiment-platform-vs",
  "version" : "0.1.0",
  "name" : "SequencingExperimentPlatformVS",
  "title" : "Sequencing Experiment Platform",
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
  "description" : "Sequencing Experiment Platform ValueSet",
  "compose" : {
    "include" : [{
      "system" : "https://fhir.cqdg.ca/CodeSystem/sequencing-experiment-platform"
    }]
  }
}

```
