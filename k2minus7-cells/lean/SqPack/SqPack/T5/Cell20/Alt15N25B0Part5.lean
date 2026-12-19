import SqPack.T5.Geo12.P11090
import SqPack.T5.Geo12.P11243
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N25B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N25B0
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with xr := r5.xl.mid r5.xr}
noncomputable def hg5a : List (List ℕ) := [[],[8,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[10]]
noncomputable def vg5a : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Geo12.S912d0f51faba8182.fees.valid 0 (1/128) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S912d0f51faba8182.valid
theorem cents5a : SqPack.T5.Geo12.S912d0f51faba8182.fees.pass 15 25 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 15 25 0 (1/128) r5a := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
noncomputable def r5b : Panel := {r5 with xl := r5.xl.mid r5.xr}
noncomputable def hg5b : List (List ℕ) := [[],[7,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,0,0,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg5b : List (List ℕ) := [[],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Geo12.Sfe64e3e7b473fbf0.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe64e3e7b473fbf0.valid
theorem cents5b : SqPack.T5.Geo12.Sfe64e3e7b473fbf0.fees.pass 15 25 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 15 25 0 (1/128) r5b := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem g5 : At table 15 25 0 (1/128) r5 := cutX (region := r5) g5a g5b
theorem f5 : Paid table 20 15 25 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
#print axioms f5
end SqPack.T5.Cell20.Alt15N25B0
