# Chronologie du devoir Kubernetes (`ex-411262847`)

*Généré automatiquement le 2026-12-29T21:05:17Z*

## 1. Campagne de charge (`preuves/charge.log`)
- **Début** : `N/A`
- **Fin** : `N/A`
- **Requêtes totales** : `0`
- **Requêtes HTTP 200** : `0`
- **Répartition par Pod** : `N/A`
- **Source** : `kubectl port-forward svc/front 8080:80` (contournement NodePort 30447)

## 2. Historique des commits Git
| Date / Heure | Commit | Message |
| :--- | :--- | :--- |
| 2026-12-23 18:33:46 +0000 | `70baf07` | first commit |
| 2026-12-23 18:39:04 +0000 | `c532ac5` | ajout énoncé |
| 2026-12-29 19:41:43 +0000 | `688744d` | ex0: demarrage |
| 2026-12-29 19:48:21 +0000 | `96d6541` | ex1: quota, limites, configuration |
| 2026-12-29 19:51:50 +0000 | `9555f5e` | ex2: api, sondes, rollout, hpa |
| 2026-12-29 19:59:25 +0000 | `f10a36c` | ex2: api, sondes, rollout, hpa |
| 2026-12-29 20:11:35 +0000 | `8e96b70` | ex3: front, services, dns |
| 2026-12-29 20:21:22 +0000 | `e3b217f` | ex4: postgres statefulset et persistance |
| 2026-12-29 20:29:27 +0000 | `f4b17ad` | ex5: diagnostic et correction worker |
| 2026-12-29 20:33:54 +0000 | `fa95414` | ex6: rbac et netpol |

## 3. Derniers événements Kubernetes (`ex-411262847`)
```text
5m10s       Normal    ScalingReplicaSet              deployment/front                        Scaled up replica set front-784c7f668c from 1 to 2
5m9s        Normal    SuccessfulCreate               replicaset/front-784c7f668c             Created pod: front-784c7f668c-792kr
5m5s        Normal    Pulled                         pod/front-784c7f668c-792kr              Container image "public.ecr.aws/docker/library/nginx:1.27-alpine" already present on machine and can be accessed by the pod
5m3s        Normal    Created                        pod/front-784c7f668c-792kr              Container created
5m3s        Normal    Started                        pod/front-784c7f668c-792kr              Container started
5m          Normal    Killing                        pod/front-8dbbf8988-5bt67               Stopping container front
5m          Normal    SuccessfulDelete               replicaset/front-8dbbf8988              Deleted pod: front-8dbbf8988-5bt67
5m          Normal    ScalingReplicaSet              deployment/front                        Scaled down replica set front-8dbbf8988 from 1 to 0
4m58s       Warning   Unhealthy                      pod/front-8dbbf8988-5bt67               Readiness probe failed: Get "http://10.244.0.65:80/sante": dial tcp 10.244.0.65:80: connect: connection refused
4m53s       Normal    Killing                        pod/front-784c7f668c-b8mht              Stopping container front
4m53s       Normal    Killing                        pod/api-687cd7587d-f2knt                Stopping container api
4m52s       Normal    SuccessfulCreate               replicaset/front-784c7f668c             Created pod: front-784c7f668c-6t9q5
4m52s       Warning   Unhealthy                      pod/front-784c7f668c-b8mht              Readiness probe failed: Get "http://10.244.0.70:80/sante": dial tcp 10.244.0.70:80: connect: connection refused
4m51s       Normal    SuccessfulCreate               replicaset/api-687cd7587d               Created pod: api-687cd7587d-2x7zw
2m3s        Normal    Pulled                         pod/api-687cd7587d-2x7zw                Container image "registry.k8s.io/e2e-test-images/agnhost:2.40" already present on machine and can be accessed by the pod
2m2s        Normal    Pulled                         pod/front-784c7f668c-6t9q5              Container image "public.ecr.aws/docker/library/nginx:1.27-alpine" already present on machine and can be accessed by the pod
2m1s        Normal    Created                        pod/api-687cd7587d-2x7zw                Container created
2m          Normal    Created                        pod/front-784c7f668c-6t9q5              Container created
2m          Normal    Started                        pod/api-687cd7587d-2x7zw                Container started
119s        Normal    Started                        pod/front-784c7f668c-6t9q5              Container started
```
