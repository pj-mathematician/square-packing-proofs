import SqPack.T5.Cell19.Cut5N14B0Frame9
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm536
import SqPack.T5.Cell19.CutGm537
import SqPack.T5.Cell19.CutGm538
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
private def samePanel (a b : Panel) : Bool :=
  decide (a.xl.base = b.xl.base) && decide (a.xl.rate = b.xl.rate) &&
  decide (a.xr.base = b.xr.base) && decide (a.xr.rate = b.xr.rate) &&
  decide (a.yl.base = b.yl.base) && decide (a.yl.rate = b.yl.rate) &&
  decide (a.yr.base = b.yr.base) && decide (a.yr.rate = b.yr.rate)
private theorem panel_eq {a b : Panel} (h : samePanel a b = true) : a = b := by
  rcases a with ⟨⟨a1, a2⟩, ⟨a3, a4⟩, ⟨a5, a6⟩, ⟨a7, a8⟩⟩
  rcases b with ⟨⟨b1, b2⟩, ⟨b3, b4⟩, ⟨b5, b6⟩, ⟨b7, b8⟩⟩
  simp only [samePanel, Bool.and_eq_true, decide_eq_true_eq] at h
  obtain ⟨⟨⟨⟨⟨⟨⟨h1, h2⟩, h3⟩, h4⟩, h5⟩, h6⟩, h7⟩, h8⟩ := h
  subst h1 h2 h3 h4 h5 h6 h7 h8
  rfl
