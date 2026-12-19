import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P008
import SqPack.T5.MidGeo11.P013
import SqPack.T5.MidGeo11.P018
import SqPack.T5.MidGeo11.P036
import SqPack.T5.MidGeo11.P055
import SqPack.T5.MidGeo11.P075
import SqPack.T5.MidGeo11.P087
import SqPack.T5.MidGeo11.P102
import SqPack.T5.MidGeo11.P111
import SqPack.T5.MidGeo11.P121
import SqPack.T5.MidGeo11.P153
import SqPack.T5.MidGeo11.P155
import SqPack.T5.MidGeo11.P157
import SqPack.T5.MidGeo11.P158
import SqPack.T5.MidGeo11.P171
import SqPack.T5.MidGeo11.P172
import SqPack.T5.MidGeo11.P173
import SqPack.T5.MidGeo11.P174
import SqPack.T5.MidGeo11.P179
import SqPack.T5.MidGeo11.P182
import SqPack.T5.MidGeo11.P185
import SqPack.T5.MidGeo11.P188
import SqPack.T5.MidGeo11.P196
import SqPack.T5.MidGeo11.P197
import SqPack.T5.MidGeo11.P208
import SqPack.T5.MidGeo11.P212
import SqPack.T5.MidGeo11.P242
import SqPack.T5.MidGeo11.P243
import SqPack.T5.MidGeo11.P250
import SqPack.T5.MidGeo11.P267
import SqPack.T5.MidGeo11.P270
import SqPack.T5.MidGeo11.P271
import SqPack.T5.MidGeo11.P284
import SqPack.T5.MidGeo11.P297
import SqPack.T5.MidGeo11.P300
import SqPack.T5.MidGeo11.P328
import SqPack.T5.MidGeo11.P343
import SqPack.T5.MidGeo11.P348
import SqPack.T5.MidGeo11.P371
import SqPack.T5.MidGeo11.P382
import SqPack.T5.MidGeo11.P391
import SqPack.T5.MidGeo11.P392
import SqPack.T5.MidGeo11.P407
import SqPack.T5.MidGeo11.P411
import SqPack.T5.MidGeo11.P424
import SqPack.T5.MidGeo11.P428
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut16N15B1
private noncomputable def hw : List (List GridLayer) := [[⟨10,0,210,43962⟩,⟨10,1,208,58772⟩,⟨10,2,206,224151⟩,⟨10,3,204,1580296⟩,⟨10,11,188,916319⟩,⟨10,11,9,5402954⟩,⟨10,12,8,10616596⟩,⟨10,13,7,9687251⟩,⟨10,13,3,10320725⟩,⟨10,13,2,5144186⟩,⟨10,13,1,17959785⟩,⟨10,17,3,11408402⟩,⟨10,18,2,29005225⟩,⟨10,19,1,23937662⟩,⟨10,21,168,2938764⟩,⟨10,21,9,11209087⟩,⟨10,22,8,5041468⟩],[⟨11,19,2,1⟩,⟨11,19,1,1416766⟩],[⟨12,15,5,1⟩,⟨12,16,2,1⟩,⟨12,17,1,3⟩,⟨12,19,1,1541807⟩,⟨12,21,3,1⟩,⟨12,21,2,1⟩,⟨12,22,1,3⟩],[⟨13,14,1,1⟩,⟨13,16,4,4⟩,⟨13,17,3,7⟩,⟨13,17,1,2223444⟩,⟨13,19,1,1440426⟩,⟨13,21,3,1⟩,⟨13,22,1,2⟩],[⟨14,13,7,1⟩,⟨14,14,1,1⟩,⟨14,17,3,2750176⟩,⟨14,18,2,7108448⟩,⟨14,19,1,6030526⟩,⟨14,22,8,1⟩],[⟨15,13,7,1⟩,⟨15,14,6,2⟩,⟨15,14,3,2⟩,⟨15,15,1,20⟩,⟨15,18,2,12831319⟩,⟨15,18,1,18234179⟩,⟨15,21,168,1⟩,⟨15,21,9,1⟩,⟨15,21,2,1⟩,⟨15,22,1,2⟩],[⟨16,11,9,1⟩,⟨16,14,6,1⟩,⟨16,15,5,2⟩,⟨16,15,4,1⟩,⟨16,15,3,40⟩,⟨16,16,2,434⟩,⟨16,17,1,25611110⟩,⟨16,21,168,1⟩,⟨16,21,9,3⟩,⟨16,21,3,458⟩,⟨16,22,2,1407945⟩],[⟨17,11,6,1⟩,⟨17,12,5,1⟩,⟨17,12,2,29⟩,⟨17,13,1,361⟩,⟨17,15,2,7⟩,⟨17,16,1,14572637⟩,⟨17,19,1,16⟩,⟨17,21,168,1⟩,⟨17,21,9,1⟩,⟨17,21,7,1⟩],[⟨18,12,4,11⟩,⟨18,12,2,892490⟩,⟨18,13,1,2314552⟩,⟨18,15,1,41640383⟩,⟨18,17,176,1⟩,⟨18,18,174,1⟩,⟨18,19,1,5⟩,⟨18,21,39,1⟩,⟨18,21,9,1⟩,⟨18,21,1,430494⟩],[⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,13,13,3⟩,⟨19,13,2,850535⟩,⟨19,14,1,8343838⟩,⟨19,17,9,279⟩,⟨19,18,8,1402298⟩,⟨19,18,2,10267382⟩,⟨19,19,1,2799049⟩,⟨19,21,5,1888220⟩,⟨19,21,4,564808⟩,⟨19,21,1,159274⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,11,9,5561148⟩,⟨20,12,8,10571506⟩,⟨20,13,7,10611700⟩,⟨20,13,3,6627939⟩,⟨20,14,2,1050293⟩,⟨20,14,1,7374169⟩,⟨20,17,3,8325762⟩,⟨20,17,1,7933517⟩,⟨20,19,1,1930805⟩,⟨20,21,168,942495⟩,⟨20,21,9,9598897⟩,⟨20,22,8,5841026⟩],[⟨21,14,6,1⟩,⟨21,15,5,119⟩,⟨21,15,2,471⟩,⟨21,15,1,696285⟩,⟨21,18,2,693856⟩,⟨21,19,1,1729484⟩,⟨21,22,8,1⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨11,9,1,1⟩,⟨11,19,2,1⟩,⟨11,19,1,1416766⟩],[⟨12,9,1,33⟩,⟨12,15,5,1⟩,⟨12,16,2,1⟩,⟨12,17,1,3⟩,⟨12,19,1,1541807⟩,⟨12,21,3,1⟩,⟨12,21,2,1⟩],[⟨13,8,2,2⟩,⟨13,9,1,587453⟩,⟨13,14,1,1⟩,⟨13,16,4,4⟩,⟨13,17,3,7⟩,⟨13,17,1,2223444⟩,⟨13,19,1,1440426⟩,⟨13,21,3,1⟩],[⟨14,7,3,1⟩,⟨14,8,2,12⟩,⟨14,9,1,23308415⟩,⟨14,13,7,1⟩,⟨14,14,1,1⟩,⟨14,17,3,2750176⟩,⟨14,18,2,7108448⟩,⟨14,19,1,6030526⟩],[⟨15,7,3,1⟩,⟨15,8,2,5601501⟩,⟨15,9,1,11056898⟩,⟨15,13,7,1⟩,⟨15,14,6,2⟩,⟨15,14,3,2⟩,⟨15,15,1,20⟩,⟨15,18,2,12831319⟩,⟨15,18,1,18234179⟩,⟨15,21,168,1⟩,⟨15,21,9,1⟩,⟨15,21,2,1⟩],[⟨16,7,3,2⟩,⟨16,8,2,3636384⟩,⟨16,9,1,13504851⟩,⟨16,11,9,1⟩,⟨16,14,6,1⟩,⟨16,15,5,2⟩,⟨16,15,4,1⟩,⟨16,15,3,40⟩,⟨16,16,2,434⟩,⟨16,17,1,25611110⟩,⟨16,21,168,1⟩,⟨16,21,9,3⟩,⟨16,21,3,458⟩],[⟨17,6,4,1⟩,⟨17,7,3,3625⟩,⟨17,11,6,1⟩,⟨17,12,5,1⟩,⟨17,12,2,29⟩,⟨17,13,1,361⟩,⟨17,15,2,7⟩,⟨17,16,1,14572637⟩,⟨17,19,1,16⟩,⟨17,21,168,1⟩,⟨17,21,9,1⟩,⟨17,21,7,1⟩],[⟨18,5,5,1⟩,⟨18,7,3,1⟩,⟨18,8,2,5⟩,⟨18,9,1,1931⟩,⟨18,12,4,11⟩,⟨18,12,2,892490⟩,⟨18,13,1,2314552⟩,⟨18,15,1,41640383⟩,⟨18,17,176,1⟩,⟨18,18,174,1⟩,⟨18,19,1,5⟩,⟨18,21,39,1⟩,⟨18,21,9,1⟩,⟨18,21,1,430494⟩],[⟨19,3,7,1⟩,⟨19,4,6,1⟩,⟨19,8,2,1⟩,⟨19,9,1,922651⟩,⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,13,13,3⟩,⟨19,13,2,850535⟩,⟨19,14,1,8343838⟩,⟨19,17,9,279⟩,⟨19,18,8,1402298⟩,⟨19,18,2,10267382⟩,⟨19,19,1,2799049⟩,⟨19,21,5,1888220⟩,⟨19,21,4,564808⟩,⟨19,21,1,159274⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,3,7,6165702⟩,⟨20,4,6,8327407⟩,⟨20,5,5,11771639⟩,⟨20,6,4,24264539⟩,⟨20,7,3,12635019⟩,⟨20,8,2,30713885⟩,⟨20,9,1,83058895⟩,⟨20,11,188,841790⟩,⟨20,11,9,5561148⟩,⟨20,12,8,10571506⟩,⟨20,13,7,10611700⟩,⟨20,13,3,6627939⟩,⟨20,14,2,1050293⟩,⟨20,14,1,7374169⟩,⟨20,17,3,8325762⟩,⟨20,17,1,7933517⟩,⟨20,19,1,1930805⟩,⟨20,21,168,942495⟩,⟨20,21,9,9598897⟩],[⟨21,6,4,1⟩,⟨21,7,3,7156⟩,⟨21,8,2,284283⟩,⟨21,9,1,5972649⟩,⟨21,14,6,1⟩,⟨21,15,5,119⟩,⟨21,15,2,471⟩,⟨21,15,1,696285⟩,⟨21,18,2,693856⟩,⟨21,19,1,1729484⟩],[⟨22,5,5,1⟩,⟨22,8,2,7⟩,⟨22,9,1,17181371⟩,⟨22,11,9,1⟩,⟨22,12,1,1⟩,⟨22,14,6,1⟩,⟨22,15,1,3360431⟩,⟨22,17,3,7⟩,⟨22,18,2,76564⟩,⟨22,19,1,8149257⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 16 15 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 15 16 = vw := by decide +kernel
private noncomputable def r0aa : Panel := relative .left .left 0 0
private noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
private noncomputable def hg0aaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[3],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg0aaa : List (List ℕ) := [[],[],[5],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom0aaa : SqPack.T5.MidGeo11.S94b07c2fc0612a40.fees.valid (1/128) (7/512) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S94b07c2fc0612a40.valid
private theorem cents0aaa : SqPack.T5.MidGeo11.S94b07c2fc0612a40.fees.pass 16 15 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
private theorem g0aaa : At table 16 15 (1/128) (7/512) r0aaa := windowAt SqPack.T5.Cell21.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
private noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
private noncomputable def r0aaba : Panel := {r0aab with yr := r0aab.yl.mid r0aab.yr}
private noncomputable def r0aabaa : Panel := {r0aaba with yr := r0aaba.yl.mid r0aaba.yr}
private noncomputable def r0aabaaa : Panel := {r0aabaa with xr := r0aabaa.xl.mid r0aabaa.xr}
private noncomputable def r0aabaaaa : Panel := {r0aabaaa with yr := r0aabaaa.yl.mid r0aabaaa.yr}
private noncomputable def hg0aabaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[3],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aabaaaa : List (List ℕ) := [[],[],[5],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom0aabaaaa : SqPack.T5.MidGeo11.Se6517fd1842194b2.fees.valid (1/128) (7/512) r0aabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se6517fd1842194b2.valid
private theorem cents0aabaaaa : SqPack.T5.MidGeo11.Se6517fd1842194b2.fees.pass 16 15 (select hg0aabaaaa hw) (select vg0aabaaaa vw) = true := by decide +kernel
private theorem g0aabaaaa : At table 16 15 (1/128) (7/512) r0aabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaa hg0aabaaaa vg0aabaaaa cents0aabaaaa
private noncomputable def r0aabaaab : Panel := {r0aabaaa with yl := r0aabaaa.yl.mid r0aabaaa.yr}
private noncomputable def hg0aabaaab : List (List ℕ) := [[1,0,0,0,0,0],[1],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aabaaab : List (List ℕ) := [[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[7],[]]
private theorem geom0aabaaab : SqPack.T5.MidGeo11.S666dd69afedabe02.fees.valid (1/128) (7/512) r0aabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S666dd69afedabe02.valid
private theorem cents0aabaaab : SqPack.T5.MidGeo11.S666dd69afedabe02.fees.pass 16 15 (select hg0aabaaab hw) (select vg0aabaaab vw) = true := by decide +kernel
private theorem g0aabaaab : At table 16 15 (1/128) (7/512) r0aabaaab := windowAt SqPack.T5.Cell21.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaab hg0aabaaab vg0aabaaab cents0aabaaab
private theorem g0aabaaa : At table 16 15 (1/128) (7/512) r0aabaaa := cutY (region := r0aabaaa) g0aabaaaa g0aabaaab
private noncomputable def r0aabaab : Panel := {r0aabaa with xl := r0aabaa.xl.mid r0aabaa.xr}
private noncomputable def hg0aabaab : List (List ℕ) := [[3,0,0,0,3],[1],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aabaab : List (List ℕ) := [[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0],[]]
private theorem geom0aabaab : SqPack.T5.MidGeo11.S6b27b14dd71d264e.fees.valid (1/128) (7/512) r0aabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6b27b14dd71d264e.valid
private theorem cents0aabaab : SqPack.T5.MidGeo11.S6b27b14dd71d264e.fees.pass 16 15 (select hg0aabaab hw) (select vg0aabaab vw) = true := by decide +kernel
private theorem g0aabaab : At table 16 15 (1/128) (7/512) r0aabaab := windowAt SqPack.T5.Cell21.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabaab hg0aabaab vg0aabaab cents0aabaab
private theorem g0aabaa : At table 16 15 (1/128) (7/512) r0aabaa := cutX (region := r0aabaa) g0aabaaa g0aabaab
private noncomputable def r0aabab : Panel := {r0aaba with yl := r0aaba.yl.mid r0aaba.yr}
private noncomputable def hg0aabab : List (List ℕ) := [[3,0,0,0],[1],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aabab : List (List ℕ) := [[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7],[]]
private theorem geom0aabab : SqPack.T5.MidGeo11.Sfc8e5e4cecd7f0ba.fees.valid (1/128) (7/512) r0aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfc8e5e4cecd7f0ba.valid
private theorem cents0aabab : SqPack.T5.MidGeo11.Sfc8e5e4cecd7f0ba.fees.pass 16 15 (select hg0aabab hw) (select vg0aabab vw) = true := by decide +kernel
private theorem g0aabab : At table 16 15 (1/128) (7/512) r0aabab := windowAt SqPack.T5.Cell21.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabab hg0aabab vg0aabab cents0aabab
private theorem g0aaba : At table 16 15 (1/128) (7/512) r0aaba := cutY (region := r0aaba) g0aabaa g0aabab
private noncomputable def r0aabb : Panel := {r0aab with yl := r0aab.yl.mid r0aab.yr}
private noncomputable def r0aabba : Panel := {r0aabb with yr := r0aabb.yl.mid r0aabb.yr}
private noncomputable def r0aabbaa : Panel := {r0aabba with yr := r0aabba.yl.mid r0aabba.yr}
private noncomputable def hg0aabbaa : List (List ℕ) := [[3,0,0,0],[1],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aabbaa : List (List ℕ) := [[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7],[]]
private theorem geom0aabbaa : SqPack.T5.MidGeo11.S0490590a88642096.fees.valid (1/128) (7/512) r0aabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0490590a88642096.valid
private theorem cents0aabbaa : SqPack.T5.MidGeo11.S0490590a88642096.fees.pass 16 15 (select hg0aabbaa hw) (select vg0aabbaa vw) = true := by decide +kernel
private theorem g0aabbaa : At table 16 15 (1/128) (7/512) r0aabbaa := windowAt SqPack.T5.Cell21.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaa hg0aabbaa vg0aabbaa cents0aabbaa
private noncomputable def r0aabbab : Panel := {r0aabba with yl := r0aabba.yl.mid r0aabba.yr}
private noncomputable def hg0aabbab : List (List ℕ) := [[2,0,0,0],[1],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aabbab : List (List ℕ) := [[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7],[]]
private theorem geom0aabbab : SqPack.T5.MidGeo11.Sc221d73b54a12fc4.fees.valid (1/128) (7/512) r0aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc221d73b54a12fc4.valid
private theorem cents0aabbab : SqPack.T5.MidGeo11.Sc221d73b54a12fc4.fees.pass 16 15 (select hg0aabbab hw) (select vg0aabbab vw) = true := by decide +kernel
private theorem g0aabbab : At table 16 15 (1/128) (7/512) r0aabbab := windowAt SqPack.T5.Cell21.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbab hg0aabbab vg0aabbab cents0aabbab
private theorem g0aabba : At table 16 15 (1/128) (7/512) r0aabba := cutY (region := r0aabba) g0aabbaa g0aabbab
private noncomputable def r0aabbb : Panel := {r0aabb with yl := r0aabb.yl.mid r0aabb.yr}
private noncomputable def hg0aabbb : List (List ℕ) := [[3,0,0],[1],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aabbb : List (List ℕ) := [[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7],[]]
private theorem geom0aabbb : SqPack.T5.MidGeo11.S344c5eb593152848.fees.valid (1/128) (7/512) r0aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S344c5eb593152848.valid
private theorem cents0aabbb : SqPack.T5.MidGeo11.S344c5eb593152848.fees.pass 16 15 (select hg0aabbb hw) (select vg0aabbb vw) = true := by decide +kernel
private theorem g0aabbb : At table 16 15 (1/128) (7/512) r0aabbb := windowAt SqPack.T5.Cell21.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbb hg0aabbb vg0aabbb cents0aabbb
private theorem g0aabb : At table 16 15 (1/128) (7/512) r0aabb := cutY (region := r0aabb) g0aabba g0aabbb
private theorem g0aab : At table 16 15 (1/128) (7/512) r0aab := cutY (region := r0aab) g0aaba g0aabb
private theorem g0aa : At table 16 15 (1/128) (7/512) r0aa := cutY (region := r0aa) g0aaa g0aab
private theorem f0aa : Paid table 21 16 15 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
private noncomputable def r0ab : Panel := relative .left .left 0 0
private noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
private noncomputable def hg0aba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[3],[2,0,0],[4,0],[6],[5],[1,0,0],[4,1,0,0],[1,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg0aba : List (List ℕ) := [[],[],[5],[5,0,0],[7,0],[9],[7],[5,0,0],[8,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom0aba : SqPack.T5.MidGeo11.S8fcf4aa7e82a2427.fees.valid (7/512) (5/256) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8fcf4aa7e82a2427.valid
private theorem cents0aba : SqPack.T5.MidGeo11.S8fcf4aa7e82a2427.fees.pass 16 15 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
private theorem g0aba : At table 16 15 (7/512) (5/256) r0aba := windowAt SqPack.T5.Cell21.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
private noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
private noncomputable def r0abba : Panel := {r0abb with yr := r0abb.yl.mid r0abb.yr}
private noncomputable def r0abbaa : Panel := {r0abba with yr := r0abba.yl.mid r0abba.yr}
private noncomputable def hg0abbaa : List (List ℕ) := [[3,0,0,0,3],[1],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbaa : List (List ℕ) := [[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom0abbaa : SqPack.T5.MidGeo11.S47d6bb500c14ae55.fees.valid (7/512) (5/256) r0abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S47d6bb500c14ae55.valid
private theorem cents0abbaa : SqPack.T5.MidGeo11.S47d6bb500c14ae55.fees.pass 16 15 (select hg0abbaa hw) (select vg0abbaa vw) = true := by decide +kernel
private theorem g0abbaa : At table 16 15 (7/512) (5/256) r0abbaa := windowAt SqPack.T5.Cell21.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbaa hg0abbaa vg0abbaa cents0abbaa
private noncomputable def r0abbab : Panel := {r0abba with yl := r0abba.yl.mid r0abba.yr}
private noncomputable def hg0abbab : List (List ℕ) := [[3,0,0,0],[1],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbab : List (List ℕ) := [[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7],[]]
private theorem geom0abbab : SqPack.T5.MidGeo11.Sda4598ba3482a5a4.fees.valid (7/512) (5/256) r0abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sda4598ba3482a5a4.valid
private theorem cents0abbab : SqPack.T5.MidGeo11.Sda4598ba3482a5a4.fees.pass 16 15 (select hg0abbab hw) (select vg0abbab vw) = true := by decide +kernel
private theorem g0abbab : At table 16 15 (7/512) (5/256) r0abbab := windowAt SqPack.T5.Cell21.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbab hg0abbab vg0abbab cents0abbab
private theorem g0abba : At table 16 15 (7/512) (5/256) r0abba := cutY (region := r0abba) g0abbaa g0abbab
private noncomputable def r0abbb : Panel := {r0abb with yl := r0abb.yl.mid r0abb.yr}
private noncomputable def r0abbba : Panel := {r0abbb with yr := r0abbb.yl.mid r0abbb.yr}
private noncomputable def r0abbbaa : Panel := {r0abbba with yr := r0abbba.yl.mid r0abbba.yr}
private noncomputable def hg0abbbaa : List (List ℕ) := [[3,0,0,0],[1],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbbaa : List (List ℕ) := [[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom0abbbaa : SqPack.T5.MidGeo11.S8ff0f90f33f079bc.fees.valid (7/512) (5/256) r0abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8ff0f90f33f079bc.valid
private theorem cents0abbbaa : SqPack.T5.MidGeo11.S8ff0f90f33f079bc.fees.pass 16 15 (select hg0abbbaa hw) (select vg0abbbaa vw) = true := by decide +kernel
private theorem g0abbbaa : At table 16 15 (7/512) (5/256) r0abbbaa := windowAt SqPack.T5.Cell21.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaa hg0abbbaa vg0abbbaa cents0abbbaa
private noncomputable def r0abbbab : Panel := {r0abbba with yl := r0abbba.yl.mid r0abbba.yr}
private noncomputable def hg0abbbab : List (List ℕ) := [[2,0,0,0],[1],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbbab : List (List ℕ) := [[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
private theorem geom0abbbab : SqPack.T5.MidGeo11.S20d20ca94f0cbe4c.fees.valid (7/512) (5/256) r0abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S20d20ca94f0cbe4c.valid
private theorem cents0abbbab : SqPack.T5.MidGeo11.S20d20ca94f0cbe4c.fees.pass 16 15 (select hg0abbbab hw) (select vg0abbbab vw) = true := by decide +kernel
private theorem g0abbbab : At table 16 15 (7/512) (5/256) r0abbbab := windowAt SqPack.T5.Cell21.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbab hg0abbbab vg0abbbab cents0abbbab
private theorem g0abbba : At table 16 15 (7/512) (5/256) r0abbba := cutY (region := r0abbba) g0abbbaa g0abbbab
private noncomputable def r0abbbb : Panel := {r0abbb with yl := r0abbb.yl.mid r0abbb.yr}
private noncomputable def hg0abbbb : List (List ℕ) := [[3,0,0],[1],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbbb : List (List ℕ) := [[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[7],[]]
private theorem geom0abbbb : SqPack.T5.MidGeo11.S9ffc7f9e27c8b007.fees.valid (7/512) (5/256) r0abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9ffc7f9e27c8b007.valid
private theorem cents0abbbb : SqPack.T5.MidGeo11.S9ffc7f9e27c8b007.fees.pass 16 15 (select hg0abbbb hw) (select vg0abbbb vw) = true := by decide +kernel
private theorem g0abbbb : At table 16 15 (7/512) (5/256) r0abbbb := windowAt SqPack.T5.Cell21.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbb hg0abbbb vg0abbbb cents0abbbb
private theorem g0abbb : At table 16 15 (7/512) (5/256) r0abbb := cutY (region := r0abbb) g0abbba g0abbbb
private theorem g0abb : At table 16 15 (7/512) (5/256) r0abb := cutY (region := r0abb) g0abba g0abbb
private theorem g0ab : At table 16 15 (7/512) (5/256) r0ab := cutY (region := r0ab) g0aba g0abb
private theorem f0ab : Paid table 21 16 15 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
private theorem f0a : Paid table 21 16 15 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
private noncomputable def hg0ba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[3],[2,0,0],[4,0],[6],[5],[1,0,0],[4,1,0,0],[1,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg0ba : List (List ℕ) := [[],[],[5],[5,0,0],[7,0],[9],[7],[5,0,0],[8,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom0ba : SqPack.T5.MidGeo11.Sef97cdfcbd3d8329.fees.valid (5/256) (1/32) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sef97cdfcbd3d8329.valid
private theorem cents0ba : SqPack.T5.MidGeo11.Sef97cdfcbd3d8329.fees.pass 16 15 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 16 15 (5/256) (1/32) r0ba := windowAt SqPack.T5.Cell21.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
private noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
private noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
private noncomputable def r0bbaaa : Panel := {r0bbaa with yr := r0bbaa.yl.mid r0bbaa.yr}
private noncomputable def hg0bbaaa : List (List ℕ) := [[3,0,0,0,3],[1],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaaa : List (List ℕ) := [[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom0bbaaa : SqPack.T5.MidGeo11.Sf1de446e08e59769.fees.valid (5/256) (1/32) r0bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf1de446e08e59769.valid
private theorem cents0bbaaa : SqPack.T5.MidGeo11.Sf1de446e08e59769.fees.pass 16 15 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
private theorem g0bbaaa : At table 16 15 (5/256) (1/32) r0bbaaa := windowAt SqPack.T5.Cell21.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
private noncomputable def r0bbaab : Panel := {r0bbaa with yl := r0bbaa.yl.mid r0bbaa.yr}
private noncomputable def hg0bbaab : List (List ℕ) := [[3,0,0,0],[1],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaab : List (List ℕ) := [[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom0bbaab : SqPack.T5.MidGeo11.S74ebe373e41c1fbd.fees.valid (5/256) (1/32) r0bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S74ebe373e41c1fbd.valid
private theorem cents0bbaab : SqPack.T5.MidGeo11.S74ebe373e41c1fbd.fees.pass 16 15 (select hg0bbaab hw) (select vg0bbaab vw) = true := by decide +kernel
private theorem g0bbaab : At table 16 15 (5/256) (1/32) r0bbaab := windowAt SqPack.T5.Cell21.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaab hg0bbaab vg0bbaab cents0bbaab
private theorem g0bbaa : At table 16 15 (5/256) (1/32) r0bbaa := cutY (region := r0bbaa) g0bbaaa g0bbaab
private noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
private noncomputable def r0bbaba : Panel := {r0bbab with yr := r0bbab.yl.mid r0bbab.yr}
private noncomputable def r0bbabaa : Panel := {r0bbaba with yr := r0bbaba.yl.mid r0bbaba.yr}
private noncomputable def hg0bbabaa : List (List ℕ) := [[3,1,0],[1],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbabaa : List (List ℕ) := [[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom0bbabaa : SqPack.T5.MidGeo11.S3cef71a10b3c45a2.fees.valid (5/256) (1/32) r0bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3cef71a10b3c45a2.valid
private theorem cents0bbabaa : SqPack.T5.MidGeo11.S3cef71a10b3c45a2.fees.pass 16 15 (select hg0bbabaa hw) (select vg0bbabaa vw) = true := by decide +kernel
private theorem g0bbabaa : At table 16 15 (5/256) (1/32) r0bbabaa := windowAt SqPack.T5.Cell21.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaa hg0bbabaa vg0bbabaa cents0bbabaa
private noncomputable def r0bbabab : Panel := {r0bbaba with yl := r0bbaba.yl.mid r0bbaba.yr}
private noncomputable def hg0bbabab : List (List ℕ) := [[3,1],[1],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbabab : List (List ℕ) := [[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7],[]]
private theorem geom0bbabab : SqPack.T5.MidGeo11.Sb150c46a54339872.fees.valid (5/256) (1/32) r0bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb150c46a54339872.valid
private theorem cents0bbabab : SqPack.T5.MidGeo11.Sb150c46a54339872.fees.pass 16 15 (select hg0bbabab hw) (select vg0bbabab vw) = true := by decide +kernel
private theorem g0bbabab : At table 16 15 (5/256) (1/32) r0bbabab := windowAt SqPack.T5.Cell21.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabab hg0bbabab vg0bbabab cents0bbabab
private theorem g0bbaba : At table 16 15 (5/256) (1/32) r0bbaba := cutY (region := r0bbaba) g0bbabaa g0bbabab
private noncomputable def r0bbabb : Panel := {r0bbab with yl := r0bbab.yl.mid r0bbab.yr}
private noncomputable def hg0bbabb : List (List ℕ) := [[5],[1],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbabb : List (List ℕ) := [[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7],[]]
private theorem geom0bbabb : SqPack.T5.MidGeo11.Sf9d985894cd54438.fees.valid (5/256) (1/32) r0bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf9d985894cd54438.valid
private theorem cents0bbabb : SqPack.T5.MidGeo11.Sf9d985894cd54438.fees.pass 16 15 (select hg0bbabb hw) (select vg0bbabb vw) = true := by decide +kernel
private theorem g0bbabb : At table 16 15 (5/256) (1/32) r0bbabb := windowAt SqPack.T5.Cell21.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabb hg0bbabb vg0bbabb cents0bbabb
private theorem g0bbab : At table 16 15 (5/256) (1/32) r0bbab := cutY (region := r0bbab) g0bbaba g0bbabb
private theorem g0bba : At table 16 15 (5/256) (1/32) r0bba := cutY (region := r0bba) g0bbaa g0bbab
private noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
private noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
private noncomputable def r0bbbaa : Panel := {r0bbba with yr := r0bbba.yl.mid r0bbba.yr}
private noncomputable def hg0bbbaa : List (List ℕ) := [[3,0,0,0,0,0,1],[],[3],[3],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbaa : List (List ℕ) := [[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom0bbbaa : SqPack.T5.MidGeo11.S9fcc0216cdd45c41.fees.valid (5/256) (1/32) r0bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9fcc0216cdd45c41.valid
private theorem cents0bbbaa : SqPack.T5.MidGeo11.S9fcc0216cdd45c41.fees.pass 16 15 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
private theorem g0bbbaa : At table 16 15 (5/256) (1/32) r0bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
private noncomputable def r0bbbab : Panel := {r0bbba with yl := r0bbba.yl.mid r0bbba.yr}
private noncomputable def hg0bbbab : List (List ℕ) := [[2,0,0,0,0],[1],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbab : List (List ℕ) := [[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0],[]]
private theorem geom0bbbab : SqPack.T5.MidGeo11.S5b56a4173cf9d510.fees.valid (5/256) (1/32) r0bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5b56a4173cf9d510.valid
private theorem cents0bbbab : SqPack.T5.MidGeo11.S5b56a4173cf9d510.fees.pass 16 15 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
private theorem g0bbbab : At table 16 15 (5/256) (1/32) r0bbbab := windowAt SqPack.T5.Cell21.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
private theorem g0bbba : At table 16 15 (5/256) (1/32) r0bbba := cutY (region := r0bbba) g0bbbaa g0bbbab
private noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
private noncomputable def r0bbbba : Panel := {r0bbbb with yr := r0bbbb.yl.mid r0bbbb.yr}
private noncomputable def r0bbbbaa : Panel := {r0bbbba with xr := r0bbbba.xl.mid r0bbbba.xr}
private noncomputable def r0bbbbaaa : Panel := {r0bbbbaa with yr := r0bbbbaa.yl.mid r0bbbbaa.yr}
private noncomputable def hg0bbbbaaa : List (List ℕ) := [[3,1,0],[1],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbaaa : List (List ℕ) := [[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom0bbbbaaa : SqPack.T5.MidGeo11.Se737c760b60680a6.fees.valid (5/256) (1/32) r0bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se737c760b60680a6.valid
private theorem cents0bbbbaaa : SqPack.T5.MidGeo11.Se737c760b60680a6.fees.pass 16 15 (select hg0bbbbaaa hw) (select vg0bbbbaaa vw) = true := by decide +kernel
private theorem g0bbbbaaa : At table 16 15 (5/256) (1/32) r0bbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaa hg0bbbbaaa vg0bbbbaaa cents0bbbbaaa
private noncomputable def r0bbbbaab : Panel := {r0bbbbaa with yl := r0bbbbaa.yl.mid r0bbbbaa.yr}
private noncomputable def hg0bbbbaab : List (List ℕ) := [[3,1],[1],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbaab : List (List ℕ) := [[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0],[]]
private theorem geom0bbbbaab : SqPack.T5.MidGeo11.S482442f97d9d4f24.fees.valid (5/256) (1/32) r0bbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S482442f97d9d4f24.valid
private theorem cents0bbbbaab : SqPack.T5.MidGeo11.S482442f97d9d4f24.fees.pass 16 15 (select hg0bbbbaab hw) (select vg0bbbbaab vw) = true := by decide +kernel
private theorem g0bbbbaab : At table 16 15 (5/256) (1/32) r0bbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaab hg0bbbbaab vg0bbbbaab cents0bbbbaab
private theorem g0bbbbaa : At table 16 15 (5/256) (1/32) r0bbbbaa := cutY (region := r0bbbbaa) g0bbbbaaa g0bbbbaab
private noncomputable def r0bbbbab : Panel := {r0bbbba with xl := r0bbbba.xl.mid r0bbbba.xr}
private noncomputable def hg0bbbbab : List (List ℕ) := [[3,0,0,0],[1],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbab : List (List ℕ) := [[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
private theorem geom0bbbbab : SqPack.T5.MidGeo11.Se156c405f89af952.fees.valid (5/256) (1/32) r0bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se156c405f89af952.valid
private theorem cents0bbbbab : SqPack.T5.MidGeo11.Se156c405f89af952.fees.pass 16 15 (select hg0bbbbab hw) (select vg0bbbbab vw) = true := by decide +kernel
private theorem g0bbbbab : At table 16 15 (5/256) (1/32) r0bbbbab := windowAt SqPack.T5.Cell21.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbab hg0bbbbab vg0bbbbab cents0bbbbab
private theorem g0bbbba : At table 16 15 (5/256) (1/32) r0bbbba := cutX (region := r0bbbba) g0bbbbaa g0bbbbab
private noncomputable def r0bbbbb : Panel := {r0bbbb with yl := r0bbbb.yl.mid r0bbbb.yr}
private noncomputable def r0bbbbba : Panel := {r0bbbbb with xr := r0bbbbb.xl.mid r0bbbbb.xr}
private noncomputable def hg0bbbbba : List (List ℕ) := [[3,1],[1],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbba : List (List ℕ) := [[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7],[]]
private theorem geom0bbbbba : SqPack.T5.MidGeo11.S07302ecd36751704.fees.valid (5/256) (1/32) r0bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S07302ecd36751704.valid
private theorem cents0bbbbba : SqPack.T5.MidGeo11.S07302ecd36751704.fees.pass 16 15 (select hg0bbbbba hw) (select vg0bbbbba vw) = true := by decide +kernel
private theorem g0bbbbba : At table 16 15 (5/256) (1/32) r0bbbbba := windowAt SqPack.T5.Cell21.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbba hg0bbbbba vg0bbbbba cents0bbbbba
private noncomputable def r0bbbbbb : Panel := {r0bbbbb with xl := r0bbbbb.xl.mid r0bbbbb.xr}
private noncomputable def hg0bbbbbb : List (List ℕ) := [[5],[1],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbbb : List (List ℕ) := [[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
private theorem geom0bbbbbb : SqPack.T5.MidGeo11.S675c5d5ad6848107.fees.valid (5/256) (1/32) r0bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S675c5d5ad6848107.valid
private theorem cents0bbbbbb : SqPack.T5.MidGeo11.S675c5d5ad6848107.fees.pass 16 15 (select hg0bbbbbb hw) (select vg0bbbbbb vw) = true := by decide +kernel
private theorem g0bbbbbb : At table 16 15 (5/256) (1/32) r0bbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbb hg0bbbbbb vg0bbbbbb cents0bbbbbb
private theorem g0bbbbb : At table 16 15 (5/256) (1/32) r0bbbbb := cutX (region := r0bbbbb) g0bbbbba g0bbbbbb
private theorem g0bbbb : At table 16 15 (5/256) (1/32) r0bbbb := cutY (region := r0bbbb) g0bbbba g0bbbbb
private theorem g0bbb : At table 16 15 (5/256) (1/32) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
private theorem g0bb : At table 16 15 (5/256) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
private theorem g0b : At table 16 15 (5/256) (1/32) r0b := cutY (region := r0b) g0ba g0bb
private theorem f0b : Paid table 21 16 15 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 21 16 15 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[1],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.pass 16 15 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 16 15 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell21.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 21 16 15 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[4]]
private noncomputable def vg2 : List (List ℕ) := [[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7],[]]
private theorem geom2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd5244dfbc5a046f.valid
private theorem cents2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.pass 16 15 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 16 15 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell21.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 21 16 15 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
private noncomputable def hg3aa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[3],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg3aa : List (List ℕ) := [[],[],[5],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9],[]]
private theorem geom3aa : SqPack.T5.MidGeo11.S7bd16ab891fe6ee9.fees.valid (1/128) (5/256) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7bd16ab891fe6ee9.valid
private theorem cents3aa : SqPack.T5.MidGeo11.S7bd16ab891fe6ee9.fees.pass 16 15 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
private theorem g3aa : At table 16 15 (1/128) (5/256) r3aa := windowAt SqPack.T5.Cell21.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
private noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
private noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
private noncomputable def r3abaa : Panel := {r3aba with yr := r3aba.yl.mid r3aba.yr}
private noncomputable def hg3abaa : List (List ℕ) := [[3,0,0,0,1,1],[1],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3abaa : List (List ℕ) := [[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
private theorem geom3abaa : SqPack.T5.MidGeo11.S1558aaaadbafaa9d.fees.valid (1/128) (5/256) r3abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1558aaaadbafaa9d.valid
private theorem cents3abaa : SqPack.T5.MidGeo11.S1558aaaadbafaa9d.fees.pass 16 15 (select hg3abaa hw) (select vg3abaa vw) = true := by decide +kernel
private theorem g3abaa : At table 16 15 (1/128) (5/256) r3abaa := windowAt SqPack.T5.Cell21.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaa hg3abaa vg3abaa cents3abaa
private noncomputable def r3abab : Panel := {r3aba with yl := r3aba.yl.mid r3aba.yr}
private noncomputable def r3ababa : Panel := {r3abab with xr := r3abab.xl.mid r3abab.xr}
private noncomputable def hg3ababa : List (List ℕ) := [[2,0,0,0,0],[1],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3ababa : List (List ℕ) := [[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
private theorem geom3ababa : SqPack.T5.MidGeo11.S5e83c8e81d602284.fees.valid (1/128) (5/256) r3ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5e83c8e81d602284.valid
private theorem cents3ababa : SqPack.T5.MidGeo11.S5e83c8e81d602284.fees.pass 16 15 (select hg3ababa hw) (select vg3ababa vw) = true := by decide +kernel
private theorem g3ababa : At table 16 15 (1/128) (5/256) r3ababa := windowAt SqPack.T5.Cell21.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababa hg3ababa vg3ababa cents3ababa
private noncomputable def r3ababb : Panel := {r3abab with xl := r3abab.xl.mid r3abab.xr}
private noncomputable def r3ababba : Panel := {r3ababb with yr := r3ababb.yl.mid r3ababb.yr}
private noncomputable def hg3ababba : List (List ℕ) := [[3,0,0,0,0,0,1],[],[3],[3],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3ababba : List (List ℕ) := [[],[],[5],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9],[]]
private theorem geom3ababba : SqPack.T5.MidGeo11.Sd9eb83411453ad8c.fees.valid (1/128) (5/256) r3ababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd9eb83411453ad8c.valid
private theorem cents3ababba : SqPack.T5.MidGeo11.Sd9eb83411453ad8c.fees.pass 16 15 (select hg3ababba hw) (select vg3ababba vw) = true := by decide +kernel
private theorem g3ababba : At table 16 15 (1/128) (5/256) r3ababba := windowAt SqPack.T5.Cell21.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababba hg3ababba vg3ababba cents3ababba
private noncomputable def r3ababbb : Panel := {r3ababb with yl := r3ababb.yl.mid r3ababb.yr}
private noncomputable def hg3ababbb : List (List ℕ) := [[2,0,0,0,0],[1],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3ababbb : List (List ℕ) := [[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
private theorem geom3ababbb : SqPack.T5.MidGeo11.S70681f77b50ace38.fees.valid (1/128) (5/256) r3ababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S70681f77b50ace38.valid
private theorem cents3ababbb : SqPack.T5.MidGeo11.S70681f77b50ace38.fees.pass 16 15 (select hg3ababbb hw) (select vg3ababbb vw) = true := by decide +kernel
private theorem g3ababbb : At table 16 15 (1/128) (5/256) r3ababbb := windowAt SqPack.T5.Cell21.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbb hg3ababbb vg3ababbb cents3ababbb
private theorem g3ababb : At table 16 15 (1/128) (5/256) r3ababb := cutY (region := r3ababb) g3ababba g3ababbb
private theorem g3abab : At table 16 15 (1/128) (5/256) r3abab := cutX (region := r3abab) g3ababa g3ababb
private theorem g3aba : At table 16 15 (1/128) (5/256) r3aba := cutY (region := r3aba) g3abaa g3abab
private noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
private noncomputable def r3abba : Panel := {r3abb with yr := r3abb.yl.mid r3abb.yr}
private noncomputable def r3abbaa : Panel := {r3abba with yr := r3abba.yl.mid r3abba.yr}
private noncomputable def hg3abbaa : List (List ℕ) := [[3,1,0],[1],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3abbaa : List (List ℕ) := [[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
private theorem geom3abbaa : SqPack.T5.MidGeo11.S6e55d0e96eb5340f.fees.valid (1/128) (5/256) r3abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6e55d0e96eb5340f.valid
private theorem cents3abbaa : SqPack.T5.MidGeo11.S6e55d0e96eb5340f.fees.pass 16 15 (select hg3abbaa hw) (select vg3abbaa vw) = true := by decide +kernel
private theorem g3abbaa : At table 16 15 (1/128) (5/256) r3abbaa := windowAt SqPack.T5.Cell21.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaa hg3abbaa vg3abbaa cents3abbaa
private noncomputable def r3abbab : Panel := {r3abba with yl := r3abba.yl.mid r3abba.yr}
private noncomputable def r3abbaba : Panel := {r3abbab with xr := r3abbab.xl.mid r3abbab.xr}
private noncomputable def hg3abbaba : List (List ℕ) := [[3,0,0],[1],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3abbaba : List (List ℕ) := [[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
private theorem geom3abbaba : SqPack.T5.MidGeo11.S42575eb0547d84c4.fees.valid (1/128) (5/256) r3abbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S42575eb0547d84c4.valid
private theorem cents3abbaba : SqPack.T5.MidGeo11.S42575eb0547d84c4.fees.pass 16 15 (select hg3abbaba hw) (select vg3abbaba vw) = true := by decide +kernel
private theorem g3abbaba : At table 16 15 (1/128) (5/256) r3abbaba := windowAt SqPack.T5.Cell21.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaba hg3abbaba vg3abbaba cents3abbaba
private noncomputable def r3abbabb : Panel := {r3abbab with xl := r3abbab.xl.mid r3abbab.xr}
private noncomputable def hg3abbabb : List (List ℕ) := [[5,0],[1],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3abbabb : List (List ℕ) := [[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9],[]]
private theorem geom3abbabb : SqPack.T5.MidGeo11.Sa7fb15e5f4b87feb.fees.valid (1/128) (5/256) r3abbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa7fb15e5f4b87feb.valid
private theorem cents3abbabb : SqPack.T5.MidGeo11.Sa7fb15e5f4b87feb.fees.pass 16 15 (select hg3abbabb hw) (select vg3abbabb vw) = true := by decide +kernel
private theorem g3abbabb : At table 16 15 (1/128) (5/256) r3abbabb := windowAt SqPack.T5.Cell21.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabb hg3abbabb vg3abbabb cents3abbabb
private theorem g3abbab : At table 16 15 (1/128) (5/256) r3abbab := cutX (region := r3abbab) g3abbaba g3abbabb
private theorem g3abba : At table 16 15 (1/128) (5/256) r3abba := cutY (region := r3abba) g3abbaa g3abbab
private noncomputable def r3abbb : Panel := {r3abb with yl := r3abb.yl.mid r3abb.yr}
private noncomputable def hg3abbb : List (List ℕ) := [[3,1],[1],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3abbb : List (List ℕ) := [[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
private theorem geom3abbb : SqPack.T5.MidGeo11.S0a11ccc58be08421.fees.valid (1/128) (5/256) r3abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0a11ccc58be08421.valid
private theorem cents3abbb : SqPack.T5.MidGeo11.S0a11ccc58be08421.fees.pass 16 15 (select hg3abbb hw) (select vg3abbb vw) = true := by decide +kernel
private theorem g3abbb : At table 16 15 (1/128) (5/256) r3abbb := windowAt SqPack.T5.Cell21.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbb hg3abbb vg3abbb cents3abbb
private theorem g3abb : At table 16 15 (1/128) (5/256) r3abb := cutY (region := r3abb) g3abba g3abbb
private theorem g3ab : At table 16 15 (1/128) (5/256) r3ab := cutY (region := r3ab) g3aba g3abb
private theorem g3a : At table 16 15 (1/128) (5/256) r3a := cutY (region := r3a) g3aa g3ab
private theorem f3a : Paid table 21 16 15 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
private noncomputable def hg3ba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[3],[2,0,0],[4,0],[6],[5],[2,0],[4,1,0,0],[1,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg3ba : List (List ℕ) := [[],[],[5],[5,0,0],[7,0],[9],[7],[5,0,0],[8,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom3ba : SqPack.T5.MidGeo11.S9e150040219ede67.fees.valid (5/256) (1/32) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9e150040219ede67.valid
private theorem cents3ba : SqPack.T5.MidGeo11.S9e150040219ede67.fees.pass 16 15 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
private theorem g3ba : At table 16 15 (5/256) (1/32) r3ba := windowAt SqPack.T5.Cell21.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
private noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
private noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
private noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
private noncomputable def hg3bbaa : List (List ℕ) := [[3,0,0,0,0,0,1],[],[3],[3],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbaa : List (List ℕ) := [[],[],[5],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9],[]]
private theorem geom3bbaa : SqPack.T5.MidGeo11.S670c54354adb8ee0.fees.valid (5/256) (1/32) r3bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S670c54354adb8ee0.valid
private theorem cents3bbaa : SqPack.T5.MidGeo11.S670c54354adb8ee0.fees.pass 16 15 (select hg3bbaa hw) (select vg3bbaa vw) = true := by decide +kernel
private theorem g3bbaa : At table 16 15 (5/256) (1/32) r3bbaa := windowAt SqPack.T5.Cell21.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaa hg3bbaa vg3bbaa cents3bbaa
private noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
private noncomputable def r3bbaba : Panel := {r3bbab with xr := r3bbab.xl.mid r3bbab.xr}
private noncomputable def hg3bbaba : List (List ℕ) := [[3,0,0,0],[1],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3bbaba : List (List ℕ) := [[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
private theorem geom3bbaba : SqPack.T5.MidGeo11.S5dfbef8189de9e9f.fees.valid (5/256) (1/32) r3bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5dfbef8189de9e9f.valid
private theorem cents3bbaba : SqPack.T5.MidGeo11.S5dfbef8189de9e9f.fees.pass 16 15 (select hg3bbaba hw) (select vg3bbaba vw) = true := by decide +kernel
private theorem g3bbaba : At table 16 15 (5/256) (1/32) r3bbaba := windowAt SqPack.T5.Cell21.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaba hg3bbaba vg3bbaba cents3bbaba
private noncomputable def r3bbabb : Panel := {r3bbab with xl := r3bbab.xl.mid r3bbab.xr}
private noncomputable def hg3bbabb : List (List ℕ) := [[2,0,0,0,0,3],[1],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0,5],[3,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbabb : List (List ℕ) := [[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
private theorem geom3bbabb : SqPack.T5.MidGeo11.S2c8452a1e49d7cee.fees.valid (5/256) (1/32) r3bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2c8452a1e49d7cee.valid
private theorem cents3bbabb : SqPack.T5.MidGeo11.S2c8452a1e49d7cee.fees.pass 16 15 (select hg3bbabb hw) (select vg3bbabb vw) = true := by decide +kernel
private theorem g3bbabb : At table 16 15 (5/256) (1/32) r3bbabb := windowAt SqPack.T5.Cell21.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabb hg3bbabb vg3bbabb cents3bbabb
private theorem g3bbab : At table 16 15 (5/256) (1/32) r3bbab := cutX (region := r3bbab) g3bbaba g3bbabb
private theorem g3bba : At table 16 15 (5/256) (1/32) r3bba := cutY (region := r3bba) g3bbaa g3bbab
private noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
private noncomputable def r3bbba : Panel := {r3bbb with yr := r3bbb.yl.mid r3bbb.yr}
private noncomputable def hg3bbba : List (List ℕ) := [[3,0,0,0],[1],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3bbba : List (List ℕ) := [[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
private theorem geom3bbba : SqPack.T5.MidGeo11.Sb00bc1b4fb7592bd.fees.valid (5/256) (1/32) r3bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb00bc1b4fb7592bd.valid
private theorem cents3bbba : SqPack.T5.MidGeo11.Sb00bc1b4fb7592bd.fees.pass 16 15 (select hg3bbba hw) (select vg3bbba vw) = true := by decide +kernel
private theorem g3bbba : At table 16 15 (5/256) (1/32) r3bbba := windowAt SqPack.T5.Cell21.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbba hg3bbba vg3bbba cents3bbba
private noncomputable def r3bbbb : Panel := {r3bbb with yl := r3bbb.yl.mid r3bbb.yr}
private noncomputable def hg3bbbb : List (List ℕ) := [[3,1],[1],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3bbbb : List (List ℕ) := [[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
private theorem geom3bbbb : SqPack.T5.MidGeo11.S744f4507d9e9c5e8.fees.valid (5/256) (1/32) r3bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S744f4507d9e9c5e8.valid
private theorem cents3bbbb : SqPack.T5.MidGeo11.S744f4507d9e9c5e8.fees.pass 16 15 (select hg3bbbb hw) (select vg3bbbb vw) = true := by decide +kernel
private theorem g3bbbb : At table 16 15 (5/256) (1/32) r3bbbb := windowAt SqPack.T5.Cell21.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbb hg3bbbb vg3bbbb cents3bbbb
private theorem g3bbb : At table 16 15 (5/256) (1/32) r3bbb := cutY (region := r3bbb) g3bbba g3bbbb
private theorem g3bb : At table 16 15 (5/256) (1/32) r3bb := cutY (region := r3bb) g3bba g3bbb
private theorem g3b : At table 16 15 (5/256) (1/32) r3b := cutY (region := r3b) g3ba g3bb
private theorem f3b : Paid table 21 16 15 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 21 16 15 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[1],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.pass 16 15 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 16 15 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell21.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 16 15 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[],[3],[3],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.pass 16 15 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 16 15 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell21.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 21 16 15 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
private noncomputable def hg6a : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[3],[2,0,0],[4,0],[6],[5],[1,0,0],[4,1,0,0],[2,0,0,0,0,0,2,0,0,1],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[],[5],[5,0,0],[7,0],[9],[7],[5,0,0],[8,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom6a : SqPack.T5.MidGeo11.S5cae4057ea3c443c.fees.valid (1/128) (1/32) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5cae4057ea3c443c.valid
private theorem cents6a : SqPack.T5.MidGeo11.S5cae4057ea3c443c.fees.pass 16 15 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 16 15 (1/128) (1/32) r6a := windowAt SqPack.T5.Cell21.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
private noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
private noncomputable def hg6ba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg6ba : List (List ℕ) := [[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9],[]]
private theorem geom6ba : SqPack.T5.MidGeo11.S67b42c9579cda8db.fees.valid (1/128) (1/32) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S67b42c9579cda8db.valid
private theorem cents6ba : SqPack.T5.MidGeo11.S67b42c9579cda8db.fees.pass 16 15 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
private theorem g6ba : At table 16 15 (1/128) (1/32) r6ba := windowAt SqPack.T5.Cell21.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
private noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
private noncomputable def hg6bb : List (List ℕ) := [[3,0,0,0],[1],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bb : List (List ℕ) := [[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
private theorem geom6bb : SqPack.T5.MidGeo11.S65a39254a9547cf6.fees.valid (1/128) (1/32) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S65a39254a9547cf6.valid
private theorem cents6bb : SqPack.T5.MidGeo11.S65a39254a9547cf6.fees.pass 16 15 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
private theorem g6bb : At table 16 15 (1/128) (1/32) r6bb := windowAt SqPack.T5.Cell21.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
private theorem g6b : At table 16 15 (1/128) (1/32) r6b := cutY (region := r6b) g6ba g6bb
private theorem g6 : At table 16 15 (1/128) (1/32) r6 := cutY (region := r6) g6a g6b
private theorem f6 : Paid table 21 16 15 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9],[]]
private theorem geom7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.pass 16 15 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 16 15 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell21.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 16 15 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[],[3],[3],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9],[]]
private theorem geom8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9492ea61fdb8cf99.valid
private theorem cents8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.pass 16 15 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 16 15 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell21.Runs10.same 16 15 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 21 16 15 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 16 15 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 16 15 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut16N15B1
