import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P012
import SqPack.T5.MidGeo11.P014
import SqPack.T5.MidGeo11.P028
import SqPack.T5.MidGeo11.P038
import SqPack.T5.MidGeo11.P046
import SqPack.T5.MidGeo11.P049
import SqPack.T5.MidGeo11.P063
import SqPack.T5.MidGeo11.P065
import SqPack.T5.MidGeo11.P072
import SqPack.T5.MidGeo11.P075
import SqPack.T5.MidGeo11.P086
import SqPack.T5.MidGeo11.P095
import SqPack.T5.MidGeo11.P099
import SqPack.T5.MidGeo11.P111
import SqPack.T5.MidGeo11.P125
import SqPack.T5.MidGeo11.P130
import SqPack.T5.MidGeo11.P173
import SqPack.T5.MidGeo11.P183
import SqPack.T5.MidGeo11.P186
import SqPack.T5.MidGeo11.P188
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P199
import SqPack.T5.MidGeo11.P200
import SqPack.T5.MidGeo11.P201
import SqPack.T5.MidGeo11.P212
import SqPack.T5.MidGeo11.P214
import SqPack.T5.MidGeo11.P216
import SqPack.T5.MidGeo11.P245
import SqPack.T5.MidGeo11.P246
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P270
import SqPack.T5.MidGeo11.P302
import SqPack.T5.MidGeo11.P303
import SqPack.T5.MidGeo11.P307
import SqPack.T5.MidGeo11.P320
import SqPack.T5.MidGeo11.P322
import SqPack.T5.MidGeo11.P332
import SqPack.T5.MidGeo11.P343
import SqPack.T5.MidGeo11.P365
import SqPack.T5.MidGeo11.P368
import SqPack.T5.MidGeo11.P371
import SqPack.T5.MidGeo11.P373
import SqPack.T5.MidGeo11.P388
import SqPack.T5.MidGeo11.P399
import SqPack.T5.MidGeo11.P403
import SqPack.T5.MidGeo11.P411
import SqPack.T5.MidGeo11.P416
import SqPack.T5.MidGeo11.P419
import SqPack.T5.MidGeo11.P422
import SqPack.T5.MidGeo11.P423
import SqPack.T5.MidGeo11.P431
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut8N14B1
private noncomputable def hw : List (List GridLayer) := [[⟨9,0,10,7⟩,⟨9,1,9,1⟩,⟨9,2,5,1⟩,⟨9,2,4,30⟩,⟨9,3,3,1⟩,⟨9,4,2,5⟩,⟨9,5,1,13⟩,⟨9,9,1,6⟩,⟨9,12,186,7⟩,⟨9,12,6,47⟩,⟨9,13,5,102⟩,⟨9,14,4,3279451⟩,⟨9,14,3,18167049⟩],[⟨10,0,210,43962⟩,⟨10,1,208,58772⟩,⟨10,2,206,224151⟩,⟨10,3,204,1580296⟩,⟨10,3,7,5961638⟩,⟨10,4,6,8489284⟩,⟨10,5,5,19829387⟩,⟨10,6,4,16361898⟩,⟨10,6,2,2103942⟩,⟨10,7,1,43250783⟩,⟨10,9,1,181931288⟩,⟨10,11,188,916319⟩,⟨10,11,9,5402954⟩,⟨10,12,8,10616596⟩,⟨10,13,7,9687251⟩,⟨10,13,3,10320725⟩,⟨10,13,2,5144186⟩,⟨10,13,1,17959785⟩],[⟨11,9,1,1⟩],[⟨12,9,1,33⟩],[⟨13,8,2,2⟩,⟨13,9,1,587453⟩,⟨13,14,1,1⟩],[⟨14,7,3,1⟩,⟨14,8,2,12⟩,⟨14,9,1,23308415⟩,⟨14,13,7,1⟩,⟨14,14,1,1⟩],[⟨15,7,3,1⟩,⟨15,8,2,5601501⟩,⟨15,9,1,11056898⟩,⟨15,13,7,1⟩,⟨15,14,6,2⟩,⟨15,14,3,2⟩],[⟨16,7,3,2⟩,⟨16,8,2,3636384⟩,⟨16,9,1,13504851⟩,⟨16,11,9,1⟩,⟨16,14,6,1⟩],[⟨17,6,4,1⟩,⟨17,7,3,3625⟩,⟨17,7,2,236510⟩,⟨17,8,1,1824590⟩,⟨17,11,6,1⟩,⟨17,12,5,1⟩,⟨17,12,2,29⟩,⟨17,13,1,361⟩],[⟨18,5,5,1⟩,⟨18,7,3,1⟩,⟨18,8,2,5⟩,⟨18,9,1,1931⟩,⟨18,12,4,11⟩,⟨18,12,2,892490⟩,⟨18,13,1,2314552⟩],[⟨19,3,7,1⟩,⟨19,4,6,1⟩,⟨19,4,3,2⟩,⟨19,5,2,2⟩,⟨19,8,2,1⟩,⟨19,9,1,922651⟩,⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,13,13,3⟩,⟨19,13,2,850535⟩,⟨19,14,1,8343838⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,3,7,6165702⟩,⟨20,4,6,8327407⟩,⟨20,5,5,11771639⟩,⟨20,6,4,24264539⟩,⟨20,7,3,12635019⟩,⟨20,8,2,30713885⟩,⟨20,9,1,83058895⟩,⟨20,11,188,841790⟩,⟨20,11,9,5561148⟩,⟨20,12,8,10571506⟩,⟨20,13,7,10611700⟩,⟨20,13,3,6627939⟩,⟨20,14,2,1050293⟩,⟨20,14,1,7374169⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨3,0,10,7⟩,⟨3,3,7,1⟩,⟨3,8,2,8⟩,⟨3,9,1,25⟩,⟨3,19,1,1⟩],[⟨4,0,10,7⟩,⟨4,2,8,1⟩,⟨4,8,2,4⟩,⟨4,9,1,32⟩,⟨4,18,2,1⟩,⟨4,19,1,4⟩],[⟨5,0,10,7⟩,⟨5,1,9,1⟩,⟨5,8,2,2⟩,⟨5,9,1,61⟩,⟨5,18,2,3⟩,⟨5,19,1,4⟩],[⟨6,0,10,7⟩,⟨6,1,9,1⟩,⟨6,8,2,1⟩,⟨6,9,1,74⟩,⟨6,17,3,1⟩,⟨6,18,2,1⟩,⟨6,19,1,13⟩],[⟨7,0,10,7⟩,⟨7,1,9,1⟩,⟨7,9,1,25⟩,⟨7,15,5,1⟩,⟨7,16,2,1⟩,⟨7,19,1,3513577⟩],[⟨8,0,10,7⟩,⟨8,1,9,1⟩,⟨8,9,1,11⟩,⟨8,13,7,2⟩,⟨8,14,4,6⟩,⟨8,15,3,2⟩,⟨8,15,2,54⟩,⟨8,16,1,1618⟩,⟨8,19,1,3825099⟩],[⟨9,0,10,7⟩,⟨9,1,9,1⟩,⟨9,9,1,6⟩,⟨9,12,186,7⟩,⟨9,12,6,47⟩,⟨9,13,5,102⟩,⟨9,14,4,3279451⟩,⟨9,14,3,18167049⟩,⟨9,15,2,1915890⟩,⟨9,16,1,1843147⟩,⟨9,19,172,10⟩,⟨9,19,2,525432⟩,⟨9,19,1,740393⟩],[⟨10,0,210,43962⟩,⟨10,1,208,58772⟩,⟨10,2,206,224151⟩,⟨10,3,204,1580296⟩,⟨10,3,7,5961638⟩,⟨10,4,6,8489284⟩,⟨10,5,5,19829387⟩,⟨10,6,4,16361898⟩,⟨10,9,1,181931288⟩,⟨10,11,188,916319⟩,⟨10,11,9,5402954⟩,⟨10,12,8,10616596⟩,⟨10,13,7,9687251⟩,⟨10,13,3,10320725⟩,⟨10,13,2,5144186⟩,⟨10,13,1,17959785⟩,⟨10,17,3,11408402⟩,⟨10,18,2,29005225⟩,⟨10,19,1,23937662⟩],[⟨11,9,1,1⟩,⟨11,19,2,1⟩,⟨11,19,1,1416766⟩],[⟨12,9,1,33⟩,⟨12,15,5,1⟩,⟨12,16,2,1⟩,⟨12,17,1,3⟩,⟨12,19,1,1541807⟩],[⟨13,8,2,2⟩,⟨13,9,1,587453⟩,⟨13,14,1,1⟩,⟨13,16,4,4⟩,⟨13,17,3,7⟩,⟨13,17,1,2223444⟩,⟨13,19,1,1440426⟩],[⟨14,7,3,1⟩,⟨14,8,2,12⟩,⟨14,9,1,23308415⟩,⟨14,13,7,1⟩,⟨14,14,1,1⟩,⟨14,17,3,2750176⟩,⟨14,18,2,7108448⟩,⟨14,19,1,6030526⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 8 14 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 14 8 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[],[2],[],[],[],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[],[],[],[],[],[7],[3,2,1,1,0,0,0,1,0,0],[],[],[],[]]
private theorem geom0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.valid
private theorem cents0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.pass 8 14 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 8 14 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell21.Runs10.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 21 8 14 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[3,0,0,0,0,1,0,1,0],[],[],[],[2],[1],[2],[],[],[],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[],[],[],[],[],[6,0],[3,4,1,0,0,0,1,0,0,0],[],[],[],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.pass 8 14 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 8 14 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell21.Runs10.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 21 8 14 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def hg2a : List (List ℕ) := [[],[3,0,0,0,0,1,0,1],[],[],[],[2],[1,0],[2],[],[],[],[]]
private noncomputable def vg2a : List (List ℕ) := [[],[],[],[],[],[],[6,0],[3,6,0,0,0,0,0,0,0,0],[],[],[],[]]
private theorem geom2a : SqPack.T5.MidGeo11.S922293d08d8646a4.fees.valid (1/128) (1/32) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S922293d08d8646a4.valid
private theorem cents2a : SqPack.T5.MidGeo11.S922293d08d8646a4.fees.pass 8 14 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 8 14 (1/128) (1/32) r2a := windowAt SqPack.T5.Cell21.Runs10.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
private noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2baa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[11,0]]
private noncomputable def vg2baa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[3,6,0,0,0,0,0,0,0,0],[],[],[],[]]
private theorem geom2baa : SqPack.T5.MidGeo11.S1d93b8a9d922758c.fees.valid (1/128) (1/32) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1d93b8a9d922758c.valid
private theorem cents2baa : SqPack.T5.MidGeo11.S1d93b8a9d922758c.fees.pass 8 14 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
private theorem g2baa : At table 8 14 (1/128) (1/32) r2baa := windowAt SqPack.T5.Cell21.Runs10.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
private noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2bab : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,1,0,0,0,0,0,1,0]]
private noncomputable def vg2bab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[],[]]
private theorem geom2bab : SqPack.T5.MidGeo11.S256052b053d795b5.fees.valid (1/128) (1/32) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S256052b053d795b5.valid
private theorem cents2bab : SqPack.T5.MidGeo11.S256052b053d795b5.fees.pass 8 14 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
private theorem g2bab : At table 8 14 (1/128) (1/32) r2bab := windowAt SqPack.T5.Cell21.Runs10.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
private theorem g2ba : At table 8 14 (1/128) (1/32) r2ba := cutY (region := r2ba) g2baa g2bab
private noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
private noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
private noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
private noncomputable def hg2bbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0,1,0]]
private noncomputable def vg2bbaa : List (List ℕ) := [[],[],[],[],[],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[],[]]
private theorem geom2bbaa : SqPack.T5.MidGeo11.S7ee576f6ee06f606.fees.valid (1/128) (1/32) r2bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7ee576f6ee06f606.valid
private theorem cents2bbaa : SqPack.T5.MidGeo11.S7ee576f6ee06f606.fees.pass 8 14 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
private theorem g2bbaa : At table 8 14 (1/128) (1/32) r2bbaa := windowAt SqPack.T5.Cell21.Runs10.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
private noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
private noncomputable def hg2bbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0,1,0]]
private noncomputable def vg2bbab : List (List ℕ) := [[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[],[]]
private theorem geom2bbab : SqPack.T5.MidGeo11.S4cefd9df8aa29a95.fees.valid (1/128) (1/32) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4cefd9df8aa29a95.valid
private theorem cents2bbab : SqPack.T5.MidGeo11.S4cefd9df8aa29a95.fees.pass 8 14 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
private theorem g2bbab : At table 8 14 (1/128) (1/32) r2bbab := windowAt SqPack.T5.Cell21.Runs10.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
private theorem g2bba : At table 8 14 (1/128) (1/32) r2bba := cutY (region := r2bba) g2bbaa g2bbab
private noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
private noncomputable def hg2bbb : List (List ℕ) := [[],[3,0,0,0,0,1],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0,1,0]]
private noncomputable def vg2bbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[],[]]
private theorem geom2bbb : SqPack.T5.MidGeo11.Sb2b7ff5a1631379e.fees.valid (1/128) (1/32) r2bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb2b7ff5a1631379e.valid
private theorem cents2bbb : SqPack.T5.MidGeo11.Sb2b7ff5a1631379e.fees.pass 8 14 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
private theorem g2bbb : At table 8 14 (1/128) (1/32) r2bbb := windowAt SqPack.T5.Cell21.Runs10.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
private theorem g2bb : At table 8 14 (1/128) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
private theorem g2b : At table 8 14 (1/128) (1/32) r2b := cutY (region := r2b) g2ba g2bb
private theorem g2 : At table 8 14 (1/128) (1/32) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 21 8 14 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[3,0,0,0,0,1,0,1,0,3],[],[],[],[2],[],[],[],[],[],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[],[],[],[],[],[7],[6,1,1,0,0,0,1,0,0],[],[],[],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.pass 8 14 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 8 14 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell21.Runs10.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 8 14 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[3,0,0,0,0,1,0,1,0],[],[],[],[2],[1],[2],[],[],[],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[],[],[],[],[],[6,0],[3,4,1,0,0,0,1,0,0,0],[],[],[],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.pass 8 14 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 8 14 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell21.Runs10.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 8 14 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def hg5a : List (List ℕ) := [[],[3,0,0,0,0,1,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[11,0]]
private noncomputable def vg5a : List (List ℕ) := [[],[],[],[],[],[],[6,0],[3,6,0,0,0,1,0,0,0],[],[],[],[]]
private theorem geom5a : SqPack.T5.MidGeo11.S9f971f4624d7be85.fees.valid (1/128) (1/32) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9f971f4624d7be85.valid
private theorem cents5a : SqPack.T5.MidGeo11.S9f971f4624d7be85.fees.pass 8 14 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 8 14 (1/128) (1/32) r5a := windowAt SqPack.T5.Cell21.Runs10.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
private noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
private noncomputable def hg5baa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1],[2],[],[],[],[11,0]]
private noncomputable def vg5baa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[3,6,0,0,0,1,0,0,0],[],[],[],[]]
private theorem geom5baa : SqPack.T5.MidGeo11.S6749103e9b0ade92.fees.valid (1/128) (1/32) r5baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6749103e9b0ade92.valid
private theorem cents5baa : SqPack.T5.MidGeo11.S6749103e9b0ade92.fees.pass 8 14 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
private theorem g5baa : At table 8 14 (1/128) (1/32) r5baa := windowAt SqPack.T5.Cell21.Runs10.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
private noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
private noncomputable def r5baba : Panel := {r5bab with yr := r5bab.yl.mid r5bab.yr}
private noncomputable def hg5baba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,7,0,0]]
private noncomputable def vg5baba : List (List ℕ) := [[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[4],[5],[]]
private theorem geom5baba : SqPack.T5.MidGeo11.S761956866ef064d8.fees.valid (1/128) (1/32) r5baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S761956866ef064d8.valid
private theorem cents5baba : SqPack.T5.MidGeo11.S761956866ef064d8.fees.pass 8 14 (select hg5baba hw) (select vg5baba vw) = true := by decide +kernel
private theorem g5baba : At table 8 14 (1/128) (1/32) r5baba := windowAt SqPack.T5.Cell21.Runs10.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom5baba hg5baba vg5baba cents5baba
private noncomputable def r5babb : Panel := {r5bab with yl := r5bab.yl.mid r5bab.yr}
private noncomputable def hg5babb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2],[],[],[],[2,3,0,0,0,0,0,0,0,0]]
private noncomputable def vg5babb : List (List ℕ) := [[],[],[],[],[5],[8],[6,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[5],[]]
private theorem geom5babb : SqPack.T5.MidGeo11.Seda7bd2b110b878c.fees.valid (1/128) (1/32) r5babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seda7bd2b110b878c.valid
private theorem cents5babb : SqPack.T5.MidGeo11.Seda7bd2b110b878c.fees.pass 8 14 (select hg5babb hw) (select vg5babb vw) = true := by decide +kernel
private theorem g5babb : At table 8 14 (1/128) (1/32) r5babb := windowAt SqPack.T5.Cell21.Runs10.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom5babb hg5babb vg5babb cents5babb
private theorem g5bab : At table 8 14 (1/128) (1/32) r5bab := cutY (region := r5bab) g5baba g5babb
private theorem g5ba : At table 8 14 (1/128) (1/32) r5ba := cutY (region := r5ba) g5baa g5bab
private noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
private noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
private noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
private noncomputable def hg5bbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0,1,0]]
private noncomputable def vg5bbaa : List (List ℕ) := [[],[],[],[],[],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[],[]]
private theorem geom5bbaa : SqPack.T5.MidGeo11.Sfe15429accd99abd.fees.valid (1/128) (1/32) r5bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfe15429accd99abd.valid
private theorem cents5bbaa : SqPack.T5.MidGeo11.Sfe15429accd99abd.fees.pass 8 14 (select hg5bbaa hw) (select vg5bbaa vw) = true := by decide +kernel
private theorem g5bbaa : At table 8 14 (1/128) (1/32) r5bbaa := windowAt SqPack.T5.Cell21.Runs10.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaa hg5bbaa vg5bbaa cents5bbaa
private noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
private noncomputable def r5bbaba : Panel := {r5bbab with yr := r5bbab.yl.mid r5bbab.yr}
private noncomputable def hg5bbaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg5bbaba : List (List ℕ) := [[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[5],[]]
private theorem geom5bbaba : SqPack.T5.MidGeo11.Sbecd3f5316d1376b.fees.valid (1/128) (1/32) r5bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbecd3f5316d1376b.valid
private theorem cents5bbaba : SqPack.T5.MidGeo11.Sbecd3f5316d1376b.fees.pass 8 14 (select hg5bbaba hw) (select vg5bbaba vw) = true := by decide +kernel
private theorem g5bbaba : At table 8 14 (1/128) (1/32) r5bbaba := windowAt SqPack.T5.Cell21.Runs10.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaba hg5bbaba vg5bbaba cents5bbaba
private noncomputable def r5bbabb : Panel := {r5bbab with yl := r5bbab.yl.mid r5bbab.yr}
private noncomputable def r5bbabba : Panel := {r5bbabb with xr := r5bbabb.xl.mid r5bbabb.xr}
private noncomputable def hg5bbabba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg5bbabba : List (List ℕ) := [[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[4],[5,0],[]]
private theorem geom5bbabba : SqPack.T5.MidGeo11.S394d1749fa6a7ef8.fees.valid (1/128) (1/32) r5bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S394d1749fa6a7ef8.valid
private theorem cents5bbabba : SqPack.T5.MidGeo11.S394d1749fa6a7ef8.fees.pass 8 14 (select hg5bbabba hw) (select vg5bbabba vw) = true := by decide +kernel
private theorem g5bbabba : At table 8 14 (1/128) (1/32) r5bbabba := windowAt SqPack.T5.Cell21.Runs10.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabba hg5bbabba vg5bbabba cents5bbabba
private noncomputable def r5bbabbb : Panel := {r5bbabb with xl := r5bbabb.xl.mid r5bbabb.xr}
private noncomputable def hg5bbabbb : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[4,0,0,0,0,0,1,0]]
private noncomputable def vg5bbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[],[]]
private theorem geom5bbabbb : SqPack.T5.MidGeo11.S703f439b20d2f47f.fees.valid (1/128) (1/32) r5bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S703f439b20d2f47f.valid
private theorem cents5bbabbb : SqPack.T5.MidGeo11.S703f439b20d2f47f.fees.pass 8 14 (select hg5bbabbb hw) (select vg5bbabbb vw) = true := by decide +kernel
private theorem g5bbabbb : At table 8 14 (1/128) (1/32) r5bbabbb := windowAt SqPack.T5.Cell21.Runs10.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbb hg5bbabbb vg5bbabbb cents5bbabbb
private theorem g5bbabb : At table 8 14 (1/128) (1/32) r5bbabb := cutX (region := r5bbabb) g5bbabba g5bbabbb
private theorem g5bbab : At table 8 14 (1/128) (1/32) r5bbab := cutY (region := r5bbab) g5bbaba g5bbabb
private theorem g5bba : At table 8 14 (1/128) (1/32) r5bba := cutY (region := r5bba) g5bbaa g5bbab
private noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
private noncomputable def r5bbba : Panel := {r5bbb with xr := r5bbb.xl.mid r5bbb.xr}
private noncomputable def hg5bbba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0,1,0]]
private noncomputable def vg5bbba : List (List ℕ) := [[],[],[],[],[],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[],[]]
private theorem geom5bbba : SqPack.T5.MidGeo11.S1ba841ba0f13d5a0.fees.valid (1/128) (1/32) r5bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1ba841ba0f13d5a0.valid
private theorem cents5bbba : SqPack.T5.MidGeo11.S1ba841ba0f13d5a0.fees.pass 8 14 (select hg5bbba hw) (select vg5bbba vw) = true := by decide +kernel
private theorem g5bbba : At table 8 14 (1/128) (1/32) r5bbba := windowAt SqPack.T5.Cell21.Runs10.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbba hg5bbba vg5bbba cents5bbba
private noncomputable def r5bbbb : Panel := {r5bbb with xl := r5bbb.xl.mid r5bbb.xr}
private noncomputable def r5bbbba : Panel := {r5bbbb with yr := r5bbbb.yl.mid r5bbbb.yr}
private noncomputable def hg5bbbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0,1,0,0]]
private noncomputable def vg5bbbba : List (List ℕ) := [[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[],[]]
private theorem geom5bbbba : SqPack.T5.MidGeo11.Sb32619756f03cde8.fees.valid (1/128) (1/32) r5bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb32619756f03cde8.valid
private theorem cents5bbbba : SqPack.T5.MidGeo11.Sb32619756f03cde8.fees.pass 8 14 (select hg5bbbba hw) (select vg5bbbba vw) = true := by decide +kernel
private theorem g5bbbba : At table 8 14 (1/128) (1/32) r5bbbba := windowAt SqPack.T5.Cell21.Runs10.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbba hg5bbbba vg5bbbba cents5bbbba
private noncomputable def r5bbbbb : Panel := {r5bbbb with yl := r5bbbb.yl.mid r5bbbb.yr}
private noncomputable def hg5bbbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg5bbbbb : List (List ℕ) := [[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[5],[]]
private theorem geom5bbbbb : SqPack.T5.MidGeo11.Sd652ed69fb55c725.fees.valid (1/128) (1/32) r5bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd652ed69fb55c725.valid
private theorem cents5bbbbb : SqPack.T5.MidGeo11.Sd652ed69fb55c725.fees.pass 8 14 (select hg5bbbbb hw) (select vg5bbbbb vw) = true := by decide +kernel
private theorem g5bbbbb : At table 8 14 (1/128) (1/32) r5bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbb hg5bbbbb vg5bbbbb cents5bbbbb
private theorem g5bbbb : At table 8 14 (1/128) (1/32) r5bbbb := cutY (region := r5bbbb) g5bbbba g5bbbbb
private theorem g5bbb : At table 8 14 (1/128) (1/32) r5bbb := cutX (region := r5bbb) g5bbba g5bbbb
private theorem g5bb : At table 8 14 (1/128) (1/32) r5bb := cutY (region := r5bb) g5bba g5bbb
private theorem g5b : At table 8 14 (1/128) (1/32) r5b := cutY (region := r5b) g5ba g5bb
private theorem g5 : At table 8 14 (1/128) (1/32) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 21 8 14 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[4,0,0,0,1,0,1,0,3],[],[],[],[2],[],[],[],[],[],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[],[],[],[],[],[7],[8,1,0,0,0,1,0,0],[],[],[],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb5deecece713ca53.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.pass 8 14 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 8 14 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell21.Runs10.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 21 8 14 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[3,0,0,0,0,1,0,1,0,3],[],[],[],[2],[],[2],[],[],[],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[],[],[],[],[],[7],[3,4,1,0,0,0,1,0,0,0],[],[],[],[]]
private theorem geom7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.pass 8 14 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 8 14 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell21.Runs10.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 8 14 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def hg8a : List (List ℕ) := [[],[3,0,0,0,0,1,0,1,0],[],[],[],[2],[1],[2],[],[],[],[11,0]]
private noncomputable def vg8a : List (List ℕ) := [[],[],[],[],[],[],[6,0],[3,4,1,0,0,0,1,0,0,0],[],[],[],[]]
private theorem geom8a : SqPack.T5.MidGeo11.S800931f2cf24f112.fees.valid (1/128) (1/32) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S800931f2cf24f112.valid
private theorem cents8a : SqPack.T5.MidGeo11.S800931f2cf24f112.fees.pass 8 14 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 8 14 (1/128) (1/32) r8a := windowAt SqPack.T5.Cell21.Runs10.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
private noncomputable def hg8ba : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1],[2],[],[],[],[11,0]]
private noncomputable def vg8ba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[3,6,0,0,0,1,0,0,0],[],[],[],[]]
private theorem geom8ba : SqPack.T5.MidGeo11.Sd7f7ab7900916b1f.fees.valid (1/128) (1/32) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd7f7ab7900916b1f.valid
private theorem cents8ba : SqPack.T5.MidGeo11.Sd7f7ab7900916b1f.fees.pass 8 14 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
private theorem g8ba : At table 8 14 (1/128) (1/32) r8ba := windowAt SqPack.T5.Cell21.Runs10.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
private noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
private noncomputable def hg8bb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg8bb : List (List ℕ) := [[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[5],[]]
private theorem geom8bb : SqPack.T5.MidGeo11.Sf90e279781f2741b.fees.valid (1/128) (1/32) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf90e279781f2741b.valid
private theorem cents8bb : SqPack.T5.MidGeo11.Sf90e279781f2741b.fees.pass 8 14 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 8 14 (1/128) (1/32) r8bb := windowAt SqPack.T5.Cell21.Runs10.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem g8b : At table 8 14 (1/128) (1/32) r8b := cutY (region := r8b) g8ba g8bb
private theorem g8 : At table 8 14 (1/128) (1/32) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 21 8 14 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 8 14 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 8 14 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut8N14B1

namespace SqPack.T5.Cell21.Cut24N6B0
private noncomputable def hw : List (List GridLayer) := [[],[],[⟨3,19,1,1⟩,⟨3,29,1,1⟩],[⟨4,18,2,1⟩,⟨4,19,1,4⟩,⟨4,29,1,2⟩],[⟨5,18,2,3⟩,⟨5,19,1,4⟩,⟨5,29,1,2⟩],[⟨6,17,3,1⟩,⟨6,18,2,1⟩,⟨6,19,1,13⟩,⟨6,21,1,1⟩,⟨6,23,1,1⟩,⟨6,26,4,1⟩,⟨6,27,3,3⟩,⟨6,28,2,611470⟩,⟨6,28,1,2050257⟩],[⟨7,15,5,1⟩,⟨7,19,1,3513577⟩,⟨7,21,9,1⟩,⟨7,23,1,10⟩,⟨7,26,4,1⟩,⟨7,27,3,1⟩,⟨7,28,2,2096891⟩,⟨7,28,1,4176611⟩],[⟨8,13,7,2⟩,⟨8,19,1,3825099⟩,⟨8,21,168,1⟩,⟨8,22,8,1⟩,⟨8,22,6,12⟩,⟨8,22,1,361150⟩,⟨8,24,4,408829⟩,⟨8,24,3,2982411⟩,⟨8,24,1,695034⟩,⟨8,26,1,3198795⟩,⟨8,29,1,3594361⟩],[⟨9,12,186,7⟩,⟨9,19,172,10⟩,⟨9,19,2,525432⟩,⟨9,19,1,740393⟩,⟨9,22,166,5485⟩,⟨9,22,18,518911⟩,⟨9,22,7,6468604⟩,⟨9,23,6,2191484⟩,⟨9,24,5,60984⟩,⟨9,24,4,4093715⟩,⟨9,25,3,3142926⟩,⟨9,25,1,3251013⟩,⟨9,27,1,2955069⟩,⟨9,30,10,339610⟩],[⟨10,0,210,43962⟩,⟨10,1,208,58772⟩,⟨10,2,206,224151⟩,⟨10,3,204,1580296⟩,⟨10,11,188,916319⟩,⟨10,11,9,5402954⟩,⟨10,12,8,10616596⟩,⟨10,13,7,9687251⟩,⟨10,17,3,11408402⟩,⟨10,18,2,29005225⟩,⟨10,19,1,23937662⟩,⟨10,21,168,2938764⟩,⟨10,21,9,11209087⟩,⟨10,22,8,5041468⟩,⟨10,23,7,7825842⟩,⟨10,23,6,2290239⟩,⟨10,23,5,1784473⟩,⟨10,23,4,441972⟩,⟨10,23,1,1738120⟩,⟨10,25,2,1019111⟩,⟨10,26,1,2303394⟩],[⟨11,19,2,1⟩,⟨11,19,1,1416766⟩,⟨11,24,2,680⟩,⟨11,24,1,17811⟩,⟨11,29,2,2⟩,⟨11,29,1,1571454⟩],[⟨12,15,5,1⟩,⟨12,19,1,1541807⟩,⟨12,21,3,1⟩,⟨12,21,2,1⟩,⟨12,22,1,3⟩,⟨12,25,5,1⟩,⟨12,26,4,1⟩,⟨12,27,3,760⟩,⟨12,27,1,2611752⟩,⟨12,29,1,2195889⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨19,3,7,1⟩,⟨19,4,6,1⟩,⟨19,4,3,2⟩,⟨19,5,2,2⟩,⟨19,8,2,1⟩,⟨19,9,1,922651⟩,⟨19,11,188,2⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,3,7,6165702⟩,⟨20,4,6,8327407⟩,⟨20,5,5,11771639⟩,⟨20,6,4,24264539⟩,⟨20,7,3,12635019⟩,⟨20,8,2,30713885⟩,⟨20,9,1,83058895⟩,⟨20,11,188,841790⟩,⟨20,11,9,5561148⟩,⟨20,12,8,10571506⟩],[⟨21,6,4,1⟩,⟨21,7,3,7156⟩,⟨21,8,2,284283⟩,⟨21,9,1,5972649⟩],[⟨22,5,5,1⟩,⟨22,8,2,7⟩,⟨22,9,1,17181371⟩,⟨22,11,9,1⟩,⟨22,12,1,1⟩],[⟨23,6,198,1⟩,⟨23,6,4,1⟩,⟨23,7,3,10⟩,⟨23,7,1,2320363⟩,⟨23,9,1,18600313⟩,⟨23,12,1,1⟩],[⟨24,6,5,1⟩,⟨24,7,4,28⟩,⟨24,7,3,108227⟩,⟨24,7,1,307269⟩,⟨24,9,1,12930045⟩],[⟨25,7,5,1⟩,⟨25,7,3,7⟩,⟨25,8,2,5859992⟩,⟨25,9,1,13667189⟩,⟨25,11,1,1⟩],[⟨26,6,4,1⟩,⟨26,7,3,22⟩,⟨26,8,2,912267⟩,⟨26,9,1,16384315⟩,⟨26,11,188,1⟩,⟨26,12,18,1⟩],[⟨27,5,5,1⟩,⟨27,6,4,1⟩,⟨27,7,3,6749784⟩,⟨27,8,2,309675⟩,⟨27,9,1,11465931⟩,⟨27,11,188,1⟩,⟨27,12,9,2⟩,⟨27,12,5,2⟩,⟨27,12,2,2⟩],[⟨28,5,5,3⟩,⟨28,6,4,89⟩,⟨28,7,3,692⟩,⟨28,8,2,14435⟩,⟨28,9,1,1772903⟩,⟨28,12,186,2⟩,⟨28,12,9,3⟩,⟨28,12,6,1⟩,⟨28,12,2,533⟩],[⟨29,5,200,1⟩,⟨29,6,198,1⟩,⟨29,6,5,105250⟩,⟨29,6,1,180284⟩,⟨29,8,3,213977⟩,⟨29,8,2,998961⟩,⟨29,9,1,21195810⟩,⟨29,12,9,1⟩,⟨29,12,4,411⟩,⟨29,12,3,3123823⟩],[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,3,7,6314336⟩,⟨30,4,6,8162446⟩,⟨30,5,5,10551824⟩,⟨30,6,4,17006954⟩,⟨30,7,3,20955152⟩,⟨30,8,2,29947515⟩,⟨30,9,1,84004321⟩,⟨30,11,188,730324⟩,⟨30,11,9,5687238⟩,⟨30,12,8,7012625⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 24 6 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 6 24 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[],[],[],[],[],[7],[7],[6,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[2],[4],[4],[2,0],[3],[2,1],[],[],[]]
private theorem geom0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.pass 24 6 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 24 6 0 (1/128) r0 := windowAt SqPack.T5.Cell21.Runs10.same 24 6 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 21 24 6 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[],[],[],[],[],[7],[7],[6,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[2],[4],[4],[2,0],[3],[2,1],[],[],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.pass 24 6 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 24 6 0 (1/128) r1 := windowAt SqPack.T5.Cell21.Runs10.same 24 6 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 21 24 6 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[],[],[],[],[],[],[7],[6,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
private noncomputable def vg2 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1],[3],[2],[4],[4],[2,0],[3],[2,1],[],[],[]]
private theorem geom2 : SqPack.T5.MidGeo11.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se4e6eceb89f9282a.valid
private theorem cents2 : SqPack.T5.MidGeo11.Se4e6eceb89f9282a.fees.pass 24 6 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 24 6 0 (1/128) r2 := windowAt SqPack.T5.Cell21.Runs10.same 24 6 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 21 24 6 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0,0,0],[],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 24 6 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 24 6 0 (1/128) r3 := windowAt SqPack.T5.Cell21.Runs10.same 24 6 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 24 6 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0,0,0],[],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 24 6 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 24 6 0 (1/128) r4 := windowAt SqPack.T5.Cell21.Runs10.same 24 6 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 24 6 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,4,1,0,0,0,0,0,2,0],[],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[],[5,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.pass 24 6 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 24 6 0 (1/128) r5 := windowAt SqPack.T5.Cell21.Runs10.same 24 6 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 21 24 6 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
private noncomputable def hg6a : List (List ℕ) := [[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[]]
private theorem geom6a : SqPack.T5.MidGeo11.S2568ac65ad994987.fees.valid 0 (1/128) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2568ac65ad994987.valid
private theorem cents6a : SqPack.T5.MidGeo11.S2568ac65ad994987.fees.pass 24 6 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 24 6 0 (1/128) r6a := windowAt SqPack.T5.Cell21.Runs10.same 24 6 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
private noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
private noncomputable def hg6ba : List (List ℕ) := [[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
private noncomputable def vg6ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[3,0]]
private theorem geom6ba : SqPack.T5.MidGeo11.S768eb5f90dc5948e.fees.valid 0 (1/128) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S768eb5f90dc5948e.valid
private theorem cents6ba : SqPack.T5.MidGeo11.S768eb5f90dc5948e.fees.pass 24 6 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
private theorem g6ba : At table 24 6 0 (1/128) r6ba := windowAt SqPack.T5.Cell21.Runs10.same 24 6 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
private noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
private noncomputable def hg6bb : List (List ℕ) := [[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
private noncomputable def vg6bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0]]
private theorem geom6bb : SqPack.T5.MidGeo11.Sc46d3375c340ebb7.fees.valid 0 (1/128) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc46d3375c340ebb7.valid
private theorem cents6bb : SqPack.T5.MidGeo11.Sc46d3375c340ebb7.fees.pass 24 6 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
private theorem g6bb : At table 24 6 0 (1/128) r6bb := windowAt SqPack.T5.Cell21.Runs10.same 24 6 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
private theorem g6b : At table 24 6 0 (1/128) r6b := cutX (region := r6b) g6ba g6bb
private theorem g6 : At table 24 6 0 (1/128) r6 := cutX (region := r6) g6a g6b
private theorem f6 : Paid table 21 24 6 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
private noncomputable def hg7a : List (List ℕ) := [[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[]]
private theorem geom7a : SqPack.T5.MidGeo11.Sbd66efbb7e747932.fees.valid 0 (1/128) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd66efbb7e747932.valid
private theorem cents7a : SqPack.T5.MidGeo11.Sbd66efbb7e747932.fees.pass 24 6 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 24 6 0 (1/128) r7a := windowAt SqPack.T5.Cell21.Runs10.same 24 6 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
private noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
private noncomputable def hg7ba : List (List ℕ) := [[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
private noncomputable def vg7ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0]]
private theorem geom7ba : SqPack.T5.MidGeo11.S069f975c1442c228.fees.valid 0 (1/128) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S069f975c1442c228.valid
private theorem cents7ba : SqPack.T5.MidGeo11.S069f975c1442c228.fees.pass 24 6 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
private theorem g7ba : At table 24 6 0 (1/128) r7ba := windowAt SqPack.T5.Cell21.Runs10.same 24 6 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
private noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
private noncomputable def r7bba : Panel := {r7bb with yr := r7bb.yl.mid r7bb.yr}
private noncomputable def hg7bba : List (List ℕ) := [[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
private noncomputable def vg7bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0]]
private theorem geom7bba : SqPack.T5.MidGeo11.S712b50b1756f932b.fees.valid 0 (1/128) r7bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S712b50b1756f932b.valid
private theorem cents7bba : SqPack.T5.MidGeo11.S712b50b1756f932b.fees.pass 24 6 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
private theorem g7bba : At table 24 6 0 (1/128) r7bba := windowAt SqPack.T5.Cell21.Runs10.same 24 6 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
private noncomputable def r7bbb : Panel := {r7bb with yl := r7bb.yl.mid r7bb.yr}
private noncomputable def hg7bbb : List (List ℕ) := [[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
private noncomputable def vg7bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0]]
private theorem geom7bbb : SqPack.T5.MidGeo11.S087fe100d7099301.fees.valid 0 (1/128) r7bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S087fe100d7099301.valid
private theorem cents7bbb : SqPack.T5.MidGeo11.S087fe100d7099301.fees.pass 24 6 (select hg7bbb hw) (select vg7bbb vw) = true := by decide +kernel
private theorem g7bbb : At table 24 6 0 (1/128) r7bbb := windowAt SqPack.T5.Cell21.Runs10.same 24 6 hx vy (by decide +kernel) (by decide +kernel) geom7bbb hg7bbb vg7bbb cents7bbb
private theorem g7bb : At table 24 6 0 (1/128) r7bb := cutY (region := r7bb) g7bba g7bbb
private theorem g7b : At table 24 6 0 (1/128) r7b := cutX (region := r7b) g7ba g7bb
private theorem g7 : At table 24 6 0 (1/128) r7 := cutX (region := r7) g7a g7b
private theorem f7 : Paid table 21 24 6 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
private noncomputable def hg8a : List (List ℕ) := [[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
private noncomputable def vg8a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[3]]
private theorem geom8a : SqPack.T5.MidGeo11.S2ab8b179cda80b13.fees.valid 0 (1/128) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2ab8b179cda80b13.valid
private theorem cents8a : SqPack.T5.MidGeo11.S2ab8b179cda80b13.fees.pass 24 6 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 24 6 0 (1/128) r8a := windowAt SqPack.T5.Cell21.Runs10.same 24 6 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
private noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
private noncomputable def hg8ba : List (List ℕ) := [[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
private noncomputable def vg8ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0]]
private theorem geom8ba : SqPack.T5.MidGeo11.S10a8113aba6e64ba.fees.valid 0 (1/128) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S10a8113aba6e64ba.valid
private theorem cents8ba : SqPack.T5.MidGeo11.S10a8113aba6e64ba.fees.pass 24 6 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
private theorem g8ba : At table 24 6 0 (1/128) r8ba := windowAt SqPack.T5.Cell21.Runs10.same 24 6 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
private noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
private noncomputable def hg8bb : List (List ℕ) := [[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
private noncomputable def vg8bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0]]
private theorem geom8bb : SqPack.T5.MidGeo11.S26b4b54281403813.fees.valid 0 (1/128) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S26b4b54281403813.valid
private theorem cents8bb : SqPack.T5.MidGeo11.S26b4b54281403813.fees.pass 24 6 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 24 6 0 (1/128) r8bb := windowAt SqPack.T5.Cell21.Runs10.same 24 6 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem g8b : At table 24 6 0 (1/128) r8b := cutX (region := r8b) g8ba g8bb
private theorem g8 : At table 24 6 0 (1/128) r8 := cutX (region := r8) g8a g8b
private theorem f8 : Paid table 21 24 6 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 24 6 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut24N6B0

namespace SqPack.T5.Cell21.Cut5N20B1
private noncomputable def hw : List (List GridLayer) := [[⟨15,7,3,1⟩,⟨15,8,2,5601501⟩,⟨15,9,1,11056898⟩],[⟨16,7,3,2⟩,⟨16,8,2,3636384⟩,⟨16,9,1,13504851⟩,⟨16,11,9,1⟩],[⟨17,6,4,1⟩,⟨17,7,3,3625⟩,⟨17,7,2,236510⟩,⟨17,8,1,1824590⟩,⟨17,11,6,1⟩],[⟨18,5,5,1⟩,⟨18,7,3,1⟩,⟨18,8,2,5⟩,⟨18,9,1,1931⟩],[⟨19,3,7,1⟩,⟨19,4,6,1⟩,⟨19,4,3,2⟩,⟨19,5,2,2⟩,⟨19,8,2,1⟩,⟨19,9,1,922651⟩,⟨19,11,188,2⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,3,7,6165702⟩,⟨20,4,6,8327407⟩,⟨20,5,5,11771639⟩,⟨20,6,4,24264539⟩,⟨20,7,3,12635019⟩,⟨20,8,2,30713885⟩,⟨20,9,1,83058895⟩,⟨20,11,188,841790⟩,⟨20,11,9,5561148⟩],[⟨21,6,4,1⟩,⟨21,7,3,7156⟩,⟨21,8,2,284283⟩,⟨21,9,1,5972649⟩],[⟨22,5,5,1⟩,⟨22,8,2,7⟩,⟨22,9,1,17181371⟩,⟨22,11,9,1⟩],[⟨23,6,198,1⟩,⟨23,6,4,1⟩,⟨23,7,3,10⟩,⟨23,7,1,2320363⟩,⟨23,9,1,18600313⟩],[⟨24,6,5,1⟩,⟨24,7,4,28⟩,⟨24,7,3,108227⟩,⟨24,7,1,307269⟩,⟨24,9,1,12930045⟩],[⟨25,7,5,1⟩,⟨25,7,3,7⟩,⟨25,8,2,5859992⟩,⟨25,9,1,13667189⟩,⟨25,11,1,1⟩],[⟨26,6,4,1⟩,⟨26,7,3,22⟩,⟨26,8,2,912267⟩,⟨26,9,1,16384315⟩,⟨26,11,188,1⟩]]
private noncomputable def vw : List (List GridLayer) := [[],[],[],[⟨3,19,1,1⟩],[⟨4,18,2,1⟩,⟨4,19,1,4⟩],[⟨5,18,2,3⟩,⟨5,19,1,4⟩],[⟨6,17,3,1⟩,⟨6,18,2,1⟩,⟨6,19,1,13⟩,⟨6,21,1,1⟩,⟨6,23,1,1⟩,⟨6,26,4,1⟩],[⟨7,15,5,1⟩,⟨7,16,2,1⟩,⟨7,19,1,3513577⟩,⟨7,21,9,1⟩,⟨7,23,1,10⟩,⟨7,26,4,1⟩],[⟨8,13,7,2⟩,⟨8,14,4,6⟩,⟨8,15,3,2⟩,⟨8,15,2,54⟩,⟨8,16,1,1618⟩,⟨8,19,1,3825099⟩,⟨8,21,168,1⟩,⟨8,22,8,1⟩,⟨8,22,6,12⟩,⟨8,22,1,361150⟩,⟨8,24,4,408829⟩,⟨8,24,3,2982411⟩,⟨8,24,1,695034⟩,⟨8,26,1,3198795⟩],[⟨9,12,186,7⟩,⟨9,12,6,47⟩,⟨9,13,5,102⟩,⟨9,14,4,3279451⟩,⟨9,14,3,18167049⟩,⟨9,15,2,1915890⟩,⟨9,16,1,1843147⟩,⟨9,19,172,10⟩,⟨9,19,2,525432⟩,⟨9,19,1,740393⟩,⟨9,22,166,5485⟩,⟨9,22,18,518911⟩,⟨9,22,7,6468604⟩,⟨9,23,6,2191484⟩,⟨9,24,5,60984⟩,⟨9,24,4,4093715⟩,⟨9,25,3,3142926⟩,⟨9,25,1,3251013⟩],[⟨10,0,210,43962⟩,⟨10,1,208,58772⟩,⟨10,2,206,224151⟩,⟨10,3,204,1580296⟩,⟨10,11,188,916319⟩,⟨10,11,9,5402954⟩,⟨10,12,8,10616596⟩,⟨10,13,7,9687251⟩,⟨10,13,3,10320725⟩,⟨10,13,2,5144186⟩,⟨10,17,3,11408402⟩,⟨10,18,2,29005225⟩,⟨10,19,1,23937662⟩,⟨10,21,168,2938764⟩,⟨10,21,9,11209087⟩,⟨10,22,8,5041468⟩,⟨10,23,7,7825842⟩,⟨10,23,6,2290239⟩,⟨10,23,5,1784473⟩,⟨10,23,4,441972⟩,⟨10,23,1,1738120⟩,⟨10,25,2,1019111⟩,⟨10,26,1,2303394⟩],[⟨11,19,2,1⟩,⟨11,19,1,1416766⟩,⟨11,24,2,680⟩,⟨11,24,1,17811⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 5 20 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 20 5 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left (256925/262144) 0
private noncomputable def hg0a : List (List ℕ) := [[],[1,0],[3],[],[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[],[],[],[],[],[],[],[2],[5,5],[3,0,0,0,4,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[]]
private theorem geom0a : SqPack.T5.MidGeo11.Sf99ed05cf8cfb4c2.fees.valid (1/128) (5/256) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf99ed05cf8cfb4c2.valid
private theorem cents0a : SqPack.T5.MidGeo11.Sf99ed05cf8cfb4c2.fees.pass 5 20 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 5 20 (1/128) (5/256) r0a := windowAt SqPack.T5.Cell21.Runs10.same 5 20 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private theorem f0a : Paid table 21 5 20 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0b : Panel := relative .left .left (31713/32768) 0
private noncomputable def hg0b : List (List ℕ) := [[],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[]]
private noncomputable def vg0b : List (List ℕ) := [[],[],[],[],[],[],[],[2],[5,5],[3,0,0,0,1,2,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0b : SqPack.T5.MidGeo11.S3b270c40ea47b8a3.fees.valid (5/256) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3b270c40ea47b8a3.valid
private theorem cents0b : SqPack.T5.MidGeo11.S3b270c40ea47b8a3.fees.pass 5 20 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 5 20 (5/256) (1/32) r0b := windowAt SqPack.T5.Cell21.Runs10.same 5 20 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem f0b : Paid table 21 5 20 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 21 5 20 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle (256925/262144) 0
private noncomputable def hg1a : List (List ℕ) := [[],[1,0],[3],[],[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[],[],[],[],[],[],[],[2],[5,5],[3,0,0,0,4,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.S6efc440eb640b3b8.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6efc440eb640b3b8.valid
private theorem cents1a : SqPack.T5.MidGeo11.S6efc440eb640b3b8.fees.pass 5 20 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 5 20 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell21.Runs10.same 5 20 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 21 5 20 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1b : Panel := relative .left .middle (31713/32768) 0
private noncomputable def hg1b : List (List ℕ) := [[],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[],[],[],[],[],[],[],[2],[5,5],[3,0,0,0,1,2,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1b : SqPack.T5.MidGeo11.S9cff1f729eb21117.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cff1f729eb21117.valid
private theorem cents1b : SqPack.T5.MidGeo11.S9cff1f729eb21117.fees.pass 5 20 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 5 20 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell21.Runs10.same 5 20 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem f1b : Paid table 21 5 20 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 21 5 20 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2 : Panel := relative .left .right (31713/32768) 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def hg2aa : List (List ℕ) := [[],[1,0],[3],[],[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[3]]
private noncomputable def vg2aa : List (List ℕ) := [[],[],[],[],[],[],[],[2],[5,5],[3,0,0,0,4,0,0,1,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[]]
private theorem geom2aa : SqPack.T5.MidGeo11.S6d558cd20d439671.fees.valid (1/128) (1/32) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6d558cd20d439671.valid
private theorem cents2aa : SqPack.T5.MidGeo11.S6d558cd20d439671.fees.pass 5 20 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 5 20 (1/128) (1/32) r2aa := windowAt SqPack.T5.Cell21.Runs10.same 5 20 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def hg2ab : List (List ℕ) := [[],[],[3],[],[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0]]
private noncomputable def vg2ab : List (List ℕ) := [[],[],[],[],[],[],[],[2],[5,5],[3,0,0,0,4,0,0,1,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[]]
private theorem geom2ab : SqPack.T5.MidGeo11.Sda1699ba1cc12bf5.fees.valid (1/128) (1/32) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sda1699ba1cc12bf5.valid
private theorem cents2ab : SqPack.T5.MidGeo11.Sda1699ba1cc12bf5.fees.pass 5 20 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 5 20 (1/128) (1/32) r2ab := windowAt SqPack.T5.Cell21.Runs10.same 5 20 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 5 20 (1/128) (1/32) r2a := cutY (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def hg2b : List (List ℕ) := [[],[],[3],[],[5],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0]]
private noncomputable def vg2b : List (List ℕ) := [[],[],[],[],[],[],[],[2],[5,5],[3,0,0,0,1,2,0,0,1,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2b : SqPack.T5.MidGeo11.Sf519c9a0c0d89b54.fees.valid (1/128) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf519c9a0c0d89b54.valid
private theorem cents2b : SqPack.T5.MidGeo11.Sf519c9a0c0d89b54.fees.pass 5 20 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 5 20 (1/128) (1/32) r2b := windowAt SqPack.T5.Cell21.Runs10.same 5 20 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 5 20 (1/128) (1/32) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 21 5 20 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left (31713/32768) 0
private noncomputable def hg3 : List (List ℕ) := [[],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[],[],[],[],[],[],[2],[5,3,0,0,0],[3,0,0,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.pass 5 20 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 5 20 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell21.Runs10.same 5 20 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 5 20 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle (31713/32768) 0
private noncomputable def hg4 : List (List ℕ) := [[],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[],[],[],[],[],[],[2],[5,3,0,0,0],[3,0,0,0,1,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.pass 5 20 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 5 20 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell21.Runs10.same 5 20 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 5 20 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right (31713/32768) 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def hg5aa : List (List ℕ) := [[],[1,0],[3],[],[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[3]]
private noncomputable def vg5aa : List (List ℕ) := [[],[],[],[],[],[],[],[2],[5,5],[3,0,0,0,4,0,0,1,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aa : SqPack.T5.MidGeo11.S910c5875ad9995a1.fees.valid (1/128) (1/32) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S910c5875ad9995a1.valid
private theorem cents5aa : SqPack.T5.MidGeo11.S910c5875ad9995a1.fees.pass 5 20 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
private theorem g5aa : At table 5 20 (1/128) (1/32) r5aa := windowAt SqPack.T5.Cell21.Runs10.same 5 20 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def hg5ab : List (List ℕ) := [[],[1],[],[],[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[3]]
private noncomputable def vg5ab : List (List ℕ) := [[],[],[],[],[],[],[],[2],[5,5],[3,0,0,0,4,0,0,1,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom5ab : SqPack.T5.MidGeo11.Sf6fd26a7970f4e32.fees.valid (1/128) (1/32) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf6fd26a7970f4e32.valid
private theorem cents5ab : SqPack.T5.MidGeo11.Sf6fd26a7970f4e32.fees.pass 5 20 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 5 20 (1/128) (1/32) r5ab := windowAt SqPack.T5.Cell21.Runs10.same 5 20 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem g5a : At table 5 20 (1/128) (1/32) r5a := cutY (region := r5a) g5aa g5ab
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def hg5b : List (List ℕ) := [[],[],[3],[],[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[],[],[],[],[],[],[2],[5,5],[3,0,0,5,0,0,1,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[]]
private theorem geom5b : SqPack.T5.MidGeo11.S4a1e5ad886414300.fees.valid (1/128) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4a1e5ad886414300.valid
private theorem cents5b : SqPack.T5.MidGeo11.S4a1e5ad886414300.fees.pass 5 20 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 5 20 (1/128) (1/32) r5b := windowAt SqPack.T5.Cell21.Runs10.same 5 20 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem g5 : At table 5 20 (1/128) (1/32) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 21 5 20 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left (31713/32768) 0
private noncomputable def hg6 : List (List ℕ) := [[],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[],[],[],[],[],[],[2],[5,5,0],[3,0,0,0,1,0,1,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb5deecece713ca53.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.pass 5 20 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 5 20 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell21.Runs10.same 5 20 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 21 5 20 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle (31713/32768) 0
private noncomputable def hg7 : List (List ℕ) := [[],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[],[],[],[],[],[],[2],[5,5,0],[3,0,0,0,1,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.pass 5 20 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 5 20 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell21.Runs10.same 5 20 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 5 20 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right (31713/32768) 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def hg8a : List (List ℕ) := [[],[1,0],[3],[],[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[3]]
private noncomputable def vg8a : List (List ℕ) := [[],[],[],[],[],[],[],[2],[5,5],[3,0,0,0,1,2,0,0,1,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8a : SqPack.T5.MidGeo11.S800931f2cf24f112.fees.valid (1/128) (1/32) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S800931f2cf24f112.valid
private theorem cents8a : SqPack.T5.MidGeo11.S800931f2cf24f112.fees.pass 5 20 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 5 20 (1/128) (1/32) r8a := windowAt SqPack.T5.Cell21.Runs10.same 5 20 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def hg8b : List (List ℕ) := [[],[],[3],[],[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0]]
private noncomputable def vg8b : List (List ℕ) := [[],[],[],[],[],[],[],[2],[5,5],[3,0,0,5,0,0,1,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom8b : SqPack.T5.MidGeo11.S77259c886cc652ce.fees.valid (1/128) (1/32) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S77259c886cc652ce.valid
private theorem cents8b : SqPack.T5.MidGeo11.S77259c886cc652ce.fees.pass 5 20 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 5 20 (1/128) (1/32) r8b := windowAt SqPack.T5.Cell21.Runs10.same 5 20 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 5 20 (1/128) (1/32) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 21 5 20 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 5 20 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 5 20 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut5N20B1
