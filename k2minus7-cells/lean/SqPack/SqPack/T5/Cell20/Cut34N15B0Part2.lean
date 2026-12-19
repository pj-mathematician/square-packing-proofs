import SqPack.T5.Geo12.P07720
import SqPack.T5.Geo12.P10019
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut34N15B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut34N15B0
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def hg2a : List (List ℕ) := [[],[2,2],[3],[2,3,0],[6],[5,5,5],[4,2,4,0,0],[8,0,0,0,0],[5,0,2,2,0,0,1],[3,0,0,0,1,1,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8]]
noncomputable def vg2a : List (List ℕ) := [[14],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[10,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,3,0],[]]
theorem geom2a : SqPack.T5.Geo12.S04f44a171da92cb5.fees.valid 0 (1/4096) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04f44a171da92cb5.valid
theorem cents2a : SqPack.T5.Geo12.S04f44a171da92cb5.fees.pass 34 15 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 34 15 0 (1/4096) r2a := windowAt SqPack.T5.Cell20.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
theorem f2a : Paid table 20 34 15 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def hg2b : List (List ℕ) := [[],[2,2],[3],[2,3,0],[6],[5,5,5],[4,2,4,0,0],[8,0,0,0,0],[5,0,2,2,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2b : List (List ℕ) := [[12,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[10,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,4],[]]
theorem geom2b : SqPack.T5.Geo12.S008c2495cc6135c8.fees.valid (1/4096) (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S008c2495cc6135c8.valid
theorem cents2b : SqPack.T5.Geo12.S008c2495cc6135c8.fees.pass 34 15 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 34 15 (1/4096) (1/128) r2b := windowAt SqPack.T5.Cell20.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem f2b : Paid table 20 34 15 .left .right (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 20 34 15 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell20.Cut34N15B0
