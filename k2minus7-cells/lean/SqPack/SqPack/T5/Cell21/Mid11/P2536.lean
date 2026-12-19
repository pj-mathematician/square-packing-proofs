import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P010
import SqPack.T5.MidGeo11.P017
import SqPack.T5.MidGeo11.P029
import SqPack.T5.MidGeo11.P030
import SqPack.T5.MidGeo11.P032
import SqPack.T5.MidGeo11.P035
import SqPack.T5.MidGeo11.P038
import SqPack.T5.MidGeo11.P041
import SqPack.T5.MidGeo11.P075
import SqPack.T5.MidGeo11.P076
import SqPack.T5.MidGeo11.P080
import SqPack.T5.MidGeo11.P086
import SqPack.T5.MidGeo11.P089
import SqPack.T5.MidGeo11.P111
import SqPack.T5.MidGeo11.P116
import SqPack.T5.MidGeo11.P131
import SqPack.T5.MidGeo11.P133
import SqPack.T5.MidGeo11.P136
import SqPack.T5.MidGeo11.P151
import SqPack.T5.MidGeo11.P158
import SqPack.T5.MidGeo11.P169
import SqPack.T5.MidGeo11.P170
import SqPack.T5.MidGeo11.P173
import SqPack.T5.MidGeo11.P193
import SqPack.T5.MidGeo11.P200
import SqPack.T5.MidGeo11.P212
import SqPack.T5.MidGeo11.P215
import SqPack.T5.MidGeo11.P216
import SqPack.T5.MidGeo11.P226
import SqPack.T5.MidGeo11.P231
import SqPack.T5.MidGeo11.P246
import SqPack.T5.MidGeo11.P247
import SqPack.T5.MidGeo11.P255
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P270
import SqPack.T5.MidGeo11.P286
import SqPack.T5.MidGeo11.P289
import SqPack.T5.MidGeo11.P291
import SqPack.T5.MidGeo11.P292
import SqPack.T5.MidGeo11.P296
import SqPack.T5.MidGeo11.P307
import SqPack.T5.MidGeo11.P317
import SqPack.T5.MidGeo11.P319
import SqPack.T5.MidGeo11.P342
import SqPack.T5.MidGeo11.P343
import SqPack.T5.MidGeo11.P344
import SqPack.T5.MidGeo11.P347
import SqPack.T5.MidGeo11.P365
import SqPack.T5.MidGeo11.P368
import SqPack.T5.MidGeo11.P369
import SqPack.T5.MidGeo11.P406
import SqPack.T5.MidGeo11.P411
import SqPack.T5.MidGeo11.P422
import SqPack.T5.MidGeo11.P429
import SqPack.T5.MidGeo11.P430
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut15N16B0
private noncomputable def hw : List (List GridLayer) := [[⟨11,9,1,1⟩,⟨11,19,2,1⟩,⟨11,19,1,1416766⟩],[⟨12,9,1,33⟩,⟨12,15,5,1⟩,⟨12,16,2,1⟩,⟨12,17,1,3⟩,⟨12,19,1,1541807⟩,⟨12,21,3,1⟩,⟨12,21,2,1⟩],[⟨13,8,2,2⟩,⟨13,9,1,587453⟩,⟨13,14,1,1⟩,⟨13,16,4,4⟩,⟨13,17,3,7⟩,⟨13,17,1,2223444⟩,⟨13,19,1,1440426⟩,⟨13,21,3,1⟩],[⟨14,7,3,1⟩,⟨14,8,2,12⟩,⟨14,9,1,23308415⟩,⟨14,13,7,1⟩,⟨14,14,1,1⟩,⟨14,17,3,2750176⟩,⟨14,18,2,7108448⟩,⟨14,19,1,6030526⟩],[⟨15,7,3,1⟩,⟨15,8,2,5601501⟩,⟨15,9,1,11056898⟩,⟨15,13,7,1⟩,⟨15,14,6,2⟩,⟨15,14,3,2⟩,⟨15,15,1,20⟩,⟨15,18,2,12831319⟩,⟨15,18,1,18234179⟩,⟨15,21,168,1⟩,⟨15,21,9,1⟩,⟨15,21,2,1⟩],[⟨16,7,3,2⟩,⟨16,8,2,3636384⟩,⟨16,9,1,13504851⟩,⟨16,11,9,1⟩,⟨16,14,6,1⟩,⟨16,15,5,2⟩,⟨16,15,4,1⟩,⟨16,15,3,40⟩,⟨16,16,2,434⟩,⟨16,17,1,25611110⟩,⟨16,21,168,1⟩,⟨16,21,9,3⟩,⟨16,21,3,458⟩],[⟨17,6,4,1⟩,⟨17,7,3,3625⟩,⟨17,11,6,1⟩,⟨17,12,5,1⟩,⟨17,12,2,29⟩,⟨17,13,1,361⟩,⟨17,15,2,7⟩,⟨17,16,1,14572637⟩,⟨17,19,1,16⟩,⟨17,21,168,1⟩,⟨17,21,9,1⟩,⟨17,21,7,1⟩],[⟨18,5,5,1⟩,⟨18,7,3,1⟩,⟨18,8,2,5⟩,⟨18,9,1,1931⟩,⟨18,12,4,11⟩,⟨18,12,2,892490⟩,⟨18,13,1,2314552⟩,⟨18,15,1,41640383⟩,⟨18,17,176,1⟩,⟨18,18,174,1⟩,⟨18,19,1,5⟩,⟨18,21,39,1⟩,⟨18,21,9,1⟩,⟨18,21,1,430494⟩],[⟨19,3,7,1⟩,⟨19,4,6,1⟩,⟨19,8,2,1⟩,⟨19,9,1,922651⟩,⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,13,13,3⟩,⟨19,13,2,850535⟩,⟨19,14,1,8343838⟩,⟨19,17,9,279⟩,⟨19,18,8,1402298⟩,⟨19,18,2,10267382⟩,⟨19,19,1,2799049⟩,⟨19,21,5,1888220⟩,⟨19,21,4,564808⟩,⟨19,21,1,159274⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,3,7,6165702⟩,⟨20,4,6,8327407⟩,⟨20,5,5,11771639⟩,⟨20,6,4,24264539⟩,⟨20,7,3,12635019⟩,⟨20,8,2,30713885⟩,⟨20,9,1,83058895⟩,⟨20,11,188,841790⟩,⟨20,11,9,5561148⟩,⟨20,12,8,10571506⟩,⟨20,13,7,10611700⟩,⟨20,13,3,6627939⟩,⟨20,14,2,1050293⟩,⟨20,14,1,7374169⟩,⟨20,17,3,8325762⟩,⟨20,17,1,7933517⟩,⟨20,19,1,1930805⟩,⟨20,21,168,942495⟩,⟨20,21,9,9598897⟩],[⟨21,6,4,1⟩,⟨21,7,3,7156⟩,⟨21,8,2,284283⟩,⟨21,9,1,5972649⟩,⟨21,14,6,1⟩,⟨21,15,5,119⟩,⟨21,15,2,471⟩,⟨21,15,1,696285⟩,⟨21,18,2,693856⟩,⟨21,19,1,1729484⟩],[⟨22,5,5,1⟩,⟨22,8,2,7⟩,⟨22,9,1,17181371⟩,⟨22,11,9,1⟩,⟨22,12,1,1⟩,⟨22,14,6,1⟩,⟨22,15,1,3360431⟩,⟨22,17,3,7⟩,⟨22,18,2,76564⟩,⟨22,19,1,8149257⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨10,0,210,43962⟩,⟨10,1,208,58772⟩,⟨10,2,206,224151⟩,⟨10,3,204,1580296⟩,⟨10,11,188,916319⟩,⟨10,11,9,5402954⟩,⟨10,12,8,10616596⟩,⟨10,13,7,9687251⟩,⟨10,13,3,10320725⟩,⟨10,13,2,5144186⟩,⟨10,13,1,17959785⟩,⟨10,17,3,11408402⟩,⟨10,18,2,29005225⟩,⟨10,19,1,23937662⟩,⟨10,21,168,2938764⟩,⟨10,21,9,11209087⟩,⟨10,22,8,5041468⟩],[⟨11,19,2,1⟩,⟨11,19,1,1416766⟩],[⟨12,15,5,1⟩,⟨12,16,2,1⟩,⟨12,17,1,3⟩,⟨12,19,1,1541807⟩,⟨12,21,3,1⟩,⟨12,21,2,1⟩,⟨12,22,1,3⟩],[⟨13,14,1,1⟩,⟨13,16,4,4⟩,⟨13,17,3,7⟩,⟨13,17,1,2223444⟩,⟨13,19,1,1440426⟩,⟨13,21,3,1⟩,⟨13,22,1,2⟩],[⟨14,13,7,1⟩,⟨14,14,1,1⟩,⟨14,17,3,2750176⟩,⟨14,18,2,7108448⟩,⟨14,19,1,6030526⟩,⟨14,22,8,1⟩],[⟨15,13,7,1⟩,⟨15,14,6,2⟩,⟨15,14,3,2⟩,⟨15,15,1,20⟩,⟨15,18,2,12831319⟩,⟨15,18,1,18234179⟩,⟨15,21,168,1⟩,⟨15,21,9,1⟩,⟨15,21,2,1⟩,⟨15,22,1,2⟩],[⟨16,11,9,1⟩,⟨16,14,6,1⟩,⟨16,15,5,2⟩,⟨16,15,4,1⟩,⟨16,15,3,40⟩,⟨16,16,2,434⟩,⟨16,17,1,25611110⟩,⟨16,21,168,1⟩,⟨16,21,9,3⟩,⟨16,21,3,458⟩,⟨16,22,2,1407945⟩],[⟨17,11,6,1⟩,⟨17,12,5,1⟩,⟨17,12,2,29⟩,⟨17,13,1,361⟩,⟨17,15,2,7⟩,⟨17,16,1,14572637⟩,⟨17,19,1,16⟩,⟨17,21,168,1⟩,⟨17,21,9,1⟩,⟨17,21,7,1⟩],[⟨18,12,4,11⟩,⟨18,12,2,892490⟩,⟨18,13,1,2314552⟩,⟨18,15,1,41640383⟩,⟨18,17,176,1⟩,⟨18,18,174,1⟩,⟨18,19,1,5⟩,⟨18,21,39,1⟩,⟨18,21,9,1⟩,⟨18,21,1,430494⟩],[⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,13,13,3⟩,⟨19,13,2,850535⟩,⟨19,14,1,8343838⟩,⟨19,17,9,279⟩,⟨19,18,8,1402298⟩,⟨19,18,2,10267382⟩,⟨19,19,1,2799049⟩,⟨19,21,5,1888220⟩,⟨19,21,4,564808⟩,⟨19,21,1,159274⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,11,9,5561148⟩,⟨20,12,8,10571506⟩,⟨20,13,7,10611700⟩,⟨20,13,3,6627939⟩,⟨20,14,2,1050293⟩,⟨20,14,1,7374169⟩,⟨20,17,3,8325762⟩,⟨20,17,1,7933517⟩,⟨20,19,1,1930805⟩,⟨20,21,168,942495⟩,⟨20,21,9,9598897⟩,⟨20,22,8,5841026⟩],[⟨21,14,6,1⟩,⟨21,15,5,119⟩,⟨21,15,2,471⟩,⟨21,15,1,696285⟩,⟨21,18,2,693856⟩,⟨21,19,1,1729484⟩,⟨21,22,8,1⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 15 16 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 16 15 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def hg0a : List (List ℕ) := [[],[],[],[5,0],[7,0],[9],[7],[7],[8,2],[2,7,0,0,0,0,1,0,0],[],[]]
private noncomputable def vg0a : List (List ℕ) := [[3,1,0,0,3,0,0],[],[],[],[2,0,0],[4,0],[6],[5],[3],[4,2],[2,0,0,0,0,0,1,0],[]]
private theorem geom0a : SqPack.T5.MidGeo11.S2d4beeb20c78255b.fees.valid 0 (1/128) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2d4beeb20c78255b.valid
private theorem cents0a : SqPack.T5.MidGeo11.S2d4beeb20c78255b.fees.pass 15 16 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 15 16 0 (1/128) r0a := windowAt SqPack.T5.Cell21.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
private noncomputable def hg0ba : List (List ℕ) := [[],[],[5],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[],[]]
private noncomputable def vg0ba : List (List ℕ) := [[3,0,0,0,0,3,0,0],[],[],[3],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0ba : SqPack.T5.MidGeo11.Saa722f5b0cd92b72.fees.valid 0 (1/128) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Saa722f5b0cd92b72.valid
private theorem cents0ba : SqPack.T5.MidGeo11.Saa722f5b0cd92b72.fees.pass 15 16 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 15 16 0 (1/128) r0ba := windowAt SqPack.T5.Cell21.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
private noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
private noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
private noncomputable def r0bbaaa : Panel := {r0bbaa with xr := r0bbaa.xl.mid r0bbaa.xr}
private noncomputable def hg0bbaaa : List (List ℕ) := [[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9],[]]
private noncomputable def vg0bbaaa : List (List ℕ) := [[3,2,0,3,0,0],[],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbaaa : SqPack.T5.MidGeo11.S4d53ea181ff695ad.fees.valid 0 (1/128) r0bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4d53ea181ff695ad.valid
private theorem cents0bbaaa : SqPack.T5.MidGeo11.S4d53ea181ff695ad.fees.pass 15 16 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
private theorem g0bbaaa : At table 15 16 0 (1/128) r0bbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
private noncomputable def r0bbaab : Panel := {r0bbaa with xl := r0bbaa.xl.mid r0bbaa.xr}
private noncomputable def hg0bbaab : List (List ℕ) := [[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
private noncomputable def vg0bbaab : List (List ℕ) := [[3,0],[1],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbaab : SqPack.T5.MidGeo11.Sef3198ad54edee3a.fees.valid 0 (1/128) r0bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sef3198ad54edee3a.valid
private theorem cents0bbaab : SqPack.T5.MidGeo11.Sef3198ad54edee3a.fees.pass 15 16 (select hg0bbaab hw) (select vg0bbaab vw) = true := by decide +kernel
private theorem g0bbaab : At table 15 16 0 (1/128) r0bbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbaab hg0bbaab vg0bbaab cents0bbaab
private theorem g0bbaa : At table 15 16 0 (1/128) r0bbaa := cutX (region := r0bbaa) g0bbaaa g0bbaab
private noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
private noncomputable def hg0bbab : List (List ℕ) := [[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9],[]]
private noncomputable def vg0bbab : List (List ℕ) := [[3],[1],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbab : SqPack.T5.MidGeo11.S5a61db45d5e1119f.fees.valid 0 (1/128) r0bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5a61db45d5e1119f.valid
private theorem cents0bbab : SqPack.T5.MidGeo11.S5a61db45d5e1119f.fees.pass 15 16 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
private theorem g0bbab : At table 15 16 0 (1/128) r0bbab := windowAt SqPack.T5.Cell21.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
private theorem g0bba : At table 15 16 0 (1/128) r0bba := cutX (region := r0bba) g0bbaa g0bbab
private noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
private noncomputable def hg0bbb : List (List ℕ) := [[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9],[]]
private noncomputable def vg0bbb : List (List ℕ) := [[],[1],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbb : SqPack.T5.MidGeo11.Sabad21ee234aff05.fees.valid 0 (1/128) r0bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sabad21ee234aff05.valid
private theorem cents0bbb : SqPack.T5.MidGeo11.Sabad21ee234aff05.fees.pass 15 16 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
private theorem g0bbb : At table 15 16 0 (1/128) r0bbb := windowAt SqPack.T5.Cell21.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
private theorem g0bb : At table 15 16 0 (1/128) r0bb := cutX (region := r0bb) g0bba g0bbb
private theorem g0b : At table 15 16 0 (1/128) r0b := cutX (region := r0b) g0ba g0bb
private theorem g0 : At table 15 16 0 (1/128) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 21 15 16 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def hg1a : List (List ℕ) := [[],[],[],[5,0,0],[7,0],[9],[7],[7],[8,1,0,0],[1,0,7,0,0,0,0,1,0,0],[],[]]
private noncomputable def vg1a : List (List ℕ) := [[3,0,0,0,0,3,0,0,0,0],[],[],[],[2,0,0],[4,0],[6],[5],[3],[4,1,0,0],[2,0,0,0,0,0,1,0,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S64e582c7904de734.valid
private theorem cents1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.pass 15 16 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 15 16 0 (1/128) r1a := windowAt SqPack.T5.Cell21.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
private noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
private noncomputable def hg1baa : List (List ℕ) := [[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9],[]]
private noncomputable def vg1baa : List (List ℕ) := [[3,0,7,0,0,0],[1],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1baa : SqPack.T5.MidGeo11.S3020fe0febe7156b.fees.valid 0 (1/128) r1baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3020fe0febe7156b.valid
private theorem cents1baa : SqPack.T5.MidGeo11.S3020fe0febe7156b.fees.pass 15 16 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
private theorem g1baa : At table 15 16 0 (1/128) r1baa := windowAt SqPack.T5.Cell21.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
private noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
private noncomputable def r1baba : Panel := {r1bab with yr := r1bab.yl.mid r1bab.yr}
private noncomputable def r1babaa : Panel := {r1baba with yr := r1baba.yl.mid r1baba.yr}
private noncomputable def hg1babaa : List (List ℕ) := [[],[4],[5],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9],[]]
private noncomputable def vg1babaa : List (List ℕ) := [[3,0,7,0,1],[],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1babaa : SqPack.T5.MidGeo11.S357e555343597d54.fees.valid 0 (1/128) r1babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S357e555343597d54.valid
private theorem cents1babaa : SqPack.T5.MidGeo11.S357e555343597d54.fees.pass 15 16 (select hg1babaa hw) (select vg1babaa vw) = true := by decide +kernel
private theorem g1babaa : At table 15 16 0 (1/128) r1babaa := windowAt SqPack.T5.Cell21.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1babaa hg1babaa vg1babaa cents1babaa
private noncomputable def r1babab : Panel := {r1baba with yl := r1baba.yl.mid r1baba.yr}
private noncomputable def r1bababa : Panel := {r1babab with xr := r1babab.xl.mid r1babab.xr}
private noncomputable def hg1bababa : List (List ℕ) := [[],[],[5],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9],[]]
private noncomputable def vg1bababa : List (List ℕ) := [[3,0,1,0,3,0,0,1],[],[],[3],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bababa : SqPack.T5.MidGeo11.S5e8aaca0c475c30d.fees.valid 0 (1/128) r1bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5e8aaca0c475c30d.valid
private theorem cents1bababa : SqPack.T5.MidGeo11.S5e8aaca0c475c30d.fees.pass 15 16 (select hg1bababa hw) (select vg1bababa vw) = true := by decide +kernel
private theorem g1bababa : At table 15 16 0 (1/128) r1bababa := windowAt SqPack.T5.Cell21.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1bababa hg1bababa vg1bababa cents1bababa
private noncomputable def r1bababb : Panel := {r1babab with xl := r1babab.xl.mid r1babab.xr}
private noncomputable def r1bababba : Panel := {r1bababb with xr := r1bababb.xl.mid r1bababb.xr}
private noncomputable def hg1bababba : List (List ℕ) := [[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
private noncomputable def vg1bababba : List (List ℕ) := [[3,0,7,1,0],[1],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bababba : SqPack.T5.MidGeo11.S50962506fb0fb6a0.fees.valid 0 (1/128) r1bababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S50962506fb0fb6a0.valid
private theorem cents1bababba : SqPack.T5.MidGeo11.S50962506fb0fb6a0.fees.pass 15 16 (select hg1bababba hw) (select vg1bababba vw) = true := by decide +kernel
private theorem g1bababba : At table 15 16 0 (1/128) r1bababba := windowAt SqPack.T5.Cell21.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1bababba hg1bababba vg1bababba cents1bababba
private noncomputable def r1bababbb : Panel := {r1bababb with xl := r1bababb.xl.mid r1bababb.xr}
private noncomputable def hg1bababbb : List (List ℕ) := [[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
private noncomputable def vg1bababbb : List (List ℕ) := [[3,0,9,0],[1],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bababbb : SqPack.T5.MidGeo11.S337016495f6b9706.fees.valid 0 (1/128) r1bababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S337016495f6b9706.valid
private theorem cents1bababbb : SqPack.T5.MidGeo11.S337016495f6b9706.fees.pass 15 16 (select hg1bababbb hw) (select vg1bababbb vw) = true := by decide +kernel
private theorem g1bababbb : At table 15 16 0 (1/128) r1bababbb := windowAt SqPack.T5.Cell21.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1bababbb hg1bababbb vg1bababbb cents1bababbb
private theorem g1bababb : At table 15 16 0 (1/128) r1bababb := cutX (region := r1bababb) g1bababba g1bababbb
private theorem g1babab : At table 15 16 0 (1/128) r1babab := cutX (region := r1babab) g1bababa g1bababb
private theorem g1baba : At table 15 16 0 (1/128) r1baba := cutY (region := r1baba) g1babaa g1babab
private noncomputable def r1babb : Panel := {r1bab with yl := r1bab.yl.mid r1bab.yr}
private noncomputable def r1babba : Panel := {r1babb with yr := r1babb.yl.mid r1babb.yr}
private noncomputable def r1babbaa : Panel := {r1babba with xr := r1babba.xl.mid r1babba.xr}
private noncomputable def r1babbaaa : Panel := {r1babbaa with xr := r1babbaa.xl.mid r1babbaa.xr}
private noncomputable def hg1babbaaa : List (List ℕ) := [[],[4],[5],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9],[]]
private noncomputable def vg1babbaaa : List (List ℕ) := [[3,0,7,0,0,0],[],[3],[3],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1babbaaa : SqPack.T5.MidGeo11.S09e97c4d40996c3d.fees.valid 0 (1/128) r1babbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S09e97c4d40996c3d.valid
private theorem cents1babbaaa : SqPack.T5.MidGeo11.S09e97c4d40996c3d.fees.pass 15 16 (select hg1babbaaa hw) (select vg1babbaaa vw) = true := by decide +kernel
private theorem g1babbaaa : At table 15 16 0 (1/128) r1babbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaa hg1babbaaa vg1babbaaa cents1babbaaa
private noncomputable def r1babbaab : Panel := {r1babbaa with xl := r1babbaa.xl.mid r1babbaa.xr}
private noncomputable def hg1babbaab : List (List ℕ) := [[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
private noncomputable def vg1babbaab : List (List ℕ) := [[3,0,9,0],[1],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1babbaab : SqPack.T5.MidGeo11.S4eb5c7e212ce6a3b.fees.valid 0 (1/128) r1babbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4eb5c7e212ce6a3b.valid
private theorem cents1babbaab : SqPack.T5.MidGeo11.S4eb5c7e212ce6a3b.fees.pass 15 16 (select hg1babbaab hw) (select vg1babbaab vw) = true := by decide +kernel
private theorem g1babbaab : At table 15 16 0 (1/128) r1babbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1babbaab hg1babbaab vg1babbaab cents1babbaab
private theorem g1babbaa : At table 15 16 0 (1/128) r1babbaa := cutX (region := r1babbaa) g1babbaaa g1babbaab
private noncomputable def r1babbab : Panel := {r1babba with xl := r1babba.xl.mid r1babba.xr}
private noncomputable def hg1babbab : List (List ℕ) := [[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9],[]]
private noncomputable def vg1babbab : List (List ℕ) := [[3,10,0],[],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1babbab : SqPack.T5.MidGeo11.S971c720b45556edf.fees.valid 0 (1/128) r1babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S971c720b45556edf.valid
private theorem cents1babbab : SqPack.T5.MidGeo11.S971c720b45556edf.fees.pass 15 16 (select hg1babbab hw) (select vg1babbab vw) = true := by decide +kernel
private theorem g1babbab : At table 15 16 0 (1/128) r1babbab := windowAt SqPack.T5.Cell21.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1babbab hg1babbab vg1babbab cents1babbab
private theorem g1babba : At table 15 16 0 (1/128) r1babba := cutX (region := r1babba) g1babbaa g1babbab
private noncomputable def r1babbb : Panel := {r1babb with yl := r1babb.yl.mid r1babb.yr}
private noncomputable def hg1babbb : List (List ℕ) := [[],[4],[5],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9],[]]
private noncomputable def vg1babbb : List (List ℕ) := [[3,0,9,0],[],[3],[3],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1babbb : SqPack.T5.MidGeo11.S452c4c9d600ab384.fees.valid 0 (1/128) r1babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S452c4c9d600ab384.valid
private theorem cents1babbb : SqPack.T5.MidGeo11.S452c4c9d600ab384.fees.pass 15 16 (select hg1babbb hw) (select vg1babbb vw) = true := by decide +kernel
private theorem g1babbb : At table 15 16 0 (1/128) r1babbb := windowAt SqPack.T5.Cell21.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1babbb hg1babbb vg1babbb cents1babbb
private theorem g1babb : At table 15 16 0 (1/128) r1babb := cutY (region := r1babb) g1babba g1babbb
private theorem g1bab : At table 15 16 0 (1/128) r1bab := cutY (region := r1bab) g1baba g1babb
private theorem g1ba : At table 15 16 0 (1/128) r1ba := cutX (region := r1ba) g1baa g1bab
private noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
private noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
private noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
private noncomputable def r1bbaaa : Panel := {r1bbaa with yr := r1bbaa.yl.mid r1bbaa.yr}
private noncomputable def r1bbaaaa : Panel := {r1bbaaa with yr := r1bbaaa.yl.mid r1bbaaa.yr}
private noncomputable def r1bbaaaaa : Panel := {r1bbaaaa with yr := r1bbaaaa.yl.mid r1bbaaaa.yr}
private noncomputable def r1bbaaaaaa : Panel := {r1bbaaaaa with xr := r1bbaaaaa.xl.mid r1bbaaaaa.xr}
private noncomputable def hg1bbaaaaaa : List (List ℕ) := [[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
private noncomputable def vg1bbaaaaaa : List (List ℕ) := [[3,0,7,1,0],[1],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbaaaaaa : SqPack.T5.MidGeo11.Saf98e0d534428a30.fees.valid 0 (1/128) r1bbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Saf98e0d534428a30.valid
private theorem cents1bbaaaaaa : SqPack.T5.MidGeo11.Saf98e0d534428a30.fees.pass 15 16 (select hg1bbaaaaaa hw) (select vg1bbaaaaaa vw) = true := by decide +kernel
private theorem g1bbaaaaaa : At table 15 16 0 (1/128) r1bbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaaa hg1bbaaaaaa vg1bbaaaaaa cents1bbaaaaaa
private noncomputable def r1bbaaaaab : Panel := {r1bbaaaaa with xl := r1bbaaaaa.xl.mid r1bbaaaaa.xr}
private noncomputable def hg1bbaaaaab : List (List ℕ) := [[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
private noncomputable def vg1bbaaaaab : List (List ℕ) := [[3,0],[1],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbaaaaab : SqPack.T5.MidGeo11.Sa8eb624a570424b3.fees.valid 0 (1/128) r1bbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa8eb624a570424b3.valid
private theorem cents1bbaaaaab : SqPack.T5.MidGeo11.Sa8eb624a570424b3.fees.pass 15 16 (select hg1bbaaaaab hw) (select vg1bbaaaaab vw) = true := by decide +kernel
private theorem g1bbaaaaab : At table 15 16 0 (1/128) r1bbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaab hg1bbaaaaab vg1bbaaaaab cents1bbaaaaab
private theorem g1bbaaaaa : At table 15 16 0 (1/128) r1bbaaaaa := cutX (region := r1bbaaaaa) g1bbaaaaaa g1bbaaaaab
private noncomputable def r1bbaaaab : Panel := {r1bbaaaa with yl := r1bbaaaa.yl.mid r1bbaaaa.yr}
private noncomputable def hg1bbaaaab : List (List ℕ) := [[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
private noncomputable def vg1bbaaaab : List (List ℕ) := [[3,0,9,0],[1],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbaaaab : SqPack.T5.MidGeo11.Scccf13f3c8014093.fees.valid 0 (1/128) r1bbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scccf13f3c8014093.valid
private theorem cents1bbaaaab : SqPack.T5.MidGeo11.Scccf13f3c8014093.fees.pass 15 16 (select hg1bbaaaab hw) (select vg1bbaaaab vw) = true := by decide +kernel
private theorem g1bbaaaab : At table 15 16 0 (1/128) r1bbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaab hg1bbaaaab vg1bbaaaab cents1bbaaaab
private theorem g1bbaaaa : At table 15 16 0 (1/128) r1bbaaaa := cutY (region := r1bbaaaa) g1bbaaaaa g1bbaaaab
private noncomputable def r1bbaaab : Panel := {r1bbaaa with yl := r1bbaaa.yl.mid r1bbaaa.yr}
private noncomputable def hg1bbaaab : List (List ℕ) := [[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9],[]]
private noncomputable def vg1bbaaab : List (List ℕ) := [[3,11],[],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbaaab : SqPack.T5.MidGeo11.Sbcef6f80d766755d.fees.valid 0 (1/128) r1bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbcef6f80d766755d.valid
private theorem cents1bbaaab : SqPack.T5.MidGeo11.Sbcef6f80d766755d.fees.pass 15 16 (select hg1bbaaab hw) (select vg1bbaaab vw) = true := by decide +kernel
private theorem g1bbaaab : At table 15 16 0 (1/128) r1bbaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaab hg1bbaaab vg1bbaaab cents1bbaaab
private theorem g1bbaaa : At table 15 16 0 (1/128) r1bbaaa := cutY (region := r1bbaaa) g1bbaaaa g1bbaaab
private noncomputable def r1bbaab : Panel := {r1bbaa with yl := r1bbaa.yl.mid r1bbaa.yr}
private noncomputable def hg1bbaab : List (List ℕ) := [[],[],[5],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9],[]]
private noncomputable def vg1bbaab : List (List ℕ) := [[3,10,0],[],[3],[3],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbaab : SqPack.T5.MidGeo11.Sfcd71cb7e0f568ad.fees.valid 0 (1/128) r1bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfcd71cb7e0f568ad.valid
private theorem cents1bbaab : SqPack.T5.MidGeo11.Sfcd71cb7e0f568ad.fees.pass 15 16 (select hg1bbaab hw) (select vg1bbaab vw) = true := by decide +kernel
private theorem g1bbaab : At table 15 16 0 (1/128) r1bbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbaab hg1bbaab vg1bbaab cents1bbaab
private theorem g1bbaa : At table 15 16 0 (1/128) r1bbaa := cutY (region := r1bbaa) g1bbaaa g1bbaab
private noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
private noncomputable def hg1bbab : List (List ℕ) := [[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9],[]]
private noncomputable def vg1bbab : List (List ℕ) := [[3,11],[1],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbab : SqPack.T5.MidGeo11.Sbb5e0919d3b0be78.fees.valid 0 (1/128) r1bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbb5e0919d3b0be78.valid
private theorem cents1bbab : SqPack.T5.MidGeo11.Sbb5e0919d3b0be78.fees.pass 15 16 (select hg1bbab hw) (select vg1bbab vw) = true := by decide +kernel
private theorem g1bbab : At table 15 16 0 (1/128) r1bbab := windowAt SqPack.T5.Cell21.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbab hg1bbab vg1bbab cents1bbab
private theorem g1bba : At table 15 16 0 (1/128) r1bba := cutX (region := r1bba) g1bbaa g1bbab
private noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
private noncomputable def hg1bbb : List (List ℕ) := [[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
private noncomputable def vg1bbb : List (List ℕ) := [[],[1],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbb : SqPack.T5.MidGeo11.Sca0b829c568bc3b5.fees.valid 0 (1/128) r1bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sca0b829c568bc3b5.valid
private theorem cents1bbb : SqPack.T5.MidGeo11.Sca0b829c568bc3b5.fees.pass 15 16 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
private theorem g1bbb : At table 15 16 0 (1/128) r1bbb := windowAt SqPack.T5.Cell21.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
private theorem g1bb : At table 15 16 0 (1/128) r1bb := cutX (region := r1bb) g1bba g1bbb
private theorem g1b : At table 15 16 0 (1/128) r1b := cutX (region := r1b) g1ba g1bb
private theorem g1 : At table 15 16 0 (1/128) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 21 15 16 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def hg2a : List (List ℕ) := [[],[],[],[5,0,0],[7,0],[9],[7],[7],[8,1,0,0],[1,0,7,0,0,0,0,1,0,0],[],[]]
private noncomputable def vg2a : List (List ℕ) := [[3,0,0,0,0,3,0,0,0,0],[],[],[],[2,0,0],[4,0],[6],[5],[3],[4,1,0,0],[2,0,0,0,0,0,1,0,0],[]]
private theorem geom2a : SqPack.T5.MidGeo11.Sd8f8016829a6b8d7.fees.valid 0 (1/128) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd8f8016829a6b8d7.valid
private theorem cents2a : SqPack.T5.MidGeo11.Sd8f8016829a6b8d7.fees.pass 15 16 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 15 16 0 (1/128) r2a := windowAt SqPack.T5.Cell21.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
private noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
private noncomputable def hg2baa : List (List ℕ) := [[],[],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
private noncomputable def vg2baa : List (List ℕ) := [[3,0,7,1,0],[1],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2baa : SqPack.T5.MidGeo11.S6511c1a604c9a6f0.fees.valid 0 (1/128) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6511c1a604c9a6f0.valid
private theorem cents2baa : SqPack.T5.MidGeo11.S6511c1a604c9a6f0.fees.pass 15 16 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
private theorem g2baa : At table 15 16 0 (1/128) r2baa := windowAt SqPack.T5.Cell21.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
private noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
private noncomputable def hg2bab : List (List ℕ) := [[],[],[5],[5,0,0],[7,0],[9],[7],[5,0,0],[8,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9],[]]
private noncomputable def vg2bab : List (List ℕ) := [[3,10,0],[],[],[3],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bab : SqPack.T5.MidGeo11.S1475b6071700eed3.fees.valid 0 (1/128) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1475b6071700eed3.valid
private theorem cents2bab : SqPack.T5.MidGeo11.S1475b6071700eed3.fees.pass 15 16 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
private theorem g2bab : At table 15 16 0 (1/128) r2bab := windowAt SqPack.T5.Cell21.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
private theorem g2ba : At table 15 16 0 (1/128) r2ba := cutX (region := r2ba) g2baa g2bab
private noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
private noncomputable def hg2bb : List (List ℕ) := [[],[],[5],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9],[]]
private noncomputable def vg2bb : List (List ℕ) := [[14,0],[],[3],[3],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom2bb : SqPack.T5.MidGeo11.S11ebe7bd2cf66bc8.fees.valid 0 (1/128) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S11ebe7bd2cf66bc8.valid
private theorem cents2bb : SqPack.T5.MidGeo11.S11ebe7bd2cf66bc8.fees.pass 15 16 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 15 16 0 (1/128) r2bb := windowAt SqPack.T5.Cell21.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem g2b : At table 15 16 0 (1/128) r2b := cutX (region := r2b) g2ba g2bb
private theorem g2 : At table 15 16 0 (1/128) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 21 15 16 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 15 16 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 15 16 0 (1/128) r3 := windowAt SqPack.T5.Cell21.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 15 16 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 15 16 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 15 16 0 (1/128) r4 := windowAt SqPack.T5.Cell21.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 15 16 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.pass 15 16 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 15 16 0 (1/128) r5 := windowAt SqPack.T5.Cell21.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 21 15 16 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[4],[5],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.pass 15 16 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 15 16 0 (1/128) r6 := windowAt SqPack.T5.Cell21.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 21 15 16 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[4],[5],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[],[3],[3,0],[2,0,0],[4,0],[6],[5],[1,0,0],[3,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 15 16 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 15 16 0 (1/128) r7 := windowAt SqPack.T5.Cell21.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 15 16 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[],[5],[5,0,0],[7,0],[9],[7],[5,0,0],[8,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[],[],[3],[2,0,0],[4,0],[6],[5],[1,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.pass 15 16 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 15 16 0 (1/128) r8 := windowAt SqPack.T5.Cell21.Runs10.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 21 15 16 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 15 16 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut15N16B0

namespace SqPack.T5.Cell21.Cut8N74B1
private noncomputable def hw : List (List GridLayer) := [[⟨69,4,202,1⟩,⟨69,4,17,2⟩,⟨69,4,16,2⟩,⟨69,4,11,139⟩,⟨69,5,10,1257⟩,⟨69,6,9,233130⟩,⟨69,6,6,330984⟩,⟨69,6,5,361007⟩,⟨69,6,4,677116⟩,⟨69,7,3,232965⟩,⟨69,7,1,393295⟩,⟨69,9,1,22146506⟩,⟨69,13,2,365122⟩,⟨69,14,1,1648328⟩],[⟨70,2,206,18572⟩,⟨70,3,204,1305386⟩,⟨70,3,27,178743⟩,⟨70,3,17,204046⟩,⟨70,3,7,4292509⟩,⟨70,4,6,11196951⟩,⟨70,5,5,9934299⟩,⟨70,6,4,16508220⟩,⟨70,7,3,20874900⟩,⟨70,8,2,28236954⟩,⟨70,9,1,86209257⟩,⟨70,11,9,2384092⟩,⟨70,12,8,9459798⟩,⟨70,13,7,7577704⟩,⟨70,13,3,13804996⟩,⟨70,13,2,3539454⟩,⟨70,14,1,9485182⟩],[⟨71,5,16,1⟩,⟨71,5,6,5⟩,⟨71,6,5,40630⟩,⟨71,7,4,512607⟩,⟨71,7,3,608083⟩,⟨71,7,1,2193794⟩,⟨71,9,1,20633119⟩,⟨71,12,8,1⟩,⟨71,12,3,243⟩,⟨71,13,2,135865⟩,⟨71,14,1,495075⟩],[⟨72,4,202,1⟩,⟨72,5,200,1⟩,⟨72,5,7,690⟩,⟨72,5,6,274448⟩,⟨72,5,1,214486⟩,⟨72,7,4,710335⟩,⟨72,7,3,449017⟩,⟨72,8,2,1113376⟩,⟨72,9,1,18518423⟩,⟨72,13,8,1⟩,⟨72,14,7,336234⟩],[⟨73,4,202,1⟩,⟨73,5,200,1⟩,⟨73,5,7,1⟩,⟨73,6,6,1079659⟩,⟨73,6,4,46680⟩,⟨73,7,3,1790963⟩,⟨73,8,2,1595526⟩,⟨73,9,1,27309477⟩,⟨73,11,1,139554⟩,⟨73,13,184,41⟩,⟨73,14,182,4642⟩,⟨73,14,8,858127⟩],[⟨74,3,204,1⟩,⟨74,6,198,1⟩,⟨74,6,6,400408⟩,⟨74,6,5,101195⟩,⟨74,7,4,835825⟩,⟨74,7,3,640202⟩,⟨74,8,2,944757⟩,⟨74,9,1,19814805⟩,⟨74,13,184,89142⟩,⟨74,13,29,311615⟩,⟨74,13,8,649887⟩,⟨74,13,2,667783⟩,⟨74,14,1,3209077⟩],[⟨75,2,206,1⟩,⟨75,3,2,1⟩,⟨75,6,6,51⟩,⟨75,6,5,311506⟩,⟨75,6,4,674721⟩,⟨75,7,3,1543146⟩,⟨75,8,2,1603818⟩,⟨75,9,1,24302701⟩,⟨75,13,184,4⟩,⟨75,13,18,10⟩,⟨75,13,8,1046474⟩,⟨75,14,7,599590⟩,⟨75,14,6,628551⟩,⟨75,14,1,148715⟩],[⟨76,3,204,1⟩,⟨76,6,198,3⟩,⟨76,6,6,133711⟩,⟨76,6,5,707361⟩,⟨76,7,4,314380⟩,⟨76,7,3,846674⟩,⟨76,8,2,1489765⟩,⟨76,9,1,21970688⟩,⟨76,13,184,12952⟩,⟨76,13,20,19192⟩,⟨76,13,9,818447⟩,⟨76,13,8,1793800⟩,⟨76,13,7,839799⟩,⟨76,13,2,887696⟩,⟨76,14,1,711766⟩],[⟨77,4,202,1⟩,⟨77,5,200,48⟩,⟨77,5,17,70⟩,⟨77,6,16,612775⟩,⟨77,6,5,214561⟩,⟨77,6,4,453821⟩,⟨77,7,3,1643028⟩,⟨77,8,2,2207049⟩,⟨77,9,1,28056864⟩,⟨77,12,10,230527⟩,⟨77,12,1,217521⟩,⟨77,14,8,842754⟩],[⟨78,4,202,1⟩,⟨78,5,200,441⟩,⟨78,5,9,509050⟩,⟨78,5,1,147519⟩,⟨78,7,7,86053⟩,⟨78,7,5,217871⟩,⟨78,7,4,90385⟩,⟨78,7,3,1034706⟩,⟨78,8,2,495618⟩,⟨78,9,1,16990652⟩,⟨78,13,1,163604⟩],[⟨79,3,18,1⟩,⟨79,5,16,3⟩,⟨79,5,15,2⟩,⟨79,5,10,134⟩,⟨79,6,9,20103⟩,⟨79,6,6,318692⟩,⟨79,6,5,511540⟩,⟨79,6,4,678491⟩,⟨79,7,3,332210⟩,⟨79,8,2,514344⟩,⟨79,9,1,21328373⟩,⟨79,13,2,372069⟩,⟨79,14,1,1431040⟩],[⟨80,2,206,921⟩,⟨80,3,204,1118848⟩,⟨80,3,27,248424⟩,⟨80,3,17,219288⟩,⟨80,3,7,4220748⟩,⟨80,4,6,11397198⟩,⟨80,5,5,9926189⟩,⟨80,6,4,16527041⟩,⟨80,7,3,21039689⟩,⟨80,8,2,27679965⟩,⟨80,9,1,86670604⟩,⟨80,11,9,2109632⟩,⟨80,12,8,10637051⟩,⟨80,13,7,5589392⟩,⟨80,13,3,15009558⟩,⟨80,13,2,3197339⟩,⟨80,14,1,10309844⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨3,69,1,1⟩,⟨3,74,2,1⟩,⟨3,79,1,1⟩],[⟨4,63,8,1⟩,⟨4,69,1,1⟩,⟨4,73,8,1⟩],[⟨5,44,122,1⟩,⟨5,67,2,1⟩,⟨5,72,1,1⟩,⟨5,77,2,1⟩,⟨5,77,1,5⟩],[⟨6,35,140,1⟩,⟨6,61,9,1⟩,⟨6,65,4,1⟩,⟨6,66,3,8⟩,⟨6,68,1,6⟩,⟨6,71,9,1⟩,⟨6,71,3,2⟩,⟨6,71,2,4⟩,⟨6,75,4,1⟩,⟨6,76,3,2⟩,⟨6,77,2,4⟩,⟨6,77,1,24⟩],[⟨7,31,148,1⟩,⟨7,51,108,1⟩,⟨7,61,88,1⟩,⟨7,61,9,104⟩,⟨7,63,7,35⟩,⟨7,64,6,206⟩,⟨7,64,5,124⟩,⟨7,68,1,4593674⟩,⟨7,71,9,2⟩,⟨7,71,8,484⟩,⟨7,71,4,10246⟩,⟨7,71,1,2303610⟩,⟨7,73,2,1445⟩,⟨7,74,1,173159⟩,⟨7,76,3,5536⟩,⟨7,77,2,845539⟩,⟨7,78,1,4764673⟩],[⟨8,21,168,1⟩,⟨8,31,148,1⟩,⟨8,41,128,1⟩,⟨8,52,106,3⟩,⟨8,61,88,1⟩,⟨8,62,86,2⟩,⟨8,62,9,100⟩,⟨8,69,2,233493⟩,⟨8,69,1,1634214⟩,⟨8,72,66,1⟩,⟨8,72,9,222⟩,⟨8,72,6,4331210⟩,⟨8,72,1,374444⟩,⟨8,74,4,770469⟩,⟨8,74,3,1945089⟩,⟨8,74,2,419566⟩,⟨8,74,1,101093⟩,⟨8,79,2,1087545⟩,⟨8,79,1,929363⟩],[⟨9,12,186,7⟩,⟨9,19,172,10⟩,⟨9,22,166,5485⟩,⟨9,41,128,506533⟩,⟨9,51,108,765328⟩,⟨9,61,88,1072113⟩,⟨9,61,9,2552423⟩,⟨9,62,8,178294⟩,⟨9,62,7,1260882⟩,⟨9,71,68,313687⟩,⟨9,71,9,1908607⟩,⟨9,71,8,299902⟩,⟨9,72,7,143359⟩,⟨9,72,6,4023503⟩,⟨9,72,5,266418⟩,⟨9,73,4,917047⟩,⟨9,73,3,1180835⟩,⟨9,74,2,195266⟩,⟨9,75,1,219478⟩],[⟨10,0,210,43962⟩,⟨10,1,208,58772⟩,⟨10,2,206,224151⟩,⟨10,3,204,1580296⟩,⟨10,11,188,916319⟩,⟨10,21,168,2938764⟩,⟨10,31,148,3177787⟩,⟨10,41,128,1100659⟩,⟨10,51,108,512160⟩,⟨10,61,88,135116⟩,⟨10,61,9,1116508⟩,⟨10,61,8,1690592⟩,⟨10,62,7,248736⟩,⟨10,71,68,300684⟩,⟨10,71,9,362288⟩,⟨10,71,8,2479357⟩,⟨10,72,7,217484⟩,⟨10,72,6,1905109⟩,⟨10,73,5,860889⟩,⟨10,73,4,511499⟩,⟨10,74,3,1104898⟩,⟨10,74,2,1103079⟩,⟨10,74,1,471607⟩],[⟨11,34,142,1⟩,⟨11,62,86,2⟩,⟨11,62,29,1⟩,⟨11,62,9,1900⟩,⟨11,64,7,9127⟩,⟨11,64,6,8788⟩,⟨11,69,1,78313⟩,⟨11,72,9,1445⟩,⟨11,72,1,286774⟩,⟨11,74,7,18367⟩,⟨11,74,6,53356⟩,⟨11,74,4,82628⟩,⟨11,74,2,224854⟩,⟨11,75,1,241726⟩,⟨11,77,1,59421⟩,⟨11,79,1,45748⟩],[⟨12,42,126,1⟩,⟨12,65,6,1⟩,⟨12,66,4,1⟩,⟨12,67,3,122212⟩,⟨12,69,1,1350948⟩,⟨12,72,2,1⟩,⟨12,75,9,1⟩,⟨12,76,5,1⟩,⟨12,77,4,4⟩,⟨12,77,3,181034⟩,⟨12,77,1,206895⟩,⟨12,79,1,964594⟩],[⟨13,31,148,1⟩,⟨13,54,102,1⟩,⟨13,55,100,1⟩,⟨13,64,20,1⟩,⟨13,65,6,3⟩,⟨13,66,5,288⟩,⟨13,69,2,2183379⟩,⟨13,69,1,4323137⟩,⟨13,72,2,1⟩,⟨13,72,1,1⟩,⟨13,75,9,1⟩,⟨13,75,6,1⟩,⟨13,76,5,14⟩,⟨13,76,2,965054⟩,⟨13,76,1,347491⟩,⟨13,79,2,2784938⟩,⟨13,79,1,3377757⟩],[⟨14,31,148,1⟩,⟨14,52,106,1⟩,⟨14,62,9,4⟩,⟨14,69,2,3093709⟩,⟨14,69,1,8666364⟩,⟨14,72,29,1⟩,⟨14,72,9,4⟩,⟨14,72,6,3⟩,⟨14,72,1,539⟩,⟨14,74,4,264797⟩,⟨14,75,3,338227⟩,⟨14,75,2,195913⟩,⟨14,75,1,2736562⟩,⟨14,79,2,5032393⟩,⟨14,79,1,5822728⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 8 74 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 74 8 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,1,0],[3,1,0,0],[2,1,0,0,0],[4,0,0,0],[3,1,0,0],[3,2,0,0],[2,4,1],[5,0,0,2],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[],[],[],[11,4],[11,1,0],[3,0,0,0,2,0,0,1,1,0],[2,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[],[],[6,0],[]]
private theorem geom0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.valid
private theorem cents0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.pass 8 74 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 8 74 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell21.Runs10.same 8 74 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 21 8 74 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,1,0],[3,1,0,0],[2,1,0,0,0],[4,0,0,0],[3,1,0,0],[3,1,0,0,0],[2,4,1],[5,0,0,2],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[],[],[],[11,4],[11,1,0],[3,0,0,3,0,0,1,1,0],[2,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[],[],[6],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.pass 8 74 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 8 74 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell21.Runs10.same 8 74 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 21 8 74 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def hg2a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,1,0,0,0],[2,4,1],[5,0,0,2],[12]]
private noncomputable def vg2a : List (List ℕ) := [[],[],[],[],[11,3,0],[11,1,0],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[],[6],[]]
private theorem geom2a : SqPack.T5.MidGeo11.S922293d08d8646a4.fees.valid (1/128) (1/32) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S922293d08d8646a4.valid
private theorem cents2a : SqPack.T5.MidGeo11.S922293d08d8646a4.fees.pass 8 74 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 8 74 (1/128) (1/32) r2a := windowAt SqPack.T5.Cell21.Runs10.same 8 74 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
private noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
private noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
private noncomputable def hg2baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,2,1,1],[5,0,0,1,0],[1,9,0]]
private noncomputable def vg2baaa : List (List ℕ) := [[],[],[],[],[11,3,0],[11,1,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[],[6],[]]
private theorem geom2baaa : SqPack.T5.MidGeo11.S11cb1c850c7208b8.fees.valid (1/128) (1/32) r2baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S11cb1c850c7208b8.valid
private theorem cents2baaa : SqPack.T5.MidGeo11.S11cb1c850c7208b8.fees.pass 8 74 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
private theorem g2baaa : At table 8 74 (1/128) (1/32) r2baaa := windowAt SqPack.T5.Cell21.Runs10.same 8 74 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
private noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
private noncomputable def hg2baab : List (List ℕ) := [[],[1,2,0,0,0,0,0,0],[3,1,0],[5,1,0],[3,1,0,0],[2,1,2],[4,0,0,0],[3,1,0,0],[3,2,0,0],[2,4,1],[6,0,2],[1,2,0,0,0,0,0,0,0,0]]
private noncomputable def vg2baab : List (List ℕ) := [[],[],[],[],[11,4],[11,1,0],[3,0,0,3,0,0,1,1,0],[2,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[],[],[],[]]
private theorem geom2baab : SqPack.T5.MidGeo11.Sace428e4632a4a05.fees.valid (1/128) (1/32) r2baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sace428e4632a4a05.valid
private theorem cents2baab : SqPack.T5.MidGeo11.Sace428e4632a4a05.fees.pass 8 74 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
private theorem g2baab : At table 8 74 (1/128) (1/32) r2baab := windowAt SqPack.T5.Cell21.Runs10.same 8 74 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
private theorem g2baa : At table 8 74 (1/128) (1/32) r2baa := cutY (region := r2baa) g2baaa g2baab
private noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2bab : List (List ℕ) := [[],[1,1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0],[2,2,1,1],[5,0,0,2],[1,0,1,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bab : List (List ℕ) := [[],[],[],[],[11,3,0],[11,1,0],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[],[6,6],[]]
private theorem geom2bab : SqPack.T5.MidGeo11.S18d52542419d7b3e.fees.valid (1/128) (1/32) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S18d52542419d7b3e.valid
private theorem cents2bab : SqPack.T5.MidGeo11.S18d52542419d7b3e.fees.pass 8 74 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
private theorem g2bab : At table 8 74 (1/128) (1/32) r2bab := windowAt SqPack.T5.Cell21.Runs10.same 8 74 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
private theorem g2ba : At table 8 74 (1/128) (1/32) r2ba := cutY (region := r2ba) g2baa g2bab
private noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
private noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
private noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
private noncomputable def hg2bbaa : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,1,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,1,0,0,0],[2,4,1],[5,0,0,2],[1,9,0]]
private noncomputable def vg2bbaa : List (List ℕ) := [[],[],[],[],[11,3,0],[11,1,0],[3,0,0,3,0,0,1,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[],[],[6,6],[]]
private theorem geom2bbaa : SqPack.T5.MidGeo11.S72e6738d745ef1f1.fees.valid (1/128) (1/32) r2bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S72e6738d745ef1f1.valid
private theorem cents2bbaa : SqPack.T5.MidGeo11.S72e6738d745ef1f1.fees.pass 8 74 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
private theorem g2bbaa : At table 8 74 (1/128) (1/32) r2bbaa := windowAt SqPack.T5.Cell21.Runs10.same 8 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
private noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
private noncomputable def hg2bbab : List (List ℕ) := [[],[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,1,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,1,0,0,0],[2,4,1],[5,0,0,2],[1,2,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bbab : List (List ℕ) := [[],[],[],[],[11,3,0],[11,1,0],[3,0,0,3,0,0,1,1,0],[2,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[],[],[6,6],[]]
private theorem geom2bbab : SqPack.T5.MidGeo11.S85e1400708b5c98f.fees.valid (1/128) (1/32) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S85e1400708b5c98f.valid
private theorem cents2bbab : SqPack.T5.MidGeo11.S85e1400708b5c98f.fees.pass 8 74 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
private theorem g2bbab : At table 8 74 (1/128) (1/32) r2bbab := windowAt SqPack.T5.Cell21.Runs10.same 8 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
private theorem g2bba : At table 8 74 (1/128) (1/32) r2bba := cutY (region := r2bba) g2bbaa g2bbab
private noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
private noncomputable def hg2bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bbb : List (List ℕ) := [[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12],[9,1],[6,6,1,0],[]]
private theorem geom2bbb : SqPack.T5.MidGeo11.S05a2671479652adc.fees.valid (1/128) (1/32) r2bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S05a2671479652adc.valid
private theorem cents2bbb : SqPack.T5.MidGeo11.S05a2671479652adc.fees.pass 8 74 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
private theorem g2bbb : At table 8 74 (1/128) (1/32) r2bbb := windowAt SqPack.T5.Cell21.Runs10.same 8 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
private theorem g2bb : At table 8 74 (1/128) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
private theorem g2b : At table 8 74 (1/128) (1/32) r2b := cutX (region := r2b) g2ba g2bb
private theorem g2 : At table 8 74 (1/128) (1/32) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 21 8 74 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0,0,0,0,0],[3,1,0],[5,1,0],[3,1,0,0],[2,1,0,1],[4,0,0,0],[3,1,0,0],[3,2,0,0],[2,4,1],[6,0,2],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[],[],[],[11,4],[11,1,0],[3,0,0,0,2,0,0,1,1,0],[2,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[],[],[6,0,5],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.pass 8 74 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 8 74 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell21.Runs10.same 8 74 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 8 74 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0],[5,1,0],[3,1,0,0],[2,1,0,1],[4,0,0,0],[3,1,0,0],[3,2,0,0],[2,4,1],[5,0,0,2],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[],[],[],[11,4],[11,1,0],[3,0,0,3,0,0,1,1,0],[2,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[],[],[6,6,2],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.pass 8 74 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 8 74 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell21.Runs10.same 8 74 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 8 74 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def hg5a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0],[3,1,1,0],[3,1,0,0],[2,1,0,0,0],[4,0,0,0],[3,1,0,0],[3,1,0,0,0],[2,4,1],[5,0,0,2],[1,9,0]]
private noncomputable def vg5a : List (List ℕ) := [[],[],[],[],[11,3,0],[11,1,0],[3,0,0,3,0,0,1,1,0],[2,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[],[],[6,6,1,0],[]]
private theorem geom5a : SqPack.T5.MidGeo11.S9f971f4624d7be85.fees.valid (1/128) (1/32) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9f971f4624d7be85.valid
private theorem cents5a : SqPack.T5.MidGeo11.S9f971f4624d7be85.fees.pass 8 74 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 8 74 (1/128) (1/32) r5a := windowAt SqPack.T5.Cell21.Runs10.same 8 74 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
private noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
private noncomputable def hg5baa : List (List ℕ) := [[],[1,2,0,0,0,0,0,0],[3,1,0],[5,1,0],[3,1,0,0],[2,1,0,1],[4,0,0,0],[3,1,0,0],[3,2,0,0],[2,4,1],[5,0,0,2],[1,9,0]]
private noncomputable def vg5baa : List (List ℕ) := [[],[],[],[],[11,4],[11,1,0],[3,0,0,3,0,0,1,1,0],[2,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[],[],[6,6,1,0],[]]
private theorem geom5baa : SqPack.T5.MidGeo11.S6749103e9b0ade92.fees.valid (1/128) (1/32) r5baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6749103e9b0ade92.valid
private theorem cents5baa : SqPack.T5.MidGeo11.S6749103e9b0ade92.fees.pass 8 74 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
private theorem g5baa : At table 8 74 (1/128) (1/32) r5baa := windowAt SqPack.T5.Cell21.Runs10.same 8 74 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
private noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
private noncomputable def r5baba : Panel := {r5bab with xr := r5bab.xl.mid r5bab.xr}
private noncomputable def r5babaa : Panel := {r5baba with xr := r5baba.xl.mid r5baba.xr}
private noncomputable def hg5babaa : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,1,0,0,0],[2,4,1],[5,0,0,2],[1,3,1,0,0,0,0,0,1]]
private noncomputable def vg5babaa : List (List ℕ) := [[],[],[],[],[11,3,0],[11,1,0],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[],[6,6,1,0],[]]
private theorem geom5babaa : SqPack.T5.MidGeo11.Scb2aed8f18fd481c.fees.valid (1/128) (1/32) r5babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scb2aed8f18fd481c.valid
private theorem cents5babaa : SqPack.T5.MidGeo11.Scb2aed8f18fd481c.fees.pass 8 74 (select hg5babaa hw) (select vg5babaa vw) = true := by decide +kernel
private theorem g5babaa : At table 8 74 (1/128) (1/32) r5babaa := windowAt SqPack.T5.Cell21.Runs10.same 8 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaa hg5babaa vg5babaa cents5babaa
private noncomputable def r5babab : Panel := {r5baba with xl := r5baba.xl.mid r5baba.xr}
private noncomputable def r5bababa : Panel := {r5babab with yr := r5babab.yl.mid r5babab.yr}
private noncomputable def hg5bababa : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,1,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,1,0,0,0],[2,4,1],[5,0,0,2],[1,9,0,1]]
private noncomputable def vg5bababa : List (List ℕ) := [[],[],[],[],[11,3,0],[11,1,0],[3,0,0,3,0,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[],[6,6,1,0],[]]
private theorem geom5bababa : SqPack.T5.MidGeo11.Sfd7bca1ff615d513.fees.valid (1/128) (1/32) r5bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfd7bca1ff615d513.valid
private theorem cents5bababa : SqPack.T5.MidGeo11.Sfd7bca1ff615d513.fees.pass 8 74 (select hg5bababa hw) (select vg5bababa vw) = true := by decide +kernel
private theorem g5bababa : At table 8 74 (1/128) (1/32) r5bababa := windowAt SqPack.T5.Cell21.Runs10.same 8 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababa hg5bababa vg5bababa cents5bababa
private noncomputable def r5bababb : Panel := {r5babab with yl := r5babab.yl.mid r5babab.yr}
private noncomputable def hg5bababb : List (List ℕ) := [[],[1,2,0,0,0,0,0,0],[3,1,0],[5,1,0],[3,1,0,0],[2,1,0,1],[4,0,0,0],[3,1,0,0],[3,2,0,0],[2,4,1],[6,0,2],[1,5,0,0,0,0,0,1]]
private noncomputable def vg5bababb : List (List ℕ) := [[],[],[],[],[11,4],[11,1,0],[3,0,0,3,0,0,1,1,0],[2,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[],[],[13,1,0],[]]
private theorem geom5bababb : SqPack.T5.MidGeo11.S76538e5b5d54cff1.fees.valid (1/128) (1/32) r5bababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S76538e5b5d54cff1.valid
private theorem cents5bababb : SqPack.T5.MidGeo11.S76538e5b5d54cff1.fees.pass 8 74 (select hg5bababb hw) (select vg5bababb vw) = true := by decide +kernel
private theorem g5bababb : At table 8 74 (1/128) (1/32) r5bababb := windowAt SqPack.T5.Cell21.Runs10.same 8 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababb hg5bababb vg5bababb cents5bababb
private theorem g5babab : At table 8 74 (1/128) (1/32) r5babab := cutY (region := r5babab) g5bababa g5bababb
private theorem g5baba : At table 8 74 (1/128) (1/32) r5baba := cutX (region := r5baba) g5babaa g5babab
private noncomputable def r5babb : Panel := {r5bab with xl := r5bab.xl.mid r5bab.xr}
private noncomputable def hg5babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,3],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,9,0,0,0,0]]
private noncomputable def vg5babb : List (List ℕ) := [[],[],[],[],[11,3,0],[11,1,0,2],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[],[6,6,1,0],[]]
private theorem geom5babb : SqPack.T5.MidGeo11.S88b8225b203c9499.fees.valid (1/128) (1/32) r5babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S88b8225b203c9499.valid
private theorem cents5babb : SqPack.T5.MidGeo11.S88b8225b203c9499.fees.pass 8 74 (select hg5babb hw) (select vg5babb vw) = true := by decide +kernel
private theorem g5babb : At table 8 74 (1/128) (1/32) r5babb := windowAt SqPack.T5.Cell21.Runs10.same 8 74 hx vy (by decide +kernel) (by decide +kernel) geom5babb hg5babb vg5babb cents5babb
private theorem g5bab : At table 8 74 (1/128) (1/32) r5bab := cutX (region := r5bab) g5baba g5babb
private theorem g5ba : At table 8 74 (1/128) (1/32) r5ba := cutY (region := r5ba) g5baa g5bab
private noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
private noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
private noncomputable def hg5bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,2,1,1],[5,0,0,2],[1,0,1,0,0,0,0,0,0,0,0]]
private noncomputable def vg5bba : List (List ℕ) := [[],[],[],[],[11,3,0],[11,1,0,2],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[],[6,6,1,0],[]]
private theorem geom5bba : SqPack.T5.MidGeo11.S13540bfe2a9cd433.fees.valid (1/128) (1/32) r5bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S13540bfe2a9cd433.valid
private theorem cents5bba : SqPack.T5.MidGeo11.S13540bfe2a9cd433.fees.pass 8 74 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
private theorem g5bba : At table 8 74 (1/128) (1/32) r5bba := windowAt SqPack.T5.Cell21.Runs10.same 8 74 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
private noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
private noncomputable def hg5bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,3],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg5bbb : List (List ℕ) := [[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[11],[6,6,1,0],[]]
private theorem geom5bbb : SqPack.T5.MidGeo11.Sd64ea255d1af29b4.fees.valid (1/128) (1/32) r5bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd64ea255d1af29b4.valid
private theorem cents5bbb : SqPack.T5.MidGeo11.Sd64ea255d1af29b4.fees.pass 8 74 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
private theorem g5bbb : At table 8 74 (1/128) (1/32) r5bbb := windowAt SqPack.T5.Cell21.Runs10.same 8 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
private theorem g5bb : At table 8 74 (1/128) (1/32) r5bb := cutY (region := r5bb) g5bba g5bbb
private theorem g5b : At table 8 74 (1/128) (1/32) r5b := cutY (region := r5b) g5ba g5bb
private theorem g5 : At table 8 74 (1/128) (1/32) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 21 8 74 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[1,2,0,0,0,0,0,0,0,0,0,0,0],[6],[5,2],[5,0,0],[2,1,2],[4,0,0,0],[3,1,0,0],[3,2,0,0],[2,4,1],[6,0,2],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[],[],[],[16],[11,1,0],[3,0,0,0,2,0,2,1,0],[3,0,0,0,0,0,4,0,0,1,0,1],[],[],[6,0],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb5deecece713ca53.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.pass 8 74 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 8 74 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell21.Runs10.same 8 74 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 21 8 74 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[1,2,0,0,0,0,0,0,0,0,0,0,0],[6],[5,2],[3,1,0,0],[4,2],[4,0,0,0],[3,1,0,0],[3,2,0,0],[2,4,1],[6,0,2],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[],[],[],[16],[11,1,0],[3,0,0,3,0,2,1,0],[3,0,0,0,0,0,4,0,0,1,0,1],[],[],[6,9],[]]
private theorem geom7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.pass 8 74 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 8 74 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell21.Runs10.same 8 74 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 8 74 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def hg8a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,1,0],[3,1,0,0],[2,1,0,0,0],[4,0,0,0],[3,1,0,0],[3,1,0,0,0],[2,4,1],[5,0,0,2],[12,1]]
private noncomputable def vg8a : List (List ℕ) := [[],[],[],[],[11,3,0],[11,1,0],[3,0,0,3,0,0,1,1,0],[2,0,0,0,0,0,0,4,0,0,1,1,0],[],[],[6,6,1,0],[]]
private theorem geom8a : SqPack.T5.MidGeo11.S800931f2cf24f112.fees.valid (1/128) (1/32) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S800931f2cf24f112.valid
private theorem cents8a : SqPack.T5.MidGeo11.S800931f2cf24f112.fees.pass 8 74 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 8 74 (1/128) (1/32) r8a := windowAt SqPack.T5.Cell21.Runs10.same 8 74 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
private noncomputable def hg8ba : List (List ℕ) := [[],[1,2,0,0,0,0,0,0],[6],[5,1,0],[3,1,0,0],[2,1,2],[4,0,0,0],[3,1,0,0],[3,2,0,0],[2,4,1],[6,0,2],[1,9,0,0,0,0]]
private noncomputable def vg8ba : List (List ℕ) := [[],[],[],[],[11,4],[11,1,0],[3,0,0,3,0,0,1,1,0],[2,0,0,0,0,0,0,4,0,0,1,0,1,0],[],[],[15,0],[]]
private theorem geom8ba : SqPack.T5.MidGeo11.Sd7f7ab7900916b1f.fees.valid (1/128) (1/32) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd7f7ab7900916b1f.valid
private theorem cents8ba : SqPack.T5.MidGeo11.Sd7f7ab7900916b1f.fees.pass 8 74 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
private theorem g8ba : At table 8 74 (1/128) (1/32) r8ba := windowAt SqPack.T5.Cell21.Runs10.same 8 74 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
private noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
private noncomputable def hg8bb : List (List ℕ) := [[],[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,1,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,1,0,0,3],[3,1,0,0,0],[2,4,1],[5,0,0,2],[1,3,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg8bb : List (List ℕ) := [[],[],[],[],[11,3,0],[11,1,0],[3,0,0,3,0,0,1,1,0],[2,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[],[],[6,6,1,0],[3]]
private theorem geom8bb : SqPack.T5.MidGeo11.Sf90e279781f2741b.fees.valid (1/128) (1/32) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf90e279781f2741b.valid
private theorem cents8bb : SqPack.T5.MidGeo11.Sf90e279781f2741b.fees.pass 8 74 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 8 74 (1/128) (1/32) r8bb := windowAt SqPack.T5.Cell21.Runs10.same 8 74 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem g8b : At table 8 74 (1/128) (1/32) r8b := cutY (region := r8b) g8ba g8bb
private theorem g8 : At table 8 74 (1/128) (1/32) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 21 8 74 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 8 74 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 8 74 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut8N74B1
