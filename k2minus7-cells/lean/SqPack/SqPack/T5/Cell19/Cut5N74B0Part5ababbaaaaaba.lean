import SqPack.T5.Cell19.Cut5N74B0Frame4
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa776
import SqPack.T5.Cell19.CutGa777
import SqPack.T5.Cell19.CutGa778
import SqPack.T5.Cell19.CutGa779
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N74B0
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
noncomputable def r5ababbaaaaaba : Panel := {r5ababbaaaaab with yr := r5ababbaaaaab.yl.mid r5ababbaaaaab.yr}
noncomputable def r5ababbaaaaabaa : Panel := {r5ababbaaaaaba with xr := r5ababbaaaaaba.xl.mid r5ababbaaaaaba.xr}
noncomputable def r5ababbaaaaabaaa : Panel := {r5ababbaaaaabaa with yr := r5ababbaaaaabaa.yl.mid r5ababbaaaaabaa.yr}
noncomputable def r5ababbaaaaabaaaa : Panel := {r5ababbaaaaabaaa with xr := r5ababbaaaaabaaa.xl.mid r5ababbaaaaabaaa.xr}
noncomputable def r5ababbaaaaabaaaaa : Panel := {r5ababbaaaaabaaaa with yr := r5ababbaaaaabaaaa.yl.mid r5ababbaaaaabaaaa.yr}
noncomputable def r5ababbaaaaabaaaaaa : Panel := {r5ababbaaaaabaaaaa with xr := r5ababbaaaaabaaaaa.xl.mid r5ababbaaaaabaaaaa.xr}
noncomputable def r5ababbaaaaabaaaaaaa : Panel := {r5ababbaaaaabaaaaaa with yr := r5ababbaaaaabaaaaaa.yl.mid r5ababbaaaaabaaaaaa.yr}
noncomputable def hg5ababbaaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.Sb12aa69e78e195ab.fees.valid (7/65536) (15/131072) r5ababbaaaaabaaaaaaa = true := by rw [panel_eq (a := r5ababbaaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.Sb12aa69e78e195ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb12aa69e78e195ab.valid
theorem cents5ababbaaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.Sb12aa69e78e195ab.fees.pass 5 74 (select hg5ababbaaaaabaaaaaaa hw) (select vg5ababbaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5ababbaaaaabaaaaaaa : At table 5 74 (7/65536) (15/131072) r5ababbaaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabaaaaaaa hg5ababbaaaaabaaaaaaa vg5ababbaaaaabaaaaaaa cents5ababbaaaaabaaaaaaa
noncomputable def r5ababbaaaaabaaaaaab : Panel := {r5ababbaaaaabaaaaaa with yl := r5ababbaaaaabaaaaaa.yl.mid r5ababbaaaaabaaaaaa.yr}
noncomputable def r5ababbaaaaabaaaaaaba : Panel := {r5ababbaaaaabaaaaaab with xr := r5ababbaaaaabaaaaaab.xl.mid r5ababbaaaaabaaaaaab.xr}
noncomputable def r5ababbaaaaabaaaaaabaa : Panel := {r5ababbaaaaabaaaaaaba with yr := r5ababbaaaaabaaaaaaba.yl.mid r5ababbaaaaabaaaaaaba.yr}
noncomputable def hg5ababbaaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S28259d77e6d41070.fees.valid (7/65536) (15/131072) r5ababbaaaaabaaaaaabaa = true := by rw [panel_eq (a := r5ababbaaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S28259d77e6d41070.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S28259d77e6d41070.valid
theorem cents5ababbaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S28259d77e6d41070.fees.pass 5 74 (select hg5ababbaaaaabaaaaaabaa hw) (select vg5ababbaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5ababbaaaaabaaaaaabaa : At table 5 74 (7/65536) (15/131072) r5ababbaaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabaaaaaabaa hg5ababbaaaaabaaaaaabaa vg5ababbaaaaabaaaaaabaa cents5ababbaaaaabaaaaaabaa
noncomputable def r5ababbaaaaabaaaaaabab : Panel := {r5ababbaaaaabaaaaaaba with yl := r5ababbaaaaabaaaaaaba.yl.mid r5ababbaaaaabaaaaaaba.yr}
noncomputable def r5ababbaaaaabaaaaaababa : Panel := {r5ababbaaaaabaaaaaabab with xr := r5ababbaaaaabaaaaaabab.xl.mid r5ababbaaaaabaaaaaabab.xr}
noncomputable def hg5ababbaaaaabaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5ababbaaaaabaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabaaaaaababa : SqPack.T5.Cell19.CutGa.S488ab40b082337d8.fees.valid (7/65536) (15/131072) r5ababbaaaaabaaaaaababa = true := by rw [panel_eq (a := r5ababbaaaaabaaaaaababa) (b := SqPack.T5.Cell19.CutGa.S488ab40b082337d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S488ab40b082337d8.valid
theorem cents5ababbaaaaabaaaaaababa : SqPack.T5.Cell19.CutGa.S488ab40b082337d8.fees.pass 5 74 (select hg5ababbaaaaabaaaaaababa hw) (select vg5ababbaaaaabaaaaaababa vw) = true := by decide +kernel
theorem g5ababbaaaaabaaaaaababa : At table 5 74 (7/65536) (15/131072) r5ababbaaaaabaaaaaababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabaaaaaababa hg5ababbaaaaabaaaaaababa vg5ababbaaaaabaaaaaababa cents5ababbaaaaabaaaaaababa
noncomputable def r5ababbaaaaabaaaaaababb : Panel := {r5ababbaaaaabaaaaaabab with xl := r5ababbaaaaabaaaaaabab.xl.mid r5ababbaaaaabaaaaaabab.xr}
noncomputable def r5ababbaaaaabaaaaaababba : Panel := {r5ababbaaaaabaaaaaababb with yr := r5ababbaaaaabaaaaaababb.yl.mid r5ababbaaaaabaaaaaababb.yr}
noncomputable def hg5ababbaaaaabaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbaaaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabaaaaaababba : SqPack.T5.Cell19.CutGa.Se8fe946fa7414940.fees.valid (7/65536) (15/131072) r5ababbaaaaabaaaaaababba = true := by rw [panel_eq (a := r5ababbaaaaabaaaaaababba) (b := SqPack.T5.Cell19.CutGa.Se8fe946fa7414940.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se8fe946fa7414940.valid
theorem cents5ababbaaaaabaaaaaababba : SqPack.T5.Cell19.CutGa.Se8fe946fa7414940.fees.pass 5 74 (select hg5ababbaaaaabaaaaaababba hw) (select vg5ababbaaaaabaaaaaababba vw) = true := by decide +kernel
theorem g5ababbaaaaabaaaaaababba : At table 5 74 (7/65536) (15/131072) r5ababbaaaaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabaaaaaababba hg5ababbaaaaabaaaaaababba vg5ababbaaaaabaaaaaababba cents5ababbaaaaabaaaaaababba
noncomputable def r5ababbaaaaabaaaaaababbb : Panel := {r5ababbaaaaabaaaaaababb with yl := r5ababbaaaaabaaaaaababb.yl.mid r5ababbaaaaabaaaaaababb.yr}
noncomputable def hg5ababbaaaaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0]]
noncomputable def vg5ababbaaaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S6222f94ff5f4477e.fees.valid (7/65536) (15/131072) r5ababbaaaaabaaaaaababbb = true := by rw [panel_eq (a := r5ababbaaaaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S6222f94ff5f4477e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6222f94ff5f4477e.valid
theorem cents5ababbaaaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S6222f94ff5f4477e.fees.pass 5 74 (select hg5ababbaaaaabaaaaaababbb hw) (select vg5ababbaaaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5ababbaaaaabaaaaaababbb : At table 5 74 (7/65536) (15/131072) r5ababbaaaaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabaaaaaababbb hg5ababbaaaaabaaaaaababbb vg5ababbaaaaabaaaaaababbb cents5ababbaaaaabaaaaaababbb
theorem g5ababbaaaaabaaaaaababb : At table 5 74 (7/65536) (15/131072) r5ababbaaaaabaaaaaababb := cutY (region := r5ababbaaaaabaaaaaababb) g5ababbaaaaabaaaaaababba g5ababbaaaaabaaaaaababbb
theorem g5ababbaaaaabaaaaaabab : At table 5 74 (7/65536) (15/131072) r5ababbaaaaabaaaaaabab := cutX (region := r5ababbaaaaabaaaaaabab) g5ababbaaaaabaaaaaababa g5ababbaaaaabaaaaaababb
theorem g5ababbaaaaabaaaaaaba : At table 5 74 (7/65536) (15/131072) r5ababbaaaaabaaaaaaba := cutY (region := r5ababbaaaaabaaaaaaba) g5ababbaaaaabaaaaaabaa g5ababbaaaaabaaaaaabab
noncomputable def r5ababbaaaaabaaaaaabb : Panel := {r5ababbaaaaabaaaaaab with xl := r5ababbaaaaabaaaaaab.xl.mid r5ababbaaaaabaaaaaab.xr}
noncomputable def r5ababbaaaaabaaaaaabba : Panel := {r5ababbaaaaabaaaaaabb with yr := r5ababbaaaaabaaaaaabb.yl.mid r5ababbaaaaabaaaaaabb.yr}
noncomputable def hg5ababbaaaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabaaaaaabba : SqPack.T5.Cell19.CutGa.Sc0d7fe18e1e4ab52.fees.valid (7/65536) (15/131072) r5ababbaaaaabaaaaaabba = true := by rw [panel_eq (a := r5ababbaaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.Sc0d7fe18e1e4ab52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc0d7fe18e1e4ab52.valid
theorem cents5ababbaaaaabaaaaaabba : SqPack.T5.Cell19.CutGa.Sc0d7fe18e1e4ab52.fees.pass 5 74 (select hg5ababbaaaaabaaaaaabba hw) (select vg5ababbaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5ababbaaaaabaaaaaabba : At table 5 74 (7/65536) (15/131072) r5ababbaaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabaaaaaabba hg5ababbaaaaabaaaaaabba vg5ababbaaaaabaaaaaabba cents5ababbaaaaabaaaaaabba
noncomputable def r5ababbaaaaabaaaaaabbb : Panel := {r5ababbaaaaabaaaaaabb with yl := r5ababbaaaaabaaaaaabb.yl.mid r5ababbaaaaabaaaaaabb.yr}
noncomputable def r5ababbaaaaabaaaaaabbba : Panel := {r5ababbaaaaabaaaaaabbb with xr := r5ababbaaaaabaaaaaabbb.xl.mid r5ababbaaaaabaaaaaabbb.xr}
noncomputable def r5ababbaaaaabaaaaaabbbaa : Panel := {r5ababbaaaaabaaaaaabbba with yr := r5ababbaaaaabaaaaaabbba.yl.mid r5ababbaaaaabaaaaaabbba.yr}
noncomputable def hg5ababbaaaaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbaaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S528b942ec5f3d7e1.fees.valid (7/65536) (15/131072) r5ababbaaaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5ababbaaaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S528b942ec5f3d7e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S528b942ec5f3d7e1.valid
theorem cents5ababbaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S528b942ec5f3d7e1.fees.pass 5 74 (select hg5ababbaaaaabaaaaaabbbaa hw) (select vg5ababbaaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5ababbaaaaabaaaaaabbbaa : At table 5 74 (7/65536) (15/131072) r5ababbaaaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabaaaaaabbbaa hg5ababbaaaaabaaaaaabbbaa vg5ababbaaaaabaaaaaabbbaa cents5ababbaaaaabaaaaaabbbaa
noncomputable def r5ababbaaaaabaaaaaabbbab : Panel := {r5ababbaaaaabaaaaaabbba with yl := r5ababbaaaaabaaaaaabbba.yl.mid r5ababbaaaaabaaaaaabbba.yr}
noncomputable def hg5ababbaaaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0]]
noncomputable def vg5ababbaaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S848d03699a541b62.fees.valid (7/65536) (15/131072) r5ababbaaaaabaaaaaabbbab = true := by rw [panel_eq (a := r5ababbaaaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S848d03699a541b62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S848d03699a541b62.valid
theorem cents5ababbaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S848d03699a541b62.fees.pass 5 74 (select hg5ababbaaaaabaaaaaabbbab hw) (select vg5ababbaaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5ababbaaaaabaaaaaabbbab : At table 5 74 (7/65536) (15/131072) r5ababbaaaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabaaaaaabbbab hg5ababbaaaaabaaaaaabbbab vg5ababbaaaaabaaaaaabbbab cents5ababbaaaaabaaaaaabbbab
theorem g5ababbaaaaabaaaaaabbba : At table 5 74 (7/65536) (15/131072) r5ababbaaaaabaaaaaabbba := cutY (region := r5ababbaaaaabaaaaaabbba) g5ababbaaaaabaaaaaabbbaa g5ababbaaaaabaaaaaabbbab
noncomputable def r5ababbaaaaabaaaaaabbbb : Panel := {r5ababbaaaaabaaaaaabbb with xl := r5ababbaaaaabaaaaaabbb.xl.mid r5ababbaaaaabaaaaaabbb.xr}
noncomputable def r5ababbaaaaabaaaaaabbbba : Panel := {r5ababbaaaaabaaaaaabbbb with yr := r5ababbaaaaabaaaaaabbbb.yl.mid r5ababbaaaaabaaaaaabbbb.yr}
noncomputable def hg5ababbaaaaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbaaaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.Sa288babcf84a29cf.fees.valid (7/65536) (15/131072) r5ababbaaaaabaaaaaabbbba = true := by rw [panel_eq (a := r5ababbaaaaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.Sa288babcf84a29cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa288babcf84a29cf.valid
theorem cents5ababbaaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.Sa288babcf84a29cf.fees.pass 5 74 (select hg5ababbaaaaabaaaaaabbbba hw) (select vg5ababbaaaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5ababbaaaaabaaaaaabbbba : At table 5 74 (7/65536) (15/131072) r5ababbaaaaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabaaaaaabbbba hg5ababbaaaaabaaaaaabbbba vg5ababbaaaaabaaaaaabbbba cents5ababbaaaaabaaaaaabbbba
noncomputable def r5ababbaaaaabaaaaaabbbbb : Panel := {r5ababbaaaaabaaaaaabbbb with yl := r5ababbaaaaabaaaaaabbbb.yl.mid r5ababbaaaaabaaaaaabbbb.yr}
noncomputable def hg5ababbaaaaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[8,1,0]]
noncomputable def vg5ababbaaaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S5a1b85984add74b4.fees.valid (7/65536) (15/131072) r5ababbaaaaabaaaaaabbbbb = true := by rw [panel_eq (a := r5ababbaaaaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S5a1b85984add74b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5a1b85984add74b4.valid
theorem cents5ababbaaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S5a1b85984add74b4.fees.pass 5 74 (select hg5ababbaaaaabaaaaaabbbbb hw) (select vg5ababbaaaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5ababbaaaaabaaaaaabbbbb : At table 5 74 (7/65536) (15/131072) r5ababbaaaaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabaaaaaabbbbb hg5ababbaaaaabaaaaaabbbbb vg5ababbaaaaabaaaaaabbbbb cents5ababbaaaaabaaaaaabbbbb
theorem g5ababbaaaaabaaaaaabbbb : At table 5 74 (7/65536) (15/131072) r5ababbaaaaabaaaaaabbbb := cutY (region := r5ababbaaaaabaaaaaabbbb) g5ababbaaaaabaaaaaabbbba g5ababbaaaaabaaaaaabbbbb
theorem g5ababbaaaaabaaaaaabbb : At table 5 74 (7/65536) (15/131072) r5ababbaaaaabaaaaaabbb := cutX (region := r5ababbaaaaabaaaaaabbb) g5ababbaaaaabaaaaaabbba g5ababbaaaaabaaaaaabbbb
theorem g5ababbaaaaabaaaaaabb : At table 5 74 (7/65536) (15/131072) r5ababbaaaaabaaaaaabb := cutY (region := r5ababbaaaaabaaaaaabb) g5ababbaaaaabaaaaaabba g5ababbaaaaabaaaaaabbb
theorem g5ababbaaaaabaaaaaab : At table 5 74 (7/65536) (15/131072) r5ababbaaaaabaaaaaab := cutX (region := r5ababbaaaaabaaaaaab) g5ababbaaaaabaaaaaaba g5ababbaaaaabaaaaaabb
theorem g5ababbaaaaabaaaaaa : At table 5 74 (7/65536) (15/131072) r5ababbaaaaabaaaaaa := cutY (region := r5ababbaaaaabaaaaaa) g5ababbaaaaabaaaaaaa g5ababbaaaaabaaaaaab
noncomputable def r5ababbaaaaabaaaaab : Panel := {r5ababbaaaaabaaaaa with xl := r5ababbaaaaabaaaaa.xl.mid r5ababbaaaaabaaaaa.xr}
noncomputable def r5ababbaaaaabaaaaaba : Panel := {r5ababbaaaaabaaaaab with yr := r5ababbaaaaabaaaaab.yl.mid r5ababbaaaaabaaaaab.yr}
noncomputable def hg5ababbaaaaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabaaaaaba : SqPack.T5.Cell19.CutGa.S800a877f903808b7.fees.valid (7/65536) (15/131072) r5ababbaaaaabaaaaaba = true := by rw [panel_eq (a := r5ababbaaaaabaaaaaba) (b := SqPack.T5.Cell19.CutGa.S800a877f903808b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S800a877f903808b7.valid
theorem cents5ababbaaaaabaaaaaba : SqPack.T5.Cell19.CutGa.S800a877f903808b7.fees.pass 5 74 (select hg5ababbaaaaabaaaaaba hw) (select vg5ababbaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5ababbaaaaabaaaaaba : At table 5 74 (7/65536) (15/131072) r5ababbaaaaabaaaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabaaaaaba hg5ababbaaaaabaaaaaba vg5ababbaaaaabaaaaaba cents5ababbaaaaabaaaaaba
noncomputable def r5ababbaaaaabaaaaabb : Panel := {r5ababbaaaaabaaaaab with yl := r5ababbaaaaabaaaaab.yl.mid r5ababbaaaaabaaaaab.yr}
noncomputable def r5ababbaaaaabaaaaabba : Panel := {r5ababbaaaaabaaaaabb with xr := r5ababbaaaaabaaaaabb.xl.mid r5ababbaaaaabaaaaabb.xr}
noncomputable def r5ababbaaaaabaaaaabbaa : Panel := {r5ababbaaaaabaaaaabba with yr := r5ababbaaaaabaaaaabba.yl.mid r5ababbaaaaabaaaaabba.yr}
noncomputable def hg5ababbaaaaabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbaaaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabaaaaabbaa : SqPack.T5.Cell19.CutGa.S3ede66543d7ac8f2.fees.valid (7/65536) (15/131072) r5ababbaaaaabaaaaabbaa = true := by rw [panel_eq (a := r5ababbaaaaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.S3ede66543d7ac8f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3ede66543d7ac8f2.valid
theorem cents5ababbaaaaabaaaaabbaa : SqPack.T5.Cell19.CutGa.S3ede66543d7ac8f2.fees.pass 5 74 (select hg5ababbaaaaabaaaaabbaa hw) (select vg5ababbaaaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5ababbaaaaabaaaaabbaa : At table 5 74 (7/65536) (15/131072) r5ababbaaaaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabaaaaabbaa hg5ababbaaaaabaaaaabbaa vg5ababbaaaaabaaaaabbaa cents5ababbaaaaabaaaaabbaa
noncomputable def r5ababbaaaaabaaaaabbab : Panel := {r5ababbaaaaabaaaaabba with yl := r5ababbaaaaabaaaaabba.yl.mid r5ababbaaaaabaaaaabba.yr}
noncomputable def r5ababbaaaaabaaaaabbaba : Panel := {r5ababbaaaaabaaaaabbab with xr := r5ababbaaaaabaaaaabbab.xl.mid r5ababbaaaaabaaaaabbab.xr}
noncomputable def r5ababbaaaaabaaaaabbabaa : Panel := {r5ababbaaaaabaaaaabbaba with yr := r5ababbaaaaabaaaaabbaba.yl.mid r5ababbaaaaabaaaaabbaba.yr}
noncomputable def hg5ababbaaaaabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbaaaaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.S59e336258e49ddba.fees.valid (7/65536) (15/131072) r5ababbaaaaabaaaaabbabaa = true := by rw [panel_eq (a := r5ababbaaaaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S59e336258e49ddba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S59e336258e49ddba.valid
theorem cents5ababbaaaaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.S59e336258e49ddba.fees.pass 5 74 (select hg5ababbaaaaabaaaaabbabaa hw) (select vg5ababbaaaaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5ababbaaaaabaaaaabbabaa : At table 5 74 (7/65536) (15/131072) r5ababbaaaaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabaaaaabbabaa hg5ababbaaaaabaaaaabbabaa vg5ababbaaaaabaaaaabbabaa cents5ababbaaaaabaaaaabbabaa
noncomputable def r5ababbaaaaabaaaaabbabab : Panel := {r5ababbaaaaabaaaaabbaba with yl := r5ababbaaaaabaaaaabbaba.yl.mid r5ababbaaaaabaaaaabbaba.yr}
noncomputable def hg5ababbaaaaabaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[10,0]]
noncomputable def vg5ababbaaaaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabaaaaabbabab : SqPack.T5.Cell19.CutGa.Scdfe3b45e9769357.fees.valid (7/65536) (15/131072) r5ababbaaaaabaaaaabbabab = true := by rw [panel_eq (a := r5ababbaaaaabaaaaabbabab) (b := SqPack.T5.Cell19.CutGa.Scdfe3b45e9769357.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scdfe3b45e9769357.valid
theorem cents5ababbaaaaabaaaaabbabab : SqPack.T5.Cell19.CutGa.Scdfe3b45e9769357.fees.pass 5 74 (select hg5ababbaaaaabaaaaabbabab hw) (select vg5ababbaaaaabaaaaabbabab vw) = true := by decide +kernel
theorem g5ababbaaaaabaaaaabbabab : At table 5 74 (7/65536) (15/131072) r5ababbaaaaabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabaaaaabbabab hg5ababbaaaaabaaaaabbabab vg5ababbaaaaabaaaaabbabab cents5ababbaaaaabaaaaabbabab
theorem g5ababbaaaaabaaaaabbaba : At table 5 74 (7/65536) (15/131072) r5ababbaaaaabaaaaabbaba := cutY (region := r5ababbaaaaabaaaaabbaba) g5ababbaaaaabaaaaabbabaa g5ababbaaaaabaaaaabbabab
noncomputable def r5ababbaaaaabaaaaabbabb : Panel := {r5ababbaaaaabaaaaabbab with xl := r5ababbaaaaabaaaaabbab.xl.mid r5ababbaaaaabaaaaabbab.xr}
noncomputable def hg5ababbaaaaabaaaaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbaaaaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabaaaaabbabb : SqPack.T5.Cell19.CutGa.Sb0021c3c9cca66a9.fees.valid (7/65536) (15/131072) r5ababbaaaaabaaaaabbabb = true := by rw [panel_eq (a := r5ababbaaaaabaaaaabbabb) (b := SqPack.T5.Cell19.CutGa.Sb0021c3c9cca66a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb0021c3c9cca66a9.valid
theorem cents5ababbaaaaabaaaaabbabb : SqPack.T5.Cell19.CutGa.Sb0021c3c9cca66a9.fees.pass 5 74 (select hg5ababbaaaaabaaaaabbabb hw) (select vg5ababbaaaaabaaaaabbabb vw) = true := by decide +kernel
theorem g5ababbaaaaabaaaaabbabb : At table 5 74 (7/65536) (15/131072) r5ababbaaaaabaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabaaaaabbabb hg5ababbaaaaabaaaaabbabb vg5ababbaaaaabaaaaabbabb cents5ababbaaaaabaaaaabbabb
theorem g5ababbaaaaabaaaaabbab : At table 5 74 (7/65536) (15/131072) r5ababbaaaaabaaaaabbab := cutX (region := r5ababbaaaaabaaaaabbab) g5ababbaaaaabaaaaabbaba g5ababbaaaaabaaaaabbabb
theorem g5ababbaaaaabaaaaabba : At table 5 74 (7/65536) (15/131072) r5ababbaaaaabaaaaabba := cutY (region := r5ababbaaaaabaaaaabba) g5ababbaaaaabaaaaabbaa g5ababbaaaaabaaaaabbab
noncomputable def r5ababbaaaaabaaaaabbb : Panel := {r5ababbaaaaabaaaaabb with xl := r5ababbaaaaabaaaaabb.xl.mid r5ababbaaaaabaaaaabb.xr}
noncomputable def hg5ababbaaaaabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbaaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabaaaaabbb : SqPack.T5.Cell19.CutGa.Seaf981f6f7615e3c.fees.valid (7/65536) (15/131072) r5ababbaaaaabaaaaabbb = true := by rw [panel_eq (a := r5ababbaaaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGa.Seaf981f6f7615e3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seaf981f6f7615e3c.valid
theorem cents5ababbaaaaabaaaaabbb : SqPack.T5.Cell19.CutGa.Seaf981f6f7615e3c.fees.pass 5 74 (select hg5ababbaaaaabaaaaabbb hw) (select vg5ababbaaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5ababbaaaaabaaaaabbb : At table 5 74 (7/65536) (15/131072) r5ababbaaaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabaaaaabbb hg5ababbaaaaabaaaaabbb vg5ababbaaaaabaaaaabbb cents5ababbaaaaabaaaaabbb
theorem g5ababbaaaaabaaaaabb : At table 5 74 (7/65536) (15/131072) r5ababbaaaaabaaaaabb := cutX (region := r5ababbaaaaabaaaaabb) g5ababbaaaaabaaaaabba g5ababbaaaaabaaaaabbb
theorem g5ababbaaaaabaaaaab : At table 5 74 (7/65536) (15/131072) r5ababbaaaaabaaaaab := cutY (region := r5ababbaaaaabaaaaab) g5ababbaaaaabaaaaaba g5ababbaaaaabaaaaabb
theorem g5ababbaaaaabaaaaa : At table 5 74 (7/65536) (15/131072) r5ababbaaaaabaaaaa := cutX (region := r5ababbaaaaabaaaaa) g5ababbaaaaabaaaaaa g5ababbaaaaabaaaaab
noncomputable def r5ababbaaaaabaaaab : Panel := {r5ababbaaaaabaaaa with yl := r5ababbaaaaabaaaa.yl.mid r5ababbaaaaabaaaa.yr}
noncomputable def hg5ababbaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabaaaab : SqPack.T5.Cell19.CutGa.Sc521766cf7233b61.fees.valid (7/65536) (15/131072) r5ababbaaaaabaaaab = true := by rw [panel_eq (a := r5ababbaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.Sc521766cf7233b61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc521766cf7233b61.valid
theorem cents5ababbaaaaabaaaab : SqPack.T5.Cell19.CutGa.Sc521766cf7233b61.fees.pass 5 74 (select hg5ababbaaaaabaaaab hw) (select vg5ababbaaaaabaaaab vw) = true := by decide +kernel
theorem g5ababbaaaaabaaaab : At table 5 74 (7/65536) (15/131072) r5ababbaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabaaaab hg5ababbaaaaabaaaab vg5ababbaaaaabaaaab cents5ababbaaaaabaaaab
theorem g5ababbaaaaabaaaa : At table 5 74 (7/65536) (15/131072) r5ababbaaaaabaaaa := cutY (region := r5ababbaaaaabaaaa) g5ababbaaaaabaaaaa g5ababbaaaaabaaaab
noncomputable def r5ababbaaaaabaaab : Panel := {r5ababbaaaaabaaa with xl := r5ababbaaaaabaaa.xl.mid r5ababbaaaaabaaa.xr}
noncomputable def r5ababbaaaaabaaaba : Panel := {r5ababbaaaaabaaab with yr := r5ababbaaaaabaaab.yl.mid r5ababbaaaaabaaab.yr}
noncomputable def hg5ababbaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabaaaba : SqPack.T5.Cell19.CutGa.S9fecce4adb5c8aaa.fees.valid (7/65536) (15/131072) r5ababbaaaaabaaaba = true := by rw [panel_eq (a := r5ababbaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S9fecce4adb5c8aaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9fecce4adb5c8aaa.valid
theorem cents5ababbaaaaabaaaba : SqPack.T5.Cell19.CutGa.S9fecce4adb5c8aaa.fees.pass 5 74 (select hg5ababbaaaaabaaaba hw) (select vg5ababbaaaaabaaaba vw) = true := by decide +kernel
theorem g5ababbaaaaabaaaba : At table 5 74 (7/65536) (15/131072) r5ababbaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabaaaba hg5ababbaaaaabaaaba vg5ababbaaaaabaaaba cents5ababbaaaaabaaaba
noncomputable def r5ababbaaaaabaaabb : Panel := {r5ababbaaaaabaaab with yl := r5ababbaaaaabaaab.yl.mid r5ababbaaaaabaaab.yr}
noncomputable def r5ababbaaaaabaaabba : Panel := {r5ababbaaaaabaaabb with xr := r5ababbaaaaabaaabb.xl.mid r5ababbaaaaabaaabb.xr}
noncomputable def hg5ababbaaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,2,0,0,0,0]]
noncomputable def vg5ababbaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,0,0,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabaaabba : SqPack.T5.Cell19.CutGa.S69801ddbbc979bca.fees.valid (7/65536) (15/131072) r5ababbaaaaabaaabba = true := by rw [panel_eq (a := r5ababbaaaaabaaabba) (b := SqPack.T5.Cell19.CutGa.S69801ddbbc979bca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S69801ddbbc979bca.valid
theorem cents5ababbaaaaabaaabba : SqPack.T5.Cell19.CutGa.S69801ddbbc979bca.fees.pass 5 74 (select hg5ababbaaaaabaaabba hw) (select vg5ababbaaaaabaaabba vw) = true := by decide +kernel
theorem g5ababbaaaaabaaabba : At table 5 74 (7/65536) (15/131072) r5ababbaaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabaaabba hg5ababbaaaaabaaabba vg5ababbaaaaabaaabba cents5ababbaaaaabaaabba
noncomputable def r5ababbaaaaabaaabbb : Panel := {r5ababbaaaaabaaabb with xl := r5ababbaaaaabaaabb.xl.mid r5ababbaaaaabaaabb.xr}
noncomputable def r5ababbaaaaabaaabbba : Panel := {r5ababbaaaaabaaabbb with yr := r5ababbaaaaabaaabbb.yl.mid r5ababbaaaaabaaabbb.yr}
noncomputable def r5ababbaaaaabaaabbbaa : Panel := {r5ababbaaaaabaaabbba with xr := r5ababbaaaaabaaabbba.xl.mid r5ababbaaaaabaaabbba.xr}
noncomputable def r5ababbaaaaabaaabbbaaa : Panel := {r5ababbaaaaabaaabbbaa with yr := r5ababbaaaaabaaabbbaa.yl.mid r5ababbaaaaabaaabbbaa.yr}
noncomputable def r5ababbaaaaabaaabbbaaaa : Panel := {r5ababbaaaaabaaabbbaaa with xr := r5ababbaaaaabaaabbbaaa.xl.mid r5ababbaaaaabaaabbbaaa.xr}
noncomputable def r5ababbaaaaabaaabbbaaaaa : Panel := {r5ababbaaaaabaaabbbaaaa with yr := r5ababbaaaaabaaabbbaaaa.yl.mid r5ababbaaaaabaaabbbaaaa.yr}
noncomputable def hg5ababbaaaaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbaaaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S73c2f9a128d1fc5a.fees.valid (7/65536) (15/131072) r5ababbaaaaabaaabbbaaaaa = true := by rw [panel_eq (a := r5ababbaaaaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S73c2f9a128d1fc5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S73c2f9a128d1fc5a.valid
theorem cents5ababbaaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S73c2f9a128d1fc5a.fees.pass 5 74 (select hg5ababbaaaaabaaabbbaaaaa hw) (select vg5ababbaaaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5ababbaaaaabaaabbbaaaaa : At table 5 74 (7/65536) (15/131072) r5ababbaaaaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabaaabbbaaaaa hg5ababbaaaaabaaabbbaaaaa vg5ababbaaaaabaaabbbaaaaa cents5ababbaaaaabaaabbbaaaaa
noncomputable def r5ababbaaaaabaaabbbaaaab : Panel := {r5ababbaaaaabaaabbbaaaa with yl := r5ababbaaaaabaaabbbaaaa.yl.mid r5ababbaaaaabaaabbbaaaa.yr}
noncomputable def hg5ababbaaaaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[8,1,0]]
noncomputable def vg5ababbaaaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S0d5bfe2da74d0b3f.fees.valid (7/65536) (15/131072) r5ababbaaaaabaaabbbaaaab = true := by rw [panel_eq (a := r5ababbaaaaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S0d5bfe2da74d0b3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0d5bfe2da74d0b3f.valid
theorem cents5ababbaaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S0d5bfe2da74d0b3f.fees.pass 5 74 (select hg5ababbaaaaabaaabbbaaaab hw) (select vg5ababbaaaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5ababbaaaaabaaabbbaaaab : At table 5 74 (7/65536) (15/131072) r5ababbaaaaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabaaabbbaaaab hg5ababbaaaaabaaabbbaaaab vg5ababbaaaaabaaabbbaaaab cents5ababbaaaaabaaabbbaaaab
theorem g5ababbaaaaabaaabbbaaaa : At table 5 74 (7/65536) (15/131072) r5ababbaaaaabaaabbbaaaa := cutY (region := r5ababbaaaaabaaabbbaaaa) g5ababbaaaaabaaabbbaaaaa g5ababbaaaaabaaabbbaaaab
noncomputable def r5ababbaaaaabaaabbbaaab : Panel := {r5ababbaaaaabaaabbbaaa with xl := r5ababbaaaaabaaabbbaaa.xl.mid r5ababbaaaaabaaabbbaaa.xr}
noncomputable def r5ababbaaaaabaaabbbaaaba : Panel := {r5ababbaaaaabaaabbbaaab with yr := r5ababbaaaaabaaabbbaaab.yl.mid r5ababbaaaaabaaabbbaaab.yr}
noncomputable def hg5ababbaaaaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbaaaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S33e9b0bb45751956.fees.valid (7/65536) (15/131072) r5ababbaaaaabaaabbbaaaba = true := by rw [panel_eq (a := r5ababbaaaaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S33e9b0bb45751956.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S33e9b0bb45751956.valid
theorem cents5ababbaaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S33e9b0bb45751956.fees.pass 5 74 (select hg5ababbaaaaabaaabbbaaaba hw) (select vg5ababbaaaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5ababbaaaaabaaabbbaaaba : At table 5 74 (7/65536) (15/131072) r5ababbaaaaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabaaabbbaaaba hg5ababbaaaaabaaabbbaaaba vg5ababbaaaaabaaabbbaaaba cents5ababbaaaaabaaabbbaaaba
noncomputable def r5ababbaaaaabaaabbbaaabb : Panel := {r5ababbaaaaabaaabbbaaab with yl := r5ababbaaaaabaaabbbaaab.yl.mid r5ababbaaaaabaaabbbaaab.yr}
noncomputable def hg5ababbaaaaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[10,0]]
noncomputable def vg5ababbaaaaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sa1894b712db4fe37.fees.valid (7/65536) (15/131072) r5ababbaaaaabaaabbbaaabb = true := by rw [panel_eq (a := r5ababbaaaaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sa1894b712db4fe37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa1894b712db4fe37.valid
theorem cents5ababbaaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sa1894b712db4fe37.fees.pass 5 74 (select hg5ababbaaaaabaaabbbaaabb hw) (select vg5ababbaaaaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5ababbaaaaabaaabbbaaabb : At table 5 74 (7/65536) (15/131072) r5ababbaaaaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabaaabbbaaabb hg5ababbaaaaabaaabbbaaabb vg5ababbaaaaabaaabbbaaabb cents5ababbaaaaabaaabbbaaabb
theorem g5ababbaaaaabaaabbbaaab : At table 5 74 (7/65536) (15/131072) r5ababbaaaaabaaabbbaaab := cutY (region := r5ababbaaaaabaaabbbaaab) g5ababbaaaaabaaabbbaaaba g5ababbaaaaabaaabbbaaabb
theorem g5ababbaaaaabaaabbbaaa : At table 5 74 (7/65536) (15/131072) r5ababbaaaaabaaabbbaaa := cutX (region := r5ababbaaaaabaaabbbaaa) g5ababbaaaaabaaabbbaaaa g5ababbaaaaabaaabbbaaab
noncomputable def r5ababbaaaaabaaabbbaab : Panel := {r5ababbaaaaabaaabbbaa with yl := r5ababbaaaaabaaabbbaa.yl.mid r5ababbaaaaabaaabbbaa.yr}
noncomputable def hg5ababbaaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S14051199cdbba8dd.fees.valid (7/65536) (15/131072) r5ababbaaaaabaaabbbaab = true := by rw [panel_eq (a := r5ababbaaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S14051199cdbba8dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S14051199cdbba8dd.valid
theorem cents5ababbaaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S14051199cdbba8dd.fees.pass 5 74 (select hg5ababbaaaaabaaabbbaab hw) (select vg5ababbaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5ababbaaaaabaaabbbaab : At table 5 74 (7/65536) (15/131072) r5ababbaaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabaaabbbaab hg5ababbaaaaabaaabbbaab vg5ababbaaaaabaaabbbaab cents5ababbaaaaabaaabbbaab
theorem g5ababbaaaaabaaabbbaa : At table 5 74 (7/65536) (15/131072) r5ababbaaaaabaaabbbaa := cutY (region := r5ababbaaaaabaaabbbaa) g5ababbaaaaabaaabbbaaa g5ababbaaaaabaaabbbaab
noncomputable def r5ababbaaaaabaaabbbab : Panel := {r5ababbaaaaabaaabbba with xl := r5ababbaaaaabaaabbba.xl.mid r5ababbaaaaabaaabbba.xr}
noncomputable def r5ababbaaaaabaaabbbaba : Panel := {r5ababbaaaaabaaabbbab with yr := r5ababbaaaaabaaabbbab.yl.mid r5ababbaaaaabaaabbbab.yr}
noncomputable def hg5ababbaaaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5ababbaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabaaabbbaba : SqPack.T5.Cell19.CutGa.Sc0b25dc0fe845b60.fees.valid (7/65536) (15/131072) r5ababbaaaaabaaabbbaba = true := by rw [panel_eq (a := r5ababbaaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGa.Sc0b25dc0fe845b60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc0b25dc0fe845b60.valid
theorem cents5ababbaaaaabaaabbbaba : SqPack.T5.Cell19.CutGa.Sc0b25dc0fe845b60.fees.pass 5 74 (select hg5ababbaaaaabaaabbbaba hw) (select vg5ababbaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5ababbaaaaabaaabbbaba : At table 5 74 (7/65536) (15/131072) r5ababbaaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabaaabbbaba hg5ababbaaaaabaaabbbaba vg5ababbaaaaabaaabbbaba cents5ababbaaaaabaaabbbaba
noncomputable def r5ababbaaaaabaaabbbabb : Panel := {r5ababbaaaaabaaabbbab with yl := r5ababbaaaaabaaabbbab.yl.mid r5ababbaaaaabaaabbbab.yr}
noncomputable def hg5ababbaaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.Sf8b647b97ae380b4.fees.valid (7/65536) (15/131072) r5ababbaaaaabaaabbbabb = true := by rw [panel_eq (a := r5ababbaaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.Sf8b647b97ae380b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf8b647b97ae380b4.valid
theorem cents5ababbaaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.Sf8b647b97ae380b4.fees.pass 5 74 (select hg5ababbaaaaabaaabbbabb hw) (select vg5ababbaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5ababbaaaaabaaabbbabb : At table 5 74 (7/65536) (15/131072) r5ababbaaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabaaabbbabb hg5ababbaaaaabaaabbbabb vg5ababbaaaaabaaabbbabb cents5ababbaaaaabaaabbbabb
theorem g5ababbaaaaabaaabbbab : At table 5 74 (7/65536) (15/131072) r5ababbaaaaabaaabbbab := cutY (region := r5ababbaaaaabaaabbbab) g5ababbaaaaabaaabbbaba g5ababbaaaaabaaabbbabb
theorem g5ababbaaaaabaaabbba : At table 5 74 (7/65536) (15/131072) r5ababbaaaaabaaabbba := cutX (region := r5ababbaaaaabaaabbba) g5ababbaaaaabaaabbbaa g5ababbaaaaabaaabbbab
noncomputable def r5ababbaaaaabaaabbbb : Panel := {r5ababbaaaaabaaabbb with yl := r5ababbaaaaabaaabbb.yl.mid r5ababbaaaaabaaabbb.yr}
noncomputable def hg5ababbaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabaaabbbb : SqPack.T5.Cell19.CutGa.Sf68376900481386c.fees.valid (7/65536) (15/131072) r5ababbaaaaabaaabbbb = true := by rw [panel_eq (a := r5ababbaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.Sf68376900481386c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf68376900481386c.valid
theorem cents5ababbaaaaabaaabbbb : SqPack.T5.Cell19.CutGa.Sf68376900481386c.fees.pass 5 74 (select hg5ababbaaaaabaaabbbb hw) (select vg5ababbaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5ababbaaaaabaaabbbb : At table 5 74 (7/65536) (15/131072) r5ababbaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabaaabbbb hg5ababbaaaaabaaabbbb vg5ababbaaaaabaaabbbb cents5ababbaaaaabaaabbbb
theorem g5ababbaaaaabaaabbb : At table 5 74 (7/65536) (15/131072) r5ababbaaaaabaaabbb := cutY (region := r5ababbaaaaabaaabbb) g5ababbaaaaabaaabbba g5ababbaaaaabaaabbbb
theorem g5ababbaaaaabaaabb : At table 5 74 (7/65536) (15/131072) r5ababbaaaaabaaabb := cutX (region := r5ababbaaaaabaaabb) g5ababbaaaaabaaabba g5ababbaaaaabaaabbb
theorem g5ababbaaaaabaaab : At table 5 74 (7/65536) (15/131072) r5ababbaaaaabaaab := cutY (region := r5ababbaaaaabaaab) g5ababbaaaaabaaaba g5ababbaaaaabaaabb
theorem g5ababbaaaaabaaa : At table 5 74 (7/65536) (15/131072) r5ababbaaaaabaaa := cutX (region := r5ababbaaaaabaaa) g5ababbaaaaabaaaa g5ababbaaaaabaaab
noncomputable def r5ababbaaaaabaab : Panel := {r5ababbaaaaabaa with yl := r5ababbaaaaabaa.yl.mid r5ababbaaaaabaa.yr}
noncomputable def hg5ababbaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabaab : SqPack.T5.Cell19.CutGa.Sc878035d61fadbdc.fees.valid (7/65536) (15/131072) r5ababbaaaaabaab = true := by rw [panel_eq (a := r5ababbaaaaabaab) (b := SqPack.T5.Cell19.CutGa.Sc878035d61fadbdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc878035d61fadbdc.valid
theorem cents5ababbaaaaabaab : SqPack.T5.Cell19.CutGa.Sc878035d61fadbdc.fees.pass 5 74 (select hg5ababbaaaaabaab hw) (select vg5ababbaaaaabaab vw) = true := by decide +kernel
theorem g5ababbaaaaabaab : At table 5 74 (7/65536) (15/131072) r5ababbaaaaabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabaab hg5ababbaaaaabaab vg5ababbaaaaabaab cents5ababbaaaaabaab
theorem g5ababbaaaaabaa : At table 5 74 (7/65536) (15/131072) r5ababbaaaaabaa := cutY (region := r5ababbaaaaabaa) g5ababbaaaaabaaa g5ababbaaaaabaab
noncomputable def r5ababbaaaaabab : Panel := {r5ababbaaaaaba with xl := r5ababbaaaaaba.xl.mid r5ababbaaaaaba.xr}
noncomputable def r5ababbaaaaababa : Panel := {r5ababbaaaaabab with yr := r5ababbaaaaabab.yl.mid r5ababbaaaaabab.yr}
noncomputable def r5ababbaaaaababaa : Panel := {r5ababbaaaaababa with xr := r5ababbaaaaababa.xl.mid r5ababbaaaaababa.xr}
noncomputable def r5ababbaaaaababaaa : Panel := {r5ababbaaaaababaa with yr := r5ababbaaaaababaa.yl.mid r5ababbaaaaababaa.yr}
noncomputable def hg5ababbaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaababaaa : SqPack.T5.Cell19.CutGa.S478c1d8b62d50abc.fees.valid (7/65536) (15/131072) r5ababbaaaaababaaa = true := by rw [panel_eq (a := r5ababbaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S478c1d8b62d50abc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S478c1d8b62d50abc.valid
theorem cents5ababbaaaaababaaa : SqPack.T5.Cell19.CutGa.S478c1d8b62d50abc.fees.pass 5 74 (select hg5ababbaaaaababaaa hw) (select vg5ababbaaaaababaaa vw) = true := by decide +kernel
theorem g5ababbaaaaababaaa : At table 5 74 (7/65536) (15/131072) r5ababbaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaababaaa hg5ababbaaaaababaaa vg5ababbaaaaababaaa cents5ababbaaaaababaaa
noncomputable def r5ababbaaaaababaab : Panel := {r5ababbaaaaababaa with yl := r5ababbaaaaababaa.yl.mid r5ababbaaaaababaa.yr}
noncomputable def r5ababbaaaaababaaba : Panel := {r5ababbaaaaababaab with xr := r5ababbaaaaababaab.xl.mid r5ababbaaaaababaab.xr}
noncomputable def r5ababbaaaaababaabaa : Panel := {r5ababbaaaaababaaba with yr := r5ababbaaaaababaaba.yl.mid r5ababbaaaaababaaba.yr}
noncomputable def r5ababbaaaaababaabaaa : Panel := {r5ababbaaaaababaabaa with xr := r5ababbaaaaababaabaa.xl.mid r5ababbaaaaababaabaa.xr}
noncomputable def r5ababbaaaaababaabaaaa : Panel := {r5ababbaaaaababaabaaa with yr := r5ababbaaaaababaabaaa.yl.mid r5ababbaaaaababaabaaa.yr}
noncomputable def hg5ababbaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.Sdf9d47771910695b.fees.valid (7/65536) (15/131072) r5ababbaaaaababaabaaaa = true := by rw [panel_eq (a := r5ababbaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sdf9d47771910695b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdf9d47771910695b.valid
theorem cents5ababbaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.Sdf9d47771910695b.fees.pass 5 74 (select hg5ababbaaaaababaabaaaa hw) (select vg5ababbaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5ababbaaaaababaabaaaa : At table 5 74 (7/65536) (15/131072) r5ababbaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaababaabaaaa hg5ababbaaaaababaabaaaa vg5ababbaaaaababaabaaaa cents5ababbaaaaababaabaaaa
noncomputable def r5ababbaaaaababaabaaab : Panel := {r5ababbaaaaababaabaaa with yl := r5ababbaaaaababaabaaa.yl.mid r5ababbaaaaababaabaaa.yr}
noncomputable def hg5ababbaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5ababbaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaababaabaaab : SqPack.T5.Cell19.CutGa.S3afb09ba6a2cb8ce.fees.valid (7/65536) (15/131072) r5ababbaaaaababaabaaab = true := by rw [panel_eq (a := r5ababbaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGa.S3afb09ba6a2cb8ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3afb09ba6a2cb8ce.valid
theorem cents5ababbaaaaababaabaaab : SqPack.T5.Cell19.CutGa.S3afb09ba6a2cb8ce.fees.pass 5 74 (select hg5ababbaaaaababaabaaab hw) (select vg5ababbaaaaababaabaaab vw) = true := by decide +kernel
theorem g5ababbaaaaababaabaaab : At table 5 74 (7/65536) (15/131072) r5ababbaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaababaabaaab hg5ababbaaaaababaabaaab vg5ababbaaaaababaabaaab cents5ababbaaaaababaabaaab
theorem g5ababbaaaaababaabaaa : At table 5 74 (7/65536) (15/131072) r5ababbaaaaababaabaaa := cutY (region := r5ababbaaaaababaabaaa) g5ababbaaaaababaabaaaa g5ababbaaaaababaabaaab
noncomputable def r5ababbaaaaababaabaab : Panel := {r5ababbaaaaababaabaa with xl := r5ababbaaaaababaabaa.xl.mid r5ababbaaaaababaabaa.xr}
noncomputable def r5ababbaaaaababaabaaba : Panel := {r5ababbaaaaababaabaab with yr := r5ababbaaaaababaabaab.yl.mid r5ababbaaaaababaabaab.yr}
noncomputable def hg5ababbaaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaababaabaaba : SqPack.T5.Cell19.CutGa.S7cb8ca6c309fb8b2.fees.valid (7/65536) (15/131072) r5ababbaaaaababaabaaba = true := by rw [panel_eq (a := r5ababbaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGa.S7cb8ca6c309fb8b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7cb8ca6c309fb8b2.valid
theorem cents5ababbaaaaababaabaaba : SqPack.T5.Cell19.CutGa.S7cb8ca6c309fb8b2.fees.pass 5 74 (select hg5ababbaaaaababaabaaba hw) (select vg5ababbaaaaababaabaaba vw) = true := by decide +kernel
theorem g5ababbaaaaababaabaaba : At table 5 74 (7/65536) (15/131072) r5ababbaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaababaabaaba hg5ababbaaaaababaabaaba vg5ababbaaaaababaabaaba cents5ababbaaaaababaabaaba
noncomputable def r5ababbaaaaababaabaabb : Panel := {r5ababbaaaaababaabaab with yl := r5ababbaaaaababaabaab.yl.mid r5ababbaaaaababaabaab.yr}
noncomputable def hg5ababbaaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5ababbaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaababaabaabb : SqPack.T5.Cell19.CutGa.S08ca865922cd9723.fees.valid (7/65536) (15/131072) r5ababbaaaaababaabaabb = true := by rw [panel_eq (a := r5ababbaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGa.S08ca865922cd9723.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S08ca865922cd9723.valid
theorem cents5ababbaaaaababaabaabb : SqPack.T5.Cell19.CutGa.S08ca865922cd9723.fees.pass 5 74 (select hg5ababbaaaaababaabaabb hw) (select vg5ababbaaaaababaabaabb vw) = true := by decide +kernel
theorem g5ababbaaaaababaabaabb : At table 5 74 (7/65536) (15/131072) r5ababbaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaababaabaabb hg5ababbaaaaababaabaabb vg5ababbaaaaababaabaabb cents5ababbaaaaababaabaabb
theorem g5ababbaaaaababaabaab : At table 5 74 (7/65536) (15/131072) r5ababbaaaaababaabaab := cutY (region := r5ababbaaaaababaabaab) g5ababbaaaaababaabaaba g5ababbaaaaababaabaabb
theorem g5ababbaaaaababaabaa : At table 5 74 (7/65536) (15/131072) r5ababbaaaaababaabaa := cutX (region := r5ababbaaaaababaabaa) g5ababbaaaaababaabaaa g5ababbaaaaababaabaab
noncomputable def r5ababbaaaaababaabab : Panel := {r5ababbaaaaababaaba with yl := r5ababbaaaaababaaba.yl.mid r5ababbaaaaababaaba.yr}
noncomputable def hg5ababbaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaababaabab : SqPack.T5.Cell19.CutGa.Scf42ccb63524b7ac.fees.valid (7/65536) (15/131072) r5ababbaaaaababaabab = true := by rw [panel_eq (a := r5ababbaaaaababaabab) (b := SqPack.T5.Cell19.CutGa.Scf42ccb63524b7ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scf42ccb63524b7ac.valid
theorem cents5ababbaaaaababaabab : SqPack.T5.Cell19.CutGa.Scf42ccb63524b7ac.fees.pass 5 74 (select hg5ababbaaaaababaabab hw) (select vg5ababbaaaaababaabab vw) = true := by decide +kernel
theorem g5ababbaaaaababaabab : At table 5 74 (7/65536) (15/131072) r5ababbaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaababaabab hg5ababbaaaaababaabab vg5ababbaaaaababaabab cents5ababbaaaaababaabab
theorem g5ababbaaaaababaaba : At table 5 74 (7/65536) (15/131072) r5ababbaaaaababaaba := cutY (region := r5ababbaaaaababaaba) g5ababbaaaaababaabaa g5ababbaaaaababaabab
noncomputable def r5ababbaaaaababaabb : Panel := {r5ababbaaaaababaab with xl := r5ababbaaaaababaab.xl.mid r5ababbaaaaababaab.xr}
noncomputable def r5ababbaaaaababaabba : Panel := {r5ababbaaaaababaabb with yr := r5ababbaaaaababaabb.yl.mid r5ababbaaaaababaabb.yr}
noncomputable def r5ababbaaaaababaabbaa : Panel := {r5ababbaaaaababaabba with xr := r5ababbaaaaababaabba.xl.mid r5ababbaaaaababaabba.xr}
noncomputable def r5ababbaaaaababaabbaaa : Panel := {r5ababbaaaaababaabbaa with yr := r5ababbaaaaababaabbaa.yl.mid r5ababbaaaaababaabbaa.yr}
noncomputable def hg5ababbaaaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaababaabbaaa : SqPack.T5.Cell19.CutGa.Se546a4c909e8f1bb.fees.valid (7/65536) (15/131072) r5ababbaaaaababaabbaaa = true := by rw [panel_eq (a := r5ababbaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.Se546a4c909e8f1bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se546a4c909e8f1bb.valid
theorem cents5ababbaaaaababaabbaaa : SqPack.T5.Cell19.CutGa.Se546a4c909e8f1bb.fees.pass 5 74 (select hg5ababbaaaaababaabbaaa hw) (select vg5ababbaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5ababbaaaaababaabbaaa : At table 5 74 (7/65536) (15/131072) r5ababbaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaababaabbaaa hg5ababbaaaaababaabbaaa vg5ababbaaaaababaabbaaa cents5ababbaaaaababaabbaaa
noncomputable def r5ababbaaaaababaabbaab : Panel := {r5ababbaaaaababaabbaa with yl := r5ababbaaaaababaabbaa.yl.mid r5ababbaaaaababaabbaa.yr}
noncomputable def hg5ababbaaaaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5ababbaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaababaabbaab : SqPack.T5.Cell19.CutGa.Sfb94d99d8f208065.fees.valid (7/65536) (15/131072) r5ababbaaaaababaabbaab = true := by rw [panel_eq (a := r5ababbaaaaababaabbaab) (b := SqPack.T5.Cell19.CutGa.Sfb94d99d8f208065.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfb94d99d8f208065.valid
theorem cents5ababbaaaaababaabbaab : SqPack.T5.Cell19.CutGa.Sfb94d99d8f208065.fees.pass 5 74 (select hg5ababbaaaaababaabbaab hw) (select vg5ababbaaaaababaabbaab vw) = true := by decide +kernel
theorem g5ababbaaaaababaabbaab : At table 5 74 (7/65536) (15/131072) r5ababbaaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaababaabbaab hg5ababbaaaaababaabbaab vg5ababbaaaaababaabbaab cents5ababbaaaaababaabbaab
theorem g5ababbaaaaababaabbaa : At table 5 74 (7/65536) (15/131072) r5ababbaaaaababaabbaa := cutY (region := r5ababbaaaaababaabbaa) g5ababbaaaaababaabbaaa g5ababbaaaaababaabbaab
noncomputable def r5ababbaaaaababaabbab : Panel := {r5ababbaaaaababaabba with xl := r5ababbaaaaababaabba.xl.mid r5ababbaaaaababaabba.xr}
noncomputable def r5ababbaaaaababaabbaba : Panel := {r5ababbaaaaababaabbab with yr := r5ababbaaaaababaabbab.yl.mid r5ababbaaaaababaabbab.yr}
noncomputable def hg5ababbaaaaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbaaaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaababaabbaba : SqPack.T5.Cell19.CutGa.Sc2b14ab480745445.fees.valid (7/65536) (15/131072) r5ababbaaaaababaabbaba = true := by rw [panel_eq (a := r5ababbaaaaababaabbaba) (b := SqPack.T5.Cell19.CutGa.Sc2b14ab480745445.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc2b14ab480745445.valid
theorem cents5ababbaaaaababaabbaba : SqPack.T5.Cell19.CutGa.Sc2b14ab480745445.fees.pass 5 74 (select hg5ababbaaaaababaabbaba hw) (select vg5ababbaaaaababaabbaba vw) = true := by decide +kernel
theorem g5ababbaaaaababaabbaba : At table 5 74 (7/65536) (15/131072) r5ababbaaaaababaabbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaababaabbaba hg5ababbaaaaababaabbaba vg5ababbaaaaababaabbaba cents5ababbaaaaababaabbaba
noncomputable def r5ababbaaaaababaabbabb : Panel := {r5ababbaaaaababaabbab with yl := r5ababbaaaaababaabbab.yl.mid r5ababbaaaaababaabbab.yr}
noncomputable def r5ababbaaaaababaabbabba : Panel := {r5ababbaaaaababaabbabb with xr := r5ababbaaaaababaabbabb.xl.mid r5ababbaaaaababaabbabb.xr}
noncomputable def r5ababbaaaaababaabbabbaa : Panel := {r5ababbaaaaababaabbabba with yr := r5ababbaaaaababaabbabba.yl.mid r5ababbaaaaababaabbabba.yr}
noncomputable def hg5ababbaaaaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbaaaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaababaabbabbaa : SqPack.T5.Cell19.CutGa.S092ac346facd0abf.fees.valid (7/65536) (15/131072) r5ababbaaaaababaabbabbaa = true := by rw [panel_eq (a := r5ababbaaaaababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S092ac346facd0abf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S092ac346facd0abf.valid
theorem cents5ababbaaaaababaabbabbaa : SqPack.T5.Cell19.CutGa.S092ac346facd0abf.fees.pass 5 74 (select hg5ababbaaaaababaabbabbaa hw) (select vg5ababbaaaaababaabbabbaa vw) = true := by decide +kernel
theorem g5ababbaaaaababaabbabbaa : At table 5 74 (7/65536) (15/131072) r5ababbaaaaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaababaabbabbaa hg5ababbaaaaababaabbabbaa vg5ababbaaaaababaabbabbaa cents5ababbaaaaababaabbabbaa
noncomputable def r5ababbaaaaababaabbabbab : Panel := {r5ababbaaaaababaabbabba with yl := r5ababbaaaaababaabbabba.yl.mid r5ababbaaaaababaabbabba.yr}
noncomputable def hg5ababbaaaaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[10,0]]
noncomputable def vg5ababbaaaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaababaabbabbab : SqPack.T5.Cell19.CutGa.S8bf8357726733b37.fees.valid (7/65536) (15/131072) r5ababbaaaaababaabbabbab = true := by rw [panel_eq (a := r5ababbaaaaababaabbabbab) (b := SqPack.T5.Cell19.CutGa.S8bf8357726733b37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8bf8357726733b37.valid
theorem cents5ababbaaaaababaabbabbab : SqPack.T5.Cell19.CutGa.S8bf8357726733b37.fees.pass 5 74 (select hg5ababbaaaaababaabbabbab hw) (select vg5ababbaaaaababaabbabbab vw) = true := by decide +kernel
theorem g5ababbaaaaababaabbabbab : At table 5 74 (7/65536) (15/131072) r5ababbaaaaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaababaabbabbab hg5ababbaaaaababaabbabbab vg5ababbaaaaababaabbabbab cents5ababbaaaaababaabbabbab
theorem g5ababbaaaaababaabbabba : At table 5 74 (7/65536) (15/131072) r5ababbaaaaababaabbabba := cutY (region := r5ababbaaaaababaabbabba) g5ababbaaaaababaabbabbaa g5ababbaaaaababaabbabbab
noncomputable def r5ababbaaaaababaabbabbb : Panel := {r5ababbaaaaababaabbabb with xl := r5ababbaaaaababaabbabb.xl.mid r5ababbaaaaababaabbabb.xr}
noncomputable def r5ababbaaaaababaabbabbba : Panel := {r5ababbaaaaababaabbabbb with yr := r5ababbaaaaababaabbabbb.yl.mid r5ababbaaaaababaabbabbb.yr}
noncomputable def hg5ababbaaaaababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbaaaaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaababaabbabbba : SqPack.T5.Cell19.CutGa.S63b9e4f714610511.fees.valid (7/65536) (15/131072) r5ababbaaaaababaabbabbba = true := by rw [panel_eq (a := r5ababbaaaaababaabbabbba) (b := SqPack.T5.Cell19.CutGa.S63b9e4f714610511.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S63b9e4f714610511.valid
theorem cents5ababbaaaaababaabbabbba : SqPack.T5.Cell19.CutGa.S63b9e4f714610511.fees.pass 5 74 (select hg5ababbaaaaababaabbabbba hw) (select vg5ababbaaaaababaabbabbba vw) = true := by decide +kernel
theorem g5ababbaaaaababaabbabbba : At table 5 74 (7/65536) (15/131072) r5ababbaaaaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaababaabbabbba hg5ababbaaaaababaabbabbba vg5ababbaaaaababaabbabbba cents5ababbaaaaababaabbabbba
noncomputable def r5ababbaaaaababaabbabbbb : Panel := {r5ababbaaaaababaabbabbb with yl := r5ababbaaaaababaabbabbb.yl.mid r5ababbaaaaababaabbabbb.yr}
noncomputable def hg5ababbaaaaababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[10,0]]
noncomputable def vg5ababbaaaaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaababaabbabbbb : SqPack.T5.Cell19.CutGa.Sfa7e3dc27f33387a.fees.valid (7/65536) (15/131072) r5ababbaaaaababaabbabbbb = true := by rw [panel_eq (a := r5ababbaaaaababaabbabbbb) (b := SqPack.T5.Cell19.CutGa.Sfa7e3dc27f33387a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfa7e3dc27f33387a.valid
theorem cents5ababbaaaaababaabbabbbb : SqPack.T5.Cell19.CutGa.Sfa7e3dc27f33387a.fees.pass 5 74 (select hg5ababbaaaaababaabbabbbb hw) (select vg5ababbaaaaababaabbabbbb vw) = true := by decide +kernel
theorem g5ababbaaaaababaabbabbbb : At table 5 74 (7/65536) (15/131072) r5ababbaaaaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaababaabbabbbb hg5ababbaaaaababaabbabbbb vg5ababbaaaaababaabbabbbb cents5ababbaaaaababaabbabbbb
theorem g5ababbaaaaababaabbabbb : At table 5 74 (7/65536) (15/131072) r5ababbaaaaababaabbabbb := cutY (region := r5ababbaaaaababaabbabbb) g5ababbaaaaababaabbabbba g5ababbaaaaababaabbabbbb
theorem g5ababbaaaaababaabbabb : At table 5 74 (7/65536) (15/131072) r5ababbaaaaababaabbabb := cutX (region := r5ababbaaaaababaabbabb) g5ababbaaaaababaabbabba g5ababbaaaaababaabbabbb
theorem g5ababbaaaaababaabbab : At table 5 74 (7/65536) (15/131072) r5ababbaaaaababaabbab := cutY (region := r5ababbaaaaababaabbab) g5ababbaaaaababaabbaba g5ababbaaaaababaabbabb
theorem g5ababbaaaaababaabba : At table 5 74 (7/65536) (15/131072) r5ababbaaaaababaabba := cutX (region := r5ababbaaaaababaabba) g5ababbaaaaababaabbaa g5ababbaaaaababaabbab
noncomputable def r5ababbaaaaababaabbb : Panel := {r5ababbaaaaababaabb with yl := r5ababbaaaaababaabb.yl.mid r5ababbaaaaababaabb.yr}
noncomputable def hg5ababbaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaababaabbb : SqPack.T5.Cell19.CutGa.S6c7d4752584176dd.fees.valid (7/65536) (15/131072) r5ababbaaaaababaabbb = true := by rw [panel_eq (a := r5ababbaaaaababaabbb) (b := SqPack.T5.Cell19.CutGa.S6c7d4752584176dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6c7d4752584176dd.valid
theorem cents5ababbaaaaababaabbb : SqPack.T5.Cell19.CutGa.S6c7d4752584176dd.fees.pass 5 74 (select hg5ababbaaaaababaabbb hw) (select vg5ababbaaaaababaabbb vw) = true := by decide +kernel
theorem g5ababbaaaaababaabbb : At table 5 74 (7/65536) (15/131072) r5ababbaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaababaabbb hg5ababbaaaaababaabbb vg5ababbaaaaababaabbb cents5ababbaaaaababaabbb
theorem g5ababbaaaaababaabb : At table 5 74 (7/65536) (15/131072) r5ababbaaaaababaabb := cutY (region := r5ababbaaaaababaabb) g5ababbaaaaababaabba g5ababbaaaaababaabbb
theorem g5ababbaaaaababaab : At table 5 74 (7/65536) (15/131072) r5ababbaaaaababaab := cutX (region := r5ababbaaaaababaab) g5ababbaaaaababaaba g5ababbaaaaababaabb
theorem g5ababbaaaaababaa : At table 5 74 (7/65536) (15/131072) r5ababbaaaaababaa := cutY (region := r5ababbaaaaababaa) g5ababbaaaaababaaa g5ababbaaaaababaab
noncomputable def r5ababbaaaaababab : Panel := {r5ababbaaaaababa with xl := r5ababbaaaaababa.xl.mid r5ababbaaaaababa.xr}
noncomputable def r5ababbaaaaabababa : Panel := {r5ababbaaaaababab with yr := r5ababbaaaaababab.yl.mid r5ababbaaaaababab.yr}
noncomputable def hg5ababbaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabababa : SqPack.T5.Cell19.CutGa.S8cd6a20ed5e7a6f5.fees.valid (7/65536) (15/131072) r5ababbaaaaabababa = true := by rw [panel_eq (a := r5ababbaaaaabababa) (b := SqPack.T5.Cell19.CutGa.S8cd6a20ed5e7a6f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8cd6a20ed5e7a6f5.valid
theorem cents5ababbaaaaabababa : SqPack.T5.Cell19.CutGa.S8cd6a20ed5e7a6f5.fees.pass 5 74 (select hg5ababbaaaaabababa hw) (select vg5ababbaaaaabababa vw) = true := by decide +kernel
theorem g5ababbaaaaabababa : At table 5 74 (7/65536) (15/131072) r5ababbaaaaabababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabababa hg5ababbaaaaabababa vg5ababbaaaaabababa cents5ababbaaaaabababa
noncomputable def r5ababbaaaaabababb : Panel := {r5ababbaaaaababab with yl := r5ababbaaaaababab.yl.mid r5ababbaaaaababab.yr}
noncomputable def r5ababbaaaaabababba : Panel := {r5ababbaaaaabababb with xr := r5ababbaaaaabababb.xl.mid r5ababbaaaaabababb.xr}
noncomputable def r5ababbaaaaabababbaa : Panel := {r5ababbaaaaabababba with yr := r5ababbaaaaabababba.yl.mid r5ababbaaaaabababba.yr}
noncomputable def hg5ababbaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5ababbaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabababbaa : SqPack.T5.Cell19.CutGa.Sa7e809497c2b7028.fees.valid (7/65536) (15/131072) r5ababbaaaaabababbaa = true := by rw [panel_eq (a := r5ababbaaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.Sa7e809497c2b7028.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa7e809497c2b7028.valid
theorem cents5ababbaaaaabababbaa : SqPack.T5.Cell19.CutGa.Sa7e809497c2b7028.fees.pass 5 74 (select hg5ababbaaaaabababbaa hw) (select vg5ababbaaaaabababbaa vw) = true := by decide +kernel
theorem g5ababbaaaaabababbaa : At table 5 74 (7/65536) (15/131072) r5ababbaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabababbaa hg5ababbaaaaabababbaa vg5ababbaaaaabababbaa cents5ababbaaaaabababbaa
noncomputable def r5ababbaaaaabababbab : Panel := {r5ababbaaaaabababba with yl := r5ababbaaaaabababba.yl.mid r5ababbaaaaabababba.yr}
noncomputable def hg5ababbaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabababbab : SqPack.T5.Cell19.CutGa.S284563f7bf438e00.fees.valid (7/65536) (15/131072) r5ababbaaaaabababbab = true := by rw [panel_eq (a := r5ababbaaaaabababbab) (b := SqPack.T5.Cell19.CutGa.S284563f7bf438e00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S284563f7bf438e00.valid
theorem cents5ababbaaaaabababbab : SqPack.T5.Cell19.CutGa.S284563f7bf438e00.fees.pass 5 74 (select hg5ababbaaaaabababbab hw) (select vg5ababbaaaaabababbab vw) = true := by decide +kernel
theorem g5ababbaaaaabababbab : At table 5 74 (7/65536) (15/131072) r5ababbaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabababbab hg5ababbaaaaabababbab vg5ababbaaaaabababbab cents5ababbaaaaabababbab
theorem g5ababbaaaaabababba : At table 5 74 (7/65536) (15/131072) r5ababbaaaaabababba := cutY (region := r5ababbaaaaabababba) g5ababbaaaaabababbaa g5ababbaaaaabababbab
noncomputable def r5ababbaaaaabababbb : Panel := {r5ababbaaaaabababb with xl := r5ababbaaaaabababb.xl.mid r5ababbaaaaabababb.xr}
noncomputable def r5ababbaaaaabababbba : Panel := {r5ababbaaaaabababbb with yr := r5ababbaaaaabababbb.yl.mid r5ababbaaaaabababbb.yr}
noncomputable def hg5ababbaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabababbba : SqPack.T5.Cell19.CutGa.S59b6c85a7d86c0c7.fees.valid (7/65536) (15/131072) r5ababbaaaaabababbba = true := by rw [panel_eq (a := r5ababbaaaaabababbba) (b := SqPack.T5.Cell19.CutGa.S59b6c85a7d86c0c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S59b6c85a7d86c0c7.valid
theorem cents5ababbaaaaabababbba : SqPack.T5.Cell19.CutGa.S59b6c85a7d86c0c7.fees.pass 5 74 (select hg5ababbaaaaabababbba hw) (select vg5ababbaaaaabababbba vw) = true := by decide +kernel
theorem g5ababbaaaaabababbba : At table 5 74 (7/65536) (15/131072) r5ababbaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabababbba hg5ababbaaaaabababbba vg5ababbaaaaabababbba cents5ababbaaaaabababbba
noncomputable def r5ababbaaaaabababbbb : Panel := {r5ababbaaaaabababbb with yl := r5ababbaaaaabababbb.yl.mid r5ababbaaaaabababbb.yr}
noncomputable def hg5ababbaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5ababbaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabababbbb : SqPack.T5.Cell19.CutGa.S28f814c35cc74537.fees.valid (7/65536) (15/131072) r5ababbaaaaabababbbb = true := by rw [panel_eq (a := r5ababbaaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.S28f814c35cc74537.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S28f814c35cc74537.valid
theorem cents5ababbaaaaabababbbb : SqPack.T5.Cell19.CutGa.S28f814c35cc74537.fees.pass 5 74 (select hg5ababbaaaaabababbbb hw) (select vg5ababbaaaaabababbbb vw) = true := by decide +kernel
theorem g5ababbaaaaabababbbb : At table 5 74 (7/65536) (15/131072) r5ababbaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabababbbb hg5ababbaaaaabababbbb vg5ababbaaaaabababbbb cents5ababbaaaaabababbbb
theorem g5ababbaaaaabababbb : At table 5 74 (7/65536) (15/131072) r5ababbaaaaabababbb := cutY (region := r5ababbaaaaabababbb) g5ababbaaaaabababbba g5ababbaaaaabababbbb
theorem g5ababbaaaaabababb : At table 5 74 (7/65536) (15/131072) r5ababbaaaaabababb := cutX (region := r5ababbaaaaabababb) g5ababbaaaaabababba g5ababbaaaaabababbb
theorem g5ababbaaaaababab : At table 5 74 (7/65536) (15/131072) r5ababbaaaaababab := cutY (region := r5ababbaaaaababab) g5ababbaaaaabababa g5ababbaaaaabababb
theorem g5ababbaaaaababa : At table 5 74 (7/65536) (15/131072) r5ababbaaaaababa := cutX (region := r5ababbaaaaababa) g5ababbaaaaababaa g5ababbaaaaababab
noncomputable def r5ababbaaaaababb : Panel := {r5ababbaaaaabab with yl := r5ababbaaaaabab.yl.mid r5ababbaaaaabab.yr}
noncomputable def hg5ababbaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaababb : SqPack.T5.Cell19.CutGa.S9671bbd1fe1d1305.fees.valid (7/65536) (15/131072) r5ababbaaaaababb = true := by rw [panel_eq (a := r5ababbaaaaababb) (b := SqPack.T5.Cell19.CutGa.S9671bbd1fe1d1305.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9671bbd1fe1d1305.valid
theorem cents5ababbaaaaababb : SqPack.T5.Cell19.CutGa.S9671bbd1fe1d1305.fees.pass 5 74 (select hg5ababbaaaaababb hw) (select vg5ababbaaaaababb vw) = true := by decide +kernel
theorem g5ababbaaaaababb : At table 5 74 (7/65536) (15/131072) r5ababbaaaaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaababb hg5ababbaaaaababb vg5ababbaaaaababb cents5ababbaaaaababb
theorem g5ababbaaaaabab : At table 5 74 (7/65536) (15/131072) r5ababbaaaaabab := cutY (region := r5ababbaaaaabab) g5ababbaaaaababa g5ababbaaaaababb
theorem g5ababbaaaaaba : At table 5 74 (7/65536) (15/131072) r5ababbaaaaaba := cutX (region := r5ababbaaaaaba) g5ababbaaaaabaa g5ababbaaaaabab
#print axioms g5ababbaaaaaba
end SqPack.T5.Cell19.Cut5N74B0
