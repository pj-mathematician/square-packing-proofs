import SqPack.T5.Geo22.P00021
import SqPack.T5.Geo22.P00022
import SqPack.T5.Geo22.P00024
import SqPack.T5.Geo22.P00026
import SqPack.T5.Geo22.P00034
import SqPack.T5.Geo22.P00057
import SqPack.T5.Geo22.P00071
import SqPack.T5.Geo22.P00086
import SqPack.T5.Geo22.P00092
import SqPack.T5.Geo22.P00108
import SqPack.T5.Geo22.P00117
import SqPack.T5.Geo22.P00128
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00134
import SqPack.T5.Geo22.P00135
import SqPack.T5.Geo22.P00136
import SqPack.T5.Geo22.P00139
import SqPack.T5.Geo22.P00145
import SqPack.T5.Geo22.P00150
import SqPack.T5.Geo22.P00181
import SqPack.T5.Geo22.P00194
import SqPack.T5.Geo22.P00202
import SqPack.T5.Geo22.P00209
import SqPack.T5.Geo22.P00221
import SqPack.T5.Geo22.P00230
import SqPack.T5.Geo22.P00242
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00263
import SqPack.T5.Geo22.P00274
import SqPack.T5.Geo22.P00287
import SqPack.T5.Geo22.P00288
import SqPack.T5.Geo22.P00295
import SqPack.T5.Geo22.P00304
import SqPack.T5.Geo22.P00305
import SqPack.T5.Geo22.P06731
import SqPack.T5.Geo22.P06732
import SqPack.T5.Geo22.P06759
import SqPack.T5.Geo22.P06762
import SqPack.T5.Geo22.P06783
import SqPack.T5.Geo22.P07109
import SqPack.T5.Geo22.P07135
import SqPack.T5.Geo22.P07137
import SqPack.T5.Geo22.P07144
import SqPack.T5.Geo22.P07145
import SqPack.T5.Geo22.P07172
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut24N39B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut24N39B1
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[9,1],[8,0,4,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,0,0,4,0,1,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0],[4,0,0,6,0,0],[6,0,0,0,0,0,0,0,0,0,0],[10,0,0,5,2,1,0],[]]
noncomputable def vg0 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,2],[6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,3,1,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,1],[3,1,0,0,1,0,0,0,1,0,0],[]]
theorem geom0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16e0e5ee3ce5e678.valid
theorem cents0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.pass 24 39 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 24 39 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell22.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 22 24 39 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[8,0,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,0,0,3,0,0,1,0],[4,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,4,0,0,0,0],[4,0,0,6,0,0],[6,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2],[6,0,0,5],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[3,4,0,0,0,3,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,2,0,0,1,0,0,0,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0],[3,1,0,0,1,0,1,1,0,0],[]]
theorem geom1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf7fe6da639c860.valid
theorem cents1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.pass 24 39 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 24 39 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell22.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 24 39 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[8,0,4,0,0],[8,1,2,0,0,0,0,0,0],[4,0,0,4,0,1,0],[6,0,0,1,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0],[4,0,0,6,0,0],[6,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1,0,0,0,0,1,0],[]]
noncomputable def vg2 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2],[6,0,0,5],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[3,4,0,0,0,3,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,1,2,0,0,0,1,0],[6,0,0,2,0,0,1,0,0,0,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0],[3,1,0,0,1,0,1,1,0,0,0,0,0,0],[]]
theorem geom2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd5244dfbc5a046f.valid
theorem cents2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.pass 24 39 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 24 39 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell22.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 22 24 39 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def hg3aa : List (List ℕ) := [[11,0,0],[9,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,0,0,3,0,0,1,0],[4,1,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[5,0,6,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,2],[6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,3,1,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,1],[3,1,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom3aa : SqPack.T5.Geo22.S7bd16ab891fe6ee9.fees.valid (1/128) (5/256) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bd16ab891fe6ee9.valid
theorem cents3aa : SqPack.T5.Geo22.S7bd16ab891fe6ee9.fees.pass 24 39 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
theorem g3aa : At table 24 39 (1/128) (5/256) r3aa := windowAt SqPack.T5.Cell22.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def hg3ab : List (List ℕ) := [[],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[5,0,3,0,0,1,0],[4,1,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[4,1,6,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2],[6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,2],[3,0,3,0,0,0,3,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,1],[3,1,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom3ab : SqPack.T5.Geo22.Sccef2dd2256d908c.fees.valid (1/128) (5/256) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccef2dd2256d908c.valid
theorem cents3ab : SqPack.T5.Geo22.Sccef2dd2256d908c.fees.pass 24 39 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
theorem g3ab : At table 24 39 (1/128) (5/256) r3ab := windowAt SqPack.T5.Cell22.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
theorem g3a : At table 24 39 (1/128) (5/256) r3a := cutY (region := r3a) g3aa g3ab
theorem f3a : Paid table 22 24 39 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def hg3ba : List (List ℕ) := [[11],[8,0,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,1,3,0,0,1,0],[4,1,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[5,7,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[11,0,6,2,0,0,1,0],[]]
noncomputable def vg3ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2],[6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,3,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,1],[3,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3ba : SqPack.T5.Geo22.Sfafa4bd9761fc44b.fees.valid (5/256) (13/512) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfafa4bd9761fc44b.valid
theorem cents3ba : SqPack.T5.Geo22.Sfafa4bd9761fc44b.fees.pass 24 39 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
theorem g3ba : At table 24 39 (5/256) (13/512) r3ba := windowAt SqPack.T5.Cell22.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
theorem f3ba : Paid table 22 24 39 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bb : Panel := relative .middle .left 0 0
noncomputable def hg3bb : List (List ℕ) := [[11],[9,4,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,1,4,0,1,0],[6,0,0,1,0,1,1,0,0,0,0,0,0],[4,1,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[4,0,7,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[10,0,6,0,3,0,1,0],[]]
noncomputable def vg3bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,2],[6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,3,1,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,1],[3,1,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom3bb : SqPack.T5.Geo22.Sc9cf145a5f233f31.fees.valid (13/512) (1/32) r3bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9cf145a5f233f31.valid
theorem cents3bb : SqPack.T5.Geo22.Sc9cf145a5f233f31.fees.pass 24 39 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
theorem g3bb : At table 24 39 (13/512) (1/32) r3bb := windowAt SqPack.T5.Cell22.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
theorem f3bb : Paid table 22 24 39 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
theorem f3b : Paid table 22 24 39 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 22 24 39 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[9,4,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,1,4,0,1,0],[6,0,0,1,0,1,1,0,0,0,0,0,0],[4,1,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[4,0,0,6,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1,0,0,0,0,1,0,1,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,2],[6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,3,0,0,0,3,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,1,0,1,0,0,1,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,1],[3,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.pass 24 39 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 24 39 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell22.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 22 24 39 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[9,4,0,0,0,0],[8,4,0,0,0,0,1],[4,1,4,0,1,0],[6,0,0,1,0,1,1,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[4,0,0,6,0,0,0],[6,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,1,1,1,1,0,2],[]]
noncomputable def vg4b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2],[6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,3,0,0,0,3,1,0],[7,1,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0],[6,1,0,1,0,0,1,0,0,0,0],[4,0,0,0,1,0,1,2,0,0,0,0,1],[5,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom4b : SqPack.T5.Geo22.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Geo22.S7125398da9c21232.fees.pass 24 39 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 24 39 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell22.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 22 24 39 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 22 24 39 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[13,0,0,0,0],[8,4,0,0,0,0,0,0],[5,0,3,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[5,0,6,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[13,3]]
noncomputable def vg5a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,2,5,0],[6,0,0,5],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,4,0,0,0,2,0,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0],[3,1,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Geo22.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd8dea4a0547241b.valid
theorem cents5a : SqPack.T5.Geo22.Scd8dea4a0547241b.fees.pass 24 39 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 24 39 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell22.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 22 24 39 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[13,0,0,0],[8,1,2,0,0,0,0,0,0],[4,1,3,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[4,0,0,6,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg5b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,2],[6,0,0,5],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,2,0,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,2,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0],[3,1,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.pass 24 39 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 24 39 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell22.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 22 24 39 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 22 24 39 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6aa : Panel := relative .right .left 0 0
noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
noncomputable def r6aaaa : Panel := {r6aaa with yr := r6aaa.yl.mid r6aaa.yr}
noncomputable def hg6aaaa : List (List ℕ) := [[11,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[6,3,0,0,1,0],[4,1,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,2,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,2],[6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,3,1,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0],[3,1,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[2,1,0,0,0,0,0,0,0,0,0]]
theorem geom6aaaa : SqPack.T5.Geo22.Sca9d231f6951d4cc.fees.valid (1/128) (7/512) r6aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca9d231f6951d4cc.valid
theorem cents6aaaa : SqPack.T5.Geo22.Sca9d231f6951d4cc.fees.pass 24 39 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
theorem g6aaaa : At table 24 39 (1/128) (7/512) r6aaaa := windowAt SqPack.T5.Cell22.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
noncomputable def r6aaab : Panel := {r6aaa with yl := r6aaa.yl.mid r6aaa.yr}
noncomputable def hg6aaab : List (List ℕ) := [[],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[6,3,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[4,2,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6aaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,4],[6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,3,1,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,1],[3,1,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[2,1,0,0,0,0,0,0,0,0,0]]
theorem geom6aaab : SqPack.T5.Geo22.See5801a23347f251.fees.valid (1/128) (7/512) r6aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See5801a23347f251.valid
theorem cents6aaab : SqPack.T5.Geo22.See5801a23347f251.fees.pass 24 39 (select hg6aaab hw) (select vg6aaab vw) = true := by decide +kernel
theorem g6aaab : At table 24 39 (1/128) (7/512) r6aaab := windowAt SqPack.T5.Cell22.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom6aaab hg6aaab vg6aaab cents6aaab
theorem g6aaa : At table 24 39 (1/128) (7/512) r6aaa := cutY (region := r6aaa) g6aaaa g6aaab
noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
noncomputable def r6aaba : Panel := {r6aab with yr := r6aab.yl.mid r6aab.yr}
noncomputable def r6aabaa : Panel := {r6aaba with yr := r6aaba.yl.mid r6aaba.yr}
noncomputable def hg6aabaa : List (List ℕ) := [[11,0,0],[14,0,0,0,0],[8,4,0,0,0,0,0,0],[11,0,1,0],[6,0,0,2,1,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,2,3,0,1,0,0,0,0,0],[9,0,0,0,0,0],[6,6,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,5,0,3,0,1,0],[]]
noncomputable def vg6aabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,1,3,0,0,0,0,0,0],[3,1,2],[6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,3,1,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0],[3,1,0,0,1,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6aabaa : SqPack.T5.Geo22.S11e263efae4269ec.fees.valid (1/128) (7/512) r6aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11e263efae4269ec.valid
theorem cents6aabaa : SqPack.T5.Geo22.S11e263efae4269ec.fees.pass 24 39 (select hg6aabaa hw) (select vg6aabaa vw) = true := by decide +kernel
theorem g6aabaa : At table 24 39 (1/128) (7/512) r6aabaa := windowAt SqPack.T5.Cell22.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom6aabaa hg6aabaa vg6aabaa cents6aabaa
noncomputable def r6aabab : Panel := {r6aaba with yl := r6aaba.yl.mid r6aaba.yr}
noncomputable def hg6aabab : List (List ℕ) := [[11,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6aabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,1,3,0,0,0,0,0,0],[3,0,0,0,1],[6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,3,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,1],[3,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6aabab : SqPack.T5.Geo22.S0164febbf3cf5ea9.fees.valid (1/128) (7/512) r6aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0164febbf3cf5ea9.valid
theorem cents6aabab : SqPack.T5.Geo22.S0164febbf3cf5ea9.fees.pass 24 39 (select hg6aabab hw) (select vg6aabab vw) = true := by decide +kernel
theorem g6aabab : At table 24 39 (1/128) (7/512) r6aabab := windowAt SqPack.T5.Cell22.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom6aabab hg6aabab vg6aabab cents6aabab
theorem g6aaba : At table 24 39 (1/128) (7/512) r6aaba := cutY (region := r6aaba) g6aabaa g6aabab
noncomputable def r6aabb : Panel := {r6aab with yl := r6aab.yl.mid r6aab.yr}
noncomputable def r6aabba : Panel := {r6aabb with xr := r6aabb.xl.mid r6aabb.xr}
noncomputable def hg6aabba : List (List ℕ) := [[],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6aabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,2],[6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,3,1,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,1],[3,1,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6aabba : SqPack.T5.Geo22.Sb7f7117cf8210040.fees.valid (1/128) (7/512) r6aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7f7117cf8210040.valid
theorem cents6aabba : SqPack.T5.Geo22.Sb7f7117cf8210040.fees.pass 24 39 (select hg6aabba hw) (select vg6aabba vw) = true := by decide +kernel
theorem g6aabba : At table 24 39 (1/128) (7/512) r6aabba := windowAt SqPack.T5.Cell22.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom6aabba hg6aabba vg6aabba cents6aabba
noncomputable def r6aabbb : Panel := {r6aabb with xl := r6aabb.xl.mid r6aabb.xr}
noncomputable def hg6aabbb : List (List ℕ) := [[11],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,2,3,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6aabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,1,2],[6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,3,1,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,1],[3,1,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6aabbb : SqPack.T5.Geo22.Sa14046cee8738855.fees.valid (1/128) (7/512) r6aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa14046cee8738855.valid
theorem cents6aabbb : SqPack.T5.Geo22.Sa14046cee8738855.fees.pass 24 39 (select hg6aabbb hw) (select vg6aabbb vw) = true := by decide +kernel
theorem g6aabbb : At table 24 39 (1/128) (7/512) r6aabbb := windowAt SqPack.T5.Cell22.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom6aabbb hg6aabbb vg6aabbb cents6aabbb
theorem g6aabb : At table 24 39 (1/128) (7/512) r6aabb := cutX (region := r6aabb) g6aabba g6aabbb
theorem g6aab : At table 24 39 (1/128) (7/512) r6aab := cutY (region := r6aab) g6aaba g6aabb
theorem g6aa : At table 24 39 (1/128) (7/512) r6aa := cutX (region := r6aa) g6aaa g6aab
theorem f6aa : Paid table 22 24 39 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
noncomputable def r6ab : Panel := relative .right .left 0 0
noncomputable def r6aba : Panel := {r6ab with yr := r6ab.yl.mid r6ab.yr}
noncomputable def r6abaa : Panel := {r6aba with xr := r6aba.xl.mid r6aba.xr}
noncomputable def hg6abaa : List (List ℕ) := [[11,0,0],[14,0,0,0,0],[8,4,0,0,0,0,0,0],[6,4,0,1,0],[6,0,0,1,0,1,1,0,0,0,0,0,0],[4,2,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,1,0,1,0],[]]
noncomputable def vg6abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,2],[6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,3,1,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,1],[3,1,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[2,1,0,0,0,0,0,0,0,0,0]]
theorem geom6abaa : SqPack.T5.Geo22.S7192443c98b78349.fees.valid (7/512) (5/256) r6abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7192443c98b78349.valid
theorem cents6abaa : SqPack.T5.Geo22.S7192443c98b78349.fees.pass 24 39 (select hg6abaa hw) (select vg6abaa vw) = true := by decide +kernel
theorem g6abaa : At table 24 39 (7/512) (5/256) r6abaa := windowAt SqPack.T5.Cell22.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom6abaa hg6abaa vg6abaa cents6abaa
noncomputable def r6abab : Panel := {r6aba with xl := r6aba.xl.mid r6aba.xr}
noncomputable def r6ababa : Panel := {r6abab with yr := r6abab.yl.mid r6abab.yr}
noncomputable def hg6ababa : List (List ℕ) := [[11,0,0],[14,0,0,0,0],[8,4,0,0,0,0,0,0],[11,0,1,0],[6,0,0,2,1,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,5,0,3,0,1,0],[]]
noncomputable def vg6ababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,1,3,0,0,0,0,0,0],[3,1,2],[6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,3,1,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0],[3,1,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6ababa : SqPack.T5.Geo22.S9230119198028bed.fees.valid (7/512) (5/256) r6ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9230119198028bed.valid
theorem cents6ababa : SqPack.T5.Geo22.S9230119198028bed.fees.pass 24 39 (select hg6ababa hw) (select vg6ababa vw) = true := by decide +kernel
theorem g6ababa : At table 24 39 (7/512) (5/256) r6ababa := windowAt SqPack.T5.Cell22.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom6ababa hg6ababa vg6ababa cents6ababa
noncomputable def r6ababb : Panel := {r6abab with yl := r6abab.yl.mid r6abab.yr}
noncomputable def hg6ababb : List (List ℕ) := [[8,2,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6ababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0],[3,0,0,0,1],[6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,2,0,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6ababb : SqPack.T5.Geo22.Se44b62550c8e9ad3.fees.valid (7/512) (5/256) r6ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se44b62550c8e9ad3.valid
theorem cents6ababb : SqPack.T5.Geo22.Se44b62550c8e9ad3.fees.pass 24 39 (select hg6ababb hw) (select vg6ababb vw) = true := by decide +kernel
theorem g6ababb : At table 24 39 (7/512) (5/256) r6ababb := windowAt SqPack.T5.Cell22.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom6ababb hg6ababb vg6ababb cents6ababb
theorem g6abab : At table 24 39 (7/512) (5/256) r6abab := cutY (region := r6abab) g6ababa g6ababb
theorem g6aba : At table 24 39 (7/512) (5/256) r6aba := cutX (region := r6aba) g6abaa g6abab
noncomputable def r6abb : Panel := {r6ab with yl := r6ab.yl.mid r6ab.yr}
noncomputable def r6abba : Panel := {r6abb with xr := r6abb.xl.mid r6abb.xr}
noncomputable def hg6abba : List (List ℕ) := [[],[14,0,0,0,0],[8,4,0,0,0,0,0,0],[6,4,0,1,0],[6,0,0,1,0,1,1,0,0,0,0,0,0],[4,2,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,1,0,1,0],[]]
noncomputable def vg6abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,4],[6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,2],[3,0,3,0,0,0,3,1,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,1],[3,1,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[2,1,0,0,0,0,0,0,0,0,0]]
theorem geom6abba : SqPack.T5.Geo22.S12df45688e92a13f.fees.valid (7/512) (5/256) r6abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12df45688e92a13f.valid
theorem cents6abba : SqPack.T5.Geo22.S12df45688e92a13f.fees.pass 24 39 (select hg6abba hw) (select vg6abba vw) = true := by decide +kernel
theorem g6abba : At table 24 39 (7/512) (5/256) r6abba := windowAt SqPack.T5.Cell22.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom6abba hg6abba vg6abba cents6abba
noncomputable def r6abbb : Panel := {r6abb with xl := r6abb.xl.mid r6abb.xr}
noncomputable def r6abbba : Panel := {r6abbb with xr := r6abbb.xl.mid r6abbb.xr}
noncomputable def hg6abbba : List (List ℕ) := [[11],[14,0,0,0,0],[8,4,0,0,0,0,0,0],[11,0,1,0],[6,0,0,2,1,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6abbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,1,2],[6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,3,0,0,0,3,1,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,1],[3,1,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6abbba : SqPack.T5.Geo22.S6c968d475ac9cfac.fees.valid (7/512) (5/256) r6abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c968d475ac9cfac.valid
theorem cents6abbba : SqPack.T5.Geo22.S6c968d475ac9cfac.fees.pass 24 39 (select hg6abbba hw) (select vg6abbba vw) = true := by decide +kernel
theorem g6abbba : At table 24 39 (7/512) (5/256) r6abbba := windowAt SqPack.T5.Cell22.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom6abbba hg6abbba vg6abbba cents6abbba
noncomputable def r6abbbb : Panel := {r6abbb with xl := r6abbb.xl.mid r6abbb.xr}
noncomputable def hg6abbbb : List (List ℕ) := [[11],[14,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6abbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,1,2],[6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,3,0,0,0,3,1,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,1],[3,1,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6abbbb : SqPack.T5.Geo22.Sda60105a32902b32.fees.valid (7/512) (5/256) r6abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda60105a32902b32.valid
theorem cents6abbbb : SqPack.T5.Geo22.Sda60105a32902b32.fees.pass 24 39 (select hg6abbbb hw) (select vg6abbbb vw) = true := by decide +kernel
theorem g6abbbb : At table 24 39 (7/512) (5/256) r6abbbb := windowAt SqPack.T5.Cell22.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom6abbbb hg6abbbb vg6abbbb cents6abbbb
theorem g6abbb : At table 24 39 (7/512) (5/256) r6abbb := cutX (region := r6abbb) g6abbba g6abbbb
theorem g6abb : At table 24 39 (7/512) (5/256) r6abb := cutX (region := r6abb) g6abba g6abbb
theorem g6ab : At table 24 39 (7/512) (5/256) r6ab := cutY (region := r6ab) g6aba g6abb
theorem f6ab : Paid table 22 24 39 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
theorem f6a : Paid table 22 24 39 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
noncomputable def hg6baaa : List (List ℕ) := [[11,0,0],[14,0,0,0,0],[8,4,0,0,0,0,0,0],[6,4,0,1,0],[6,0,0,1,0,1,1,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[5,0,6,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,1,0,1,0],[]]
noncomputable def vg6baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,2],[6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,3,1,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0],[6,1,0,1,0,0,1,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,1],[3,1,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[2,1,0,0,0,0,0,0,0,0,0]]
theorem geom6baaa : SqPack.T5.Geo22.S30db03cb68ac1afd.fees.valid (5/256) (13/512) r6baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30db03cb68ac1afd.valid
theorem cents6baaa : SqPack.T5.Geo22.S30db03cb68ac1afd.fees.pass 24 39 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
theorem g6baaa : At table 24 39 (5/256) (13/512) r6baaa := windowAt SqPack.T5.Cell22.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
noncomputable def r6baaba : Panel := {r6baab with xr := r6baab.xl.mid r6baab.xr}
noncomputable def hg6baaba : List (List ℕ) := [[11,0,0],[14,0,0,0,0],[8,4,0,0,0,0,0,0],[11,0,1,0],[6,0,0,2,1,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,1,0,1,0],[]]
noncomputable def vg6baaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,1,2],[6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,3,1,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,1],[3,1,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6baaba : SqPack.T5.Geo22.S5b8506604a55b660.fees.valid (5/256) (13/512) r6baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b8506604a55b660.valid
theorem cents6baaba : SqPack.T5.Geo22.S5b8506604a55b660.fees.pass 24 39 (select hg6baaba hw) (select vg6baaba vw) = true := by decide +kernel
theorem g6baaba : At table 24 39 (5/256) (13/512) r6baaba := windowAt SqPack.T5.Cell22.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom6baaba hg6baaba vg6baaba cents6baaba
noncomputable def r6baabb : Panel := {r6baab with xl := r6baab.xl.mid r6baab.xr}
noncomputable def hg6baabb : List (List ℕ) := [[11,0,0],[14,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[6,0,0,2,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6baabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,1,2],[6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,3,1,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,1],[3,1,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6baabb : SqPack.T5.Geo22.S703064833c834158.fees.valid (5/256) (13/512) r6baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S703064833c834158.valid
theorem cents6baabb : SqPack.T5.Geo22.S703064833c834158.fees.pass 24 39 (select hg6baabb hw) (select vg6baabb vw) = true := by decide +kernel
theorem g6baabb : At table 24 39 (5/256) (13/512) r6baabb := windowAt SqPack.T5.Cell22.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom6baabb hg6baabb vg6baabb cents6baabb
theorem g6baab : At table 24 39 (5/256) (13/512) r6baab := cutX (region := r6baab) g6baaba g6baabb
theorem g6baa : At table 24 39 (5/256) (13/512) r6baa := cutX (region := r6baa) g6baaa g6baab
noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
noncomputable def r6baba : Panel := {r6bab with xr := r6bab.xl.mid r6bab.xr}
noncomputable def hg6baba : List (List ℕ) := [[],[14,0,0,0,0],[8,4,0,0,0,0,1],[6,4,0,1,0],[6,0,0,1,0,1,1,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[5,0,6,0,0,0],[6,0,0,0,1,0,0,0,0,0,0],[10,0,0,5,0,0,0,1,0,1,0],[]]
noncomputable def vg6baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,4],[6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,3,0,0,0,3,1,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0],[6,1,0,1,0,0,1,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,1],[3,1,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6baba : SqPack.T5.Geo22.S1dd6282fb4ddadd3.fees.valid (5/256) (13/512) r6baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1dd6282fb4ddadd3.valid
theorem cents6baba : SqPack.T5.Geo22.S1dd6282fb4ddadd3.fees.pass 24 39 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
theorem g6baba : At table 24 39 (5/256) (13/512) r6baba := windowAt SqPack.T5.Cell22.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
noncomputable def r6babb : Panel := {r6bab with xl := r6bab.xl.mid r6bab.xr}
noncomputable def r6babba : Panel := {r6babb with xr := r6babb.xl.mid r6babb.xr}
noncomputable def hg6babba : List (List ℕ) := [[11],[14,0,0,0,0],[8,4,0,0,0,0,0,0],[11,0,1,0],[6,0,0,2,1,1,0,0,0,0,0,0],[4,2,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,1,0,1,0],[]]
noncomputable def vg6babba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0],[3,1,2],[6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,3,0,0,0,3,1,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,1],[3,1,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6babba : SqPack.T5.Geo22.S495a85772f314f5b.fees.valid (5/256) (13/512) r6babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S495a85772f314f5b.valid
theorem cents6babba : SqPack.T5.Geo22.S495a85772f314f5b.fees.pass 24 39 (select hg6babba hw) (select vg6babba vw) = true := by decide +kernel
theorem g6babba : At table 24 39 (5/256) (13/512) r6babba := windowAt SqPack.T5.Cell22.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom6babba hg6babba vg6babba cents6babba
noncomputable def r6babbb : Panel := {r6babb with xl := r6babb.xl.mid r6babb.xr}
noncomputable def hg6babbb : List (List ℕ) := [[],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,1,2],[6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,3,0,0,0,3,1,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,1],[3,1,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6babbb : SqPack.T5.Geo22.S11fafb72da7345ce.fees.valid (5/256) (13/512) r6babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11fafb72da7345ce.valid
theorem cents6babbb : SqPack.T5.Geo22.S11fafb72da7345ce.fees.pass 24 39 (select hg6babbb hw) (select vg6babbb vw) = true := by decide +kernel
theorem g6babbb : At table 24 39 (5/256) (13/512) r6babbb := windowAt SqPack.T5.Cell22.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom6babbb hg6babbb vg6babbb cents6babbb
theorem g6babb : At table 24 39 (5/256) (13/512) r6babb := cutX (region := r6babb) g6babba g6babbb
theorem g6bab : At table 24 39 (5/256) (13/512) r6bab := cutX (region := r6bab) g6baba g6babb
theorem g6ba : At table 24 39 (5/256) (13/512) r6ba := cutY (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 22 24 39 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bb : Panel := relative .right .left 0 0
noncomputable def r6bba : Panel := {r6bb with yr := r6bb.yl.mid r6bb.yr}
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def hg6bbaa : List (List ℕ) := [[11,0],[14,0,0,0,0],[8,4,0,0,0,0,1],[6,4,0,1,0],[6,0,0,1,0,1,1,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[5,0,6,0,0,0],[6,0,0,0,1,0,0,0,0,0,0],[10,0,0,5,0,1,1,0,1,0],[]]
noncomputable def vg6bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,2],[6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,3,1,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0],[6,1,0,1,0,0,1,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,1],[5,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[2,1,0,0,0,0,0,0,0,0,0]]
theorem geom6bbaa : SqPack.T5.Geo22.S4f6c1f6d6639ea2f.fees.valid (13/512) (1/32) r6bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f6c1f6d6639ea2f.valid
theorem cents6bbaa : SqPack.T5.Geo22.S4f6c1f6d6639ea2f.fees.pass 24 39 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
theorem g6bbaa : At table 24 39 (13/512) (1/32) r6bbaa := windowAt SqPack.T5.Cell22.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaba : Panel := {r6bbab with yr := r6bbab.yl.mid r6bbab.yr}
noncomputable def hg6bbaba : List (List ℕ) := [[11,0,0],[14,0,0,0,0],[8,4,0,0,0,0,0,0],[11,0,1,0],[6,0,0,2,1,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,5,0,3,0,1,0],[]]
noncomputable def vg6bbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,5,0,0,0,0,0,0],[3,1,2],[6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,3,1,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,1],[3,1,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbaba : SqPack.T5.Geo22.S8c0d4f564cc3e8d8.fees.valid (13/512) (1/32) r6bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c0d4f564cc3e8d8.valid
theorem cents6bbaba : SqPack.T5.Geo22.S8c0d4f564cc3e8d8.fees.pass 24 39 (select hg6bbaba hw) (select vg6bbaba vw) = true := by decide +kernel
theorem g6bbaba : At table 24 39 (13/512) (1/32) r6bbaba := windowAt SqPack.T5.Cell22.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom6bbaba hg6bbaba vg6bbaba cents6bbaba
noncomputable def r6bbabb : Panel := {r6bbab with yl := r6bbab.yl.mid r6bbab.yr}
noncomputable def hg6bbabb : List (List ℕ) := [[8,2,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[4,8,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,5,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0],[3,0,0,0,1,4],[6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,2,0,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbabb : SqPack.T5.Geo22.S902bab420917de86.fees.valid (13/512) (1/32) r6bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S902bab420917de86.valid
theorem cents6bbabb : SqPack.T5.Geo22.S902bab420917de86.fees.pass 24 39 (select hg6bbabb hw) (select vg6bbabb vw) = true := by decide +kernel
theorem g6bbabb : At table 24 39 (13/512) (1/32) r6bbabb := windowAt SqPack.T5.Cell22.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom6bbabb hg6bbabb vg6bbabb cents6bbabb
theorem g6bbab : At table 24 39 (13/512) (1/32) r6bbab := cutY (region := r6bbab) g6bbaba g6bbabb
theorem g6bba : At table 24 39 (13/512) (1/32) r6bba := cutX (region := r6bba) g6bbaa g6bbab
noncomputable def r6bbb : Panel := {r6bb with yl := r6bb.yl.mid r6bb.yr}
noncomputable def r6bbba : Panel := {r6bbb with xr := r6bbb.xl.mid r6bbb.xr}
noncomputable def hg6bbba : List (List ℕ) := [[11],[14,0,0,0,0],[8,4,0,0,0,0,1],[6,4,0,1,0],[6,0,0,2,1,1,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[5,0,6,0,0,0],[6,0,0,0,1,0,0,0,0,0,0],[10,0,0,1,3,0,1,1,0,1,0],[]]
noncomputable def vg6bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,2],[6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,2],[3,0,3,0,0,0,3,1,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0],[6,1,0,1,0,0,1,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,1],[5,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbba : SqPack.T5.Geo22.Sae0eaff558ca6f46.fees.valid (13/512) (1/32) r6bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae0eaff558ca6f46.valid
theorem cents6bbba : SqPack.T5.Geo22.Sae0eaff558ca6f46.fees.pass 24 39 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
theorem g6bbba : At table 24 39 (13/512) (1/32) r6bbba := windowAt SqPack.T5.Cell22.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
noncomputable def r6bbbb : Panel := {r6bbb with xl := r6bbb.xl.mid r6bbb.xr}
noncomputable def r6bbbba : Panel := {r6bbbb with xr := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def hg6bbbba : List (List ℕ) := [[],[14,0,0,0,0],[8,4,0,0,0,0,0,0],[11,0,1,0],[6,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[5,0,6,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,1,0,1,0],[]]
noncomputable def vg6bbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0],[3,1,2],[6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,3,0,0,0,3,1,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,1],[3,1,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbba : SqPack.T5.Geo22.Sbfa5ba4cd8cadd6e.fees.valid (13/512) (1/32) r6bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfa5ba4cd8cadd6e.valid
theorem cents6bbbba : SqPack.T5.Geo22.Sbfa5ba4cd8cadd6e.fees.pass 24 39 (select hg6bbbba hw) (select vg6bbbba vw) = true := by decide +kernel
theorem g6bbbba : At table 24 39 (13/512) (1/32) r6bbbba := windowAt SqPack.T5.Cell22.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom6bbbba hg6bbbba vg6bbbba cents6bbbba
noncomputable def r6bbbbb : Panel := {r6bbbb with xl := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def hg6bbbbb : List (List ℕ) := [[],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,1,0,0,0,1,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[5,0,6,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,2],[6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,3,0,0,0,3,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,1],[3,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbbb : SqPack.T5.Geo22.Sedf5cf635d66b4da.fees.valid (13/512) (1/32) r6bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedf5cf635d66b4da.valid
theorem cents6bbbbb : SqPack.T5.Geo22.Sedf5cf635d66b4da.fees.pass 24 39 (select hg6bbbbb hw) (select vg6bbbbb vw) = true := by decide +kernel
theorem g6bbbbb : At table 24 39 (13/512) (1/32) r6bbbbb := windowAt SqPack.T5.Cell22.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbb hg6bbbbb vg6bbbbb cents6bbbbb
theorem g6bbbb : At table 24 39 (13/512) (1/32) r6bbbb := cutX (region := r6bbbb) g6bbbba g6bbbbb
theorem g6bbb : At table 24 39 (13/512) (1/32) r6bbb := cutX (region := r6bbb) g6bbba g6bbbb
theorem g6bb : At table 24 39 (13/512) (1/32) r6bb := cutY (region := r6bb) g6bba g6bbb
theorem f6bb : Paid table 22 24 39 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
theorem f6b : Paid table 22 24 39 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 22 24 39 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7aa : Panel := relative .right .middle 0 0
noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
noncomputable def hg7aaa : List (List ℕ) := [[],[14,0,0,0,0],[8,4,0,0,0,0,0,0],[6,4,0,1,0],[6,0,0,2,1,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,1,0,1,0],[]]
noncomputable def vg7aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,2],[6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,3,0,0,0,3,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0]]
theorem geom7aaa : SqPack.T5.Geo22.S1512df45256cd151.fees.valid (1/128) (7/512) r7aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1512df45256cd151.valid
theorem cents7aaa : SqPack.T5.Geo22.S1512df45256cd151.fees.pass 24 39 (select hg7aaa hw) (select vg7aaa vw) = true := by decide +kernel
theorem g7aaa : At table 24 39 (1/128) (7/512) r7aaa := windowAt SqPack.T5.Cell22.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom7aaa hg7aaa vg7aaa cents7aaa
noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
noncomputable def r7aaba : Panel := {r7aab with yr := r7aab.yl.mid r7aab.yr}
noncomputable def hg7aaba : List (List ℕ) := [[],[13,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0],[4,0,0,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0],[3,0,0,0,1,4,1],[6,0,0,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,2,0,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7aaba : SqPack.T5.Geo22.S4e22f3be59e0184e.fees.valid (1/128) (7/512) r7aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e22f3be59e0184e.valid
theorem cents7aaba : SqPack.T5.Geo22.S4e22f3be59e0184e.fees.pass 24 39 (select hg7aaba hw) (select vg7aaba vw) = true := by decide +kernel
theorem g7aaba : At table 24 39 (1/128) (7/512) r7aaba := windowAt SqPack.T5.Cell22.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom7aaba hg7aaba vg7aaba cents7aaba
noncomputable def r7aabb : Panel := {r7aab with yl := r7aab.yl.mid r7aab.yr}
noncomputable def hg7aabb : List (List ℕ) := [[],[14,0,0,0,0],[8,4,0,0,0,0,0,0],[11,0,1,0],[6,0,0,2,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,2,3,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7aabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,1,2],[6,0,0,5],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,3,0,0,0,3,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7aabb : SqPack.T5.Geo22.S793eb6cf4932c684.fees.valid (1/128) (7/512) r7aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S793eb6cf4932c684.valid
theorem cents7aabb : SqPack.T5.Geo22.S793eb6cf4932c684.fees.pass 24 39 (select hg7aabb hw) (select vg7aabb vw) = true := by decide +kernel
theorem g7aabb : At table 24 39 (1/128) (7/512) r7aabb := windowAt SqPack.T5.Cell22.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom7aabb hg7aabb vg7aabb cents7aabb
theorem g7aab : At table 24 39 (1/128) (7/512) r7aab := cutY (region := r7aab) g7aaba g7aabb
theorem g7aa : At table 24 39 (1/128) (7/512) r7aa := cutX (region := r7aa) g7aaa g7aab
theorem f7aa : Paid table 22 24 39 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
noncomputable def r7ab : Panel := relative .right .middle 0 0
noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
noncomputable def hg7aba : List (List ℕ) := [[],[14,0,0,0,0],[8,4,0,0,0,0,1],[6,4,0,1,0],[6,0,0,1,0,1,1,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[6,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,2,0,0,0,0,1,0,1,0],[]]
noncomputable def vg7aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2],[6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,3,0,0,0,3,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0],[6,1,0,1,0,0,1,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,1],[5,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7aba : SqPack.T5.Geo22.S77dfb3169a04f03a.fees.valid (7/512) (5/256) r7aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77dfb3169a04f03a.valid
theorem cents7aba : SqPack.T5.Geo22.S77dfb3169a04f03a.fees.pass 24 39 (select hg7aba hw) (select vg7aba vw) = true := by decide +kernel
theorem g7aba : At table 24 39 (7/512) (5/256) r7aba := windowAt SqPack.T5.Cell22.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom7aba hg7aba vg7aba cents7aba
noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
noncomputable def r7abba : Panel := {r7abb with xr := r7abb.xl.mid r7abb.xr}
noncomputable def hg7abba : List (List ℕ) := [[],[14,0,0,0,0],[8,4,0,0,0,0,0,0],[11,0,1,0],[6,0,0,2,1,1,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,2,0,0,0,0,1,0,1,0],[]]
noncomputable def vg7abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,1,2],[6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,3,0,0,0,3,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,1,0,1,0,0,1,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7abba : SqPack.T5.Geo22.S23e970d92a375c6b.fees.valid (7/512) (5/256) r7abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23e970d92a375c6b.valid
theorem cents7abba : SqPack.T5.Geo22.S23e970d92a375c6b.fees.pass 24 39 (select hg7abba hw) (select vg7abba vw) = true := by decide +kernel
theorem g7abba : At table 24 39 (7/512) (5/256) r7abba := windowAt SqPack.T5.Cell22.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom7abba hg7abba vg7abba cents7abba
noncomputable def r7abbb : Panel := {r7abb with xl := r7abb.xl.mid r7abb.xr}
noncomputable def hg7abbb : List (List ℕ) := [[],[14,0,0,0,0],[8,4,0,0,0,0,0,0],[11,0,1,0],[6,0,0,2,1,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,1,0,3,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,1,0,1,0],[]]
noncomputable def vg7abbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,1,2],[6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,3,0,0,0,3,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,1],[3,1,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7abbb : SqPack.T5.Geo22.Sfad58b1f3d6439dc.fees.valid (7/512) (5/256) r7abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfad58b1f3d6439dc.valid
theorem cents7abbb : SqPack.T5.Geo22.Sfad58b1f3d6439dc.fees.pass 24 39 (select hg7abbb hw) (select vg7abbb vw) = true := by decide +kernel
theorem g7abbb : At table 24 39 (7/512) (5/256) r7abbb := windowAt SqPack.T5.Cell22.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom7abbb hg7abbb vg7abbb cents7abbb
theorem g7abb : At table 24 39 (7/512) (5/256) r7abb := cutX (region := r7abb) g7abba g7abbb
theorem g7ab : At table 24 39 (7/512) (5/256) r7ab := cutX (region := r7ab) g7aba g7abb
theorem f7ab : Paid table 22 24 39 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
theorem f7a : Paid table 22 24 39 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def hg7baa : List (List ℕ) := [[],[14,0,0,0,0],[8,4,0,0,0,0,1],[6,4,0,1,0],[6,0,0,1,0,1,1,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[6,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,2,0,0,1,1,0,1,0],[]]
noncomputable def vg7baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2],[6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,3,0,0,0,3,1,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0],[6,1,0,1,0,0,1,0,0,0,0],[4,0,0,0,1,0,1,2,0,0,0,0,1],[5,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7baa : SqPack.T5.Geo22.S6283022f4047ac7d.fees.valid (5/256) (13/512) r7baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6283022f4047ac7d.valid
theorem cents7baa : SqPack.T5.Geo22.S6283022f4047ac7d.fees.pass 24 39 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
theorem g7baa : At table 24 39 (5/256) (13/512) r7baa := windowAt SqPack.T5.Cell22.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def r7baba : Panel := {r7bab with xr := r7bab.xl.mid r7bab.xr}
noncomputable def hg7baba : List (List ℕ) := [[],[14,0,0,0,0],[8,4,0,0,0,0,0,0],[11,0,1,0],[6,0,0,2,1,1,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,2,0,0,0,0,1,0,1,0],[]]
noncomputable def vg7baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[5,2],[6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,3,0,0,0,3,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,1,0,1,0,0,1,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,1],[3,1,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7baba : SqPack.T5.Geo22.S33ef54248e86009f.fees.valid (5/256) (13/512) r7baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33ef54248e86009f.valid
theorem cents7baba : SqPack.T5.Geo22.S33ef54248e86009f.fees.pass 24 39 (select hg7baba hw) (select vg7baba vw) = true := by decide +kernel
theorem g7baba : At table 24 39 (5/256) (13/512) r7baba := windowAt SqPack.T5.Cell22.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom7baba hg7baba vg7baba cents7baba
noncomputable def r7babb : Panel := {r7bab with xl := r7bab.xl.mid r7bab.xr}
noncomputable def hg7babb : List (List ℕ) := [[],[14,0,0,0,0],[8,4,0,0,0,0,0,0],[11,0,1,0],[6,0,0,2,1,1,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,2,0,0,0,0,1,0,1,0],[]]
noncomputable def vg7babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,1,2],[6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,3,0,0,0,3,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,1,0,1,0,0,1,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7babb : SqPack.T5.Geo22.Sd06a3d0d04c8340b.fees.valid (5/256) (13/512) r7babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd06a3d0d04c8340b.valid
theorem cents7babb : SqPack.T5.Geo22.Sd06a3d0d04c8340b.fees.pass 24 39 (select hg7babb hw) (select vg7babb vw) = true := by decide +kernel
theorem g7babb : At table 24 39 (5/256) (13/512) r7babb := windowAt SqPack.T5.Cell22.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom7babb hg7babb vg7babb cents7babb
theorem g7bab : At table 24 39 (5/256) (13/512) r7bab := cutX (region := r7bab) g7baba g7babb
theorem g7ba : At table 24 39 (5/256) (13/512) r7ba := cutX (region := r7ba) g7baa g7bab
theorem f7ba : Paid table 22 24 39 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bb : Panel := relative .right .middle 0 0
noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
noncomputable def hg7bba : List (List ℕ) := [[],[14,0,0,0,0],[8,4,0,0,0,0,1],[6,4,0,1,0],[6,0,0,1,0,1,1,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[6,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,2,1,1,1,0,1,0],[]]
noncomputable def vg7bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2],[6,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,3,0,0,0,3,1,0],[7,1,0,4,0],[3,0,0,0,0,0,0,3,0,0,0,0,0],[6,1,0,1,0,0,1,0,0,0,0],[4,0,0,0,1,0,1,2,0,0,0,0,1],[5,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bba : SqPack.T5.Geo22.S6bb68359cc2b9ed1.fees.valid (13/512) (1/32) r7bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bb68359cc2b9ed1.valid
theorem cents7bba : SqPack.T5.Geo22.S6bb68359cc2b9ed1.fees.pass 24 39 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
theorem g7bba : At table 24 39 (13/512) (1/32) r7bba := windowAt SqPack.T5.Cell22.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
noncomputable def hg7bbb : List (List ℕ) := [[],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,1],[6,0,0,0,4],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,2,0,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bbb : SqPack.T5.Geo22.Se2ef0bf348c7be22.fees.valid (13/512) (1/32) r7bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2ef0bf348c7be22.valid
theorem cents7bbb : SqPack.T5.Geo22.Se2ef0bf348c7be22.fees.pass 24 39 (select hg7bbb hw) (select vg7bbb vw) = true := by decide +kernel
theorem g7bbb : At table 24 39 (13/512) (1/32) r7bbb := windowAt SqPack.T5.Cell22.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom7bbb hg7bbb vg7bbb cents7bbb
theorem g7bb : At table 24 39 (13/512) (1/32) r7bb := cutX (region := r7bb) g7bba g7bbb
theorem f7bb : Paid table 22 24 39 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
theorem f7b : Paid table 22 24 39 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 22 24 39 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def hg8aa : List (List ℕ) := [[],[13,0,0,0,0],[8,4,0,0,0,0,0,0],[6,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[4,0,0,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[10,2,0]]
noncomputable def vg8aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0],[6,0,0,0,4],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,2,0,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8aa : SqPack.T5.Geo22.Sfbdba0aca0e4cc47.fees.valid (1/128) (5/256) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbdba0aca0e4cc47.valid
theorem cents8aa : SqPack.T5.Geo22.Sfbdba0aca0e4cc47.fees.pass 24 39 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 24 39 (1/128) (5/256) r8aa := windowAt SqPack.T5.Cell22.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def hg8aba : List (List ℕ) := [[],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[10,2]]
noncomputable def vg8aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,6],[6,0,0,5],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,4,0,0,0,2,0,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0],[3,1,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8aba : SqPack.T5.Geo22.Sf39c02ab2f1070a9.fees.valid (1/128) (5/256) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf39c02ab2f1070a9.valid
theorem cents8aba : SqPack.T5.Geo22.Sf39c02ab2f1070a9.fees.pass 24 39 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 24 39 (1/128) (5/256) r8aba := windowAt SqPack.T5.Cell22.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def hg8abb : List (List ℕ) := [[],[14,0,0],[8,4,0,0,0,0,0,0],[11,0,1,0],[6,0,0,2,1,1,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[1,0,0,2,3,0,1,0,0,0,0,0],[9,0,0,0,0,0],[6,6,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,1,0,1,0],[10,0,0,0,0,2,0]]
noncomputable def vg8abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[5,2],[6,0,0,5],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[3,4,0,0,0,3,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,1,2,0,0,0,0,0,0],[6,1,2,0,0,1,0,0,0,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0],[3,1,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8abb : SqPack.T5.Geo22.Se7a6ad768a59352f.fees.valid (1/128) (5/256) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7a6ad768a59352f.valid
theorem cents8abb : SqPack.T5.Geo22.Se7a6ad768a59352f.fees.pass 24 39 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 24 39 (1/128) (5/256) r8abb := windowAt SqPack.T5.Cell22.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 24 39 (1/128) (5/256) r8ab := cutY (region := r8ab) g8aba g8abb
theorem g8a : At table 24 39 (1/128) (5/256) r8a := cutX (region := r8a) g8aa g8ab
theorem f8a : Paid table 22 24 39 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
noncomputable def hg8ba : List (List ℕ) := [[],[13,0,0,0,0],[8,4,0,0,0,0,0,0],[6,3,0,0,1,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[5,0,6,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[13,0,2]]
noncomputable def vg8ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,5,0],[6,0,0,5],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,2,0,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0],[3,1,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8ba : SqPack.T5.Geo22.Sa924305dc23753d8.fees.valid (5/256) (1/32) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa924305dc23753d8.valid
theorem cents8ba : SqPack.T5.Geo22.Sa924305dc23753d8.fees.pass 24 39 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 24 39 (5/256) (1/32) r8ba := windowAt SqPack.T5.Cell22.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bba : List (List ℕ) := [[],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[5,0,6,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[10,2]]
noncomputable def vg8bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,5,0],[6,0,0,5],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,2,0,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bba : SqPack.T5.Geo22.S3cd3f389607719f6.fees.valid (5/256) (1/32) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cd3f389607719f6.valid
theorem cents8bba : SqPack.T5.Geo22.S3cd3f389607719f6.fees.pass 24 39 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 24 39 (5/256) (1/32) r8bba := windowAt SqPack.T5.Cell22.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bbb : List (List ℕ) := [[],[14,0,0],[8,4,0,0,0,0,0,0],[11,0,1,0],[6,0,0,2,1,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,2,0,0,0,0,1,0,1,0],[10,0,0,0,0,2,0]]
noncomputable def vg8bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[5,2],[6,0,0,5],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[3,4,0,0,0,3,0,0,0],[7,0,0,0,4,0],[3,0,0,0,0,1,2,0,0,0,0,0,0],[6,1,2,0,0,1,0,0,0,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0],[3,1,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbb : SqPack.T5.Geo22.S17ab964e61111ca3.fees.valid (5/256) (1/32) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17ab964e61111ca3.valid
theorem cents8bbb : SqPack.T5.Geo22.S17ab964e61111ca3.fees.pass 24 39 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 24 39 (5/256) (1/32) r8bbb := windowAt SqPack.T5.Cell22.Runs10.same 24 39 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 24 39 (5/256) (1/32) r8bb := cutY (region := r8bb) g8bba g8bbb
theorem g8b : At table 24 39 (5/256) (1/32) r8b := cutX (region := r8b) g8ba g8bb
theorem f8b : Paid table 22 24 39 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 22 24 39 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut24N39B1
