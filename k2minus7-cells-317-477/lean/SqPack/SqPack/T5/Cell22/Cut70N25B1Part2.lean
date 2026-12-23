import SqPack.T5.Geo22.P00107
import SqPack.T5.Geo22.P00266
import SqPack.T5.Geo22.P07342
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut70N25B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut70N25B1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def hg2a : List (List ℕ) := [[],[4,0,2,4],[5,0,2,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2a : List (List ℕ) := [[8,0,0,0,1,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0],[]]
theorem geom2a : SqPack.T5.Geo22.S5a6b65d640453bda.fees.valid (1/128) (1/32) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a6b65d640453bda.valid
theorem cents2a : SqPack.T5.Geo22.S5a6b65d640453bda.fees.pass 70 25 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 70 25 (1/128) (1/32) r2a := windowAt SqPack.T5.Cell22.Runs10.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def hg2ba : List (List ℕ) := [[],[4],[6,2,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0,0],[7,0,0,2,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2ba : List (List ℕ) := [[8,1,0,1,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[]]
theorem geom2ba : SqPack.T5.Geo22.Sb68f5d9a169d9ef1.fees.valid (1/128) (1/32) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb68f5d9a169d9ef1.valid
theorem cents2ba : SqPack.T5.Geo22.Sb68f5d9a169d9ef1.fees.pass 70 25 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 70 25 (1/128) (1/32) r2ba := windowAt SqPack.T5.Cell22.Runs10.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def hg2bb : List (List ℕ) := [[],[4],[5,0,2,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bb : List (List ℕ) := [[8],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[13,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[]]
theorem geom2bb : SqPack.T5.Geo22.Sdcb8cc0ed0874c2f.fees.valid (1/128) (1/32) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcb8cc0ed0874c2f.valid
theorem cents2bb : SqPack.T5.Geo22.Sdcb8cc0ed0874c2f.fees.pass 70 25 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 70 25 (1/128) (1/32) r2bb := windowAt SqPack.T5.Cell22.Runs10.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 70 25 (1/128) (1/32) r2b := cutX (region := r2b) g2ba g2bb
theorem g2 : At table 70 25 (1/128) (1/32) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 22 70 25 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
#print axioms f2
end SqPack.T5.Cell22.Cut70N25B1
