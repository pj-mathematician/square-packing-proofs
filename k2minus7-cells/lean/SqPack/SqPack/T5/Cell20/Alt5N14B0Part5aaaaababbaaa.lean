import SqPack.T5.Geo12.P00147
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame1
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaaababbaaa : Panel := {r5aaaaababbaa with yr := r5aaaaababbaa.yl.mid r5aaaaababbaa.yr}
noncomputable def r5aaaaababbaaaa : Panel := {r5aaaaababbaaa with yr := r5aaaaababbaaa.yl.mid r5aaaaababbaaa.yr}
noncomputable def hg5aaaaababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aaaaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaaaa : SqPack.T5.Geo12.S3f81ffe14fadd93a.fees.valid (5/1048576) (3/524288) r5aaaaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f81ffe14fadd93a.valid
theorem cents5aaaaababbaaaa : SqPack.T5.Geo12.S3f81ffe14fadd93a.fees.pass 5 14 (select hg5aaaaababbaaaa hw) (select vg5aaaaababbaaaa vw) = true := by decide +kernel
theorem g5aaaaababbaaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaaaa hg5aaaaababbaaaa vg5aaaaababbaaaa cents5aaaaababbaaaa
noncomputable def r5aaaaababbaaab : Panel := {r5aaaaababbaaa with yl := r5aaaaababbaaa.yl.mid r5aaaaababbaaa.yr}
noncomputable def hg5aaaaababbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaaab : SqPack.T5.Geo12.S483ce393e5cd7680.fees.valid (5/1048576) (3/524288) r5aaaaababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S483ce393e5cd7680.valid
theorem cents5aaaaababbaaab : SqPack.T5.Geo12.S483ce393e5cd7680.fees.pass 5 14 (select hg5aaaaababbaaab hw) (select vg5aaaaababbaaab vw) = true := by decide +kernel
theorem g5aaaaababbaaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaaab hg5aaaaababbaaab vg5aaaaababbaaab cents5aaaaababbaaab
theorem g5aaaaababbaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaaa := cutY (region := r5aaaaababbaaa) g5aaaaababbaaaa g5aaaaababbaaab
#print axioms g5aaaaababbaaa
end SqPack.T5.Cell20.Alt5N14B0
