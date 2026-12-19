import SqPack.T5.Geo12.P10783
import SqPack.T5.Geo12.P11217
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut5N34B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut5N34B1
noncomputable def r1a : Panel := relative .left .middle (256925/262144) 0
noncomputable def hg1a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[2,3,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1a : SqPack.T5.Geo12.S6efc440eb640b3b8.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6efc440eb640b3b8.valid
theorem cents1a : SqPack.T5.Geo12.S6efc440eb640b3b8.fees.pass 5 34 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 5 34 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 20 5 34 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle (31713/32768) 0
noncomputable def hg1b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4,0],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[],[],[],[],[],[],[2,7],[4,5,4],[2,3,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1b : SqPack.T5.Geo12.S9cff1f729eb21117.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cff1f729eb21117.valid
theorem cents1b : SqPack.T5.Geo12.S9cff1f729eb21117.fees.pass 5 34 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 5 34 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem f1b : Paid table 20 5 34 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 20 5 34 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
#print axioms f1
end SqPack.T5.Cell20.Cut5N34B1
