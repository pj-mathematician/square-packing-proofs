import SqPack.T5.Geo22.P00012
import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00062
import SqPack.T5.Geo22.P00081
import SqPack.T5.Geo22.P00117
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00144
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00182
import SqPack.T5.Geo22.P00196
import SqPack.T5.Geo22.P00202
import SqPack.T5.Geo22.P00221
import SqPack.T5.Geo22.P00305
import SqPack.T5.Geo22.P06731
import SqPack.T5.Geo22.P06732
import SqPack.T5.Geo22.P06829
import SqPack.T5.Geo22.P06854
import SqPack.T5.Geo22.P07133
import SqPack.T5.Geo22.P07134
import SqPack.T5.Geo22.P07192
import SqPack.T5.Geo22.P07342
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut34N6B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut34N6B1
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
noncomputable def hg0a : List (List ℕ) := [[],[],[],[],[],[2,8],[4],[3,4,2],[7,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[],[]]
noncomputable def vg0a : List (List ℕ) := [[2,3],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[],[]]
theorem geom0a : SqPack.T5.Geo22.Sd4c4cc3a8584b22d.fees.valid (1/128) (1/32) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4c4cc3a8584b22d.valid
theorem cents0a : SqPack.T5.Geo22.Sd4c4cc3a8584b22d.fees.pass 34 6 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 34 6 (1/128) (1/32) r0a := windowAt SqPack.T5.Cell22.Runs10.same 34 6 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def hg0ba : List (List ℕ) := [[],[],[],[],[],[2,8],[],[3,4,0,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[],[]]
noncomputable def vg0ba : List (List ℕ) := [[6],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
theorem geom0ba : SqPack.T5.Geo22.S75a25a03ec913e5b.fees.valid (1/128) (1/32) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75a25a03ec913e5b.valid
theorem cents0ba : SqPack.T5.Geo22.S75a25a03ec913e5b.fees.pass 34 6 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 34 6 (1/128) (1/32) r0ba := windowAt SqPack.T5.Cell22.Runs10.same 34 6 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def hg0bb : List (List ℕ) := [[],[],[],[],[],[],[],[3,4,2],[7,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[],[]]
noncomputable def vg0bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
theorem geom0bb : SqPack.T5.Geo22.S262ff9a5fde62a04.fees.valid (1/128) (1/32) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S262ff9a5fde62a04.valid
theorem cents0bb : SqPack.T5.Geo22.S262ff9a5fde62a04.fees.pass 34 6 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 34 6 (1/128) (1/32) r0bb := windowAt SqPack.T5.Cell22.Runs10.same 34 6 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem g0b : At table 34 6 (1/128) (1/32) r0b := cutX (region := r0b) g0ba g0bb
theorem g0 : At table 34 6 (1/128) (1/32) r0 := cutX (region := r0) g0a g0b
theorem f0 : Paid table 22 34 6 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def hg1a : List (List ℕ) := [[],[],[],[],[],[],[],[3,4,0,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[2],[]]
noncomputable def vg1a : List (List ℕ) := [[2,0,2],[1,0,0,0,0,0,0,0,0,1],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[7],[]]
theorem geom1a : SqPack.T5.Geo22.Sd2c020465759704f.fees.valid (1/128) (1/32) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2c020465759704f.valid
theorem cents1a : SqPack.T5.Geo22.Sd2c020465759704f.fees.pass 34 6 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 34 6 (1/128) (1/32) r1a := windowAt SqPack.T5.Cell22.Runs10.same 34 6 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def hg1ba : List (List ℕ) := [[],[],[],[],[],[],[],[3,4,0,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[2],[]]
noncomputable def vg1ba : List (List ℕ) := [[6],[1,0,0,0,0,0,0,0,0,1],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
theorem geom1ba : SqPack.T5.Geo22.Sb5b81e48a3403bd7.fees.valid (1/128) (1/32) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5b81e48a3403bd7.valid
theorem cents1ba : SqPack.T5.Geo22.Sb5b81e48a3403bd7.fees.pass 34 6 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 34 6 (1/128) (1/32) r1ba := windowAt SqPack.T5.Cell22.Runs10.same 34 6 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def hg1bb : List (List ℕ) := [[],[],[],[],[],[],[],[3,4,2],[7,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[],[]]
noncomputable def vg1bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
theorem geom1bb : SqPack.T5.Geo22.S201cef30b0cb2d65.fees.valid (1/128) (1/32) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S201cef30b0cb2d65.valid
theorem cents1bb : SqPack.T5.Geo22.S201cef30b0cb2d65.fees.pass 34 6 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
theorem g1bb : At table 34 6 (1/128) (1/32) r1bb := windowAt SqPack.T5.Cell22.Runs10.same 34 6 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
theorem g1b : At table 34 6 (1/128) (1/32) r1b := cutX (region := r1b) g1ba g1bb
theorem g1 : At table 34 6 (1/128) (1/32) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 22 34 6 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def hg2a : List (List ℕ) := [[],[],[],[],[],[2,8],[4,9],[3,4,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2],[]]
noncomputable def vg2a : List (List ℕ) := [[2,0,1],[1,0,0,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0],[]]
theorem geom2a : SqPack.T5.Geo22.S98ca9abb715f57cb.fees.valid (1/128) (5/256) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98ca9abb715f57cb.valid
theorem cents2a : SqPack.T5.Geo22.S98ca9abb715f57cb.fees.pass 34 6 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 34 6 (1/128) (5/256) r2a := windowAt SqPack.T5.Cell22.Runs10.same 34 6 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
theorem f2a : Paid table 22 34 6 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def hg2b : List (List ℕ) := [[],[],[],[],[],[2,8],[4,9],[3,4,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0],[]]
noncomputable def vg2b : List (List ℕ) := [[2,0,1],[1,0,0,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0],[]]
theorem geom2b : SqPack.T5.Geo22.S76e61e880cb681e7.fees.valid (5/256) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76e61e880cb681e7.valid
theorem cents2b : SqPack.T5.Geo22.S76e61e880cb681e7.fees.pass 34 6 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 34 6 (5/256) (1/32) r2b := windowAt SqPack.T5.Cell22.Runs10.same 34 6 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem f2b : Paid table 22 34 6 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 22 34 6 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[],[],[],[],[11],[4,9],[3,4,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 34 6 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 34 6 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 34 6 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 34 6 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[],[],[],[],[11],[14],[3,4,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2],[]]
noncomputable def vg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 34 6 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 34 6 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 34 6 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 34 6 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[],[]]
noncomputable def vg5 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
theorem geom5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd226c26c820af4.valid
theorem cents5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.pass 34 6 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 34 6 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell22.Runs10.same 34 6 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 22 34 6 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
noncomputable def hg6a : List (List ℕ) := [[],[],[],[],[],[11],[14],[3,4,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2],[]]
noncomputable def vg6a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1]]
theorem geom6a : SqPack.T5.Geo22.Sa341d6d905a7ea22.fees.valid (1/128) (1/32) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa341d6d905a7ea22.valid
theorem cents6a : SqPack.T5.Geo22.Sa341d6d905a7ea22.fees.pass 34 6 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 34 6 (1/128) (1/32) r6a := windowAt SqPack.T5.Cell22.Runs10.same 34 6 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
noncomputable def hg6ba : List (List ℕ) := [[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0]]
theorem geom6ba : SqPack.T5.Geo22.S454bbe99c1839a15.fees.valid (1/128) (1/32) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S454bbe99c1839a15.valid
theorem cents6ba : SqPack.T5.Geo22.S454bbe99c1839a15.fees.pass 34 6 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 34 6 (1/128) (1/32) r6ba := windowAt SqPack.T5.Cell22.Runs10.same 34 6 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
noncomputable def hg6bb : List (List ℕ) := [[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0]]
theorem geom6bb : SqPack.T5.Geo22.S35d41f69bea18fa6.fees.valid (1/128) (1/32) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35d41f69bea18fa6.valid
theorem cents6bb : SqPack.T5.Geo22.S35d41f69bea18fa6.fees.pass 34 6 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 34 6 (1/128) (1/32) r6bb := windowAt SqPack.T5.Cell22.Runs10.same 34 6 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem g6b : At table 34 6 (1/128) (1/32) r6b := cutX (region := r6b) g6ba g6bb
theorem g6 : At table 34 6 (1/128) (1/32) r6 := cutX (region := r6) g6a g6b
theorem f6 : Paid table 22 34 6 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def hg7aa : List (List ℕ) := [[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg7aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
theorem geom7aa : SqPack.T5.Geo22.S1e554c864def9b27.fees.valid (1/128) (1/32) r7aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e554c864def9b27.valid
theorem cents7aa : SqPack.T5.Geo22.S1e554c864def9b27.fees.pass 34 6 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
theorem g7aa : At table 34 6 (1/128) (1/32) r7aa := windowAt SqPack.T5.Cell22.Runs10.same 34 6 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def hg7ab : List (List ℕ) := [[],[],[],[],[],[2,8],[4,9],[3,4,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,2,0,2],[]]
noncomputable def vg7ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[3,0,0,0,0,0],[1,1]]
theorem geom7ab : SqPack.T5.Geo22.S2c1db3d0bcb59010.fees.valid (1/128) (1/32) r7ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c1db3d0bcb59010.valid
theorem cents7ab : SqPack.T5.Geo22.S2c1db3d0bcb59010.fees.pass 34 6 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
theorem g7ab : At table 34 6 (1/128) (1/32) r7ab := windowAt SqPack.T5.Cell22.Runs10.same 34 6 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
theorem g7a : At table 34 6 (1/128) (1/32) r7a := cutX (region := r7a) g7aa g7ab
noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
noncomputable def hg7ba : List (List ℕ) := [[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0]]
theorem geom7ba : SqPack.T5.Geo22.S6295852fa599c5a3.fees.valid (1/128) (1/32) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6295852fa599c5a3.valid
theorem cents7ba : SqPack.T5.Geo22.S6295852fa599c5a3.fees.pass 34 6 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 34 6 (1/128) (1/32) r7ba := windowAt SqPack.T5.Cell22.Runs10.same 34 6 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
noncomputable def r7bba : Panel := {r7bb with yr := r7bb.yl.mid r7bb.yr}
noncomputable def hg7bba : List (List ℕ) := [[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg7bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0]]
theorem geom7bba : SqPack.T5.Geo22.S45702a3659078b58.fees.valid (1/128) (1/32) r7bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45702a3659078b58.valid
theorem cents7bba : SqPack.T5.Geo22.S45702a3659078b58.fees.pass 34 6 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
theorem g7bba : At table 34 6 (1/128) (1/32) r7bba := windowAt SqPack.T5.Cell22.Runs10.same 34 6 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
noncomputable def r7bbb : Panel := {r7bb with yl := r7bb.yl.mid r7bb.yr}
noncomputable def hg7bbb : List (List ℕ) := [[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2],[]]
noncomputable def vg7bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0]]
theorem geom7bbb : SqPack.T5.Geo22.S98eefb82e8e9f8ff.fees.valid (1/128) (1/32) r7bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98eefb82e8e9f8ff.valid
theorem cents7bbb : SqPack.T5.Geo22.S98eefb82e8e9f8ff.fees.pass 34 6 (select hg7bbb hw) (select vg7bbb vw) = true := by decide +kernel
theorem g7bbb : At table 34 6 (1/128) (1/32) r7bbb := windowAt SqPack.T5.Cell22.Runs10.same 34 6 hx vy (by decide +kernel) (by decide +kernel) geom7bbb hg7bbb vg7bbb cents7bbb
theorem g7bb : At table 34 6 (1/128) (1/32) r7bb := cutY (region := r7bb) g7bba g7bbb
theorem g7b : At table 34 6 (1/128) (1/32) r7b := cutX (region := r7b) g7ba g7bb
theorem g7 : At table 34 6 (1/128) (1/32) r7 := cutX (region := r7) g7a g7b
theorem f7 : Paid table 22 34 6 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def hg8aa : List (List ℕ) := [[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg8aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3]]
theorem geom8aa : SqPack.T5.Geo22.Sfbdba0aca0e4cc47.fees.valid (1/128) (5/256) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbdba0aca0e4cc47.valid
theorem cents8aa : SqPack.T5.Geo22.Sfbdba0aca0e4cc47.fees.pass 34 6 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 34 6 (1/128) (5/256) r8aa := windowAt SqPack.T5.Cell22.Runs10.same 34 6 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def hg8ab : List (List ℕ) := [[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg8ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0]]
theorem geom8ab : SqPack.T5.Geo22.Sb816f341c1aa7f96.fees.valid (1/128) (5/256) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb816f341c1aa7f96.valid
theorem cents8ab : SqPack.T5.Geo22.Sb816f341c1aa7f96.fees.pass 34 6 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 34 6 (1/128) (5/256) r8ab := windowAt SqPack.T5.Cell22.Runs10.same 34 6 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 34 6 (1/128) (5/256) r8a := cutX (region := r8a) g8aa g8ab
theorem f8a : Paid table 22 34 6 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
noncomputable def hg8ba : List (List ℕ) := [[],[],[],[],[],[11],[14],[3,4,0,0,0,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg8ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3]]
theorem geom8ba : SqPack.T5.Geo22.Sa924305dc23753d8.fees.valid (5/256) (1/32) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa924305dc23753d8.valid
theorem cents8ba : SqPack.T5.Geo22.Sa924305dc23753d8.fees.pass 34 6 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 34 6 (5/256) (1/32) r8ba := windowAt SqPack.T5.Cell22.Runs10.same 34 6 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
noncomputable def hg8bb : List (List ℕ) := [[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[],[]]
noncomputable def vg8bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0]]
theorem geom8bb : SqPack.T5.Geo22.S0a79009dd92b599a.fees.valid (5/256) (1/32) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a79009dd92b599a.valid
theorem cents8bb : SqPack.T5.Geo22.S0a79009dd92b599a.fees.pass 34 6 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 34 6 (5/256) (1/32) r8bb := windowAt SqPack.T5.Cell22.Runs10.same 34 6 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem g8b : At table 34 6 (5/256) (1/32) r8b := cutX (region := r8b) g8ba g8bb
theorem f8b : Paid table 22 34 6 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 22 34 6 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut34N6B1
