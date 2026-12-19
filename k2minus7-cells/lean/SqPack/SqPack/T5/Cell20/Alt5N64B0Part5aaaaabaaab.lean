import SqPack.T5.Geo12.P05644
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
noncomputable def r5aaaaabaaab : Panel := {r5aaaaabaaa with yl := r5aaaaabaaa.yl.mid r5aaaaabaaa.yr}
noncomputable def r5aaaaabaaaba : Panel := {r5aaaaabaaab with yr := r5aaaaabaaab.yl.mid r5aaaaabaaab.yr}
noncomputable def hg5aaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaba : SqPack.T5.Geo12.S6a09b8a13f56aa20.fees.valid (1/262144) (1/131072) r5aaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a09b8a13f56aa20.valid
theorem cents5aaaaabaaaba : SqPack.T5.Geo12.S6a09b8a13f56aa20.fees.pass 5 64 (select hg5aaaaabaaaba hw) (select vg5aaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaba : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaba hg5aaaaabaaaba vg5aaaaabaaaba cents5aaaaabaaaba
noncomputable def r5aaaaabaaabb : Panel := {r5aaaaabaaab with yl := r5aaaaabaaab.yl.mid r5aaaaabaaab.yr}
noncomputable def r5aaaaabaaabba : Panel := {r5aaaaabaaabb with yr := r5aaaaabaaabb.yl.mid r5aaaaabaaabb.yr}
noncomputable def r5aaaaabaaabbaa : Panel := {r5aaaaabaaabba with yr := r5aaaaabaaabba.yl.mid r5aaaaabaaabba.yr}
noncomputable def hg5aaaaabaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbaa : SqPack.T5.Geo12.Sa944150f5f8c3ac2.fees.valid (1/262144) (1/131072) r5aaaaabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa944150f5f8c3ac2.valid
theorem cents5aaaaabaaabbaa : SqPack.T5.Geo12.Sa944150f5f8c3ac2.fees.pass 5 64 (select hg5aaaaabaaabbaa hw) (select vg5aaaaabaaabbaa vw) = true := by decide +kernel
theorem g5aaaaabaaabbaa : At table 5 64 (1/262144) (1/131072) r5aaaaabaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbaa hg5aaaaabaaabbaa vg5aaaaabaaabbaa cents5aaaaabaaabbaa
noncomputable def r5aaaaabaaabbab : Panel := {r5aaaaabaaabba with yl := r5aaaaabaaabba.yl.mid r5aaaaabaaabba.yr}
noncomputable def hg5aaaaabaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbab : SqPack.T5.Geo12.S638ebb6fd4c48f6a.fees.valid (1/262144) (1/131072) r5aaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S638ebb6fd4c48f6a.valid
theorem cents5aaaaabaaabbab : SqPack.T5.Geo12.S638ebb6fd4c48f6a.fees.pass 5 64 (select hg5aaaaabaaabbab hw) (select vg5aaaaabaaabbab vw) = true := by decide +kernel
theorem g5aaaaabaaabbab : At table 5 64 (1/262144) (1/131072) r5aaaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbab hg5aaaaabaaabbab vg5aaaaabaaabbab cents5aaaaabaaabbab
theorem g5aaaaabaaabba : At table 5 64 (1/262144) (1/131072) r5aaaaabaaabba := cutY (region := r5aaaaabaaabba) g5aaaaabaaabbaa g5aaaaabaaabbab
noncomputable def r5aaaaabaaabbb : Panel := {r5aaaaabaaabb with yl := r5aaaaabaaabb.yl.mid r5aaaaabaaabb.yr}
noncomputable def hg5aaaaabaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbb : SqPack.T5.Geo12.Sdb1e4733a7821380.fees.valid (1/262144) (1/131072) r5aaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb1e4733a7821380.valid
theorem cents5aaaaabaaabbb : SqPack.T5.Geo12.Sdb1e4733a7821380.fees.pass 5 64 (select hg5aaaaabaaabbb hw) (select vg5aaaaabaaabbb vw) = true := by decide +kernel
theorem g5aaaaabaaabbb : At table 5 64 (1/262144) (1/131072) r5aaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbb hg5aaaaabaaabbb vg5aaaaabaaabbb cents5aaaaabaaabbb
theorem g5aaaaabaaabb : At table 5 64 (1/262144) (1/131072) r5aaaaabaaabb := cutY (region := r5aaaaabaaabb) g5aaaaabaaabba g5aaaaabaaabbb
theorem g5aaaaabaaab : At table 5 64 (1/262144) (1/131072) r5aaaaabaaab := cutY (region := r5aaaaabaaab) g5aaaaabaaaba g5aaaaabaaabb
#print axioms g5aaaaabaaab
end SqPack.T5.Cell20.Alt5N64B0
