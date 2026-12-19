import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.WideGeo11.P008
import SqPack.T5.WideGeo11.P009
import SqPack.T5.WideGeo11.P013
import SqPack.T5.WideGeo11.P025
import SqPack.T5.WideGeo11.P048
import SqPack.T5.WideGeo11.P092
import SqPack.T5.WideGeo11.P101
import SqPack.T5.WideGeo11.P1023
import SqPack.T5.WideGeo11.P1027
import SqPack.T5.WideGeo11.P1030
import SqPack.T5.WideGeo11.P1045
import SqPack.T5.WideGeo11.P1058
import SqPack.T5.WideGeo11.P1071
import SqPack.T5.WideGeo11.P1076
import SqPack.T5.WideGeo11.P1097
import SqPack.T5.WideGeo11.P1100
import SqPack.T5.WideGeo11.P1107
import SqPack.T5.WideGeo11.P1116
import SqPack.T5.WideGeo11.P1118
import SqPack.T5.WideGeo11.P1122
import SqPack.T5.WideGeo11.P1128
import SqPack.T5.WideGeo11.P117
import SqPack.T5.WideGeo11.P130
import SqPack.T5.WideGeo11.P131
import SqPack.T5.WideGeo11.P147
import SqPack.T5.WideGeo11.P155
import SqPack.T5.WideGeo11.P162
import SqPack.T5.WideGeo11.P171
import SqPack.T5.WideGeo11.P174
import SqPack.T5.WideGeo11.P176
import SqPack.T5.WideGeo11.P183
import SqPack.T5.WideGeo11.P193
import SqPack.T5.WideGeo11.P199
import SqPack.T5.WideGeo11.P201
import SqPack.T5.WideGeo11.P204
import SqPack.T5.WideGeo11.P211
import SqPack.T5.WideGeo11.P224
import SqPack.T5.WideGeo11.P233
import SqPack.T5.WideGeo11.P251
import SqPack.T5.WideGeo11.P252
import SqPack.T5.WideGeo11.P258
import SqPack.T5.WideGeo11.P278
import SqPack.T5.WideGeo11.P291
import SqPack.T5.WideGeo11.P296
import SqPack.T5.WideGeo11.P322
import SqPack.T5.WideGeo11.P329
import SqPack.T5.WideGeo11.P344
import SqPack.T5.WideGeo11.P347
import SqPack.T5.WideGeo11.P362
import SqPack.T5.WideGeo11.P412
import SqPack.T5.WideGeo11.P440
import SqPack.T5.WideGeo11.P464
import SqPack.T5.WideGeo11.P465
import SqPack.T5.WideGeo11.P477
import SqPack.T5.WideGeo11.P508
import SqPack.T5.WideGeo11.P512
import SqPack.T5.WideGeo11.P514
import SqPack.T5.WideGeo11.P531
import SqPack.T5.WideGeo11.P535
import SqPack.T5.WideGeo11.P567
import SqPack.T5.WideGeo11.P573
import SqPack.T5.WideGeo11.P600
import SqPack.T5.WideGeo11.P624
import SqPack.T5.WideGeo11.P657
import SqPack.T5.WideGeo11.P673
import SqPack.T5.WideGeo11.P713
import SqPack.T5.WideGeo11.P717
import SqPack.T5.WideGeo11.P722
import SqPack.T5.WideGeo11.P729
import SqPack.T5.WideGeo11.P739
import SqPack.T5.WideGeo11.P761
import SqPack.T5.WideGeo11.P786
import SqPack.T5.WideGeo11.P819
import SqPack.T5.WideGeo11.P821
import SqPack.T5.WideGeo11.P847
import SqPack.T5.WideGeo11.P848
import SqPack.T5.WideGeo11.P859
import SqPack.T5.WideGeo11.P874
import SqPack.T5.WideGeo11.P886
import SqPack.T5.WideGeo11.P893
import SqPack.T5.WideGeo11.P896
import SqPack.T5.WideGeo11.P898
import SqPack.T5.WideGeo11.P907
import SqPack.T5.WideGeo11.P920
import SqPack.T5.WideGeo11.P930
import SqPack.T5.WideGeo11.P932
import SqPack.T5.WideGeo11.P938
import SqPack.T5.WideGeo11.P956
import SqPack.T5.WideGeo11.P963
import SqPack.T5.WideGeo11.P972
import SqPack.T5.WideGeo11.P995
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut5N61B1
private noncomputable def hw : List (List GridLayer) := [[⟨56,2,196,1⟩,⟨56,3,194,2⟩,⟨56,6,188,1⟩,⟨56,6,6,165800⟩,⟨56,6,5,414273⟩,⟨56,7,4,114946⟩,⟨56,7,3,1630329⟩,⟨56,8,2,1180456⟩,⟨56,9,1,21111442⟩],[⟨57,2,196,1⟩,⟨57,4,192,1⟩,⟨57,5,190,1⟩,⟨57,6,188,215⟩,⟨57,6,6,247108⟩,⟨57,6,4,1087768⟩,⟨57,7,3,1457700⟩,⟨57,8,2,2816881⟩,⟨57,9,1,26377606⟩,⟨57,11,1,737530⟩],[⟨58,2,196,1⟩,⟨58,4,192,3⟩,⟨58,5,190,13⟩,⟨58,5,18,120⟩,⟨58,5,11,116764⟩,⟨58,5,9,350179⟩,⟨58,5,6,572153⟩,⟨58,6,5,634055⟩,⟨58,6,4,41160⟩,⟨58,7,3,294445⟩,⟨58,8,2,1775754⟩,⟨58,9,1,14525973⟩],[⟨59,3,194,1⟩,⟨59,4,192,3⟩,⟨59,5,190,3⟩,⟨59,5,15,38957⟩,⟨59,6,14,21760⟩,⟨59,6,9,275550⟩,⟨59,6,4,1086895⟩,⟨59,7,3,330533⟩,⟨59,8,2,200856⟩,⟨59,9,1,21496660⟩,⟨59,11,4,286603⟩],[⟨60,2,196,51111⟩,⟨60,3,194,1530781⟩,⟨60,3,27,174731⟩,⟨60,3,17,206539⟩,⟨60,3,7,5135185⟩,⟨60,4,6,9140142⟩,⟨60,5,5,9512282⟩,⟨60,6,4,21474077⟩,⟨60,7,3,22761821⟩,⟨60,8,2,15255963⟩,⟨60,9,1,95424074⟩,⟨60,11,9,2735234⟩],[⟨61,4,192,1⟩,⟨61,5,15,1⟩,⟨61,6,5,42045⟩,⟨61,7,4,465562⟩,⟨61,7,3,668190⟩,⟨61,7,1,2102431⟩,⟨61,9,1,20161885⟩],[⟨62,4,192,1⟩,⟨62,5,190,1⟩,⟨62,5,7,14⟩,⟨62,5,1,768559⟩,⟨62,7,5,31⟩,⟨62,7,4,784205⟩,⟨62,7,3,294439⟩,⟨62,8,2,1494645⟩,⟨62,9,1,18378291⟩],[⟨63,3,194,1⟩,⟨63,5,190,1⟩,⟨63,5,7,1⟩,⟨63,6,6,981181⟩,⟨63,6,5,131046⟩,⟨63,7,4,362576⟩,⟨63,7,3,1678082⟩,⟨63,8,2,1464091⟩,⟨63,9,1,26655442⟩],[⟨64,2,196,1⟩,⟨64,4,1,1⟩,⟨64,6,188,2⟩,⟨64,6,6,261988⟩,⟨64,6,5,139870⟩,⟨64,7,4,325277⟩,⟨64,7,3,917175⟩,⟨64,8,2,1527373⟩,⟨64,9,1,18657645⟩],[⟨65,2,196,1⟩,⟨65,3,2,1⟩,⟨65,4,1,1⟩,⟨65,6,188,1⟩,⟨65,6,6,2936⟩,⟨65,6,5,263599⟩,⟨65,6,4,576556⟩,⟨65,7,3,1632120⟩,⟨65,8,2,1264614⟩,⟨65,9,1,24027340⟩],[⟨66,2,196,1⟩,⟨66,3,194,1⟩,⟨66,5,190,1⟩,⟨66,6,188,4⟩,⟨66,6,6,245823⟩,⟨66,6,5,552467⟩,⟨66,7,4,1120973⟩,⟨66,8,3,12069⟩,⟨66,8,2,1453094⟩,⟨66,9,1,21335819⟩],[⟨67,2,196,1⟩,⟨67,4,192,1⟩,⟨67,5,190,1⟩,⟨67,6,188,66517⟩,⟨67,6,26,3455⟩,⟨67,6,16,90299⟩,⟨67,6,4,1242481⟩,⟨67,7,3,1470561⟩,⟨67,8,2,2736994⟩,⟨67,9,1,26773051⟩,⟨67,11,11,284776⟩]]
private noncomputable def vw : List (List GridLayer) := [[],[],[],[⟨3,53,8,1⟩,⟨3,55,1,2⟩,⟨3,63,8,1⟩,⟨3,64,2,1⟩],[⟨4,43,114,1⟩,⟨4,55,2,1⟩,⟨4,58,3,1⟩,⟨4,58,1,1⟩,⟨4,64,3,1⟩],[⟨5,35,130,1⟩,⟨5,54,6,1⟩,⟨5,57,2,3⟩,⟨5,57,1,32334⟩,⟨5,61,78,1⟩,⟨5,62,1,1⟩,⟨5,67,1,3⟩],[⟨6,31,138,1⟩,⟨6,51,9,1⟩,⟨6,55,4,4⟩,⟨6,56,3,11⟩,⟨6,56,1,274⟩,⟨6,58,1,1⟩,⟨6,61,78,1⟩,⟨6,61,3,4⟩,⟨6,61,2,5⟩,⟨6,62,1,1⟩,⟨6,65,5,1⟩,⟨6,65,4,2⟩,⟨6,66,3,5⟩,⟨6,66,2,3⟩,⟨6,67,1,2⟩],[⟨7,21,158,1⟩,⟨7,31,138,1⟩,⟨7,51,98,1⟩,⟨7,51,9,3⟩,⟨7,51,8,20⟩,⟨7,53,6,4⟩,⟨7,56,3,13⟩,⟨7,56,1,1305054⟩,⟨7,58,1,3513755⟩,⟨7,61,78,1⟩,⟨7,61,19,1⟩,⟨7,61,9,6⟩,⟨7,61,8,3⟩,⟨7,61,4,4⟩,⟨7,61,2,6808⟩,⟨7,61,1,1925002⟩,⟨7,64,1,1177719⟩,⟨7,66,3,17⟩,⟨7,67,2,39382⟩],[⟨8,13,174,1⟩,⟨8,31,138,3⟩,⟨8,42,116,1⟩,⟨8,51,98,1⟩,⟨8,52,96,3⟩,⟨8,52,8,5⟩,⟨8,52,6,2381822⟩,⟨8,52,5,21363⟩,⟨8,54,3,324670⟩,⟨8,55,2,1734116⟩,⟨8,56,1,2847976⟩,⟨8,59,1,2984145⟩,⟨8,61,78,1⟩,⟨8,62,76,5⟩,⟨8,62,9,8335⟩,⟨8,62,6,2847394⟩,⟨8,62,1,178560⟩,⟨8,64,4,1152785⟩,⟨8,64,3,1447947⟩,⟨8,65,2,317760⟩,⟨8,66,1,1436790⟩],[⟨9,11,178,1⟩,⟨9,12,176,11⟩,⟨9,19,162,5⟩,⟨9,41,118,585342⟩,⟨9,51,98,801452⟩,⟨9,51,9,3098160⟩,⟨9,52,8,280460⟩,⟨9,52,7,2955457⟩,⟨9,52,6,1968347⟩,⟨9,53,5,1561111⟩,⟨9,54,4,194818⟩,⟨9,54,3,404974⟩,⟨9,54,2,3488192⟩,⟨9,55,1,438067⟩,⟨9,61,78,1043029⟩,⟨9,61,9,2542148⟩,⟨9,62,8,134396⟩,⟨9,62,7,1209758⟩,⟨9,62,6,3294943⟩,⟨9,63,5,252786⟩,⟨9,63,4,1500077⟩,⟨9,63,3,327261⟩,⟨9,64,2,1380333⟩,⟨9,65,1,368965⟩],[⟨10,0,200,43240⟩,⟨10,1,198,61700⟩,⟨10,2,196,261533⟩,⟨10,3,194,1607766⟩,⟨10,11,178,957130⟩,⟨10,21,158,2903096⟩,⟨10,31,138,3255908⟩,⟨10,41,118,1073083⟩,⟨10,51,98,461963⟩,⟨10,51,9,1882257⟩,⟨10,51,8,940075⟩,⟨10,52,7,922571⟩,⟨10,52,6,3409728⟩,⟨10,52,5,818916⟩,⟨10,52,4,347822⟩,⟨10,53,3,1117623⟩,⟨10,54,2,1336292⟩,⟨10,61,78,130372⟩,⟨10,61,9,1124949⟩,⟨10,61,8,1864209⟩,⟨10,62,7,163672⟩,⟨10,62,6,2862041⟩,⟨10,63,5,1157275⟩,⟨10,63,4,137902⟩,⟨10,64,3,883739⟩,⟨10,64,2,1156472⟩,⟨10,64,1,1126908⟩],[⟨11,29,142,1⟩,⟨11,42,116,1⟩,⟨11,52,9,3⟩,⟨11,54,7,6233⟩,⟨11,54,6,39183⟩,⟨11,55,5,6824⟩,⟨11,55,3,24997⟩,⟨11,55,1,702077⟩,⟨11,57,1,269975⟩,⟨11,59,1,61832⟩,⟨11,62,76,1⟩,⟨11,62,9,4⟩,⟨11,62,8,2655⟩,⟨11,62,1,242830⟩,⟨11,64,6,38025⟩,⟨11,64,4,40394⟩,⟨11,64,2,252412⟩,⟨11,65,1,520803⟩,⟨11,67,1,290717⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 5 61 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 61 5 = vw := by decide +kernel
private noncomputable def r0aaa : Panel := relative .left .left (259559/262144) 0
private noncomputable def hg0aaa : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[]]
private noncomputable def vg0aaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,6,0],[6,2,0,0,3,1,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aaa : SqPack.T5.WideGeo11.S72ab5244b198262c.fees.valid (1/128) (5/512) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S72ab5244b198262c.valid
private theorem cents0aaa : SqPack.T5.WideGeo11.S72ab5244b198262c.fees.pass 5 61 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
private theorem g0aaa : At table 5 61 (1/128) (5/512) r0aaa := windowAt SqPack.T5.Cell20.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
private theorem f0aaa : Paid table 20 5 61 .left .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g0aaa
private noncomputable def r0aab : Panel := relative .left .left (258511/262144) 0
private noncomputable def hg0aab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[]]
private noncomputable def vg0aab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,6,0],[6,1,0,0,0,3,1,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aab : SqPack.T5.WideGeo11.Sc71cbe54f2c760a6.fees.valid (5/512) (7/512) r0aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc71cbe54f2c760a6.valid
private theorem cents0aab : SqPack.T5.WideGeo11.Sc71cbe54f2c760a6.fees.pass 5 61 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
private theorem g0aab : At table 5 61 (5/512) (7/512) r0aab := windowAt SqPack.T5.Cell20.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
private theorem f0aab : Paid table 20 5 61 .left .left (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aab
private theorem f0aa : Paid table 20 5 61 .left .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f0aaa f0aab
private noncomputable def r0aba : Panel := relative .left .left (257985/262144) 0
private noncomputable def hg0aba : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[]]
private noncomputable def vg0aba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,6,0],[6,2,0,0,3,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aba : SqPack.T5.WideGeo11.Sca1a9fb897d0589d.fees.valid (7/512) (1/64) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sca1a9fb897d0589d.valid
private theorem cents0aba : SqPack.T5.WideGeo11.Sca1a9fb897d0589d.fees.pass 5 61 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
private theorem g0aba : At table 5 61 (7/512) (1/64) r0aba := windowAt SqPack.T5.Cell20.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
private theorem f0aba : Paid table 20 5 61 .left .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g0aba
private noncomputable def r0abb : Panel := relative .left .left (256925/262144) 0
private noncomputable def hg0abb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[]]
private noncomputable def vg0abb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,6,0],[6,1,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0abb : SqPack.T5.WideGeo11.Sf0772c914db4c821.fees.valid (1/64) (5/256) r0abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf0772c914db4c821.valid
private theorem cents0abb : SqPack.T5.WideGeo11.Sf0772c914db4c821.fees.pass 5 61 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
private theorem g0abb : At table 5 61 (1/64) (5/256) r0abb := windowAt SqPack.T5.Cell20.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
private theorem f0abb : Paid table 20 5 61 .left .left (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0abb
private theorem f0ab : Paid table 20 5 61 .left .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f0aba f0abb
private theorem f0a : Paid table 20 5 61 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
private noncomputable def r0baa : Panel := relative .left .left (256393/262144) 0
private noncomputable def hg0baa : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[]]
private noncomputable def vg0baa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,6,0],[6,2,0,0,3,1,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0baa : SqPack.T5.WideGeo11.Sc0d77f8de8f4df89.fees.valid (5/256) (11/512) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc0d77f8de8f4df89.valid
private theorem cents0baa : SqPack.T5.WideGeo11.Sc0d77f8de8f4df89.fees.pass 5 61 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
private theorem g0baa : At table 5 61 (5/256) (11/512) r0baa := windowAt SqPack.T5.Cell20.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
private theorem f0baa : Paid table 20 5 61 .left .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g0baa
private noncomputable def r0baba : Panel := relative .left .left (255859/262144) 0
private noncomputable def hg0baba : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[]]
private noncomputable def vg0baba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,6,0],[6,2,0,0,3,1,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0baba : SqPack.T5.WideGeo11.Sfd788c7f9332d789.fees.valid (11/512) (3/128) r0baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfd788c7f9332d789.valid
private theorem cents0baba : SqPack.T5.WideGeo11.Sfd788c7f9332d789.fees.pass 5 61 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
private theorem g0baba : At table 5 61 (11/512) (3/128) r0baba := windowAt SqPack.T5.Cell20.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
private theorem f0baba : Paid table 20 5 61 .left .left (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g0baba
private noncomputable def r0babb : Panel := relative .left .left (255323/262144) 0
private noncomputable def hg0babb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[]]
private noncomputable def vg0babb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,6,0],[6,1,0,0,0,3,1,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0babb : SqPack.T5.WideGeo11.Sd7ff48f76fd52273.fees.valid (3/128) (13/512) r0babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd7ff48f76fd52273.valid
private theorem cents0babb : SqPack.T5.WideGeo11.Sd7ff48f76fd52273.fees.pass 5 61 (select hg0babb hw) (select vg0babb vw) = true := by decide +kernel
private theorem g0babb : At table 5 61 (3/128) (13/512) r0babb := windowAt SqPack.T5.Cell20.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom0babb hg0babb vg0babb cents0babb
private theorem f0babb : Paid table 20 5 61 .left .left (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0babb
private theorem f0bab : Paid table 20 5 61 .left .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f0baba f0babb
private theorem f0ba : Paid table 20 5 61 .left .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f0baa f0bab
private noncomputable def r0bba : Panel := relative .left .left (254785/262144) 0
private noncomputable def hg0bba : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[]]
private noncomputable def vg0bba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,6,0],[6,1,0,0,0,3,1,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bba : SqPack.T5.WideGeo11.S1da538aad43e8573.fees.valid (13/512) (7/256) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1da538aad43e8573.valid
private theorem cents0bba : SqPack.T5.WideGeo11.S1da538aad43e8573.fees.pass 5 61 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
private theorem g0bba : At table 5 61 (13/512) (7/256) r0bba := windowAt SqPack.T5.Cell20.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
private theorem f0bba : Paid table 20 5 61 .left .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g0bba
private noncomputable def r0bbba : Panel := relative .left .left (254245/262144) 0
private noncomputable def hg0bbba : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[]]
private noncomputable def vg0bbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,6,0],[6,1,0,0,0,3,1,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbba : SqPack.T5.WideGeo11.Sa1b185f3305e9289.fees.valid (7/256) (15/512) r0bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa1b185f3305e9289.valid
private theorem cents0bbba : SqPack.T5.WideGeo11.Sa1b185f3305e9289.fees.pass 5 61 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
private theorem g0bbba : At table 5 61 (7/256) (15/512) r0bbba := windowAt SqPack.T5.Cell20.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
private theorem f0bbba : Paid table 20 5 61 .left .left (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g0bbba
private noncomputable def r0bbbb : Panel := relative .left .left (31713/32768) 0
private noncomputable def hg0bbbb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[]]
private noncomputable def vg0bbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,6,0],[6,1,0,0,0,3,1,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbb : SqPack.T5.WideGeo11.Sc8d538e431b09dfe.fees.valid (15/512) (1/32) r0bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc8d538e431b09dfe.valid
private theorem cents0bbbb : SqPack.T5.WideGeo11.Sc8d538e431b09dfe.fees.pass 5 61 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
private theorem g0bbbb : At table 5 61 (15/512) (1/32) r0bbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
private theorem f0bbbb : Paid table 20 5 61 .left .left (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bbbb
private theorem f0bbb : Paid table 20 5 61 .left .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
private theorem f0bb : Paid table 20 5 61 .left .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f0bba f0bbb
private theorem f0b : Paid table 20 5 61 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 20 5 61 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1aaa : Panel := relative .left .middle (259559/262144) 0
private noncomputable def hg1aaa : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[]]
private noncomputable def vg1aaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,6,0],[6,2,0,0,3,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaa : SqPack.T5.WideGeo11.S27b8c2dae260f2d9.fees.valid (1/128) (5/512) r1aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S27b8c2dae260f2d9.valid
private theorem cents1aaa : SqPack.T5.WideGeo11.S27b8c2dae260f2d9.fees.pass 5 61 (select hg1aaa hw) (select vg1aaa vw) = true := by decide +kernel
private theorem g1aaa : At table 5 61 (1/128) (5/512) r1aaa := windowAt SqPack.T5.Cell20.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom1aaa hg1aaa vg1aaa cents1aaa
private theorem f1aaa : Paid table 20 5 61 .left .middle (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g1aaa
private noncomputable def r1aab : Panel := relative .left .middle (258511/262144) 0
private noncomputable def hg1aab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[]]
private noncomputable def vg1aab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,6,0],[6,1,0,0,0,3,1,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aab : SqPack.T5.WideGeo11.Sd9e8f0ec02635e54.fees.valid (5/512) (7/512) r1aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd9e8f0ec02635e54.valid
private theorem cents1aab : SqPack.T5.WideGeo11.Sd9e8f0ec02635e54.fees.pass 5 61 (select hg1aab hw) (select vg1aab vw) = true := by decide +kernel
private theorem g1aab : At table 5 61 (5/512) (7/512) r1aab := windowAt SqPack.T5.Cell20.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom1aab hg1aab vg1aab cents1aab
private theorem f1aab : Paid table 20 5 61 .left .middle (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aab
private theorem f1aa : Paid table 20 5 61 .left .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f1aaa f1aab
private noncomputable def r1aba : Panel := relative .left .middle (257985/262144) 0
private noncomputable def hg1aba : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[]]
private noncomputable def vg1aba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,6,0],[6,2,0,0,3,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aba : SqPack.T5.WideGeo11.S77e9662a5380b24e.fees.valid (7/512) (1/64) r1aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S77e9662a5380b24e.valid
private theorem cents1aba : SqPack.T5.WideGeo11.S77e9662a5380b24e.fees.pass 5 61 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
private theorem g1aba : At table 5 61 (7/512) (1/64) r1aba := windowAt SqPack.T5.Cell20.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
private theorem f1aba : Paid table 20 5 61 .left .middle (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g1aba
private noncomputable def r1abb : Panel := relative .left .middle (256925/262144) 0
private noncomputable def hg1abb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[]]
private noncomputable def vg1abb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,6,0],[6,1,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abb : SqPack.T5.WideGeo11.S4dc5774ee7bc1daf.fees.valid (1/64) (5/256) r1abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4dc5774ee7bc1daf.valid
private theorem cents1abb : SqPack.T5.WideGeo11.S4dc5774ee7bc1daf.fees.pass 5 61 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
private theorem g1abb : At table 5 61 (1/64) (5/256) r1abb := windowAt SqPack.T5.Cell20.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
private theorem f1abb : Paid table 20 5 61 .left .middle (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1abb
private theorem f1ab : Paid table 20 5 61 .left .middle (7/512) (5/256) := SqPack.T5.FittedPhase.time f1aba f1abb
private theorem f1a : Paid table 20 5 61 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
private noncomputable def r1baa : Panel := relative .left .middle (256393/262144) 0
private noncomputable def hg1baa : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[]]
private noncomputable def vg1baa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,6,0],[6,2,0,0,3,1,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1baa : SqPack.T5.WideGeo11.Sf8d6c557501e274c.fees.valid (5/256) (11/512) r1baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf8d6c557501e274c.valid
private theorem cents1baa : SqPack.T5.WideGeo11.Sf8d6c557501e274c.fees.pass 5 61 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
private theorem g1baa : At table 5 61 (5/256) (11/512) r1baa := windowAt SqPack.T5.Cell20.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
private theorem f1baa : Paid table 20 5 61 .left .middle (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g1baa
private noncomputable def r1baba : Panel := relative .left .middle (255859/262144) 0
private noncomputable def hg1baba : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[]]
private noncomputable def vg1baba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,6,0],[6,2,0,0,3,1,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1baba : SqPack.T5.WideGeo11.S68d7e07cb2f2221f.fees.valid (11/512) (3/128) r1baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S68d7e07cb2f2221f.valid
private theorem cents1baba : SqPack.T5.WideGeo11.S68d7e07cb2f2221f.fees.pass 5 61 (select hg1baba hw) (select vg1baba vw) = true := by decide +kernel
private theorem g1baba : At table 5 61 (11/512) (3/128) r1baba := windowAt SqPack.T5.Cell20.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom1baba hg1baba vg1baba cents1baba
private theorem f1baba : Paid table 20 5 61 .left .middle (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g1baba
private noncomputable def r1babb : Panel := relative .left .middle (255323/262144) 0
private noncomputable def hg1babb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[]]
private noncomputable def vg1babb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,6,0],[6,2,0,0,3,1,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1babb : SqPack.T5.WideGeo11.Scc5c21b02760e364.fees.valid (3/128) (13/512) r1babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scc5c21b02760e364.valid
private theorem cents1babb : SqPack.T5.WideGeo11.Scc5c21b02760e364.fees.pass 5 61 (select hg1babb hw) (select vg1babb vw) = true := by decide +kernel
private theorem g1babb : At table 5 61 (3/128) (13/512) r1babb := windowAt SqPack.T5.Cell20.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom1babb hg1babb vg1babb cents1babb
private theorem f1babb : Paid table 20 5 61 .left .middle (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1babb
private theorem f1bab : Paid table 20 5 61 .left .middle (11/512) (13/512) := SqPack.T5.FittedPhase.time f1baba f1babb
private theorem f1ba : Paid table 20 5 61 .left .middle (5/256) (13/512) := SqPack.T5.FittedPhase.time f1baa f1bab
private noncomputable def r1bba : Panel := relative .left .middle (254785/262144) 0
private noncomputable def hg1bba : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[]]
private noncomputable def vg1bba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,6,0],[6,1,0,0,0,3,1,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bba : SqPack.T5.WideGeo11.Scf22d221ae42f7a6.fees.valid (13/512) (7/256) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scf22d221ae42f7a6.valid
private theorem cents1bba : SqPack.T5.WideGeo11.Scf22d221ae42f7a6.fees.pass 5 61 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
private theorem g1bba : At table 5 61 (13/512) (7/256) r1bba := windowAt SqPack.T5.Cell20.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
private theorem f1bba : Paid table 20 5 61 .left .middle (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g1bba
private noncomputable def r1bbba : Panel := relative .left .middle (254245/262144) 0
private noncomputable def hg1bbba : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[]]
private noncomputable def vg1bbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,6,0],[6,2,0,0,3,1,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbba : SqPack.T5.WideGeo11.S93c440c26eb1d4c3.fees.valid (7/256) (15/512) r1bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S93c440c26eb1d4c3.valid
private theorem cents1bbba : SqPack.T5.WideGeo11.S93c440c26eb1d4c3.fees.pass 5 61 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
private theorem g1bbba : At table 5 61 (7/256) (15/512) r1bbba := windowAt SqPack.T5.Cell20.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
private theorem f1bbba : Paid table 20 5 61 .left .middle (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g1bbba
private noncomputable def r1bbbb : Panel := relative .left .middle (31713/32768) 0
private noncomputable def hg1bbbb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[]]
private noncomputable def vg1bbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,6,0],[6,2,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbb : SqPack.T5.WideGeo11.S2de14abf892bd633.fees.valid (15/512) (1/32) r1bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2de14abf892bd633.valid
private theorem cents1bbbb : SqPack.T5.WideGeo11.S2de14abf892bd633.fees.pass 5 61 (select hg1bbbb hw) (select vg1bbbb vw) = true := by decide +kernel
private theorem g1bbbb : At table 5 61 (15/512) (1/32) r1bbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom1bbbb hg1bbbb vg1bbbb cents1bbbb
private theorem f1bbbb : Paid table 20 5 61 .left .middle (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bbbb
private theorem f1bbb : Paid table 20 5 61 .left .middle (7/256) (1/32) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
private theorem f1bb : Paid table 20 5 61 .left .middle (13/512) (1/32) := SqPack.T5.FittedPhase.time f1bba f1bbb
private theorem f1b : Paid table 20 5 61 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 20 5 61 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2aaa : Panel := relative .left .right (259559/262144) 0
private noncomputable def r2aaaa : Panel := {r2aaa with yr := r2aaa.yl.mid r2aaa.yr}
private noncomputable def r2aaaaa : Panel := {r2aaaa with yr := r2aaaa.yl.mid r2aaaa.yr}
private noncomputable def r2aaaaaa : Panel := {r2aaaaa with yr := r2aaaaa.yl.mid r2aaaaa.yr}
private noncomputable def hg2aaaaaa : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[9]]
private noncomputable def vg2aaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,6,0],[6,4,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaaaaa : SqPack.T5.WideGeo11.Sc47fcdfdbd8dab1c.fees.valid (1/128) (5/512) r2aaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc47fcdfdbd8dab1c.valid
private theorem cents2aaaaaa : SqPack.T5.WideGeo11.Sc47fcdfdbd8dab1c.fees.pass 5 61 (select hg2aaaaaa hw) (select vg2aaaaaa vw) = true := by decide +kernel
private theorem g2aaaaaa : At table 5 61 (1/128) (5/512) r2aaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaa hg2aaaaaa vg2aaaaaa cents2aaaaaa
private noncomputable def r2aaaaab : Panel := {r2aaaaa with yl := r2aaaaa.yl.mid r2aaaaa.yr}
private noncomputable def r2aaaaaba : Panel := {r2aaaaab with yr := r2aaaaab.yl.mid r2aaaaab.yr}
private noncomputable def hg2aaaaaba : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0]]
private noncomputable def vg2aaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,6,0],[6,4,3,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[]]
private theorem geom2aaaaaba : SqPack.T5.WideGeo11.Sfb5499c9568162e4.fees.valid (1/128) (5/512) r2aaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfb5499c9568162e4.valid
private theorem cents2aaaaaba : SqPack.T5.WideGeo11.Sfb5499c9568162e4.fees.pass 5 61 (select hg2aaaaaba hw) (select vg2aaaaaba vw) = true := by decide +kernel
private theorem g2aaaaaba : At table 5 61 (1/128) (5/512) r2aaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaba hg2aaaaaba vg2aaaaaba cents2aaaaaba
private noncomputable def r2aaaaabb : Panel := {r2aaaaab with yl := r2aaaaab.yl.mid r2aaaaab.yr}
private noncomputable def hg2aaaaabb : List (List ℕ) := [[],[4,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0]]
private noncomputable def vg2aaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,6,0],[6,4,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaaaabb : SqPack.T5.WideGeo11.S01a7f6abb60ad6ea.fees.valid (1/128) (5/512) r2aaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S01a7f6abb60ad6ea.valid
private theorem cents2aaaaabb : SqPack.T5.WideGeo11.S01a7f6abb60ad6ea.fees.pass 5 61 (select hg2aaaaabb hw) (select vg2aaaaabb vw) = true := by decide +kernel
private theorem g2aaaaabb : At table 5 61 (1/128) (5/512) r2aaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabb hg2aaaaabb vg2aaaaabb cents2aaaaabb
private theorem g2aaaaab : At table 5 61 (1/128) (5/512) r2aaaaab := cutY (region := r2aaaaab) g2aaaaaba g2aaaaabb
private theorem g2aaaaa : At table 5 61 (1/128) (5/512) r2aaaaa := cutY (region := r2aaaaa) g2aaaaaa g2aaaaab
private noncomputable def r2aaaab : Panel := {r2aaaa with yl := r2aaaa.yl.mid r2aaaa.yr}
private noncomputable def hg2aaaab : List (List ℕ) := [[],[4,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0]]
private noncomputable def vg2aaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,6,0],[6,4,3,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaaab : SqPack.T5.WideGeo11.S3ef2e63c57de51d4.fees.valid (1/128) (5/512) r2aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3ef2e63c57de51d4.valid
private theorem cents2aaaab : SqPack.T5.WideGeo11.S3ef2e63c57de51d4.fees.pass 5 61 (select hg2aaaab hw) (select vg2aaaab vw) = true := by decide +kernel
private theorem g2aaaab : At table 5 61 (1/128) (5/512) r2aaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom2aaaab hg2aaaab vg2aaaab cents2aaaab
private theorem g2aaaa : At table 5 61 (1/128) (5/512) r2aaaa := cutY (region := r2aaaa) g2aaaaa g2aaaab
private noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
private noncomputable def hg2aaab : List (List ℕ) := [[],[5],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0]]
private noncomputable def vg2aaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,6,0],[6,4,3,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaab : SqPack.T5.WideGeo11.Sedea56b7f461178c.fees.valid (1/128) (5/512) r2aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sedea56b7f461178c.valid
private theorem cents2aaab : SqPack.T5.WideGeo11.Sedea56b7f461178c.fees.pass 5 61 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
private theorem g2aaab : At table 5 61 (1/128) (5/512) r2aaab := windowAt SqPack.T5.Cell20.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
private theorem g2aaa : At table 5 61 (1/128) (5/512) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
private theorem f2aaa : Paid table 20 5 61 .left .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g2aaa
private noncomputable def r2aaba : Panel := relative .left .right (64759/65536) 0
private noncomputable def r2aabaa : Panel := {r2aaba with yr := r2aaba.yl.mid r2aaba.yr}
private noncomputable def r2aabaaa : Panel := {r2aabaa with yr := r2aabaa.yl.mid r2aabaa.yr}
private noncomputable def hg2aabaaa : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0]]
private noncomputable def vg2aabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,6,0],[6,3,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aabaaa : SqPack.T5.WideGeo11.Sf1dac8b8f84a05e0.fees.valid (5/512) (3/256) r2aabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf1dac8b8f84a05e0.valid
private theorem cents2aabaaa : SqPack.T5.WideGeo11.Sf1dac8b8f84a05e0.fees.pass 5 61 (select hg2aabaaa hw) (select vg2aabaaa vw) = true := by decide +kernel
private theorem g2aabaaa : At table 5 61 (5/512) (3/256) r2aabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaa hg2aabaaa vg2aabaaa cents2aabaaa
private noncomputable def r2aabaab : Panel := {r2aabaa with yl := r2aabaa.yl.mid r2aabaa.yr}
private noncomputable def hg2aabaab : List (List ℕ) := [[],[4,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0]]
private noncomputable def vg2aabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,6,0],[6,4,3,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aabaab : SqPack.T5.WideGeo11.S27216f3dcedff3d4.fees.valid (5/512) (3/256) r2aabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S27216f3dcedff3d4.valid
private theorem cents2aabaab : SqPack.T5.WideGeo11.S27216f3dcedff3d4.fees.pass 5 61 (select hg2aabaab hw) (select vg2aabaab vw) = true := by decide +kernel
private theorem g2aabaab : At table 5 61 (5/512) (3/256) r2aabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom2aabaab hg2aabaab vg2aabaab cents2aabaab
private theorem g2aabaa : At table 5 61 (5/512) (3/256) r2aabaa := cutY (region := r2aabaa) g2aabaaa g2aabaab
private noncomputable def r2aabab : Panel := {r2aaba with yl := r2aaba.yl.mid r2aaba.yr}
private noncomputable def hg2aabab : List (List ℕ) := [[],[5],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0]]
private noncomputable def vg2aabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,6,0],[6,4,3,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aabab : SqPack.T5.WideGeo11.S2d39535ed6d15919.fees.valid (5/512) (3/256) r2aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2d39535ed6d15919.valid
private theorem cents2aabab : SqPack.T5.WideGeo11.S2d39535ed6d15919.fees.pass 5 61 (select hg2aabab hw) (select vg2aabab vw) = true := by decide +kernel
private theorem g2aabab : At table 5 61 (5/512) (3/256) r2aabab := windowAt SqPack.T5.Cell20.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom2aabab hg2aabab vg2aabab cents2aabab
private theorem g2aaba : At table 5 61 (5/512) (3/256) r2aaba := cutY (region := r2aaba) g2aabaa g2aabab
private theorem f2aaba : Paid table 20 5 61 .left .right (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g2aaba
private noncomputable def r2aabb : Panel := relative .left .right (258511/262144) 0
private noncomputable def r2aabba : Panel := {r2aabb with yr := r2aabb.yl.mid r2aabb.yr}
private noncomputable def r2aabbaa : Panel := {r2aabba with yr := r2aabba.yl.mid r2aabba.yr}
private noncomputable def r2aabbaaa : Panel := {r2aabbaa with yr := r2aabbaa.yl.mid r2aabbaa.yr}
private noncomputable def r2aabbaaaa : Panel := {r2aabbaaa with yr := r2aabbaaa.yl.mid r2aabbaaa.yr}
private noncomputable def r2aabbaaaaa : Panel := {r2aabbaaaa with yr := r2aabbaaaa.yl.mid r2aabbaaaa.yr}
private noncomputable def hg2aabbaaaaa : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[]]
private noncomputable def vg2aabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,6,0],[6,4,3,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aabbaaaaa : SqPack.T5.WideGeo11.S1da262ab6d76de88.fees.valid (3/256) (7/512) r2aabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1da262ab6d76de88.valid
private theorem cents2aabbaaaaa : SqPack.T5.WideGeo11.S1da262ab6d76de88.fees.pass 5 61 (select hg2aabbaaaaa hw) (select vg2aabbaaaaa vw) = true := by decide +kernel
private theorem g2aabbaaaaa : At table 5 61 (3/256) (7/512) r2aabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaaaa hg2aabbaaaaa vg2aabbaaaaa cents2aabbaaaaa
private noncomputable def r2aabbaaaab : Panel := {r2aabbaaaa with yl := r2aabbaaaa.yl.mid r2aabbaaaa.yr}
private noncomputable def hg2aabbaaaab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[9]]
private noncomputable def vg2aabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,6,0],[6,4,3,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[]]
private theorem geom2aabbaaaab : SqPack.T5.WideGeo11.S232823fb94e947c7.fees.valid (3/256) (7/512) r2aabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S232823fb94e947c7.valid
private theorem cents2aabbaaaab : SqPack.T5.WideGeo11.S232823fb94e947c7.fees.pass 5 61 (select hg2aabbaaaab hw) (select vg2aabbaaaab vw) = true := by decide +kernel
private theorem g2aabbaaaab : At table 5 61 (3/256) (7/512) r2aabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaaab hg2aabbaaaab vg2aabbaaaab cents2aabbaaaab
private theorem g2aabbaaaa : At table 5 61 (3/256) (7/512) r2aabbaaaa := cutY (region := r2aabbaaaa) g2aabbaaaaa g2aabbaaaab
private noncomputable def r2aabbaaab : Panel := {r2aabbaaa with yl := r2aabbaaa.yl.mid r2aabbaaa.yr}
private noncomputable def hg2aabbaaab : List (List ℕ) := [[],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0]]
private noncomputable def vg2aabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,6,0],[6,4,3,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[]]
private theorem geom2aabbaaab : SqPack.T5.WideGeo11.S4a16954524cefb1a.fees.valid (3/256) (7/512) r2aabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4a16954524cefb1a.valid
private theorem cents2aabbaaab : SqPack.T5.WideGeo11.S4a16954524cefb1a.fees.pass 5 61 (select hg2aabbaaab hw) (select vg2aabbaaab vw) = true := by decide +kernel
private theorem g2aabbaaab : At table 5 61 (3/256) (7/512) r2aabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaab hg2aabbaaab vg2aabbaaab cents2aabbaaab
private theorem g2aabbaaa : At table 5 61 (3/256) (7/512) r2aabbaaa := cutY (region := r2aabbaaa) g2aabbaaaa g2aabbaaab
private noncomputable def r2aabbaab : Panel := {r2aabbaa with yl := r2aabbaa.yl.mid r2aabbaa.yr}
private noncomputable def hg2aabbaab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0]]
private noncomputable def vg2aabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,6,0],[6,4,3,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aabbaab : SqPack.T5.WideGeo11.S4d2c32ee04e0bad5.fees.valid (3/256) (7/512) r2aabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4d2c32ee04e0bad5.valid
private theorem cents2aabbaab : SqPack.T5.WideGeo11.S4d2c32ee04e0bad5.fees.pass 5 61 (select hg2aabbaab hw) (select vg2aabbaab vw) = true := by decide +kernel
private theorem g2aabbaab : At table 5 61 (3/256) (7/512) r2aabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaab hg2aabbaab vg2aabbaab cents2aabbaab
private theorem g2aabbaa : At table 5 61 (3/256) (7/512) r2aabbaa := cutY (region := r2aabbaa) g2aabbaaa g2aabbaab
private noncomputable def r2aabbab : Panel := {r2aabba with yl := r2aabba.yl.mid r2aabba.yr}
private noncomputable def hg2aabbab : List (List ℕ) := [[],[4,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0]]
private noncomputable def vg2aabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,6,0],[6,4,3,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aabbab : SqPack.T5.WideGeo11.S24c54592d43e5db6.fees.valid (3/256) (7/512) r2aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S24c54592d43e5db6.valid
private theorem cents2aabbab : SqPack.T5.WideGeo11.S24c54592d43e5db6.fees.pass 5 61 (select hg2aabbab hw) (select vg2aabbab vw) = true := by decide +kernel
private theorem g2aabbab : At table 5 61 (3/256) (7/512) r2aabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom2aabbab hg2aabbab vg2aabbab cents2aabbab
private theorem g2aabba : At table 5 61 (3/256) (7/512) r2aabba := cutY (region := r2aabba) g2aabbaa g2aabbab
private noncomputable def r2aabbb : Panel := {r2aabb with yl := r2aabb.yl.mid r2aabb.yr}
private noncomputable def hg2aabbb : List (List ℕ) := [[],[5],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0]]
private noncomputable def vg2aabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,6,0],[6,4,3,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aabbb : SqPack.T5.WideGeo11.S389715deede6fa9f.fees.valid (3/256) (7/512) r2aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S389715deede6fa9f.valid
private theorem cents2aabbb : SqPack.T5.WideGeo11.S389715deede6fa9f.fees.pass 5 61 (select hg2aabbb hw) (select vg2aabbb vw) = true := by decide +kernel
private theorem g2aabbb : At table 5 61 (3/256) (7/512) r2aabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom2aabbb hg2aabbb vg2aabbb cents2aabbb
private theorem g2aabb : At table 5 61 (3/256) (7/512) r2aabb := cutY (region := r2aabb) g2aabba g2aabbb
private theorem f2aabb : Paid table 20 5 61 .left .right (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aabb
private theorem f2aab : Paid table 20 5 61 .left .right (5/512) (7/512) := SqPack.T5.FittedPhase.time f2aaba f2aabb
private theorem f2aa : Paid table 20 5 61 .left .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f2aaa f2aab
private noncomputable def r2ab : Panel := relative .left .right (256925/262144) 0
private noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
private noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
private noncomputable def r2abaaa : Panel := {r2abaa with yr := r2abaa.yl.mid r2abaa.yr}
private noncomputable def r2abaaaa : Panel := {r2abaaa with yr := r2abaaa.yl.mid r2abaaa.yr}
private noncomputable def r2abaaaaa : Panel := {r2abaaaa with yr := r2abaaaa.yl.mid r2abaaaa.yr}
private noncomputable def hg2abaaaaa : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[]]
private noncomputable def vg2abaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,6,0],[6,4,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2abaaaaa : SqPack.T5.WideGeo11.S8c5369d1427e16f7.fees.valid (7/512) (5/256) r2abaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8c5369d1427e16f7.valid
private theorem cents2abaaaaa : SqPack.T5.WideGeo11.S8c5369d1427e16f7.fees.pass 5 61 (select hg2abaaaaa hw) (select vg2abaaaaa vw) = true := by decide +kernel
private theorem g2abaaaaa : At table 5 61 (7/512) (5/256) r2abaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaa hg2abaaaaa vg2abaaaaa cents2abaaaaa
private noncomputable def r2abaaaab : Panel := {r2abaaaa with yl := r2abaaaa.yl.mid r2abaaaa.yr}
private noncomputable def hg2abaaaab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[8,0]]
private noncomputable def vg2abaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,6,0],[6,4,3,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2abaaaab : SqPack.T5.WideGeo11.Sd6781bfd7d5457e0.fees.valid (7/512) (5/256) r2abaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd6781bfd7d5457e0.valid
private theorem cents2abaaaab : SqPack.T5.WideGeo11.Sd6781bfd7d5457e0.fees.pass 5 61 (select hg2abaaaab hw) (select vg2abaaaab vw) = true := by decide +kernel
private theorem g2abaaaab : At table 5 61 (7/512) (5/256) r2abaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaab hg2abaaaab vg2abaaaab cents2abaaaab
private theorem g2abaaaa : At table 5 61 (7/512) (5/256) r2abaaaa := cutY (region := r2abaaaa) g2abaaaaa g2abaaaab
private noncomputable def r2abaaab : Panel := {r2abaaa with yl := r2abaaa.yl.mid r2abaaa.yr}
private noncomputable def hg2abaaab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0]]
private noncomputable def vg2abaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,6,0],[6,4,3,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[]]
private theorem geom2abaaab : SqPack.T5.WideGeo11.S02b36485dbd0f276.fees.valid (7/512) (5/256) r2abaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S02b36485dbd0f276.valid
private theorem cents2abaaab : SqPack.T5.WideGeo11.S02b36485dbd0f276.fees.pass 5 61 (select hg2abaaab hw) (select vg2abaaab vw) = true := by decide +kernel
private theorem g2abaaab : At table 5 61 (7/512) (5/256) r2abaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom2abaaab hg2abaaab vg2abaaab cents2abaaab
private theorem g2abaaa : At table 5 61 (7/512) (5/256) r2abaaa := cutY (region := r2abaaa) g2abaaaa g2abaaab
private noncomputable def r2abaab : Panel := {r2abaa with yl := r2abaa.yl.mid r2abaa.yr}
private noncomputable def hg2abaab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0]]
private noncomputable def vg2abaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,6,0],[6,4,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2abaab : SqPack.T5.WideGeo11.Sf69e7aed18bcb006.fees.valid (7/512) (5/256) r2abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf69e7aed18bcb006.valid
private theorem cents2abaab : SqPack.T5.WideGeo11.Sf69e7aed18bcb006.fees.pass 5 61 (select hg2abaab hw) (select vg2abaab vw) = true := by decide +kernel
private theorem g2abaab : At table 5 61 (7/512) (5/256) r2abaab := windowAt SqPack.T5.Cell20.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom2abaab hg2abaab vg2abaab cents2abaab
private theorem g2abaa : At table 5 61 (7/512) (5/256) r2abaa := cutY (region := r2abaa) g2abaaa g2abaab
private noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
private noncomputable def hg2abab : List (List ℕ) := [[],[4,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0]]
private noncomputable def vg2abab : List (List ℕ) := [[],[],[],[],[],[],[],[8,6,0],[6,4,3,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2abab : SqPack.T5.WideGeo11.Sd2c6936e8d392467.fees.valid (7/512) (5/256) r2abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd2c6936e8d392467.valid
private theorem cents2abab : SqPack.T5.WideGeo11.Sd2c6936e8d392467.fees.pass 5 61 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
private theorem g2abab : At table 5 61 (7/512) (5/256) r2abab := windowAt SqPack.T5.Cell20.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
private theorem g2aba : At table 5 61 (7/512) (5/256) r2aba := cutY (region := r2aba) g2abaa g2abab
private noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
private noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
private noncomputable def hg2abba : List (List ℕ) := [[],[4,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0]]
private noncomputable def vg2abba : List (List ℕ) := [[],[],[],[],[],[],[],[8,6,0],[6,4,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2abba : SqPack.T5.WideGeo11.Sbe18f2e7e637d89c.fees.valid (7/512) (5/256) r2abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbe18f2e7e637d89c.valid
private theorem cents2abba : SqPack.T5.WideGeo11.Sbe18f2e7e637d89c.fees.pass 5 61 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
private theorem g2abba : At table 5 61 (7/512) (5/256) r2abba := windowAt SqPack.T5.Cell20.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
private noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
private noncomputable def hg2abbb : List (List ℕ) := [[],[],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0]]
private noncomputable def vg2abbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,6,0],[6,4,3,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2abbb : SqPack.T5.WideGeo11.S977a3b742ace9b8c.fees.valid (7/512) (5/256) r2abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S977a3b742ace9b8c.valid
private theorem cents2abbb : SqPack.T5.WideGeo11.S977a3b742ace9b8c.fees.pass 5 61 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
private theorem g2abbb : At table 5 61 (7/512) (5/256) r2abbb := windowAt SqPack.T5.Cell20.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
private theorem g2abb : At table 5 61 (7/512) (5/256) r2abb := cutY (region := r2abb) g2abba g2abbb
private theorem g2ab : At table 5 61 (7/512) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
private theorem f2ab : Paid table 20 5 61 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
private theorem f2a : Paid table 20 5 61 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
private noncomputable def r2ba : Panel := relative .left .right (255323/262144) 0
private noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
private noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
private noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
private noncomputable def r2baaaaa : Panel := {r2baaaa with yr := r2baaaa.yl.mid r2baaaa.yr}
private noncomputable def r2baaaaaa : Panel := {r2baaaaa with yr := r2baaaaa.yl.mid r2baaaaa.yr}
private noncomputable def hg2baaaaaa : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[]]
private noncomputable def vg2baaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,6,0],[6,3,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2baaaaaa : SqPack.T5.WideGeo11.S7f4b80eff0562421.fees.valid (5/256) (13/512) r2baaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7f4b80eff0562421.valid
private theorem cents2baaaaaa : SqPack.T5.WideGeo11.S7f4b80eff0562421.fees.pass 5 61 (select hg2baaaaaa hw) (select vg2baaaaaa vw) = true := by decide +kernel
private theorem g2baaaaaa : At table 5 61 (5/256) (13/512) r2baaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaa hg2baaaaaa vg2baaaaaa cents2baaaaaa
private noncomputable def r2baaaaab : Panel := {r2baaaaa with yl := r2baaaaa.yl.mid r2baaaaa.yr}
private noncomputable def hg2baaaaab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[7,0,0]]
private noncomputable def vg2baaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,6,0],[6,3,0,3,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2baaaaab : SqPack.T5.WideGeo11.Sfd7f92f8acf69895.fees.valid (5/256) (13/512) r2baaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfd7f92f8acf69895.valid
private theorem cents2baaaaab : SqPack.T5.WideGeo11.Sfd7f92f8acf69895.fees.pass 5 61 (select hg2baaaaab hw) (select vg2baaaaab vw) = true := by decide +kernel
private theorem g2baaaaab : At table 5 61 (5/256) (13/512) r2baaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaab hg2baaaaab vg2baaaaab cents2baaaaab
private theorem g2baaaaa : At table 5 61 (5/256) (13/512) r2baaaaa := cutY (region := r2baaaaa) g2baaaaaa g2baaaaab
private noncomputable def r2baaaab : Panel := {r2baaaa with yl := r2baaaa.yl.mid r2baaaa.yr}
private noncomputable def hg2baaaab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0]]
private noncomputable def vg2baaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,6,0],[6,4,3,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[]]
private theorem geom2baaaab : SqPack.T5.WideGeo11.S0ab10cdc4d456569.fees.valid (5/256) (13/512) r2baaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0ab10cdc4d456569.valid
private theorem cents2baaaab : SqPack.T5.WideGeo11.S0ab10cdc4d456569.fees.pass 5 61 (select hg2baaaab hw) (select vg2baaaab vw) = true := by decide +kernel
private theorem g2baaaab : At table 5 61 (5/256) (13/512) r2baaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom2baaaab hg2baaaab vg2baaaab cents2baaaab
private theorem g2baaaa : At table 5 61 (5/256) (13/512) r2baaaa := cutY (region := r2baaaa) g2baaaaa g2baaaab
private noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
private noncomputable def hg2baaab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0]]
private noncomputable def vg2baaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,6,0],[6,4,3,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2baaab : SqPack.T5.WideGeo11.S731f95d1a883499a.fees.valid (5/256) (13/512) r2baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S731f95d1a883499a.valid
private theorem cents2baaab : SqPack.T5.WideGeo11.S731f95d1a883499a.fees.pass 5 61 (select hg2baaab hw) (select vg2baaab vw) = true := by decide +kernel
private theorem g2baaab : At table 5 61 (5/256) (13/512) r2baaab := windowAt SqPack.T5.Cell20.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom2baaab hg2baaab vg2baaab cents2baaab
private theorem g2baaa : At table 5 61 (5/256) (13/512) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
private noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
private noncomputable def hg2baab : List (List ℕ) := [[],[4,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0]]
private noncomputable def vg2baab : List (List ℕ) := [[],[],[],[],[],[],[],[8,6,0],[6,4,3,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2baab : SqPack.T5.WideGeo11.Sb8aa4a1e1d9f9ea7.fees.valid (5/256) (13/512) r2baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb8aa4a1e1d9f9ea7.valid
private theorem cents2baab : SqPack.T5.WideGeo11.Sb8aa4a1e1d9f9ea7.fees.pass 5 61 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
private theorem g2baab : At table 5 61 (5/256) (13/512) r2baab := windowAt SqPack.T5.Cell20.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
private theorem g2baa : At table 5 61 (5/256) (13/512) r2baa := cutY (region := r2baa) g2baaa g2baab
private noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
private noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
private noncomputable def hg2baba : List (List ℕ) := [[],[4,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0]]
private noncomputable def vg2baba : List (List ℕ) := [[],[],[],[],[],[],[],[8,6,0],[6,4,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2baba : SqPack.T5.WideGeo11.Sdf1a606d1442539f.fees.valid (5/256) (13/512) r2baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdf1a606d1442539f.valid
private theorem cents2baba : SqPack.T5.WideGeo11.Sdf1a606d1442539f.fees.pass 5 61 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
private theorem g2baba : At table 5 61 (5/256) (13/512) r2baba := windowAt SqPack.T5.Cell20.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
private noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
private noncomputable def hg2babb : List (List ℕ) := [[],[],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0]]
private noncomputable def vg2babb : List (List ℕ) := [[],[],[],[],[],[],[],[8,6,0],[6,4,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2babb : SqPack.T5.WideGeo11.Sf751f06f07b66a9b.fees.valid (5/256) (13/512) r2babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf751f06f07b66a9b.valid
private theorem cents2babb : SqPack.T5.WideGeo11.Sf751f06f07b66a9b.fees.pass 5 61 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
private theorem g2babb : At table 5 61 (5/256) (13/512) r2babb := windowAt SqPack.T5.Cell20.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
private theorem g2bab : At table 5 61 (5/256) (13/512) r2bab := cutY (region := r2bab) g2baba g2babb
private theorem g2ba : At table 5 61 (5/256) (13/512) r2ba := cutY (region := r2ba) g2baa g2bab
private theorem f2ba : Paid table 20 5 61 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
private noncomputable def r2bb : Panel := relative .left .right (31713/32768) 0
private noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
private noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
private noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
private noncomputable def r2bbaaaa : Panel := {r2bbaaa with yr := r2bbaaa.yl.mid r2bbaaa.yr}
private noncomputable def hg2bbaaaa : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[]]
private noncomputable def vg2bbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,6,0],[6,2,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbaaaa : SqPack.T5.WideGeo11.S2f585f15e2275038.fees.valid (13/512) (1/32) r2bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2f585f15e2275038.valid
private theorem cents2bbaaaa : SqPack.T5.WideGeo11.S2f585f15e2275038.fees.pass 5 61 (select hg2bbaaaa hw) (select vg2bbaaaa vw) = true := by decide +kernel
private theorem g2bbaaaa : At table 5 61 (13/512) (1/32) r2bbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaa hg2bbaaaa vg2bbaaaa cents2bbaaaa
private noncomputable def r2bbaaab : Panel := {r2bbaaa with yl := r2bbaaa.yl.mid r2bbaaa.yr}
private noncomputable def hg2bbaaab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[8,0]]
private noncomputable def vg2bbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,6,0],[6,4,3,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[]]
private theorem geom2bbaaab : SqPack.T5.WideGeo11.S487f7d2a81bd4ca2.fees.valid (13/512) (1/32) r2bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S487f7d2a81bd4ca2.valid
private theorem cents2bbaaab : SqPack.T5.WideGeo11.S487f7d2a81bd4ca2.fees.pass 5 61 (select hg2bbaaab hw) (select vg2bbaaab vw) = true := by decide +kernel
private theorem g2bbaaab : At table 5 61 (13/512) (1/32) r2bbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaab hg2bbaaab vg2bbaaab cents2bbaaab
private theorem g2bbaaa : At table 5 61 (13/512) (1/32) r2bbaaa := cutY (region := r2bbaaa) g2bbaaaa g2bbaaab
private noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
private noncomputable def hg2bbaab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0]]
private noncomputable def vg2bbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,6,0],[6,4,3,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[]]
private theorem geom2bbaab : SqPack.T5.WideGeo11.Sa0ecb2ccc51efdcb.fees.valid (13/512) (1/32) r2bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa0ecb2ccc51efdcb.valid
private theorem cents2bbaab : SqPack.T5.WideGeo11.Sa0ecb2ccc51efdcb.fees.pass 5 61 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
private theorem g2bbaab : At table 5 61 (13/512) (1/32) r2bbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
private theorem g2bbaa : At table 5 61 (13/512) (1/32) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
private noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
private noncomputable def hg2bbab : List (List ℕ) := [[],[4,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0]]
private noncomputable def vg2bbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,6,0],[6,4,3,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbab : SqPack.T5.WideGeo11.S6904c5333464672f.fees.valid (13/512) (1/32) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6904c5333464672f.valid
private theorem cents2bbab : SqPack.T5.WideGeo11.S6904c5333464672f.fees.pass 5 61 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
private theorem g2bbab : At table 5 61 (13/512) (1/32) r2bbab := windowAt SqPack.T5.Cell20.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
private theorem g2bba : At table 5 61 (13/512) (1/32) r2bba := cutY (region := r2bba) g2bbaa g2bbab
private noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
private noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
private noncomputable def hg2bbba : List (List ℕ) := [[],[4,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0]]
private noncomputable def vg2bbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,6,0],[6,4,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbba : SqPack.T5.WideGeo11.S42a711b6ecefd12a.fees.valid (13/512) (1/32) r2bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S42a711b6ecefd12a.valid
private theorem cents2bbba : SqPack.T5.WideGeo11.S42a711b6ecefd12a.fees.pass 5 61 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
private theorem g2bbba : At table 5 61 (13/512) (1/32) r2bbba := windowAt SqPack.T5.Cell20.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
private noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
private noncomputable def hg2bbbb : List (List ℕ) := [[],[],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0]]
private noncomputable def vg2bbbb : List (List ℕ) := [[],[],[],[],[],[3],[],[8,5,0,0],[6,4,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbb : SqPack.T5.WideGeo11.S2b5ff7320ed5cb82.fees.valid (13/512) (1/32) r2bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2b5ff7320ed5cb82.valid
private theorem cents2bbbb : SqPack.T5.WideGeo11.S2b5ff7320ed5cb82.fees.pass 5 61 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
private theorem g2bbbb : At table 5 61 (13/512) (1/32) r2bbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
private theorem g2bbb : At table 5 61 (13/512) (1/32) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
private theorem g2bb : At table 5 61 (13/512) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
private theorem f2bb : Paid table 20 5 61 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
private theorem f2b : Paid table 20 5 61 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 20 5 61 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3aa : Panel := relative .middle .left (258511/262144) 0
private noncomputable def hg3aa : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[]]
private noncomputable def vg3aa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,6,0],[6,1,0,0,0,3,1,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3aa : SqPack.T5.WideGeo11.S326d278d1f044668.fees.valid (1/128) (7/512) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S326d278d1f044668.valid
private theorem cents3aa : SqPack.T5.WideGeo11.S326d278d1f044668.fees.pass 5 61 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
private theorem g3aa : At table 5 61 (1/128) (7/512) r3aa := windowAt SqPack.T5.Cell20.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
private theorem f3aa : Paid table 20 5 61 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
private noncomputable def r3ab : Panel := relative .middle .left (256925/262144) 0
private noncomputable def hg3ab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[]]
private noncomputable def vg3ab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,6,0],[6,1,0,0,0,3,1,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3ab : SqPack.T5.WideGeo11.Sd18929c5380cfa35.fees.valid (7/512) (5/256) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd18929c5380cfa35.valid
private theorem cents3ab : SqPack.T5.WideGeo11.Sd18929c5380cfa35.fees.pass 5 61 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
private theorem g3ab : At table 5 61 (7/512) (5/256) r3ab := windowAt SqPack.T5.Cell20.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
private theorem f3ab : Paid table 20 5 61 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
private theorem f3a : Paid table 20 5 61 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
private noncomputable def r3ba : Panel := relative .middle .left (255323/262144) 0
private noncomputable def hg3ba : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[]]
private noncomputable def vg3ba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,6,0],[6,1,0,0,0,3,1,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3ba : SqPack.T5.WideGeo11.Sfafa4bd9761fc44b.fees.valid (5/256) (13/512) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfafa4bd9761fc44b.valid
private theorem cents3ba : SqPack.T5.WideGeo11.Sfafa4bd9761fc44b.fees.pass 5 61 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
private theorem g3ba : At table 5 61 (5/256) (13/512) r3ba := windowAt SqPack.T5.Cell20.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
private theorem f3ba : Paid table 20 5 61 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
private noncomputable def r3bb : Panel := relative .middle .left (31713/32768) 0
private noncomputable def hg3bb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[]]
private noncomputable def vg3bb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,6,0],[6,1,0,0,0,3,1,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3bb : SqPack.T5.WideGeo11.Sc9cf145a5f233f31.fees.valid (13/512) (1/32) r3bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc9cf145a5f233f31.valid
private theorem cents3bb : SqPack.T5.WideGeo11.Sc9cf145a5f233f31.fees.pass 5 61 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
private theorem g3bb : At table 5 61 (13/512) (1/32) r3bb := windowAt SqPack.T5.Cell20.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
private theorem f3bb : Paid table 20 5 61 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
private theorem f3b : Paid table 20 5 61 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
private theorem f3 : Paid table 20 5 61 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4aa : Panel := relative .middle .middle (258511/262144) 0
private noncomputable def hg4aa : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[]]
private noncomputable def vg4aa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,6,0],[6,1,0,0,0,3,1,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4aa : SqPack.T5.WideGeo11.S3457b3a21f934b36.fees.valid (1/128) (7/512) r4aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3457b3a21f934b36.valid
private theorem cents4aa : SqPack.T5.WideGeo11.S3457b3a21f934b36.fees.pass 5 61 (select hg4aa hw) (select vg4aa vw) = true := by decide +kernel
private theorem g4aa : At table 5 61 (1/128) (7/512) r4aa := windowAt SqPack.T5.Cell20.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom4aa hg4aa vg4aa cents4aa
private theorem f4aa : Paid table 20 5 61 .middle .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g4aa
private noncomputable def r4ab : Panel := relative .middle .middle (256925/262144) 0
private noncomputable def hg4ab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[]]
private noncomputable def vg4ab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,6,0],[6,1,0,0,0,3,1,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4ab : SqPack.T5.WideGeo11.S80bec00f8d86f681.fees.valid (7/512) (5/256) r4ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S80bec00f8d86f681.valid
private theorem cents4ab : SqPack.T5.WideGeo11.S80bec00f8d86f681.fees.pass 5 61 (select hg4ab hw) (select vg4ab vw) = true := by decide +kernel
private theorem g4ab : At table 5 61 (7/512) (5/256) r4ab := windowAt SqPack.T5.Cell20.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom4ab hg4ab vg4ab cents4ab
private theorem f4ab : Paid table 20 5 61 .middle .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4ab
private theorem f4a : Paid table 20 5 61 .middle .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f4aa f4ab
private noncomputable def r4ba : Panel := relative .middle .middle (255323/262144) 0
private noncomputable def hg4ba : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[]]
private noncomputable def vg4ba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,6,0],[6,1,0,0,0,3,1,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4ba : SqPack.T5.WideGeo11.S3a1f097b29d1380f.fees.valid (5/256) (13/512) r4ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3a1f097b29d1380f.valid
private theorem cents4ba : SqPack.T5.WideGeo11.S3a1f097b29d1380f.fees.pass 5 61 (select hg4ba hw) (select vg4ba vw) = true := by decide +kernel
private theorem g4ba : At table 5 61 (5/256) (13/512) r4ba := windowAt SqPack.T5.Cell20.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom4ba hg4ba vg4ba cents4ba
private theorem f4ba : Paid table 20 5 61 .middle .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g4ba
private noncomputable def r4bb : Panel := relative .middle .middle (31713/32768) 0
private noncomputable def hg4bb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[]]
private noncomputable def vg4bb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,6,0],[6,2,0,0,3,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4bb : SqPack.T5.WideGeo11.S0516e52a5786410d.fees.valid (13/512) (1/32) r4bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0516e52a5786410d.valid
private theorem cents4bb : SqPack.T5.WideGeo11.S0516e52a5786410d.fees.pass 5 61 (select hg4bb hw) (select vg4bb vw) = true := by decide +kernel
private theorem g4bb : At table 5 61 (13/512) (1/32) r4bb := windowAt SqPack.T5.Cell20.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom4bb hg4bb vg4bb cents4bb
private theorem f4bb : Paid table 20 5 61 .middle .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4bb
private theorem f4b : Paid table 20 5 61 .middle .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f4ba f4bb
private theorem f4 : Paid table 20 5 61 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5a : Panel := relative .middle .right (256925/262144) 0
private noncomputable def r5aa : Panel := {r5a with xr := r5a.xl.mid r5a.xr}
private noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
private noncomputable def r5aaaa : Panel := {r5aaa with yr := r5aaa.yl.mid r5aaa.yr}
private noncomputable def r5aaaaa : Panel := {r5aaaa with yr := r5aaaa.yl.mid r5aaaa.yr}
private noncomputable def r5aaaaaa : Panel := {r5aaaaa with yr := r5aaaaa.yl.mid r5aaaaa.yr}
private noncomputable def r5aaaaaaa : Panel := {r5aaaaaa with yr := r5aaaaaa.yl.mid r5aaaaaa.yr}
private noncomputable def hg5aaaaaaa : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[]]
private noncomputable def vg5aaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,6,0],[6,4,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaaaaaa : SqPack.T5.WideGeo11.Se59005e991d88268.fees.valid (1/128) (5/256) r5aaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se59005e991d88268.valid
private theorem cents5aaaaaaa : SqPack.T5.WideGeo11.Se59005e991d88268.fees.pass 5 61 (select hg5aaaaaaa hw) (select vg5aaaaaaa vw) = true := by decide +kernel
private theorem g5aaaaaaa : At table 5 61 (1/128) (5/256) r5aaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaa hg5aaaaaaa vg5aaaaaaa cents5aaaaaaa
private noncomputable def r5aaaaaab : Panel := {r5aaaaaa with yl := r5aaaaaa.yl.mid r5aaaaaa.yr}
private noncomputable def r5aaaaaaba : Panel := {r5aaaaaab with xr := r5aaaaaab.xl.mid r5aaaaaab.xr}
private noncomputable def hg5aaaaaaba : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[8,0]]
private noncomputable def vg5aaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,6,0],[6,4,3,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaaaaaba : SqPack.T5.WideGeo11.Sa3098b667fe713db.fees.valid (1/128) (5/256) r5aaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa3098b667fe713db.valid
private theorem cents5aaaaaaba : SqPack.T5.WideGeo11.Sa3098b667fe713db.fees.pass 5 61 (select hg5aaaaaaba hw) (select vg5aaaaaaba vw) = true := by decide +kernel
private theorem g5aaaaaaba : At table 5 61 (1/128) (5/256) r5aaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaba hg5aaaaaaba vg5aaaaaaba cents5aaaaaaba
private noncomputable def r5aaaaaabb : Panel := {r5aaaaaab with xl := r5aaaaaab.xl.mid r5aaaaaab.xr}
private noncomputable def hg5aaaaaabb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[]]
private noncomputable def vg5aaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,6,0],[6,4,3,1,0,1],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[]]
private theorem geom5aaaaaabb : SqPack.T5.WideGeo11.S24c2aee0339d1837.fees.valid (1/128) (5/256) r5aaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S24c2aee0339d1837.valid
private theorem cents5aaaaaabb : SqPack.T5.WideGeo11.S24c2aee0339d1837.fees.pass 5 61 (select hg5aaaaaabb hw) (select vg5aaaaaabb vw) = true := by decide +kernel
private theorem g5aaaaaabb : At table 5 61 (1/128) (5/256) r5aaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabb hg5aaaaaabb vg5aaaaaabb cents5aaaaaabb
private theorem g5aaaaaab : At table 5 61 (1/128) (5/256) r5aaaaaab := cutX (region := r5aaaaaab) g5aaaaaaba g5aaaaaabb
private theorem g5aaaaaa : At table 5 61 (1/128) (5/256) r5aaaaaa := cutY (region := r5aaaaaa) g5aaaaaaa g5aaaaaab
private noncomputable def r5aaaaab : Panel := {r5aaaaa with yl := r5aaaaa.yl.mid r5aaaaa.yr}
private noncomputable def hg5aaaaab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0]]
private noncomputable def vg5aaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,6,0],[6,4,3,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaaaab : SqPack.T5.WideGeo11.Sa49ebfd0b61b00ed.fees.valid (1/128) (5/256) r5aaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa49ebfd0b61b00ed.valid
private theorem cents5aaaaab : SqPack.T5.WideGeo11.Sa49ebfd0b61b00ed.fees.pass 5 61 (select hg5aaaaab hw) (select vg5aaaaab vw) = true := by decide +kernel
private theorem g5aaaaab : At table 5 61 (1/128) (5/256) r5aaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaab hg5aaaaab vg5aaaaab cents5aaaaab
private theorem g5aaaaa : At table 5 61 (1/128) (5/256) r5aaaaa := cutY (region := r5aaaaa) g5aaaaaa g5aaaaab
private noncomputable def r5aaaab : Panel := {r5aaaa with yl := r5aaaa.yl.mid r5aaaa.yr}
private noncomputable def r5aaaaba : Panel := {r5aaaab with yr := r5aaaab.yl.mid r5aaaab.yr}
private noncomputable def hg5aaaaba : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0]]
private noncomputable def vg5aaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,6,0],[6,4,3,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaaaba : SqPack.T5.WideGeo11.S6b9885f1a9b9f812.fees.valid (1/128) (5/256) r5aaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6b9885f1a9b9f812.valid
private theorem cents5aaaaba : SqPack.T5.WideGeo11.S6b9885f1a9b9f812.fees.pass 5 61 (select hg5aaaaba hw) (select vg5aaaaba vw) = true := by decide +kernel
private theorem g5aaaaba : At table 5 61 (1/128) (5/256) r5aaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaba hg5aaaaba vg5aaaaba cents5aaaaba
private noncomputable def r5aaaabb : Panel := {r5aaaab with yl := r5aaaab.yl.mid r5aaaab.yr}
private noncomputable def r5aaaabba : Panel := {r5aaaabb with xr := r5aaaabb.xl.mid r5aaaabb.xr}
private noncomputable def r5aaaabbaa : Panel := {r5aaaabba with yr := r5aaaabba.yl.mid r5aaaabba.yr}
private noncomputable def hg5aaaabbaa : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0]]
private noncomputable def vg5aaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,6,0],[6,4,3,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaaabbaa : SqPack.T5.WideGeo11.Seaab6ab30db92b56.fees.valid (1/128) (5/256) r5aaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Seaab6ab30db92b56.valid
private theorem cents5aaaabbaa : SqPack.T5.WideGeo11.Seaab6ab30db92b56.fees.pass 5 61 (select hg5aaaabbaa hw) (select vg5aaaabbaa vw) = true := by decide +kernel
private theorem g5aaaabbaa : At table 5 61 (1/128) (5/256) r5aaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaa hg5aaaabbaa vg5aaaabbaa cents5aaaabbaa
private noncomputable def r5aaaabbab : Panel := {r5aaaabba with yl := r5aaaabba.yl.mid r5aaaabba.yr}
private noncomputable def hg5aaaabbab : List (List ℕ) := [[],[4,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0]]
private noncomputable def vg5aaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,6,0],[6,4,3,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaaabbab : SqPack.T5.WideGeo11.S38ee23de0238f506.fees.valid (1/128) (5/256) r5aaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S38ee23de0238f506.valid
private theorem cents5aaaabbab : SqPack.T5.WideGeo11.S38ee23de0238f506.fees.pass 5 61 (select hg5aaaabbab hw) (select vg5aaaabbab vw) = true := by decide +kernel
private theorem g5aaaabbab : At table 5 61 (1/128) (5/256) r5aaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbab hg5aaaabbab vg5aaaabbab cents5aaaabbab
private theorem g5aaaabba : At table 5 61 (1/128) (5/256) r5aaaabba := cutY (region := r5aaaabba) g5aaaabbaa g5aaaabbab
private noncomputable def r5aaaabbb : Panel := {r5aaaabb with xl := r5aaaabb.xl.mid r5aaaabb.xr}
private noncomputable def hg5aaaabbb : List (List ℕ) := [[],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0]]
private noncomputable def vg5aaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,6,0],[6,4,3,1,0,1],[3,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[]]
private theorem geom5aaaabbb : SqPack.T5.WideGeo11.S15036c1882cbc7e1.fees.valid (1/128) (5/256) r5aaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S15036c1882cbc7e1.valid
private theorem cents5aaaabbb : SqPack.T5.WideGeo11.S15036c1882cbc7e1.fees.pass 5 61 (select hg5aaaabbb hw) (select vg5aaaabbb vw) = true := by decide +kernel
private theorem g5aaaabbb : At table 5 61 (1/128) (5/256) r5aaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbb hg5aaaabbb vg5aaaabbb cents5aaaabbb
private theorem g5aaaabb : At table 5 61 (1/128) (5/256) r5aaaabb := cutX (region := r5aaaabb) g5aaaabba g5aaaabbb
private theorem g5aaaab : At table 5 61 (1/128) (5/256) r5aaaab := cutY (region := r5aaaab) g5aaaaba g5aaaabb
private theorem g5aaaa : At table 5 61 (1/128) (5/256) r5aaaa := cutY (region := r5aaaa) g5aaaaa g5aaaab
private noncomputable def r5aaab : Panel := {r5aaa with yl := r5aaa.yl.mid r5aaa.yr}
private noncomputable def hg5aaab : List (List ℕ) := [[],[4,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0]]
private noncomputable def vg5aaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,6,0],[6,4,3,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaab : SqPack.T5.WideGeo11.S268d8c933bd8967b.fees.valid (1/128) (5/256) r5aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S268d8c933bd8967b.valid
private theorem cents5aaab : SqPack.T5.WideGeo11.S268d8c933bd8967b.fees.pass 5 61 (select hg5aaab hw) (select vg5aaab vw) = true := by decide +kernel
private theorem g5aaab : At table 5 61 (1/128) (5/256) r5aaab := windowAt SqPack.T5.Cell20.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom5aaab hg5aaab vg5aaab cents5aaab
private theorem g5aaa : At table 5 61 (1/128) (5/256) r5aaa := cutY (region := r5aaa) g5aaaa g5aaab
private noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
private noncomputable def r5aaba : Panel := {r5aab with yr := r5aab.yl.mid r5aab.yr}
private noncomputable def hg5aaba : List (List ℕ) := [[],[4,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0]]
private noncomputable def vg5aaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,6,0],[6,4,3,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaba : SqPack.T5.WideGeo11.S694f8b1996d4cd07.fees.valid (1/128) (5/256) r5aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S694f8b1996d4cd07.valid
private theorem cents5aaba : SqPack.T5.WideGeo11.S694f8b1996d4cd07.fees.pass 5 61 (select hg5aaba hw) (select vg5aaba vw) = true := by decide +kernel
private theorem g5aaba : At table 5 61 (1/128) (5/256) r5aaba := windowAt SqPack.T5.Cell20.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom5aaba hg5aaba vg5aaba cents5aaba
private noncomputable def r5aabb : Panel := {r5aab with yl := r5aab.yl.mid r5aab.yr}
private noncomputable def hg5aabb : List (List ℕ) := [[],[],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0]]
private noncomputable def vg5aabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,6,0],[6,4,3,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aabb : SqPack.T5.WideGeo11.Se67235ba42095772.fees.valid (1/128) (5/256) r5aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se67235ba42095772.valid
private theorem cents5aabb : SqPack.T5.WideGeo11.Se67235ba42095772.fees.pass 5 61 (select hg5aabb hw) (select vg5aabb vw) = true := by decide +kernel
private theorem g5aabb : At table 5 61 (1/128) (5/256) r5aabb := windowAt SqPack.T5.Cell20.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom5aabb hg5aabb vg5aabb cents5aabb
private theorem g5aab : At table 5 61 (1/128) (5/256) r5aab := cutY (region := r5aab) g5aaba g5aabb
private theorem g5aa : At table 5 61 (1/128) (5/256) r5aa := cutY (region := r5aa) g5aaa g5aab
private noncomputable def r5ab : Panel := {r5a with xl := r5a.xl.mid r5a.xr}
private noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
private noncomputable def r5abaa : Panel := {r5aba with yr := r5aba.yl.mid r5aba.yr}
private noncomputable def r5abaaa : Panel := {r5abaa with yr := r5abaa.yl.mid r5abaa.yr}
private noncomputable def hg5abaaa : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[]]
private noncomputable def vg5abaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,6,0],[6,4,3,1,0,1],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[]]
private theorem geom5abaaa : SqPack.T5.WideGeo11.S1a7f765b430adb7e.fees.valid (1/128) (5/256) r5abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1a7f765b430adb7e.valid
private theorem cents5abaaa : SqPack.T5.WideGeo11.S1a7f765b430adb7e.fees.pass 5 61 (select hg5abaaa hw) (select vg5abaaa vw) = true := by decide +kernel
private theorem g5abaaa : At table 5 61 (1/128) (5/256) r5abaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom5abaaa hg5abaaa vg5abaaa cents5abaaa
private noncomputable def r5abaab : Panel := {r5abaa with yl := r5abaa.yl.mid r5abaa.yr}
private noncomputable def hg5abaab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[9]]
private noncomputable def vg5abaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,6,0],[6,4,3,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5abaab : SqPack.T5.WideGeo11.S01d4475f2424c0fe.fees.valid (1/128) (5/256) r5abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S01d4475f2424c0fe.valid
private theorem cents5abaab : SqPack.T5.WideGeo11.S01d4475f2424c0fe.fees.pass 5 61 (select hg5abaab hw) (select vg5abaab vw) = true := by decide +kernel
private theorem g5abaab : At table 5 61 (1/128) (5/256) r5abaab := windowAt SqPack.T5.Cell20.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom5abaab hg5abaab vg5abaab cents5abaab
private theorem g5abaa : At table 5 61 (1/128) (5/256) r5abaa := cutY (region := r5abaa) g5abaaa g5abaab
private noncomputable def r5abab : Panel := {r5aba with yl := r5aba.yl.mid r5aba.yr}
private noncomputable def r5ababa : Panel := {r5abab with yr := r5abab.yl.mid r5abab.yr}
private noncomputable def r5ababaa : Panel := {r5ababa with yr := r5ababa.yl.mid r5ababa.yr}
private noncomputable def hg5ababaa : List (List ℕ) := [[],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0]]
private noncomputable def vg5ababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,6,0],[6,4,3,1,0,1],[3,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[]]
private theorem geom5ababaa : SqPack.T5.WideGeo11.S867da41a6e7a5e99.fees.valid (1/128) (5/256) r5ababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S867da41a6e7a5e99.valid
private theorem cents5ababaa : SqPack.T5.WideGeo11.S867da41a6e7a5e99.fees.pass 5 61 (select hg5ababaa hw) (select vg5ababaa vw) = true := by decide +kernel
private theorem g5ababaa : At table 5 61 (1/128) (5/256) r5ababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom5ababaa hg5ababaa vg5ababaa cents5ababaa
private noncomputable def r5ababab : Panel := {r5ababa with yl := r5ababa.yl.mid r5ababa.yr}
private noncomputable def hg5ababab : List (List ℕ) := [[],[4,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0]]
private noncomputable def vg5ababab : List (List ℕ) := [[],[],[],[],[],[],[],[8,6,0],[6,4,3,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5ababab : SqPack.T5.WideGeo11.S29781b28aef9b088.fees.valid (1/128) (5/256) r5ababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S29781b28aef9b088.valid
private theorem cents5ababab : SqPack.T5.WideGeo11.S29781b28aef9b088.fees.pass 5 61 (select hg5ababab hw) (select vg5ababab vw) = true := by decide +kernel
private theorem g5ababab : At table 5 61 (1/128) (5/256) r5ababab := windowAt SqPack.T5.Cell20.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom5ababab hg5ababab vg5ababab cents5ababab
private theorem g5ababa : At table 5 61 (1/128) (5/256) r5ababa := cutY (region := r5ababa) g5ababaa g5ababab
private noncomputable def r5ababb : Panel := {r5abab with yl := r5abab.yl.mid r5abab.yr}
private noncomputable def hg5ababb : List (List ℕ) := [[],[4,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0]]
private noncomputable def vg5ababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,6,0],[6,4,3,1,0,1],[3,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[]]
private theorem geom5ababb : SqPack.T5.WideGeo11.Sb8441d0660b7e388.fees.valid (1/128) (5/256) r5ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb8441d0660b7e388.valid
private theorem cents5ababb : SqPack.T5.WideGeo11.Sb8441d0660b7e388.fees.pass 5 61 (select hg5ababb hw) (select vg5ababb vw) = true := by decide +kernel
private theorem g5ababb : At table 5 61 (1/128) (5/256) r5ababb := windowAt SqPack.T5.Cell20.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom5ababb hg5ababb vg5ababb cents5ababb
private theorem g5abab : At table 5 61 (1/128) (5/256) r5abab := cutY (region := r5abab) g5ababa g5ababb
private theorem g5aba : At table 5 61 (1/128) (5/256) r5aba := cutY (region := r5aba) g5abaa g5abab
private noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
private noncomputable def hg5abb : List (List ℕ) := [[],[5],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0]]
private noncomputable def vg5abb : List (List ℕ) := [[],[],[],[],[],[],[],[8,6,0],[6,4,3,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[]]
private theorem geom5abb : SqPack.T5.WideGeo11.S41a1d6918054b2da.fees.valid (1/128) (5/256) r5abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S41a1d6918054b2da.valid
private theorem cents5abb : SqPack.T5.WideGeo11.S41a1d6918054b2da.fees.pass 5 61 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
private theorem g5abb : At table 5 61 (1/128) (5/256) r5abb := windowAt SqPack.T5.Cell20.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
private theorem g5ab : At table 5 61 (1/128) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
private theorem g5a : At table 5 61 (1/128) (5/256) r5a := cutX (region := r5a) g5aa g5ab
private theorem f5a : Paid table 20 5 61 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5b : Panel := relative .middle .right (31713/32768) 0
private noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
private noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
private noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
private noncomputable def r5baaaa : Panel := {r5baaa with yr := r5baaa.yl.mid r5baaa.yr}
private noncomputable def hg5baaaa : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[]]
private noncomputable def vg5baaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,6,0],[6,4,3,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5baaaa : SqPack.T5.WideGeo11.Sb12c69fc1ab4c512.fees.valid (5/256) (1/32) r5baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb12c69fc1ab4c512.valid
private theorem cents5baaaa : SqPack.T5.WideGeo11.Sb12c69fc1ab4c512.fees.pass 5 61 (select hg5baaaa hw) (select vg5baaaa vw) = true := by decide +kernel
private theorem g5baaaa : At table 5 61 (5/256) (1/32) r5baaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom5baaaa hg5baaaa vg5baaaa cents5baaaa
private noncomputable def r5baaab : Panel := {r5baaa with yl := r5baaa.yl.mid r5baaa.yr}
private noncomputable def r5baaaba : Panel := {r5baaab with xr := r5baaab.xl.mid r5baaab.xr}
private noncomputable def hg5baaaba : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[8,0]]
private noncomputable def vg5baaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,6,0],[6,4,3,1,0,1],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[]]
private theorem geom5baaaba : SqPack.T5.WideGeo11.Se7168d5996057908.fees.valid (5/256) (1/32) r5baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se7168d5996057908.valid
private theorem cents5baaaba : SqPack.T5.WideGeo11.Se7168d5996057908.fees.pass 5 61 (select hg5baaaba hw) (select vg5baaaba vw) = true := by decide +kernel
private theorem g5baaaba : At table 5 61 (5/256) (1/32) r5baaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom5baaaba hg5baaaba vg5baaaba cents5baaaba
private noncomputable def r5baaabb : Panel := {r5baaab with xl := r5baaab.xl.mid r5baaab.xr}
private noncomputable def hg5baaabb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[]]
private noncomputable def vg5baaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,6,0],[6,4,3,1,0,1],[3,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[]]
private theorem geom5baaabb : SqPack.T5.WideGeo11.Sc9c27c725a51ac25.fees.valid (5/256) (1/32) r5baaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc9c27c725a51ac25.valid
private theorem cents5baaabb : SqPack.T5.WideGeo11.Sc9c27c725a51ac25.fees.pass 5 61 (select hg5baaabb hw) (select vg5baaabb vw) = true := by decide +kernel
private theorem g5baaabb : At table 5 61 (5/256) (1/32) r5baaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom5baaabb hg5baaabb vg5baaabb cents5baaabb
private theorem g5baaab : At table 5 61 (5/256) (1/32) r5baaab := cutX (region := r5baaab) g5baaaba g5baaabb
private theorem g5baaa : At table 5 61 (5/256) (1/32) r5baaa := cutY (region := r5baaa) g5baaaa g5baaab
private noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
private noncomputable def hg5baab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0]]
private noncomputable def vg5baab : List (List ℕ) := [[],[],[],[],[],[],[],[8,6,0],[6,4,3,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[]]
private theorem geom5baab : SqPack.T5.WideGeo11.S5d02306b2c97e096.fees.valid (5/256) (1/32) r5baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5d02306b2c97e096.valid
private theorem cents5baab : SqPack.T5.WideGeo11.S5d02306b2c97e096.fees.pass 5 61 (select hg5baab hw) (select vg5baab vw) = true := by decide +kernel
private theorem g5baab : At table 5 61 (5/256) (1/32) r5baab := windowAt SqPack.T5.Cell20.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom5baab hg5baab vg5baab cents5baab
private theorem g5baa : At table 5 61 (5/256) (1/32) r5baa := cutY (region := r5baa) g5baaa g5baab
private noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
private noncomputable def r5baba : Panel := {r5bab with xr := r5bab.xl.mid r5bab.xr}
private noncomputable def hg5baba : List (List ℕ) := [[],[4,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0]]
private noncomputable def vg5baba : List (List ℕ) := [[],[],[],[],[],[],[],[8,6,0],[6,4,3,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5baba : SqPack.T5.WideGeo11.S63661efcbd437ec7.fees.valid (5/256) (1/32) r5baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S63661efcbd437ec7.valid
private theorem cents5baba : SqPack.T5.WideGeo11.S63661efcbd437ec7.fees.pass 5 61 (select hg5baba hw) (select vg5baba vw) = true := by decide +kernel
private theorem g5baba : At table 5 61 (5/256) (1/32) r5baba := windowAt SqPack.T5.Cell20.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom5baba hg5baba vg5baba cents5baba
private noncomputable def r5babb : Panel := {r5bab with xl := r5bab.xl.mid r5bab.xr}
private noncomputable def r5babba : Panel := {r5babb with yr := r5babb.yl.mid r5babb.yr}
private noncomputable def hg5babba : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0]]
private noncomputable def vg5babba : List (List ℕ) := [[],[],[],[],[],[],[],[8,6,0],[6,4,3,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5babba : SqPack.T5.WideGeo11.S5172fd9d21c1c845.fees.valid (5/256) (1/32) r5babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5172fd9d21c1c845.valid
private theorem cents5babba : SqPack.T5.WideGeo11.S5172fd9d21c1c845.fees.pass 5 61 (select hg5babba hw) (select vg5babba vw) = true := by decide +kernel
private theorem g5babba : At table 5 61 (5/256) (1/32) r5babba := windowAt SqPack.T5.Cell20.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom5babba hg5babba vg5babba cents5babba
private noncomputable def r5babbb : Panel := {r5babb with yl := r5babb.yl.mid r5babb.yr}
private noncomputable def hg5babbb : List (List ℕ) := [[],[5,0,0],[5,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0]]
private noncomputable def vg5babbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,6,0],[6,4,3,1,0,1],[3,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[]]
private theorem geom5babbb : SqPack.T5.WideGeo11.S16f29719b549d710.fees.valid (5/256) (1/32) r5babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S16f29719b549d710.valid
private theorem cents5babbb : SqPack.T5.WideGeo11.S16f29719b549d710.fees.pass 5 61 (select hg5babbb hw) (select vg5babbb vw) = true := by decide +kernel
private theorem g5babbb : At table 5 61 (5/256) (1/32) r5babbb := windowAt SqPack.T5.Cell20.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom5babbb hg5babbb vg5babbb cents5babbb
private theorem g5babb : At table 5 61 (5/256) (1/32) r5babb := cutY (region := r5babb) g5babba g5babbb
private theorem g5bab : At table 5 61 (5/256) (1/32) r5bab := cutX (region := r5bab) g5baba g5babb
private theorem g5ba : At table 5 61 (5/256) (1/32) r5ba := cutY (region := r5ba) g5baa g5bab
private noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
private noncomputable def hg5bb : List (List ℕ) := [[],[5],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0]]
private noncomputable def vg5bb : List (List ℕ) := [[],[],[],[],[],[],[],[8,6,0],[6,4,3,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bb : SqPack.T5.WideGeo11.Sab9337ed3bf108f6.fees.valid (5/256) (1/32) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sab9337ed3bf108f6.valid
private theorem cents5bb : SqPack.T5.WideGeo11.Sab9337ed3bf108f6.fees.pass 5 61 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
private theorem g5bb : At table 5 61 (5/256) (1/32) r5bb := windowAt SqPack.T5.Cell20.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
private theorem g5b : At table 5 61 (5/256) (1/32) r5b := cutY (region := r5b) g5ba g5bb
private theorem f5b : Paid table 20 5 61 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 20 5 61 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6a : Panel := relative .right .left (256925/262144) 0
private noncomputable def hg6a : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,6,0],[6,2,0,0,3,1,0],[3,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
private theorem geom6a : SqPack.T5.WideGeo11.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbdf5b84e6878a750.valid
private theorem cents6a : SqPack.T5.WideGeo11.Sbdf5b84e6878a750.fees.pass 5 61 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 5 61 (1/128) (5/256) r6a := windowAt SqPack.T5.Cell20.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private theorem f6a : Paid table 20 5 61 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left (31713/32768) 0
private noncomputable def hg6b : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,6,0],[6,2,0,0,3,1,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom6b : SqPack.T5.WideGeo11.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2cbd2b524f76f6b0.valid
private theorem cents6b : SqPack.T5.WideGeo11.S2cbd2b524f76f6b0.fees.pass 5 61 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 5 61 (5/256) (1/32) r6b := windowAt SqPack.T5.Cell20.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem f6b : Paid table 20 5 61 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 20 5 61 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle (256925/262144) 0
private noncomputable def hg7a : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,6,0],[6,2,0,0,3,1,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[]]
private theorem geom7a : SqPack.T5.WideGeo11.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfc3f2b0603938f1d.valid
private theorem cents7a : SqPack.T5.WideGeo11.Sfc3f2b0603938f1d.fees.pass 5 61 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 5 61 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell20.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 20 5 61 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle (31713/32768) 0
private noncomputable def hg7b : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,6,0],[6,2,0,0,3,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom7b : SqPack.T5.WideGeo11.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa6965db3ada72157.valid
private theorem cents7b : SqPack.T5.WideGeo11.Sa6965db3ada72157.fees.pass 5 61 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 5 61 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell20.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem f7b : Paid table 20 5 61 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 20 5 61 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8 : Panel := relative .right .right (31713/32768) 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
private noncomputable def hg8aaa : List (List ℕ) := [[],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[]]
private noncomputable def vg8aaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,6,0],[6,4,3,1,0,1],[3,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[]]
private theorem geom8aaa : SqPack.T5.WideGeo11.S71e9bb8422c4b469.fees.valid (1/128) (1/32) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S71e9bb8422c4b469.valid
private theorem cents8aaa : SqPack.T5.WideGeo11.S71e9bb8422c4b469.fees.pass 5 61 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
private theorem g8aaa : At table 5 61 (1/128) (1/32) r8aaa := windowAt SqPack.T5.Cell20.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
private noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
private noncomputable def hg8aab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[9]]
private noncomputable def vg8aab : List (List ℕ) := [[],[],[],[],[],[],[],[8,6,0],[6,4,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[8]]
private theorem geom8aab : SqPack.T5.WideGeo11.S1d9715c4c39d3d6e.fees.valid (1/128) (1/32) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1d9715c4c39d3d6e.valid
private theorem cents8aab : SqPack.T5.WideGeo11.S1d9715c4c39d3d6e.fees.pass 5 61 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
private theorem g8aab : At table 5 61 (1/128) (1/32) r8aab := windowAt SqPack.T5.Cell20.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
private theorem g8aa : At table 5 61 (1/128) (1/32) r8aa := cutY (region := r8aa) g8aaa g8aab
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
private noncomputable def hg8aba : List (List ℕ) := [[],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0]]
private noncomputable def vg8aba : List (List ℕ) := [[],[],[],[],[],[],[],[8,6,0],[6,4,3,1,0,1],[3,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[]]
private theorem geom8aba : SqPack.T5.WideGeo11.Sd1084594095a14ff.fees.valid (1/128) (1/32) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd1084594095a14ff.valid
private theorem cents8aba : SqPack.T5.WideGeo11.Sd1084594095a14ff.fees.pass 5 61 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
private theorem g8aba : At table 5 61 (1/128) (1/32) r8aba := windowAt SqPack.T5.Cell20.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
private noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
private noncomputable def hg8abb : List (List ℕ) := [[],[4,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0]]
private noncomputable def vg8abb : List (List ℕ) := [[],[],[],[],[],[],[],[8,6,0],[6,4,3,1,0,1],[3,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[]]
private theorem geom8abb : SqPack.T5.WideGeo11.S2123d617d0f6a62d.fees.valid (1/128) (1/32) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2123d617d0f6a62d.valid
private theorem cents8abb : SqPack.T5.WideGeo11.S2123d617d0f6a62d.fees.pass 5 61 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
private theorem g8abb : At table 5 61 (1/128) (1/32) r8abb := windowAt SqPack.T5.Cell20.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
private theorem g8ab : At table 5 61 (1/128) (1/32) r8ab := cutY (region := r8ab) g8aba g8abb
private theorem g8a : At table 5 61 (1/128) (1/32) r8a := cutY (region := r8a) g8aa g8ab
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def hg8b : List (List ℕ) := [[],[5],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0]]
private noncomputable def vg8b : List (List ℕ) := [[],[],[],[],[],[],[],[8,6,0],[6,4,3,1,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8b : SqPack.T5.WideGeo11.S77259c886cc652ce.fees.valid (1/128) (1/32) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S77259c886cc652ce.valid
private theorem cents8b : SqPack.T5.WideGeo11.S77259c886cc652ce.fees.pass 5 61 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 5 61 (1/128) (1/32) r8b := windowAt SqPack.T5.Cell20.Runs10.same 5 61 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 5 61 (1/128) (1/32) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 20 5 61 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 5 61 (1/128) (1/32) := by
  apply SqPack.T5.FittedPhase.cell
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact f0
  · exact f1
  · exact f2
  · exact f3
  · exact f4
  · exact f5
  · exact f6
  · exact f7
  · exact f8
#print axioms paidCell
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 5 61 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut5N61B1
