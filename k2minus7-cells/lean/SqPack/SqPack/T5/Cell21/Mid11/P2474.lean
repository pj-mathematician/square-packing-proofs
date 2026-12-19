import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P014
import SqPack.T5.MidGeo11.P024
import SqPack.T5.MidGeo11.P057
import SqPack.T5.MidGeo11.P066
import SqPack.T5.MidGeo11.P070
import SqPack.T5.MidGeo11.P073
import SqPack.T5.MidGeo11.P078
import SqPack.T5.MidGeo11.P082
import SqPack.T5.MidGeo11.P086
import SqPack.T5.MidGeo11.P096
import SqPack.T5.MidGeo11.P102
import SqPack.T5.MidGeo11.P126
import SqPack.T5.MidGeo11.P133
import SqPack.T5.MidGeo11.P151
import SqPack.T5.MidGeo11.P162
import SqPack.T5.MidGeo11.P163
import SqPack.T5.MidGeo11.P169
import SqPack.T5.MidGeo11.P174
import SqPack.T5.MidGeo11.P180
import SqPack.T5.MidGeo11.P182
import SqPack.T5.MidGeo11.P185
import SqPack.T5.MidGeo11.P202
import SqPack.T5.MidGeo11.P211
import SqPack.T5.MidGeo11.P212
import SqPack.T5.MidGeo11.P250
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P277
import SqPack.T5.MidGeo11.P297
import SqPack.T5.MidGeo11.P307
import SqPack.T5.MidGeo11.P316
import SqPack.T5.MidGeo11.P318
import SqPack.T5.MidGeo11.P326
import SqPack.T5.MidGeo11.P328
import SqPack.T5.MidGeo11.P330
import SqPack.T5.MidGeo11.P333
import SqPack.T5.MidGeo11.P338
import SqPack.T5.MidGeo11.P352
import SqPack.T5.MidGeo11.P354
import SqPack.T5.MidGeo11.P376
import SqPack.T5.MidGeo11.P377
import SqPack.T5.MidGeo11.P381
import SqPack.T5.MidGeo11.P382
import SqPack.T5.MidGeo11.P396
import SqPack.T5.MidGeo11.P399
import SqPack.T5.MidGeo11.P401
import SqPack.T5.MidGeo11.P404
import SqPack.T5.MidGeo11.P411
import SqPack.T5.MidGeo11.P417
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut15N16B1
private noncomputable def hw : List (List GridLayer) := [[⟨11,9,1,1⟩,⟨11,19,2,1⟩,⟨11,19,1,1416766⟩],[⟨12,9,1,33⟩,⟨12,15,5,1⟩,⟨12,16,2,1⟩,⟨12,17,1,3⟩,⟨12,19,1,1541807⟩,⟨12,21,3,1⟩,⟨12,21,2,1⟩],[⟨13,8,2,2⟩,⟨13,9,1,587453⟩,⟨13,14,1,1⟩,⟨13,16,4,4⟩,⟨13,17,3,7⟩,⟨13,17,1,2223444⟩,⟨13,19,1,1440426⟩,⟨13,21,3,1⟩],[⟨14,7,3,1⟩,⟨14,8,2,12⟩,⟨14,9,1,23308415⟩,⟨14,13,7,1⟩,⟨14,14,1,1⟩,⟨14,17,3,2750176⟩,⟨14,18,2,7108448⟩,⟨14,19,1,6030526⟩],[⟨15,7,3,1⟩,⟨15,8,2,5601501⟩,⟨15,9,1,11056898⟩,⟨15,13,7,1⟩,⟨15,14,6,2⟩,⟨15,14,3,2⟩,⟨15,15,1,20⟩,⟨15,18,2,12831319⟩,⟨15,18,1,18234179⟩,⟨15,21,168,1⟩,⟨15,21,9,1⟩,⟨15,21,2,1⟩],[⟨16,7,3,2⟩,⟨16,8,2,3636384⟩,⟨16,9,1,13504851⟩,⟨16,11,9,1⟩,⟨16,14,6,1⟩,⟨16,15,5,2⟩,⟨16,15,4,1⟩,⟨16,15,3,40⟩,⟨16,16,2,434⟩,⟨16,17,1,25611110⟩,⟨16,21,168,1⟩,⟨16,21,9,3⟩,⟨16,21,3,458⟩],[⟨17,6,4,1⟩,⟨17,7,3,3625⟩,⟨17,11,6,1⟩,⟨17,12,5,1⟩,⟨17,12,2,29⟩,⟨17,13,1,361⟩,⟨17,15,2,7⟩,⟨17,16,1,14572637⟩,⟨17,19,1,16⟩,⟨17,21,168,1⟩,⟨17,21,9,1⟩,⟨17,21,7,1⟩],[⟨18,5,5,1⟩,⟨18,7,3,1⟩,⟨18,8,2,5⟩,⟨18,9,1,1931⟩,⟨18,12,4,11⟩,⟨18,12,2,892490⟩,⟨18,13,1,2314552⟩,⟨18,15,1,41640383⟩,⟨18,17,176,1⟩,⟨18,18,174,1⟩,⟨18,19,1,5⟩,⟨18,21,39,1⟩,⟨18,21,9,1⟩,⟨18,21,1,430494⟩],[⟨19,3,7,1⟩,⟨19,4,6,1⟩,⟨19,8,2,1⟩,⟨19,9,1,922651⟩,⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,13,13,3⟩,⟨19,13,2,850535⟩,⟨19,14,1,8343838⟩,⟨19,17,9,279⟩,⟨19,18,8,1402298⟩,⟨19,18,2,10267382⟩,⟨19,19,1,2799049⟩,⟨19,21,5,1888220⟩,⟨19,21,4,564808⟩,⟨19,21,1,159274⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,3,7,6165702⟩,⟨20,4,6,8327407⟩,⟨20,5,5,11771639⟩,⟨20,6,4,24264539⟩,⟨20,7,3,12635019⟩,⟨20,8,2,30713885⟩,⟨20,9,1,83058895⟩,⟨20,11,188,841790⟩,⟨20,11,9,5561148⟩,⟨20,12,8,10571506⟩,⟨20,13,7,10611700⟩,⟨20,13,3,6627939⟩,⟨20,14,2,1050293⟩,⟨20,14,1,7374169⟩,⟨20,17,3,8325762⟩,⟨20,17,1,7933517⟩,⟨20,19,1,1930805⟩,⟨20,21,168,942495⟩,⟨20,21,9,9598897⟩],[⟨21,6,4,1⟩,⟨21,7,3,7156⟩,⟨21,8,2,284283⟩,⟨21,9,1,5972649⟩,⟨21,14,6,1⟩,⟨21,15,5,119⟩,⟨21,15,2,471⟩,⟨21,15,1,696285⟩,⟨21,18,2,693856⟩,⟨21,19,1,1729484⟩],[⟨22,5,5,1⟩,⟨22,8,2,7⟩,⟨22,9,1,17181371⟩,⟨22,11,9,1⟩,⟨22,12,1,1⟩,⟨22,14,6,1⟩,⟨22,15,1,3360431⟩,⟨22,17,3,7⟩,⟨22,18,2,76564⟩,⟨22,19,1,8149257⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨10,0,210,43962⟩,⟨10,1,208,58772⟩,⟨10,2,206,224151⟩,⟨10,3,204,1580296⟩,⟨10,11,188,916319⟩,⟨10,11,9,5402954⟩,⟨10,12,8,10616596⟩,⟨10,13,7,9687251⟩,⟨10,13,3,10320725⟩,⟨10,13,2,5144186⟩,⟨10,13,1,17959785⟩,⟨10,17,3,11408402⟩,⟨10,18,2,29005225⟩,⟨10,19,1,23937662⟩,⟨10,21,168,2938764⟩,⟨10,21,9,11209087⟩,⟨10,22,8,5041468⟩],[⟨11,19,2,1⟩,⟨11,19,1,1416766⟩],[⟨12,15,5,1⟩,⟨12,16,2,1⟩,⟨12,17,1,3⟩,⟨12,19,1,1541807⟩,⟨12,21,3,1⟩,⟨12,21,2,1⟩,⟨12,22,1,3⟩],[⟨13,14,1,1⟩,⟨13,16,4,4⟩,⟨13,17,3,7⟩,⟨13,17,1,2223444⟩,⟨13,19,1,1440426⟩,⟨13,21,3,1⟩,⟨13,22,1,2⟩],[⟨14,13,7,1⟩,⟨14,14,1,1⟩,⟨14,17,3,2750176⟩,⟨14,18,2,7108448⟩,⟨14,19,1,6030526⟩,⟨14,22,8,1⟩],[⟨15,13,7,1⟩,⟨15,14,6,2⟩,⟨15,14,3,2⟩,⟨15,15,1,20⟩,⟨15,18,2,12831319⟩,⟨15,18,1,18234179⟩,⟨15,21,168,1⟩,⟨15,21,9,1⟩,⟨15,21,2,1⟩,⟨15,22,1,2⟩],[⟨16,11,9,1⟩,⟨16,14,6,1⟩,⟨16,15,5,2⟩,⟨16,15,4,1⟩,⟨16,15,3,40⟩,⟨16,16,2,434⟩,⟨16,17,1,25611110⟩,⟨16,21,168,1⟩,⟨16,21,9,3⟩,⟨16,21,3,458⟩,⟨16,22,2,1407945⟩],[⟨17,11,6,1⟩,⟨17,12,5,1⟩,⟨17,12,2,29⟩,⟨17,13,1,361⟩,⟨17,15,2,7⟩,⟨17,16,1,14572637⟩,⟨17,19,1,16⟩,⟨17,21,168,1⟩,⟨17,21,9,1⟩,⟨17,21,7,1⟩],[⟨18,12,4,11⟩,⟨18,12,2,892490⟩,⟨18,13,1,2314552⟩,⟨18,15,1,41640383⟩,⟨18,17,176,1⟩,⟨18,18,174,1⟩,⟨18,19,1,5⟩,⟨18,21,39,1⟩,⟨18,21,9,1⟩,⟨18,21,1,430494⟩],[⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,13,13,3⟩,⟨19,13,2,850535⟩,⟨19,14,1,8343838⟩,⟨19,17,9,279⟩,⟨19,18,8,1402298⟩,⟨19,18,2,10267382⟩,⟨19,19,1,2799049⟩,⟨19,21,5,1888220⟩,⟨19,21,4,564808⟩,⟨19,21,1,159274⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,11,9,5561148⟩,⟨20,12,8,10571506⟩,⟨20,13,7,10611700⟩,⟨20,13,3,6627939⟩,⟨20,14,2,1050293⟩,⟨20,14,1,7374169⟩,⟨20,17,3,8325762⟩,⟨20,17,1,7933517⟩,⟨20,19,1,1930805⟩,⟨20,21,168,942495⟩,⟨20,21,9,9598897⟩,⟨20,22,8,5841026⟩],[⟨21,14,6,1⟩,⟨21,15,5,119⟩,⟨21,15,2,471⟩,⟨21,15,1,696285⟩,⟨21,18,2,693856⟩,⟨21,19,1,1729484⟩,⟨21,22,8,1⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 15 16 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 16 15 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
private noncomputable def hg0aa : List (List ℕ) := [[],[],[],[5,0,0],[7,0],[9],[7],[7],[8,2],[2,7,0,0,0,0,1,0,0],[],[]]
private noncomputable def vg0aa : List (List ℕ) := [[3,1,0,0,3,0,0],[],[],[],[2,0,0],[4,0],[6],[5],[3],[4,2],[2,0,0,0,0,0,1,0],[]]
private theorem geom0aa : SqPack.T5.MidGeo11.S60c7d86651a407a1.fees.valid (1/128) (5/256) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S60c7d86651a407a1.valid
private theorem cents0aa : SqPack.T5.MidGeo11.S60c7d86651a407a1.fees.pass 15 16 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 15 16 (1/128) (5/256) r0aa := windowAt SqPack.T5.Cell21.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
private noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0aba : List (List ℕ) := [[],[],[5],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,6,0,0,0,0,0,0,0,0,0,0],[],[]]
private noncomputable def vg0aba : List (List ℕ) := [[3,0,0,0,0,3,0,0],[],[],[3],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aba : SqPack.T5.MidGeo11.S7ddcbb65f03359fe.fees.valid (1/128) (5/256) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7ddcbb65f03359fe.valid
private theorem cents0aba : SqPack.T5.MidGeo11.S7ddcbb65f03359fe.fees.pass 15 16 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
private theorem g0aba : At table 15 16 (1/128) (5/256) r0aba := windowAt SqPack.T5.Cell21.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
private noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
private noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
private noncomputable def r0abbaa : Panel := {r0abba with xr := r0abba.xl.mid r0abba.xr}
private noncomputable def r0abbaaa : Panel := {r0abbaa with xr := r0abbaa.xl.mid r0abbaa.xr}
private noncomputable def hg0abbaaa : List (List ℕ) := [[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
private noncomputable def vg0abbaaa : List (List ℕ) := [[3,8,0],[1],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0abbaaa : SqPack.T5.MidGeo11.Se02a901084280642.fees.valid (1/128) (5/256) r0abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se02a901084280642.valid
private theorem cents0abbaaa : SqPack.T5.MidGeo11.Se02a901084280642.fees.pass 15 16 (select hg0abbaaa hw) (select vg0abbaaa vw) = true := by decide +kernel
private theorem g0abbaaa : At table 15 16 (1/128) (5/256) r0abbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaa hg0abbaaa vg0abbaaa cents0abbaaa
private noncomputable def r0abbaab : Panel := {r0abbaa with xl := r0abbaa.xl.mid r0abbaa.xr}
private noncomputable def hg0abbaab : List (List ℕ) := [[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
private noncomputable def vg0abbaab : List (List ℕ) := [[3,0],[1],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0abbaab : SqPack.T5.MidGeo11.Seca0b1c2374922cc.fees.valid (1/128) (5/256) r0abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seca0b1c2374922cc.valid
private theorem cents0abbaab : SqPack.T5.MidGeo11.Seca0b1c2374922cc.fees.pass 15 16 (select hg0abbaab hw) (select vg0abbaab vw) = true := by decide +kernel
private theorem g0abbaab : At table 15 16 (1/128) (5/256) r0abbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbaab hg0abbaab vg0abbaab cents0abbaab
private theorem g0abbaa : At table 15 16 (1/128) (5/256) r0abbaa := cutX (region := r0abbaa) g0abbaaa g0abbaab
private noncomputable def r0abbab : Panel := {r0abba with xl := r0abba.xl.mid r0abba.xr}
private noncomputable def hg0abbab : List (List ℕ) := [[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
private noncomputable def vg0abbab : List (List ℕ) := [[3],[1],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0abbab : SqPack.T5.MidGeo11.Sa429410392bccb2c.fees.valid (1/128) (5/256) r0abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa429410392bccb2c.valid
private theorem cents0abbab : SqPack.T5.MidGeo11.Sa429410392bccb2c.fees.pass 15 16 (select hg0abbab hw) (select vg0abbab vw) = true := by decide +kernel
private theorem g0abbab : At table 15 16 (1/128) (5/256) r0abbab := windowAt SqPack.T5.Cell21.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbab hg0abbab vg0abbab cents0abbab
private theorem g0abba : At table 15 16 (1/128) (5/256) r0abba := cutX (region := r0abba) g0abbaa g0abbab
private noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
private noncomputable def hg0abbb : List (List ℕ) := [[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
private noncomputable def vg0abbb : List (List ℕ) := [[],[1],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0abbb : SqPack.T5.MidGeo11.S6badc74ca4ba3d3a.fees.valid (1/128) (5/256) r0abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6badc74ca4ba3d3a.valid
private theorem cents0abbb : SqPack.T5.MidGeo11.S6badc74ca4ba3d3a.fees.pass 15 16 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
private theorem g0abbb : At table 15 16 (1/128) (5/256) r0abbb := windowAt SqPack.T5.Cell21.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
private theorem g0abb : At table 15 16 (1/128) (5/256) r0abb := cutX (region := r0abb) g0abba g0abbb
private theorem g0ab : At table 15 16 (1/128) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
private theorem g0a : At table 15 16 (1/128) (5/256) r0a := cutX (region := r0a) g0aa g0ab
private theorem f0a : Paid table 21 15 16 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
private noncomputable def hg0ba : List (List ℕ) := [[],[],[],[5,0],[7,0],[9],[7],[7],[8,2],[2,6,0,0,0,0,0,1,0,0],[],[]]
private noncomputable def vg0ba : List (List ℕ) := [[3,1,0,0,3,0,0],[],[],[],[2,0],[4,0],[6],[5],[3],[4,2],[2,0,0,0,0,0,1,0,0],[]]
private theorem geom0ba : SqPack.T5.MidGeo11.Sedeb7adaeca904b1.fees.valid (5/256) (1/32) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sedeb7adaeca904b1.valid
private theorem cents0ba : SqPack.T5.MidGeo11.Sedeb7adaeca904b1.fees.pass 15 16 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 15 16 (5/256) (1/32) r0ba := windowAt SqPack.T5.Cell21.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
private noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
private noncomputable def hg0bba : List (List ℕ) := [[],[],[5],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9],[]]
private noncomputable def vg0bba : List (List ℕ) := [[3,0,0,0,0,3,0,0],[],[],[3],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bba : SqPack.T5.MidGeo11.S9cc9eef4a0cd1050.fees.valid (5/256) (1/32) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cc9eef4a0cd1050.valid
private theorem cents0bba : SqPack.T5.MidGeo11.S9cc9eef4a0cd1050.fees.pass 15 16 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
private theorem g0bba : At table 15 16 (5/256) (1/32) r0bba := windowAt SqPack.T5.Cell21.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
private noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
private noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
private noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
private noncomputable def r0bbbaaa : Panel := {r0bbbaa with xr := r0bbbaa.xl.mid r0bbbaa.xr}
private noncomputable def r0bbbaaaa : Panel := {r0bbbaaa with xr := r0bbbaaa.xl.mid r0bbbaaa.xr}
private noncomputable def hg0bbbaaaa : List (List ℕ) := [[],[],[5],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9],[]]
private noncomputable def vg0bbbaaaa : List (List ℕ) := [[3,1,0,0,3,0,0],[],[],[3],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbaaaa : SqPack.T5.MidGeo11.S6198e873795c89d1.fees.valid (5/256) (1/32) r0bbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6198e873795c89d1.valid
private theorem cents0bbbaaaa : SqPack.T5.MidGeo11.S6198e873795c89d1.fees.pass 15 16 (select hg0bbbaaaa hw) (select vg0bbbaaaa vw) = true := by decide +kernel
private theorem g0bbbaaaa : At table 15 16 (5/256) (1/32) r0bbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaa hg0bbbaaaa vg0bbbaaaa cents0bbbaaaa
private noncomputable def r0bbbaaab : Panel := {r0bbbaaa with xl := r0bbbaaa.xl.mid r0bbbaaa.xr}
private noncomputable def hg0bbbaaab : List (List ℕ) := [[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
private noncomputable def vg0bbbaaab : List (List ℕ) := [[3],[1],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbaaab : SqPack.T5.MidGeo11.S081ffc2523585e3f.fees.valid (5/256) (1/32) r0bbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S081ffc2523585e3f.valid
private theorem cents0bbbaaab : SqPack.T5.MidGeo11.S081ffc2523585e3f.fees.pass 15 16 (select hg0bbbaaab hw) (select vg0bbbaaab vw) = true := by decide +kernel
private theorem g0bbbaaab : At table 15 16 (5/256) (1/32) r0bbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaab hg0bbbaaab vg0bbbaaab cents0bbbaaab
private theorem g0bbbaaa : At table 15 16 (5/256) (1/32) r0bbbaaa := cutX (region := r0bbbaaa) g0bbbaaaa g0bbbaaab
private noncomputable def r0bbbaab : Panel := {r0bbbaa with xl := r0bbbaa.xl.mid r0bbbaa.xr}
private noncomputable def hg0bbbaab : List (List ℕ) := [[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
private noncomputable def vg0bbbaab : List (List ℕ) := [[3],[1],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbaab : SqPack.T5.MidGeo11.Sdddaac0397ca2624.fees.valid (5/256) (1/32) r0bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdddaac0397ca2624.valid
private theorem cents0bbbaab : SqPack.T5.MidGeo11.Sdddaac0397ca2624.fees.pass 15 16 (select hg0bbbaab hw) (select vg0bbbaab vw) = true := by decide +kernel
private theorem g0bbbaab : At table 15 16 (5/256) (1/32) r0bbbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaab hg0bbbaab vg0bbbaab cents0bbbaab
private theorem g0bbbaa : At table 15 16 (5/256) (1/32) r0bbbaa := cutX (region := r0bbbaa) g0bbbaaa g0bbbaab
private noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
private noncomputable def hg0bbbab : List (List ℕ) := [[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
private noncomputable def vg0bbbab : List (List ℕ) := [[],[1],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbab : SqPack.T5.MidGeo11.Sc4e0b8b167d87620.fees.valid (5/256) (1/32) r0bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc4e0b8b167d87620.valid
private theorem cents0bbbab : SqPack.T5.MidGeo11.Sc4e0b8b167d87620.fees.pass 15 16 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
private theorem g0bbbab : At table 15 16 (5/256) (1/32) r0bbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
private theorem g0bbba : At table 15 16 (5/256) (1/32) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
private noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
private noncomputable def hg0bbbb : List (List ℕ) := [[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
private noncomputable def vg0bbbb : List (List ℕ) := [[3,0],[1],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbb : SqPack.T5.MidGeo11.S2b3d3066f1d62f3f.fees.valid (5/256) (1/32) r0bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2b3d3066f1d62f3f.valid
private theorem cents0bbbb : SqPack.T5.MidGeo11.S2b3d3066f1d62f3f.fees.pass 15 16 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
private theorem g0bbbb : At table 15 16 (5/256) (1/32) r0bbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
private theorem g0bbb : At table 15 16 (5/256) (1/32) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
private theorem g0bb : At table 15 16 (5/256) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
private theorem g0b : At table 15 16 (5/256) (1/32) r0b := cutX (region := r0b) g0ba g0bb
private theorem f0b : Paid table 21 15 16 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 21 15 16 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
private noncomputable def hg1aa : List (List ℕ) := [[],[],[],[5,0,0],[7,0],[9],[7],[7],[8,1,0],[1,0,7,0,0,0,0,1,0,0],[],[]]
private noncomputable def vg1aa : List (List ℕ) := [[3,0,0,0,0,3,0,0,1],[],[],[],[2,0,0],[4,0],[6],[5],[3],[4,1,0,0],[2,0,0,0,0,0,1,0,0],[]]
private theorem geom1aa : SqPack.T5.MidGeo11.S223c858e86b22d6d.fees.valid (1/128) (5/256) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S223c858e86b22d6d.valid
private theorem cents1aa : SqPack.T5.MidGeo11.S223c858e86b22d6d.fees.pass 15 16 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
private theorem g1aa : At table 15 16 (1/128) (5/256) r1aa := windowAt SqPack.T5.Cell21.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
private noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
private noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
private noncomputable def r1abaa : Panel := {r1aba with xr := r1aba.xl.mid r1aba.xr}
private noncomputable def hg1abaa : List (List ℕ) := [[],[],[5],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9],[]]
private noncomputable def vg1abaa : List (List ℕ) := [[3,8,0,0,0],[],[3],[3],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abaa : SqPack.T5.MidGeo11.Se0e65b2d486577d5.fees.valid (1/128) (5/256) r1abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se0e65b2d486577d5.valid
private theorem cents1abaa : SqPack.T5.MidGeo11.Se0e65b2d486577d5.fees.pass 15 16 (select hg1abaa hw) (select vg1abaa vw) = true := by decide +kernel
private theorem g1abaa : At table 15 16 (1/128) (5/256) r1abaa := windowAt SqPack.T5.Cell21.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1abaa hg1abaa vg1abaa cents1abaa
private noncomputable def r1abab : Panel := {r1aba with xl := r1aba.xl.mid r1aba.xr}
private noncomputable def r1ababa : Panel := {r1abab with yr := r1abab.yl.mid r1abab.yr}
private noncomputable def r1ababaa : Panel := {r1ababa with yr := r1ababa.yl.mid r1ababa.yr}
private noncomputable def hg1ababaa : List (List ℕ) := [[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9],[]]
private noncomputable def vg1ababaa : List (List ℕ) := [[3,8,0,1],[1],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1ababaa : SqPack.T5.MidGeo11.S397bb6cceeea64b7.fees.valid (1/128) (5/256) r1ababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S397bb6cceeea64b7.valid
private theorem cents1ababaa : SqPack.T5.MidGeo11.S397bb6cceeea64b7.fees.pass 15 16 (select hg1ababaa hw) (select vg1ababaa vw) = true := by decide +kernel
private theorem g1ababaa : At table 15 16 (1/128) (5/256) r1ababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1ababaa hg1ababaa vg1ababaa cents1ababaa
private noncomputable def r1ababab : Panel := {r1ababa with yl := r1ababa.yl.mid r1ababa.yr}
private noncomputable def r1abababa : Panel := {r1ababab with xr := r1ababab.xl.mid r1ababab.xr}
private noncomputable def hg1abababa : List (List ℕ) := [[],[],[5],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[],[]]
private noncomputable def vg1abababa : List (List ℕ) := [[3,1,0,0,3,0,0,1],[],[],[3],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abababa : SqPack.T5.MidGeo11.Se936c5d12c98d2d3.fees.valid (1/128) (5/256) r1abababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se936c5d12c98d2d3.valid
private theorem cents1abababa : SqPack.T5.MidGeo11.Se936c5d12c98d2d3.fees.pass 15 16 (select hg1abababa hw) (select vg1abababa vw) = true := by decide +kernel
private theorem g1abababa : At table 15 16 (1/128) (5/256) r1abababa := windowAt SqPack.T5.Cell21.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1abababa hg1abababa vg1abababa cents1abababa
private noncomputable def r1abababb : Panel := {r1ababab with xl := r1ababab.xl.mid r1ababab.xr}
private noncomputable def r1abababba : Panel := {r1abababb with xr := r1abababb.xl.mid r1abababb.xr}
private noncomputable def hg1abababba : List (List ℕ) := [[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
private noncomputable def vg1abababba : List (List ℕ) := [[3,0,7,1,0],[1],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abababba : SqPack.T5.MidGeo11.Sbb4972e5f04fa654.fees.valid (1/128) (5/256) r1abababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbb4972e5f04fa654.valid
private theorem cents1abababba : SqPack.T5.MidGeo11.Sbb4972e5f04fa654.fees.pass 15 16 (select hg1abababba hw) (select vg1abababba vw) = true := by decide +kernel
private theorem g1abababba : At table 15 16 (1/128) (5/256) r1abababba := windowAt SqPack.T5.Cell21.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1abababba hg1abababba vg1abababba cents1abababba
private noncomputable def r1abababbb : Panel := {r1abababb with xl := r1abababb.xl.mid r1abababb.xr}
private noncomputable def hg1abababbb : List (List ℕ) := [[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
private noncomputable def vg1abababbb : List (List ℕ) := [[3,0,10],[1],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abababbb : SqPack.T5.MidGeo11.S7795d6d1d42e0de4.fees.valid (1/128) (5/256) r1abababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7795d6d1d42e0de4.valid
private theorem cents1abababbb : SqPack.T5.MidGeo11.S7795d6d1d42e0de4.fees.pass 15 16 (select hg1abababbb hw) (select vg1abababbb vw) = true := by decide +kernel
private theorem g1abababbb : At table 15 16 (1/128) (5/256) r1abababbb := windowAt SqPack.T5.Cell21.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1abababbb hg1abababbb vg1abababbb cents1abababbb
private theorem g1abababb : At table 15 16 (1/128) (5/256) r1abababb := cutX (region := r1abababb) g1abababba g1abababbb
private theorem g1ababab : At table 15 16 (1/128) (5/256) r1ababab := cutX (region := r1ababab) g1abababa g1abababb
private theorem g1ababa : At table 15 16 (1/128) (5/256) r1ababa := cutY (region := r1ababa) g1ababaa g1ababab
private noncomputable def r1ababb : Panel := {r1abab with yl := r1abab.yl.mid r1abab.yr}
private noncomputable def r1ababba : Panel := {r1ababb with xr := r1ababb.xl.mid r1ababb.xr}
private noncomputable def r1ababbaa : Panel := {r1ababba with yr := r1ababba.yl.mid r1ababba.yr}
private noncomputable def hg1ababbaa : List (List ℕ) := [[],[4],[5,0],[5,0,0],[7,0],[7,0,0],[5,1],[5,0,0],[7,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[1,0,0,1,0,0,0,0],[]]
private noncomputable def vg1ababbaa : List (List ℕ) := [[0,0,0,0,0,7,1,0],[1],[3],[3,0],[2,0,0],[4,0],[4,0,0,2],[3,1],[1,0,0,5],[3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1ababbaa : SqPack.T5.MidGeo11.S4eb0c96e2fb7d6db.fees.valid (1/128) (5/256) r1ababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4eb0c96e2fb7d6db.valid
private theorem cents1ababbaa : SqPack.T5.MidGeo11.S4eb0c96e2fb7d6db.fees.pass 15 16 (select hg1ababbaa hw) (select vg1ababbaa vw) = true := by decide +kernel
private theorem g1ababbaa : At table 15 16 (1/128) (5/256) r1ababbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaa hg1ababbaa vg1ababbaa cents1ababbaa
private noncomputable def r1ababbab : Panel := {r1ababba with yl := r1ababba.yl.mid r1ababba.yr}
private noncomputable def hg1ababbab : List (List ℕ) := [[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9],[]]
private noncomputable def vg1ababbab : List (List ℕ) := [[3,0,9,0],[],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1ababbab : SqPack.T5.MidGeo11.S31147ba1a6ee9aa9.fees.valid (1/128) (5/256) r1ababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S31147ba1a6ee9aa9.valid
private theorem cents1ababbab : SqPack.T5.MidGeo11.S31147ba1a6ee9aa9.fees.pass 15 16 (select hg1ababbab hw) (select vg1ababbab vw) = true := by decide +kernel
private theorem g1ababbab : At table 15 16 (1/128) (5/256) r1ababbab := windowAt SqPack.T5.Cell21.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1ababbab hg1ababbab vg1ababbab cents1ababbab
private theorem g1ababba : At table 15 16 (1/128) (5/256) r1ababba := cutY (region := r1ababba) g1ababbaa g1ababbab
private noncomputable def r1ababbb : Panel := {r1ababb with xl := r1ababb.xl.mid r1ababb.xr}
private noncomputable def hg1ababbb : List (List ℕ) := [[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9],[]]
private noncomputable def vg1ababbb : List (List ℕ) := [[3,10,0],[],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1ababbb : SqPack.T5.MidGeo11.S7d580ae5e0130193.fees.valid (1/128) (5/256) r1ababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7d580ae5e0130193.valid
private theorem cents1ababbb : SqPack.T5.MidGeo11.S7d580ae5e0130193.fees.pass 15 16 (select hg1ababbb hw) (select vg1ababbb vw) = true := by decide +kernel
private theorem g1ababbb : At table 15 16 (1/128) (5/256) r1ababbb := windowAt SqPack.T5.Cell21.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1ababbb hg1ababbb vg1ababbb cents1ababbb
private theorem g1ababb : At table 15 16 (1/128) (5/256) r1ababb := cutX (region := r1ababb) g1ababba g1ababbb
private theorem g1abab : At table 15 16 (1/128) (5/256) r1abab := cutY (region := r1abab) g1ababa g1ababb
private theorem g1aba : At table 15 16 (1/128) (5/256) r1aba := cutX (region := r1aba) g1abaa g1abab
private noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
private noncomputable def r1abba : Panel := {r1abb with yr := r1abb.yl.mid r1abb.yr}
private noncomputable def r1abbaa : Panel := {r1abba with yr := r1abba.yl.mid r1abba.yr}
private noncomputable def r1abbaaa : Panel := {r1abbaa with xr := r1abbaa.xl.mid r1abbaa.xr}
private noncomputable def r1abbaaaa : Panel := {r1abbaaa with xr := r1abbaaa.xl.mid r1abbaaa.xr}
private noncomputable def r1abbaaaaa : Panel := {r1abbaaaa with yr := r1abbaaaa.yl.mid r1abbaaaa.yr}
private noncomputable def r1abbaaaaaa : Panel := {r1abbaaaaa with xr := r1abbaaaaa.xl.mid r1abbaaaaa.xr}
private noncomputable def r1abbaaaaaaa : Panel := {r1abbaaaaaa with yr := r1abbaaaaaa.yl.mid r1abbaaaaaa.yr}
private noncomputable def hg1abbaaaaaaa : List (List ℕ) := [[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
private noncomputable def vg1abbaaaaaaa : List (List ℕ) := [[1,0,0,0,7,1,0],[1],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0,5],[3,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abbaaaaaaa : SqPack.T5.MidGeo11.Sd0c4f40a13cd1532.fees.valid (1/128) (5/256) r1abbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd0c4f40a13cd1532.valid
private theorem cents1abbaaaaaaa : SqPack.T5.MidGeo11.Sd0c4f40a13cd1532.fees.pass 15 16 (select hg1abbaaaaaaa hw) (select vg1abbaaaaaaa vw) = true := by decide +kernel
private theorem g1abbaaaaaaa : At table 15 16 (1/128) (5/256) r1abbaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaaaa hg1abbaaaaaaa vg1abbaaaaaaa cents1abbaaaaaaa
private noncomputable def r1abbaaaaaab : Panel := {r1abbaaaaaa with yl := r1abbaaaaaa.yl.mid r1abbaaaaaa.yr}
private noncomputable def hg1abbaaaaaab : List (List ℕ) := [[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
private noncomputable def vg1abbaaaaaab : List (List ℕ) := [[2,0,0,9,0],[1],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abbaaaaaab : SqPack.T5.MidGeo11.S0e1b6f32aa066b83.fees.valid (1/128) (5/256) r1abbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0e1b6f32aa066b83.valid
private theorem cents1abbaaaaaab : SqPack.T5.MidGeo11.S0e1b6f32aa066b83.fees.pass 15 16 (select hg1abbaaaaaab hw) (select vg1abbaaaaaab vw) = true := by decide +kernel
private theorem g1abbaaaaaab : At table 15 16 (1/128) (5/256) r1abbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaaab hg1abbaaaaaab vg1abbaaaaaab cents1abbaaaaaab
private theorem g1abbaaaaaa : At table 15 16 (1/128) (5/256) r1abbaaaaaa := cutY (region := r1abbaaaaaa) g1abbaaaaaaa g1abbaaaaaab
private noncomputable def r1abbaaaaab : Panel := {r1abbaaaaa with xl := r1abbaaaaa.xl.mid r1abbaaaaa.xr}
private noncomputable def hg1abbaaaaab : List (List ℕ) := [[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
private noncomputable def vg1abbaaaaab : List (List ℕ) := [[3],[1],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abbaaaaab : SqPack.T5.MidGeo11.S2778208a5d1bfb48.fees.valid (1/128) (5/256) r1abbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2778208a5d1bfb48.valid
private theorem cents1abbaaaaab : SqPack.T5.MidGeo11.S2778208a5d1bfb48.fees.pass 15 16 (select hg1abbaaaaab hw) (select vg1abbaaaaab vw) = true := by decide +kernel
private theorem g1abbaaaaab : At table 15 16 (1/128) (5/256) r1abbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaab hg1abbaaaaab vg1abbaaaaab cents1abbaaaaab
private theorem g1abbaaaaa : At table 15 16 (1/128) (5/256) r1abbaaaaa := cutX (region := r1abbaaaaa) g1abbaaaaaa g1abbaaaaab
private noncomputable def r1abbaaaab : Panel := {r1abbaaaa with yl := r1abbaaaa.yl.mid r1abbaaaa.yr}
private noncomputable def hg1abbaaaab : List (List ℕ) := [[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
private noncomputable def vg1abbaaaab : List (List ℕ) := [[3,0],[1],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abbaaaab : SqPack.T5.MidGeo11.Sc23126162d60049c.fees.valid (1/128) (5/256) r1abbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc23126162d60049c.valid
private theorem cents1abbaaaab : SqPack.T5.MidGeo11.Sc23126162d60049c.fees.pass 15 16 (select hg1abbaaaab hw) (select vg1abbaaaab vw) = true := by decide +kernel
private theorem g1abbaaaab : At table 15 16 (1/128) (5/256) r1abbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaab hg1abbaaaab vg1abbaaaab cents1abbaaaab
private theorem g1abbaaaa : At table 15 16 (1/128) (5/256) r1abbaaaa := cutY (region := r1abbaaaa) g1abbaaaaa g1abbaaaab
private noncomputable def r1abbaaab : Panel := {r1abbaaa with xl := r1abbaaa.xl.mid r1abbaaa.xr}
private noncomputable def hg1abbaaab : List (List ℕ) := [[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
private noncomputable def vg1abbaaab : List (List ℕ) := [[3],[1],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abbaaab : SqPack.T5.MidGeo11.S3d2e8c79e2a8cfbe.fees.valid (1/128) (5/256) r1abbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3d2e8c79e2a8cfbe.valid
private theorem cents1abbaaab : SqPack.T5.MidGeo11.S3d2e8c79e2a8cfbe.fees.pass 15 16 (select hg1abbaaab hw) (select vg1abbaaab vw) = true := by decide +kernel
private theorem g1abbaaab : At table 15 16 (1/128) (5/256) r1abbaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaab hg1abbaaab vg1abbaaab cents1abbaaab
private theorem g1abbaaa : At table 15 16 (1/128) (5/256) r1abbaaa := cutX (region := r1abbaaa) g1abbaaaa g1abbaaab
private noncomputable def r1abbaab : Panel := {r1abbaa with xl := r1abbaa.xl.mid r1abbaa.xr}
private noncomputable def hg1abbaab : List (List ℕ) := [[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
private noncomputable def vg1abbaab : List (List ℕ) := [[3],[1],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abbaab : SqPack.T5.MidGeo11.S68370a624d304a2f.fees.valid (1/128) (5/256) r1abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S68370a624d304a2f.valid
private theorem cents1abbaab : SqPack.T5.MidGeo11.S68370a624d304a2f.fees.pass 15 16 (select hg1abbaab hw) (select vg1abbaab vw) = true := by decide +kernel
private theorem g1abbaab : At table 15 16 (1/128) (5/256) r1abbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbaab hg1abbaab vg1abbaab cents1abbaab
private theorem g1abbaa : At table 15 16 (1/128) (5/256) r1abbaa := cutX (region := r1abbaa) g1abbaaa g1abbaab
private noncomputable def r1abbab : Panel := {r1abba with yl := r1abba.yl.mid r1abba.yr}
private noncomputable def hg1abbab : List (List ℕ) := [[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
private noncomputable def vg1abbab : List (List ℕ) := [[15],[1],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abbab : SqPack.T5.MidGeo11.Sc79f505a77fbf538.fees.valid (1/128) (5/256) r1abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc79f505a77fbf538.valid
private theorem cents1abbab : SqPack.T5.MidGeo11.Sc79f505a77fbf538.fees.pass 15 16 (select hg1abbab hw) (select vg1abbab vw) = true := by decide +kernel
private theorem g1abbab : At table 15 16 (1/128) (5/256) r1abbab := windowAt SqPack.T5.Cell21.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbab hg1abbab vg1abbab cents1abbab
private theorem g1abba : At table 15 16 (1/128) (5/256) r1abba := cutY (region := r1abba) g1abbaa g1abbab
private noncomputable def r1abbb : Panel := {r1abb with yl := r1abb.yl.mid r1abb.yr}
private noncomputable def hg1abbb : List (List ℕ) := [[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
private noncomputable def vg1abbb : List (List ℕ) := [[2,0,0,9,0],[1],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0,5],[3,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom1abbb : SqPack.T5.MidGeo11.Sc10038fede490bcd.fees.valid (1/128) (5/256) r1abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc10038fede490bcd.valid
private theorem cents1abbb : SqPack.T5.MidGeo11.Sc10038fede490bcd.fees.pass 15 16 (select hg1abbb hw) (select vg1abbb vw) = true := by decide +kernel
private theorem g1abbb : At table 15 16 (1/128) (5/256) r1abbb := windowAt SqPack.T5.Cell21.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbb hg1abbb vg1abbb cents1abbb
private theorem g1abb : At table 15 16 (1/128) (5/256) r1abb := cutY (region := r1abb) g1abba g1abbb
private theorem g1ab : At table 15 16 (1/128) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
private theorem g1a : At table 15 16 (1/128) (5/256) r1a := cutX (region := r1a) g1aa g1ab
private theorem f1a : Paid table 21 15 16 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1b : Panel := relative .left .middle 0 0
private noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
private noncomputable def hg1ba : List (List ℕ) := [[],[],[],[5,0,0],[7,0],[9],[7],[7],[8,2],[2,6,0,0,0,0,0,1,0,0],[],[]]
private noncomputable def vg1ba : List (List ℕ) := [[3,0,0,0,0,3,0,0],[],[],[],[2,0,0],[4,0],[6],[5],[3],[4,1,0],[2,0,0,0,0,0,1,0,0],[]]
private theorem geom1ba : SqPack.T5.MidGeo11.S6e65fbf39aace4ee.fees.valid (5/256) (1/32) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6e65fbf39aace4ee.valid
private theorem cents1ba : SqPack.T5.MidGeo11.S6e65fbf39aace4ee.fees.pass 15 16 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 15 16 (5/256) (1/32) r1ba := windowAt SqPack.T5.Cell21.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
private noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
private noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
private noncomputable def hg1bbaa : List (List ℕ) := [[],[],[5],[5,0,0],[7,0],[9],[7],[6,0],[8,1,0,0],[1,0,6,0,0,0,0,0,0,0,0,0,0],[],[]]
private noncomputable def vg1bbaa : List (List ℕ) := [[3,1,0,0,3,0,0,1],[],[],[3],[2,0,0],[4,0],[6],[5],[1,0,0],[4,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbaa : SqPack.T5.MidGeo11.Sf5d3fe8a2162ef92.fees.valid (5/256) (1/32) r1bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf5d3fe8a2162ef92.valid
private theorem cents1bbaa : SqPack.T5.MidGeo11.Sf5d3fe8a2162ef92.fees.pass 15 16 (select hg1bbaa hw) (select vg1bbaa vw) = true := by decide +kernel
private theorem g1bbaa : At table 15 16 (5/256) (1/32) r1bbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbaa hg1bbaa vg1bbaa cents1bbaa
private noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
private noncomputable def r1bbaba : Panel := {r1bbab with xr := r1bbab.xl.mid r1bbab.xr}
private noncomputable def r1bbabaa : Panel := {r1bbaba with yr := r1bbaba.yl.mid r1bbaba.yr}
private noncomputable def hg1bbabaa : List (List ℕ) := [[],[],[5],[5,0,0],[7,0],[9],[7],[6,0],[8,1,0,0],[1,0,6,0,0,0,0,0,0,0,0,0,0],[],[]]
private noncomputable def vg1bbabaa : List (List ℕ) := [[3,1,0,0,3,0,0,1],[],[],[3],[2,0,0],[4,0],[6],[5],[1,0,0],[4,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbabaa : SqPack.T5.MidGeo11.S2e140b2d8e066f9f.fees.valid (5/256) (1/32) r1bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2e140b2d8e066f9f.valid
private theorem cents1bbabaa : SqPack.T5.MidGeo11.S2e140b2d8e066f9f.fees.pass 15 16 (select hg1bbabaa hw) (select vg1bbabaa vw) = true := by decide +kernel
private theorem g1bbabaa : At table 15 16 (5/256) (1/32) r1bbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaa hg1bbabaa vg1bbabaa cents1bbabaa
private noncomputable def r1bbabab : Panel := {r1bbaba with yl := r1bbaba.yl.mid r1bbaba.yr}
private noncomputable def r1bbababa : Panel := {r1bbabab with yr := r1bbabab.yl.mid r1bbabab.yr}
private noncomputable def hg1bbababa : List (List ℕ) := [[],[4],[5],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9],[]]
private noncomputable def vg1bbababa : List (List ℕ) := [[3,0,7,2],[],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbababa : SqPack.T5.MidGeo11.S64d307025e6c8114.fees.valid (5/256) (1/32) r1bbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S64d307025e6c8114.valid
private theorem cents1bbababa : SqPack.T5.MidGeo11.S64d307025e6c8114.fees.pass 15 16 (select hg1bbababa hw) (select vg1bbababa vw) = true := by decide +kernel
private theorem g1bbababa : At table 15 16 (5/256) (1/32) r1bbababa := windowAt SqPack.T5.Cell21.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbababa hg1bbababa vg1bbababa cents1bbababa
private noncomputable def r1bbababb : Panel := {r1bbabab with yl := r1bbabab.yl.mid r1bbabab.yr}
private noncomputable def hg1bbababb : List (List ℕ) := [[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
private noncomputable def vg1bbababb : List (List ℕ) := [[3,0,9,0],[1],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbababb : SqPack.T5.MidGeo11.Sb02b560f9d3e1f6d.fees.valid (5/256) (1/32) r1bbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb02b560f9d3e1f6d.valid
private theorem cents1bbababb : SqPack.T5.MidGeo11.Sb02b560f9d3e1f6d.fees.pass 15 16 (select hg1bbababb hw) (select vg1bbababb vw) = true := by decide +kernel
private theorem g1bbababb : At table 15 16 (5/256) (1/32) r1bbababb := windowAt SqPack.T5.Cell21.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbababb hg1bbababb vg1bbababb cents1bbababb
private theorem g1bbabab : At table 15 16 (5/256) (1/32) r1bbabab := cutY (region := r1bbabab) g1bbababa g1bbababb
private theorem g1bbaba : At table 15 16 (5/256) (1/32) r1bbaba := cutY (region := r1bbaba) g1bbabaa g1bbabab
private noncomputable def r1bbabb : Panel := {r1bbab with xl := r1bbab.xl.mid r1bbab.xr}
private noncomputable def r1bbabba : Panel := {r1bbabb with xr := r1bbabb.xl.mid r1bbabb.xr}
private noncomputable def r1bbabbaa : Panel := {r1bbabba with yr := r1bbabba.yl.mid r1bbabba.yr}
private noncomputable def hg1bbabbaa : List (List ℕ) := [[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
private noncomputable def vg1bbabbaa : List (List ℕ) := [[3,8,2],[1],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbabbaa : SqPack.T5.MidGeo11.Seb42b9c0854516e1.fees.valid (5/256) (1/32) r1bbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seb42b9c0854516e1.valid
private theorem cents1bbabbaa : SqPack.T5.MidGeo11.Seb42b9c0854516e1.fees.pass 15 16 (select hg1bbabbaa hw) (select vg1bbabbaa vw) = true := by decide +kernel
private theorem g1bbabbaa : At table 15 16 (5/256) (1/32) r1bbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaa hg1bbabbaa vg1bbabbaa cents1bbabbaa
private noncomputable def r1bbabbab : Panel := {r1bbabba with yl := r1bbabba.yl.mid r1bbabba.yr}
private noncomputable def hg1bbabbab : List (List ℕ) := [[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9],[]]
private noncomputable def vg1bbabbab : List (List ℕ) := [[3,11],[1],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbabbab : SqPack.T5.MidGeo11.Sc300ffa399740e65.fees.valid (5/256) (1/32) r1bbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc300ffa399740e65.valid
private theorem cents1bbabbab : SqPack.T5.MidGeo11.Sc300ffa399740e65.fees.pass 15 16 (select hg1bbabbab hw) (select vg1bbabbab vw) = true := by decide +kernel
private theorem g1bbabbab : At table 15 16 (5/256) (1/32) r1bbabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbab hg1bbabbab vg1bbabbab cents1bbabbab
private theorem g1bbabba : At table 15 16 (5/256) (1/32) r1bbabba := cutY (region := r1bbabba) g1bbabbaa g1bbabbab
private noncomputable def r1bbabbb : Panel := {r1bbabb with xl := r1bbabb.xl.mid r1bbabb.xr}
private noncomputable def hg1bbabbb : List (List ℕ) := [[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
private noncomputable def vg1bbabbb : List (List ℕ) := [[2,0,0,10],[1],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0,5],[3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbabbb : SqPack.T5.MidGeo11.S4a9216fca5e8e745.fees.valid (5/256) (1/32) r1bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4a9216fca5e8e745.valid
private theorem cents1bbabbb : SqPack.T5.MidGeo11.S4a9216fca5e8e745.fees.pass 15 16 (select hg1bbabbb hw) (select vg1bbabbb vw) = true := by decide +kernel
private theorem g1bbabbb : At table 15 16 (5/256) (1/32) r1bbabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbb hg1bbabbb vg1bbabbb cents1bbabbb
private theorem g1bbabb : At table 15 16 (5/256) (1/32) r1bbabb := cutX (region := r1bbabb) g1bbabba g1bbabbb
private theorem g1bbab : At table 15 16 (5/256) (1/32) r1bbab := cutX (region := r1bbab) g1bbaba g1bbabb
private theorem g1bba : At table 15 16 (5/256) (1/32) r1bba := cutX (region := r1bba) g1bbaa g1bbab
private noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
private noncomputable def hg1bbb : List (List ℕ) := [[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
private noncomputable def vg1bbb : List (List ℕ) := [[3,0],[1],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbb : SqPack.T5.MidGeo11.Scf9640e30db5f1a8.fees.valid (5/256) (1/32) r1bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scf9640e30db5f1a8.valid
private theorem cents1bbb : SqPack.T5.MidGeo11.Scf9640e30db5f1a8.fees.pass 15 16 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
private theorem g1bbb : At table 15 16 (5/256) (1/32) r1bbb := windowAt SqPack.T5.Cell21.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
private theorem g1bb : At table 15 16 (5/256) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
private theorem g1b : At table 15 16 (5/256) (1/32) r1b := cutX (region := r1b) g1ba g1bb
private theorem f1b : Paid table 21 15 16 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 21 15 16 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def hg2a : List (List ℕ) := [[],[],[],[5,0,0],[7,0],[9],[7],[6,0],[8,1,0,0],[1,0,6,0,0,0,0,0,1,0,0],[],[]]
private noncomputable def vg2a : List (List ℕ) := [[3,0,0,0,0,3,0,0,1],[],[],[],[2,0,0],[4,0],[6],[5],[2,0],[4,1,0,0],[2,0,0,0,0,0,1,0,0],[]]
private theorem geom2a : SqPack.T5.MidGeo11.S5a6b65d640453bda.fees.valid (1/128) (1/32) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5a6b65d640453bda.valid
private theorem cents2a : SqPack.T5.MidGeo11.S5a6b65d640453bda.fees.pass 15 16 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 15 16 (1/128) (1/32) r2a := windowAt SqPack.T5.Cell21.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
private noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
private noncomputable def hg2baa : List (List ℕ) := [[],[],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[9]]
private noncomputable def vg2baa : List (List ℕ) := [[3,0,7,0,0,0],[1],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2baa : SqPack.T5.MidGeo11.S29a8718e90042fb2.fees.valid (1/128) (1/32) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S29a8718e90042fb2.valid
private theorem cents2baa : SqPack.T5.MidGeo11.S29a8718e90042fb2.fees.pass 15 16 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
private theorem g2baa : At table 15 16 (1/128) (1/32) r2baa := windowAt SqPack.T5.Cell21.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
private noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
private noncomputable def hg2bab : List (List ℕ) := [[],[],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
private noncomputable def vg2bab : List (List ℕ) := [[3,0,9,0],[1],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bab : SqPack.T5.MidGeo11.Sbc3a447b65ceea1c.fees.valid (1/128) (1/32) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbc3a447b65ceea1c.valid
private theorem cents2bab : SqPack.T5.MidGeo11.Sbc3a447b65ceea1c.fees.pass 15 16 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
private theorem g2bab : At table 15 16 (1/128) (1/32) r2bab := windowAt SqPack.T5.Cell21.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
private theorem g2ba : At table 15 16 (1/128) (1/32) r2ba := cutX (region := r2ba) g2baa g2bab
private noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
private noncomputable def hg2bb : List (List ℕ) := [[],[],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
private noncomputable def vg2bb : List (List ℕ) := [[2,0,0,9,0],[1],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0,5],[3,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bb : SqPack.T5.MidGeo11.Sdcb8cc0ed0874c2f.fees.valid (1/128) (1/32) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdcb8cc0ed0874c2f.valid
private theorem cents2bb : SqPack.T5.MidGeo11.Sdcb8cc0ed0874c2f.fees.pass 15 16 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 15 16 (1/128) (1/32) r2bb := windowAt SqPack.T5.Cell21.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem g2b : At table 15 16 (1/128) (1/32) r2b := cutX (region := r2b) g2ba g2bb
private theorem g2 : At table 15 16 (1/128) (1/32) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 21 15 16 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[1],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.pass 15 16 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 15 16 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell21.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 15 16 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[1],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.pass 15 16 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 15 16 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell21.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 15 16 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.pass 15 16 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 15 16 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell21.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 21 15 16 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[1],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb5deecece713ca53.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.pass 15 16 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 15 16 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell21.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 21 15 16 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[1],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.pass 15 16 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 15 16 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell21.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 15 16 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9492ea61fdb8cf99.valid
private theorem cents8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.pass 15 16 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 15 16 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell21.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 21 15 16 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 15 16 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 15 16 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut15N16B1
