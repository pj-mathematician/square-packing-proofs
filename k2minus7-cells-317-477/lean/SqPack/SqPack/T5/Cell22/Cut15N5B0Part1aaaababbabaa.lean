import SqPack.T5.Geo22.P00523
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
noncomputable def r1aaaababbabaa : Panel := {r1aaaababbaba with xr := r1aaaababbaba.xl.mid r1aaaababbaba.xr}
noncomputable def hg1aaaababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabaa : SqPack.T5.Geo22.S2f7c093a4bff38e0.fees.valid (5/524288) (3/262144) r1aaaababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f7c093a4bff38e0.valid
theorem cents1aaaababbabaa : SqPack.T5.Geo22.S2f7c093a4bff38e0.fees.pass 15 5 (select hg1aaaababbabaa hw) (select vg1aaaababbabaa vw) = true := by decide +kernel
theorem g1aaaababbabaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabaa hg1aaaababbabaa vg1aaaababbabaa cents1aaaababbabaa
#print axioms g1aaaababbabaa
end SqPack.T5.Cell22.Cut15N5B0
