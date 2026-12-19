import SqPack.T5.Geo12.P11124
import SqPack.T5.Geo12.P11207
import SqPack.T5.Geo12.P11208
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut36N15B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut36N15B1
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def hg1a : List (List ℕ) := [[],[4,2],[5,0],[4,0,0],[11],[6,4,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[7,0,1],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom1a : SqPack.T5.Geo12.Sd2c020465759704f.fees.valid (1/128) (1/32) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2c020465759704f.valid
theorem cents1a : SqPack.T5.Geo12.Sd2c020465759704f.fees.pass 36 15 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 36 15 (1/128) (1/32) r1a := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def hg1ba : List (List ℕ) := [[],[4,2],[5,0],[4,0,0],[11],[6,4,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[10],[9,0,3],[3,9,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0],[]]
theorem geom1ba : SqPack.T5.Geo12.Sb5b81e48a3403bd7.fees.valid (1/128) (1/32) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5b81e48a3403bd7.valid
theorem cents1ba : SqPack.T5.Geo12.Sb5b81e48a3403bd7.fees.pass 36 15 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 36 15 (1/128) (1/32) r1ba := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def hg1bb : List (List ℕ) := [[],[4,2],[2,1,0,0],[3,0,0,0],[11],[6,1,2,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1,2,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bb : List (List ℕ) := [[10],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[]]
theorem geom1bb : SqPack.T5.Geo12.S201cef30b0cb2d65.fees.valid (1/128) (1/32) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S201cef30b0cb2d65.valid
theorem cents1bb : SqPack.T5.Geo12.S201cef30b0cb2d65.fees.pass 36 15 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
theorem g1bb : At table 36 15 (1/128) (1/32) r1bb := windowAt SqPack.T5.Cell20.Runs10.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
theorem g1b : At table 36 15 (1/128) (1/32) r1b := cutX (region := r1b) g1ba g1bb
theorem g1 : At table 36 15 (1/128) (1/32) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 20 36 15 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
#print axioms f1
end SqPack.T5.Cell20.Cut36N15B1
