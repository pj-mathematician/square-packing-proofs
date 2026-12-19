import SqPack.T5.Geo12.P02294
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame12
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aababbbabaaa : Panel := {r5aababbbabaa with yr := r5aababbbabaa.yl.mid r5aababbbabaa.yr}
noncomputable def r5aababbbabaaaa : Panel := {r5aababbbabaaa with yr := r5aababbbabaaa.yl.mid r5aababbbabaaa.yr}
noncomputable def hg5aababbbabaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aababbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaaaa : SqPack.T5.Geo12.Sc0beea8e0145a764.fees.valid (23/524288) (47/1048576) r5aababbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0beea8e0145a764.valid
theorem cents5aababbbabaaaa : SqPack.T5.Geo12.Sc0beea8e0145a764.fees.pass 5 14 (select hg5aababbbabaaaa hw) (select vg5aababbbabaaaa vw) = true := by decide +kernel
theorem g5aababbbabaaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaaaa hg5aababbbabaaaa vg5aababbbabaaaa cents5aababbbabaaaa
noncomputable def r5aababbbabaaab : Panel := {r5aababbbabaaa with yl := r5aababbbabaaa.yl.mid r5aababbbabaaa.yr}
noncomputable def hg5aababbbabaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaaab : SqPack.T5.Geo12.S0a0dd2eb164b7dd4.fees.valid (23/524288) (47/1048576) r5aababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a0dd2eb164b7dd4.valid
theorem cents5aababbbabaaab : SqPack.T5.Geo12.S0a0dd2eb164b7dd4.fees.pass 5 14 (select hg5aababbbabaaab hw) (select vg5aababbbabaaab vw) = true := by decide +kernel
theorem g5aababbbabaaab : At table 5 14 (23/524288) (47/1048576) r5aababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaaab hg5aababbbabaaab vg5aababbbabaaab cents5aababbbabaaab
theorem g5aababbbabaaa : At table 5 14 (23/524288) (47/1048576) r5aababbbabaaa := cutY (region := r5aababbbabaaa) g5aababbbabaaaa g5aababbbabaaab
#print axioms g5aababbbabaaa
end SqPack.T5.Cell20.Alt5N14B0
