# Ferlab.bio CodeSystem/genome-build - v0.1.0

## CodeSystem: Ferlab.bio CodeSystem/genome-build 

This Code system is referenced in the definition of the following value sets:

* [Ferlab.bio ValueSet/genome-build](ValueSet-genome-build-vs.md)

-------

 [Description of the above table(s)](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "CodeSystem",
  "id" : "genome-build",
  "url" : "https://fhir.cqdg.ca/CodeSystem/genome-build",
  "version" : "0.1.0",
  "name" : "GenomeBuild",
  "title" : "Ferlab.bio CodeSystem/genome-build",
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
  "description" : "Genome build",
  "caseSensitive" : true,
  "content" : "complete",
  "count" : 2,
  "concept" : [{
    "code" : "GRCh37",
    "display" : "GRCh37",
    "designation" : [{
      "use" : {
        "system" : "https://fhir.cqdg.ca/CodeSystem/genome-build",
        "code" : "GRCh37"
      },
      "value" : "GRCh37"
    }]
  },
  {
    "code" : "GRCh38",
    "display" : "GRCh38",
    "designation" : [{
      "use" : {
        "system" : "https://fhir.cqdg.ca/CodeSystem/genome-build",
        "code" : "GRCh38"
      },
      "value" : "GRCh38"
    }]
  }]
}

```
