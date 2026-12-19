import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.WideGeo11.P013
import SqPack.T5.WideGeo11.P025
import SqPack.T5.WideGeo11.P048
import SqPack.T5.WideGeo11.P101
import SqPack.T5.WideGeo11.P1030
import SqPack.T5.WideGeo11.P1068
import SqPack.T5.WideGeo11.P1071
import SqPack.T5.WideGeo11.P1092
import SqPack.T5.WideGeo11.P1096
import SqPack.T5.WideGeo11.P1097
import SqPack.T5.WideGeo11.P1099
import SqPack.T5.WideGeo11.P1100
import SqPack.T5.WideGeo11.P1107
import SqPack.T5.WideGeo11.P1116
import SqPack.T5.WideGeo11.P1122
import SqPack.T5.WideGeo11.P1128
import SqPack.T5.WideGeo11.P1129
import SqPack.T5.WideGeo11.P115
import SqPack.T5.WideGeo11.P126
import SqPack.T5.WideGeo11.P127
import SqPack.T5.WideGeo11.P130
import SqPack.T5.WideGeo11.P131
import SqPack.T5.WideGeo11.P137
import SqPack.T5.WideGeo11.P139
import SqPack.T5.WideGeo11.P143
import SqPack.T5.WideGeo11.P147
import SqPack.T5.WideGeo11.P151
import SqPack.T5.WideGeo11.P176
import SqPack.T5.WideGeo11.P190
import SqPack.T5.WideGeo11.P196
import SqPack.T5.WideGeo11.P199
import SqPack.T5.WideGeo11.P204
import SqPack.T5.WideGeo11.P219
import SqPack.T5.WideGeo11.P224
import SqPack.T5.WideGeo11.P233
import SqPack.T5.WideGeo11.P257
import SqPack.T5.WideGeo11.P258
import SqPack.T5.WideGeo11.P275
import SqPack.T5.WideGeo11.P281
import SqPack.T5.WideGeo11.P334
import SqPack.T5.WideGeo11.P344
import SqPack.T5.WideGeo11.P345
import SqPack.T5.WideGeo11.P347
import SqPack.T5.WideGeo11.P362
import SqPack.T5.WideGeo11.P400
import SqPack.T5.WideGeo11.P404
import SqPack.T5.WideGeo11.P410
import SqPack.T5.WideGeo11.P412
import SqPack.T5.WideGeo11.P422
import SqPack.T5.WideGeo11.P427
import SqPack.T5.WideGeo11.P440
import SqPack.T5.WideGeo11.P447
import SqPack.T5.WideGeo11.P464
import SqPack.T5.WideGeo11.P468
import SqPack.T5.WideGeo11.P492
import SqPack.T5.WideGeo11.P508
import SqPack.T5.WideGeo11.P512
import SqPack.T5.WideGeo11.P514
import SqPack.T5.WideGeo11.P525
import SqPack.T5.WideGeo11.P531
import SqPack.T5.WideGeo11.P535
import SqPack.T5.WideGeo11.P541
import SqPack.T5.WideGeo11.P573
import SqPack.T5.WideGeo11.P599
import SqPack.T5.WideGeo11.P620
import SqPack.T5.WideGeo11.P624
import SqPack.T5.WideGeo11.P629
import SqPack.T5.WideGeo11.P633
import SqPack.T5.WideGeo11.P635
import SqPack.T5.WideGeo11.P657
import SqPack.T5.WideGeo11.P673
import SqPack.T5.WideGeo11.P717
import SqPack.T5.WideGeo11.P728
import SqPack.T5.WideGeo11.P739
import SqPack.T5.WideGeo11.P747
import SqPack.T5.WideGeo11.P760
import SqPack.T5.WideGeo11.P761
import SqPack.T5.WideGeo11.P763
import SqPack.T5.WideGeo11.P786
import SqPack.T5.WideGeo11.P802
import SqPack.T5.WideGeo11.P821
import SqPack.T5.WideGeo11.P824
import SqPack.T5.WideGeo11.P847
import SqPack.T5.WideGeo11.P848
import SqPack.T5.WideGeo11.P859
import SqPack.T5.WideGeo11.P886
import SqPack.T5.WideGeo11.P893
import SqPack.T5.WideGeo11.P896
import SqPack.T5.WideGeo11.P898
import SqPack.T5.WideGeo11.P907
import SqPack.T5.WideGeo11.P915
import SqPack.T5.WideGeo11.P920
import SqPack.T5.WideGeo11.P930
import SqPack.T5.WideGeo11.P932
import SqPack.T5.WideGeo11.P938
import SqPack.T5.WideGeo11.P947
import SqPack.T5.WideGeo11.P956
import SqPack.T5.WideGeo11.P963
import SqPack.T5.WideGeo11.P967
import SqPack.T5.WideGeo11.P972
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut5N91B1
private noncomputable def hw : List (List GridLayer) := [[⟨86,3,204,1⟩,⟨86,4,1,1⟩,⟨86,6,198,2⟩,⟨86,6,6,1108⟩,⟨86,6,5,902673⟩,⟨86,7,4,79854⟩,⟨86,7,3,1290178⟩,⟨86,8,2,1477510⟩,⟨86,9,1,21710433⟩],[⟨87,4,202,1⟩,⟨87,5,200,21⟩,⟨87,6,198,503⟩,⟨87,6,16,374479⟩,⟨87,6,8,462942⟩,⟨87,6,6,155793⟩,⟨87,6,4,346869⟩,⟨87,7,3,1617718⟩,⟨87,8,2,2025254⟩,⟨87,9,1,28112219⟩,⟨87,11,1,14549⟩],[⟨88,4,202,1⟩,⟨88,5,200,660⟩,⟨88,5,19,162⟩,⟨88,5,16,19630⟩,⟨88,5,9,34053⟩,⟨88,5,8,289500⟩,⟨88,5,1,427952⟩,⟨88,7,6,73868⟩,⟨88,7,5,60127⟩,⟨88,7,4,448813⟩,⟨88,7,3,1040128⟩,⟨88,8,2,618017⟩,⟨88,9,1,16793823⟩],[⟨89,4,17,1⟩,⟨89,5,16,1⟩,⟨89,6,15,6⟩,⟨89,6,9,291⟩,⟨89,6,6,211040⟩,⟨89,6,5,644061⟩,⟨89,6,4,522187⟩,⟨89,7,3,382265⟩,⟨89,8,2,804752⟩,⟨89,9,1,20743773⟩],[⟨90,2,206,14⟩,⟨90,3,204,963838⟩,⟨90,3,27,283437⟩,⟨90,3,17,192422⟩,⟨90,3,7,4373464⟩,⟨90,4,6,11179603⟩,⟨90,5,5,10267837⟩,⟨90,6,4,16383515⟩,⟨90,7,3,21094508⟩,⟨90,8,2,27448617⟩,⟨90,9,1,86946165⟩,⟨90,11,9,1983532⟩],[⟨91,4,17,1⟩,⟨91,5,15,1⟩,⟨91,6,5,584649⟩,⟨91,6,4,83749⟩,⟨91,7,3,919655⟩,⟨91,7,1,1208309⟩,⟨91,9,1,20788175⟩],[⟨92,4,202,1⟩,⟨92,5,200,4⟩,⟨92,5,16,17⟩,⟨92,5,8,194⟩,⟨92,5,7,82993⟩,⟨92,5,6,318360⟩,⟨92,6,5,203687⟩,⟨92,7,4,768667⟩,⟨92,7,3,679764⟩,⟨92,8,2,435653⟩,⟨92,9,1,17557372⟩],[⟨93,4,202,1⟩,⟨93,5,200,2⟩,⟨93,6,198,3⟩,⟨93,6,6,1015570⟩,⟨93,6,4,312473⟩,⟨93,7,3,1499773⟩,⟨93,8,2,2060835⟩,⟨93,9,1,27295681⟩,⟨93,11,1,511900⟩],[⟨94,3,204,1⟩,⟨94,4,8,1⟩,⟨94,4,1,9⟩,⟨94,6,6,3273⟩,⟨94,6,5,780837⟩,⟨94,7,4,294635⟩,⟨94,7,3,1062572⟩,⟨94,8,2,1426624⟩,⟨94,9,1,20929596⟩],[⟨95,2,206,1⟩,⟨95,4,1,157⟩,⟨95,6,6,234⟩,⟨95,6,5,956227⟩,⟨95,6,4,245865⟩,⟨95,7,3,1453033⟩,⟨95,8,2,1673804⟩,⟨95,9,1,23905533⟩],[⟨96,3,204,1⟩,⟨96,5,200,1⟩,⟨96,6,6,4⟩,⟨96,6,5,939224⟩,⟨96,7,4,119089⟩,⟨96,7,3,1273169⟩,⟨96,8,2,1452317⟩,⟨96,9,1,21444765⟩],[⟨97,4,202,1⟩,⟨97,5,200,2⟩,⟨97,6,198,21911⟩,⟨97,6,8,351496⟩,⟨97,6,7,407559⟩,⟨97,6,6,196128⟩,⟨97,6,4,386479⟩,⟨97,7,3,1610650⟩,⟨97,8,2,1881098⟩,⟨97,9,1,27944275⟩,⟨97,11,1,205664⟩]]
private noncomputable def vw : List (List GridLayer) := [[],[],[],[⟨3,84,2,1⟩,⟨3,89,1,1⟩,⟨3,94,2,1⟩],[⟨4,83,44,1⟩,⟨4,89,1,1⟩],[⟨5,44,122,1⟩,⟨5,87,2,1⟩,⟨5,87,1,3⟩,⟨5,92,1,1⟩,⟨5,97,2,1⟩,⟨5,97,1,1⟩],[⟨6,35,140,1⟩,⟨6,81,8,1⟩,⟨6,85,4,1⟩,⟨6,86,3,5⟩,⟨6,87,1,8⟩,⟨6,91,8,1⟩,⟨6,91,3,3⟩,⟨6,91,2,2⟩,⟨6,92,1,169⟩,⟨6,95,4,1⟩,⟨6,96,3,4⟩,⟨6,97,2,3⟩],[⟨7,31,148,1⟩,⟨7,51,108,1⟩,⟨7,61,88,1⟩,⟨7,81,9,1⟩,⟨7,81,8,821⟩,⟨7,84,5,284⟩,⟨7,84,2,125119⟩,⟨7,87,2,701377⟩,⟨7,88,1,4853667⟩,⟨7,91,9,1⟩,⟨7,91,8,15⟩,⟨7,91,2,27⟩,⟨7,91,1,3813432⟩,⟨7,94,5,603⟩,⟨7,94,2,98813⟩,⟨7,95,1,13618⟩,⟨7,97,2,498100⟩],[⟨8,21,168,1⟩,⟨8,31,148,1⟩,⟨8,41,128,1⟩,⟨8,52,106,3⟩,⟨8,61,88,1⟩,⟨8,62,86,2⟩,⟨8,72,66,1⟩,⟨8,82,46,1⟩,⟨8,82,16,1⟩,⟨8,82,9,6⟩,⟨8,82,6,5054263⟩,⟨8,84,4,21826⟩,⟨8,84,3,1278297⟩,⟨8,85,2,112467⟩,⟨8,85,1,189645⟩,⟨8,89,2,1640825⟩,⟨8,89,1,609808⟩,⟨8,92,6,4846874⟩,⟨8,92,5,230249⟩,⟨8,92,1,250069⟩,⟨8,94,3,509021⟩,⟨8,95,2,72221⟩,⟨8,96,1,29880⟩],[⟨9,12,186,7⟩,⟨9,19,172,10⟩,⟨9,22,166,5485⟩,⟨9,41,128,506533⟩,⟨9,51,108,765328⟩,⟨9,61,88,1072113⟩,⟨9,71,68,313687⟩,⟨9,81,48,149499⟩,⟨9,81,9,869941⟩,⟨9,81,8,27448⟩,⟨9,81,7,567271⟩,⟨9,82,6,4670423⟩,⟨9,82,5,238581⟩,⟨9,83,4,666893⟩,⟨9,83,3,1459474⟩,⟨9,84,2,657096⟩,⟨9,85,1,243411⟩,⟨9,91,28,277978⟩,⟨9,91,9,55456⟩,⟨9,91,8,38543⟩,⟨9,91,7,344135⟩,⟨9,92,6,5463108⟩,⟨9,93,5,219055⟩,⟨9,93,4,1233543⟩,⟨9,93,3,815906⟩,⟨9,94,2,1276165⟩,⟨9,95,1,210632⟩],[⟨10,0,210,43962⟩,⟨10,1,208,58772⟩,⟨10,2,206,224151⟩,⟨10,3,204,1580296⟩,⟨10,11,188,916319⟩,⟨10,21,168,2938764⟩,⟨10,31,148,3177787⟩,⟨10,41,128,1100659⟩,⟨10,51,108,512160⟩,⟨10,61,88,135116⟩,⟨10,71,68,300684⟩,⟨10,81,48,324986⟩,⟨10,81,9,299599⟩,⟨10,81,8,2499878⟩,⟨10,82,7,336876⟩,⟨10,82,6,1379714⟩,⟨10,83,5,706001⟩,⟨10,83,4,640514⟩,⟨10,84,3,994387⟩,⟨10,84,2,1179191⟩,⟨10,91,28,368185⟩,⟨10,91,9,11370⟩,⟨10,91,8,2651115⟩,⟨10,92,7,232477⟩,⟨10,92,6,1415543⟩,⟨10,93,5,128106⟩,⟨10,93,4,1066450⟩,⟨10,94,3,805868⟩,⟨10,94,2,1385205⟩,⟨10,94,1,154364⟩],[⟨11,34,142,1⟩,⟨11,62,86,2⟩,⟨11,62,29,1⟩,⟨11,82,9,33914⟩,⟨11,84,7,15728⟩,⟨11,84,4,48022⟩,⟨11,84,2,431511⟩,⟨11,87,1,181564⟩,⟨11,89,2,5318⟩,⟨11,89,1,100425⟩,⟨11,92,9,1155⟩,⟨11,92,6,9115⟩,⟨11,92,4,23026⟩,⟨11,92,1,264589⟩,⟨11,94,2,550714⟩,⟨11,95,1,252⟩,⟨11,97,1,282182⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 5 91 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 91 5 = vw := by decide +kernel
private noncomputable def r0aaa : Panel := relative .left .left (259559/262144) 0
private noncomputable def hg0aaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[]]
private noncomputable def vg0aaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3],[10,1,2,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
private theorem geom0aaa : SqPack.T5.WideGeo11.S72ab5244b198262c.fees.valid (1/128) (5/512) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S72ab5244b198262c.valid
private theorem cents0aaa : SqPack.T5.WideGeo11.S72ab5244b198262c.fees.pass 5 91 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
private theorem g0aaa : At table 5 91 (1/128) (5/512) r0aaa := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
private theorem f0aaa : Paid table 21 5 91 .left .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g0aaa
private noncomputable def r0aab : Panel := relative .left .left (258511/262144) 0
private noncomputable def hg0aab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[]]
private noncomputable def vg0aab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3,1],[10,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
private theorem geom0aab : SqPack.T5.WideGeo11.Sc71cbe54f2c760a6.fees.valid (5/512) (7/512) r0aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc71cbe54f2c760a6.valid
private theorem cents0aab : SqPack.T5.WideGeo11.Sc71cbe54f2c760a6.fees.pass 5 91 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
private theorem g0aab : At table 5 91 (5/512) (7/512) r0aab := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
private theorem f0aab : Paid table 21 5 91 .left .left (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aab
private theorem f0aa : Paid table 21 5 91 .left .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f0aaa f0aab
private noncomputable def r0aba : Panel := relative .left .left (257985/262144) 0
private noncomputable def hg0aba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[]]
private noncomputable def vg0aba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3],[10,1,2,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
private theorem geom0aba : SqPack.T5.WideGeo11.Sca1a9fb897d0589d.fees.valid (7/512) (1/64) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sca1a9fb897d0589d.valid
private theorem cents0aba : SqPack.T5.WideGeo11.Sca1a9fb897d0589d.fees.pass 5 91 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
private theorem g0aba : At table 5 91 (7/512) (1/64) r0aba := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
private theorem f0aba : Paid table 21 5 91 .left .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g0aba
private noncomputable def r0abb : Panel := relative .left .left (256925/262144) 0
private noncomputable def hg0abb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[]]
private noncomputable def vg0abb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3,1],[10,1,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0abb : SqPack.T5.WideGeo11.Sf0772c914db4c821.fees.valid (1/64) (5/256) r0abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf0772c914db4c821.valid
private theorem cents0abb : SqPack.T5.WideGeo11.Sf0772c914db4c821.fees.pass 5 91 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
private theorem g0abb : At table 5 91 (1/64) (5/256) r0abb := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
private theorem f0abb : Paid table 21 5 91 .left .left (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0abb
private theorem f0ab : Paid table 21 5 91 .left .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f0aba f0abb
private theorem f0a : Paid table 21 5 91 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
private noncomputable def r0baa : Panel := relative .left .left (256393/262144) 0
private noncomputable def hg0baa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[]]
private noncomputable def vg0baa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3],[10,1,2,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
private theorem geom0baa : SqPack.T5.WideGeo11.Sc0d77f8de8f4df89.fees.valid (5/256) (11/512) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc0d77f8de8f4df89.valid
private theorem cents0baa : SqPack.T5.WideGeo11.Sc0d77f8de8f4df89.fees.pass 5 91 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
private theorem g0baa : At table 5 91 (5/256) (11/512) r0baa := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
private theorem f0baa : Paid table 21 5 91 .left .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g0baa
private noncomputable def r0baba : Panel := relative .left .left (255859/262144) 0
private noncomputable def hg0baba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[]]
private noncomputable def vg0baba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3],[10,1,2,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
private theorem geom0baba : SqPack.T5.WideGeo11.Sfd788c7f9332d789.fees.valid (11/512) (3/128) r0baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfd788c7f9332d789.valid
private theorem cents0baba : SqPack.T5.WideGeo11.Sfd788c7f9332d789.fees.pass 5 91 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
private theorem g0baba : At table 5 91 (11/512) (3/128) r0baba := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
private theorem f0baba : Paid table 21 5 91 .left .left (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g0baba
private noncomputable def r0babb : Panel := relative .left .left (255323/262144) 0
private noncomputable def hg0babb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[]]
private noncomputable def vg0babb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3,1],[10,1,2,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
private theorem geom0babb : SqPack.T5.WideGeo11.Sd7ff48f76fd52273.fees.valid (3/128) (13/512) r0babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd7ff48f76fd52273.valid
private theorem cents0babb : SqPack.T5.WideGeo11.Sd7ff48f76fd52273.fees.pass 5 91 (select hg0babb hw) (select vg0babb vw) = true := by decide +kernel
private theorem g0babb : At table 5 91 (3/128) (13/512) r0babb := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom0babb hg0babb vg0babb cents0babb
private theorem f0babb : Paid table 21 5 91 .left .left (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0babb
private theorem f0bab : Paid table 21 5 91 .left .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f0baba f0babb
private theorem f0ba : Paid table 21 5 91 .left .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f0baa f0bab
private noncomputable def r0bba : Panel := relative .left .left (254785/262144) 0
private noncomputable def hg0bba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[]]
private noncomputable def vg0bba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3,1],[10,1,2,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
private theorem geom0bba : SqPack.T5.WideGeo11.S1da538aad43e8573.fees.valid (13/512) (7/256) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1da538aad43e8573.valid
private theorem cents0bba : SqPack.T5.WideGeo11.S1da538aad43e8573.fees.pass 5 91 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
private theorem g0bba : At table 5 91 (13/512) (7/256) r0bba := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
private theorem f0bba : Paid table 21 5 91 .left .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g0bba
private noncomputable def r0bbba : Panel := relative .left .left (254245/262144) 0
private noncomputable def hg0bbba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[]]
private noncomputable def vg0bbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3,1],[10,1,2,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
private theorem geom0bbba : SqPack.T5.WideGeo11.Sa1b185f3305e9289.fees.valid (7/256) (15/512) r0bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa1b185f3305e9289.valid
private theorem cents0bbba : SqPack.T5.WideGeo11.Sa1b185f3305e9289.fees.pass 5 91 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
private theorem g0bbba : At table 5 91 (7/256) (15/512) r0bbba := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
private theorem f0bbba : Paid table 21 5 91 .left .left (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g0bbba
private noncomputable def r0bbbb : Panel := relative .left .left (31713/32768) 0
private noncomputable def hg0bbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[]]
private noncomputable def vg0bbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3,1],[10,1,2,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
private theorem geom0bbbb : SqPack.T5.WideGeo11.Sc8d538e431b09dfe.fees.valid (15/512) (1/32) r0bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc8d538e431b09dfe.valid
private theorem cents0bbbb : SqPack.T5.WideGeo11.Sc8d538e431b09dfe.fees.pass 5 91 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
private theorem g0bbbb : At table 5 91 (15/512) (1/32) r0bbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
private theorem f0bbbb : Paid table 21 5 91 .left .left (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bbbb
private theorem f0bbb : Paid table 21 5 91 .left .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
private theorem f0bb : Paid table 21 5 91 .left .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f0bba f0bbb
private theorem f0b : Paid table 21 5 91 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 21 5 91 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1aaa : Panel := relative .left .middle (259559/262144) 0
private noncomputable def hg1aaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[]]
private noncomputable def vg1aaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3],[10,1,2,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
private theorem geom1aaa : SqPack.T5.WideGeo11.S27b8c2dae260f2d9.fees.valid (1/128) (5/512) r1aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S27b8c2dae260f2d9.valid
private theorem cents1aaa : SqPack.T5.WideGeo11.S27b8c2dae260f2d9.fees.pass 5 91 (select hg1aaa hw) (select vg1aaa vw) = true := by decide +kernel
private theorem g1aaa : At table 5 91 (1/128) (5/512) r1aaa := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom1aaa hg1aaa vg1aaa cents1aaa
private theorem f1aaa : Paid table 21 5 91 .left .middle (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g1aaa
private noncomputable def r1aab : Panel := relative .left .middle (258511/262144) 0
private noncomputable def hg1aab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[]]
private noncomputable def vg1aab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3,1],[10,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
private theorem geom1aab : SqPack.T5.WideGeo11.Sd9e8f0ec02635e54.fees.valid (5/512) (7/512) r1aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd9e8f0ec02635e54.valid
private theorem cents1aab : SqPack.T5.WideGeo11.Sd9e8f0ec02635e54.fees.pass 5 91 (select hg1aab hw) (select vg1aab vw) = true := by decide +kernel
private theorem g1aab : At table 5 91 (5/512) (7/512) r1aab := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom1aab hg1aab vg1aab cents1aab
private theorem f1aab : Paid table 21 5 91 .left .middle (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aab
private theorem f1aa : Paid table 21 5 91 .left .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f1aaa f1aab
private noncomputable def r1aba : Panel := relative .left .middle (257985/262144) 0
private noncomputable def hg1aba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[]]
private noncomputable def vg1aba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3],[10,1,2,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
private theorem geom1aba : SqPack.T5.WideGeo11.S77e9662a5380b24e.fees.valid (7/512) (1/64) r1aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S77e9662a5380b24e.valid
private theorem cents1aba : SqPack.T5.WideGeo11.S77e9662a5380b24e.fees.pass 5 91 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
private theorem g1aba : At table 5 91 (7/512) (1/64) r1aba := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
private theorem f1aba : Paid table 21 5 91 .left .middle (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g1aba
private noncomputable def r1abb : Panel := relative .left .middle (256925/262144) 0
private noncomputable def hg1abb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[]]
private noncomputable def vg1abb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3,1],[10,1,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abb : SqPack.T5.WideGeo11.S4dc5774ee7bc1daf.fees.valid (1/64) (5/256) r1abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4dc5774ee7bc1daf.valid
private theorem cents1abb : SqPack.T5.WideGeo11.S4dc5774ee7bc1daf.fees.pass 5 91 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
private theorem g1abb : At table 5 91 (1/64) (5/256) r1abb := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
private theorem f1abb : Paid table 21 5 91 .left .middle (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1abb
private theorem f1ab : Paid table 21 5 91 .left .middle (7/512) (5/256) := SqPack.T5.FittedPhase.time f1aba f1abb
private theorem f1a : Paid table 21 5 91 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
private noncomputable def r1baa : Panel := relative .left .middle (256393/262144) 0
private noncomputable def hg1baa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[]]
private noncomputable def vg1baa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3],[10,1,2,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
private theorem geom1baa : SqPack.T5.WideGeo11.Sf8d6c557501e274c.fees.valid (5/256) (11/512) r1baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf8d6c557501e274c.valid
private theorem cents1baa : SqPack.T5.WideGeo11.Sf8d6c557501e274c.fees.pass 5 91 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
private theorem g1baa : At table 5 91 (5/256) (11/512) r1baa := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
private theorem f1baa : Paid table 21 5 91 .left .middle (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g1baa
private noncomputable def r1baba : Panel := relative .left .middle (255859/262144) 0
private noncomputable def hg1baba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[]]
private noncomputable def vg1baba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3,1],[10,1,2,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
private theorem geom1baba : SqPack.T5.WideGeo11.S68d7e07cb2f2221f.fees.valid (11/512) (3/128) r1baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S68d7e07cb2f2221f.valid
private theorem cents1baba : SqPack.T5.WideGeo11.S68d7e07cb2f2221f.fees.pass 5 91 (select hg1baba hw) (select vg1baba vw) = true := by decide +kernel
private theorem g1baba : At table 5 91 (11/512) (3/128) r1baba := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom1baba hg1baba vg1baba cents1baba
private theorem f1baba : Paid table 21 5 91 .left .middle (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g1baba
private noncomputable def r1babb : Panel := relative .left .middle (255323/262144) 0
private noncomputable def hg1babb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[]]
private noncomputable def vg1babb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3,1],[10,1,2,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
private theorem geom1babb : SqPack.T5.WideGeo11.Scc5c21b02760e364.fees.valid (3/128) (13/512) r1babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scc5c21b02760e364.valid
private theorem cents1babb : SqPack.T5.WideGeo11.Scc5c21b02760e364.fees.pass 5 91 (select hg1babb hw) (select vg1babb vw) = true := by decide +kernel
private theorem g1babb : At table 5 91 (3/128) (13/512) r1babb := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom1babb hg1babb vg1babb cents1babb
private theorem f1babb : Paid table 21 5 91 .left .middle (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1babb
private theorem f1bab : Paid table 21 5 91 .left .middle (11/512) (13/512) := SqPack.T5.FittedPhase.time f1baba f1babb
private theorem f1ba : Paid table 21 5 91 .left .middle (5/256) (13/512) := SqPack.T5.FittedPhase.time f1baa f1bab
private noncomputable def r1bba : Panel := relative .left .middle (254785/262144) 0
private noncomputable def hg1bba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[]]
private noncomputable def vg1bba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3,1],[10,1,2,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
private theorem geom1bba : SqPack.T5.WideGeo11.Scf22d221ae42f7a6.fees.valid (13/512) (7/256) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scf22d221ae42f7a6.valid
private theorem cents1bba : SqPack.T5.WideGeo11.Scf22d221ae42f7a6.fees.pass 5 91 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
private theorem g1bba : At table 5 91 (13/512) (7/256) r1bba := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
private theorem f1bba : Paid table 21 5 91 .left .middle (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g1bba
private noncomputable def r1bbba : Panel := relative .left .middle (254245/262144) 0
private noncomputable def hg1bbba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[]]
private noncomputable def vg1bbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3,1],[10,1,2,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
private theorem geom1bbba : SqPack.T5.WideGeo11.S93c440c26eb1d4c3.fees.valid (7/256) (15/512) r1bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S93c440c26eb1d4c3.valid
private theorem cents1bbba : SqPack.T5.WideGeo11.S93c440c26eb1d4c3.fees.pass 5 91 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
private theorem g1bbba : At table 5 91 (7/256) (15/512) r1bbba := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
private theorem f1bbba : Paid table 21 5 91 .left .middle (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g1bbba
private noncomputable def r1bbbb : Panel := relative .left .middle (31713/32768) 0
private noncomputable def hg1bbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[]]
private noncomputable def vg1bbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3,1],[10,1,2,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
private theorem geom1bbbb : SqPack.T5.WideGeo11.S2de14abf892bd633.fees.valid (15/512) (1/32) r1bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2de14abf892bd633.valid
private theorem cents1bbbb : SqPack.T5.WideGeo11.S2de14abf892bd633.fees.pass 5 91 (select hg1bbbb hw) (select vg1bbbb vw) = true := by decide +kernel
private theorem g1bbbb : At table 5 91 (15/512) (1/32) r1bbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom1bbbb hg1bbbb vg1bbbb cents1bbbb
private theorem f1bbbb : Paid table 21 5 91 .left .middle (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bbbb
private theorem f1bbb : Paid table 21 5 91 .left .middle (7/256) (1/32) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
private theorem f1bb : Paid table 21 5 91 .left .middle (13/512) (1/32) := SqPack.T5.FittedPhase.time f1bba f1bbb
private theorem f1b : Paid table 21 5 91 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 21 5 91 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2aa : Panel := relative .left .right (258511/262144) 0
private noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
private noncomputable def r2aaaa : Panel := {r2aaa with yr := r2aaa.yl.mid r2aaa.yr}
private noncomputable def r2aaaaa : Panel := {r2aaaa with yr := r2aaaa.yl.mid r2aaaa.yr}
private noncomputable def r2aaaaaa : Panel := {r2aaaaa with yr := r2aaaaa.yl.mid r2aaaaa.yr}
private noncomputable def r2aaaaaaa : Panel := {r2aaaaaa with yr := r2aaaaaa.yl.mid r2aaaaaa.yr}
private noncomputable def hg2aaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[]]
private noncomputable def vg2aaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3,1],[10,4,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
private theorem geom2aaaaaaa : SqPack.T5.WideGeo11.S8647326c5eef8899.fees.valid (1/128) (7/512) r2aaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8647326c5eef8899.valid
private theorem cents2aaaaaaa : SqPack.T5.WideGeo11.S8647326c5eef8899.fees.pass 5 91 (select hg2aaaaaaa hw) (select vg2aaaaaaa vw) = true := by decide +kernel
private theorem g2aaaaaaa : At table 5 91 (1/128) (7/512) r2aaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaa hg2aaaaaaa vg2aaaaaaa cents2aaaaaaa
private noncomputable def r2aaaaaab : Panel := {r2aaaaaa with yl := r2aaaaaa.yl.mid r2aaaaaa.yr}
private noncomputable def hg2aaaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[7,0,0]]
private noncomputable def vg2aaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3],[10,4,0,0,0,1],[3,0,0,0,0,0,1,0,5,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
private theorem geom2aaaaaab : SqPack.T5.WideGeo11.S3f92ac25763ccfdb.fees.valid (1/128) (7/512) r2aaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3f92ac25763ccfdb.valid
private theorem cents2aaaaaab : SqPack.T5.WideGeo11.S3f92ac25763ccfdb.fees.pass 5 91 (select hg2aaaaaab hw) (select vg2aaaaaab vw) = true := by decide +kernel
private theorem g2aaaaaab : At table 5 91 (1/128) (7/512) r2aaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaab hg2aaaaaab vg2aaaaaab cents2aaaaaab
private theorem g2aaaaaa : At table 5 91 (1/128) (7/512) r2aaaaaa := cutY (region := r2aaaaaa) g2aaaaaaa g2aaaaaab
private noncomputable def r2aaaaab : Panel := {r2aaaaa with yl := r2aaaaa.yl.mid r2aaaaa.yr}
private noncomputable def hg2aaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[7,0,0]]
private noncomputable def vg2aaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3],[10,4,0,0,0,1],[3,0,0,0,0,0,1,0,5,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
private theorem geom2aaaaab : SqPack.T5.WideGeo11.S8db2ddd87e73e662.fees.valid (1/128) (7/512) r2aaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8db2ddd87e73e662.valid
private theorem cents2aaaaab : SqPack.T5.WideGeo11.S8db2ddd87e73e662.fees.pass 5 91 (select hg2aaaaab hw) (select vg2aaaaab vw) = true := by decide +kernel
private theorem g2aaaaab : At table 5 91 (1/128) (7/512) r2aaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaab hg2aaaaab vg2aaaaab cents2aaaaab
private theorem g2aaaaa : At table 5 91 (1/128) (7/512) r2aaaaa := cutY (region := r2aaaaa) g2aaaaaa g2aaaaab
private noncomputable def r2aaaab : Panel := {r2aaaa with yl := r2aaaa.yl.mid r2aaaa.yr}
private noncomputable def r2aaaaba : Panel := {r2aaaab with yr := r2aaaab.yl.mid r2aaaab.yr}
private noncomputable def hg2aaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0]]
private noncomputable def vg2aaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3],[10,4,0,0,0,1],[3,0,0,0,0,0,1,0,5,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
private theorem geom2aaaaba : SqPack.T5.WideGeo11.S4d6a228fffeb4ba4.fees.valid (1/128) (7/512) r2aaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4d6a228fffeb4ba4.valid
private theorem cents2aaaaba : SqPack.T5.WideGeo11.S4d6a228fffeb4ba4.fees.pass 5 91 (select hg2aaaaba hw) (select vg2aaaaba vw) = true := by decide +kernel
private theorem g2aaaaba : At table 5 91 (1/128) (7/512) r2aaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaba hg2aaaaba vg2aaaaba cents2aaaaba
private noncomputable def r2aaaabb : Panel := {r2aaaab with yl := r2aaaab.yl.mid r2aaaab.yr}
private noncomputable def r2aaaabba : Panel := {r2aaaabb with yr := r2aaaabb.yl.mid r2aaaabb.yr}
private noncomputable def hg2aaaabba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,1,0,0,0]]
private noncomputable def vg2aaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3],[10,4,0,0,0,1],[3,0,0,0,0,0,1,0,5,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
private theorem geom2aaaabba : SqPack.T5.WideGeo11.S5c9c249271c5cd26.fees.valid (1/128) (7/512) r2aaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5c9c249271c5cd26.valid
private theorem cents2aaaabba : SqPack.T5.WideGeo11.S5c9c249271c5cd26.fees.pass 5 91 (select hg2aaaabba hw) (select vg2aaaabba vw) = true := by decide +kernel
private theorem g2aaaabba : At table 5 91 (1/128) (7/512) r2aaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabba hg2aaaabba vg2aaaabba cents2aaaabba
private noncomputable def r2aaaabbb : Panel := {r2aaaabb with yl := r2aaaabb.yl.mid r2aaaabb.yr}
private noncomputable def hg2aaaabbb : List (List ℕ) := [[],[3,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0]]
private noncomputable def vg2aaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3],[10,4,0,0,0,0,0],[3,0,0,0,0,0,1,0,5,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
private theorem geom2aaaabbb : SqPack.T5.WideGeo11.S8eda3255076c19b0.fees.valid (1/128) (7/512) r2aaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8eda3255076c19b0.valid
private theorem cents2aaaabbb : SqPack.T5.WideGeo11.S8eda3255076c19b0.fees.pass 5 91 (select hg2aaaabbb hw) (select vg2aaaabbb vw) = true := by decide +kernel
private theorem g2aaaabbb : At table 5 91 (1/128) (7/512) r2aaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbb hg2aaaabbb vg2aaaabbb cents2aaaabbb
private theorem g2aaaabb : At table 5 91 (1/128) (7/512) r2aaaabb := cutY (region := r2aaaabb) g2aaaabba g2aaaabbb
private theorem g2aaaab : At table 5 91 (1/128) (7/512) r2aaaab := cutY (region := r2aaaab) g2aaaaba g2aaaabb
private theorem g2aaaa : At table 5 91 (1/128) (7/512) r2aaaa := cutY (region := r2aaaa) g2aaaaa g2aaaab
private noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
private noncomputable def hg2aaab : List (List ℕ) := [[],[3,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0]]
private noncomputable def vg2aaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3,1],[10,4,0,0,0,0,0],[3,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
private theorem geom2aaab : SqPack.T5.WideGeo11.Sa47c0a7c8f98db60.fees.valid (1/128) (7/512) r2aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa47c0a7c8f98db60.valid
private theorem cents2aaab : SqPack.T5.WideGeo11.Sa47c0a7c8f98db60.fees.pass 5 91 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
private theorem g2aaab : At table 5 91 (1/128) (7/512) r2aaab := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
private theorem g2aaa : At table 5 91 (1/128) (7/512) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
private noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
private noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
private noncomputable def hg2aaba : List (List ℕ) := [[],[3,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0]]
private noncomputable def vg2aaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3,1],[10,4,0,0,0,0,0],[3,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
private theorem geom2aaba : SqPack.T5.WideGeo11.Sb956666a053e8853.fees.valid (1/128) (7/512) r2aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb956666a053e8853.valid
private theorem cents2aaba : SqPack.T5.WideGeo11.Sb956666a053e8853.fees.pass 5 91 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
private theorem g2aaba : At table 5 91 (1/128) (7/512) r2aaba := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
private noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
private noncomputable def hg2aabb : List (List ℕ) := [[],[],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0]]
private noncomputable def vg2aabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3,1],[10,4,0,0,0,0,0],[3,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
private theorem geom2aabb : SqPack.T5.WideGeo11.S6ebe87a985451288.fees.valid (1/128) (7/512) r2aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6ebe87a985451288.valid
private theorem cents2aabb : SqPack.T5.WideGeo11.S6ebe87a985451288.fees.pass 5 91 (select hg2aabb hw) (select vg2aabb vw) = true := by decide +kernel
private theorem g2aabb : At table 5 91 (1/128) (7/512) r2aabb := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom2aabb hg2aabb vg2aabb cents2aabb
private theorem g2aab : At table 5 91 (1/128) (7/512) r2aab := cutY (region := r2aab) g2aaba g2aabb
private theorem g2aa : At table 5 91 (1/128) (7/512) r2aa := cutY (region := r2aa) g2aaa g2aab
private theorem f2aa : Paid table 21 5 91 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
private noncomputable def r2ab : Panel := relative .left .right (256925/262144) 0
private noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
private noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
private noncomputable def r2abaaa : Panel := {r2abaa with yr := r2abaa.yl.mid r2abaa.yr}
private noncomputable def r2abaaaa : Panel := {r2abaaa with yr := r2abaaa.yl.mid r2abaaa.yr}
private noncomputable def r2abaaaaa : Panel := {r2abaaaa with yr := r2abaaaa.yl.mid r2abaaaa.yr}
private noncomputable def hg2abaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[]]
private noncomputable def vg2abaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3],[10,4,0,0,0,0,0],[3,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
private theorem geom2abaaaaa : SqPack.T5.WideGeo11.S8c5369d1427e16f7.fees.valid (7/512) (5/256) r2abaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8c5369d1427e16f7.valid
private theorem cents2abaaaaa : SqPack.T5.WideGeo11.S8c5369d1427e16f7.fees.pass 5 91 (select hg2abaaaaa hw) (select vg2abaaaaa vw) = true := by decide +kernel
private theorem g2abaaaaa : At table 5 91 (7/512) (5/256) r2abaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaa hg2abaaaaa vg2abaaaaa cents2abaaaaa
private noncomputable def r2abaaaab : Panel := {r2abaaaa with yl := r2abaaaa.yl.mid r2abaaaa.yr}
private noncomputable def hg2abaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[9]]
private noncomputable def vg2abaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3],[10,4,0,0,0,1],[3,0,0,0,0,0,1,0,5,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
private theorem geom2abaaaab : SqPack.T5.WideGeo11.Sd6781bfd7d5457e0.fees.valid (7/512) (5/256) r2abaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd6781bfd7d5457e0.valid
private theorem cents2abaaaab : SqPack.T5.WideGeo11.Sd6781bfd7d5457e0.fees.pass 5 91 (select hg2abaaaab hw) (select vg2abaaaab vw) = true := by decide +kernel
private theorem g2abaaaab : At table 5 91 (7/512) (5/256) r2abaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaab hg2abaaaab vg2abaaaab cents2abaaaab
private theorem g2abaaaa : At table 5 91 (7/512) (5/256) r2abaaaa := cutY (region := r2abaaaa) g2abaaaaa g2abaaaab
private noncomputable def r2abaaab : Panel := {r2abaaa with yl := r2abaaa.yl.mid r2abaaa.yr}
private noncomputable def hg2abaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[7,0,0]]
private noncomputable def vg2abaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3],[10,4,0,0,0,1],[3,0,0,0,0,0,1,0,5,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
private theorem geom2abaaab : SqPack.T5.WideGeo11.S02b36485dbd0f276.fees.valid (7/512) (5/256) r2abaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S02b36485dbd0f276.valid
private theorem cents2abaaab : SqPack.T5.WideGeo11.S02b36485dbd0f276.fees.pass 5 91 (select hg2abaaab hw) (select vg2abaaab vw) = true := by decide +kernel
private theorem g2abaaab : At table 5 91 (7/512) (5/256) r2abaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom2abaaab hg2abaaab vg2abaaab cents2abaaab
private theorem g2abaaa : At table 5 91 (7/512) (5/256) r2abaaa := cutY (region := r2abaaa) g2abaaaa g2abaaab
private noncomputable def r2abaab : Panel := {r2abaa with yl := r2abaa.yl.mid r2abaa.yr}
private noncomputable def hg2abaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0]]
private noncomputable def vg2abaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3,1],[10,4,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
private theorem geom2abaab : SqPack.T5.WideGeo11.Sf69e7aed18bcb006.fees.valid (7/512) (5/256) r2abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf69e7aed18bcb006.valid
private theorem cents2abaab : SqPack.T5.WideGeo11.Sf69e7aed18bcb006.fees.pass 5 91 (select hg2abaab hw) (select vg2abaab vw) = true := by decide +kernel
private theorem g2abaab : At table 5 91 (7/512) (5/256) r2abaab := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom2abaab hg2abaab vg2abaab cents2abaab
private theorem g2abaa : At table 5 91 (7/512) (5/256) r2abaa := cutY (region := r2abaa) g2abaaa g2abaab
private noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
private noncomputable def hg2abab : List (List ℕ) := [[],[3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0]]
private noncomputable def vg2abab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3,1],[10,4,0,0,0,0,0],[3,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
private theorem geom2abab : SqPack.T5.WideGeo11.Sd2c6936e8d392467.fees.valid (7/512) (5/256) r2abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd2c6936e8d392467.valid
private theorem cents2abab : SqPack.T5.WideGeo11.Sd2c6936e8d392467.fees.pass 5 91 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
private theorem g2abab : At table 5 91 (7/512) (5/256) r2abab := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
private theorem g2aba : At table 5 91 (7/512) (5/256) r2aba := cutY (region := r2aba) g2abaa g2abab
private noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
private noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
private noncomputable def hg2abba : List (List ℕ) := [[],[3,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0]]
private noncomputable def vg2abba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3,1],[10,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2abba : SqPack.T5.WideGeo11.Sbe18f2e7e637d89c.fees.valid (7/512) (5/256) r2abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbe18f2e7e637d89c.valid
private theorem cents2abba : SqPack.T5.WideGeo11.Sbe18f2e7e637d89c.fees.pass 5 91 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
private theorem g2abba : At table 5 91 (7/512) (5/256) r2abba := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
private noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
private noncomputable def hg2abbb : List (List ℕ) := [[],[],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0]]
private noncomputable def vg2abbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3,1],[10,4,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
private theorem geom2abbb : SqPack.T5.WideGeo11.S977a3b742ace9b8c.fees.valid (7/512) (5/256) r2abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S977a3b742ace9b8c.valid
private theorem cents2abbb : SqPack.T5.WideGeo11.S977a3b742ace9b8c.fees.pass 5 91 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
private theorem g2abbb : At table 5 91 (7/512) (5/256) r2abbb := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
private theorem g2abb : At table 5 91 (7/512) (5/256) r2abb := cutY (region := r2abb) g2abba g2abbb
private theorem g2ab : At table 5 91 (7/512) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
private theorem f2ab : Paid table 21 5 91 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
private theorem f2a : Paid table 21 5 91 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
private noncomputable def r2ba : Panel := relative .left .right (255323/262144) 0
private noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
private noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
private noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
private noncomputable def r2baaaaa : Panel := {r2baaaa with yr := r2baaaa.yl.mid r2baaaa.yr}
private noncomputable def hg2baaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[]]
private noncomputable def vg2baaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3,1],[10,1,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2baaaaa : SqPack.T5.WideGeo11.S4d4995751c385d79.fees.valid (5/256) (13/512) r2baaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4d4995751c385d79.valid
private theorem cents2baaaaa : SqPack.T5.WideGeo11.S4d4995751c385d79.fees.pass 5 91 (select hg2baaaaa hw) (select vg2baaaaa vw) = true := by decide +kernel
private theorem g2baaaaa : At table 5 91 (5/256) (13/512) r2baaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaa hg2baaaaa vg2baaaaa cents2baaaaa
private noncomputable def r2baaaab : Panel := {r2baaaa with yl := r2baaaa.yl.mid r2baaaa.yr}
private noncomputable def hg2baaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[7,0,0]]
private noncomputable def vg2baaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3],[10,4,0,0,0,1],[3,0,0,0,0,0,1,0,5,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
private theorem geom2baaaab : SqPack.T5.WideGeo11.S0ab10cdc4d456569.fees.valid (5/256) (13/512) r2baaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0ab10cdc4d456569.valid
private theorem cents2baaaab : SqPack.T5.WideGeo11.S0ab10cdc4d456569.fees.pass 5 91 (select hg2baaaab hw) (select vg2baaaab vw) = true := by decide +kernel
private theorem g2baaaab : At table 5 91 (5/256) (13/512) r2baaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom2baaaab hg2baaaab vg2baaaab cents2baaaab
private theorem g2baaaa : At table 5 91 (5/256) (13/512) r2baaaa := cutY (region := r2baaaa) g2baaaaa g2baaaab
private noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
private noncomputable def hg2baaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,1,0,0,0]]
private noncomputable def vg2baaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3],[10,4,0,0,0,1],[3,0,0,0,0,0,1,0,5,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
private theorem geom2baaab : SqPack.T5.WideGeo11.S731f95d1a883499a.fees.valid (5/256) (13/512) r2baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S731f95d1a883499a.valid
private theorem cents2baaab : SqPack.T5.WideGeo11.S731f95d1a883499a.fees.pass 5 91 (select hg2baaab hw) (select vg2baaab vw) = true := by decide +kernel
private theorem g2baaab : At table 5 91 (5/256) (13/512) r2baaab := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom2baaab hg2baaab vg2baaab cents2baaab
private theorem g2baaa : At table 5 91 (5/256) (13/512) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
private noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
private noncomputable def hg2baab : List (List ℕ) := [[],[3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0]]
private noncomputable def vg2baab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3,1],[10,4,0,0,0,0,0],[3,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
private theorem geom2baab : SqPack.T5.WideGeo11.Sb8aa4a1e1d9f9ea7.fees.valid (5/256) (13/512) r2baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb8aa4a1e1d9f9ea7.valid
private theorem cents2baab : SqPack.T5.WideGeo11.Sb8aa4a1e1d9f9ea7.fees.pass 5 91 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
private theorem g2baab : At table 5 91 (5/256) (13/512) r2baab := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
private theorem g2baa : At table 5 91 (5/256) (13/512) r2baa := cutY (region := r2baa) g2baaa g2baab
private noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
private noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
private noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
private noncomputable def hg2babaa : List (List ℕ) := [[],[3,0,1,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0]]
private noncomputable def vg2babaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3,1],[10,4,0,0,0,0,0],[3,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
private theorem geom2babaa : SqPack.T5.WideGeo11.S313f4057a6058a69.fees.valid (5/256) (13/512) r2babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S313f4057a6058a69.valid
private theorem cents2babaa : SqPack.T5.WideGeo11.S313f4057a6058a69.fees.pass 5 91 (select hg2babaa hw) (select vg2babaa vw) = true := by decide +kernel
private theorem g2babaa : At table 5 91 (5/256) (13/512) r2babaa := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom2babaa hg2babaa vg2babaa cents2babaa
private noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
private noncomputable def hg2babab : List (List ℕ) := [[],[3,0,1],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0]]
private noncomputable def vg2babab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3,1],[10,4,0,0,0,0,0],[3,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
private theorem geom2babab : SqPack.T5.WideGeo11.S1cafffb81f1b7df6.fees.valid (5/256) (13/512) r2babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1cafffb81f1b7df6.valid
private theorem cents2babab : SqPack.T5.WideGeo11.S1cafffb81f1b7df6.fees.pass 5 91 (select hg2babab hw) (select vg2babab vw) = true := by decide +kernel
private theorem g2babab : At table 5 91 (5/256) (13/512) r2babab := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom2babab hg2babab vg2babab cents2babab
private theorem g2baba : At table 5 91 (5/256) (13/512) r2baba := cutY (region := r2baba) g2babaa g2babab
private noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
private noncomputable def hg2babb : List (List ℕ) := [[],[],[1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0]]
private noncomputable def vg2babb : List (List ℕ) := [[],[],[],[],[],[],[],[4,2,0,3,0,0,0,0],[10,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2babb : SqPack.T5.WideGeo11.Sf751f06f07b66a9b.fees.valid (5/256) (13/512) r2babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf751f06f07b66a9b.valid
private theorem cents2babb : SqPack.T5.WideGeo11.Sf751f06f07b66a9b.fees.pass 5 91 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
private theorem g2babb : At table 5 91 (5/256) (13/512) r2babb := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
private theorem g2bab : At table 5 91 (5/256) (13/512) r2bab := cutY (region := r2bab) g2baba g2babb
private theorem g2ba : At table 5 91 (5/256) (13/512) r2ba := cutY (region := r2ba) g2baa g2bab
private theorem f2ba : Paid table 21 5 91 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
private noncomputable def r2bba : Panel := relative .left .right (254785/262144) 0
private noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
private noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
private noncomputable def r2bbaaaa : Panel := {r2bbaaa with yr := r2bbaaa.yl.mid r2bbaaa.yr}
private noncomputable def r2bbaaaaa : Panel := {r2bbaaaa with yr := r2bbaaaa.yl.mid r2bbaaaa.yr}
private noncomputable def hg2bbaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[]]
private noncomputable def vg2bbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3],[10,4,0,0,0,0,0],[3,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
private theorem geom2bbaaaaa : SqPack.T5.WideGeo11.S1ee5afca3d2f2aae.fees.valid (13/512) (7/256) r2bbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1ee5afca3d2f2aae.valid
private theorem cents2bbaaaaa : SqPack.T5.WideGeo11.S1ee5afca3d2f2aae.fees.pass 5 91 (select hg2bbaaaaa hw) (select vg2bbaaaaa vw) = true := by decide +kernel
private theorem g2bbaaaaa : At table 5 91 (13/512) (7/256) r2bbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaa hg2bbaaaaa vg2bbaaaaa cents2bbaaaaa
private noncomputable def r2bbaaaab : Panel := {r2bbaaaa with yl := r2bbaaaa.yl.mid r2bbaaaa.yr}
private noncomputable def hg2bbaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[8,0]]
private noncomputable def vg2bbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3],[10,4,0,0,0,1],[3,0,0,0,0,0,2,5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
private theorem geom2bbaaaab : SqPack.T5.WideGeo11.S6067ea163cbf8bb1.fees.valid (13/512) (7/256) r2bbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6067ea163cbf8bb1.valid
private theorem cents2bbaaaab : SqPack.T5.WideGeo11.S6067ea163cbf8bb1.fees.pass 5 91 (select hg2bbaaaab hw) (select vg2bbaaaab vw) = true := by decide +kernel
private theorem g2bbaaaab : At table 5 91 (13/512) (7/256) r2bbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaab hg2bbaaaab vg2bbaaaab cents2bbaaaab
private theorem g2bbaaaa : At table 5 91 (13/512) (7/256) r2bbaaaa := cutY (region := r2bbaaaa) g2bbaaaaa g2bbaaaab
private noncomputable def r2bbaaab : Panel := {r2bbaaa with yl := r2bbaaa.yl.mid r2bbaaa.yr}
private noncomputable def hg2bbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,2,0,0]]
private noncomputable def vg2bbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3],[10,4,0,0,0,1],[3,0,0,0,0,0,1,0,5,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
private theorem geom2bbaaab : SqPack.T5.WideGeo11.S8c8353688e561c69.fees.valid (13/512) (7/256) r2bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8c8353688e561c69.valid
private theorem cents2bbaaab : SqPack.T5.WideGeo11.S8c8353688e561c69.fees.pass 5 91 (select hg2bbaaab hw) (select vg2bbaaab vw) = true := by decide +kernel
private theorem g2bbaaab : At table 5 91 (13/512) (7/256) r2bbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaab hg2bbaaab vg2bbaaab cents2bbaaab
private theorem g2bbaaa : At table 5 91 (13/512) (7/256) r2bbaaa := cutY (region := r2bbaaa) g2bbaaaa g2bbaaab
private noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
private noncomputable def hg2bbaab : List (List ℕ) := [[],[3,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0]]
private noncomputable def vg2bbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3],[10,4,0,0,0,0,0],[3,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
private theorem geom2bbaab : SqPack.T5.WideGeo11.Sab30c4bc44e2a9cc.fees.valid (13/512) (7/256) r2bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sab30c4bc44e2a9cc.valid
private theorem cents2bbaab : SqPack.T5.WideGeo11.Sab30c4bc44e2a9cc.fees.pass 5 91 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
private theorem g2bbaab : At table 5 91 (13/512) (7/256) r2bbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
private theorem g2bbaa : At table 5 91 (13/512) (7/256) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
private noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
private noncomputable def hg2bbab : List (List ℕ) := [[],[3,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0]]
private noncomputable def vg2bbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3,1],[10,4,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
private theorem geom2bbab : SqPack.T5.WideGeo11.S64b762d22a931cf8.fees.valid (13/512) (7/256) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S64b762d22a931cf8.valid
private theorem cents2bbab : SqPack.T5.WideGeo11.S64b762d22a931cf8.fees.pass 5 91 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
private theorem g2bbab : At table 5 91 (13/512) (7/256) r2bbab := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
private theorem g2bba : At table 5 91 (13/512) (7/256) r2bba := cutY (region := r2bba) g2bbaa g2bbab
private theorem f2bba : Paid table 21 5 91 .left .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bba
private noncomputable def r2bbb : Panel := relative .left .right (31713/32768) 0
private noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
private noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
private noncomputable def r2bbbaaa : Panel := {r2bbbaa with yr := r2bbbaa.yl.mid r2bbbaa.yr}
private noncomputable def r2bbbaaaa : Panel := {r2bbbaaa with yr := r2bbbaaa.yl.mid r2bbbaaa.yr}
private noncomputable def hg2bbbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[]]
private noncomputable def vg2bbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3,1],[10,4,0,0,0,0,0],[3,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
private theorem geom2bbbaaaa : SqPack.T5.WideGeo11.Sefc9c4680f2a66fa.fees.valid (7/256) (1/32) r2bbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sefc9c4680f2a66fa.valid
private theorem cents2bbbaaaa : SqPack.T5.WideGeo11.Sefc9c4680f2a66fa.fees.pass 5 91 (select hg2bbbaaaa hw) (select vg2bbbaaaa vw) = true := by decide +kernel
private theorem g2bbbaaaa : At table 5 91 (7/256) (1/32) r2bbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaa hg2bbbaaaa vg2bbbaaaa cents2bbbaaaa
private noncomputable def r2bbbaaab : Panel := {r2bbbaaa with yl := r2bbbaaa.yl.mid r2bbbaaa.yr}
private noncomputable def hg2bbbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[9]]
private noncomputable def vg2bbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3],[10,4,0,0,0,1],[3,0,0,0,0,0,1,0,5,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
private theorem geom2bbbaaab : SqPack.T5.WideGeo11.S1c98f71873f6bb98.fees.valid (7/256) (1/32) r2bbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1c98f71873f6bb98.valid
private theorem cents2bbbaaab : SqPack.T5.WideGeo11.S1c98f71873f6bb98.fees.pass 5 91 (select hg2bbbaaab hw) (select vg2bbbaaab vw) = true := by decide +kernel
private theorem g2bbbaaab : At table 5 91 (7/256) (1/32) r2bbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaab hg2bbbaaab vg2bbbaaab cents2bbbaaab
private theorem g2bbbaaa : At table 5 91 (7/256) (1/32) r2bbbaaa := cutY (region := r2bbbaaa) g2bbbaaaa g2bbbaaab
private noncomputable def r2bbbaab : Panel := {r2bbbaa with yl := r2bbbaa.yl.mid r2bbbaa.yr}
private noncomputable def hg2bbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,2,0,0]]
private noncomputable def vg2bbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3],[10,4,0,0,0,1],[3,0,0,0,0,0,1,0,5,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
private theorem geom2bbbaab : SqPack.T5.WideGeo11.S63600af9c639c322.fees.valid (7/256) (1/32) r2bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S63600af9c639c322.valid
private theorem cents2bbbaab : SqPack.T5.WideGeo11.S63600af9c639c322.fees.pass 5 91 (select hg2bbbaab hw) (select vg2bbbaab vw) = true := by decide +kernel
private theorem g2bbbaab : At table 5 91 (7/256) (1/32) r2bbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaab hg2bbbaab vg2bbbaab cents2bbbaab
private theorem g2bbbaa : At table 5 91 (7/256) (1/32) r2bbbaa := cutY (region := r2bbbaa) g2bbbaaa g2bbbaab
private noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
private noncomputable def hg2bbbab : List (List ℕ) := [[],[3,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0]]
private noncomputable def vg2bbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3,1],[10,4,0,0,0,0,0],[3,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
private theorem geom2bbbab : SqPack.T5.WideGeo11.Sa872713462f3463c.fees.valid (7/256) (1/32) r2bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa872713462f3463c.valid
private theorem cents2bbbab : SqPack.T5.WideGeo11.Sa872713462f3463c.fees.pass 5 91 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
private theorem g2bbbab : At table 5 91 (7/256) (1/32) r2bbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
private theorem g2bbba : At table 5 91 (7/256) (1/32) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
private noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
private noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
private noncomputable def hg2bbbba : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0]]
private noncomputable def vg2bbbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3,1],[10,4,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
private theorem geom2bbbba : SqPack.T5.WideGeo11.S39b842d3f39adb13.fees.valid (7/256) (1/32) r2bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S39b842d3f39adb13.valid
private theorem cents2bbbba : SqPack.T5.WideGeo11.S39b842d3f39adb13.fees.pass 5 91 (select hg2bbbba hw) (select vg2bbbba vw) = true := by decide +kernel
private theorem g2bbbba : At table 5 91 (7/256) (1/32) r2bbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom2bbbba hg2bbbba vg2bbbba cents2bbbba
private noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
private noncomputable def hg2bbbbb : List (List ℕ) := [[],[],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0]]
private noncomputable def vg2bbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3,1,1],[10,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbb : SqPack.T5.WideGeo11.Sfdb8b254027ab35b.fees.valid (7/256) (1/32) r2bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfdb8b254027ab35b.valid
private theorem cents2bbbbb : SqPack.T5.WideGeo11.Sfdb8b254027ab35b.fees.pass 5 91 (select hg2bbbbb hw) (select vg2bbbbb vw) = true := by decide +kernel
private theorem g2bbbbb : At table 5 91 (7/256) (1/32) r2bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbb hg2bbbbb vg2bbbbb cents2bbbbb
private theorem g2bbbb : At table 5 91 (7/256) (1/32) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
private theorem g2bbb : At table 5 91 (7/256) (1/32) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
private theorem f2bbb : Paid table 21 5 91 .left .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bbb
private theorem f2bb : Paid table 21 5 91 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
private theorem f2b : Paid table 21 5 91 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 21 5 91 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3aa : Panel := relative .middle .left (258511/262144) 0
private noncomputable def hg3aa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[]]
private noncomputable def vg3aa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3,1],[10,1,2,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
private theorem geom3aa : SqPack.T5.WideGeo11.S326d278d1f044668.fees.valid (1/128) (7/512) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S326d278d1f044668.valid
private theorem cents3aa : SqPack.T5.WideGeo11.S326d278d1f044668.fees.pass 5 91 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
private theorem g3aa : At table 5 91 (1/128) (7/512) r3aa := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
private theorem f3aa : Paid table 21 5 91 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
private noncomputable def r3ab : Panel := relative .middle .left (256925/262144) 0
private noncomputable def hg3ab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[]]
private noncomputable def vg3ab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3,1],[10,1,2,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
private theorem geom3ab : SqPack.T5.WideGeo11.Sd18929c5380cfa35.fees.valid (7/512) (5/256) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd18929c5380cfa35.valid
private theorem cents3ab : SqPack.T5.WideGeo11.Sd18929c5380cfa35.fees.pass 5 91 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
private theorem g3ab : At table 5 91 (7/512) (5/256) r3ab := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
private theorem f3ab : Paid table 21 5 91 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
private theorem f3a : Paid table 21 5 91 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
private noncomputable def r3ba : Panel := relative .middle .left (255323/262144) 0
private noncomputable def hg3ba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[]]
private noncomputable def vg3ba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3],[10,1,2,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
private theorem geom3ba : SqPack.T5.WideGeo11.Sfafa4bd9761fc44b.fees.valid (5/256) (13/512) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfafa4bd9761fc44b.valid
private theorem cents3ba : SqPack.T5.WideGeo11.Sfafa4bd9761fc44b.fees.pass 5 91 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
private theorem g3ba : At table 5 91 (5/256) (13/512) r3ba := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
private theorem f3ba : Paid table 21 5 91 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
private noncomputable def r3bb : Panel := relative .middle .left (31713/32768) 0
private noncomputable def hg3bb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[]]
private noncomputable def vg3bb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3],[10,1,2,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
private theorem geom3bb : SqPack.T5.WideGeo11.Sc9cf145a5f233f31.fees.valid (13/512) (1/32) r3bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc9cf145a5f233f31.valid
private theorem cents3bb : SqPack.T5.WideGeo11.Sc9cf145a5f233f31.fees.pass 5 91 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
private theorem g3bb : At table 5 91 (13/512) (1/32) r3bb := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
private theorem f3bb : Paid table 21 5 91 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
private theorem f3b : Paid table 21 5 91 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
private theorem f3 : Paid table 21 5 91 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4aa : Panel := relative .middle .middle (258511/262144) 0
private noncomputable def hg4aa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[]]
private noncomputable def vg4aa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3,1],[10,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
private theorem geom4aa : SqPack.T5.WideGeo11.S3457b3a21f934b36.fees.valid (1/128) (7/512) r4aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3457b3a21f934b36.valid
private theorem cents4aa : SqPack.T5.WideGeo11.S3457b3a21f934b36.fees.pass 5 91 (select hg4aa hw) (select vg4aa vw) = true := by decide +kernel
private theorem g4aa : At table 5 91 (1/128) (7/512) r4aa := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom4aa hg4aa vg4aa cents4aa
private theorem f4aa : Paid table 21 5 91 .middle .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g4aa
private noncomputable def r4ab : Panel := relative .middle .middle (256925/262144) 0
private noncomputable def hg4ab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[]]
private noncomputable def vg4ab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3,1],[10,1,2,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
private theorem geom4ab : SqPack.T5.WideGeo11.S80bec00f8d86f681.fees.valid (7/512) (5/256) r4ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S80bec00f8d86f681.valid
private theorem cents4ab : SqPack.T5.WideGeo11.S80bec00f8d86f681.fees.pass 5 91 (select hg4ab hw) (select vg4ab vw) = true := by decide +kernel
private theorem g4ab : At table 5 91 (7/512) (5/256) r4ab := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom4ab hg4ab vg4ab cents4ab
private theorem f4ab : Paid table 21 5 91 .middle .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4ab
private theorem f4a : Paid table 21 5 91 .middle .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f4aa f4ab
private noncomputable def r4ba : Panel := relative .middle .middle (255323/262144) 0
private noncomputable def hg4ba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[]]
private noncomputable def vg4ba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3,1],[10,1,2,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
private theorem geom4ba : SqPack.T5.WideGeo11.S3a1f097b29d1380f.fees.valid (5/256) (13/512) r4ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3a1f097b29d1380f.valid
private theorem cents4ba : SqPack.T5.WideGeo11.S3a1f097b29d1380f.fees.pass 5 91 (select hg4ba hw) (select vg4ba vw) = true := by decide +kernel
private theorem g4ba : At table 5 91 (5/256) (13/512) r4ba := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom4ba hg4ba vg4ba cents4ba
private theorem f4ba : Paid table 21 5 91 .middle .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g4ba
private noncomputable def r4bb : Panel := relative .middle .middle (31713/32768) 0
private noncomputable def hg4bb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[]]
private noncomputable def vg4bb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3],[10,1,2,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
private theorem geom4bb : SqPack.T5.WideGeo11.S0516e52a5786410d.fees.valid (13/512) (1/32) r4bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0516e52a5786410d.valid
private theorem cents4bb : SqPack.T5.WideGeo11.S0516e52a5786410d.fees.pass 5 91 (select hg4bb hw) (select vg4bb vw) = true := by decide +kernel
private theorem g4bb : At table 5 91 (13/512) (1/32) r4bb := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom4bb hg4bb vg4bb cents4bb
private theorem f4bb : Paid table 21 5 91 .middle .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4bb
private theorem f4b : Paid table 21 5 91 .middle .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f4ba f4bb
private theorem f4 : Paid table 21 5 91 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5aa : Panel := relative .middle .right (258511/262144) 0
private noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
private noncomputable def r5aaaa : Panel := {r5aaa with yr := r5aaa.yl.mid r5aaa.yr}
private noncomputable def r5aaaaa : Panel := {r5aaaa with yr := r5aaaa.yl.mid r5aaaa.yr}
private noncomputable def r5aaaaaa : Panel := {r5aaaaa with xr := r5aaaaa.xl.mid r5aaaaa.xr}
private noncomputable def r5aaaaaaa : Panel := {r5aaaaaa with yr := r5aaaaaa.yl.mid r5aaaaaa.yr}
private noncomputable def r5aaaaaaaa : Panel := {r5aaaaaaa with yr := r5aaaaaaa.yl.mid r5aaaaaaa.yr}
private noncomputable def hg5aaaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[]]
private noncomputable def vg5aaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3],[10,4,0,0,0,0,0],[3,0,0,0,0,0,1,0,5,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
private theorem geom5aaaaaaaa : SqPack.T5.WideGeo11.S75cc1edb0503302d.fees.valid (1/128) (7/512) r5aaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S75cc1edb0503302d.valid
private theorem cents5aaaaaaaa : SqPack.T5.WideGeo11.S75cc1edb0503302d.fees.pass 5 91 (select hg5aaaaaaaa hw) (select vg5aaaaaaaa vw) = true := by decide +kernel
private theorem g5aaaaaaaa : At table 5 91 (1/128) (7/512) r5aaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaa hg5aaaaaaaa vg5aaaaaaaa cents5aaaaaaaa
private noncomputable def r5aaaaaaab : Panel := {r5aaaaaaa with yl := r5aaaaaaa.yl.mid r5aaaaaaa.yr}
private noncomputable def r5aaaaaaaba : Panel := {r5aaaaaaab with xr := r5aaaaaaab.xl.mid r5aaaaaaab.xr}
private noncomputable def hg5aaaaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[9]]
private noncomputable def vg5aaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3],[10,4,0,0,0,1],[3,0,0,0,0,0,1,0,5,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
private theorem geom5aaaaaaaba : SqPack.T5.WideGeo11.S4b1eb07724ab4bff.fees.valid (1/128) (7/512) r5aaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4b1eb07724ab4bff.valid
private theorem cents5aaaaaaaba : SqPack.T5.WideGeo11.S4b1eb07724ab4bff.fees.pass 5 91 (select hg5aaaaaaaba hw) (select vg5aaaaaaaba vw) = true := by decide +kernel
private theorem g5aaaaaaaba : At table 5 91 (1/128) (7/512) r5aaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaba hg5aaaaaaaba vg5aaaaaaaba cents5aaaaaaaba
private noncomputable def r5aaaaaaabb : Panel := {r5aaaaaaab with xl := r5aaaaaaab.xl.mid r5aaaaaaab.xr}
private noncomputable def hg5aaaaaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[]]
private noncomputable def vg5aaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3],[10,4,0,0,0,1],[3,0,0,0,0,0,2,5,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
private theorem geom5aaaaaaabb : SqPack.T5.WideGeo11.S5a592738c9ab4c76.fees.valid (1/128) (7/512) r5aaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5a592738c9ab4c76.valid
private theorem cents5aaaaaaabb : SqPack.T5.WideGeo11.S5a592738c9ab4c76.fees.pass 5 91 (select hg5aaaaaaabb hw) (select vg5aaaaaaabb vw) = true := by decide +kernel
private theorem g5aaaaaaabb : At table 5 91 (1/128) (7/512) r5aaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabb hg5aaaaaaabb vg5aaaaaaabb cents5aaaaaaabb
private theorem g5aaaaaaab : At table 5 91 (1/128) (7/512) r5aaaaaaab := cutX (region := r5aaaaaaab) g5aaaaaaaba g5aaaaaaabb
private theorem g5aaaaaaa : At table 5 91 (1/128) (7/512) r5aaaaaaa := cutY (region := r5aaaaaaa) g5aaaaaaaa g5aaaaaaab
private noncomputable def r5aaaaaab : Panel := {r5aaaaaa with yl := r5aaaaaa.yl.mid r5aaaaaa.yr}
private noncomputable def hg5aaaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[7,0,0]]
private noncomputable def vg5aaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3],[10,4,0,0,0,1],[3,0,0,0,0,0,1,0,5,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
private theorem geom5aaaaaab : SqPack.T5.WideGeo11.Sc9cf0fe928ef238f.fees.valid (1/128) (7/512) r5aaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc9cf0fe928ef238f.valid
private theorem cents5aaaaaab : SqPack.T5.WideGeo11.Sc9cf0fe928ef238f.fees.pass 5 91 (select hg5aaaaaab hw) (select vg5aaaaaab vw) = true := by decide +kernel
private theorem g5aaaaaab : At table 5 91 (1/128) (7/512) r5aaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaab hg5aaaaaab vg5aaaaaab cents5aaaaaab
private theorem g5aaaaaa : At table 5 91 (1/128) (7/512) r5aaaaaa := cutY (region := r5aaaaaa) g5aaaaaaa g5aaaaaab
private noncomputable def r5aaaaab : Panel := {r5aaaaa with xl := r5aaaaa.xl.mid r5aaaaa.xr}
private noncomputable def hg5aaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[]]
private noncomputable def vg5aaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3],[10,4,0,0,0,1],[3,0,0,0,0,0,1,0,5,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
private theorem geom5aaaaab : SqPack.T5.WideGeo11.Sd478e6ca24f3b68e.fees.valid (1/128) (7/512) r5aaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd478e6ca24f3b68e.valid
private theorem cents5aaaaab : SqPack.T5.WideGeo11.Sd478e6ca24f3b68e.fees.pass 5 91 (select hg5aaaaab hw) (select vg5aaaaab vw) = true := by decide +kernel
private theorem g5aaaaab : At table 5 91 (1/128) (7/512) r5aaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaab hg5aaaaab vg5aaaaab cents5aaaaab
private theorem g5aaaaa : At table 5 91 (1/128) (7/512) r5aaaaa := cutX (region := r5aaaaa) g5aaaaaa g5aaaaab
private noncomputable def r5aaaab : Panel := {r5aaaa with yl := r5aaaa.yl.mid r5aaaa.yr}
private noncomputable def r5aaaaba : Panel := {r5aaaab with xr := r5aaaab.xl.mid r5aaaab.xr}
private noncomputable def r5aaaabaa : Panel := {r5aaaaba with xr := r5aaaaba.xl.mid r5aaaaba.xr}
private noncomputable def r5aaaabaaa : Panel := {r5aaaabaa with xr := r5aaaabaa.xl.mid r5aaaabaa.xr}
private noncomputable def r5aaaabaaaa : Panel := {r5aaaabaaa with yr := r5aaaabaaa.yl.mid r5aaaabaaa.yr}
private noncomputable def hg5aaaabaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[7,0,0]]
private noncomputable def vg5aaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3],[10,4,0,0,0,1],[3,0,0,0,0,0,1,0,5,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
private theorem geom5aaaabaaaa : SqPack.T5.WideGeo11.S3e30e663bd494d0e.fees.valid (1/128) (7/512) r5aaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3e30e663bd494d0e.valid
private theorem cents5aaaabaaaa : SqPack.T5.WideGeo11.S3e30e663bd494d0e.fees.pass 5 91 (select hg5aaaabaaaa hw) (select vg5aaaabaaaa vw) = true := by decide +kernel
private theorem g5aaaabaaaa : At table 5 91 (1/128) (7/512) r5aaaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaa hg5aaaabaaaa vg5aaaabaaaa cents5aaaabaaaa
private noncomputable def r5aaaabaaab : Panel := {r5aaaabaaa with yl := r5aaaabaaa.yl.mid r5aaaabaaa.yr}
private noncomputable def r5aaaabaaaba : Panel := {r5aaaabaaab with yr := r5aaaabaaab.yl.mid r5aaaabaaab.yr}
private noncomputable def hg5aaaabaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,1,0,0,0]]
private noncomputable def vg5aaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3],[10,4,0,0,0,1],[3,0,0,0,0,0,1,0,5,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
private theorem geom5aaaabaaaba : SqPack.T5.WideGeo11.S8e4de82ad0ae2478.fees.valid (1/128) (7/512) r5aaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8e4de82ad0ae2478.valid
private theorem cents5aaaabaaaba : SqPack.T5.WideGeo11.S8e4de82ad0ae2478.fees.pass 5 91 (select hg5aaaabaaaba hw) (select vg5aaaabaaaba vw) = true := by decide +kernel
private theorem g5aaaabaaaba : At table 5 91 (1/128) (7/512) r5aaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaba hg5aaaabaaaba vg5aaaabaaaba cents5aaaabaaaba
private noncomputable def r5aaaabaaabb : Panel := {r5aaaabaaab with yl := r5aaaabaaab.yl.mid r5aaaabaaab.yr}
private noncomputable def hg5aaaabaaabb : List (List ℕ) := [[],[3,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,1,0,0,0]]
private noncomputable def vg5aaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3],[10,4,0,0,0,1],[3,0,0,0,0,0,1,0,5,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
private theorem geom5aaaabaaabb : SqPack.T5.WideGeo11.Sf58b00b69add1ea0.fees.valid (1/128) (7/512) r5aaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf58b00b69add1ea0.valid
private theorem cents5aaaabaaabb : SqPack.T5.WideGeo11.Sf58b00b69add1ea0.fees.pass 5 91 (select hg5aaaabaaabb hw) (select vg5aaaabaaabb vw) = true := by decide +kernel
private theorem g5aaaabaaabb : At table 5 91 (1/128) (7/512) r5aaaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabb hg5aaaabaaabb vg5aaaabaaabb cents5aaaabaaabb
private theorem g5aaaabaaab : At table 5 91 (1/128) (7/512) r5aaaabaaab := cutY (region := r5aaaabaaab) g5aaaabaaaba g5aaaabaaabb
private theorem g5aaaabaaa : At table 5 91 (1/128) (7/512) r5aaaabaaa := cutY (region := r5aaaabaaa) g5aaaabaaaa g5aaaabaaab
private noncomputable def r5aaaabaab : Panel := {r5aaaabaa with xl := r5aaaabaa.xl.mid r5aaaabaa.xr}
private noncomputable def hg5aaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,2,0,0]]
private noncomputable def vg5aaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3],[10,4,0,0,0,1],[3,0,0,0,0,0,1,0,5,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
private theorem geom5aaaabaab : SqPack.T5.WideGeo11.Sf7218a5ff78a5694.fees.valid (1/128) (7/512) r5aaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf7218a5ff78a5694.valid
private theorem cents5aaaabaab : SqPack.T5.WideGeo11.Sf7218a5ff78a5694.fees.pass 5 91 (select hg5aaaabaab hw) (select vg5aaaabaab vw) = true := by decide +kernel
private theorem g5aaaabaab : At table 5 91 (1/128) (7/512) r5aaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaab hg5aaaabaab vg5aaaabaab cents5aaaabaab
private theorem g5aaaabaa : At table 5 91 (1/128) (7/512) r5aaaabaa := cutX (region := r5aaaabaa) g5aaaabaaa g5aaaabaab
private noncomputable def r5aaaabab : Panel := {r5aaaaba with xl := r5aaaaba.xl.mid r5aaaaba.xr}
private noncomputable def hg5aaaabab : List (List ℕ) := [[],[3,0,1,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[7,0,0]]
private noncomputable def vg5aaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3],[10,4,0,0,0,1],[3,0,0,0,0,0,2,5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
private theorem geom5aaaabab : SqPack.T5.WideGeo11.S5b58ec3b677a59f3.fees.valid (1/128) (7/512) r5aaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5b58ec3b677a59f3.valid
private theorem cents5aaaabab : SqPack.T5.WideGeo11.S5b58ec3b677a59f3.fees.pass 5 91 (select hg5aaaabab hw) (select vg5aaaabab vw) = true := by decide +kernel
private theorem g5aaaabab : At table 5 91 (1/128) (7/512) r5aaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabab hg5aaaabab vg5aaaabab cents5aaaabab
private theorem g5aaaaba : At table 5 91 (1/128) (7/512) r5aaaaba := cutX (region := r5aaaaba) g5aaaabaa g5aaaabab
private noncomputable def r5aaaabb : Panel := {r5aaaab with xl := r5aaaab.xl.mid r5aaaab.xr}
private noncomputable def hg5aaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[9]]
private noncomputable def vg5aaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3],[10,4,0,0,0,1],[3,0,0,0,0,0,1,0,5,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
private theorem geom5aaaabb : SqPack.T5.WideGeo11.S2c321b49e3de1f3d.fees.valid (1/128) (7/512) r5aaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2c321b49e3de1f3d.valid
private theorem cents5aaaabb : SqPack.T5.WideGeo11.S2c321b49e3de1f3d.fees.pass 5 91 (select hg5aaaabb hw) (select vg5aaaabb vw) = true := by decide +kernel
private theorem g5aaaabb : At table 5 91 (1/128) (7/512) r5aaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabb hg5aaaabb vg5aaaabb cents5aaaabb
private theorem g5aaaab : At table 5 91 (1/128) (7/512) r5aaaab := cutX (region := r5aaaab) g5aaaaba g5aaaabb
private theorem g5aaaa : At table 5 91 (1/128) (7/512) r5aaaa := cutY (region := r5aaaa) g5aaaaa g5aaaab
private noncomputable def r5aaab : Panel := {r5aaa with yl := r5aaa.yl.mid r5aaa.yr}
private noncomputable def r5aaaba : Panel := {r5aaab with yr := r5aaab.yl.mid r5aaab.yr}
private noncomputable def r5aaabaa : Panel := {r5aaaba with xr := r5aaaba.xl.mid r5aaaba.xr}
private noncomputable def hg5aaabaa : List (List ℕ) := [[],[3,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0]]
private noncomputable def vg5aaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3],[10,4,0,0,0,1],[3,0,0,0,0,0,1,0,5,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
private theorem geom5aaabaa : SqPack.T5.WideGeo11.Sce013ea8b0314460.fees.valid (1/128) (7/512) r5aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sce013ea8b0314460.valid
private theorem cents5aaabaa : SqPack.T5.WideGeo11.Sce013ea8b0314460.fees.pass 5 91 (select hg5aaabaa hw) (select vg5aaabaa vw) = true := by decide +kernel
private theorem g5aaabaa : At table 5 91 (1/128) (7/512) r5aaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaa hg5aaabaa vg5aaabaa cents5aaabaa
private noncomputable def r5aaabab : Panel := {r5aaaba with xl := r5aaaba.xl.mid r5aaaba.xr}
private noncomputable def r5aaababa : Panel := {r5aaabab with yr := r5aaabab.yl.mid r5aaabab.yr}
private noncomputable def hg5aaababa : List (List ℕ) := [[],[3,0,1,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,2,0,0]]
private noncomputable def vg5aaababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3],[10,4,0,0,0,1],[3,0,0,0,0,0,2,5,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
private theorem geom5aaababa : SqPack.T5.WideGeo11.S1f40f12119ee9e9b.fees.valid (1/128) (7/512) r5aaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1f40f12119ee9e9b.valid
private theorem cents5aaababa : SqPack.T5.WideGeo11.S1f40f12119ee9e9b.fees.pass 5 91 (select hg5aaababa hw) (select vg5aaababa vw) = true := by decide +kernel
private theorem g5aaababa : At table 5 91 (1/128) (7/512) r5aaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom5aaababa hg5aaababa vg5aaababa cents5aaababa
private noncomputable def r5aaababb : Panel := {r5aaabab with yl := r5aaabab.yl.mid r5aaabab.yr}
private noncomputable def hg5aaababb : List (List ℕ) := [[],[3,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,1,0,0,0]]
private noncomputable def vg5aaababb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3],[10,4,0,0,0,1],[3,0,0,0,0,0,1,0,5,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
private theorem geom5aaababb : SqPack.T5.WideGeo11.S8b77ed216c3f7f71.fees.valid (1/128) (7/512) r5aaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8b77ed216c3f7f71.valid
private theorem cents5aaababb : SqPack.T5.WideGeo11.S8b77ed216c3f7f71.fees.pass 5 91 (select hg5aaababb hw) (select vg5aaababb vw) = true := by decide +kernel
private theorem g5aaababb : At table 5 91 (1/128) (7/512) r5aaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom5aaababb hg5aaababb vg5aaababb cents5aaababb
private theorem g5aaabab : At table 5 91 (1/128) (7/512) r5aaabab := cutY (region := r5aaabab) g5aaababa g5aaababb
private theorem g5aaaba : At table 5 91 (1/128) (7/512) r5aaaba := cutX (region := r5aaaba) g5aaabaa g5aaabab
private noncomputable def r5aaabb : Panel := {r5aaab with yl := r5aaab.yl.mid r5aaab.yr}
private noncomputable def hg5aaabb : List (List ℕ) := [[],[3,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0]]
private noncomputable def vg5aaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3],[10,4,0,0,0,1],[3,0,0,0,0,0,1,0,5,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
private theorem geom5aaabb : SqPack.T5.WideGeo11.Sd8e217ad9c31396d.fees.valid (1/128) (7/512) r5aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd8e217ad9c31396d.valid
private theorem cents5aaabb : SqPack.T5.WideGeo11.Sd8e217ad9c31396d.fees.pass 5 91 (select hg5aaabb hw) (select vg5aaabb vw) = true := by decide +kernel
private theorem g5aaabb : At table 5 91 (1/128) (7/512) r5aaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom5aaabb hg5aaabb vg5aaabb cents5aaabb
private theorem g5aaab : At table 5 91 (1/128) (7/512) r5aaab := cutY (region := r5aaab) g5aaaba g5aaabb
private theorem g5aaa : At table 5 91 (1/128) (7/512) r5aaa := cutY (region := r5aaa) g5aaaa g5aaab
private noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
private noncomputable def hg5aab : List (List ℕ) := [[],[3,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0]]
private noncomputable def vg5aab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3,1],[10,4,0,0,0,0,0],[3,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
private theorem geom5aab : SqPack.T5.WideGeo11.S19f6c5f26eff931d.fees.valid (1/128) (7/512) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S19f6c5f26eff931d.valid
private theorem cents5aab : SqPack.T5.WideGeo11.S19f6c5f26eff931d.fees.pass 5 91 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
private theorem g5aab : At table 5 91 (1/128) (7/512) r5aab := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
private theorem g5aa : At table 5 91 (1/128) (7/512) r5aa := cutY (region := r5aa) g5aaa g5aab
private theorem f5aa : Paid table 21 5 91 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
private noncomputable def r5ab : Panel := relative .middle .right (256925/262144) 0
private noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
private noncomputable def r5abaa : Panel := {r5aba with yr := r5aba.yl.mid r5aba.yr}
private noncomputable def r5abaaa : Panel := {r5abaa with yr := r5abaa.yl.mid r5abaa.yr}
private noncomputable def r5abaaaa : Panel := {r5abaaa with xr := r5abaaa.xl.mid r5abaaa.xr}
private noncomputable def r5abaaaaa : Panel := {r5abaaaa with yr := r5abaaaa.yl.mid r5abaaaa.yr}
private noncomputable def r5abaaaaaa : Panel := {r5abaaaaa with xr := r5abaaaaa.xl.mid r5abaaaaa.xr}
private noncomputable def r5abaaaaaaa : Panel := {r5abaaaaaa with yr := r5abaaaaaa.yl.mid r5abaaaaaa.yr}
private noncomputable def hg5abaaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[]]
private noncomputable def vg5abaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3],[10,4,0,0,0,1],[3,0,0,0,0,0,1,0,5,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
private theorem geom5abaaaaaaa : SqPack.T5.WideGeo11.S4d6d01397e49b730.fees.valid (7/512) (5/256) r5abaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4d6d01397e49b730.valid
private theorem cents5abaaaaaaa : SqPack.T5.WideGeo11.S4d6d01397e49b730.fees.pass 5 91 (select hg5abaaaaaaa hw) (select vg5abaaaaaaa vw) = true := by decide +kernel
private theorem g5abaaaaaaa : At table 5 91 (7/512) (5/256) r5abaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaa hg5abaaaaaaa vg5abaaaaaaa cents5abaaaaaaa
private noncomputable def r5abaaaaaab : Panel := {r5abaaaaaa with yl := r5abaaaaaa.yl.mid r5abaaaaaa.yr}
private noncomputable def hg5abaaaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[9]]
private noncomputable def vg5abaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3],[10,4,0,0,0,1],[3,0,0,0,0,0,1,0,5,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
private theorem geom5abaaaaaab : SqPack.T5.WideGeo11.S69f2acb93bb68372.fees.valid (7/512) (5/256) r5abaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S69f2acb93bb68372.valid
private theorem cents5abaaaaaab : SqPack.T5.WideGeo11.S69f2acb93bb68372.fees.pass 5 91 (select hg5abaaaaaab hw) (select vg5abaaaaaab vw) = true := by decide +kernel
private theorem g5abaaaaaab : At table 5 91 (7/512) (5/256) r5abaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaab hg5abaaaaaab vg5abaaaaaab cents5abaaaaaab
private theorem g5abaaaaaa : At table 5 91 (7/512) (5/256) r5abaaaaaa := cutY (region := r5abaaaaaa) g5abaaaaaaa g5abaaaaaab
private noncomputable def r5abaaaaab : Panel := {r5abaaaaa with xl := r5abaaaaa.xl.mid r5abaaaaa.xr}
private noncomputable def hg5abaaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[]]
private noncomputable def vg5abaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3],[10,4,0,0,0,1],[3,0,0,0,0,0,2,5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
private theorem geom5abaaaaab : SqPack.T5.WideGeo11.S2ab60dec7de8fb45.fees.valid (7/512) (5/256) r5abaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2ab60dec7de8fb45.valid
private theorem cents5abaaaaab : SqPack.T5.WideGeo11.S2ab60dec7de8fb45.fees.pass 5 91 (select hg5abaaaaab hw) (select vg5abaaaaab vw) = true := by decide +kernel
private theorem g5abaaaaab : At table 5 91 (7/512) (5/256) r5abaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaab hg5abaaaaab vg5abaaaaab cents5abaaaaab
private theorem g5abaaaaa : At table 5 91 (7/512) (5/256) r5abaaaaa := cutX (region := r5abaaaaa) g5abaaaaaa g5abaaaaab
private noncomputable def r5abaaaab : Panel := {r5abaaaa with yl := r5abaaaa.yl.mid r5abaaaa.yr}
private noncomputable def hg5abaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[8,0]]
private noncomputable def vg5abaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3],[10,4,0,0,0,1],[3,0,0,0,0,0,1,0,5,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
private theorem geom5abaaaab : SqPack.T5.WideGeo11.S226152a9dd7accc5.fees.valid (7/512) (5/256) r5abaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S226152a9dd7accc5.valid
private theorem cents5abaaaab : SqPack.T5.WideGeo11.S226152a9dd7accc5.fees.pass 5 91 (select hg5abaaaab hw) (select vg5abaaaab vw) = true := by decide +kernel
private theorem g5abaaaab : At table 5 91 (7/512) (5/256) r5abaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaab hg5abaaaab vg5abaaaab cents5abaaaab
private theorem g5abaaaa : At table 5 91 (7/512) (5/256) r5abaaaa := cutY (region := r5abaaaa) g5abaaaaa g5abaaaab
private noncomputable def r5abaaab : Panel := {r5abaaa with xl := r5abaaa.xl.mid r5abaaa.xr}
private noncomputable def hg5abaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[]]
private noncomputable def vg5abaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3],[10,4,0,0,0,1],[3,0,0,0,0,0,1,0,5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
private theorem geom5abaaab : SqPack.T5.WideGeo11.Sb4db08a0038a2854.fees.valid (7/512) (5/256) r5abaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb4db08a0038a2854.valid
private theorem cents5abaaab : SqPack.T5.WideGeo11.Sb4db08a0038a2854.fees.pass 5 91 (select hg5abaaab hw) (select vg5abaaab vw) = true := by decide +kernel
private theorem g5abaaab : At table 5 91 (7/512) (5/256) r5abaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom5abaaab hg5abaaab vg5abaaab cents5abaaab
private theorem g5abaaa : At table 5 91 (7/512) (5/256) r5abaaa := cutX (region := r5abaaa) g5abaaaa g5abaaab
private noncomputable def r5abaab : Panel := {r5abaa with yl := r5abaa.yl.mid r5abaa.yr}
private noncomputable def hg5abaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,1,0,0,0]]
private noncomputable def vg5abaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3],[10,4,0,0,0,1],[3,0,0,0,0,0,1,0,5,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
private theorem geom5abaab : SqPack.T5.WideGeo11.Sabf4bb93d99cee62.fees.valid (7/512) (5/256) r5abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sabf4bb93d99cee62.valid
private theorem cents5abaab : SqPack.T5.WideGeo11.Sabf4bb93d99cee62.fees.pass 5 91 (select hg5abaab hw) (select vg5abaab vw) = true := by decide +kernel
private theorem g5abaab : At table 5 91 (7/512) (5/256) r5abaab := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom5abaab hg5abaab vg5abaab cents5abaab
private theorem g5abaa : At table 5 91 (7/512) (5/256) r5abaa := cutY (region := r5abaa) g5abaaa g5abaab
private noncomputable def r5abab : Panel := {r5aba with yl := r5aba.yl.mid r5aba.yr}
private noncomputable def r5ababa : Panel := {r5abab with yr := r5abab.yl.mid r5abab.yr}
private noncomputable def r5ababaa : Panel := {r5ababa with xr := r5ababa.xl.mid r5ababa.xr}
private noncomputable def hg5ababaa : List (List ℕ) := [[],[3,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,1,0,0,0]]
private noncomputable def vg5ababaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3],[10,4,0,0,0,1],[3,0,0,0,0,0,1,0,5,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
private theorem geom5ababaa : SqPack.T5.WideGeo11.S204d8af05968aa2f.fees.valid (7/512) (5/256) r5ababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S204d8af05968aa2f.valid
private theorem cents5ababaa : SqPack.T5.WideGeo11.S204d8af05968aa2f.fees.pass 5 91 (select hg5ababaa hw) (select vg5ababaa vw) = true := by decide +kernel
private theorem g5ababaa : At table 5 91 (7/512) (5/256) r5ababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom5ababaa hg5ababaa vg5ababaa cents5ababaa
private noncomputable def r5ababab : Panel := {r5ababa with xl := r5ababa.xl.mid r5ababa.xr}
private noncomputable def hg5ababab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0]]
private noncomputable def vg5ababab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3,1],[10,1,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5ababab : SqPack.T5.WideGeo11.S795d45abaf8e0edb.fees.valid (7/512) (5/256) r5ababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S795d45abaf8e0edb.valid
private theorem cents5ababab : SqPack.T5.WideGeo11.S795d45abaf8e0edb.fees.pass 5 91 (select hg5ababab hw) (select vg5ababab vw) = true := by decide +kernel
private theorem g5ababab : At table 5 91 (7/512) (5/256) r5ababab := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom5ababab hg5ababab vg5ababab cents5ababab
private theorem g5ababa : At table 5 91 (7/512) (5/256) r5ababa := cutX (region := r5ababa) g5ababaa g5ababab
private noncomputable def r5ababb : Panel := {r5abab with yl := r5abab.yl.mid r5abab.yr}
private noncomputable def hg5ababb : List (List ℕ) := [[],[3,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0]]
private noncomputable def vg5ababb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3],[10,4,0,0,0,1],[3,0,0,0,0,0,1,0,5,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
private theorem geom5ababb : SqPack.T5.WideGeo11.S5f6697a1be921997.fees.valid (7/512) (5/256) r5ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5f6697a1be921997.valid
private theorem cents5ababb : SqPack.T5.WideGeo11.S5f6697a1be921997.fees.pass 5 91 (select hg5ababb hw) (select vg5ababb vw) = true := by decide +kernel
private theorem g5ababb : At table 5 91 (7/512) (5/256) r5ababb := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom5ababb hg5ababb vg5ababb cents5ababb
private theorem g5abab : At table 5 91 (7/512) (5/256) r5abab := cutY (region := r5abab) g5ababa g5ababb
private theorem g5aba : At table 5 91 (7/512) (5/256) r5aba := cutY (region := r5aba) g5abaa g5abab
private noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
private noncomputable def hg5abb : List (List ℕ) := [[],[3,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0]]
private noncomputable def vg5abb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3],[10,4,0,0,0,0,0],[3,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
private theorem geom5abb : SqPack.T5.WideGeo11.Sf67fa9ed8a797662.fees.valid (7/512) (5/256) r5abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf67fa9ed8a797662.valid
private theorem cents5abb : SqPack.T5.WideGeo11.Sf67fa9ed8a797662.fees.pass 5 91 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
private theorem g5abb : At table 5 91 (7/512) (5/256) r5abb := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
private theorem g5ab : At table 5 91 (7/512) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
private theorem f5ab : Paid table 21 5 91 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
private theorem f5a : Paid table 21 5 91 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
private noncomputable def r5b : Panel := relative .middle .right (31713/32768) 0
private noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
private noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
private noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
private noncomputable def r5baaaa : Panel := {r5baaa with yr := r5baaa.yl.mid r5baaa.yr}
private noncomputable def hg5baaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[]]
private noncomputable def vg5baaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3],[10,4,0,0,0,0,0],[3,0,0,0,0,0,1,0,5,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
private theorem geom5baaaa : SqPack.T5.WideGeo11.Sb12c69fc1ab4c512.fees.valid (5/256) (1/32) r5baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb12c69fc1ab4c512.valid
private theorem cents5baaaa : SqPack.T5.WideGeo11.Sb12c69fc1ab4c512.fees.pass 5 91 (select hg5baaaa hw) (select vg5baaaa vw) = true := by decide +kernel
private theorem g5baaaa : At table 5 91 (5/256) (1/32) r5baaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom5baaaa hg5baaaa vg5baaaa cents5baaaa
private noncomputable def r5baaab : Panel := {r5baaa with yl := r5baaa.yl.mid r5baaa.yr}
private noncomputable def r5baaaba : Panel := {r5baaab with xr := r5baaab.xl.mid r5baaab.xr}
private noncomputable def hg5baaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[8,0]]
private noncomputable def vg5baaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3],[10,4,0,0,0,1],[3,0,0,0,0,0,1,0,5,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
private theorem geom5baaaba : SqPack.T5.WideGeo11.Se7168d5996057908.fees.valid (5/256) (1/32) r5baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se7168d5996057908.valid
private theorem cents5baaaba : SqPack.T5.WideGeo11.Se7168d5996057908.fees.pass 5 91 (select hg5baaaba hw) (select vg5baaaba vw) = true := by decide +kernel
private theorem g5baaaba : At table 5 91 (5/256) (1/32) r5baaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom5baaaba hg5baaaba vg5baaaba cents5baaaba
private noncomputable def r5baaabb : Panel := {r5baaab with xl := r5baaab.xl.mid r5baaab.xr}
private noncomputable def hg5baaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[]]
private noncomputable def vg5baaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3],[10,4,0,0,0,1],[3,0,0,0,0,0,2,5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
private theorem geom5baaabb : SqPack.T5.WideGeo11.Sc9c27c725a51ac25.fees.valid (5/256) (1/32) r5baaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc9c27c725a51ac25.valid
private theorem cents5baaabb : SqPack.T5.WideGeo11.Sc9c27c725a51ac25.fees.pass 5 91 (select hg5baaabb hw) (select vg5baaabb vw) = true := by decide +kernel
private theorem g5baaabb : At table 5 91 (5/256) (1/32) r5baaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom5baaabb hg5baaabb vg5baaabb cents5baaabb
private theorem g5baaab : At table 5 91 (5/256) (1/32) r5baaab := cutX (region := r5baaab) g5baaaba g5baaabb
private theorem g5baaa : At table 5 91 (5/256) (1/32) r5baaa := cutY (region := r5baaa) g5baaaa g5baaab
private noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
private noncomputable def hg5baab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,2,0,0]]
private noncomputable def vg5baab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3],[10,4,0,0,0,1],[3,0,0,0,0,0,1,0,5,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
private theorem geom5baab : SqPack.T5.WideGeo11.S5d02306b2c97e096.fees.valid (5/256) (1/32) r5baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5d02306b2c97e096.valid
private theorem cents5baab : SqPack.T5.WideGeo11.S5d02306b2c97e096.fees.pass 5 91 (select hg5baab hw) (select vg5baab vw) = true := by decide +kernel
private theorem g5baab : At table 5 91 (5/256) (1/32) r5baab := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom5baab hg5baab vg5baab cents5baab
private theorem g5baa : At table 5 91 (5/256) (1/32) r5baa := cutY (region := r5baa) g5baaa g5baab
private noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
private noncomputable def r5baba : Panel := {r5bab with xr := r5bab.xl.mid r5bab.xr}
private noncomputable def hg5baba : List (List ℕ) := [[],[3,0,1,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0]]
private noncomputable def vg5baba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3],[10,4,0,0,0,1],[3,0,0,0,0,0,1,0,5,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
private theorem geom5baba : SqPack.T5.WideGeo11.S63661efcbd437ec7.fees.valid (5/256) (1/32) r5baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S63661efcbd437ec7.valid
private theorem cents5baba : SqPack.T5.WideGeo11.S63661efcbd437ec7.fees.pass 5 91 (select hg5baba hw) (select vg5baba vw) = true := by decide +kernel
private theorem g5baba : At table 5 91 (5/256) (1/32) r5baba := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom5baba hg5baba vg5baba cents5baba
private noncomputable def r5babb : Panel := {r5bab with xl := r5bab.xl.mid r5bab.xr}
private noncomputable def r5babba : Panel := {r5babb with yr := r5babb.yl.mid r5babb.yr}
private noncomputable def hg5babba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0]]
private noncomputable def vg5babba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3,1],[10,4,0,0,0,0,0],[3,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
private theorem geom5babba : SqPack.T5.WideGeo11.S5172fd9d21c1c845.fees.valid (5/256) (1/32) r5babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5172fd9d21c1c845.valid
private theorem cents5babba : SqPack.T5.WideGeo11.S5172fd9d21c1c845.fees.pass 5 91 (select hg5babba hw) (select vg5babba vw) = true := by decide +kernel
private theorem g5babba : At table 5 91 (5/256) (1/32) r5babba := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom5babba hg5babba vg5babba cents5babba
private noncomputable def r5babbb : Panel := {r5babb with yl := r5babb.yl.mid r5babb.yr}
private noncomputable def hg5babbb : List (List ℕ) := [[],[3,0,1,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,1,0,0,0]]
private noncomputable def vg5babbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3],[10,4,1,0,1],[3,0,0,0,0,0,2,5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
private theorem geom5babbb : SqPack.T5.WideGeo11.S16f29719b549d710.fees.valid (5/256) (1/32) r5babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S16f29719b549d710.valid
private theorem cents5babbb : SqPack.T5.WideGeo11.S16f29719b549d710.fees.pass 5 91 (select hg5babbb hw) (select vg5babbb vw) = true := by decide +kernel
private theorem g5babbb : At table 5 91 (5/256) (1/32) r5babbb := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom5babbb hg5babbb vg5babbb cents5babbb
private theorem g5babb : At table 5 91 (5/256) (1/32) r5babb := cutY (region := r5babb) g5babba g5babbb
private theorem g5bab : At table 5 91 (5/256) (1/32) r5bab := cutX (region := r5bab) g5baba g5babb
private theorem g5ba : At table 5 91 (5/256) (1/32) r5ba := cutY (region := r5ba) g5baa g5bab
private noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
private noncomputable def hg5bb : List (List ℕ) := [[],[4],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0]]
private noncomputable def vg5bb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3,1],[10,4,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bb : SqPack.T5.WideGeo11.Sab9337ed3bf108f6.fees.valid (5/256) (1/32) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sab9337ed3bf108f6.valid
private theorem cents5bb : SqPack.T5.WideGeo11.Sab9337ed3bf108f6.fees.pass 5 91 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
private theorem g5bb : At table 5 91 (5/256) (1/32) r5bb := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
private theorem g5b : At table 5 91 (5/256) (1/32) r5b := cutY (region := r5b) g5ba g5bb
private theorem f5b : Paid table 21 5 91 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 21 5 91 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6a : Panel := relative .right .left (256925/262144) 0
private noncomputable def hg6a : List (List ℕ) := [[],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3],[10,1,2,0,0,0,1],[3,0,0,0,0,0,1,0,1,3,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0],[]]
private theorem geom6a : SqPack.T5.WideGeo11.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbdf5b84e6878a750.valid
private theorem cents6a : SqPack.T5.WideGeo11.Sbdf5b84e6878a750.fees.pass 5 91 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 5 91 (1/128) (5/256) r6a := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private theorem f6a : Paid table 21 5 91 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left (31713/32768) 0
private noncomputable def hg6b : List (List ℕ) := [[],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3],[10,1,2,0,0,0,1],[3,0,0,0,0,0,1,0,1,3,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0],[]]
private theorem geom6b : SqPack.T5.WideGeo11.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2cbd2b524f76f6b0.valid
private theorem cents6b : SqPack.T5.WideGeo11.S2cbd2b524f76f6b0.fees.pass 5 91 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 5 91 (5/256) (1/32) r6b := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem f6b : Paid table 21 5 91 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 21 5 91 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle (256925/262144) 0
private noncomputable def hg7a : List (List ℕ) := [[],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3],[10,1,2,0,0,0,1],[3,0,0,0,0,0,1,0,5,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[]]
private theorem geom7a : SqPack.T5.WideGeo11.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfc3f2b0603938f1d.valid
private theorem cents7a : SqPack.T5.WideGeo11.Sfc3f2b0603938f1d.fees.pass 5 91 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 5 91 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 21 5 91 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle (31713/32768) 0
private noncomputable def hg7b : List (List ℕ) := [[],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3],[10,1,2,0,0,0,1],[3,0,0,0,0,0,1,0,5,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[]]
private theorem geom7b : SqPack.T5.WideGeo11.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa6965db3ada72157.valid
private theorem cents7b : SqPack.T5.WideGeo11.Sa6965db3ada72157.fees.pass 5 91 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 5 91 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem f7b : Paid table 21 5 91 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 21 5 91 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8 : Panel := relative .right .right (31713/32768) 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
private noncomputable def hg8aaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[]]
private noncomputable def vg8aaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3],[10,4,1,0,1],[3,0,0,0,0,0,2,5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,4,1,0,0,1,0,0],[]]
private theorem geom8aaa : SqPack.T5.WideGeo11.S71e9bb8422c4b469.fees.valid (1/128) (1/32) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S71e9bb8422c4b469.valid
private theorem cents8aaa : SqPack.T5.WideGeo11.S71e9bb8422c4b469.fees.pass 5 91 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
private theorem g8aaa : At table 5 91 (1/128) (1/32) r8aaa := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
private noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
private noncomputable def hg8aab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,4]]
private noncomputable def vg8aab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3],[10,4,0,0,0,0,0],[3,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
private theorem geom8aab : SqPack.T5.WideGeo11.S1d9715c4c39d3d6e.fees.valid (1/128) (1/32) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1d9715c4c39d3d6e.valid
private theorem cents8aab : SqPack.T5.WideGeo11.S1d9715c4c39d3d6e.fees.pass 5 91 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
private theorem g8aab : At table 5 91 (1/128) (1/32) r8aab := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
private theorem g8aa : At table 5 91 (1/128) (1/32) r8aa := cutY (region := r8aa) g8aaa g8aab
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
private noncomputable def hg8aba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,2,0,0]]
private noncomputable def vg8aba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3],[10,4,0,0,0,1],[3,0,0,0,0,0,2,5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
private theorem geom8aba : SqPack.T5.WideGeo11.Sd1084594095a14ff.fees.valid (1/128) (1/32) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd1084594095a14ff.valid
private theorem cents8aba : SqPack.T5.WideGeo11.Sd1084594095a14ff.fees.pass 5 91 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
private theorem g8aba : At table 5 91 (1/128) (1/32) r8aba := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
private noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
private noncomputable def hg8abb : List (List ℕ) := [[],[3,0,1,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,1,0,0,0]]
private noncomputable def vg8abb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3],[10,4,1,0,1],[3,0,0,0,0,0,2,5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
private theorem geom8abb : SqPack.T5.WideGeo11.S2123d617d0f6a62d.fees.valid (1/128) (1/32) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2123d617d0f6a62d.valid
private theorem cents8abb : SqPack.T5.WideGeo11.S2123d617d0f6a62d.fees.pass 5 91 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
private theorem g8abb : At table 5 91 (1/128) (1/32) r8abb := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
private theorem g8ab : At table 5 91 (1/128) (1/32) r8ab := cutY (region := r8ab) g8aba g8abb
private theorem g8a : At table 5 91 (1/128) (1/32) r8a := cutY (region := r8a) g8aa g8ab
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def hg8b : List (List ℕ) := [[],[7],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0]]
private noncomputable def vg8b : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3],[10,4,0,0,0,1],[3,0,0,0,0,0,1,0,5,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
private theorem geom8b : SqPack.T5.WideGeo11.S77259c886cc652ce.fees.valid (1/128) (1/32) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S77259c886cc652ce.valid
private theorem cents8b : SqPack.T5.WideGeo11.S77259c886cc652ce.fees.pass 5 91 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 5 91 (1/128) (1/32) r8b := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 5 91 (1/128) (1/32) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 21 5 91 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 5 91 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 5 91 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut5N91B1
