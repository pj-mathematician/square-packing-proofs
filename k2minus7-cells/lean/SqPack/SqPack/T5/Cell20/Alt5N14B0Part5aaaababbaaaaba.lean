import SqPack.T5.Geo12.P01347
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame3
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaababbaaaaba : Panel := {r5aaaababbaaaab with yr := r5aaaababbaaaab.yl.mid r5aaaababbaaaab.yr}
noncomputable def hg5aaaababbaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aaaababbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaba : SqPack.T5.Geo12.Sf7ac37afe51c8dc4.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7ac37afe51c8dc4.valid
theorem cents5aaaababbaaaaba : SqPack.T5.Geo12.Sf7ac37afe51c8dc4.fees.pass 5 14 (select hg5aaaababbaaaaba hw) (select vg5aaaababbaaaaba vw) = true := by decide +kernel
theorem g5aaaababbaaaaba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaba hg5aaaababbaaaaba vg5aaaababbaaaaba cents5aaaababbaaaaba
#print axioms g5aaaababbaaaaba
end SqPack.T5.Cell20.Alt5N14B0
