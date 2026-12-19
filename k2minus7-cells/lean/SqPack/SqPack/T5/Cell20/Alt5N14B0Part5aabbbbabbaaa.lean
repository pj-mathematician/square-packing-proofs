import SqPack.T5.Geo12.P00170
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame16
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbbbabbaaa : Panel := {r5aabbbbabbaa with yr := r5aabbbbabbaa.yl.mid r5aabbbbabbaa.yr}
noncomputable def r5aabbbbabbaaaa : Panel := {r5aabbbbabbaaa with yr := r5aabbbbabbaaa.yl.mid r5aabbbbabbaaa.yr}
noncomputable def hg5aabbbbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbaaaa : SqPack.T5.Geo12.Se4d578d304e1c9a7.fees.valid (61/1048576) (31/524288) r5aabbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4d578d304e1c9a7.valid
theorem cents5aabbbbabbaaaa : SqPack.T5.Geo12.Se4d578d304e1c9a7.fees.pass 5 14 (select hg5aabbbbabbaaaa hw) (select vg5aabbbbabbaaaa vw) = true := by decide +kernel
theorem g5aabbbbabbaaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbaaaa hg5aabbbbabbaaaa vg5aabbbbabbaaaa cents5aabbbbabbaaaa
noncomputable def r5aabbbbabbaaab : Panel := {r5aabbbbabbaaa with yl := r5aabbbbabbaaa.yl.mid r5aabbbbabbaaa.yr}
noncomputable def hg5aabbbbabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbaaab : SqPack.T5.Geo12.S33535e46d2aed159.fees.valid (61/1048576) (31/524288) r5aabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33535e46d2aed159.valid
theorem cents5aabbbbabbaaab : SqPack.T5.Geo12.S33535e46d2aed159.fees.pass 5 14 (select hg5aabbbbabbaaab hw) (select vg5aabbbbabbaaab vw) = true := by decide +kernel
theorem g5aabbbbabbaaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbaaab hg5aabbbbabbaaab vg5aabbbbabbaaab cents5aabbbbabbaaab
theorem g5aabbbbabbaaa : At table 5 14 (61/1048576) (31/524288) r5aabbbbabbaaa := cutY (region := r5aabbbbabbaaa) g5aabbbbabbaaaa g5aabbbbabbaaab
#print axioms g5aabbbbabbaaa
end SqPack.T5.Cell20.Alt5N14B0
