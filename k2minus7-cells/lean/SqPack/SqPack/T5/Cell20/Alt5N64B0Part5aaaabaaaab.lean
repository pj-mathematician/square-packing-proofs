import SqPack.T5.Geo12.P05733
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N64B0Frame0
import SqPack.T5.Cell20.Alt5N64B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N64B0
noncomputable def r5aaaabaaaab : Panel := {r5aaaabaaaa with yl := r5aaaabaaaa.yl.mid r5aaaabaaaa.yr}
noncomputable def r5aaaabaaaaba : Panel := {r5aaaabaaaab with yr := r5aaaabaaaab.yl.mid r5aaaabaaaab.yr}
noncomputable def hg5aaaabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaba : SqPack.T5.Geo12.S5ac3e36f6ee06bfd.fees.valid (1/131072) (3/262144) r5aaaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ac3e36f6ee06bfd.valid
theorem cents5aaaabaaaaba : SqPack.T5.Geo12.S5ac3e36f6ee06bfd.fees.pass 5 64 (select hg5aaaabaaaaba hw) (select vg5aaaabaaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaba : At table 5 64 (1/131072) (3/262144) r5aaaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaba hg5aaaabaaaaba vg5aaaabaaaaba cents5aaaabaaaaba
noncomputable def r5aaaabaaaabb : Panel := {r5aaaabaaaab with yl := r5aaaabaaaab.yl.mid r5aaaabaaaab.yr}
noncomputable def r5aaaabaaaabba : Panel := {r5aaaabaaaabb with yr := r5aaaabaaaabb.yl.mid r5aaaabaaaabb.yr}
noncomputable def r5aaaabaaaabbaa : Panel := {r5aaaabaaaabba with yr := r5aaaabaaaabba.yl.mid r5aaaabaaaabba.yr}
noncomputable def hg5aaaabaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbaa : SqPack.T5.Geo12.S960d8ed0c0924ca4.fees.valid (1/131072) (3/262144) r5aaaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S960d8ed0c0924ca4.valid
theorem cents5aaaabaaaabbaa : SqPack.T5.Geo12.S960d8ed0c0924ca4.fees.pass 5 64 (select hg5aaaabaaaabbaa hw) (select vg5aaaabaaaabbaa vw) = true := by decide +kernel
theorem g5aaaabaaaabbaa : At table 5 64 (1/131072) (3/262144) r5aaaabaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbaa hg5aaaabaaaabbaa vg5aaaabaaaabbaa cents5aaaabaaaabbaa
noncomputable def r5aaaabaaaabbab : Panel := {r5aaaabaaaabba with yl := r5aaaabaaaabba.yl.mid r5aaaabaaaabba.yr}
noncomputable def hg5aaaabaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbab : SqPack.T5.Geo12.S22d37fe02a41e3f6.fees.valid (1/131072) (3/262144) r5aaaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22d37fe02a41e3f6.valid
theorem cents5aaaabaaaabbab : SqPack.T5.Geo12.S22d37fe02a41e3f6.fees.pass 5 64 (select hg5aaaabaaaabbab hw) (select vg5aaaabaaaabbab vw) = true := by decide +kernel
theorem g5aaaabaaaabbab : At table 5 64 (1/131072) (3/262144) r5aaaabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbab hg5aaaabaaaabbab vg5aaaabaaaabbab cents5aaaabaaaabbab
theorem g5aaaabaaaabba : At table 5 64 (1/131072) (3/262144) r5aaaabaaaabba := cutY (region := r5aaaabaaaabba) g5aaaabaaaabbaa g5aaaabaaaabbab
noncomputable def r5aaaabaaaabbb : Panel := {r5aaaabaaaabb with yl := r5aaaabaaaabb.yl.mid r5aaaabaaaabb.yr}
noncomputable def hg5aaaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbb : SqPack.T5.Geo12.S5d95259d099817d4.fees.valid (1/131072) (3/262144) r5aaaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d95259d099817d4.valid
theorem cents5aaaabaaaabbb : SqPack.T5.Geo12.S5d95259d099817d4.fees.pass 5 64 (select hg5aaaabaaaabbb hw) (select vg5aaaabaaaabbb vw) = true := by decide +kernel
theorem g5aaaabaaaabbb : At table 5 64 (1/131072) (3/262144) r5aaaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbb hg5aaaabaaaabbb vg5aaaabaaaabbb cents5aaaabaaaabbb
theorem g5aaaabaaaabb : At table 5 64 (1/131072) (3/262144) r5aaaabaaaabb := cutY (region := r5aaaabaaaabb) g5aaaabaaaabba g5aaaabaaaabbb
theorem g5aaaabaaaab : At table 5 64 (1/131072) (3/262144) r5aaaabaaaab := cutY (region := r5aaaabaaaab) g5aaaabaaaaba g5aaaabaaaabb
#print axioms g5aaaabaaaab
end SqPack.T5.Cell20.Alt5N64B0
