import SqPack.T5.Geo12.P00012
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame14
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbababbaaa : Panel := {r5aabbababbaa with yr := r5aabbababbaa.yl.mid r5aabbababbaa.yr}
noncomputable def r5aabbababbaaaa : Panel := {r5aabbababbaaa with yr := r5aabbababbaaa.yl.mid r5aabbababbaaa.yr}
noncomputable def hg5aabbababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aabbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaaaa : SqPack.T5.Geo12.S5d81ab316388c8a5.fees.valid (53/1048576) (27/524288) r5aabbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d81ab316388c8a5.valid
theorem cents5aabbababbaaaa : SqPack.T5.Geo12.S5d81ab316388c8a5.fees.pass 5 14 (select hg5aabbababbaaaa hw) (select vg5aabbababbaaaa vw) = true := by decide +kernel
theorem g5aabbababbaaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaaaa hg5aabbababbaaaa vg5aabbababbaaaa cents5aabbababbaaaa
noncomputable def r5aabbababbaaab : Panel := {r5aabbababbaaa with yl := r5aabbababbaaa.yl.mid r5aabbababbaaa.yr}
noncomputable def hg5aabbababbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaaab : SqPack.T5.Geo12.S56e13b9e3b1c8c73.fees.valid (53/1048576) (27/524288) r5aabbababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56e13b9e3b1c8c73.valid
theorem cents5aabbababbaaab : SqPack.T5.Geo12.S56e13b9e3b1c8c73.fees.pass 5 14 (select hg5aabbababbaaab hw) (select vg5aabbababbaaab vw) = true := by decide +kernel
theorem g5aabbababbaaab : At table 5 14 (53/1048576) (27/524288) r5aabbababbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaaab hg5aabbababbaaab vg5aabbababbaaab cents5aabbababbaaab
theorem g5aabbababbaaa : At table 5 14 (53/1048576) (27/524288) r5aabbababbaaa := cutY (region := r5aabbababbaaa) g5aabbababbaaaa g5aabbababbaaab
#print axioms g5aabbababbaaa
end SqPack.T5.Cell20.Alt5N14B0
