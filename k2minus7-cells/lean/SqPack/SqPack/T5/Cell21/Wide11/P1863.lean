import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.WideGeo11.P000
import SqPack.T5.WideGeo11.P019
import SqPack.T5.WideGeo11.P025
import SqPack.T5.WideGeo11.P035
import SqPack.T5.WideGeo11.P070
import SqPack.T5.WideGeo11.P089
import SqPack.T5.WideGeo11.P1000
import SqPack.T5.WideGeo11.P1004
import SqPack.T5.WideGeo11.P1015
import SqPack.T5.WideGeo11.P1020
import SqPack.T5.WideGeo11.P1022
import SqPack.T5.WideGeo11.P1066
import SqPack.T5.WideGeo11.P1070
import SqPack.T5.WideGeo11.P1089
import SqPack.T5.WideGeo11.P1094
import SqPack.T5.WideGeo11.P111
import SqPack.T5.WideGeo11.P120
import SqPack.T5.WideGeo11.P134
import SqPack.T5.WideGeo11.P144
import SqPack.T5.WideGeo11.P149
import SqPack.T5.WideGeo11.P151
import SqPack.T5.WideGeo11.P152
import SqPack.T5.WideGeo11.P184
import SqPack.T5.WideGeo11.P201
import SqPack.T5.WideGeo11.P224
import SqPack.T5.WideGeo11.P233
import SqPack.T5.WideGeo11.P241
import SqPack.T5.WideGeo11.P258
import SqPack.T5.WideGeo11.P270
import SqPack.T5.WideGeo11.P273
import SqPack.T5.WideGeo11.P295
import SqPack.T5.WideGeo11.P305
import SqPack.T5.WideGeo11.P319
import SqPack.T5.WideGeo11.P333
import SqPack.T5.WideGeo11.P400
import SqPack.T5.WideGeo11.P408
import SqPack.T5.WideGeo11.P461
import SqPack.T5.WideGeo11.P483
import SqPack.T5.WideGeo11.P485
import SqPack.T5.WideGeo11.P487
import SqPack.T5.WideGeo11.P490
import SqPack.T5.WideGeo11.P558
import SqPack.T5.WideGeo11.P573
import SqPack.T5.WideGeo11.P588
import SqPack.T5.WideGeo11.P629
import SqPack.T5.WideGeo11.P642
import SqPack.T5.WideGeo11.P643
import SqPack.T5.WideGeo11.P661
import SqPack.T5.WideGeo11.P690
import SqPack.T5.WideGeo11.P695
import SqPack.T5.WideGeo11.P698
import SqPack.T5.WideGeo11.P699
import SqPack.T5.WideGeo11.P733
import SqPack.T5.WideGeo11.P738
import SqPack.T5.WideGeo11.P778
import SqPack.T5.WideGeo11.P792
import SqPack.T5.WideGeo11.P797
import SqPack.T5.WideGeo11.P839
import SqPack.T5.WideGeo11.P857
import SqPack.T5.WideGeo11.P874
import SqPack.T5.WideGeo11.P884
import SqPack.T5.WideGeo11.P886
import SqPack.T5.WideGeo11.P888
import SqPack.T5.WideGeo11.P894
import SqPack.T5.WideGeo11.P899
import SqPack.T5.WideGeo11.P943
import SqPack.T5.WideGeo11.P962
import SqPack.T5.WideGeo11.P964
import SqPack.T5.WideGeo11.P978
import SqPack.T5.WideGeo11.P984
import SqPack.T5.WideGeo11.P985
import SqPack.T5.WideGeo11.P996
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut76N5B1
private noncomputable def hw : List (List GridLayer) := [[],[],[],[⟨3,74,2,1⟩,⟨3,79,1,1⟩],[⟨4,63,8,1⟩,⟨4,73,8,1⟩],[⟨5,44,122,1⟩,⟨5,72,1,1⟩,⟨5,77,2,1⟩,⟨5,77,1,5⟩,⟨5,82,1,1⟩],[⟨6,35,140,1⟩,⟨6,71,9,1⟩,⟨6,71,3,2⟩,⟨6,71,2,4⟩,⟨6,75,4,1⟩,⟨6,76,3,2⟩,⟨6,77,2,4⟩,⟨6,77,1,24⟩,⟨6,81,8,1⟩,⟨6,81,3,2⟩,⟨6,81,2,3⟩,⟨6,82,1,1⟩],[⟨7,31,148,1⟩,⟨7,51,108,1⟩,⟨7,61,88,1⟩,⟨7,71,9,2⟩,⟨7,71,8,484⟩,⟨7,71,4,10246⟩,⟨7,71,1,2303610⟩,⟨7,73,2,1445⟩,⟨7,74,1,173159⟩,⟨7,76,3,5536⟩,⟨7,77,2,845539⟩,⟨7,78,1,4764673⟩,⟨7,81,9,1⟩,⟨7,81,8,821⟩,⟨7,81,2,20512⟩,⟨7,81,1,2798895⟩],[⟨8,21,168,1⟩,⟨8,31,148,1⟩,⟨8,41,128,1⟩,⟨8,52,106,3⟩,⟨8,61,88,1⟩,⟨8,62,86,2⟩,⟨8,62,9,100⟩,⟨8,69,2,233493⟩,⟨8,72,66,1⟩,⟨8,72,9,222⟩,⟨8,72,6,4331210⟩,⟨8,72,1,374444⟩,⟨8,74,4,770469⟩,⟨8,74,3,1945089⟩,⟨8,74,2,419566⟩,⟨8,74,1,101093⟩,⟨8,79,2,1087545⟩,⟨8,79,1,929363⟩,⟨8,82,46,1⟩,⟨8,82,16,1⟩,⟨8,82,9,6⟩,⟨8,82,6,5054263⟩,⟨8,82,1,61685⟩],[⟨9,12,186,7⟩,⟨9,19,172,10⟩,⟨9,22,166,5485⟩,⟨9,41,128,506533⟩,⟨9,51,108,765328⟩,⟨9,61,88,1072113⟩,⟨9,71,68,313687⟩,⟨9,71,9,1908607⟩,⟨9,71,8,299902⟩,⟨9,72,7,143359⟩,⟨9,72,6,4023503⟩,⟨9,72,5,266418⟩,⟨9,73,4,917047⟩,⟨9,73,3,1180835⟩,⟨9,74,2,195266⟩,⟨9,75,1,219478⟩,⟨9,81,48,149499⟩,⟨9,81,9,869941⟩,⟨9,81,8,27448⟩,⟨9,81,7,567271⟩,⟨9,82,6,4670423⟩,⟨9,82,5,238581⟩],[⟨10,0,210,43962⟩,⟨10,1,208,58772⟩,⟨10,2,206,224151⟩,⟨10,3,204,1580296⟩,⟨10,11,188,916319⟩,⟨10,21,168,2938764⟩,⟨10,31,148,3177787⟩,⟨10,41,128,1100659⟩,⟨10,51,108,512160⟩,⟨10,61,88,135116⟩,⟨10,71,68,300684⟩,⟨10,71,9,362288⟩,⟨10,71,8,2479357⟩,⟨10,72,7,217484⟩,⟨10,72,6,1905109⟩,⟨10,73,5,860889⟩,⟨10,73,4,511499⟩,⟨10,74,3,1104898⟩,⟨10,74,2,1103079⟩,⟨10,74,1,471607⟩,⟨10,81,48,324986⟩,⟨10,81,9,299599⟩,⟨10,81,8,2499878⟩,⟨10,82,7,336876⟩,⟨10,82,6,1379714⟩],[⟨11,34,142,1⟩,⟨11,62,86,2⟩,⟨11,62,29,1⟩,⟨11,62,9,1900⟩,⟨11,64,7,9127⟩,⟨11,72,9,1445⟩,⟨11,72,1,286774⟩,⟨11,74,7,18367⟩,⟨11,74,6,53356⟩,⟨11,74,4,82628⟩,⟨11,74,2,224854⟩,⟨11,75,1,241726⟩,⟨11,77,1,59421⟩,⟨11,79,1,45748⟩,⟨11,82,9,33914⟩,⟨11,82,1,336130⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨71,5,16,1⟩,⟨71,5,6,5⟩,⟨71,6,5,40630⟩,⟨71,7,4,512607⟩,⟨71,7,3,608083⟩,⟨71,7,1,2193794⟩,⟨71,9,1,20633119⟩],[⟨72,4,202,1⟩,⟨72,5,200,1⟩,⟨72,5,7,690⟩,⟨72,5,6,274448⟩,⟨72,5,1,214486⟩,⟨72,7,4,710335⟩,⟨72,7,3,449017⟩,⟨72,8,2,1113376⟩,⟨72,9,1,18518423⟩],[⟨73,4,202,1⟩,⟨73,5,200,1⟩,⟨73,5,7,1⟩,⟨73,6,6,1079659⟩,⟨73,6,4,46680⟩,⟨73,7,3,1790963⟩,⟨73,8,2,1595526⟩,⟨73,9,1,27309477⟩,⟨73,11,1,139554⟩],[⟨74,3,204,1⟩,⟨74,6,198,1⟩,⟨74,6,6,400408⟩,⟨74,6,5,101195⟩,⟨74,7,4,835825⟩,⟨74,7,3,640202⟩,⟨74,8,2,944757⟩,⟨74,9,1,19814805⟩],[⟨75,2,206,1⟩,⟨75,3,2,1⟩,⟨75,6,6,51⟩,⟨75,6,5,311506⟩,⟨75,6,4,674721⟩,⟨75,7,3,1543146⟩,⟨75,8,2,1603818⟩,⟨75,9,1,24302701⟩],[⟨76,3,204,1⟩,⟨76,6,198,3⟩,⟨76,6,6,133711⟩,⟨76,6,5,707361⟩,⟨76,7,4,314380⟩,⟨76,7,3,846674⟩,⟨76,8,2,1489765⟩,⟨76,9,1,21970688⟩],[⟨77,4,202,1⟩,⟨77,5,200,48⟩,⟨77,5,17,70⟩,⟨77,6,16,612775⟩,⟨77,6,5,214561⟩,⟨77,6,4,453821⟩,⟨77,7,3,1643028⟩,⟨77,8,2,2207049⟩,⟨77,9,1,28056864⟩],[⟨78,4,202,1⟩,⟨78,5,200,441⟩,⟨78,5,9,509050⟩,⟨78,5,1,147519⟩,⟨78,7,7,86053⟩,⟨78,7,5,217871⟩,⟨78,7,4,90385⟩,⟨78,7,3,1034706⟩,⟨78,8,2,495618⟩,⟨78,9,1,16990652⟩],[⟨79,3,18,1⟩,⟨79,5,16,3⟩,⟨79,5,15,2⟩,⟨79,5,10,134⟩,⟨79,6,9,20103⟩,⟨79,6,6,318692⟩,⟨79,6,5,511540⟩,⟨79,6,4,678491⟩,⟨79,7,3,332210⟩,⟨79,8,2,514344⟩,⟨79,9,1,21328373⟩],[⟨80,2,206,921⟩,⟨80,3,204,1118848⟩,⟨80,3,27,248424⟩,⟨80,3,17,219288⟩,⟨80,3,7,4220748⟩,⟨80,4,6,11397198⟩,⟨80,5,5,9926189⟩,⟨80,6,4,16527041⟩,⟨80,7,3,21039689⟩,⟨80,8,2,27679965⟩,⟨80,9,1,86670604⟩,⟨80,11,9,2109632⟩],[⟨81,5,16,1⟩,⟨81,5,15,1⟩,⟨81,6,9,1⟩,⟨81,6,5,283045⟩,⟨81,7,4,342645⟩,⟨81,7,3,562420⟩,⟨81,7,1,1989931⟩,⟨81,9,1,21024562⟩],[⟨82,4,202,1⟩,⟨82,5,200,2⟩,⟨82,5,7,55425⟩,⟨82,5,6,289878⟩,⟨82,6,5,266548⟩,⟨82,7,4,748942⟩,⟨82,7,3,357128⟩,⟨82,8,2,746246⟩,⟨82,9,1,18092231⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 76 5 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 5 76 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 (256925/262144)
private noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
private noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
private noncomputable def hg0aaa : List (List ℕ) := [[],[],[],[],[],[],[],[5,0,1,0,0,0],[10,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aaa : List (List ℕ) := [[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom0aaa : SqPack.T5.WideGeo11.S42842fabec956f92.fees.valid (1/128) (5/256) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S42842fabec956f92.valid
private theorem cents0aaa : SqPack.T5.WideGeo11.S42842fabec956f92.fees.pass 76 5 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
private theorem g0aaa : At table 76 5 (1/128) (5/256) r0aaa := windowAt SqPack.T5.Cell21.Runs10.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
private noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
private noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
private noncomputable def hg0aaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,1,0],[10,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aaba : List (List ℕ) := [[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3],[]]
private theorem geom0aaba : SqPack.T5.WideGeo11.S5c48ead322ccfcb2.fees.valid (1/128) (5/256) r0aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5c48ead322ccfcb2.valid
private theorem cents0aaba : SqPack.T5.WideGeo11.S5c48ead322ccfcb2.fees.pass 76 5 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
private theorem g0aaba : At table 76 5 (1/128) (5/256) r0aaba := windowAt SqPack.T5.Cell21.Runs10.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
private noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
private noncomputable def hg0aabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[10,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aabb : List (List ℕ) := [[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[]]
private theorem geom0aabb : SqPack.T5.WideGeo11.S1493895e170402d9.fees.valid (1/128) (5/256) r0aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1493895e170402d9.valid
private theorem cents0aabb : SqPack.T5.WideGeo11.S1493895e170402d9.fees.pass 76 5 (select hg0aabb hw) (select vg0aabb vw) = true := by decide +kernel
private theorem g0aabb : At table 76 5 (1/128) (5/256) r0aabb := windowAt SqPack.T5.Cell21.Runs10.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom0aabb hg0aabb vg0aabb cents0aabb
private theorem g0aab : At table 76 5 (1/128) (5/256) r0aab := cutX (region := r0aab) g0aaba g0aabb
private theorem g0aa : At table 76 5 (1/128) (5/256) r0aa := cutX (region := r0aa) g0aaa g0aab
private noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
private noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0aba : List (List ℕ) := [[],[],[],[],[],[],[],[5,0,1,1,0,3],[10,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aba : List (List ℕ) := [[2,0,0,1],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[]]
private theorem geom0aba : SqPack.T5.WideGeo11.Sf4d061e8553c94a5.fees.valid (1/128) (5/256) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf4d061e8553c94a5.valid
private theorem cents0aba : SqPack.T5.WideGeo11.Sf4d061e8553c94a5.fees.pass 76 5 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
private theorem g0aba : At table 76 5 (1/128) (5/256) r0aba := windowAt SqPack.T5.Cell21.Runs10.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
private noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
private noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
private noncomputable def r0abbaa : Panel := {r0abba with xr := r0abba.xl.mid r0abba.xr}
private noncomputable def r0abbaaa : Panel := {r0abbaa with xr := r0abbaa.xl.mid r0abbaa.xr}
private noncomputable def hg0abbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,1,0],[10,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbaaa : List (List ℕ) := [[3,0,1],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[]]
private theorem geom0abbaaa : SqPack.T5.WideGeo11.S840d960718719a2f.fees.valid (1/128) (5/256) r0abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S840d960718719a2f.valid
private theorem cents0abbaaa : SqPack.T5.WideGeo11.S840d960718719a2f.fees.pass 76 5 (select hg0abbaaa hw) (select vg0abbaaa vw) = true := by decide +kernel
private theorem g0abbaaa : At table 76 5 (1/128) (5/256) r0abbaaa := windowAt SqPack.T5.Cell21.Runs10.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaa hg0abbaaa vg0abbaaa cents0abbaaa
private noncomputable def r0abbaab : Panel := {r0abbaa with xl := r0abbaa.xl.mid r0abbaa.xr}
private noncomputable def hg0abbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[10,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbaab : List (List ℕ) := [[3,0,1],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom0abbaab : SqPack.T5.WideGeo11.S6dd0aeeaf8609d43.fees.valid (1/128) (5/256) r0abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6dd0aeeaf8609d43.valid
private theorem cents0abbaab : SqPack.T5.WideGeo11.S6dd0aeeaf8609d43.fees.pass 76 5 (select hg0abbaab hw) (select vg0abbaab vw) = true := by decide +kernel
private theorem g0abbaab : At table 76 5 (1/128) (5/256) r0abbaab := windowAt SqPack.T5.Cell21.Runs10.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbaab hg0abbaab vg0abbaab cents0abbaab
private theorem g0abbaa : At table 76 5 (1/128) (5/256) r0abbaa := cutX (region := r0abbaa) g0abbaaa g0abbaab
private noncomputable def r0abbab : Panel := {r0abba with xl := r0abba.xl.mid r0abba.xr}
private noncomputable def hg0abbab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[10,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbab : List (List ℕ) := [[3,0,1],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom0abbab : SqPack.T5.WideGeo11.Sf037830f8cce70ad.fees.valid (1/128) (5/256) r0abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf037830f8cce70ad.valid
private theorem cents0abbab : SqPack.T5.WideGeo11.Sf037830f8cce70ad.fees.pass 76 5 (select hg0abbab hw) (select vg0abbab vw) = true := by decide +kernel
private theorem g0abbab : At table 76 5 (1/128) (5/256) r0abbab := windowAt SqPack.T5.Cell21.Runs10.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbab hg0abbab vg0abbab cents0abbab
private theorem g0abba : At table 76 5 (1/128) (5/256) r0abba := cutX (region := r0abba) g0abbaa g0abbab
private noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
private noncomputable def r0abbba : Panel := {r0abbb with xr := r0abbb.xl.mid r0abbb.xr}
private noncomputable def hg0abbba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[10,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbba : List (List ℕ) := [[3,0,1],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom0abbba : SqPack.T5.WideGeo11.S3251aac000a942bf.fees.valid (1/128) (5/256) r0abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3251aac000a942bf.valid
private theorem cents0abbba : SqPack.T5.WideGeo11.S3251aac000a942bf.fees.pass 76 5 (select hg0abbba hw) (select vg0abbba vw) = true := by decide +kernel
private theorem g0abbba : At table 76 5 (1/128) (5/256) r0abbba := windowAt SqPack.T5.Cell21.Runs10.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbba hg0abbba vg0abbba cents0abbba
private noncomputable def r0abbbb : Panel := {r0abbb with xl := r0abbb.xl.mid r0abbb.xr}
private noncomputable def r0abbbba : Panel := {r0abbbb with xr := r0abbbb.xl.mid r0abbbb.xr}
private noncomputable def hg0abbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[10,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbbba : List (List ℕ) := [[6],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom0abbbba : SqPack.T5.WideGeo11.S6d51d3fdfa20ad8a.fees.valid (1/128) (5/256) r0abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6d51d3fdfa20ad8a.valid
private theorem cents0abbbba : SqPack.T5.WideGeo11.S6d51d3fdfa20ad8a.fees.pass 76 5 (select hg0abbbba hw) (select vg0abbbba vw) = true := by decide +kernel
private theorem g0abbbba : At table 76 5 (1/128) (5/256) r0abbbba := windowAt SqPack.T5.Cell21.Runs10.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbbba hg0abbbba vg0abbbba cents0abbbba
private noncomputable def r0abbbbb : Panel := {r0abbbb with xl := r0abbbb.xl.mid r0abbbb.xr}
private noncomputable def r0abbbbba : Panel := {r0abbbbb with xr := r0abbbbb.xl.mid r0abbbbb.xr}
private noncomputable def hg0abbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,1,0,3],[10,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbbbba : List (List ℕ) := [[6],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom0abbbbba : SqPack.T5.WideGeo11.S9047fec49f1f217c.fees.valid (1/128) (5/256) r0abbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9047fec49f1f217c.valid
private theorem cents0abbbbba : SqPack.T5.WideGeo11.S9047fec49f1f217c.fees.pass 76 5 (select hg0abbbbba hw) (select vg0abbbbba vw) = true := by decide +kernel
private theorem g0abbbbba : At table 76 5 (1/128) (5/256) r0abbbbba := windowAt SqPack.T5.Cell21.Runs10.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbba hg0abbbbba vg0abbbbba cents0abbbbba
private noncomputable def r0abbbbbb : Panel := {r0abbbbb with xl := r0abbbbb.xl.mid r0abbbbb.xr}
private noncomputable def hg0abbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[10,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbbbbb : List (List ℕ) := [[],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom0abbbbbb : SqPack.T5.WideGeo11.Sa5782823894c3ffc.fees.valid (1/128) (5/256) r0abbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa5782823894c3ffc.valid
private theorem cents0abbbbbb : SqPack.T5.WideGeo11.Sa5782823894c3ffc.fees.pass 76 5 (select hg0abbbbbb hw) (select vg0abbbbbb vw) = true := by decide +kernel
private theorem g0abbbbbb : At table 76 5 (1/128) (5/256) r0abbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbb hg0abbbbbb vg0abbbbbb cents0abbbbbb
private theorem g0abbbbb : At table 76 5 (1/128) (5/256) r0abbbbb := cutX (region := r0abbbbb) g0abbbbba g0abbbbbb
private theorem g0abbbb : At table 76 5 (1/128) (5/256) r0abbbb := cutX (region := r0abbbb) g0abbbba g0abbbbb
private theorem g0abbb : At table 76 5 (1/128) (5/256) r0abbb := cutX (region := r0abbb) g0abbba g0abbbb
private theorem g0abb : At table 76 5 (1/128) (5/256) r0abb := cutX (region := r0abb) g0abba g0abbb
private theorem g0ab : At table 76 5 (1/128) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
private theorem g0a : At table 76 5 (1/128) (5/256) r0a := cutX (region := r0a) g0aa g0ab
private theorem f0a : Paid table 21 76 5 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0ba : Panel := relative .left .left 0 (255323/262144)
private noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
private noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
private noncomputable def hg0baaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[10,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baaa : List (List ℕ) := [[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom0baaa : SqPack.T5.WideGeo11.S366085e6fbae4fd5.fees.valid (5/256) (13/512) r0baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S366085e6fbae4fd5.valid
private theorem cents0baaa : SqPack.T5.WideGeo11.S366085e6fbae4fd5.fees.pass 76 5 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
private theorem g0baaa : At table 76 5 (5/256) (13/512) r0baaa := windowAt SqPack.T5.Cell21.Runs10.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
private noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
private noncomputable def r0baaba : Panel := {r0baab with xr := r0baab.xl.mid r0baab.xr}
private noncomputable def hg0baaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[10,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baaba : List (List ℕ) := [[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3],[]]
private theorem geom0baaba : SqPack.T5.WideGeo11.Se02894f9eef75dfd.fees.valid (5/256) (13/512) r0baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se02894f9eef75dfd.valid
private theorem cents0baaba : SqPack.T5.WideGeo11.Se02894f9eef75dfd.fees.pass 76 5 (select hg0baaba hw) (select vg0baaba vw) = true := by decide +kernel
private theorem g0baaba : At table 76 5 (5/256) (13/512) r0baaba := windowAt SqPack.T5.Cell21.Runs10.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom0baaba hg0baaba vg0baaba cents0baaba
private noncomputable def r0baabb : Panel := {r0baab with xl := r0baab.xl.mid r0baab.xr}
private noncomputable def hg0baabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[10,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baabb : List (List ℕ) := [[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,1,0],[]]
private theorem geom0baabb : SqPack.T5.WideGeo11.S0ffbbb6d5fc7e2e5.fees.valid (5/256) (13/512) r0baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0ffbbb6d5fc7e2e5.valid
private theorem cents0baabb : SqPack.T5.WideGeo11.S0ffbbb6d5fc7e2e5.fees.pass 76 5 (select hg0baabb hw) (select vg0baabb vw) = true := by decide +kernel
private theorem g0baabb : At table 76 5 (5/256) (13/512) r0baabb := windowAt SqPack.T5.Cell21.Runs10.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom0baabb hg0baabb vg0baabb cents0baabb
private theorem g0baab : At table 76 5 (5/256) (13/512) r0baab := cutX (region := r0baab) g0baaba g0baabb
private theorem g0baa : At table 76 5 (5/256) (13/512) r0baa := cutX (region := r0baa) g0baaa g0baab
private noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
private noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
private noncomputable def hg0baba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,3],[10,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baba : List (List ℕ) := [[3,0,1],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[]]
private theorem geom0baba : SqPack.T5.WideGeo11.Sdb5af174ed94850c.fees.valid (5/256) (13/512) r0baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdb5af174ed94850c.valid
private theorem cents0baba : SqPack.T5.WideGeo11.Sdb5af174ed94850c.fees.pass 76 5 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
private theorem g0baba : At table 76 5 (5/256) (13/512) r0baba := windowAt SqPack.T5.Cell21.Runs10.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
private noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
private noncomputable def r0babba : Panel := {r0babb with xr := r0babb.xl.mid r0babb.xr}
private noncomputable def hg0babba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[10,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babba : List (List ℕ) := [[3,0,1],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom0babba : SqPack.T5.WideGeo11.S9d991429ec9f71e9.fees.valid (5/256) (13/512) r0babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9d991429ec9f71e9.valid
private theorem cents0babba : SqPack.T5.WideGeo11.S9d991429ec9f71e9.fees.pass 76 5 (select hg0babba hw) (select vg0babba vw) = true := by decide +kernel
private theorem g0babba : At table 76 5 (5/256) (13/512) r0babba := windowAt SqPack.T5.Cell21.Runs10.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom0babba hg0babba vg0babba cents0babba
private noncomputable def r0babbb : Panel := {r0babb with xl := r0babb.xl.mid r0babb.xr}
private noncomputable def r0babbba : Panel := {r0babbb with xr := r0babbb.xl.mid r0babbb.xr}
private noncomputable def hg0babbba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[10,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babbba : List (List ℕ) := [[6],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom0babbba : SqPack.T5.WideGeo11.Sd84a5e88edafafde.fees.valid (5/256) (13/512) r0babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd84a5e88edafafde.valid
private theorem cents0babbba : SqPack.T5.WideGeo11.Sd84a5e88edafafde.fees.pass 76 5 (select hg0babbba hw) (select vg0babbba vw) = true := by decide +kernel
private theorem g0babbba : At table 76 5 (5/256) (13/512) r0babbba := windowAt SqPack.T5.Cell21.Runs10.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom0babbba hg0babbba vg0babbba cents0babbba
private noncomputable def r0babbbb : Panel := {r0babbb with xl := r0babbb.xl.mid r0babbb.xr}
private noncomputable def hg0babbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,3],[10,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babbbb : List (List ℕ) := [[],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom0babbbb : SqPack.T5.WideGeo11.Sc749ec8f144e64d6.fees.valid (5/256) (13/512) r0babbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc749ec8f144e64d6.valid
private theorem cents0babbbb : SqPack.T5.WideGeo11.Sc749ec8f144e64d6.fees.pass 76 5 (select hg0babbbb hw) (select vg0babbbb vw) = true := by decide +kernel
private theorem g0babbbb : At table 76 5 (5/256) (13/512) r0babbbb := windowAt SqPack.T5.Cell21.Runs10.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom0babbbb hg0babbbb vg0babbbb cents0babbbb
private theorem g0babbb : At table 76 5 (5/256) (13/512) r0babbb := cutX (region := r0babbb) g0babbba g0babbbb
private theorem g0babb : At table 76 5 (5/256) (13/512) r0babb := cutX (region := r0babb) g0babba g0babbb
private theorem g0bab : At table 76 5 (5/256) (13/512) r0bab := cutX (region := r0bab) g0baba g0babb
private theorem g0ba : At table 76 5 (5/256) (13/512) r0ba := cutX (region := r0ba) g0baa g0bab
private theorem f0ba : Paid table 21 76 5 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bb : Panel := relative .left .left 0 (31713/32768)
private noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
private noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
private noncomputable def hg0bbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,1,0],[10,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaa : List (List ℕ) := [[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom0bbaa : SqPack.T5.WideGeo11.S9d57d6384b07fe21.fees.valid (13/512) (1/32) r0bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9d57d6384b07fe21.valid
private theorem cents0bbaa : SqPack.T5.WideGeo11.S9d57d6384b07fe21.fees.pass 76 5 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
private theorem g0bbaa : At table 76 5 (13/512) (1/32) r0bbaa := windowAt SqPack.T5.Cell21.Runs10.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
private noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
private noncomputable def r0bbaba : Panel := {r0bbab with xr := r0bbab.xl.mid r0bbab.xr}
private noncomputable def hg0bbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[10,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaba : List (List ℕ) := [[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3],[]]
private theorem geom0bbaba : SqPack.T5.WideGeo11.Sef63fccc00e54851.fees.valid (13/512) (1/32) r0bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sef63fccc00e54851.valid
private theorem cents0bbaba : SqPack.T5.WideGeo11.Sef63fccc00e54851.fees.pass 76 5 (select hg0bbaba hw) (select vg0bbaba vw) = true := by decide +kernel
private theorem g0bbaba : At table 76 5 (13/512) (1/32) r0bbaba := windowAt SqPack.T5.Cell21.Runs10.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbaba hg0bbaba vg0bbaba cents0bbaba
private noncomputable def r0bbabb : Panel := {r0bbab with xl := r0bbab.xl.mid r0bbab.xr}
private noncomputable def hg0bbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[10,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbabb : List (List ℕ) := [[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[]]
private theorem geom0bbabb : SqPack.T5.WideGeo11.S9c8c44d23c039b9d.fees.valid (13/512) (1/32) r0bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9c8c44d23c039b9d.valid
private theorem cents0bbabb : SqPack.T5.WideGeo11.S9c8c44d23c039b9d.fees.pass 76 5 (select hg0bbabb hw) (select vg0bbabb vw) = true := by decide +kernel
private theorem g0bbabb : At table 76 5 (13/512) (1/32) r0bbabb := windowAt SqPack.T5.Cell21.Runs10.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbabb hg0bbabb vg0bbabb cents0bbabb
private theorem g0bbab : At table 76 5 (13/512) (1/32) r0bbab := cutX (region := r0bbab) g0bbaba g0bbabb
private theorem g0bba : At table 76 5 (13/512) (1/32) r0bba := cutX (region := r0bba) g0bbaa g0bbab
private noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
private noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
private noncomputable def hg0bbba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,3],[10,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbba : List (List ℕ) := [[3,0,1],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[]]
private theorem geom0bbba : SqPack.T5.WideGeo11.Sc063ab01f9d93770.fees.valid (13/512) (1/32) r0bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc063ab01f9d93770.valid
private theorem cents0bbba : SqPack.T5.WideGeo11.Sc063ab01f9d93770.fees.pass 76 5 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
private theorem g0bbba : At table 76 5 (13/512) (1/32) r0bbba := windowAt SqPack.T5.Cell21.Runs10.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
private noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
private noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
private noncomputable def hg0bbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[10,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbba : List (List ℕ) := [[3,0,1],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom0bbbba : SqPack.T5.WideGeo11.S2d293150932aaf51.fees.valid (13/512) (1/32) r0bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2d293150932aaf51.valid
private theorem cents0bbbba : SqPack.T5.WideGeo11.S2d293150932aaf51.fees.pass 76 5 (select hg0bbbba hw) (select vg0bbbba vw) = true := by decide +kernel
private theorem g0bbbba : At table 76 5 (13/512) (1/32) r0bbbba := windowAt SqPack.T5.Cell21.Runs10.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbba hg0bbbba vg0bbbba cents0bbbba
private noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
private noncomputable def r0bbbbba : Panel := {r0bbbbb with xr := r0bbbbb.xl.mid r0bbbbb.xr}
private noncomputable def hg0bbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[10,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbba : List (List ℕ) := [[6],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom0bbbbba : SqPack.T5.WideGeo11.S4b01f1295e03bceb.fees.valid (13/512) (1/32) r0bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4b01f1295e03bceb.valid
private theorem cents0bbbbba : SqPack.T5.WideGeo11.S4b01f1295e03bceb.fees.pass 76 5 (select hg0bbbbba hw) (select vg0bbbbba vw) = true := by decide +kernel
private theorem g0bbbbba : At table 76 5 (13/512) (1/32) r0bbbbba := windowAt SqPack.T5.Cell21.Runs10.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbba hg0bbbbba vg0bbbbba cents0bbbbba
private noncomputable def r0bbbbbb : Panel := {r0bbbbb with xl := r0bbbbb.xl.mid r0bbbbb.xr}
private noncomputable def hg0bbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,3],[10,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbbb : List (List ℕ) := [[],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom0bbbbbb : SqPack.T5.WideGeo11.S1e62b091bdc8e6dc.fees.valid (13/512) (1/32) r0bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1e62b091bdc8e6dc.valid
private theorem cents0bbbbbb : SqPack.T5.WideGeo11.S1e62b091bdc8e6dc.fees.pass 76 5 (select hg0bbbbbb hw) (select vg0bbbbbb vw) = true := by decide +kernel
private theorem g0bbbbbb : At table 76 5 (13/512) (1/32) r0bbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbb hg0bbbbbb vg0bbbbbb cents0bbbbbb
private theorem g0bbbbb : At table 76 5 (13/512) (1/32) r0bbbbb := cutX (region := r0bbbbb) g0bbbbba g0bbbbbb
private theorem g0bbbb : At table 76 5 (13/512) (1/32) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
private theorem g0bbb : At table 76 5 (13/512) (1/32) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
private theorem g0bb : At table 76 5 (13/512) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
private theorem f0bb : Paid table 21 76 5 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
private theorem f0b : Paid table 21 76 5 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 21 76 5 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle 0 (256925/262144)
private noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
private noncomputable def hg1aa : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,1,0],[10,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1aa : List (List ℕ) := [[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3],[]]
private theorem geom1aa : SqPack.T5.WideGeo11.S223c858e86b22d6d.fees.valid (1/128) (5/256) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S223c858e86b22d6d.valid
private theorem cents1aa : SqPack.T5.WideGeo11.S223c858e86b22d6d.fees.pass 76 5 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
private theorem g1aa : At table 76 5 (1/128) (5/256) r1aa := windowAt SqPack.T5.Cell21.Runs10.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
private noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
private noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
private noncomputable def r1abaa : Panel := {r1aba with xr := r1aba.xl.mid r1aba.xr}
private noncomputable def hg1abaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[10,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1abaa : List (List ℕ) := [[3,0,1],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[]]
private theorem geom1abaa : SqPack.T5.WideGeo11.Se0e65b2d486577d5.fees.valid (1/128) (5/256) r1abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se0e65b2d486577d5.valid
private theorem cents1abaa : SqPack.T5.WideGeo11.Se0e65b2d486577d5.fees.pass 76 5 (select hg1abaa hw) (select vg1abaa vw) = true := by decide +kernel
private theorem g1abaa : At table 76 5 (1/128) (5/256) r1abaa := windowAt SqPack.T5.Cell21.Runs10.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaa hg1abaa vg1abaa cents1abaa
private noncomputable def r1abab : Panel := {r1aba with xl := r1aba.xl.mid r1aba.xr}
private noncomputable def r1ababa : Panel := {r1abab with yr := r1abab.yl.mid r1abab.yr}
private noncomputable def hg1ababa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[10,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1ababa : List (List ℕ) := [[3,0,1],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[]]
private theorem geom1ababa : SqPack.T5.WideGeo11.Sb3d04e9ca8d5b199.fees.valid (1/128) (5/256) r1ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb3d04e9ca8d5b199.valid
private theorem cents1ababa : SqPack.T5.WideGeo11.Sb3d04e9ca8d5b199.fees.pass 76 5 (select hg1ababa hw) (select vg1ababa vw) = true := by decide +kernel
private theorem g1ababa : At table 76 5 (1/128) (5/256) r1ababa := windowAt SqPack.T5.Cell21.Runs10.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababa hg1ababa vg1ababa cents1ababa
private noncomputable def r1ababb : Panel := {r1abab with yl := r1abab.yl.mid r1abab.yr}
private noncomputable def r1ababba : Panel := {r1ababb with xr := r1ababb.xl.mid r1ababb.xr}
private noncomputable def hg1ababba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[10,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1ababba : List (List ℕ) := [[3,0,1],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[]]
private theorem geom1ababba : SqPack.T5.WideGeo11.S8d68c44383f14d1b.fees.valid (1/128) (5/256) r1ababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8d68c44383f14d1b.valid
private theorem cents1ababba : SqPack.T5.WideGeo11.S8d68c44383f14d1b.fees.pass 76 5 (select hg1ababba hw) (select vg1ababba vw) = true := by decide +kernel
private theorem g1ababba : At table 76 5 (1/128) (5/256) r1ababba := windowAt SqPack.T5.Cell21.Runs10.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababba hg1ababba vg1ababba cents1ababba
private noncomputable def r1ababbb : Panel := {r1ababb with xl := r1ababb.xl.mid r1ababb.xr}
private noncomputable def hg1ababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[10,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1ababbb : List (List ℕ) := [[3,2],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom1ababbb : SqPack.T5.WideGeo11.S7d580ae5e0130193.fees.valid (1/128) (5/256) r1ababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7d580ae5e0130193.valid
private theorem cents1ababbb : SqPack.T5.WideGeo11.S7d580ae5e0130193.fees.pass 76 5 (select hg1ababbb hw) (select vg1ababbb vw) = true := by decide +kernel
private theorem g1ababbb : At table 76 5 (1/128) (5/256) r1ababbb := windowAt SqPack.T5.Cell21.Runs10.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbb hg1ababbb vg1ababbb cents1ababbb
private theorem g1ababb : At table 76 5 (1/128) (5/256) r1ababb := cutX (region := r1ababb) g1ababba g1ababbb
private theorem g1abab : At table 76 5 (1/128) (5/256) r1abab := cutY (region := r1abab) g1ababa g1ababb
private theorem g1aba : At table 76 5 (1/128) (5/256) r1aba := cutX (region := r1aba) g1abaa g1abab
private noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
private noncomputable def r1abba : Panel := {r1abb with yr := r1abb.yl.mid r1abb.yr}
private noncomputable def r1abbaa : Panel := {r1abba with xr := r1abba.xl.mid r1abba.xr}
private noncomputable def r1abbaaa : Panel := {r1abbaa with xr := r1abbaa.xl.mid r1abbaa.xr}
private noncomputable def r1abbaaaa : Panel := {r1abbaaa with xr := r1abbaaa.xl.mid r1abbaaa.xr}
private noncomputable def r1abbaaaaa : Panel := {r1abbaaaa with yr := r1abbaaaa.yl.mid r1abbaaaa.yr}
private noncomputable def hg1abbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[10,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1abbaaaaa : List (List ℕ) := [[3,0,1],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[]]
private theorem geom1abbaaaaa : SqPack.T5.WideGeo11.Sdcd27de0a790bd58.fees.valid (1/128) (5/256) r1abbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdcd27de0a790bd58.valid
private theorem cents1abbaaaaa : SqPack.T5.WideGeo11.Sdcd27de0a790bd58.fees.pass 76 5 (select hg1abbaaaaa hw) (select vg1abbaaaaa vw) = true := by decide +kernel
private theorem g1abbaaaaa : At table 76 5 (1/128) (5/256) r1abbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaa hg1abbaaaaa vg1abbaaaaa cents1abbaaaaa
private noncomputable def r1abbaaaab : Panel := {r1abbaaaa with yl := r1abbaaaa.yl.mid r1abbaaaa.yr}
private noncomputable def hg1abbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[10,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1abbaaaab : List (List ℕ) := [[6],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom1abbaaaab : SqPack.T5.WideGeo11.S079624a07f1bea93.fees.valid (1/128) (5/256) r1abbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S079624a07f1bea93.valid
private theorem cents1abbaaaab : SqPack.T5.WideGeo11.S079624a07f1bea93.fees.pass 76 5 (select hg1abbaaaab hw) (select vg1abbaaaab vw) = true := by decide +kernel
private theorem g1abbaaaab : At table 76 5 (1/128) (5/256) r1abbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaab hg1abbaaaab vg1abbaaaab cents1abbaaaab
private theorem g1abbaaaa : At table 76 5 (1/128) (5/256) r1abbaaaa := cutY (region := r1abbaaaa) g1abbaaaaa g1abbaaaab
private noncomputable def r1abbaaab : Panel := {r1abbaaa with xl := r1abbaaa.xl.mid r1abbaaa.xr}
private noncomputable def hg1abbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[10,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1abbaaab : List (List ℕ) := [[3,0,1],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom1abbaaab : SqPack.T5.WideGeo11.S9078b0feed3941ce.fees.valid (1/128) (5/256) r1abbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9078b0feed3941ce.valid
private theorem cents1abbaaab : SqPack.T5.WideGeo11.S9078b0feed3941ce.fees.pass 76 5 (select hg1abbaaab hw) (select vg1abbaaab vw) = true := by decide +kernel
private theorem g1abbaaab : At table 76 5 (1/128) (5/256) r1abbaaab := windowAt SqPack.T5.Cell21.Runs10.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaab hg1abbaaab vg1abbaaab cents1abbaaab
private theorem g1abbaaa : At table 76 5 (1/128) (5/256) r1abbaaa := cutX (region := r1abbaaa) g1abbaaaa g1abbaaab
private noncomputable def r1abbaab : Panel := {r1abbaa with xl := r1abbaa.xl.mid r1abbaa.xr}
private noncomputable def hg1abbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[10,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1abbaab : List (List ℕ) := [[3,0,1],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom1abbaab : SqPack.T5.WideGeo11.S22868feb88ef9106.fees.valid (1/128) (5/256) r1abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S22868feb88ef9106.valid
private theorem cents1abbaab : SqPack.T5.WideGeo11.S22868feb88ef9106.fees.pass 76 5 (select hg1abbaab hw) (select vg1abbaab vw) = true := by decide +kernel
private theorem g1abbaab : At table 76 5 (1/128) (5/256) r1abbaab := windowAt SqPack.T5.Cell21.Runs10.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaab hg1abbaab vg1abbaab cents1abbaab
private theorem g1abbaa : At table 76 5 (1/128) (5/256) r1abbaa := cutX (region := r1abbaa) g1abbaaa g1abbaab
private noncomputable def r1abbab : Panel := {r1abba with xl := r1abba.xl.mid r1abba.xr}
private noncomputable def r1abbaba : Panel := {r1abbab with yr := r1abbab.yl.mid r1abbab.yr}
private noncomputable def hg1abbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5,0,1,1,0,3],[10,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1abbaba : List (List ℕ) := [[6],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom1abbaba : SqPack.T5.WideGeo11.S68370a624d304a2f.fees.valid (1/128) (5/256) r1abbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S68370a624d304a2f.valid
private theorem cents1abbaba : SqPack.T5.WideGeo11.S68370a624d304a2f.fees.pass 76 5 (select hg1abbaba hw) (select vg1abbaba vw) = true := by decide +kernel
private theorem g1abbaba : At table 76 5 (1/128) (5/256) r1abbaba := windowAt SqPack.T5.Cell21.Runs10.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaba hg1abbaba vg1abbaba cents1abbaba
private noncomputable def r1abbabb : Panel := {r1abbab with yl := r1abbab.yl.mid r1abbab.yr}
private noncomputable def r1abbabba : Panel := {r1abbabb with xr := r1abbabb.xl.mid r1abbabb.xr}
private noncomputable def hg1abbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[10,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1abbabba : List (List ℕ) := [[6],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom1abbabba : SqPack.T5.WideGeo11.S44927c87672d76d2.fees.valid (1/128) (5/256) r1abbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S44927c87672d76d2.valid
private theorem cents1abbabba : SqPack.T5.WideGeo11.S44927c87672d76d2.fees.pass 76 5 (select hg1abbabba hw) (select vg1abbabba vw) = true := by decide +kernel
private theorem g1abbabba : At table 76 5 (1/128) (5/256) r1abbabba := windowAt SqPack.T5.Cell21.Runs10.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabba hg1abbabba vg1abbabba cents1abbabba
private noncomputable def r1abbabbb : Panel := {r1abbabb with xl := r1abbabb.xl.mid r1abbabb.xr}
private noncomputable def hg1abbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[10,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1abbabbb : List (List ℕ) := [[],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom1abbabbb : SqPack.T5.WideGeo11.Se4c9b5294e9445e2.fees.valid (1/128) (5/256) r1abbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se4c9b5294e9445e2.valid
private theorem cents1abbabbb : SqPack.T5.WideGeo11.Se4c9b5294e9445e2.fees.pass 76 5 (select hg1abbabbb hw) (select vg1abbabbb vw) = true := by decide +kernel
private theorem g1abbabbb : At table 76 5 (1/128) (5/256) r1abbabbb := windowAt SqPack.T5.Cell21.Runs10.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbb hg1abbabbb vg1abbabbb cents1abbabbb
private theorem g1abbabb : At table 76 5 (1/128) (5/256) r1abbabb := cutX (region := r1abbabb) g1abbabba g1abbabbb
private theorem g1abbab : At table 76 5 (1/128) (5/256) r1abbab := cutY (region := r1abbab) g1abbaba g1abbabb
private theorem g1abba : At table 76 5 (1/128) (5/256) r1abba := cutX (region := r1abba) g1abbaa g1abbab
private noncomputable def r1abbb : Panel := {r1abb with yl := r1abb.yl.mid r1abb.yr}
private noncomputable def r1abbba : Panel := {r1abbb with xr := r1abbb.xl.mid r1abbb.xr}
private noncomputable def hg1abbba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[10,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1abbba : List (List ℕ) := [[6],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom1abbba : SqPack.T5.WideGeo11.S2067a570362e9233.fees.valid (1/128) (5/256) r1abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2067a570362e9233.valid
private theorem cents1abbba : SqPack.T5.WideGeo11.S2067a570362e9233.fees.pass 76 5 (select hg1abbba hw) (select vg1abbba vw) = true := by decide +kernel
private theorem g1abbba : At table 76 5 (1/128) (5/256) r1abbba := windowAt SqPack.T5.Cell21.Runs10.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbba hg1abbba vg1abbba cents1abbba
private noncomputable def r1abbbb : Panel := {r1abbb with xl := r1abbb.xl.mid r1abbb.xr}
private noncomputable def hg1abbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[10,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1abbbb : List (List ℕ) := [[],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom1abbbb : SqPack.T5.WideGeo11.S03fcb32f8b4166c8.fees.valid (1/128) (5/256) r1abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S03fcb32f8b4166c8.valid
private theorem cents1abbbb : SqPack.T5.WideGeo11.S03fcb32f8b4166c8.fees.pass 76 5 (select hg1abbbb hw) (select vg1abbbb vw) = true := by decide +kernel
private theorem g1abbbb : At table 76 5 (1/128) (5/256) r1abbbb := windowAt SqPack.T5.Cell21.Runs10.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbb hg1abbbb vg1abbbb cents1abbbb
private theorem g1abbb : At table 76 5 (1/128) (5/256) r1abbb := cutX (region := r1abbb) g1abbba g1abbbb
private theorem g1abb : At table 76 5 (1/128) (5/256) r1abb := cutY (region := r1abb) g1abba g1abbb
private theorem g1ab : At table 76 5 (1/128) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
private theorem g1a : At table 76 5 (1/128) (5/256) r1a := cutX (region := r1a) g1aa g1ab
private theorem f1a : Paid table 21 76 5 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1b : Panel := relative .left .middle 0 (31713/32768)
private noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
private noncomputable def hg1ba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[10,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3],[]]
private theorem geom1ba : SqPack.T5.WideGeo11.S6e65fbf39aace4ee.fees.valid (5/256) (1/32) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6e65fbf39aace4ee.valid
private theorem cents1ba : SqPack.T5.WideGeo11.S6e65fbf39aace4ee.fees.pass 76 5 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 76 5 (5/256) (1/32) r1ba := windowAt SqPack.T5.Cell21.Runs10.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
private noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
private noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
private noncomputable def hg1bbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[10,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbaa : List (List ℕ) := [[3,0,1],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[]]
private theorem geom1bbaa : SqPack.T5.WideGeo11.Sf5d3fe8a2162ef92.fees.valid (5/256) (1/32) r1bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf5d3fe8a2162ef92.valid
private theorem cents1bbaa : SqPack.T5.WideGeo11.Sf5d3fe8a2162ef92.fees.pass 76 5 (select hg1bbaa hw) (select vg1bbaa vw) = true := by decide +kernel
private theorem g1bbaa : At table 76 5 (5/256) (1/32) r1bbaa := windowAt SqPack.T5.Cell21.Runs10.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaa hg1bbaa vg1bbaa cents1bbaa
private noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
private noncomputable def r1bbaba : Panel := {r1bbab with yr := r1bbab.yl.mid r1bbab.yr}
private noncomputable def hg1bbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[10,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbaba : List (List ℕ) := [[3,0,1],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[]]
private theorem geom1bbaba : SqPack.T5.WideGeo11.S9b63ed68b0bfa2a8.fees.valid (5/256) (1/32) r1bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9b63ed68b0bfa2a8.valid
private theorem cents1bbaba : SqPack.T5.WideGeo11.S9b63ed68b0bfa2a8.fees.pass 76 5 (select hg1bbaba hw) (select vg1bbaba vw) = true := by decide +kernel
private theorem g1bbaba : At table 76 5 (5/256) (1/32) r1bbaba := windowAt SqPack.T5.Cell21.Runs10.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaba hg1bbaba vg1bbaba cents1bbaba
private noncomputable def r1bbabb : Panel := {r1bbab with yl := r1bbab.yl.mid r1bbab.yr}
private noncomputable def hg1bbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,3],[10,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbabb : List (List ℕ) := [[3,0,1],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom1bbabb : SqPack.T5.WideGeo11.S299b2d7538598b82.fees.valid (5/256) (1/32) r1bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S299b2d7538598b82.valid
private theorem cents1bbabb : SqPack.T5.WideGeo11.S299b2d7538598b82.fees.pass 76 5 (select hg1bbabb hw) (select vg1bbabb vw) = true := by decide +kernel
private theorem g1bbabb : At table 76 5 (5/256) (1/32) r1bbabb := windowAt SqPack.T5.Cell21.Runs10.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabb hg1bbabb vg1bbabb cents1bbabb
private theorem g1bbab : At table 76 5 (5/256) (1/32) r1bbab := cutY (region := r1bbab) g1bbaba g1bbabb
private theorem g1bba : At table 76 5 (5/256) (1/32) r1bba := cutX (region := r1bba) g1bbaa g1bbab
private noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
private noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
private noncomputable def hg1bbba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[10,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbba : List (List ℕ) := [[3,0,1],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom1bbba : SqPack.T5.WideGeo11.Sc7ac72c1af7d35a3.fees.valid (5/256) (1/32) r1bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc7ac72c1af7d35a3.valid
private theorem cents1bbba : SqPack.T5.WideGeo11.Sc7ac72c1af7d35a3.fees.pass 76 5 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
private theorem g1bbba : At table 76 5 (5/256) (1/32) r1bbba := windowAt SqPack.T5.Cell21.Runs10.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
private noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
private noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
private noncomputable def hg1bbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,3],[10,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbba : List (List ℕ) := [[6],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom1bbbba : SqPack.T5.WideGeo11.Sca70b65971d94e23.fees.valid (5/256) (1/32) r1bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sca70b65971d94e23.valid
private theorem cents1bbbba : SqPack.T5.WideGeo11.Sca70b65971d94e23.fees.pass 76 5 (select hg1bbbba hw) (select vg1bbbba vw) = true := by decide +kernel
private theorem g1bbbba : At table 76 5 (5/256) (1/32) r1bbbba := windowAt SqPack.T5.Cell21.Runs10.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbba hg1bbbba vg1bbbba cents1bbbba
private noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
private noncomputable def hg1bbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[10,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbbb : List (List ℕ) := [[],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom1bbbbb : SqPack.T5.WideGeo11.Sb27190507fe99066.fees.valid (5/256) (1/32) r1bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb27190507fe99066.valid
private theorem cents1bbbbb : SqPack.T5.WideGeo11.Sb27190507fe99066.fees.pass 76 5 (select hg1bbbbb hw) (select vg1bbbbb vw) = true := by decide +kernel
private theorem g1bbbbb : At table 76 5 (5/256) (1/32) r1bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbb hg1bbbbb vg1bbbbb cents1bbbbb
private theorem g1bbbb : At table 76 5 (5/256) (1/32) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
private theorem g1bbb : At table 76 5 (5/256) (1/32) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
private theorem g1bb : At table 76 5 (5/256) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
private theorem g1b : At table 76 5 (5/256) (1/32) r1b := cutX (region := r1b) g1ba g1bb
private theorem f1b : Paid table 21 76 5 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 21 76 5 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2 : Panel := relative .left .right 0 (31713/32768)
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def hg2a : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[10,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2a : List (List ℕ) := [[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,1],[]]
private theorem geom2a : SqPack.T5.WideGeo11.S5a6b65d640453bda.fees.valid (1/128) (1/32) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5a6b65d640453bda.valid
private theorem cents2a : SqPack.T5.WideGeo11.S5a6b65d640453bda.fees.pass 76 5 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 76 5 (1/128) (1/32) r2a := windowAt SqPack.T5.Cell21.Runs10.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
private noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
private noncomputable def hg2baa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[10,1,0,2,0],[3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2baa : List (List ℕ) := [[3,0,1],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,1,0],[]]
private theorem geom2baa : SqPack.T5.WideGeo11.S29a8718e90042fb2.fees.valid (1/128) (1/32) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S29a8718e90042fb2.valid
private theorem cents2baa : SqPack.T5.WideGeo11.S29a8718e90042fb2.fees.pass 76 5 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
private theorem g2baa : At table 76 5 (1/128) (1/32) r2baa := windowAt SqPack.T5.Cell21.Runs10.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
private noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
private noncomputable def hg2bab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0],[10,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2bab : List (List ℕ) := [[6],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[]]
private theorem geom2bab : SqPack.T5.WideGeo11.Sbc3a447b65ceea1c.fees.valid (1/128) (1/32) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbc3a447b65ceea1c.valid
private theorem cents2bab : SqPack.T5.WideGeo11.Sbc3a447b65ceea1c.fees.pass 76 5 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
private theorem g2bab : At table 76 5 (1/128) (1/32) r2bab := windowAt SqPack.T5.Cell21.Runs10.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
private theorem g2ba : At table 76 5 (1/128) (1/32) r2ba := cutX (region := r2ba) g2baa g2bab
private noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
private noncomputable def hg2bb : List (List ℕ) := [[],[],[],[],[],[],[],[5,0,1,1,0,3],[10,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2bb : List (List ℕ) := [[2,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom2bb : SqPack.T5.WideGeo11.Sdcb8cc0ed0874c2f.fees.valid (1/128) (1/32) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdcb8cc0ed0874c2f.valid
private theorem cents2bb : SqPack.T5.WideGeo11.Sdcb8cc0ed0874c2f.fees.pass 76 5 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 76 5 (1/128) (1/32) r2bb := windowAt SqPack.T5.Cell21.Runs10.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem g2b : At table 76 5 (1/128) (1/32) r2b := cutX (region := r2b) g2ba g2bb
private theorem g2 : At table 76 5 (1/128) (1/32) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 21 76 5 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3aa : Panel := relative .middle .left 0 (258511/262144)
private noncomputable def hg3aa : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,1,0,3],[10,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aa : List (List ℕ) := [[],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom3aa : SqPack.T5.WideGeo11.Saf4060fe8cc49e37.fees.valid (1/128) (7/512) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Saf4060fe8cc49e37.valid
private theorem cents3aa : SqPack.T5.WideGeo11.Saf4060fe8cc49e37.fees.pass 76 5 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
private theorem g3aa : At table 76 5 (1/128) (7/512) r3aa := windowAt SqPack.T5.Cell21.Runs10.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
private theorem f3aa : Paid table 21 76 5 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
private noncomputable def r3aba : Panel := relative .middle .left 0 (257985/262144)
private noncomputable def hg3aba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,3],[10,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3aba : List (List ℕ) := [[],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom3aba : SqPack.T5.WideGeo11.S3cf3b574ace2c889.fees.valid (7/512) (1/64) r3aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3cf3b574ace2c889.valid
private theorem cents3aba : SqPack.T5.WideGeo11.S3cf3b574ace2c889.fees.pass 76 5 (select hg3aba hw) (select vg3aba vw) = true := by decide +kernel
private theorem g3aba : At table 76 5 (7/512) (1/64) r3aba := windowAt SqPack.T5.Cell21.Runs10.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom3aba hg3aba vg3aba cents3aba
private theorem f3aba : Paid table 21 76 5 .middle .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g3aba
private noncomputable def r3abb : Panel := relative .middle .left 0 (256925/262144)
private noncomputable def hg3abb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,3],[10,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3abb : List (List ℕ) := [[],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom3abb : SqPack.T5.WideGeo11.S219e3b5510b07e04.fees.valid (1/64) (5/256) r3abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S219e3b5510b07e04.valid
private theorem cents3abb : SqPack.T5.WideGeo11.S219e3b5510b07e04.fees.pass 76 5 (select hg3abb hw) (select vg3abb vw) = true := by decide +kernel
private theorem g3abb : At table 76 5 (1/64) (5/256) r3abb := windowAt SqPack.T5.Cell21.Runs10.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom3abb hg3abb vg3abb cents3abb
private theorem f3abb : Paid table 21 76 5 .middle .left (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3abb
private theorem f3ab : Paid table 21 76 5 .middle .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f3aba f3abb
private theorem f3a : Paid table 21 76 5 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
private noncomputable def r3baa : Panel := relative .middle .left 0 (256393/262144)
private noncomputable def hg3baa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,3],[10,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private noncomputable def vg3baa : List (List ℕ) := [[],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom3baa : SqPack.T5.WideGeo11.Sa650cfee3d0c71b5.fees.valid (5/256) (11/512) r3baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa650cfee3d0c71b5.valid
private theorem cents3baa : SqPack.T5.WideGeo11.Sa650cfee3d0c71b5.fees.pass 76 5 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
private theorem g3baa : At table 76 5 (5/256) (11/512) r3baa := windowAt SqPack.T5.Cell21.Runs10.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
private theorem f3baa : Paid table 21 76 5 .middle .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g3baa
private noncomputable def r3bab : Panel := relative .middle .left 0 (255323/262144)
private noncomputable def hg3bab : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,1,0,3],[10,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bab : List (List ℕ) := [[],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom3bab : SqPack.T5.WideGeo11.Sdf2805f46ad8b757.fees.valid (11/512) (13/512) r3bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdf2805f46ad8b757.valid
private theorem cents3bab : SqPack.T5.WideGeo11.Sdf2805f46ad8b757.fees.pass 76 5 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
private theorem g3bab : At table 76 5 (11/512) (13/512) r3bab := windowAt SqPack.T5.Cell21.Runs10.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
private theorem f3bab : Paid table 21 76 5 .middle .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3bab
private theorem f3ba : Paid table 21 76 5 .middle .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f3baa f3bab
private noncomputable def r3bba : Panel := relative .middle .left 0 (254785/262144)
private noncomputable def hg3bba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,3],[10,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private noncomputable def vg3bba : List (List ℕ) := [[],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom3bba : SqPack.T5.WideGeo11.S3dccdcd982df70d5.fees.valid (13/512) (7/256) r3bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3dccdcd982df70d5.valid
private theorem cents3bba : SqPack.T5.WideGeo11.S3dccdcd982df70d5.fees.pass 76 5 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
private theorem g3bba : At table 76 5 (13/512) (7/256) r3bba := windowAt SqPack.T5.Cell21.Runs10.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
private theorem f3bba : Paid table 21 76 5 .middle .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g3bba
private noncomputable def r3bbb : Panel := relative .middle .left 0 (31713/32768)
private noncomputable def hg3bbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,1,0,3],[10,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbb : List (List ℕ) := [[],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom3bbb : SqPack.T5.WideGeo11.Sc487b8bf50c51a91.fees.valid (7/256) (1/32) r3bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc487b8bf50c51a91.valid
private theorem cents3bbb : SqPack.T5.WideGeo11.Sc487b8bf50c51a91.fees.pass 76 5 (select hg3bbb hw) (select vg3bbb vw) = true := by decide +kernel
private theorem g3bbb : At table 76 5 (7/256) (1/32) r3bbb := windowAt SqPack.T5.Cell21.Runs10.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom3bbb hg3bbb vg3bbb cents3bbb
private theorem f3bbb : Paid table 21 76 5 .middle .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bbb
private theorem f3bb : Paid table 21 76 5 .middle .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f3bba f3bbb
private theorem f3b : Paid table 21 76 5 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
private theorem f3 : Paid table 21 76 5 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4aa : Panel := relative .middle .middle 0 (258511/262144)
private noncomputable def hg4aa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,3],[10,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4aa : List (List ℕ) := [[],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom4aa : SqPack.T5.WideGeo11.S3457b3a21f934b36.fees.valid (1/128) (7/512) r4aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3457b3a21f934b36.valid
private theorem cents4aa : SqPack.T5.WideGeo11.S3457b3a21f934b36.fees.pass 76 5 (select hg4aa hw) (select vg4aa vw) = true := by decide +kernel
private theorem g4aa : At table 76 5 (1/128) (7/512) r4aa := windowAt SqPack.T5.Cell21.Runs10.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom4aa hg4aa vg4aa cents4aa
private theorem f4aa : Paid table 21 76 5 .middle .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g4aa
private noncomputable def r4ab : Panel := relative .middle .middle 0 (256925/262144)
private noncomputable def hg4ab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,3],[10,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private noncomputable def vg4ab : List (List ℕ) := [[],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom4ab : SqPack.T5.WideGeo11.S80bec00f8d86f681.fees.valid (7/512) (5/256) r4ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S80bec00f8d86f681.valid
private theorem cents4ab : SqPack.T5.WideGeo11.S80bec00f8d86f681.fees.pass 76 5 (select hg4ab hw) (select vg4ab vw) = true := by decide +kernel
private theorem g4ab : At table 76 5 (7/512) (5/256) r4ab := windowAt SqPack.T5.Cell21.Runs10.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom4ab hg4ab vg4ab cents4ab
private theorem f4ab : Paid table 21 76 5 .middle .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4ab
private theorem f4a : Paid table 21 76 5 .middle .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f4aa f4ab
private noncomputable def r4ba : Panel := relative .middle .middle 0 (255323/262144)
private noncomputable def hg4ba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,3],[10,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private noncomputable def vg4ba : List (List ℕ) := [[],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom4ba : SqPack.T5.WideGeo11.S3a1f097b29d1380f.fees.valid (5/256) (13/512) r4ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3a1f097b29d1380f.valid
private theorem cents4ba : SqPack.T5.WideGeo11.S3a1f097b29d1380f.fees.pass 76 5 (select hg4ba hw) (select vg4ba vw) = true := by decide +kernel
private theorem g4ba : At table 76 5 (5/256) (13/512) r4ba := windowAt SqPack.T5.Cell21.Runs10.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom4ba hg4ba vg4ba cents4ba
private theorem f4ba : Paid table 21 76 5 .middle .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g4ba
private noncomputable def r4bb : Panel := relative .middle .middle 0 (31713/32768)
private noncomputable def hg4bb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,3],[10,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private noncomputable def vg4bb : List (List ℕ) := [[],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom4bb : SqPack.T5.WideGeo11.S0516e52a5786410d.fees.valid (13/512) (1/32) r4bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0516e52a5786410d.valid
private theorem cents4bb : SqPack.T5.WideGeo11.S0516e52a5786410d.fees.pass 76 5 (select hg4bb hw) (select vg4bb vw) = true := by decide +kernel
private theorem g4bb : At table 76 5 (13/512) (1/32) r4bb := windowAt SqPack.T5.Cell21.Runs10.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom4bb hg4bb vg4bb cents4bb
private theorem f4bb : Paid table 21 76 5 .middle .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4bb
private theorem f4b : Paid table 21 76 5 .middle .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f4ba f4bb
private theorem f4 : Paid table 21 76 5 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5 : Panel := relative .middle .right 0 (31713/32768)
private noncomputable def hg5 : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,3],[10,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.WideGeo11.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.WideGeo11.S6cd226c26c820af4.fees.pass 76 5 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 76 5 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell21.Runs10.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 21 76 5 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6aa : Panel := relative .right .left 0 (258511/262144)
private noncomputable def hg6aa : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,1,0,3],[10,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom6aa : SqPack.T5.WideGeo11.Sc69d41d639ca254b.fees.valid (1/128) (7/512) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc69d41d639ca254b.valid
private theorem cents6aa : SqPack.T5.WideGeo11.Sc69d41d639ca254b.fees.pass 76 5 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 76 5 (1/128) (7/512) r6aa := windowAt SqPack.T5.Cell21.Runs10.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private theorem f6aa : Paid table 21 76 5 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
private noncomputable def r6aba : Panel := relative .right .left 0 (257985/262144)
private noncomputable def hg6aba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,3],[10,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg6aba : List (List ℕ) := [[],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom6aba : SqPack.T5.WideGeo11.S4799b30664b56020.fees.valid (7/512) (1/64) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4799b30664b56020.valid
private theorem cents6aba : SqPack.T5.WideGeo11.S4799b30664b56020.fees.pass 76 5 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
private theorem g6aba : At table 76 5 (7/512) (1/64) r6aba := windowAt SqPack.T5.Cell21.Runs10.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
private theorem f6aba : Paid table 21 76 5 .right .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g6aba
private noncomputable def r6abb : Panel := relative .right .left 0 (256925/262144)
private noncomputable def hg6abb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,3],[10,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abb : List (List ℕ) := [[],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom6abb : SqPack.T5.WideGeo11.S1b269e298b645ce5.fees.valid (1/64) (5/256) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1b269e298b645ce5.valid
private theorem cents6abb : SqPack.T5.WideGeo11.S1b269e298b645ce5.fees.pass 76 5 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
private theorem g6abb : At table 76 5 (1/64) (5/256) r6abb := windowAt SqPack.T5.Cell21.Runs10.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
private theorem f6abb : Paid table 21 76 5 .right .left (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6abb
private theorem f6ab : Paid table 21 76 5 .right .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f6aba f6abb
private theorem f6a : Paid table 21 76 5 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
private noncomputable def r6baa : Panel := relative .right .left 0 (256393/262144)
private noncomputable def hg6baa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,3],[10,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg6baa : List (List ℕ) := [[],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom6baa : SqPack.T5.WideGeo11.Sd3bf1d30d169ec24.fees.valid (5/256) (11/512) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd3bf1d30d169ec24.valid
private theorem cents6baa : SqPack.T5.WideGeo11.Sd3bf1d30d169ec24.fees.pass 76 5 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
private theorem g6baa : At table 76 5 (5/256) (11/512) r6baa := windowAt SqPack.T5.Cell21.Runs10.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
private theorem f6baa : Paid table 21 76 5 .right .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g6baa
private noncomputable def r6bab : Panel := relative .right .left 0 (255323/262144)
private noncomputable def hg6bab : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,1,0,3],[10,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bab : List (List ℕ) := [[],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom6bab : SqPack.T5.WideGeo11.Sc950974c2e50e067.fees.valid (11/512) (13/512) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc950974c2e50e067.valid
private theorem cents6bab : SqPack.T5.WideGeo11.Sc950974c2e50e067.fees.pass 76 5 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
private theorem g6bab : At table 76 5 (11/512) (13/512) r6bab := windowAt SqPack.T5.Cell21.Runs10.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
private theorem f6bab : Paid table 21 76 5 .right .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6bab
private theorem f6ba : Paid table 21 76 5 .right .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f6baa f6bab
private noncomputable def r6bba : Panel := relative .right .left 0 (254785/262144)
private noncomputable def hg6bba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,3],[10,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bba : List (List ℕ) := [[],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom6bba : SqPack.T5.WideGeo11.S0019a325946546be.fees.valid (13/512) (7/256) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0019a325946546be.valid
private theorem cents6bba : SqPack.T5.WideGeo11.S0019a325946546be.fees.pass 76 5 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
private theorem g6bba : At table 76 5 (13/512) (7/256) r6bba := windowAt SqPack.T5.Cell21.Runs10.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
private theorem f6bba : Paid table 21 76 5 .right .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g6bba
private noncomputable def r6bbb : Panel := relative .right .left 0 (31713/32768)
private noncomputable def hg6bbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,1,0,3],[10,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbb : List (List ℕ) := [[],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom6bbb : SqPack.T5.WideGeo11.Se554ab7f3f1eee5e.fees.valid (7/256) (1/32) r6bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se554ab7f3f1eee5e.valid
private theorem cents6bbb : SqPack.T5.WideGeo11.Se554ab7f3f1eee5e.fees.pass 76 5 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
private theorem g6bbb : At table 76 5 (7/256) (1/32) r6bbb := windowAt SqPack.T5.Cell21.Runs10.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
private theorem f6bbb : Paid table 21 76 5 .right .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bbb
private theorem f6bb : Paid table 21 76 5 .right .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f6bba f6bbb
private theorem f6b : Paid table 21 76 5 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 21 76 5 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7aa : Panel := relative .right .middle 0 (258511/262144)
private noncomputable def hg7aa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,3],[10,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7aa : List (List ℕ) := [[],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom7aa : SqPack.T5.WideGeo11.S19711c7433f5c019.fees.valid (1/128) (7/512) r7aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S19711c7433f5c019.valid
private theorem cents7aa : SqPack.T5.WideGeo11.S19711c7433f5c019.fees.pass 76 5 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
private theorem g7aa : At table 76 5 (1/128) (7/512) r7aa := windowAt SqPack.T5.Cell21.Runs10.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
private theorem f7aa : Paid table 21 76 5 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
private noncomputable def r7ab : Panel := relative .right .middle 0 (256925/262144)
private noncomputable def hg7ab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,3],[10,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7ab : List (List ℕ) := [[],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom7ab : SqPack.T5.WideGeo11.Sd7eed04aebf87290.fees.valid (7/512) (5/256) r7ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd7eed04aebf87290.valid
private theorem cents7ab : SqPack.T5.WideGeo11.Sd7eed04aebf87290.fees.pass 76 5 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
private theorem g7ab : At table 76 5 (7/512) (5/256) r7ab := windowAt SqPack.T5.Cell21.Runs10.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
private theorem f7ab : Paid table 21 76 5 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
private theorem f7a : Paid table 21 76 5 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
private noncomputable def r7ba : Panel := relative .right .middle 0 (255323/262144)
private noncomputable def hg7ba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,3],[10,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg7ba : List (List ℕ) := [[],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom7ba : SqPack.T5.WideGeo11.Se38f233709d7adfb.fees.valid (5/256) (13/512) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se38f233709d7adfb.valid
private theorem cents7ba : SqPack.T5.WideGeo11.Se38f233709d7adfb.fees.pass 76 5 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
private theorem g7ba : At table 76 5 (5/256) (13/512) r7ba := windowAt SqPack.T5.Cell21.Runs10.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
private theorem f7ba : Paid table 21 76 5 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
private noncomputable def r7bb : Panel := relative .right .middle 0 (31713/32768)
private noncomputable def hg7bb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,3],[10,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private noncomputable def vg7bb : List (List ℕ) := [[],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom7bb : SqPack.T5.WideGeo11.Sc6ca84fb0d049fb8.fees.valid (13/512) (1/32) r7bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc6ca84fb0d049fb8.valid
private theorem cents7bb : SqPack.T5.WideGeo11.Sc6ca84fb0d049fb8.fees.pass 76 5 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
private theorem g7bb : At table 76 5 (13/512) (1/32) r7bb := windowAt SqPack.T5.Cell21.Runs10.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
private theorem f7bb : Paid table 21 76 5 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
private theorem f7b : Paid table 21 76 5 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
private theorem f7 : Paid table 21 76 5 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8 : Panel := relative .right .right 0 (31713/32768)
private noncomputable def hg8 : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,3],[10,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom8 : SqPack.T5.WideGeo11.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9492ea61fdb8cf99.valid
private theorem cents8 : SqPack.T5.WideGeo11.S9492ea61fdb8cf99.fees.pass 76 5 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 76 5 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell21.Runs10.same 76 5 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 21 76 5 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 76 5 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 76 5 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut76N5B1