noncomputable def r5aabbabaabbaab : Panel := {r5aabbabaabbaa with xl := r5aabbabaabbaa.xl.mid r5aabbabaabbaa.xr}
noncomputable def r5aabbabaabbaaba : Panel := {r5aabbabaabbaab with yr := r5aabbabaabbaab.yl.mid r5aabbabaabbaab.yr}
noncomputable def r5aabbabaabbaabaa : Panel := {r5aabbabaabbaaba with xr := r5aabbabaabbaaba.xl.mid r5aabbabaabbaaba.xr}
noncomputable def r5aabbabaabbaabaaa : Panel := {r5aabbabaabbaabaa with yr := r5aabbabaabbaabaa.yl.mid r5aabbabaabbaabaa.yr}
noncomputable def r5aabbabaabbaabaaaa : Panel := {r5aabbabaabbaabaaa with xr := r5aabbabaabbaabaaa.xl.mid r5aabbabaabbaabaaa.xr}
noncomputable def r5aabbabaabbaabaaaaa : Panel := {r5aabbabaabbaabaaaa with yr := r5aabbabaabbaabaaaa.yl.mid r5aabbabaabbaabaaaa.yr}
noncomputable def r5aabbabaabbaabaaaaaa : Panel := {r5aabbabaabbaabaaaaa with xr := r5aabbabaabbaabaaaaa.xl.mid r5aabbabaabbaabaaaaa.xr}
noncomputable def r5aabbabaabbaabaaaaaaa : Panel := {r5aabbabaabbaabaaaaaa with yr := r5aabbabaabbaabaaaaaa.yl.mid r5aabbabaabbaabaaaaaa.yr}
noncomputable def hg5aabbabaabbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaabaaaaaaa : SqPack.T5.Cell19.CutGm.Sb62999d26a87d262.fees.valid (13/262144) (7/131072) r5aabbabaabbaabaaaaaaa = true := by rw [panel_eq (a := r5aabbabaabbaabaaaaaaa) (b := SqPack.T5.Cell19.CutGm.Sb62999d26a87d262.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb62999d26a87d262.valid
theorem cents5aabbabaabbaabaaaaaaa : SqPack.T5.Cell19.CutGm.Sb62999d26a87d262.fees.pass 5 14 (select hg5aabbabaabbaabaaaaaaa hw) (select vg5aabbabaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5aabbabaabbaabaaaaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaabaaaaaaa hg5aabbabaabbaabaaaaaaa vg5aabbabaabbaabaaaaaaa cents5aabbabaabbaabaaaaaaa
noncomputable def r5aabbabaabbaabaaaaaab : Panel := {r5aabbabaabbaabaaaaaa with yl := r5aabbabaabbaabaaaaaa.yl.mid r5aabbabaabbaabaaaaaa.yr}
noncomputable def r5aabbabaabbaabaaaaaaba : Panel := {r5aabbabaabbaabaaaaaab with xr := r5aabbabaabbaabaaaaaab.xl.mid r5aabbabaabbaabaaaaaab.xr}
noncomputable def r5aabbabaabbaabaaaaaabaa : Panel := {r5aabbabaabbaabaaaaaaba with yr := r5aabbabaabbaabaaaaaaba.yl.mid r5aabbabaabbaabaaaaaaba.yr}
noncomputable def hg5aabbabaabbaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaabaaaaaabaa : SqPack.T5.Cell19.CutGm.S65b2c48ad1603597.fees.valid (13/262144) (7/131072) r5aabbabaabbaabaaaaaabaa = true := by rw [panel_eq (a := r5aabbabaabbaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S65b2c48ad1603597.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S65b2c48ad1603597.valid
theorem cents5aabbabaabbaabaaaaaabaa : SqPack.T5.Cell19.CutGm.S65b2c48ad1603597.fees.pass 5 14 (select hg5aabbabaabbaabaaaaaabaa hw) (select vg5aabbabaabbaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aabbabaabbaabaaaaaabaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaabaaaaaabaa hg5aabbabaabbaabaaaaaabaa vg5aabbabaabbaabaaaaaabaa cents5aabbabaabbaabaaaaaabaa
noncomputable def r5aabbabaabbaabaaaaaabab : Panel := {r5aabbabaabbaabaaaaaaba with yl := r5aabbabaabbaabaaaaaaba.yl.mid r5aabbabaabbaabaaaaaaba.yr}
noncomputable def hg5aabbabaabbaabaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaabaaaaaabab : SqPack.T5.Cell19.CutGm.S3b0a7eb759b8ab5f.fees.valid (13/262144) (7/131072) r5aabbabaabbaabaaaaaabab = true := by rw [panel_eq (a := r5aabbabaabbaabaaaaaabab) (b := SqPack.T5.Cell19.CutGm.S3b0a7eb759b8ab5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3b0a7eb759b8ab5f.valid
theorem cents5aabbabaabbaabaaaaaabab : SqPack.T5.Cell19.CutGm.S3b0a7eb759b8ab5f.fees.pass 5 14 (select hg5aabbabaabbaabaaaaaabab hw) (select vg5aabbabaabbaabaaaaaabab vw) = true := by decide +kernel
theorem g5aabbabaabbaabaaaaaabab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaabaaaaaabab hg5aabbabaabbaabaaaaaabab vg5aabbabaabbaabaaaaaabab cents5aabbabaabbaabaaaaaabab
theorem g5aabbabaabbaabaaaaaaba : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaabaaaaaaba := cutY (region := r5aabbabaabbaabaaaaaaba) g5aabbabaabbaabaaaaaabaa g5aabbabaabbaabaaaaaabab
noncomputable def r5aabbabaabbaabaaaaaabb : Panel := {r5aabbabaabbaabaaaaaab with xl := r5aabbabaabbaabaaaaaab.xl.mid r5aabbabaabbaabaaaaaab.xr}
noncomputable def r5aabbabaabbaabaaaaaabba : Panel := {r5aabbabaabbaabaaaaaabb with yr := r5aabbabaabbaabaaaaaabb.yl.mid r5aabbabaabbaabaaaaaabb.yr}
noncomputable def hg5aabbabaabbaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaabaaaaaabba : SqPack.T5.Cell19.CutGm.S0d81cabda94f7383.fees.valid (13/262144) (7/131072) r5aabbabaabbaabaaaaaabba = true := by rw [panel_eq (a := r5aabbabaabbaabaaaaaabba) (b := SqPack.T5.Cell19.CutGm.S0d81cabda94f7383.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0d81cabda94f7383.valid
theorem cents5aabbabaabbaabaaaaaabba : SqPack.T5.Cell19.CutGm.S0d81cabda94f7383.fees.pass 5 14 (select hg5aabbabaabbaabaaaaaabba hw) (select vg5aabbabaabbaabaaaaaabba vw) = true := by decide +kernel
theorem g5aabbabaabbaabaaaaaabba : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaabaaaaaabba hg5aabbabaabbaabaaaaaabba vg5aabbabaabbaabaaaaaabba cents5aabbabaabbaabaaaaaabba
noncomputable def r5aabbabaabbaabaaaaaabbb : Panel := {r5aabbabaabbaabaaaaaabb with yl := r5aabbabaabbaabaaaaaabb.yl.mid r5aabbabaabbaabaaaaaabb.yr}
noncomputable def r5aabbabaabbaabaaaaaabbba : Panel := {r5aabbabaabbaabaaaaaabbb with xr := r5aabbabaabbaabaaaaaabbb.xl.mid r5aabbabaabbaabaaaaaabbb.xr}
noncomputable def hg5aabbabaabbaabaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaabaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaabaaaaaabbba : SqPack.T5.Cell19.CutGm.Sccfab20d156b846d.fees.valid (13/262144) (7/131072) r5aabbabaabbaabaaaaaabbba = true := by rw [panel_eq (a := r5aabbabaabbaabaaaaaabbba) (b := SqPack.T5.Cell19.CutGm.Sccfab20d156b846d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sccfab20d156b846d.valid
theorem cents5aabbabaabbaabaaaaaabbba : SqPack.T5.Cell19.CutGm.Sccfab20d156b846d.fees.pass 5 14 (select hg5aabbabaabbaabaaaaaabbba hw) (select vg5aabbabaabbaabaaaaaabbba vw) = true := by decide +kernel
theorem g5aabbabaabbaabaaaaaabbba : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaabaaaaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaabaaaaaabbba hg5aabbabaabbaabaaaaaabbba vg5aabbabaabbaabaaaaaabbba cents5aabbabaabbaabaaaaaabbba
noncomputable def r5aabbabaabbaabaaaaaabbbb : Panel := {r5aabbabaabbaabaaaaaabbb with xl := r5aabbabaabbaabaaaaaabbb.xl.mid r5aabbabaabbaabaaaaaabbb.xr}
noncomputable def hg5aabbabaabbaabaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaabaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaabaaaaaabbbb : SqPack.T5.Cell19.CutGm.Sb08828770f001382.fees.valid (13/262144) (7/131072) r5aabbabaabbaabaaaaaabbbb = true := by rw [panel_eq (a := r5aabbabaabbaabaaaaaabbbb) (b := SqPack.T5.Cell19.CutGm.Sb08828770f001382.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb08828770f001382.valid
theorem cents5aabbabaabbaabaaaaaabbbb : SqPack.T5.Cell19.CutGm.Sb08828770f001382.fees.pass 5 14 (select hg5aabbabaabbaabaaaaaabbbb hw) (select vg5aabbabaabbaabaaaaaabbbb vw) = true := by decide +kernel
theorem g5aabbabaabbaabaaaaaabbbb : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaabaaaaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaabaaaaaabbbb hg5aabbabaabbaabaaaaaabbbb vg5aabbabaabbaabaaaaaabbbb cents5aabbabaabbaabaaaaaabbbb
theorem g5aabbabaabbaabaaaaaabbb : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaabaaaaaabbb := cutX (region := r5aabbabaabbaabaaaaaabbb) g5aabbabaabbaabaaaaaabbba g5aabbabaabbaabaaaaaabbbb
theorem g5aabbabaabbaabaaaaaabb : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaabaaaaaabb := cutY (region := r5aabbabaabbaabaaaaaabb) g5aabbabaabbaabaaaaaabba g5aabbabaabbaabaaaaaabbb
theorem g5aabbabaabbaabaaaaaab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaabaaaaaab := cutX (region := r5aabbabaabbaabaaaaaab) g5aabbabaabbaabaaaaaaba g5aabbabaabbaabaaaaaabb
theorem g5aabbabaabbaabaaaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaabaaaaaa := cutY (region := r5aabbabaabbaabaaaaaa) g5aabbabaabbaabaaaaaaa g5aabbabaabbaabaaaaaab
noncomputable def r5aabbabaabbaabaaaaab : Panel := {r5aabbabaabbaabaaaaa with xl := r5aabbabaabbaabaaaaa.xl.mid r5aabbabaabbaabaaaaa.xr}
noncomputable def hg5aabbabaabbaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaabaaaaab : SqPack.T5.Cell19.CutGm.S03015e7ce0b83fb5.fees.valid (13/262144) (7/131072) r5aabbabaabbaabaaaaab = true := by rw [panel_eq (a := r5aabbabaabbaabaaaaab) (b := SqPack.T5.Cell19.CutGm.S03015e7ce0b83fb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S03015e7ce0b83fb5.valid
theorem cents5aabbabaabbaabaaaaab : SqPack.T5.Cell19.CutGm.S03015e7ce0b83fb5.fees.pass 5 14 (select hg5aabbabaabbaabaaaaab hw) (select vg5aabbabaabbaabaaaaab vw) = true := by decide +kernel
theorem g5aabbabaabbaabaaaaab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaabaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaabaaaaab hg5aabbabaabbaabaaaaab vg5aabbabaabbaabaaaaab cents5aabbabaabbaabaaaaab
theorem g5aabbabaabbaabaaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaabaaaaa := cutX (region := r5aabbabaabbaabaaaaa) g5aabbabaabbaabaaaaaa g5aabbabaabbaabaaaaab
noncomputable def r5aabbabaabbaabaaaab : Panel := {r5aabbabaabbaabaaaa with yl := r5aabbabaabbaabaaaa.yl.mid r5aabbabaabbaabaaaa.yr}
noncomputable def hg5aabbabaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaabaaaab : SqPack.T5.Cell19.CutGm.S4dec683a5c591717.fees.valid (13/262144) (7/131072) r5aabbabaabbaabaaaab = true := by rw [panel_eq (a := r5aabbabaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S4dec683a5c591717.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4dec683a5c591717.valid
theorem cents5aabbabaabbaabaaaab : SqPack.T5.Cell19.CutGm.S4dec683a5c591717.fees.pass 5 14 (select hg5aabbabaabbaabaaaab hw) (select vg5aabbabaabbaabaaaab vw) = true := by decide +kernel
theorem g5aabbabaabbaabaaaab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaabaaaab hg5aabbabaabbaabaaaab vg5aabbabaabbaabaaaab cents5aabbabaabbaabaaaab
theorem g5aabbabaabbaabaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaabaaaa := cutY (region := r5aabbabaabbaabaaaa) g5aabbabaabbaabaaaaa g5aabbabaabbaabaaaab
noncomputable def r5aabbabaabbaabaaab : Panel := {r5aabbabaabbaabaaa with xl := r5aabbabaabbaabaaa.xl.mid r5aabbabaabbaabaaa.xr}
noncomputable def r5aabbabaabbaabaaaba : Panel := {r5aabbabaabbaabaaab with yr := r5aabbabaabbaabaaab.yl.mid r5aabbabaabbaabaaab.yr}
noncomputable def hg5aabbabaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaabaaaba : SqPack.T5.Cell19.CutGm.S73789e3a393515d9.fees.valid (13/262144) (7/131072) r5aabbabaabbaabaaaba = true := by rw [panel_eq (a := r5aabbabaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S73789e3a393515d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S73789e3a393515d9.valid
theorem cents5aabbabaabbaabaaaba : SqPack.T5.Cell19.CutGm.S73789e3a393515d9.fees.pass 5 14 (select hg5aabbabaabbaabaaaba hw) (select vg5aabbabaabbaabaaaba vw) = true := by decide +kernel
theorem g5aabbabaabbaabaaaba : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaabaaaba hg5aabbabaabbaabaaaba vg5aabbabaabbaabaaaba cents5aabbabaabbaabaaaba
noncomputable def r5aabbabaabbaabaaabb : Panel := {r5aabbabaabbaabaaab with yl := r5aabbabaabbaabaaab.yl.mid r5aabbabaabbaabaaab.yr}
noncomputable def r5aabbabaabbaabaaabba : Panel := {r5aabbabaabbaabaaabb with xr := r5aabbabaabbaabaaabb.xl.mid r5aabbabaabbaabaaabb.xr}
noncomputable def hg5aabbabaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaabaaabba : SqPack.T5.Cell19.CutGm.S73023335556fc93f.fees.valid (13/262144) (7/131072) r5aabbabaabbaabaaabba = true := by rw [panel_eq (a := r5aabbabaabbaabaaabba) (b := SqPack.T5.Cell19.CutGm.S73023335556fc93f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S73023335556fc93f.valid
theorem cents5aabbabaabbaabaaabba : SqPack.T5.Cell19.CutGm.S73023335556fc93f.fees.pass 5 14 (select hg5aabbabaabbaabaaabba hw) (select vg5aabbabaabbaabaaabba vw) = true := by decide +kernel
theorem g5aabbabaabbaabaaabba : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaabaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaabaaabba hg5aabbabaabbaabaaabba vg5aabbabaabbaabaaabba cents5aabbabaabbaabaaabba
noncomputable def r5aabbabaabbaabaaabbb : Panel := {r5aabbabaabbaabaaabb with xl := r5aabbabaabbaabaaabb.xl.mid r5aabbabaabbaabaaabb.xr}
noncomputable def r5aabbabaabbaabaaabbba : Panel := {r5aabbabaabbaabaaabbb with yr := r5aabbabaabbaabaaabbb.yl.mid r5aabbabaabbaabaaabbb.yr}
noncomputable def r5aabbabaabbaabaaabbbaa : Panel := {r5aabbabaabbaabaaabbba with xr := r5aabbabaabbaabaaabbba.xl.mid r5aabbabaabbaabaaabbba.xr}
noncomputable def r5aabbabaabbaabaaabbbaaa : Panel := {r5aabbabaabbaabaaabbbaa with yr := r5aabbabaabbaabaaabbbaa.yl.mid r5aabbabaabbaabaaabbbaa.yr}
noncomputable def r5aabbabaabbaabaaabbbaaaa : Panel := {r5aabbabaabbaabaaabbbaaa with xr := r5aabbabaabbaabaaabbbaaa.xl.mid r5aabbabaabbaabaaabbbaaa.xr}
noncomputable def hg5aabbabaabbaabaaabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaabaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaabaaabbbaaaa : SqPack.T5.Cell19.CutGm.S54408b6c3c0c89bb.fees.valid (13/262144) (7/131072) r5aabbabaabbaabaaabbbaaaa = true := by rw [panel_eq (a := r5aabbabaabbaabaaabbbaaaa) (b := SqPack.T5.Cell19.CutGm.S54408b6c3c0c89bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S54408b6c3c0c89bb.valid
theorem cents5aabbabaabbaabaaabbbaaaa : SqPack.T5.Cell19.CutGm.S54408b6c3c0c89bb.fees.pass 5 14 (select hg5aabbabaabbaabaaabbbaaaa hw) (select vg5aabbabaabbaabaaabbbaaaa vw) = true := by decide +kernel
theorem g5aabbabaabbaabaaabbbaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaabaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaabaaabbbaaaa hg5aabbabaabbaabaaabbbaaaa vg5aabbabaabbaabaaabbbaaaa cents5aabbabaabbaabaaabbbaaaa
noncomputable def r5aabbabaabbaabaaabbbaaab : Panel := {r5aabbabaabbaabaaabbbaaa with xl := r5aabbabaabbaabaaabbbaaa.xl.mid r5aabbabaabbaabaaabbbaaa.xr}
noncomputable def hg5aabbabaabbaabaaabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaabaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaabaaabbbaaab : SqPack.T5.Cell19.CutGm.S4ceaef5d89cad54b.fees.valid (13/262144) (7/131072) r5aabbabaabbaabaaabbbaaab = true := by rw [panel_eq (a := r5aabbabaabbaabaaabbbaaab) (b := SqPack.T5.Cell19.CutGm.S4ceaef5d89cad54b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4ceaef5d89cad54b.valid
theorem cents5aabbabaabbaabaaabbbaaab : SqPack.T5.Cell19.CutGm.S4ceaef5d89cad54b.fees.pass 5 14 (select hg5aabbabaabbaabaaabbbaaab hw) (select vg5aabbabaabbaabaaabbbaaab vw) = true := by decide +kernel
theorem g5aabbabaabbaabaaabbbaaab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaabaaabbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaabaaabbbaaab hg5aabbabaabbaabaaabbbaaab vg5aabbabaabbaabaaabbbaaab cents5aabbabaabbaabaaabbbaaab
theorem g5aabbabaabbaabaaabbbaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaabaaabbbaaa := cutX (region := r5aabbabaabbaabaaabbbaaa) g5aabbabaabbaabaaabbbaaaa g5aabbabaabbaabaaabbbaaab
noncomputable def r5aabbabaabbaabaaabbbaab : Panel := {r5aabbabaabbaabaaabbbaa with yl := r5aabbabaabbaabaaabbbaa.yl.mid r5aabbabaabbaabaaabbbaa.yr}
noncomputable def hg5aabbabaabbaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaabaaabbbaab : SqPack.T5.Cell19.CutGm.S8f1677abed65bc0a.fees.valid (13/262144) (7/131072) r5aabbabaabbaabaaabbbaab = true := by rw [panel_eq (a := r5aabbabaabbaabaaabbbaab) (b := SqPack.T5.Cell19.CutGm.S8f1677abed65bc0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8f1677abed65bc0a.valid
theorem cents5aabbabaabbaabaaabbbaab : SqPack.T5.Cell19.CutGm.S8f1677abed65bc0a.fees.pass 5 14 (select hg5aabbabaabbaabaaabbbaab hw) (select vg5aabbabaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5aabbabaabbaabaaabbbaab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaabaaabbbaab hg5aabbabaabbaabaaabbbaab vg5aabbabaabbaabaaabbbaab cents5aabbabaabbaabaaabbbaab
theorem g5aabbabaabbaabaaabbbaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaabaaabbbaa := cutY (region := r5aabbabaabbaabaaabbbaa) g5aabbabaabbaabaaabbbaaa g5aabbabaabbaabaaabbbaab
noncomputable def r5aabbabaabbaabaaabbbab : Panel := {r5aabbabaabbaabaaabbba with xl := r5aabbabaabbaabaaabbba.xl.mid r5aabbabaabbaabaaabbba.xr}
noncomputable def r5aabbabaabbaabaaabbbaba : Panel := {r5aabbabaabbaabaaabbbab with yr := r5aabbabaabbaabaaabbbab.yl.mid r5aabbabaabbaabaaabbbab.yr}
noncomputable def hg5aabbabaabbaabaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaabaaabbbaba : SqPack.T5.Cell19.CutGm.S02a8fc07924d4995.fees.valid (13/262144) (7/131072) r5aabbabaabbaabaaabbbaba = true := by rw [panel_eq (a := r5aabbabaabbaabaaabbbaba) (b := SqPack.T5.Cell19.CutGm.S02a8fc07924d4995.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S02a8fc07924d4995.valid
theorem cents5aabbabaabbaabaaabbbaba : SqPack.T5.Cell19.CutGm.S02a8fc07924d4995.fees.pass 5 14 (select hg5aabbabaabbaabaaabbbaba hw) (select vg5aabbabaabbaabaaabbbaba vw) = true := by decide +kernel
theorem g5aabbabaabbaabaaabbbaba : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaabaaabbbaba hg5aabbabaabbaabaaabbbaba vg5aabbabaabbaabaaabbbaba cents5aabbabaabbaabaaabbbaba
noncomputable def r5aabbabaabbaabaaabbbabb : Panel := {r5aabbabaabbaabaaabbbab with yl := r5aabbabaabbaabaaabbbab.yl.mid r5aabbabaabbaabaaabbbab.yr}
noncomputable def hg5aabbabaabbaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaabaaabbbabb : SqPack.T5.Cell19.CutGm.Sed9a876342c4de1d.fees.valid (13/262144) (7/131072) r5aabbabaabbaabaaabbbabb = true := by rw [panel_eq (a := r5aabbabaabbaabaaabbbabb) (b := SqPack.T5.Cell19.CutGm.Sed9a876342c4de1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sed9a876342c4de1d.valid
theorem cents5aabbabaabbaabaaabbbabb : SqPack.T5.Cell19.CutGm.Sed9a876342c4de1d.fees.pass 5 14 (select hg5aabbabaabbaabaaabbbabb hw) (select vg5aabbabaabbaabaaabbbabb vw) = true := by decide +kernel
theorem g5aabbabaabbaabaaabbbabb : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaabaaabbbabb hg5aabbabaabbaabaaabbbabb vg5aabbabaabbaabaaabbbabb cents5aabbabaabbaabaaabbbabb
theorem g5aabbabaabbaabaaabbbab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaabaaabbbab := cutY (region := r5aabbabaabbaabaaabbbab) g5aabbabaabbaabaaabbbaba g5aabbabaabbaabaaabbbabb
theorem g5aabbabaabbaabaaabbba : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaabaaabbba := cutX (region := r5aabbabaabbaabaaabbba) g5aabbabaabbaabaaabbbaa g5aabbabaabbaabaaabbbab
noncomputable def r5aabbabaabbaabaaabbbb : Panel := {r5aabbabaabbaabaaabbb with yl := r5aabbabaabbaabaaabbb.yl.mid r5aabbabaabbaabaaabbb.yr}
noncomputable def hg5aabbabaabbaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaabaaabbbb : SqPack.T5.Cell19.CutGm.Sd1cc7a1606efa790.fees.valid (13/262144) (7/131072) r5aabbabaabbaabaaabbbb = true := by rw [panel_eq (a := r5aabbabaabbaabaaabbbb) (b := SqPack.T5.Cell19.CutGm.Sd1cc7a1606efa790.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd1cc7a1606efa790.valid
theorem cents5aabbabaabbaabaaabbbb : SqPack.T5.Cell19.CutGm.Sd1cc7a1606efa790.fees.pass 5 14 (select hg5aabbabaabbaabaaabbbb hw) (select vg5aabbabaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aabbabaabbaabaaabbbb : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaabaaabbbb hg5aabbabaabbaabaaabbbb vg5aabbabaabbaabaaabbbb cents5aabbabaabbaabaaabbbb
theorem g5aabbabaabbaabaaabbb : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaabaaabbb := cutY (region := r5aabbabaabbaabaaabbb) g5aabbabaabbaabaaabbba g5aabbabaabbaabaaabbbb
theorem g5aabbabaabbaabaaabb : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaabaaabb := cutX (region := r5aabbabaabbaabaaabb) g5aabbabaabbaabaaabba g5aabbabaabbaabaaabbb
theorem g5aabbabaabbaabaaab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaabaaab := cutY (region := r5aabbabaabbaabaaab) g5aabbabaabbaabaaaba g5aabbabaabbaabaaabb
theorem g5aabbabaabbaabaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaabaaa := cutX (region := r5aabbabaabbaabaaa) g5aabbabaabbaabaaaa g5aabbabaabbaabaaab
noncomputable def r5aabbabaabbaabaab : Panel := {r5aabbabaabbaabaa with yl := r5aabbabaabbaabaa.yl.mid r5aabbabaabbaabaa.yr}
noncomputable def hg5aabbabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaabaab : SqPack.T5.Cell19.CutGm.Sb1b14629649811be.fees.valid (13/262144) (7/131072) r5aabbabaabbaabaab = true := by rw [panel_eq (a := r5aabbabaabbaabaab) (b := SqPack.T5.Cell19.CutGm.Sb1b14629649811be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb1b14629649811be.valid
theorem cents5aabbabaabbaabaab : SqPack.T5.Cell19.CutGm.Sb1b14629649811be.fees.pass 5 14 (select hg5aabbabaabbaabaab hw) (select vg5aabbabaabbaabaab vw) = true := by decide +kernel
theorem g5aabbabaabbaabaab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaabaab hg5aabbabaabbaabaab vg5aabbabaabbaabaab cents5aabbabaabbaabaab
theorem g5aabbabaabbaabaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaabaa := cutY (region := r5aabbabaabbaabaa) g5aabbabaabbaabaaa g5aabbabaabbaabaab
noncomputable def r5aabbabaabbaabab : Panel := {r5aabbabaabbaaba with xl := r5aabbabaabbaaba.xl.mid r5aabbabaabbaaba.xr}
noncomputable def r5aabbabaabbaababa : Panel := {r5aabbabaabbaabab with yr := r5aabbabaabbaabab.yl.mid r5aabbabaabbaabab.yr}
noncomputable def r5aabbabaabbaababaa : Panel := {r5aabbabaabbaababa with xr := r5aabbabaabbaababa.xl.mid r5aabbabaabbaababa.xr}
noncomputable def r5aabbabaabbaababaaa : Panel := {r5aabbabaabbaababaa with yr := r5aabbabaabbaababaa.yl.mid r5aabbabaabbaababaa.yr}
noncomputable def hg5aabbabaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaababaaa : SqPack.T5.Cell19.CutGm.Sc67d6833e2eb4134.fees.valid (13/262144) (7/131072) r5aabbabaabbaababaaa = true := by rw [panel_eq (a := r5aabbabaabbaababaaa) (b := SqPack.T5.Cell19.CutGm.Sc67d6833e2eb4134.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc67d6833e2eb4134.valid
theorem cents5aabbabaabbaababaaa : SqPack.T5.Cell19.CutGm.Sc67d6833e2eb4134.fees.pass 5 14 (select hg5aabbabaabbaababaaa hw) (select vg5aabbabaabbaababaaa vw) = true := by decide +kernel
theorem g5aabbabaabbaababaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaababaaa hg5aabbabaabbaababaaa vg5aabbabaabbaababaaa cents5aabbabaabbaababaaa
noncomputable def r5aabbabaabbaababaab : Panel := {r5aabbabaabbaababaa with yl := r5aabbabaabbaababaa.yl.mid r5aabbabaabbaababaa.yr}
noncomputable def r5aabbabaabbaababaaba : Panel := {r5aabbabaabbaababaab with xr := r5aabbabaabbaababaab.xl.mid r5aabbabaabbaababaab.xr}
noncomputable def r5aabbabaabbaababaabaa : Panel := {r5aabbabaabbaababaaba with yr := r5aabbabaabbaababaaba.yl.mid r5aabbabaabbaababaaba.yr}
noncomputable def r5aabbabaabbaababaabaaa : Panel := {r5aabbabaabbaababaabaa with xr := r5aabbabaabbaababaabaa.xl.mid r5aabbabaabbaababaabaa.xr}
noncomputable def r5aabbabaabbaababaabaaaa : Panel := {r5aabbabaabbaababaabaaa with yr := r5aabbabaabbaababaabaaa.yl.mid r5aabbabaabbaababaabaaa.yr}
noncomputable def hg5aabbabaabbaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaababaabaaaa : SqPack.T5.Cell19.CutGm.S96e836a19de2aa0d.fees.valid (13/262144) (7/131072) r5aabbabaabbaababaabaaaa = true := by rw [panel_eq (a := r5aabbabaabbaababaabaaaa) (b := SqPack.T5.Cell19.CutGm.S96e836a19de2aa0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S96e836a19de2aa0d.valid
theorem cents5aabbabaabbaababaabaaaa : SqPack.T5.Cell19.CutGm.S96e836a19de2aa0d.fees.pass 5 14 (select hg5aabbabaabbaababaabaaaa hw) (select vg5aabbabaabbaababaabaaaa vw) = true := by decide +kernel
theorem g5aabbabaabbaababaabaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaababaabaaaa hg5aabbabaabbaababaabaaaa vg5aabbabaabbaababaabaaaa cents5aabbabaabbaababaabaaaa
noncomputable def r5aabbabaabbaababaabaaab : Panel := {r5aabbabaabbaababaabaaa with yl := r5aabbabaabbaababaabaaa.yl.mid r5aabbabaabbaababaabaaa.yr}
noncomputable def hg5aabbabaabbaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaababaabaaab : SqPack.T5.Cell19.CutGm.Sbd6899f7686f0232.fees.valid (13/262144) (7/131072) r5aabbabaabbaababaabaaab = true := by rw [panel_eq (a := r5aabbabaabbaababaabaaab) (b := SqPack.T5.Cell19.CutGm.Sbd6899f7686f0232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbd6899f7686f0232.valid
theorem cents5aabbabaabbaababaabaaab : SqPack.T5.Cell19.CutGm.Sbd6899f7686f0232.fees.pass 5 14 (select hg5aabbabaabbaababaabaaab hw) (select vg5aabbabaabbaababaabaaab vw) = true := by decide +kernel
theorem g5aabbabaabbaababaabaaab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaababaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaababaabaaab hg5aabbabaabbaababaabaaab vg5aabbabaabbaababaabaaab cents5aabbabaabbaababaabaaab
theorem g5aabbabaabbaababaabaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaababaabaaa := cutY (region := r5aabbabaabbaababaabaaa) g5aabbabaabbaababaabaaaa g5aabbabaabbaababaabaaab
noncomputable def r5aabbabaabbaababaabaab : Panel := {r5aabbabaabbaababaabaa with xl := r5aabbabaabbaababaabaa.xl.mid r5aabbabaabbaababaabaa.xr}
noncomputable def r5aabbabaabbaababaabaaba : Panel := {r5aabbabaabbaababaabaab with yr := r5aabbabaabbaababaabaab.yl.mid r5aabbabaabbaababaabaab.yr}
noncomputable def hg5aabbabaabbaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaababaabaaba : SqPack.T5.Cell19.CutGm.Sdc482cb1aedcfc90.fees.valid (13/262144) (7/131072) r5aabbabaabbaababaabaaba = true := by rw [panel_eq (a := r5aabbabaabbaababaabaaba) (b := SqPack.T5.Cell19.CutGm.Sdc482cb1aedcfc90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdc482cb1aedcfc90.valid
theorem cents5aabbabaabbaababaabaaba : SqPack.T5.Cell19.CutGm.Sdc482cb1aedcfc90.fees.pass 5 14 (select hg5aabbabaabbaababaabaaba hw) (select vg5aabbabaabbaababaabaaba vw) = true := by decide +kernel
theorem g5aabbabaabbaababaabaaba : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaababaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaababaabaaba hg5aabbabaabbaababaabaaba vg5aabbabaabbaababaabaaba cents5aabbabaabbaababaabaaba
noncomputable def r5aabbabaabbaababaabaabb : Panel := {r5aabbabaabbaababaabaab with yl := r5aabbabaabbaababaabaab.yl.mid r5aabbabaabbaababaabaab.yr}
noncomputable def hg5aabbabaabbaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaababaabaabb : SqPack.T5.Cell19.CutGm.S1ff29cd2e0ad367b.fees.valid (13/262144) (7/131072) r5aabbabaabbaababaabaabb = true := by rw [panel_eq (a := r5aabbabaabbaababaabaabb) (b := SqPack.T5.Cell19.CutGm.S1ff29cd2e0ad367b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1ff29cd2e0ad367b.valid
theorem cents5aabbabaabbaababaabaabb : SqPack.T5.Cell19.CutGm.S1ff29cd2e0ad367b.fees.pass 5 14 (select hg5aabbabaabbaababaabaabb hw) (select vg5aabbabaabbaababaabaabb vw) = true := by decide +kernel
theorem g5aabbabaabbaababaabaabb : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaababaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaababaabaabb hg5aabbabaabbaababaabaabb vg5aabbabaabbaababaabaabb cents5aabbabaabbaababaabaabb
theorem g5aabbabaabbaababaabaab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaababaabaab := cutY (region := r5aabbabaabbaababaabaab) g5aabbabaabbaababaabaaba g5aabbabaabbaababaabaabb
theorem g5aabbabaabbaababaabaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaababaabaa := cutX (region := r5aabbabaabbaababaabaa) g5aabbabaabbaababaabaaa g5aabbabaabbaababaabaab
noncomputable def r5aabbabaabbaababaabab : Panel := {r5aabbabaabbaababaaba with yl := r5aabbabaabbaababaaba.yl.mid r5aabbabaabbaababaaba.yr}
noncomputable def hg5aabbabaabbaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaababaabab : SqPack.T5.Cell19.CutGm.Sd1403244f9695a36.fees.valid (13/262144) (7/131072) r5aabbabaabbaababaabab = true := by rw [panel_eq (a := r5aabbabaabbaababaabab) (b := SqPack.T5.Cell19.CutGm.Sd1403244f9695a36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd1403244f9695a36.valid
theorem cents5aabbabaabbaababaabab : SqPack.T5.Cell19.CutGm.Sd1403244f9695a36.fees.pass 5 14 (select hg5aabbabaabbaababaabab hw) (select vg5aabbabaabbaababaabab vw) = true := by decide +kernel
theorem g5aabbabaabbaababaabab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaababaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaababaabab hg5aabbabaabbaababaabab vg5aabbabaabbaababaabab cents5aabbabaabbaababaabab
theorem g5aabbabaabbaababaaba : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaababaaba := cutY (region := r5aabbabaabbaababaaba) g5aabbabaabbaababaabaa g5aabbabaabbaababaabab
noncomputable def r5aabbabaabbaababaabb : Panel := {r5aabbabaabbaababaab with xl := r5aabbabaabbaababaab.xl.mid r5aabbabaabbaababaab.xr}
noncomputable def r5aabbabaabbaababaabba : Panel := {r5aabbabaabbaababaabb with yr := r5aabbabaabbaababaabb.yl.mid r5aabbabaabbaababaabb.yr}
noncomputable def r5aabbabaabbaababaabbaa : Panel := {r5aabbabaabbaababaabba with xr := r5aabbabaabbaababaabba.xl.mid r5aabbabaabbaababaabba.xr}
noncomputable def r5aabbabaabbaababaabbaaa : Panel := {r5aabbabaabbaababaabbaa with yr := r5aabbabaabbaababaabbaa.yl.mid r5aabbabaabbaababaabbaa.yr}
noncomputable def hg5aabbabaabbaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaababaabbaaa : SqPack.T5.Cell19.CutGm.S12c34e4a61e4ddb8.fees.valid (13/262144) (7/131072) r5aabbabaabbaababaabbaaa = true := by rw [panel_eq (a := r5aabbabaabbaababaabbaaa) (b := SqPack.T5.Cell19.CutGm.S12c34e4a61e4ddb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S12c34e4a61e4ddb8.valid
theorem cents5aabbabaabbaababaabbaaa : SqPack.T5.Cell19.CutGm.S12c34e4a61e4ddb8.fees.pass 5 14 (select hg5aabbabaabbaababaabbaaa hw) (select vg5aabbabaabbaababaabbaaa vw) = true := by decide +kernel
theorem g5aabbabaabbaababaabbaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaababaabbaaa hg5aabbabaabbaababaabbaaa vg5aabbabaabbaababaabbaaa cents5aabbabaabbaababaabbaaa
noncomputable def r5aabbabaabbaababaabbaab : Panel := {r5aabbabaabbaababaabbaa with yl := r5aabbabaabbaababaabbaa.yl.mid r5aabbabaabbaababaabbaa.yr}
noncomputable def hg5aabbabaabbaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaababaabbaab : SqPack.T5.Cell19.CutGm.Sfe0eb5471f01da1e.fees.valid (13/262144) (7/131072) r5aabbabaabbaababaabbaab = true := by rw [panel_eq (a := r5aabbabaabbaababaabbaab) (b := SqPack.T5.Cell19.CutGm.Sfe0eb5471f01da1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfe0eb5471f01da1e.valid
theorem cents5aabbabaabbaababaabbaab : SqPack.T5.Cell19.CutGm.Sfe0eb5471f01da1e.fees.pass 5 14 (select hg5aabbabaabbaababaabbaab hw) (select vg5aabbabaabbaababaabbaab vw) = true := by decide +kernel
theorem g5aabbabaabbaababaabbaab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaababaabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaababaabbaab hg5aabbabaabbaababaabbaab vg5aabbabaabbaababaabbaab cents5aabbabaabbaababaabbaab
theorem g5aabbabaabbaababaabbaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaababaabbaa := cutY (region := r5aabbabaabbaababaabbaa) g5aabbabaabbaababaabbaaa g5aabbabaabbaababaabbaab
noncomputable def r5aabbabaabbaababaabbab : Panel := {r5aabbabaabbaababaabba with xl := r5aabbabaabbaababaabba.xl.mid r5aabbabaabbaababaabba.xr}
noncomputable def hg5aabbabaabbaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaababaabbab : SqPack.T5.Cell19.CutGm.S043c71eec6959832.fees.valid (13/262144) (7/131072) r5aabbabaabbaababaabbab = true := by rw [panel_eq (a := r5aabbabaabbaababaabbab) (b := SqPack.T5.Cell19.CutGm.S043c71eec6959832.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S043c71eec6959832.valid
theorem cents5aabbabaabbaababaabbab : SqPack.T5.Cell19.CutGm.S043c71eec6959832.fees.pass 5 14 (select hg5aabbabaabbaababaabbab hw) (select vg5aabbabaabbaababaabbab vw) = true := by decide +kernel
theorem g5aabbabaabbaababaabbab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaababaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaababaabbab hg5aabbabaabbaababaabbab vg5aabbabaabbaababaabbab cents5aabbabaabbaababaabbab
theorem g5aabbabaabbaababaabba : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaababaabba := cutX (region := r5aabbabaabbaababaabba) g5aabbabaabbaababaabbaa g5aabbabaabbaababaabbab
noncomputable def r5aabbabaabbaababaabbb : Panel := {r5aabbabaabbaababaabb with yl := r5aabbabaabbaababaabb.yl.mid r5aabbabaabbaababaabb.yr}
noncomputable def hg5aabbabaabbaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaababaabbb : SqPack.T5.Cell19.CutGm.S1028569178d79660.fees.valid (13/262144) (7/131072) r5aabbabaabbaababaabbb = true := by rw [panel_eq (a := r5aabbabaabbaababaabbb) (b := SqPack.T5.Cell19.CutGm.S1028569178d79660.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1028569178d79660.valid
theorem cents5aabbabaabbaababaabbb : SqPack.T5.Cell19.CutGm.S1028569178d79660.fees.pass 5 14 (select hg5aabbabaabbaababaabbb hw) (select vg5aabbabaabbaababaabbb vw) = true := by decide +kernel
theorem g5aabbabaabbaababaabbb : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaababaabbb hg5aabbabaabbaababaabbb vg5aabbabaabbaababaabbb cents5aabbabaabbaababaabbb
theorem g5aabbabaabbaababaabb : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaababaabb := cutY (region := r5aabbabaabbaababaabb) g5aabbabaabbaababaabba g5aabbabaabbaababaabbb
theorem g5aabbabaabbaababaab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaababaab := cutX (region := r5aabbabaabbaababaab) g5aabbabaabbaababaaba g5aabbabaabbaababaabb
theorem g5aabbabaabbaababaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaababaa := cutY (region := r5aabbabaabbaababaa) g5aabbabaabbaababaaa g5aabbabaabbaababaab
noncomputable def r5aabbabaabbaababab : Panel := {r5aabbabaabbaababa with xl := r5aabbabaabbaababa.xl.mid r5aabbabaabbaababa.xr}
noncomputable def r5aabbabaabbaabababa : Panel := {r5aabbabaabbaababab with yr := r5aabbabaabbaababab.yl.mid r5aabbabaabbaababab.yr}
noncomputable def hg5aabbabaabbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaabababa : SqPack.T5.Cell19.CutGm.Sb9fc51652a803f68.fees.valid (13/262144) (7/131072) r5aabbabaabbaabababa = true := by rw [panel_eq (a := r5aabbabaabbaabababa) (b := SqPack.T5.Cell19.CutGm.Sb9fc51652a803f68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb9fc51652a803f68.valid
theorem cents5aabbabaabbaabababa : SqPack.T5.Cell19.CutGm.Sb9fc51652a803f68.fees.pass 5 14 (select hg5aabbabaabbaabababa hw) (select vg5aabbabaabbaabababa vw) = true := by decide +kernel
theorem g5aabbabaabbaabababa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaabababa hg5aabbabaabbaabababa vg5aabbabaabbaabababa cents5aabbabaabbaabababa
noncomputable def r5aabbabaabbaabababb : Panel := {r5aabbabaabbaababab with yl := r5aabbabaabbaababab.yl.mid r5aabbabaabbaababab.yr}
noncomputable def r5aabbabaabbaabababba : Panel := {r5aabbabaabbaabababb with xr := r5aabbabaabbaabababb.xl.mid r5aabbabaabbaabababb.xr}
noncomputable def r5aabbabaabbaabababbaa : Panel := {r5aabbabaabbaabababba with yr := r5aabbabaabbaabababba.yl.mid r5aabbabaabbaabababba.yr}
noncomputable def hg5aabbabaabbaabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaabababbaa : SqPack.T5.Cell19.CutGm.S836c90ab036e9282.fees.valid (13/262144) (7/131072) r5aabbabaabbaabababbaa = true := by rw [panel_eq (a := r5aabbabaabbaabababbaa) (b := SqPack.T5.Cell19.CutGm.S836c90ab036e9282.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S836c90ab036e9282.valid
theorem cents5aabbabaabbaabababbaa : SqPack.T5.Cell19.CutGm.S836c90ab036e9282.fees.pass 5 14 (select hg5aabbabaabbaabababbaa hw) (select vg5aabbabaabbaabababbaa vw) = true := by decide +kernel
theorem g5aabbabaabbaabababbaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaabababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaabababbaa hg5aabbabaabbaabababbaa vg5aabbabaabbaabababbaa cents5aabbabaabbaabababbaa
noncomputable def r5aabbabaabbaabababbab : Panel := {r5aabbabaabbaabababba with yl := r5aabbabaabbaabababba.yl.mid r5aabbabaabbaabababba.yr}
noncomputable def hg5aabbabaabbaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaabababbab : SqPack.T5.Cell19.CutGm.Sc048ad2b195fdc18.fees.valid (13/262144) (7/131072) r5aabbabaabbaabababbab = true := by rw [panel_eq (a := r5aabbabaabbaabababbab) (b := SqPack.T5.Cell19.CutGm.Sc048ad2b195fdc18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc048ad2b195fdc18.valid
theorem cents5aabbabaabbaabababbab : SqPack.T5.Cell19.CutGm.Sc048ad2b195fdc18.fees.pass 5 14 (select hg5aabbabaabbaabababbab hw) (select vg5aabbabaabbaabababbab vw) = true := by decide +kernel
theorem g5aabbabaabbaabababbab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaabababbab hg5aabbabaabbaabababbab vg5aabbabaabbaabababbab cents5aabbabaabbaabababbab
theorem g5aabbabaabbaabababba : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaabababba := cutY (region := r5aabbabaabbaabababba) g5aabbabaabbaabababbaa g5aabbabaabbaabababbab
noncomputable def r5aabbabaabbaabababbb : Panel := {r5aabbabaabbaabababb with xl := r5aabbabaabbaabababb.xl.mid r5aabbabaabbaabababb.xr}
noncomputable def r5aabbabaabbaabababbba : Panel := {r5aabbabaabbaabababbb with yr := r5aabbabaabbaabababbb.yl.mid r5aabbabaabbaabababbb.yr}
noncomputable def hg5aabbabaabbaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaabababbba : SqPack.T5.Cell19.CutGm.S301367ee42803ff9.fees.valid (13/262144) (7/131072) r5aabbabaabbaabababbba = true := by rw [panel_eq (a := r5aabbabaabbaabababbba) (b := SqPack.T5.Cell19.CutGm.S301367ee42803ff9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S301367ee42803ff9.valid
theorem cents5aabbabaabbaabababbba : SqPack.T5.Cell19.CutGm.S301367ee42803ff9.fees.pass 5 14 (select hg5aabbabaabbaabababbba hw) (select vg5aabbabaabbaabababbba vw) = true := by decide +kernel
theorem g5aabbabaabbaabababbba : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaabababbba hg5aabbabaabbaabababbba vg5aabbabaabbaabababbba cents5aabbabaabbaabababbba
noncomputable def r5aabbabaabbaabababbbb : Panel := {r5aabbabaabbaabababbb with yl := r5aabbabaabbaabababbb.yl.mid r5aabbabaabbaabababbb.yr}
noncomputable def hg5aabbabaabbaabababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaabababbbb : SqPack.T5.Cell19.CutGm.S2892080121ba043e.fees.valid (13/262144) (7/131072) r5aabbabaabbaabababbbb = true := by rw [panel_eq (a := r5aabbabaabbaabababbbb) (b := SqPack.T5.Cell19.CutGm.S2892080121ba043e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2892080121ba043e.valid
theorem cents5aabbabaabbaabababbbb : SqPack.T5.Cell19.CutGm.S2892080121ba043e.fees.pass 5 14 (select hg5aabbabaabbaabababbbb hw) (select vg5aabbabaabbaabababbbb vw) = true := by decide +kernel
theorem g5aabbabaabbaabababbbb : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaabababbbb hg5aabbabaabbaabababbbb vg5aabbabaabbaabababbbb cents5aabbabaabbaabababbbb
theorem g5aabbabaabbaabababbb : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaabababbb := cutY (region := r5aabbabaabbaabababbb) g5aabbabaabbaabababbba g5aabbabaabbaabababbbb
theorem g5aabbabaabbaabababb : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaabababb := cutX (region := r5aabbabaabbaabababb) g5aabbabaabbaabababba g5aabbabaabbaabababbb
theorem g5aabbabaabbaababab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaababab := cutY (region := r5aabbabaabbaababab) g5aabbabaabbaabababa g5aabbabaabbaabababb
theorem g5aabbabaabbaababa : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaababa := cutX (region := r5aabbabaabbaababa) g5aabbabaabbaababaa g5aabbabaabbaababab
noncomputable def r5aabbabaabbaababb : Panel := {r5aabbabaabbaabab with yl := r5aabbabaabbaabab.yl.mid r5aabbabaabbaabab.yr}
noncomputable def hg5aabbabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaababb : SqPack.T5.Cell19.CutGm.Sae27b98f0c8b1a76.fees.valid (13/262144) (7/131072) r5aabbabaabbaababb = true := by rw [panel_eq (a := r5aabbabaabbaababb) (b := SqPack.T5.Cell19.CutGm.Sae27b98f0c8b1a76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sae27b98f0c8b1a76.valid
theorem cents5aabbabaabbaababb : SqPack.T5.Cell19.CutGm.Sae27b98f0c8b1a76.fees.pass 5 14 (select hg5aabbabaabbaababb hw) (select vg5aabbabaabbaababb vw) = true := by decide +kernel
theorem g5aabbabaabbaababb : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaababb hg5aabbabaabbaababb vg5aabbabaabbaababb cents5aabbabaabbaababb
theorem g5aabbabaabbaabab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaabab := cutY (region := r5aabbabaabbaabab) g5aabbabaabbaababa g5aabbabaabbaababb
theorem g5aabbabaabbaaba : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaaba := cutX (region := r5aabbabaabbaaba) g5aabbabaabbaabaa g5aabbabaabbaabab
noncomputable def r5aabbabaabbaabb : Panel := {r5aabbabaabbaab with yl := r5aabbabaabbaab.yl.mid r5aabbabaabbaab.yr}
noncomputable def hg5aabbabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaabb : SqPack.T5.Cell19.CutGm.Saa10ce92b9897c63.fees.valid (13/262144) (7/131072) r5aabbabaabbaabb = true := by rw [panel_eq (a := r5aabbabaabbaabb) (b := SqPack.T5.Cell19.CutGm.Saa10ce92b9897c63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saa10ce92b9897c63.valid
theorem cents5aabbabaabbaabb : SqPack.T5.Cell19.CutGm.Saa10ce92b9897c63.fees.pass 5 14 (select hg5aabbabaabbaabb hw) (select vg5aabbabaabbaabb vw) = true := by decide +kernel
theorem g5aabbabaabbaabb : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaabb hg5aabbabaabbaabb vg5aabbabaabbaabb cents5aabbabaabbaabb
theorem g5aabbabaabbaab : At table 5 14 (13/262144) (7/131072) r5aabbabaabbaab := cutY (region := r5aabbabaabbaab) g5aabbabaabbaaba g5aabbabaabbaabb
#print axioms g5aabbabaabbaab
end SqPack.T5.Cell19.Cut5N14B0
