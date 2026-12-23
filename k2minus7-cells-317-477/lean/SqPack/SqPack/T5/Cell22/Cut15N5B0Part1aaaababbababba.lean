import SqPack.T5.Geo22.P01277
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame1
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaaababbababba : Panel := {r1aaaababbababb with xr := r1aaaababbababb.xl.mid r1aaaababbababb.xr}
noncomputable def hg1aaaababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababba : SqPack.T5.Geo22.Sd417a004120e5259.fees.valid (5/524288) (3/262144) r1aaaababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd417a004120e5259.valid
theorem cents1aaaababbababba : SqPack.T5.Geo22.Sd417a004120e5259.fees.pass 15 5 (select hg1aaaababbababba hw) (select vg1aaaababbababba vw) = true := by decide +kernel
theorem g1aaaababbababba : At table 15 5 (5/524288) (3/262144) r1aaaababbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababba hg1aaaababbababba vg1aaaababbababba cents1aaaababbababba
#print axioms g1aaaababbababba
end SqPack.T5.Cell22.Cut15N5B0
