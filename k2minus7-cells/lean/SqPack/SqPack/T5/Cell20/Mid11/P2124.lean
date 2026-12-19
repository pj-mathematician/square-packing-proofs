import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P012
import SqPack.T5.MidGeo11.P028
import SqPack.T5.MidGeo11.P033
import SqPack.T5.MidGeo11.P037
import SqPack.T5.MidGeo11.P038
import SqPack.T5.MidGeo11.P065
import SqPack.T5.MidGeo11.P072
import SqPack.T5.MidGeo11.P075
import SqPack.T5.MidGeo11.P086
import SqPack.T5.MidGeo11.P099
import SqPack.T5.MidGeo11.P103
import SqPack.T5.MidGeo11.P108
import SqPack.T5.MidGeo11.P111
import SqPack.T5.MidGeo11.P117
import SqPack.T5.MidGeo11.P125
import SqPack.T5.MidGeo11.P142
import SqPack.T5.MidGeo11.P168
import SqPack.T5.MidGeo11.P170
import SqPack.T5.MidGeo11.P183
import SqPack.T5.MidGeo11.P186
import SqPack.T5.MidGeo11.P201
import SqPack.T5.MidGeo11.P206
import SqPack.T5.MidGeo11.P212
import SqPack.T5.MidGeo11.P214
import SqPack.T5.MidGeo11.P215
import SqPack.T5.MidGeo11.P216
import SqPack.T5.MidGeo11.P222
import SqPack.T5.MidGeo11.P232
import SqPack.T5.MidGeo11.P235
import SqPack.T5.MidGeo11.P245
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P268
import SqPack.T5.MidGeo11.P276
import SqPack.T5.MidGeo11.P307
import SqPack.T5.MidGeo11.P320
import SqPack.T5.MidGeo11.P347
import SqPack.T5.MidGeo11.P358
import SqPack.T5.MidGeo11.P362
import SqPack.T5.MidGeo11.P371
import SqPack.T5.MidGeo11.P372
import SqPack.T5.MidGeo11.P373
import SqPack.T5.MidGeo11.P388
import SqPack.T5.MidGeo11.P398
import SqPack.T5.MidGeo11.P399
import SqPack.T5.MidGeo11.P411
import SqPack.T5.MidGeo11.P412
import SqPack.T5.MidGeo11.P416
import SqPack.T5.MidGeo11.P419
import SqPack.T5.MidGeo11.P422
import SqPack.T5.MidGeo11.P423
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut5N20B1
private noncomputable def hw : List (List GridLayer) := [[⟨15,7,3,2⟩,⟨15,8,2,5247570⟩,⟨15,9,1,12025075⟩],[⟨16,6,4,1⟩,⟨16,7,3,2⟩,⟨16,8,2,3336283⟩,⟨16,9,1,14221247⟩,⟨16,11,178,1⟩],[⟨17,5,5,1⟩,⟨17,6,4,1⟩,⟨17,7,3,146859⟩,⟨17,7,2,108620⟩,⟨17,8,1,1641721⟩,⟨17,11,178,1⟩,⟨17,11,6,1⟩],[⟨18,3,7,1⟩,⟨18,5,1,1⟩,⟨18,7,3,2⟩,⟨18,8,2,8⟩,⟨18,9,1,78113⟩,⟨18,11,178,1⟩],[⟨19,3,7,1⟩,⟨19,4,6,3⟩,⟨19,4,3,2⟩,⟨19,5,2,3⟩,⟨19,8,2,1⟩,⟨19,9,1,1609626⟩,⟨19,11,178,3⟩],[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,3,7,6156768⟩,⟨20,4,6,8087511⟩,⟨20,5,5,12431511⟩,⟨20,6,4,23655699⟩,⟨20,7,3,19426769⟩,⟨20,8,2,17392381⟩,⟨20,9,1,90754149⟩,⟨20,11,178,854968⟩,⟨20,11,9,5617433⟩],[⟨21,6,5,1⟩,⟨21,7,3,18⟩,⟨21,8,2,204394⟩,⟨21,9,1,5620983⟩],[⟨22,5,190,1⟩,⟨22,7,3,1⟩,⟨22,8,2,12⟩,⟨22,9,1,17391935⟩],[⟨23,5,190,1⟩,⟨23,6,188,1⟩,⟨23,6,4,2⟩,⟨23,7,3,13⟩,⟨23,7,1,2849906⟩,⟨23,9,1,18537225⟩],[⟨24,5,190,1⟩,⟨24,6,5,1⟩,⟨24,7,4,57⟩,⟨24,7,1,418023⟩,⟨24,9,2,87⟩,⟨24,9,1,13062771⟩],[⟨25,6,188,1⟩,⟨25,7,5,1⟩,⟨25,7,3,14⟩,⟨25,8,2,5880814⟩,⟨25,9,1,13741716⟩,⟨25,11,1,2⟩],[⟨26,6,188,1⟩,⟨26,7,3,29⟩,⟨26,8,2,1031452⟩,⟨26,9,1,16626320⟩]]
private noncomputable def vw : List (List GridLayer) := [[],[],[],[⟨3,18,2,1⟩],[⟨4,18,2,1⟩,⟨4,19,1,7⟩],[⟨5,18,2,5⟩,⟨5,19,1,6⟩,⟨5,26,4,1⟩],[⟨6,16,4,1⟩,⟨6,18,2,2⟩,⟨6,19,1,20⟩,⟨6,21,4,1⟩,⟨6,26,4,1⟩],[⟨7,15,5,1⟩,⟨7,16,4,1⟩,⟨7,16,2,1⟩,⟨7,16,1,1⟩,⟨7,19,1,3351249⟩,⟨7,21,158,1⟩,⟨7,21,9,1⟩,⟨7,22,2,1⟩,⟨7,23,1,16⟩,⟨7,26,4,2⟩],[⟨8,13,174,1⟩,⟨8,13,7,2⟩,⟨8,14,4,8⟩,⟨8,15,3,4⟩,⟨8,15,2,35⟩,⟨8,16,1,64498⟩,⟨8,19,1,3669665⟩,⟨8,22,8,2⟩,⟨8,22,6,20⟩,⟨8,22,1,22002⟩,⟨8,24,4,881087⟩,⟨8,24,3,2590361⟩,⟨8,24,1,524660⟩,⟨8,26,1,2975015⟩],[⟨9,11,178,1⟩,⟨9,12,176,11⟩,⟨9,12,6,45⟩,⟨9,13,5,5911⟩,⟨9,14,4,4337602⟩,⟨9,14,3,16269961⟩,⟨9,15,2,2992495⟩,⟨9,16,1,2432908⟩,⟨9,19,162,5⟩,⟨9,19,21,9⟩,⟨9,19,2,556968⟩,⟨9,19,1,1418031⟩,⟨9,22,18,879279⟩,⟨9,22,7,5741980⟩,⟨9,23,6,2095888⟩,⟨9,23,5,484386⟩,⟨9,24,4,4247209⟩,⟨9,25,3,2670273⟩,⟨9,25,1,3085364⟩],[⟨10,0,200,43240⟩,⟨10,1,198,61700⟩,⟨10,2,196,261533⟩,⟨10,3,194,1607766⟩,⟨10,11,178,957130⟩,⟨10,11,9,5426352⟩,⟨10,12,8,10693300⟩,⟨10,13,7,8639514⟩,⟨10,13,3,11073214⟩,⟨10,13,2,5246866⟩,⟨10,17,3,11576960⟩,⟨10,18,2,28065836⟩,⟨10,19,1,24385196⟩,⟨10,21,158,2903096⟩,⟨10,21,9,11094245⟩,⟨10,22,8,5241948⟩,⟨10,23,7,7380729⟩,⟨10,23,6,2869547⟩,⟨10,23,5,1147444⟩,⟨10,23,1,2946247⟩,⟨10,25,3,469856⟩,⟨10,25,2,1310642⟩,⟨10,26,1,2503801⟩],[⟨11,19,2,1⟩,⟨11,19,1,1467826⟩,⟨11,22,4,1⟩,⟨11,24,2,27595⟩,⟨11,24,1,28807⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 5 20 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 20 5 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left (256925/262144) 0
private noncomputable def hg0a : List (List ℕ) := [[],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[],[],[],[],[],[],[],[4],[6,4],[4,0,0,0,4,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0a : SqPack.T5.MidGeo11.Sf99ed05cf8cfb4c2.fees.valid (1/128) (5/256) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf99ed05cf8cfb4c2.valid
private theorem cents0a : SqPack.T5.MidGeo11.Sf99ed05cf8cfb4c2.fees.pass 5 20 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 5 20 (1/128) (5/256) r0a := windowAt SqPack.T5.Cell20.Runs10.same 5 20 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private theorem f0a : Paid table 20 5 20 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0b : Panel := relative .left .left (31713/32768) 0
private noncomputable def hg0b : List (List ℕ) := [[],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[]]
private noncomputable def vg0b : List (List ℕ) := [[],[],[],[],[],[],[],[4],[6,3,0],[4,0,0,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0b : SqPack.T5.MidGeo11.S3b270c40ea47b8a3.fees.valid (5/256) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3b270c40ea47b8a3.valid
private theorem cents0b : SqPack.T5.MidGeo11.S3b270c40ea47b8a3.fees.pass 5 20 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 5 20 (5/256) (1/32) r0b := windowAt SqPack.T5.Cell20.Runs10.same 5 20 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem f0b : Paid table 20 5 20 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 20 5 20 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle (256925/262144) 0
private noncomputable def hg1a : List (List ℕ) := [[],[2,0],[4],[],[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[],[],[],[],[],[],[],[4],[6,4],[4,0,0,0,4,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.S6efc440eb640b3b8.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6efc440eb640b3b8.valid
private theorem cents1a : SqPack.T5.MidGeo11.S6efc440eb640b3b8.fees.pass 5 20 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 5 20 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell20.Runs10.same 5 20 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 20 5 20 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1b : Panel := relative .left .middle (31713/32768) 0
private noncomputable def hg1b : List (List ℕ) := [[],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[],[],[],[],[],[],[],[4],[6,3,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1b : SqPack.T5.MidGeo11.S9cff1f729eb21117.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cff1f729eb21117.valid
private theorem cents1b : SqPack.T5.MidGeo11.S9cff1f729eb21117.fees.pass 5 20 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 5 20 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell20.Runs10.same 5 20 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem f1b : Paid table 20 5 20 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 20 5 20 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2 : Panel := relative .left .right (31713/32768) 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def hg2aa : List (List ℕ) := [[],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3]]
private noncomputable def vg2aa : List (List ℕ) := [[],[],[],[],[],[],[],[4],[6,3,0],[4,0,0,0,4,0,0,1,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aa : SqPack.T5.MidGeo11.S6d558cd20d439671.fees.valid (1/128) (1/32) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6d558cd20d439671.valid
private theorem cents2aa : SqPack.T5.MidGeo11.S6d558cd20d439671.fees.pass 5 20 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 5 20 (1/128) (1/32) r2aa := windowAt SqPack.T5.Cell20.Runs10.same 5 20 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def hg2ab : List (List ℕ) := [[],[],[4],[],[5],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0]]
private noncomputable def vg2ab : List (List ℕ) := [[],[],[],[],[],[],[],[4],[6,3,0],[4,0,0,0,4,0,0,1,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2ab : SqPack.T5.MidGeo11.Sda1699ba1cc12bf5.fees.valid (1/128) (1/32) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sda1699ba1cc12bf5.valid
private theorem cents2ab : SqPack.T5.MidGeo11.Sda1699ba1cc12bf5.fees.pass 5 20 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 5 20 (1/128) (1/32) r2ab := windowAt SqPack.T5.Cell20.Runs10.same 5 20 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 5 20 (1/128) (1/32) r2a := cutY (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def hg2b : List (List ℕ) := [[],[],[4],[],[5],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0]]
private noncomputable def vg2b : List (List ℕ) := [[],[],[],[],[],[],[],[4],[6,3,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom2b : SqPack.T5.MidGeo11.Sf519c9a0c0d89b54.fees.valid (1/128) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf519c9a0c0d89b54.valid
private theorem cents2b : SqPack.T5.MidGeo11.Sf519c9a0c0d89b54.fees.pass 5 20 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 5 20 (1/128) (1/32) r2b := windowAt SqPack.T5.Cell20.Runs10.same 5 20 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 5 20 (1/128) (1/32) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 20 5 20 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left (31713/32768) 0
private noncomputable def hg3 : List (List ℕ) := [[],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[],[],[],[],[],[],[4],[6,3,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.pass 5 20 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 5 20 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell20.Runs10.same 5 20 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 20 5 20 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle (31713/32768) 0
private noncomputable def hg4 : List (List ℕ) := [[],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[],[],[],[],[],[],[4],[6,3,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.pass 5 20 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 5 20 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell20.Runs10.same 5 20 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 5 20 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right (31713/32768) 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def hg5aa : List (List ℕ) := [[],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3]]
private noncomputable def vg5aa : List (List ℕ) := [[],[],[],[],[],[],[],[4],[6,3,0],[4,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aa : SqPack.T5.MidGeo11.S910c5875ad9995a1.fees.valid (1/128) (1/32) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S910c5875ad9995a1.valid
private theorem cents5aa : SqPack.T5.MidGeo11.S910c5875ad9995a1.fees.pass 5 20 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
private theorem g5aa : At table 5 20 (1/128) (1/32) r5aa := windowAt SqPack.T5.Cell20.Runs10.same 5 20 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def hg5ab : List (List ℕ) := [[],[2],[],[],[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0]]
private noncomputable def vg5ab : List (List ℕ) := [[],[],[],[],[],[],[],[4],[6,4],[4,0,0,0,4,0,0,1,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5ab : SqPack.T5.MidGeo11.Sf6fd26a7970f4e32.fees.valid (1/128) (1/32) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf6fd26a7970f4e32.valid
private theorem cents5ab : SqPack.T5.MidGeo11.Sf6fd26a7970f4e32.fees.pass 5 20 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 5 20 (1/128) (1/32) r5ab := windowAt SqPack.T5.Cell20.Runs10.same 5 20 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem g5a : At table 5 20 (1/128) (1/32) r5a := cutY (region := r5a) g5aa g5ab
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def hg5b : List (List ℕ) := [[],[],[4],[],[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[],[],[],[],[],[],[4],[6,3,0],[4,0,0,0,4,0,0,1,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5b : SqPack.T5.MidGeo11.S4a1e5ad886414300.fees.valid (1/128) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4a1e5ad886414300.valid
private theorem cents5b : SqPack.T5.MidGeo11.S4a1e5ad886414300.fees.pass 5 20 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 5 20 (1/128) (1/32) r5b := windowAt SqPack.T5.Cell20.Runs10.same 5 20 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem g5 : At table 5 20 (1/128) (1/32) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 20 5 20 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left (31713/32768) 0
private noncomputable def hg6 : List (List ℕ) := [[],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[],[],[],[],[],[],[4],[6,3,0,0],[4,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb5deecece713ca53.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.pass 5 20 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 5 20 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell20.Runs10.same 5 20 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 20 5 20 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle (31713/32768) 0
private noncomputable def hg7 : List (List ℕ) := [[],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[],[],[],[],[],[],[4],[6,3,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.pass 5 20 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 5 20 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell20.Runs10.same 5 20 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 5 20 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right (31713/32768) 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def hg8a : List (List ℕ) := [[],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3]]
private noncomputable def vg8a : List (List ℕ) := [[],[],[],[],[],[],[],[4],[6,4],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom8a : SqPack.T5.MidGeo11.S800931f2cf24f112.fees.valid (1/128) (1/32) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S800931f2cf24f112.valid
private theorem cents8a : SqPack.T5.MidGeo11.S800931f2cf24f112.fees.pass 5 20 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 5 20 (1/128) (1/32) r8a := windowAt SqPack.T5.Cell20.Runs10.same 5 20 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def hg8b : List (List ℕ) := [[],[],[],[],[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0]]
private noncomputable def vg8b : List (List ℕ) := [[],[],[],[],[],[],[],[4],[6,3,0],[4,0,0,0,4,0,0,1,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8b : SqPack.T5.MidGeo11.S77259c886cc652ce.fees.valid (1/128) (1/32) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S77259c886cc652ce.valid
private theorem cents8b : SqPack.T5.MidGeo11.S77259c886cc652ce.fees.pass 5 20 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 5 20 (1/128) (1/32) r8b := windowAt SqPack.T5.Cell20.Runs10.same 5 20 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 5 20 (1/128) (1/32) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 20 5 20 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 5 20 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 5 20 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut5N20B1

namespace SqPack.T5.Cell20.Cut24N5B0
private noncomputable def hw : List (List GridLayer) := [[],[],[],[⟨3,18,2,1⟩,⟨3,29,1,1⟩],[⟨4,18,2,1⟩,⟨4,19,1,7⟩,⟨4,29,1,3⟩],[⟨5,18,2,5⟩,⟨5,19,1,6⟩,⟨5,26,4,1⟩,⟨5,29,1,2⟩],[⟨6,16,4,1⟩,⟨6,18,2,2⟩,⟨6,19,1,20⟩,⟨6,21,4,1⟩,⟨6,26,4,1⟩,⟨6,27,3,5⟩,⟨6,28,2,172985⟩,⟨6,28,1,2191899⟩],[⟨7,15,5,1⟩,⟨7,16,4,1⟩,⟨7,19,1,3351249⟩,⟨7,21,158,1⟩,⟨7,21,9,1⟩,⟨7,22,2,1⟩,⟨7,23,1,16⟩,⟨7,26,4,2⟩,⟨7,27,3,2⟩,⟨7,28,2,2014166⟩,⟨7,28,1,4276624⟩],[⟨8,13,174,1⟩,⟨8,13,7,2⟩,⟨8,19,1,3669665⟩,⟨8,22,8,2⟩,⟨8,22,6,20⟩,⟨8,22,1,22002⟩,⟨8,24,4,881087⟩,⟨8,24,3,2590361⟩,⟨8,24,1,524660⟩,⟨8,26,1,2975015⟩,⟨8,29,1,4020238⟩],[⟨9,11,178,1⟩,⟨9,12,176,11⟩,⟨9,19,162,5⟩,⟨9,19,21,9⟩,⟨9,19,2,556968⟩,⟨9,19,1,1418031⟩,⟨9,22,18,879279⟩,⟨9,22,7,5741980⟩,⟨9,23,6,2095888⟩,⟨9,23,5,484386⟩,⟨9,24,4,4247209⟩,⟨9,25,3,2670273⟩,⟨9,25,1,3085364⟩,⟨9,27,1,2697115⟩,⟨9,30,10,66173⟩],[⟨10,0,200,43240⟩,⟨10,1,198,61700⟩,⟨10,2,196,261533⟩,⟨10,3,194,1607766⟩,⟨10,11,178,957130⟩,⟨10,11,9,5426352⟩,⟨10,12,8,10693300⟩,⟨10,13,7,8639514⟩,⟨10,17,3,11576960⟩,⟨10,18,2,28065836⟩,⟨10,19,1,24385196⟩,⟨10,21,158,2903096⟩,⟨10,21,9,11094245⟩,⟨10,22,8,5241948⟩,⟨10,23,7,7380729⟩,⟨10,23,6,2869547⟩,⟨10,23,5,1147444⟩,⟨10,23,1,2946247⟩,⟨10,25,3,469856⟩,⟨10,25,2,1310642⟩,⟨10,26,1,2503801⟩],[⟨11,19,2,1⟩,⟨11,19,1,1467826⟩,⟨11,22,4,1⟩,⟨11,24,2,27595⟩,⟨11,24,1,28807⟩,⟨11,29,142,1⟩,⟨11,29,2,2⟩,⟨11,29,1,1529068⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨19,3,7,1⟩,⟨19,4,6,3⟩,⟨19,4,3,2⟩,⟨19,5,2,3⟩,⟨19,8,2,1⟩,⟨19,9,1,1609626⟩,⟨19,11,178,3⟩],[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,3,7,6156768⟩,⟨20,4,6,8087511⟩,⟨20,5,5,12431511⟩,⟨20,6,4,23655699⟩,⟨20,7,3,19426769⟩,⟨20,8,2,17392381⟩,⟨20,9,1,90754149⟩,⟨20,11,178,854968⟩,⟨20,11,9,5617433⟩],[⟨21,6,5,1⟩,⟨21,7,3,18⟩,⟨21,8,2,204394⟩,⟨21,9,1,5620983⟩],[⟨22,5,190,1⟩,⟨22,7,3,1⟩,⟨22,8,2,12⟩,⟨22,9,1,17391935⟩],[⟨23,5,190,1⟩,⟨23,6,188,1⟩,⟨23,6,4,2⟩,⟨23,7,3,13⟩,⟨23,7,1,2849906⟩,⟨23,9,1,18537225⟩],[⟨24,5,190,1⟩,⟨24,6,5,1⟩,⟨24,7,4,57⟩,⟨24,7,1,418023⟩,⟨24,9,2,87⟩,⟨24,9,1,13062771⟩],[⟨25,6,188,1⟩,⟨25,7,5,1⟩,⟨25,7,3,14⟩,⟨25,8,2,5880814⟩,⟨25,9,1,13741716⟩,⟨25,11,1,2⟩],[⟨26,6,188,1⟩,⟨26,7,3,29⟩,⟨26,8,2,1031452⟩,⟨26,9,1,16626320⟩],[⟨27,5,5,1⟩,⟨27,6,4,2⟩,⟨27,7,3,6743746⟩,⟨27,8,2,165036⟩,⟨27,9,1,11787240⟩,⟨27,11,178,2⟩],[⟨28,5,190,1⟩,⟨28,5,5,4⟩,⟨28,6,4,62⟩,⟨28,7,3,27102⟩,⟨28,7,1,4588⟩,⟨28,9,1,1672162⟩],[⟨29,4,192,1⟩,⟨29,6,188,2⟩,⟨29,6,15,1⟩,⟨29,6,5,138492⟩,⟨29,6,1,86827⟩,⟨29,8,3,188818⟩,⟨29,8,2,811671⟩,⟨29,9,1,21397220⟩],[⟨30,1,198,171⟩,⟨30,2,196,165065⟩,⟨30,3,194,1778707⟩,⟨30,3,7,6352708⟩,⟨30,4,6,7938410⟩,⟨30,5,5,10054703⟩,⟨30,6,4,20899053⟩,⟨30,7,3,22114170⟩,⟨30,8,2,19059293⟩,⟨30,9,1,91500087⟩,⟨30,11,178,772276⟩,⟨30,11,9,5784614⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 24 5 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 5 24 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 (16255/16384)
private noncomputable def hg0 : List (List ℕ) := [[],[],[],[],[],[],[],[2,7],[2,3,0],[6,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[3],[3],[5],[5],[3,0],[3],[2,1],[],[],[]]
private theorem geom0 : SqPack.T5.MidGeo11.Sd4660a0c2c150a60.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd4660a0c2c150a60.valid
private theorem cents0 : SqPack.T5.MidGeo11.Sd4660a0c2c150a60.fees.pass 24 5 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 24 5 0 (1/128) r0 := windowAt SqPack.T5.Cell20.Runs10.same 24 5 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 20 24 5 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 (16255/16384)
private noncomputable def hg1 : List (List ℕ) := [[],[],[],[],[],[],[],[10],[2,3,0],[6,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[3],[3],[5],[5],[3,0],[3],[2,1],[],[],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.pass 24 5 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 24 5 0 (1/128) r1 := windowAt SqPack.T5.Cell20.Runs10.same 24 5 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 20 24 5 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 (16255/16384)
private noncomputable def hg2 : List (List ℕ) := [[],[],[],[],[],[],[],[10],[2,4],[6,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2 : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[3],[3],[5],[5],[3,0],[3],[2,1],[],[],[]]
private theorem geom2 : SqPack.T5.MidGeo11.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se4e6eceb89f9282a.valid
private theorem cents2 : SqPack.T5.MidGeo11.Se4e6eceb89f9282a.fees.pass 24 5 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 24 5 0 (1/128) r2 := windowAt SqPack.T5.Cell20.Runs10.same 24 5 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 20 24 5 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 (16255/16384)
private noncomputable def hg3 : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.Sa3884348e439c017.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa3884348e439c017.valid
private theorem cents3 : SqPack.T5.MidGeo11.Sa3884348e439c017.fees.pass 24 5 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 24 5 0 (1/128) r3 := windowAt SqPack.T5.Cell20.Runs10.same 24 5 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 20 24 5 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 (16255/16384)
private noncomputable def hg4 : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 24 5 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 24 5 0 (1/128) r4 := windowAt SqPack.T5.Cell20.Runs10.same 24 5 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 24 5 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 (16255/16384)
private noncomputable def hg5 : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[7],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.pass 24 5 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 24 5 0 (1/128) r5 := windowAt SqPack.T5.Cell20.Runs10.same 24 5 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 20 24 5 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 (16255/16384)
private noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
private noncomputable def hg6a : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[]]
private theorem geom6a : SqPack.T5.MidGeo11.S172675e9bedb120f.fees.valid 0 (1/128) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S172675e9bedb120f.valid
private theorem cents6a : SqPack.T5.MidGeo11.S172675e9bedb120f.fees.pass 24 5 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 24 5 0 (1/128) r6a := windowAt SqPack.T5.Cell20.Runs10.same 24 5 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
private noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
private noncomputable def hg6ba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[3]]
private theorem geom6ba : SqPack.T5.MidGeo11.S06a0d71011051623.fees.valid 0 (1/128) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S06a0d71011051623.valid
private theorem cents6ba : SqPack.T5.MidGeo11.S06a0d71011051623.fees.pass 24 5 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
private theorem g6ba : At table 24 5 0 (1/128) r6ba := windowAt SqPack.T5.Cell20.Runs10.same 24 5 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
private noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
private noncomputable def hg6bb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0]]
private theorem geom6bb : SqPack.T5.MidGeo11.S3d973dd2dfd3e5cf.fees.valid 0 (1/128) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3d973dd2dfd3e5cf.valid
private theorem cents6bb : SqPack.T5.MidGeo11.S3d973dd2dfd3e5cf.fees.pass 24 5 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
private theorem g6bb : At table 24 5 0 (1/128) r6bb := windowAt SqPack.T5.Cell20.Runs10.same 24 5 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
private theorem g6b : At table 24 5 0 (1/128) r6b := cutX (region := r6b) g6ba g6bb
private theorem g6 : At table 24 5 0 (1/128) r6 := cutX (region := r6) g6a g6b
private theorem f6 : Paid table 20 24 5 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 (16255/16384)
private noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
private noncomputable def hg7a : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[]]
private theorem geom7a : SqPack.T5.MidGeo11.Sbd66efbb7e747932.fees.valid 0 (1/128) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd66efbb7e747932.valid
private theorem cents7a : SqPack.T5.MidGeo11.Sbd66efbb7e747932.fees.pass 24 5 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 24 5 0 (1/128) r7a := windowAt SqPack.T5.Cell20.Runs10.same 24 5 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
private noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
private noncomputable def hg7ba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[2,0]]
private theorem geom7ba : SqPack.T5.MidGeo11.S069f975c1442c228.fees.valid 0 (1/128) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S069f975c1442c228.valid
private theorem cents7ba : SqPack.T5.MidGeo11.S069f975c1442c228.fees.pass 24 5 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
private theorem g7ba : At table 24 5 0 (1/128) r7ba := windowAt SqPack.T5.Cell20.Runs10.same 24 5 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
private noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
private noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
private noncomputable def hg7bba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[2,0,0]]
private theorem geom7bba : SqPack.T5.MidGeo11.S8b251cf74e98c368.fees.valid 0 (1/128) r7bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8b251cf74e98c368.valid
private theorem cents7bba : SqPack.T5.MidGeo11.S8b251cf74e98c368.fees.pass 24 5 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
private theorem g7bba : At table 24 5 0 (1/128) r7bba := windowAt SqPack.T5.Cell20.Runs10.same 24 5 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
private noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
private noncomputable def hg7bbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0]]
private theorem geom7bbb : SqPack.T5.MidGeo11.S40cd2e7c7b679a4d.fees.valid 0 (1/128) r7bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S40cd2e7c7b679a4d.valid
private theorem cents7bbb : SqPack.T5.MidGeo11.S40cd2e7c7b679a4d.fees.pass 24 5 (select hg7bbb hw) (select vg7bbb vw) = true := by decide +kernel
private theorem g7bbb : At table 24 5 0 (1/128) r7bbb := windowAt SqPack.T5.Cell20.Runs10.same 24 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbb hg7bbb vg7bbb cents7bbb
private theorem g7bb : At table 24 5 0 (1/128) r7bb := cutX (region := r7bb) g7bba g7bbb
private theorem g7b : At table 24 5 0 (1/128) r7b := cutX (region := r7b) g7ba g7bb
private theorem g7 : At table 24 5 0 (1/128) r7 := cutX (region := r7) g7a g7b
private theorem f7 : Paid table 20 24 5 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 (16255/16384)
private noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
private noncomputable def hg8a : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg8a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[]]
private theorem geom8a : SqPack.T5.MidGeo11.S2ab8b179cda80b13.fees.valid 0 (1/128) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2ab8b179cda80b13.valid
private theorem cents8a : SqPack.T5.MidGeo11.S2ab8b179cda80b13.fees.pass 24 5 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 24 5 0 (1/128) r8a := windowAt SqPack.T5.Cell20.Runs10.same 24 5 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
private noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
private noncomputable def hg8ba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg8ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[2,0,0]]
private theorem geom8ba : SqPack.T5.MidGeo11.S10a8113aba6e64ba.fees.valid 0 (1/128) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S10a8113aba6e64ba.valid
private theorem cents8ba : SqPack.T5.MidGeo11.S10a8113aba6e64ba.fees.pass 24 5 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
private theorem g8ba : At table 24 5 0 (1/128) r8ba := windowAt SqPack.T5.Cell20.Runs10.same 24 5 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
private noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
private noncomputable def hg8bb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg8bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0]]
private theorem geom8bb : SqPack.T5.MidGeo11.S26b4b54281403813.fees.valid 0 (1/128) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S26b4b54281403813.valid
private theorem cents8bb : SqPack.T5.MidGeo11.S26b4b54281403813.fees.pass 24 5 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 24 5 0 (1/128) r8bb := windowAt SqPack.T5.Cell20.Runs10.same 24 5 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem g8b : At table 24 5 0 (1/128) r8b := cutX (region := r8b) g8ba g8bb
private theorem g8 : At table 24 5 0 (1/128) r8 := cutX (region := r8) g8a g8b
private theorem f8 : Paid table 20 24 5 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 24 5 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut24N5B0

namespace SqPack.T5.Cell20.Cut8N14B0
private noncomputable def hw : List (List GridLayer) := [[⟨9,0,10,10⟩,⟨9,1,9,2⟩,⟨9,2,5,1⟩,⟨9,2,4,45⟩,⟨9,3,3,2⟩,⟨9,4,2,1⟩,⟨9,5,1,23⟩,⟨9,9,1,8⟩,⟨9,11,178,1⟩,⟨9,12,176,11⟩,⟨9,12,6,45⟩,⟨9,13,5,5911⟩,⟨9,14,4,4337602⟩,⟨9,14,3,16269961⟩],[⟨10,0,200,43240⟩,⟨10,1,198,61700⟩,⟨10,2,196,261533⟩,⟨10,3,194,1607766⟩,⟨10,3,7,5848448⟩,⟨10,4,6,8273972⟩,⟨10,5,5,31024958⟩,⟨10,6,4,13561001⟩,⟨10,6,1,6570563⟩,⟨10,8,2,5472134⟩,⟨10,9,1,168634144⟩,⟨10,11,178,957130⟩,⟨10,11,9,5426352⟩,⟨10,12,8,10693300⟩,⟨10,13,7,8639514⟩,⟨10,13,3,11073214⟩,⟨10,13,2,5246866⟩,⟨10,13,1,17308868⟩],[⟨11,9,1,1⟩],[⟨12,8,2,1⟩,⟨12,9,1,1164⟩],[⟨13,8,2,4⟩,⟨13,9,1,872666⟩,⟨13,13,7,1⟩],[⟨14,7,3,1⟩,⟨14,8,2,18⟩,⟨14,9,1,23336316⟩,⟨14,13,7,2⟩,⟨14,14,1,2⟩],[⟨15,7,3,2⟩,⟨15,8,2,5247570⟩,⟨15,9,1,12025075⟩,⟨15,12,176,1⟩,⟨15,13,7,1⟩,⟨15,14,6,3⟩,⟨15,14,3,3⟩],[⟨16,6,4,1⟩,⟨16,7,3,2⟩,⟨16,8,2,3336283⟩,⟨16,9,1,14221247⟩,⟨16,11,178,1⟩,⟨16,12,1,2⟩,⟨16,14,6,2⟩],[⟨17,5,5,1⟩,⟨17,6,4,1⟩,⟨17,7,3,146859⟩,⟨17,7,2,108620⟩,⟨17,8,1,1641721⟩,⟨17,11,178,1⟩,⟨17,11,6,1⟩,⟨17,12,5,1⟩,⟨17,12,2,408⟩,⟨17,12,1,628⟩],[⟨18,3,7,1⟩,⟨18,5,1,1⟩,⟨18,7,3,2⟩,⟨18,8,2,8⟩,⟨18,9,1,78113⟩,⟨18,11,178,1⟩,⟨18,12,4,16⟩,⟨18,12,2,1080575⟩,⟨18,13,1,1624059⟩],[⟨19,3,7,1⟩,⟨19,4,6,3⟩,⟨19,4,3,2⟩,⟨19,5,2,3⟩,⟨19,8,2,1⟩,⟨19,9,1,1609626⟩,⟨19,11,178,3⟩,⟨19,13,174,3⟩,⟨19,13,13,1⟩,⟨19,13,3,2⟩,⟨19,13,2,990569⟩,⟨19,14,1,8296851⟩],[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,3,7,6156768⟩,⟨20,4,6,8087511⟩,⟨20,5,5,12431511⟩,⟨20,6,4,23655699⟩,⟨20,7,3,19426769⟩,⟨20,8,2,17392381⟩,⟨20,9,1,90754149⟩,⟨20,11,178,854968⟩,⟨20,11,9,5617433⟩,⟨20,12,8,10576756⟩,⟨20,13,7,10018798⟩,⟨20,13,3,7447648⟩,⟨20,14,2,186500⟩,⟨20,14,1,7785686⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨3,0,10,10⟩,⟨3,1,9,1⟩,⟨3,4,6,1⟩,⟨3,8,2,11⟩,⟨3,9,1,37⟩,⟨3,18,2,1⟩],[⟨4,0,10,10⟩,⟨4,1,9,1⟩,⟨4,3,7,1⟩,⟨4,8,2,5⟩,⟨4,9,1,44⟩,⟨4,18,2,1⟩,⟨4,19,1,7⟩],[⟨5,0,10,10⟩,⟨5,1,9,1⟩,⟨5,3,7,1⟩,⟨5,8,2,2⟩,⟨5,9,1,89⟩,⟨5,18,2,5⟩,⟨5,19,1,6⟩],[⟨6,0,10,10⟩,⟨6,1,9,1⟩,⟨6,2,8,1⟩,⟨6,8,2,1⟩,⟨6,9,1,124⟩,⟨6,16,4,1⟩,⟨6,18,2,2⟩,⟨6,19,1,20⟩],[⟨7,0,10,10⟩,⟨7,1,9,1⟩,⟨7,2,8,1⟩,⟨7,9,1,36⟩,⟨7,15,5,1⟩,⟨7,16,4,1⟩,⟨7,16,2,1⟩,⟨7,16,1,1⟩,⟨7,19,1,3351249⟩],[⟨8,0,10,10⟩,⟨8,1,9,1⟩,⟨8,2,8,1⟩,⟨8,9,1,16⟩,⟨8,13,174,1⟩,⟨8,13,7,2⟩,⟨8,14,4,8⟩,⟨8,15,3,4⟩,⟨8,15,2,35⟩,⟨8,16,1,64498⟩,⟨8,19,1,3669665⟩],[⟨9,0,10,10⟩,⟨9,1,9,2⟩,⟨9,9,1,8⟩,⟨9,11,178,1⟩,⟨9,12,176,11⟩,⟨9,12,6,45⟩,⟨9,13,5,5911⟩,⟨9,14,4,4337602⟩,⟨9,14,3,16269961⟩,⟨9,15,2,2992495⟩,⟨9,16,1,2432908⟩,⟨9,19,162,5⟩,⟨9,19,21,9⟩,⟨9,19,2,556968⟩,⟨9,19,1,1418031⟩],[⟨10,0,200,43240⟩,⟨10,1,198,61700⟩,⟨10,2,196,261533⟩,⟨10,3,194,1607766⟩,⟨10,3,7,5848448⟩,⟨10,4,6,8273972⟩,⟨10,5,5,31024958⟩,⟨10,6,4,13561001⟩,⟨10,8,2,5472134⟩,⟨10,9,1,168634144⟩,⟨10,11,178,957130⟩,⟨10,11,9,5426352⟩,⟨10,12,8,10693300⟩,⟨10,13,7,8639514⟩,⟨10,13,3,11073214⟩,⟨10,13,2,5246866⟩,⟨10,13,1,17308868⟩,⟨10,17,3,11576960⟩,⟨10,18,2,28065836⟩,⟨10,19,1,24385196⟩],[⟨11,9,1,1⟩,⟨11,19,2,1⟩,⟨11,19,1,1467826⟩],[⟨12,8,2,1⟩,⟨12,9,1,1164⟩,⟨12,15,5,2⟩,⟨12,16,4,1⟩,⟨12,17,1,7⟩,⟨12,19,1,1407832⟩],[⟨13,8,2,4⟩,⟨13,9,1,872666⟩,⟨13,13,7,1⟩,⟨13,16,4,6⟩,⟨13,17,3,4⟩,⟨13,17,1,2719437⟩,⟨13,19,1,1897291⟩],[⟨14,7,3,1⟩,⟨14,8,2,18⟩,⟨14,9,1,23336316⟩,⟨14,13,7,2⟩,⟨14,14,1,2⟩,⟨14,17,3,3138578⟩,⟨14,18,2,6585125⟩,⟨14,19,1,5044129⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 8 14 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 14 8 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[4,0,0,0,2],[],[],[],[2],[],[],[],[],[],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,2,1,0,0,0,1,0,0],[],[],[],[]]
private theorem geom0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.pass 8 14 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 8 14 0 (1/128) r0 := windowAt SqPack.T5.Cell20.Runs10.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 20 8 14 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[3,0,0,0,0,1,0,1,0],[],[],[],[2],[2],[3],[],[],[],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[],[],[],[],[],[7,0],[3,5,1,0,0,0,1,0,0,0],[],[],[],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.pass 8 14 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 8 14 0 (1/128) r1 := windowAt SqPack.T5.Cell20.Runs10.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 20 8 14 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def hg2a : List (List ℕ) := [[],[3,0,0,0,0,1,0,1],[],[],[],[2],[1,0],[3],[],[],[],[12]]
private noncomputable def vg2a : List (List ℕ) := [[],[],[],[],[],[],[7,0],[3,7,0,0,0,1,0,0,0],[],[],[],[]]
private theorem geom2a : SqPack.T5.MidGeo11.S6d57629ce4ac8113.fees.valid 0 (1/128) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6d57629ce4ac8113.valid
private theorem cents2a : SqPack.T5.MidGeo11.S6d57629ce4ac8113.fees.pass 8 14 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 8 14 0 (1/128) r2a := windowAt SqPack.T5.Cell20.Runs10.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
private noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2baa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[12,0]]
private noncomputable def vg2baa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[],[],[],[]]
private theorem geom2baa : SqPack.T5.MidGeo11.Sda9c7aa9194f215b.fees.valid 0 (1/128) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sda9c7aa9194f215b.valid
private theorem cents2baa : SqPack.T5.MidGeo11.Sda9c7aa9194f215b.fees.pass 8 14 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
private theorem g2baa : At table 8 14 0 (1/128) r2baa := windowAt SqPack.T5.Cell20.Runs10.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
private noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2bab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,1,0,0,0,0,0,1,0]]
private noncomputable def vg2bab : List (List ℕ) := [[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[],[],[],[]]
private theorem geom2bab : SqPack.T5.MidGeo11.S7efd666b400e35e6.fees.valid 0 (1/128) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7efd666b400e35e6.valid
private theorem cents2bab : SqPack.T5.MidGeo11.S7efd666b400e35e6.fees.pass 8 14 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
private theorem g2bab : At table 8 14 0 (1/128) r2bab := windowAt SqPack.T5.Cell20.Runs10.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
private theorem g2ba : At table 8 14 0 (1/128) r2ba := cutY (region := r2ba) g2baa g2bab
private noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
private noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
private noncomputable def hg2bba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[7],[5],[2,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bba : List (List ℕ) := [[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[2],[5],[],[]]
private theorem geom2bba : SqPack.T5.MidGeo11.S6552f41b0bf04348.fees.valid 0 (1/128) r2bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6552f41b0bf04348.valid
private theorem cents2bba : SqPack.T5.MidGeo11.S6552f41b0bf04348.fees.pass 8 14 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
private theorem g2bba : At table 8 14 0 (1/128) r2bba := windowAt SqPack.T5.Cell20.Runs10.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
private noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
private noncomputable def hg2bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[7],[5],[2,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bbb : List (List ℕ) := [[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2],[5],[5,0],[]]
private theorem geom2bbb : SqPack.T5.MidGeo11.S5500532551964ee6.fees.valid 0 (1/128) r2bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5500532551964ee6.valid
private theorem cents2bbb : SqPack.T5.MidGeo11.S5500532551964ee6.fees.pass 8 14 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
private theorem g2bbb : At table 8 14 0 (1/128) r2bbb := windowAt SqPack.T5.Cell20.Runs10.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
private theorem g2bb : At table 8 14 0 (1/128) r2bb := cutX (region := r2bb) g2bba g2bbb
private theorem g2b : At table 8 14 0 (1/128) r2b := cutY (region := r2b) g2ba g2bb
private theorem g2 : At table 8 14 0 (1/128) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 20 8 14 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[4,0,0,0,2,2],[],[],[],[2],[],[],[],[],[],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,2,1,0,0,0,2,0],[],[],[],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 8 14 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 8 14 0 (1/128) r3 := windowAt SqPack.T5.Cell20.Runs10.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 20 8 14 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[3,0,0,0,0,1,0,1,0],[],[],[],[2],[2],[3],[],[],[],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[],[],[],[],[],[7,0],[3,5,1,0,0,0,1,0,0,0],[],[],[],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 8 14 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 8 14 0 (1/128) r4 := windowAt SqPack.T5.Cell20.Runs10.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 8 14 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def hg5a : List (List ℕ) := [[],[3,0,0,0,0,1,0,2],[],[],[],[2],[1,0],[3],[],[],[],[12,0]]
private noncomputable def vg5a : List (List ℕ) := [[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[],[],[],[]]
private theorem geom5a : SqPack.T5.MidGeo11.S835a762d927a4ec7.fees.valid 0 (1/128) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S835a762d927a4ec7.valid
private theorem cents5a : SqPack.T5.MidGeo11.S835a762d927a4ec7.fees.pass 8 14 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 8 14 0 (1/128) r5a := windowAt SqPack.T5.Cell20.Runs10.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
private noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
private noncomputable def hg5baa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[12,0]]
private noncomputable def vg5baa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[],[],[],[]]
private theorem geom5baa : SqPack.T5.MidGeo11.S8992d02d0382dd91.fees.valid 0 (1/128) r5baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8992d02d0382dd91.valid
private theorem cents5baa : SqPack.T5.MidGeo11.S8992d02d0382dd91.fees.pass 8 14 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
private theorem g5baa : At table 8 14 0 (1/128) r5baa := windowAt SqPack.T5.Cell20.Runs10.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
private noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
private noncomputable def r5baba : Panel := {r5bab with xr := r5bab.xl.mid r5bab.xr}
private noncomputable def hg5baba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,2,0,0,0,0,1,0,0]]
private noncomputable def vg5baba : List (List ℕ) := [[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[],[],[],[]]
private theorem geom5baba : SqPack.T5.MidGeo11.S4576622e13a3cd3d.fees.valid 0 (1/128) r5baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4576622e13a3cd3d.valid
private theorem cents5baba : SqPack.T5.MidGeo11.S4576622e13a3cd3d.fees.pass 8 14 (select hg5baba hw) (select vg5baba vw) = true := by decide +kernel
private theorem g5baba : At table 8 14 0 (1/128) r5baba := windowAt SqPack.T5.Cell20.Runs10.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom5baba hg5baba vg5baba cents5baba
private noncomputable def r5babb : Panel := {r5bab with xl := r5bab.xl.mid r5bab.xr}
private noncomputable def hg5babb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,8,0,0]]
private noncomputable def vg5babb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[],[],[],[]]
private theorem geom5babb : SqPack.T5.MidGeo11.Sd2c3303c373660d0.fees.valid 0 (1/128) r5babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd2c3303c373660d0.valid
private theorem cents5babb : SqPack.T5.MidGeo11.Sd2c3303c373660d0.fees.pass 8 14 (select hg5babb hw) (select vg5babb vw) = true := by decide +kernel
private theorem g5babb : At table 8 14 0 (1/128) r5babb := windowAt SqPack.T5.Cell20.Runs10.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom5babb hg5babb vg5babb cents5babb
private theorem g5bab : At table 8 14 0 (1/128) r5bab := cutX (region := r5bab) g5baba g5babb
private theorem g5ba : At table 8 14 0 (1/128) r5ba := cutY (region := r5ba) g5baa g5bab
private noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
private noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
private noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
private noncomputable def hg5bbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0,1,0]]
private noncomputable def vg5bbaa : List (List ℕ) := [[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[],[],[5],[]]
private theorem geom5bbaa : SqPack.T5.MidGeo11.S9e42852ae0e65e6e.fees.valid 0 (1/128) r5bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9e42852ae0e65e6e.valid
private theorem cents5bbaa : SqPack.T5.MidGeo11.S9e42852ae0e65e6e.fees.pass 8 14 (select hg5bbaa hw) (select vg5bbaa vw) = true := by decide +kernel
private theorem g5bbaa : At table 8 14 0 (1/128) r5bbaa := windowAt SqPack.T5.Cell20.Runs10.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaa hg5bbaa vg5bbaa cents5bbaa
private noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
private noncomputable def r5bbaba : Panel := {r5bbab with xr := r5bbab.xl.mid r5bbab.xr}
private noncomputable def hg5bbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[7,0],[5,4],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg5bbaba : List (List ℕ) := [[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2],[5],[5,0],[]]
private theorem geom5bbaba : SqPack.T5.MidGeo11.Sccc549054b52b818.fees.valid 0 (1/128) r5bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sccc549054b52b818.valid
private theorem cents5bbaba : SqPack.T5.MidGeo11.Sccc549054b52b818.fees.pass 8 14 (select hg5bbaba hw) (select vg5bbaba vw) = true := by decide +kernel
private theorem g5bbaba : At table 8 14 0 (1/128) r5bbaba := windowAt SqPack.T5.Cell20.Runs10.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaba hg5bbaba vg5bbaba cents5bbaba
private noncomputable def r5bbabb : Panel := {r5bbab with xl := r5bbab.xl.mid r5bbab.xr}
private noncomputable def hg5bbabb : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,1,0,0,0,0,0,1,0,0]]
private noncomputable def vg5bbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[],[],[],[]]
private theorem geom5bbabb : SqPack.T5.MidGeo11.S1659e8974e88d303.fees.valid 0 (1/128) r5bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1659e8974e88d303.valid
private theorem cents5bbabb : SqPack.T5.MidGeo11.S1659e8974e88d303.fees.pass 8 14 (select hg5bbabb hw) (select vg5bbabb vw) = true := by decide +kernel
private theorem g5bbabb : At table 8 14 0 (1/128) r5bbabb := windowAt SqPack.T5.Cell20.Runs10.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabb hg5bbabb vg5bbabb cents5bbabb
private theorem g5bbab : At table 8 14 0 (1/128) r5bbab := cutX (region := r5bbab) g5bbaba g5bbabb
private theorem g5bba : At table 8 14 0 (1/128) r5bba := cutY (region := r5bba) g5bbaa g5bbab
private noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
private noncomputable def r5bbba : Panel := {r5bbb with xr := r5bbb.xl.mid r5bbb.xr}
private noncomputable def hg5bbba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0,1,0,0]]
private noncomputable def vg5bbba : List (List ℕ) := [[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[],[],[],[]]
private theorem geom5bbba : SqPack.T5.MidGeo11.S643478537d6663ee.fees.valid 0 (1/128) r5bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S643478537d6663ee.valid
private theorem cents5bbba : SqPack.T5.MidGeo11.S643478537d6663ee.fees.pass 8 14 (select hg5bbba hw) (select vg5bbba vw) = true := by decide +kernel
private theorem g5bbba : At table 8 14 0 (1/128) r5bbba := windowAt SqPack.T5.Cell20.Runs10.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbba hg5bbba vg5bbba cents5bbba
private noncomputable def r5bbbb : Panel := {r5bbb with xl := r5bbb.xl.mid r5bbb.xr}
private noncomputable def r5bbbba : Panel := {r5bbbb with xr := r5bbbb.xl.mid r5bbbb.xr}
private noncomputable def hg5bbbba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[7],[5],[3,0,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg5bbbba : List (List ℕ) := [[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[],[],[5,0],[]]
private theorem geom5bbbba : SqPack.T5.MidGeo11.Sf2c8879ce6734ee6.fees.valid 0 (1/128) r5bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf2c8879ce6734ee6.valid
private theorem cents5bbbba : SqPack.T5.MidGeo11.Sf2c8879ce6734ee6.fees.pass 8 14 (select hg5bbbba hw) (select vg5bbbba vw) = true := by decide +kernel
private theorem g5bbbba : At table 8 14 0 (1/128) r5bbbba := windowAt SqPack.T5.Cell20.Runs10.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbba hg5bbbba vg5bbbba cents5bbbba
private noncomputable def r5bbbbb : Panel := {r5bbbb with xl := r5bbbb.xl.mid r5bbbb.xr}
private noncomputable def hg5bbbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg5bbbbb : List (List ℕ) := [[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[],[],[5],[]]
private theorem geom5bbbbb : SqPack.T5.MidGeo11.Sf1e88b0d294c925f.fees.valid 0 (1/128) r5bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf1e88b0d294c925f.valid
private theorem cents5bbbbb : SqPack.T5.MidGeo11.Sf1e88b0d294c925f.fees.pass 8 14 (select hg5bbbbb hw) (select vg5bbbbb vw) = true := by decide +kernel
private theorem g5bbbbb : At table 8 14 0 (1/128) r5bbbbb := windowAt SqPack.T5.Cell20.Runs10.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbb hg5bbbbb vg5bbbbb cents5bbbbb
private theorem g5bbbb : At table 8 14 0 (1/128) r5bbbb := cutX (region := r5bbbb) g5bbbba g5bbbbb
private theorem g5bbb : At table 8 14 0 (1/128) r5bbb := cutX (region := r5bbb) g5bbba g5bbbb
private theorem g5bb : At table 8 14 0 (1/128) r5bb := cutY (region := r5bb) g5bba g5bbb
private theorem g5b : At table 8 14 0 (1/128) r5b := cutY (region := r5b) g5ba g5bb
private theorem g5 : At table 8 14 0 (1/128) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 20 8 14 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[4,0,0,0,2,2],[],[],[],[2],[],[],[],[],[],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,2,1,0,0,0,2,0],[],[],[],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.pass 8 14 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 8 14 0 (1/128) r6 := windowAt SqPack.T5.Cell20.Runs10.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 20 8 14 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[3,0,0,0,0,2,1,0,3],[],[],[],[2],[],[3],[],[],[],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[],[],[],[],[],[7,0],[3,5,1,0,0,0,1,0,0,0],[],[],[],[]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 8 14 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 8 14 0 (1/128) r7 := windowAt SqPack.T5.Cell20.Runs10.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 8 14 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def hg8a : List (List ℕ) := [[],[3,0,0,0,0,1,0,1,0],[],[],[],[2],[2],[3],[],[],[],[12,0]]
private noncomputable def vg8a : List (List ℕ) := [[],[],[],[],[],[],[7,0],[3,7,0,0,0,1,0,0,0],[],[],[],[]]
private theorem geom8a : SqPack.T5.MidGeo11.S7ab80cb8d3e1e932.fees.valid 0 (1/128) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7ab80cb8d3e1e932.valid
private theorem cents8a : SqPack.T5.MidGeo11.S7ab80cb8d3e1e932.fees.pass 8 14 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 8 14 0 (1/128) r8a := windowAt SqPack.T5.Cell20.Runs10.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
private noncomputable def hg8ba : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[2],[3],[],[],[],[12,0]]
private noncomputable def vg8ba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[3,7,0,0,0,1,0,0,0],[],[],[],[]]
private theorem geom8ba : SqPack.T5.MidGeo11.Sea4e1e0e4dc05b02.fees.valid 0 (1/128) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sea4e1e0e4dc05b02.valid
private theorem cents8ba : SqPack.T5.MidGeo11.Sea4e1e0e4dc05b02.fees.pass 8 14 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
private theorem g8ba : At table 8 14 0 (1/128) r8ba := windowAt SqPack.T5.Cell20.Runs10.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
private noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
private noncomputable def hg8bb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,1,0,0,0,0,0,1,0,0,0]]
private noncomputable def vg8bb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[],[],[],[]]
private theorem geom8bb : SqPack.T5.MidGeo11.S1376a503c8dd8c3f.fees.valid 0 (1/128) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1376a503c8dd8c3f.valid
private theorem cents8bb : SqPack.T5.MidGeo11.S1376a503c8dd8c3f.fees.pass 8 14 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 8 14 0 (1/128) r8bb := windowAt SqPack.T5.Cell20.Runs10.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem g8b : At table 8 14 0 (1/128) r8b := cutY (region := r8b) g8ba g8bb
private theorem g8 : At table 8 14 0 (1/128) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 20 8 14 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 8 14 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut8N14B0
