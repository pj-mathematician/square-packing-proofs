import SqPack.T5.Cell19.Cut25N5B0Frame17
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1770
import SqPack.T5.Cell19.CutGo1771
import SqPack.T5.Cell19.CutGo1772
import SqPack.T5.Cell19.CutGo1773
import SqPack.T5.Cell19.CutGo1774
import SqPack.T5.Cell19.CutGo1775
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1abbbbbabba : Panel := {r1abbbbbabb with xr := r1abbbbbabb.xl.mid r1abbbbbabb.xr}
noncomputable def r1abbbbbabbaa : Panel := {r1abbbbbabba with yr := r1abbbbbabba.yl.mid r1abbbbbabba.yr}
noncomputable def r1abbbbbabbaaa : Panel := {r1abbbbbabbaa with xr := r1abbbbbabbaa.xl.mid r1abbbbbabbaa.xr}
noncomputable def hg1abbbbbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbaaa : SqPack.T5.Cell19.CutGo.S5935aca1168e50c3.fees.valid (15/65536) (31/131072) r1abbbbbabbaaa = true := by rw [panel_eq (a := r1abbbbbabbaaa) (b := SqPack.T5.Cell19.CutGo.S5935aca1168e50c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5935aca1168e50c3.valid
theorem cents1abbbbbabbaaa : SqPack.T5.Cell19.CutGo.S5935aca1168e50c3.fees.pass 25 5 (select hg1abbbbbabbaaa hw) (select vg1abbbbbabbaaa vw) = true := by decide +kernel
theorem g1abbbbbabbaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbaaa hg1abbbbbabbaaa vg1abbbbbabbaaa cents1abbbbbabbaaa
noncomputable def r1abbbbbabbaab : Panel := {r1abbbbbabbaa with xl := r1abbbbbabbaa.xl.mid r1abbbbbabbaa.xr}
noncomputable def r1abbbbbabbaaba : Panel := {r1abbbbbabbaab with yr := r1abbbbbabbaab.yl.mid r1abbbbbabbaab.yr}
noncomputable def r1abbbbbabbaabaa : Panel := {r1abbbbbabbaaba with xr := r1abbbbbabbaaba.xl.mid r1abbbbbabbaaba.xr}
noncomputable def r1abbbbbabbaabaaa : Panel := {r1abbbbbabbaabaa with yr := r1abbbbbabbaabaa.yl.mid r1abbbbbabbaabaa.yr}
noncomputable def hg1abbbbbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbaabaaa : SqPack.T5.Cell19.CutGo.S592e9a2978e8ef41.fees.valid (15/65536) (31/131072) r1abbbbbabbaabaaa = true := by rw [panel_eq (a := r1abbbbbabbaabaaa) (b := SqPack.T5.Cell19.CutGo.S592e9a2978e8ef41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S592e9a2978e8ef41.valid
theorem cents1abbbbbabbaabaaa : SqPack.T5.Cell19.CutGo.S592e9a2978e8ef41.fees.pass 25 5 (select hg1abbbbbabbaabaaa hw) (select vg1abbbbbabbaabaaa vw) = true := by decide +kernel
theorem g1abbbbbabbaabaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbaabaaa hg1abbbbbabbaabaaa vg1abbbbbabbaabaaa cents1abbbbbabbaabaaa
noncomputable def r1abbbbbabbaabaab : Panel := {r1abbbbbabbaabaa with yl := r1abbbbbabbaabaa.yl.mid r1abbbbbabbaabaa.yr}
noncomputable def r1abbbbbabbaabaaba : Panel := {r1abbbbbabbaabaab with xr := r1abbbbbabbaabaab.xl.mid r1abbbbbabbaabaab.xr}
noncomputable def hg1abbbbbabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbaabaaba : SqPack.T5.Cell19.CutGo.Seed300af95468dcd.fees.valid (15/65536) (31/131072) r1abbbbbabbaabaaba = true := by rw [panel_eq (a := r1abbbbbabbaabaaba) (b := SqPack.T5.Cell19.CutGo.Seed300af95468dcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seed300af95468dcd.valid
theorem cents1abbbbbabbaabaaba : SqPack.T5.Cell19.CutGo.Seed300af95468dcd.fees.pass 25 5 (select hg1abbbbbabbaabaaba hw) (select vg1abbbbbabbaabaaba vw) = true := by decide +kernel
theorem g1abbbbbabbaabaaba : At table 25 5 (15/65536) (31/131072) r1abbbbbabbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbaabaaba hg1abbbbbabbaabaaba vg1abbbbbabbaabaaba cents1abbbbbabbaabaaba
noncomputable def r1abbbbbabbaabaabb : Panel := {r1abbbbbabbaabaab with xl := r1abbbbbabbaabaab.xl.mid r1abbbbbabbaabaab.xr}
noncomputable def r1abbbbbabbaabaabba : Panel := {r1abbbbbabbaabaabb with yr := r1abbbbbabbaabaabb.yl.mid r1abbbbbabbaabaabb.yr}
noncomputable def hg1abbbbbabbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbaabaabba : SqPack.T5.Cell19.CutGo.Sc2745526a1bae022.fees.valid (15/65536) (31/131072) r1abbbbbabbaabaabba = true := by rw [panel_eq (a := r1abbbbbabbaabaabba) (b := SqPack.T5.Cell19.CutGo.Sc2745526a1bae022.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc2745526a1bae022.valid
theorem cents1abbbbbabbaabaabba : SqPack.T5.Cell19.CutGo.Sc2745526a1bae022.fees.pass 25 5 (select hg1abbbbbabbaabaabba hw) (select vg1abbbbbabbaabaabba vw) = true := by decide +kernel
theorem g1abbbbbabbaabaabba : At table 25 5 (15/65536) (31/131072) r1abbbbbabbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbaabaabba hg1abbbbbabbaabaabba vg1abbbbbabbaabaabba cents1abbbbbabbaabaabba
noncomputable def r1abbbbbabbaabaabbb : Panel := {r1abbbbbabbaabaabb with yl := r1abbbbbabbaabaabb.yl.mid r1abbbbbabbaabaabb.yr}
noncomputable def r1abbbbbabbaabaabbba : Panel := {r1abbbbbabbaabaabbb with xr := r1abbbbbabbaabaabbb.xl.mid r1abbbbbabbaabaabbb.xr}
noncomputable def hg1abbbbbabbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbaabaabbba : SqPack.T5.Cell19.CutGo.S8a2f58660d034982.fees.valid (15/65536) (31/131072) r1abbbbbabbaabaabbba = true := by rw [panel_eq (a := r1abbbbbabbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S8a2f58660d034982.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a2f58660d034982.valid
theorem cents1abbbbbabbaabaabbba : SqPack.T5.Cell19.CutGo.S8a2f58660d034982.fees.pass 25 5 (select hg1abbbbbabbaabaabbba hw) (select vg1abbbbbabbaabaabbba vw) = true := by decide +kernel
theorem g1abbbbbabbaabaabbba : At table 25 5 (15/65536) (31/131072) r1abbbbbabbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbaabaabbba hg1abbbbbabbaabaabbba vg1abbbbbabbaabaabbba cents1abbbbbabbaabaabbba
noncomputable def r1abbbbbabbaabaabbbb : Panel := {r1abbbbbabbaabaabbb with xl := r1abbbbbabbaabaabbb.xl.mid r1abbbbbabbaabaabbb.xr}
noncomputable def r1abbbbbabbaabaabbbba : Panel := {r1abbbbbabbaabaabbbb with yr := r1abbbbbabbaabaabbbb.yl.mid r1abbbbbabbaabaabbbb.yr}
noncomputable def r1abbbbbabbaabaabbbbaa : Panel := {r1abbbbbabbaabaabbbba with xr := r1abbbbbabbaabaabbbba.xl.mid r1abbbbbabbaabaabbbba.xr}
noncomputable def hg1abbbbbabbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S13788e3fd6613bed.fees.valid (15/65536) (31/131072) r1abbbbbabbaabaabbbbaa = true := by rw [panel_eq (a := r1abbbbbabbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S13788e3fd6613bed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S13788e3fd6613bed.valid
theorem cents1abbbbbabbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S13788e3fd6613bed.fees.pass 25 5 (select hg1abbbbbabbaabaabbbbaa hw) (select vg1abbbbbabbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbbbbabbaabaabbbbaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbaabaabbbbaa hg1abbbbbabbaabaabbbbaa vg1abbbbbabbaabaabbbbaa cents1abbbbbabbaabaabbbbaa
noncomputable def r1abbbbbabbaabaabbbbab : Panel := {r1abbbbbabbaabaabbbba with xl := r1abbbbbabbaabaabbbba.xl.mid r1abbbbbabbaabaabbbba.xr}
noncomputable def hg1abbbbbabbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbaabaabbbbab : SqPack.T5.Cell19.CutGo.S4374a68b294fe139.fees.valid (15/65536) (31/131072) r1abbbbbabbaabaabbbbab = true := by rw [panel_eq (a := r1abbbbbabbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S4374a68b294fe139.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4374a68b294fe139.valid
theorem cents1abbbbbabbaabaabbbbab : SqPack.T5.Cell19.CutGo.S4374a68b294fe139.fees.pass 25 5 (select hg1abbbbbabbaabaabbbbab hw) (select vg1abbbbbabbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbbbbabbaabaabbbbab : At table 25 5 (15/65536) (31/131072) r1abbbbbabbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbaabaabbbbab hg1abbbbbabbaabaabbbbab vg1abbbbbabbaabaabbbbab cents1abbbbbabbaabaabbbbab
theorem g1abbbbbabbaabaabbbba : At table 25 5 (15/65536) (31/131072) r1abbbbbabbaabaabbbba := cutX (region := r1abbbbbabbaabaabbbba) g1abbbbbabbaabaabbbbaa g1abbbbbabbaabaabbbbab
noncomputable def r1abbbbbabbaabaabbbbb : Panel := {r1abbbbbabbaabaabbbb with yl := r1abbbbbabbaabaabbbb.yl.mid r1abbbbbabbaabaabbbb.yr}
noncomputable def hg1abbbbbabbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbaabaabbbbb : SqPack.T5.Cell19.CutGo.Sabb02777a8069ca9.fees.valid (15/65536) (31/131072) r1abbbbbabbaabaabbbbb = true := by rw [panel_eq (a := r1abbbbbabbaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.Sabb02777a8069ca9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sabb02777a8069ca9.valid
theorem cents1abbbbbabbaabaabbbbb : SqPack.T5.Cell19.CutGo.Sabb02777a8069ca9.fees.pass 25 5 (select hg1abbbbbabbaabaabbbbb hw) (select vg1abbbbbabbaabaabbbbb vw) = true := by decide +kernel
theorem g1abbbbbabbaabaabbbbb : At table 25 5 (15/65536) (31/131072) r1abbbbbabbaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbaabaabbbbb hg1abbbbbabbaabaabbbbb vg1abbbbbabbaabaabbbbb cents1abbbbbabbaabaabbbbb
theorem g1abbbbbabbaabaabbbb : At table 25 5 (15/65536) (31/131072) r1abbbbbabbaabaabbbb := cutY (region := r1abbbbbabbaabaabbbb) g1abbbbbabbaabaabbbba g1abbbbbabbaabaabbbbb
theorem g1abbbbbabbaabaabbb : At table 25 5 (15/65536) (31/131072) r1abbbbbabbaabaabbb := cutX (region := r1abbbbbabbaabaabbb) g1abbbbbabbaabaabbba g1abbbbbabbaabaabbbb
theorem g1abbbbbabbaabaabb : At table 25 5 (15/65536) (31/131072) r1abbbbbabbaabaabb := cutY (region := r1abbbbbabbaabaabb) g1abbbbbabbaabaabba g1abbbbbabbaabaabbb
theorem g1abbbbbabbaabaab : At table 25 5 (15/65536) (31/131072) r1abbbbbabbaabaab := cutX (region := r1abbbbbabbaabaab) g1abbbbbabbaabaaba g1abbbbbabbaabaabb
theorem g1abbbbbabbaabaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbaabaa := cutY (region := r1abbbbbabbaabaa) g1abbbbbabbaabaaa g1abbbbbabbaabaab
noncomputable def r1abbbbbabbaabab : Panel := {r1abbbbbabbaaba with xl := r1abbbbbabbaaba.xl.mid r1abbbbbabbaaba.xr}
noncomputable def r1abbbbbabbaababa : Panel := {r1abbbbbabbaabab with yr := r1abbbbbabbaabab.yl.mid r1abbbbbabbaabab.yr}
noncomputable def r1abbbbbabbaababaa : Panel := {r1abbbbbabbaababa with xr := r1abbbbbabbaababa.xl.mid r1abbbbbabbaababa.xr}
noncomputable def r1abbbbbabbaababaaa : Panel := {r1abbbbbabbaababaa with yr := r1abbbbbabbaababaa.yl.mid r1abbbbbabbaababaa.yr}
noncomputable def r1abbbbbabbaababaaaa : Panel := {r1abbbbbabbaababaaa with xr := r1abbbbbabbaababaaa.xl.mid r1abbbbbabbaababaaa.xr}
noncomputable def r1abbbbbabbaababaaaaa : Panel := {r1abbbbbabbaababaaaa with yr := r1abbbbbabbaababaaaa.yl.mid r1abbbbbabbaababaaaa.yr}
noncomputable def r1abbbbbabbaababaaaaaa : Panel := {r1abbbbbabbaababaaaaa with xr := r1abbbbbabbaababaaaaa.xl.mid r1abbbbbabbaababaaaaa.xr}
noncomputable def hg1abbbbbabbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbaababaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbaababaaaaaa : SqPack.T5.Cell19.CutGo.Seec13c1411be4c8e.fees.valid (15/65536) (31/131072) r1abbbbbabbaababaaaaaa = true := by rw [panel_eq (a := r1abbbbbabbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.Seec13c1411be4c8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seec13c1411be4c8e.valid
theorem cents1abbbbbabbaababaaaaaa : SqPack.T5.Cell19.CutGo.Seec13c1411be4c8e.fees.pass 25 5 (select hg1abbbbbabbaababaaaaaa hw) (select vg1abbbbbabbaababaaaaaa vw) = true := by decide +kernel
theorem g1abbbbbabbaababaaaaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbaababaaaaaa hg1abbbbbabbaababaaaaaa vg1abbbbbabbaababaaaaaa cents1abbbbbabbaababaaaaaa
noncomputable def r1abbbbbabbaababaaaaab : Panel := {r1abbbbbabbaababaaaaa with xl := r1abbbbbabbaababaaaaa.xl.mid r1abbbbbabbaababaaaaa.xr}
noncomputable def hg1abbbbbabbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbaababaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbaababaaaaab : SqPack.T5.Cell19.CutGo.Sad1a8ece10adbcd8.fees.valid (15/65536) (31/131072) r1abbbbbabbaababaaaaab = true := by rw [panel_eq (a := r1abbbbbabbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.Sad1a8ece10adbcd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad1a8ece10adbcd8.valid
theorem cents1abbbbbabbaababaaaaab : SqPack.T5.Cell19.CutGo.Sad1a8ece10adbcd8.fees.pass 25 5 (select hg1abbbbbabbaababaaaaab hw) (select vg1abbbbbabbaababaaaaab vw) = true := by decide +kernel
theorem g1abbbbbabbaababaaaaab : At table 25 5 (15/65536) (31/131072) r1abbbbbabbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbaababaaaaab hg1abbbbbabbaababaaaaab vg1abbbbbabbaababaaaaab cents1abbbbbabbaababaaaaab
theorem g1abbbbbabbaababaaaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbaababaaaaa := cutX (region := r1abbbbbabbaababaaaaa) g1abbbbbabbaababaaaaaa g1abbbbbabbaababaaaaab
noncomputable def r1abbbbbabbaababaaaab : Panel := {r1abbbbbabbaababaaaa with yl := r1abbbbbabbaababaaaa.yl.mid r1abbbbbabbaababaaaa.yr}
noncomputable def r1abbbbbabbaababaaaaba : Panel := {r1abbbbbabbaababaaaab with xr := r1abbbbbabbaababaaaab.xl.mid r1abbbbbabbaababaaaab.xr}
noncomputable def hg1abbbbbabbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbaababaaaaba : SqPack.T5.Cell19.CutGo.Se956f1b525a507e2.fees.valid (15/65536) (31/131072) r1abbbbbabbaababaaaaba = true := by rw [panel_eq (a := r1abbbbbabbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Se956f1b525a507e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se956f1b525a507e2.valid
theorem cents1abbbbbabbaababaaaaba : SqPack.T5.Cell19.CutGo.Se956f1b525a507e2.fees.pass 25 5 (select hg1abbbbbabbaababaaaaba hw) (select vg1abbbbbabbaababaaaaba vw) = true := by decide +kernel
theorem g1abbbbbabbaababaaaaba : At table 25 5 (15/65536) (31/131072) r1abbbbbabbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbaababaaaaba hg1abbbbbabbaababaaaaba vg1abbbbbabbaababaaaaba cents1abbbbbabbaababaaaaba
noncomputable def r1abbbbbabbaababaaaabb : Panel := {r1abbbbbabbaababaaaab with xl := r1abbbbbabbaababaaaab.xl.mid r1abbbbbabbaababaaaab.xr}
noncomputable def hg1abbbbbabbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbaababaaaabb : SqPack.T5.Cell19.CutGo.Sc7778a391e5464ff.fees.valid (15/65536) (31/131072) r1abbbbbabbaababaaaabb = true := by rw [panel_eq (a := r1abbbbbabbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sc7778a391e5464ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7778a391e5464ff.valid
theorem cents1abbbbbabbaababaaaabb : SqPack.T5.Cell19.CutGo.Sc7778a391e5464ff.fees.pass 25 5 (select hg1abbbbbabbaababaaaabb hw) (select vg1abbbbbabbaababaaaabb vw) = true := by decide +kernel
theorem g1abbbbbabbaababaaaabb : At table 25 5 (15/65536) (31/131072) r1abbbbbabbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbaababaaaabb hg1abbbbbabbaababaaaabb vg1abbbbbabbaababaaaabb cents1abbbbbabbaababaaaabb
theorem g1abbbbbabbaababaaaab : At table 25 5 (15/65536) (31/131072) r1abbbbbabbaababaaaab := cutX (region := r1abbbbbabbaababaaaab) g1abbbbbabbaababaaaaba g1abbbbbabbaababaaaabb
theorem g1abbbbbabbaababaaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbaababaaaa := cutY (region := r1abbbbbabbaababaaaa) g1abbbbbabbaababaaaaa g1abbbbbabbaababaaaab
noncomputable def r1abbbbbabbaababaaab : Panel := {r1abbbbbabbaababaaa with xl := r1abbbbbabbaababaaa.xl.mid r1abbbbbabbaababaaa.xr}
noncomputable def hg1abbbbbabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbaababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbaababaaab : SqPack.T5.Cell19.CutGo.S9502cdd2f514e969.fees.valid (15/65536) (31/131072) r1abbbbbabbaababaaab = true := by rw [panel_eq (a := r1abbbbbabbaababaaab) (b := SqPack.T5.Cell19.CutGo.S9502cdd2f514e969.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9502cdd2f514e969.valid
theorem cents1abbbbbabbaababaaab : SqPack.T5.Cell19.CutGo.S9502cdd2f514e969.fees.pass 25 5 (select hg1abbbbbabbaababaaab hw) (select vg1abbbbbabbaababaaab vw) = true := by decide +kernel
theorem g1abbbbbabbaababaaab : At table 25 5 (15/65536) (31/131072) r1abbbbbabbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbaababaaab hg1abbbbbabbaababaaab vg1abbbbbabbaababaaab cents1abbbbbabbaababaaab
theorem g1abbbbbabbaababaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbaababaaa := cutX (region := r1abbbbbabbaababaaa) g1abbbbbabbaababaaaa g1abbbbbabbaababaaab
noncomputable def r1abbbbbabbaababaab : Panel := {r1abbbbbabbaababaa with yl := r1abbbbbabbaababaa.yl.mid r1abbbbbabbaababaa.yr}
noncomputable def r1abbbbbabbaababaaba : Panel := {r1abbbbbabbaababaab with xr := r1abbbbbabbaababaab.xl.mid r1abbbbbabbaababaab.xr}
noncomputable def r1abbbbbabbaababaabaa : Panel := {r1abbbbbabbaababaaba with yr := r1abbbbbabbaababaaba.yl.mid r1abbbbbabbaababaaba.yr}
noncomputable def r1abbbbbabbaababaabaaa : Panel := {r1abbbbbabbaababaabaa with xr := r1abbbbbabbaababaabaa.xl.mid r1abbbbbabbaababaabaa.xr}
noncomputable def hg1abbbbbabbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbaababaabaaa : SqPack.T5.Cell19.CutGo.Sf830160677a713cd.fees.valid (15/65536) (31/131072) r1abbbbbabbaababaabaaa = true := by rw [panel_eq (a := r1abbbbbabbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.Sf830160677a713cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf830160677a713cd.valid
theorem cents1abbbbbabbaababaabaaa : SqPack.T5.Cell19.CutGo.Sf830160677a713cd.fees.pass 25 5 (select hg1abbbbbabbaababaabaaa hw) (select vg1abbbbbabbaababaabaaa vw) = true := by decide +kernel
theorem g1abbbbbabbaababaabaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbaababaabaaa hg1abbbbbabbaababaabaaa vg1abbbbbabbaababaabaaa cents1abbbbbabbaababaabaaa
noncomputable def r1abbbbbabbaababaabaab : Panel := {r1abbbbbabbaababaabaa with xl := r1abbbbbabbaababaabaa.xl.mid r1abbbbbabbaababaabaa.xr}
noncomputable def hg1abbbbbabbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbaababaabaab : SqPack.T5.Cell19.CutGo.S5b0dd0f50ea0eeb8.fees.valid (15/65536) (31/131072) r1abbbbbabbaababaabaab = true := by rw [panel_eq (a := r1abbbbbabbaababaabaab) (b := SqPack.T5.Cell19.CutGo.S5b0dd0f50ea0eeb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b0dd0f50ea0eeb8.valid
theorem cents1abbbbbabbaababaabaab : SqPack.T5.Cell19.CutGo.S5b0dd0f50ea0eeb8.fees.pass 25 5 (select hg1abbbbbabbaababaabaab hw) (select vg1abbbbbabbaababaabaab vw) = true := by decide +kernel
theorem g1abbbbbabbaababaabaab : At table 25 5 (15/65536) (31/131072) r1abbbbbabbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbaababaabaab hg1abbbbbabbaababaabaab vg1abbbbbabbaababaabaab cents1abbbbbabbaababaabaab
theorem g1abbbbbabbaababaabaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbaababaabaa := cutX (region := r1abbbbbabbaababaabaa) g1abbbbbabbaababaabaaa g1abbbbbabbaababaabaab
noncomputable def r1abbbbbabbaababaabab : Panel := {r1abbbbbabbaababaaba with yl := r1abbbbbabbaababaaba.yl.mid r1abbbbbabbaababaaba.yr}
noncomputable def hg1abbbbbabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbaababaabab : SqPack.T5.Cell19.CutGo.S1339218e1ff9ebb8.fees.valid (15/65536) (31/131072) r1abbbbbabbaababaabab = true := by rw [panel_eq (a := r1abbbbbabbaababaabab) (b := SqPack.T5.Cell19.CutGo.S1339218e1ff9ebb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1339218e1ff9ebb8.valid
theorem cents1abbbbbabbaababaabab : SqPack.T5.Cell19.CutGo.S1339218e1ff9ebb8.fees.pass 25 5 (select hg1abbbbbabbaababaabab hw) (select vg1abbbbbabbaababaabab vw) = true := by decide +kernel
theorem g1abbbbbabbaababaabab : At table 25 5 (15/65536) (31/131072) r1abbbbbabbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbaababaabab hg1abbbbbabbaababaabab vg1abbbbbabbaababaabab cents1abbbbbabbaababaabab
theorem g1abbbbbabbaababaaba : At table 25 5 (15/65536) (31/131072) r1abbbbbabbaababaaba := cutY (region := r1abbbbbabbaababaaba) g1abbbbbabbaababaabaa g1abbbbbabbaababaabab
noncomputable def r1abbbbbabbaababaabb : Panel := {r1abbbbbabbaababaab with xl := r1abbbbbabbaababaab.xl.mid r1abbbbbabbaababaab.xr}
noncomputable def hg1abbbbbabbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbaababaabb : SqPack.T5.Cell19.CutGo.Sb6d56f6b1b8a7ab5.fees.valid (15/65536) (31/131072) r1abbbbbabbaababaabb = true := by rw [panel_eq (a := r1abbbbbabbaababaabb) (b := SqPack.T5.Cell19.CutGo.Sb6d56f6b1b8a7ab5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb6d56f6b1b8a7ab5.valid
theorem cents1abbbbbabbaababaabb : SqPack.T5.Cell19.CutGo.Sb6d56f6b1b8a7ab5.fees.pass 25 5 (select hg1abbbbbabbaababaabb hw) (select vg1abbbbbabbaababaabb vw) = true := by decide +kernel
theorem g1abbbbbabbaababaabb : At table 25 5 (15/65536) (31/131072) r1abbbbbabbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbaababaabb hg1abbbbbabbaababaabb vg1abbbbbabbaababaabb cents1abbbbbabbaababaabb
theorem g1abbbbbabbaababaab : At table 25 5 (15/65536) (31/131072) r1abbbbbabbaababaab := cutX (region := r1abbbbbabbaababaab) g1abbbbbabbaababaaba g1abbbbbabbaababaabb
theorem g1abbbbbabbaababaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbaababaa := cutY (region := r1abbbbbabbaababaa) g1abbbbbabbaababaaa g1abbbbbabbaababaab
noncomputable def r1abbbbbabbaababab : Panel := {r1abbbbbabbaababa with xl := r1abbbbbabbaababa.xl.mid r1abbbbbabbaababa.xr}
noncomputable def hg1abbbbbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbaababab : SqPack.T5.Cell19.CutGo.S60c60d8545be900b.fees.valid (15/65536) (31/131072) r1abbbbbabbaababab = true := by rw [panel_eq (a := r1abbbbbabbaababab) (b := SqPack.T5.Cell19.CutGo.S60c60d8545be900b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60c60d8545be900b.valid
theorem cents1abbbbbabbaababab : SqPack.T5.Cell19.CutGo.S60c60d8545be900b.fees.pass 25 5 (select hg1abbbbbabbaababab hw) (select vg1abbbbbabbaababab vw) = true := by decide +kernel
theorem g1abbbbbabbaababab : At table 25 5 (15/65536) (31/131072) r1abbbbbabbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbaababab hg1abbbbbabbaababab vg1abbbbbabbaababab cents1abbbbbabbaababab
theorem g1abbbbbabbaababa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbaababa := cutX (region := r1abbbbbabbaababa) g1abbbbbabbaababaa g1abbbbbabbaababab
noncomputable def r1abbbbbabbaababb : Panel := {r1abbbbbabbaabab with yl := r1abbbbbabbaabab.yl.mid r1abbbbbabbaabab.yr}
noncomputable def hg1abbbbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbaababb : SqPack.T5.Cell19.CutGo.S47c943921d40f4a6.fees.valid (15/65536) (31/131072) r1abbbbbabbaababb = true := by rw [panel_eq (a := r1abbbbbabbaababb) (b := SqPack.T5.Cell19.CutGo.S47c943921d40f4a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47c943921d40f4a6.valid
theorem cents1abbbbbabbaababb : SqPack.T5.Cell19.CutGo.S47c943921d40f4a6.fees.pass 25 5 (select hg1abbbbbabbaababb hw) (select vg1abbbbbabbaababb vw) = true := by decide +kernel
theorem g1abbbbbabbaababb : At table 25 5 (15/65536) (31/131072) r1abbbbbabbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbaababb hg1abbbbbabbaababb vg1abbbbbabbaababb cents1abbbbbabbaababb
theorem g1abbbbbabbaabab : At table 25 5 (15/65536) (31/131072) r1abbbbbabbaabab := cutY (region := r1abbbbbabbaabab) g1abbbbbabbaababa g1abbbbbabbaababb
theorem g1abbbbbabbaaba : At table 25 5 (15/65536) (31/131072) r1abbbbbabbaaba := cutX (region := r1abbbbbabbaaba) g1abbbbbabbaabaa g1abbbbbabbaabab
noncomputable def r1abbbbbabbaabb : Panel := {r1abbbbbabbaab with yl := r1abbbbbabbaab.yl.mid r1abbbbbabbaab.yr}
noncomputable def r1abbbbbabbaabba : Panel := {r1abbbbbabbaabb with xr := r1abbbbbabbaabb.xl.mid r1abbbbbabbaabb.xr}
noncomputable def r1abbbbbabbaabbaa : Panel := {r1abbbbbabbaabba with yr := r1abbbbbabbaabba.yl.mid r1abbbbbabbaabba.yr}
noncomputable def r1abbbbbabbaabbaaa : Panel := {r1abbbbbabbaabbaa with xr := r1abbbbbabbaabbaa.xl.mid r1abbbbbabbaabbaa.xr}
noncomputable def hg1abbbbbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbaabbaaa : SqPack.T5.Cell19.CutGo.S7cbf61112e7d399a.fees.valid (15/65536) (31/131072) r1abbbbbabbaabbaaa = true := by rw [panel_eq (a := r1abbbbbabbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S7cbf61112e7d399a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7cbf61112e7d399a.valid
theorem cents1abbbbbabbaabbaaa : SqPack.T5.Cell19.CutGo.S7cbf61112e7d399a.fees.pass 25 5 (select hg1abbbbbabbaabbaaa hw) (select vg1abbbbbabbaabbaaa vw) = true := by decide +kernel
theorem g1abbbbbabbaabbaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbaabbaaa hg1abbbbbabbaabbaaa vg1abbbbbabbaabbaaa cents1abbbbbabbaabbaaa
noncomputable def r1abbbbbabbaabbaab : Panel := {r1abbbbbabbaabbaa with xl := r1abbbbbabbaabbaa.xl.mid r1abbbbbabbaabbaa.xr}
noncomputable def r1abbbbbabbaabbaaba : Panel := {r1abbbbbabbaabbaab with yr := r1abbbbbabbaabbaab.yl.mid r1abbbbbabbaabbaab.yr}
noncomputable def r1abbbbbabbaabbaabaa : Panel := {r1abbbbbabbaabbaaba with xr := r1abbbbbabbaabbaaba.xl.mid r1abbbbbabbaabbaaba.xr}
noncomputable def hg1abbbbbabbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbaabbaabaa : SqPack.T5.Cell19.CutGo.S6440d991fa7a3f68.fees.valid (15/65536) (31/131072) r1abbbbbabbaabbaabaa = true := by rw [panel_eq (a := r1abbbbbabbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S6440d991fa7a3f68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6440d991fa7a3f68.valid
theorem cents1abbbbbabbaabbaabaa : SqPack.T5.Cell19.CutGo.S6440d991fa7a3f68.fees.pass 25 5 (select hg1abbbbbabbaabbaabaa hw) (select vg1abbbbbabbaabbaabaa vw) = true := by decide +kernel
theorem g1abbbbbabbaabbaabaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbaabbaabaa hg1abbbbbabbaabbaabaa vg1abbbbbabbaabbaabaa cents1abbbbbabbaabbaabaa
noncomputable def r1abbbbbabbaabbaabab : Panel := {r1abbbbbabbaabbaaba with xl := r1abbbbbabbaabbaaba.xl.mid r1abbbbbabbaabbaaba.xr}
noncomputable def hg1abbbbbabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbaabbaabab : SqPack.T5.Cell19.CutGo.S813f15d2588db86e.fees.valid (15/65536) (31/131072) r1abbbbbabbaabbaabab = true := by rw [panel_eq (a := r1abbbbbabbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S813f15d2588db86e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S813f15d2588db86e.valid
theorem cents1abbbbbabbaabbaabab : SqPack.T5.Cell19.CutGo.S813f15d2588db86e.fees.pass 25 5 (select hg1abbbbbabbaabbaabab hw) (select vg1abbbbbabbaabbaabab vw) = true := by decide +kernel
theorem g1abbbbbabbaabbaabab : At table 25 5 (15/65536) (31/131072) r1abbbbbabbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbaabbaabab hg1abbbbbabbaabbaabab vg1abbbbbabbaabbaabab cents1abbbbbabbaabbaabab
theorem g1abbbbbabbaabbaaba : At table 25 5 (15/65536) (31/131072) r1abbbbbabbaabbaaba := cutX (region := r1abbbbbabbaabbaaba) g1abbbbbabbaabbaabaa g1abbbbbabbaabbaabab
noncomputable def r1abbbbbabbaabbaabb : Panel := {r1abbbbbabbaabbaab with yl := r1abbbbbabbaabbaab.yl.mid r1abbbbbabbaabbaab.yr}
noncomputable def r1abbbbbabbaabbaabba : Panel := {r1abbbbbabbaabbaabb with xr := r1abbbbbabbaabbaabb.xl.mid r1abbbbbabbaabbaabb.xr}
noncomputable def r1abbbbbabbaabbaabbaa : Panel := {r1abbbbbabbaabbaabba with yr := r1abbbbbabbaabbaabba.yl.mid r1abbbbbabbaabbaabba.yr}
noncomputable def hg1abbbbbabbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbaabbaabbaa : SqPack.T5.Cell19.CutGo.Sb5fa9cadb94ac245.fees.valid (15/65536) (31/131072) r1abbbbbabbaabbaabbaa = true := by rw [panel_eq (a := r1abbbbbabbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sb5fa9cadb94ac245.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5fa9cadb94ac245.valid
theorem cents1abbbbbabbaabbaabbaa : SqPack.T5.Cell19.CutGo.Sb5fa9cadb94ac245.fees.pass 25 5 (select hg1abbbbbabbaabbaabbaa hw) (select vg1abbbbbabbaabbaabbaa vw) = true := by decide +kernel
theorem g1abbbbbabbaabbaabbaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbaabbaabbaa hg1abbbbbabbaabbaabbaa vg1abbbbbabbaabbaabbaa cents1abbbbbabbaabbaabbaa
noncomputable def r1abbbbbabbaabbaabbab : Panel := {r1abbbbbabbaabbaabba with yl := r1abbbbbabbaabbaabba.yl.mid r1abbbbbabbaabbaabba.yr}
noncomputable def r1abbbbbabbaabbaabbaba : Panel := {r1abbbbbabbaabbaabbab with xr := r1abbbbbabbaabbaabbab.xl.mid r1abbbbbabbaabbaabbab.xr}
noncomputable def hg1abbbbbabbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sc25639a67d6d97f4.fees.valid (15/65536) (31/131072) r1abbbbbabbaabbaabbaba = true := by rw [panel_eq (a := r1abbbbbabbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sc25639a67d6d97f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc25639a67d6d97f4.valid
theorem cents1abbbbbabbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sc25639a67d6d97f4.fees.pass 25 5 (select hg1abbbbbabbaabbaabbaba hw) (select vg1abbbbbabbaabbaabbaba vw) = true := by decide +kernel
theorem g1abbbbbabbaabbaabbaba : At table 25 5 (15/65536) (31/131072) r1abbbbbabbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbaabbaabbaba hg1abbbbbabbaabbaabbaba vg1abbbbbabbaabbaabbaba cents1abbbbbabbaabbaabbaba
noncomputable def r1abbbbbabbaabbaabbabb : Panel := {r1abbbbbabbaabbaabbab with xl := r1abbbbbabbaabbaabbab.xl.mid r1abbbbbabbaabbaabbab.xr}
noncomputable def hg1abbbbbabbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sacdb1dd27f7c22ef.fees.valid (15/65536) (31/131072) r1abbbbbabbaabbaabbabb = true := by rw [panel_eq (a := r1abbbbbabbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sacdb1dd27f7c22ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sacdb1dd27f7c22ef.valid
theorem cents1abbbbbabbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sacdb1dd27f7c22ef.fees.pass 25 5 (select hg1abbbbbabbaabbaabbabb hw) (select vg1abbbbbabbaabbaabbabb vw) = true := by decide +kernel
theorem g1abbbbbabbaabbaabbabb : At table 25 5 (15/65536) (31/131072) r1abbbbbabbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbaabbaabbabb hg1abbbbbabbaabbaabbabb vg1abbbbbabbaabbaabbabb cents1abbbbbabbaabbaabbabb
theorem g1abbbbbabbaabbaabbab : At table 25 5 (15/65536) (31/131072) r1abbbbbabbaabbaabbab := cutX (region := r1abbbbbabbaabbaabbab) g1abbbbbabbaabbaabbaba g1abbbbbabbaabbaabbabb
theorem g1abbbbbabbaabbaabba : At table 25 5 (15/65536) (31/131072) r1abbbbbabbaabbaabba := cutY (region := r1abbbbbabbaabbaabba) g1abbbbbabbaabbaabbaa g1abbbbbabbaabbaabbab
noncomputable def r1abbbbbabbaabbaabbb : Panel := {r1abbbbbabbaabbaabb with xl := r1abbbbbabbaabbaabb.xl.mid r1abbbbbabbaabbaabb.xr}
noncomputable def hg1abbbbbabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbaabbaabbb : SqPack.T5.Cell19.CutGo.S9ebde4279afe7944.fees.valid (15/65536) (31/131072) r1abbbbbabbaabbaabbb = true := by rw [panel_eq (a := r1abbbbbabbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S9ebde4279afe7944.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ebde4279afe7944.valid
theorem cents1abbbbbabbaabbaabbb : SqPack.T5.Cell19.CutGo.S9ebde4279afe7944.fees.pass 25 5 (select hg1abbbbbabbaabbaabbb hw) (select vg1abbbbbabbaabbaabbb vw) = true := by decide +kernel
theorem g1abbbbbabbaabbaabbb : At table 25 5 (15/65536) (31/131072) r1abbbbbabbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbaabbaabbb hg1abbbbbabbaabbaabbb vg1abbbbbabbaabbaabbb cents1abbbbbabbaabbaabbb
theorem g1abbbbbabbaabbaabb : At table 25 5 (15/65536) (31/131072) r1abbbbbabbaabbaabb := cutX (region := r1abbbbbabbaabbaabb) g1abbbbbabbaabbaabba g1abbbbbabbaabbaabbb
theorem g1abbbbbabbaabbaab : At table 25 5 (15/65536) (31/131072) r1abbbbbabbaabbaab := cutY (region := r1abbbbbabbaabbaab) g1abbbbbabbaabbaaba g1abbbbbabbaabbaabb
theorem g1abbbbbabbaabbaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbaabbaa := cutX (region := r1abbbbbabbaabbaa) g1abbbbbabbaabbaaa g1abbbbbabbaabbaab
noncomputable def r1abbbbbabbaabbab : Panel := {r1abbbbbabbaabba with yl := r1abbbbbabbaabba.yl.mid r1abbbbbabbaabba.yr}
noncomputable def r1abbbbbabbaabbaba : Panel := {r1abbbbbabbaabbab with xr := r1abbbbbabbaabbab.xl.mid r1abbbbbabbaabbab.xr}
noncomputable def hg1abbbbbabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbaabbaba : SqPack.T5.Cell19.CutGo.S107eed14cb8ec464.fees.valid (15/65536) (31/131072) r1abbbbbabbaabbaba = true := by rw [panel_eq (a := r1abbbbbabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S107eed14cb8ec464.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S107eed14cb8ec464.valid
theorem cents1abbbbbabbaabbaba : SqPack.T5.Cell19.CutGo.S107eed14cb8ec464.fees.pass 25 5 (select hg1abbbbbabbaabbaba hw) (select vg1abbbbbabbaabbaba vw) = true := by decide +kernel
theorem g1abbbbbabbaabbaba : At table 25 5 (15/65536) (31/131072) r1abbbbbabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbaabbaba hg1abbbbbabbaabbaba vg1abbbbbabbaabbaba cents1abbbbbabbaabbaba
noncomputable def r1abbbbbabbaabbabb : Panel := {r1abbbbbabbaabbab with xl := r1abbbbbabbaabbab.xl.mid r1abbbbbabbaabbab.xr}
noncomputable def hg1abbbbbabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbaabbabb : SqPack.T5.Cell19.CutGo.S29d611315a680632.fees.valid (15/65536) (31/131072) r1abbbbbabbaabbabb = true := by rw [panel_eq (a := r1abbbbbabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S29d611315a680632.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29d611315a680632.valid
theorem cents1abbbbbabbaabbabb : SqPack.T5.Cell19.CutGo.S29d611315a680632.fees.pass 25 5 (select hg1abbbbbabbaabbabb hw) (select vg1abbbbbabbaabbabb vw) = true := by decide +kernel
theorem g1abbbbbabbaabbabb : At table 25 5 (15/65536) (31/131072) r1abbbbbabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbaabbabb hg1abbbbbabbaabbabb vg1abbbbbabbaabbabb cents1abbbbbabbaabbabb
theorem g1abbbbbabbaabbab : At table 25 5 (15/65536) (31/131072) r1abbbbbabbaabbab := cutX (region := r1abbbbbabbaabbab) g1abbbbbabbaabbaba g1abbbbbabbaabbabb
theorem g1abbbbbabbaabba : At table 25 5 (15/65536) (31/131072) r1abbbbbabbaabba := cutY (region := r1abbbbbabbaabba) g1abbbbbabbaabbaa g1abbbbbabbaabbab
noncomputable def r1abbbbbabbaabbb : Panel := {r1abbbbbabbaabb with xl := r1abbbbbabbaabb.xl.mid r1abbbbbabbaabb.xr}
noncomputable def hg1abbbbbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbaabbb : SqPack.T5.Cell19.CutGo.Sb80e29cbcc59f38e.fees.valid (15/65536) (31/131072) r1abbbbbabbaabbb = true := by rw [panel_eq (a := r1abbbbbabbaabbb) (b := SqPack.T5.Cell19.CutGo.Sb80e29cbcc59f38e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb80e29cbcc59f38e.valid
theorem cents1abbbbbabbaabbb : SqPack.T5.Cell19.CutGo.Sb80e29cbcc59f38e.fees.pass 25 5 (select hg1abbbbbabbaabbb hw) (select vg1abbbbbabbaabbb vw) = true := by decide +kernel
theorem g1abbbbbabbaabbb : At table 25 5 (15/65536) (31/131072) r1abbbbbabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbaabbb hg1abbbbbabbaabbb vg1abbbbbabbaabbb cents1abbbbbabbaabbb
theorem g1abbbbbabbaabb : At table 25 5 (15/65536) (31/131072) r1abbbbbabbaabb := cutX (region := r1abbbbbabbaabb) g1abbbbbabbaabba g1abbbbbabbaabbb
theorem g1abbbbbabbaab : At table 25 5 (15/65536) (31/131072) r1abbbbbabbaab := cutY (region := r1abbbbbabbaab) g1abbbbbabbaaba g1abbbbbabbaabb
theorem g1abbbbbabbaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbaa := cutX (region := r1abbbbbabbaa) g1abbbbbabbaaa g1abbbbbabbaab
noncomputable def r1abbbbbabbab : Panel := {r1abbbbbabba with yl := r1abbbbbabba.yl.mid r1abbbbbabba.yr}
noncomputable def r1abbbbbabbaba : Panel := {r1abbbbbabbab with xr := r1abbbbbabbab.xl.mid r1abbbbbabbab.xr}
noncomputable def r1abbbbbabbabaa : Panel := {r1abbbbbabbaba with yr := r1abbbbbabbaba.yl.mid r1abbbbbabbaba.yr}
noncomputable def hg1abbbbbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbabaa : SqPack.T5.Cell19.CutGo.S465dc8bebddd54df.fees.valid (15/65536) (31/131072) r1abbbbbabbabaa = true := by rw [panel_eq (a := r1abbbbbabbabaa) (b := SqPack.T5.Cell19.CutGo.S465dc8bebddd54df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S465dc8bebddd54df.valid
theorem cents1abbbbbabbabaa : SqPack.T5.Cell19.CutGo.S465dc8bebddd54df.fees.pass 25 5 (select hg1abbbbbabbabaa hw) (select vg1abbbbbabbabaa vw) = true := by decide +kernel
theorem g1abbbbbabbabaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbabaa hg1abbbbbabbabaa vg1abbbbbabbabaa cents1abbbbbabbabaa
noncomputable def r1abbbbbabbabab : Panel := {r1abbbbbabbaba with yl := r1abbbbbabbaba.yl.mid r1abbbbbabbaba.yr}
noncomputable def r1abbbbbabbababa : Panel := {r1abbbbbabbabab with xr := r1abbbbbabbabab.xl.mid r1abbbbbabbabab.xr}
noncomputable def hg1abbbbbabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbababa : SqPack.T5.Cell19.CutGo.Sc71f692b2af932a6.fees.valid (15/65536) (31/131072) r1abbbbbabbababa = true := by rw [panel_eq (a := r1abbbbbabbababa) (b := SqPack.T5.Cell19.CutGo.Sc71f692b2af932a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc71f692b2af932a6.valid
theorem cents1abbbbbabbababa : SqPack.T5.Cell19.CutGo.Sc71f692b2af932a6.fees.pass 25 5 (select hg1abbbbbabbababa hw) (select vg1abbbbbabbababa vw) = true := by decide +kernel
theorem g1abbbbbabbababa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbababa hg1abbbbbabbababa vg1abbbbbabbababa cents1abbbbbabbababa
noncomputable def r1abbbbbabbababb : Panel := {r1abbbbbabbabab with xl := r1abbbbbabbabab.xl.mid r1abbbbbabbabab.xr}
noncomputable def r1abbbbbabbababba : Panel := {r1abbbbbabbababb with yr := r1abbbbbabbababb.yl.mid r1abbbbbabbababb.yr}
noncomputable def r1abbbbbabbababbaa : Panel := {r1abbbbbabbababba with xr := r1abbbbbabbababba.xl.mid r1abbbbbabbababba.xr}
noncomputable def hg1abbbbbabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbababbaa : SqPack.T5.Cell19.CutGo.S0dec9732fe98bb4c.fees.valid (15/65536) (31/131072) r1abbbbbabbababbaa = true := by rw [panel_eq (a := r1abbbbbabbababbaa) (b := SqPack.T5.Cell19.CutGo.S0dec9732fe98bb4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0dec9732fe98bb4c.valid
theorem cents1abbbbbabbababbaa : SqPack.T5.Cell19.CutGo.S0dec9732fe98bb4c.fees.pass 25 5 (select hg1abbbbbabbababbaa hw) (select vg1abbbbbabbababbaa vw) = true := by decide +kernel
theorem g1abbbbbabbababbaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbababbaa hg1abbbbbabbababbaa vg1abbbbbabbababbaa cents1abbbbbabbababbaa
noncomputable def r1abbbbbabbababbab : Panel := {r1abbbbbabbababba with xl := r1abbbbbabbababba.xl.mid r1abbbbbabbababba.xr}
noncomputable def r1abbbbbabbababbaba : Panel := {r1abbbbbabbababbab with yr := r1abbbbbabbababbab.yl.mid r1abbbbbabbababbab.yr}
noncomputable def hg1abbbbbabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbababbaba : SqPack.T5.Cell19.CutGo.Sc55184834be90fb1.fees.valid (15/65536) (31/131072) r1abbbbbabbababbaba = true := by rw [panel_eq (a := r1abbbbbabbababbaba) (b := SqPack.T5.Cell19.CutGo.Sc55184834be90fb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc55184834be90fb1.valid
theorem cents1abbbbbabbababbaba : SqPack.T5.Cell19.CutGo.Sc55184834be90fb1.fees.pass 25 5 (select hg1abbbbbabbababbaba hw) (select vg1abbbbbabbababbaba vw) = true := by decide +kernel
theorem g1abbbbbabbababbaba : At table 25 5 (15/65536) (31/131072) r1abbbbbabbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbababbaba hg1abbbbbabbababbaba vg1abbbbbabbababbaba cents1abbbbbabbababbaba
noncomputable def r1abbbbbabbababbabb : Panel := {r1abbbbbabbababbab with yl := r1abbbbbabbababbab.yl.mid r1abbbbbabbababbab.yr}
noncomputable def r1abbbbbabbababbabba : Panel := {r1abbbbbabbababbabb with xr := r1abbbbbabbababbabb.xl.mid r1abbbbbabbababbabb.xr}
noncomputable def hg1abbbbbabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbababbabba : SqPack.T5.Cell19.CutGo.S0c4443f7ef34ce65.fees.valid (15/65536) (31/131072) r1abbbbbabbababbabba = true := by rw [panel_eq (a := r1abbbbbabbababbabba) (b := SqPack.T5.Cell19.CutGo.S0c4443f7ef34ce65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c4443f7ef34ce65.valid
theorem cents1abbbbbabbababbabba : SqPack.T5.Cell19.CutGo.S0c4443f7ef34ce65.fees.pass 25 5 (select hg1abbbbbabbababbabba hw) (select vg1abbbbbabbababbabba vw) = true := by decide +kernel
theorem g1abbbbbabbababbabba : At table 25 5 (15/65536) (31/131072) r1abbbbbabbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbababbabba hg1abbbbbabbababbabba vg1abbbbbabbababbabba cents1abbbbbabbababbabba
noncomputable def r1abbbbbabbababbabbb : Panel := {r1abbbbbabbababbabb with xl := r1abbbbbabbababbabb.xl.mid r1abbbbbabbababbabb.xr}
noncomputable def r1abbbbbabbababbabbba : Panel := {r1abbbbbabbababbabbb with yr := r1abbbbbabbababbabbb.yl.mid r1abbbbbabbababbabbb.yr}
noncomputable def r1abbbbbabbababbabbbaa : Panel := {r1abbbbbabbababbabbba with xr := r1abbbbbabbababbabbba.xl.mid r1abbbbbabbababbabbba.xr}
noncomputable def hg1abbbbbabbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbababbabbbaa : SqPack.T5.Cell19.CutGo.S424778c882695032.fees.valid (15/65536) (31/131072) r1abbbbbabbababbabbbaa = true := by rw [panel_eq (a := r1abbbbbabbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S424778c882695032.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S424778c882695032.valid
theorem cents1abbbbbabbababbabbbaa : SqPack.T5.Cell19.CutGo.S424778c882695032.fees.pass 25 5 (select hg1abbbbbabbababbabbbaa hw) (select vg1abbbbbabbababbabbbaa vw) = true := by decide +kernel
theorem g1abbbbbabbababbabbbaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbababbabbbaa hg1abbbbbabbababbabbbaa vg1abbbbbabbababbabbbaa cents1abbbbbabbababbabbbaa
noncomputable def r1abbbbbabbababbabbbab : Panel := {r1abbbbbabbababbabbba with xl := r1abbbbbabbababbabbba.xl.mid r1abbbbbabbababbabbba.xr}
noncomputable def hg1abbbbbabbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbababbabbbab : SqPack.T5.Cell19.CutGo.S094d68a9ee2d6f24.fees.valid (15/65536) (31/131072) r1abbbbbabbababbabbbab = true := by rw [panel_eq (a := r1abbbbbabbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S094d68a9ee2d6f24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S094d68a9ee2d6f24.valid
theorem cents1abbbbbabbababbabbbab : SqPack.T5.Cell19.CutGo.S094d68a9ee2d6f24.fees.pass 25 5 (select hg1abbbbbabbababbabbbab hw) (select vg1abbbbbabbababbabbbab vw) = true := by decide +kernel
theorem g1abbbbbabbababbabbbab : At table 25 5 (15/65536) (31/131072) r1abbbbbabbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbababbabbbab hg1abbbbbabbababbabbbab vg1abbbbbabbababbabbbab cents1abbbbbabbababbabbbab
theorem g1abbbbbabbababbabbba : At table 25 5 (15/65536) (31/131072) r1abbbbbabbababbabbba := cutX (region := r1abbbbbabbababbabbba) g1abbbbbabbababbabbbaa g1abbbbbabbababbabbbab
noncomputable def r1abbbbbabbababbabbbb : Panel := {r1abbbbbabbababbabbb with yl := r1abbbbbabbababbabbb.yl.mid r1abbbbbabbababbabbb.yr}
noncomputable def hg1abbbbbabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbababbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbababbabbbb : SqPack.T5.Cell19.CutGo.S35d32edee6f14043.fees.valid (15/65536) (31/131072) r1abbbbbabbababbabbbb = true := by rw [panel_eq (a := r1abbbbbabbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S35d32edee6f14043.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S35d32edee6f14043.valid
theorem cents1abbbbbabbababbabbbb : SqPack.T5.Cell19.CutGo.S35d32edee6f14043.fees.pass 25 5 (select hg1abbbbbabbababbabbbb hw) (select vg1abbbbbabbababbabbbb vw) = true := by decide +kernel
theorem g1abbbbbabbababbabbbb : At table 25 5 (15/65536) (31/131072) r1abbbbbabbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbababbabbbb hg1abbbbbabbababbabbbb vg1abbbbbabbababbabbbb cents1abbbbbabbababbabbbb
theorem g1abbbbbabbababbabbb : At table 25 5 (15/65536) (31/131072) r1abbbbbabbababbabbb := cutY (region := r1abbbbbabbababbabbb) g1abbbbbabbababbabbba g1abbbbbabbababbabbbb
theorem g1abbbbbabbababbabb : At table 25 5 (15/65536) (31/131072) r1abbbbbabbababbabb := cutX (region := r1abbbbbabbababbabb) g1abbbbbabbababbabba g1abbbbbabbababbabbb
theorem g1abbbbbabbababbab : At table 25 5 (15/65536) (31/131072) r1abbbbbabbababbab := cutY (region := r1abbbbbabbababbab) g1abbbbbabbababbaba g1abbbbbabbababbabb
theorem g1abbbbbabbababba : At table 25 5 (15/65536) (31/131072) r1abbbbbabbababba := cutX (region := r1abbbbbabbababba) g1abbbbbabbababbaa g1abbbbbabbababbab
noncomputable def r1abbbbbabbababbb : Panel := {r1abbbbbabbababb with yl := r1abbbbbabbababb.yl.mid r1abbbbbabbababb.yr}
noncomputable def r1abbbbbabbababbba : Panel := {r1abbbbbabbababbb with xr := r1abbbbbabbababbb.xl.mid r1abbbbbabbababbb.xr}
noncomputable def hg1abbbbbabbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbababbba : SqPack.T5.Cell19.CutGo.S04b8d34e5137be2b.fees.valid (15/65536) (31/131072) r1abbbbbabbababbba = true := by rw [panel_eq (a := r1abbbbbabbababbba) (b := SqPack.T5.Cell19.CutGo.S04b8d34e5137be2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S04b8d34e5137be2b.valid
theorem cents1abbbbbabbababbba : SqPack.T5.Cell19.CutGo.S04b8d34e5137be2b.fees.pass 25 5 (select hg1abbbbbabbababbba hw) (select vg1abbbbbabbababbba vw) = true := by decide +kernel
theorem g1abbbbbabbababbba : At table 25 5 (15/65536) (31/131072) r1abbbbbabbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbababbba hg1abbbbbabbababbba vg1abbbbbabbababbba cents1abbbbbabbababbba
noncomputable def r1abbbbbabbababbbb : Panel := {r1abbbbbabbababbb with xl := r1abbbbbabbababbb.xl.mid r1abbbbbabbababbb.xr}
noncomputable def r1abbbbbabbababbbba : Panel := {r1abbbbbabbababbbb with yr := r1abbbbbabbababbbb.yl.mid r1abbbbbabbababbbb.yr}
noncomputable def r1abbbbbabbababbbbaa : Panel := {r1abbbbbabbababbbba with xr := r1abbbbbabbababbbba.xl.mid r1abbbbbabbababbbba.xr}
noncomputable def hg1abbbbbabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbababbbbaa : SqPack.T5.Cell19.CutGo.Scf4194d9d4230ab8.fees.valid (15/65536) (31/131072) r1abbbbbabbababbbbaa = true := by rw [panel_eq (a := r1abbbbbabbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Scf4194d9d4230ab8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf4194d9d4230ab8.valid
theorem cents1abbbbbabbababbbbaa : SqPack.T5.Cell19.CutGo.Scf4194d9d4230ab8.fees.pass 25 5 (select hg1abbbbbabbababbbbaa hw) (select vg1abbbbbabbababbbbaa vw) = true := by decide +kernel
theorem g1abbbbbabbababbbbaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbababbbbaa hg1abbbbbabbababbbbaa vg1abbbbbabbababbbbaa cents1abbbbbabbababbbbaa
noncomputable def r1abbbbbabbababbbbab : Panel := {r1abbbbbabbababbbba with xl := r1abbbbbabbababbbba.xl.mid r1abbbbbabbababbbba.xr}
noncomputable def hg1abbbbbabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbababbbbab : SqPack.T5.Cell19.CutGo.Se03c936041e43fd9.fees.valid (15/65536) (31/131072) r1abbbbbabbababbbbab = true := by rw [panel_eq (a := r1abbbbbabbababbbbab) (b := SqPack.T5.Cell19.CutGo.Se03c936041e43fd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se03c936041e43fd9.valid
theorem cents1abbbbbabbababbbbab : SqPack.T5.Cell19.CutGo.Se03c936041e43fd9.fees.pass 25 5 (select hg1abbbbbabbababbbbab hw) (select vg1abbbbbabbababbbbab vw) = true := by decide +kernel
theorem g1abbbbbabbababbbbab : At table 25 5 (15/65536) (31/131072) r1abbbbbabbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbababbbbab hg1abbbbbabbababbbbab vg1abbbbbabbababbbbab cents1abbbbbabbababbbbab
theorem g1abbbbbabbababbbba : At table 25 5 (15/65536) (31/131072) r1abbbbbabbababbbba := cutX (region := r1abbbbbabbababbbba) g1abbbbbabbababbbbaa g1abbbbbabbababbbbab
noncomputable def r1abbbbbabbababbbbb : Panel := {r1abbbbbabbababbbb with yl := r1abbbbbabbababbbb.yl.mid r1abbbbbabbababbbb.yr}
noncomputable def r1abbbbbabbababbbbba : Panel := {r1abbbbbabbababbbbb with xr := r1abbbbbabbababbbbb.xl.mid r1abbbbbabbababbbbb.xr}
noncomputable def r1abbbbbabbababbbbbaa : Panel := {r1abbbbbabbababbbbba with yr := r1abbbbbabbababbbbba.yl.mid r1abbbbbabbababbbbba.yr}
noncomputable def hg1abbbbbabbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbababbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbababbbbbaa : SqPack.T5.Cell19.CutGo.Sbaaa35129dd90e6a.fees.valid (15/65536) (31/131072) r1abbbbbabbababbbbbaa = true := by rw [panel_eq (a := r1abbbbbabbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.Sbaaa35129dd90e6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbaaa35129dd90e6a.valid
theorem cents1abbbbbabbababbbbbaa : SqPack.T5.Cell19.CutGo.Sbaaa35129dd90e6a.fees.pass 25 5 (select hg1abbbbbabbababbbbbaa hw) (select vg1abbbbbabbababbbbbaa vw) = true := by decide +kernel
theorem g1abbbbbabbababbbbbaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbababbbbbaa hg1abbbbbabbababbbbbaa vg1abbbbbabbababbbbbaa cents1abbbbbabbababbbbbaa
noncomputable def r1abbbbbabbababbbbbab : Panel := {r1abbbbbabbababbbbba with yl := r1abbbbbabbababbbbba.yl.mid r1abbbbbabbababbbbba.yr}
noncomputable def r1abbbbbabbababbbbbaba : Panel := {r1abbbbbabbababbbbbab with xr := r1abbbbbabbababbbbbab.xl.mid r1abbbbbabbababbbbbab.xr}
noncomputable def hg1abbbbbabbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbababbbbbaba : SqPack.T5.Cell19.CutGo.S2f18dc34cfbad234.fees.valid (15/65536) (31/131072) r1abbbbbabbababbbbbaba = true := by rw [panel_eq (a := r1abbbbbabbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S2f18dc34cfbad234.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f18dc34cfbad234.valid
theorem cents1abbbbbabbababbbbbaba : SqPack.T5.Cell19.CutGo.S2f18dc34cfbad234.fees.pass 25 5 (select hg1abbbbbabbababbbbbaba hw) (select vg1abbbbbabbababbbbbaba vw) = true := by decide +kernel
theorem g1abbbbbabbababbbbbaba : At table 25 5 (15/65536) (31/131072) r1abbbbbabbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbababbbbbaba hg1abbbbbabbababbbbbaba vg1abbbbbabbababbbbbaba cents1abbbbbabbababbbbbaba
noncomputable def r1abbbbbabbababbbbbabb : Panel := {r1abbbbbabbababbbbbab with xl := r1abbbbbabbababbbbbab.xl.mid r1abbbbbabbababbbbbab.xr}
noncomputable def hg1abbbbbabbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbababbbbbabb : SqPack.T5.Cell19.CutGo.S763e655271efb6c2.fees.valid (15/65536) (31/131072) r1abbbbbabbababbbbbabb = true := by rw [panel_eq (a := r1abbbbbabbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S763e655271efb6c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S763e655271efb6c2.valid
theorem cents1abbbbbabbababbbbbabb : SqPack.T5.Cell19.CutGo.S763e655271efb6c2.fees.pass 25 5 (select hg1abbbbbabbababbbbbabb hw) (select vg1abbbbbabbababbbbbabb vw) = true := by decide +kernel
theorem g1abbbbbabbababbbbbabb : At table 25 5 (15/65536) (31/131072) r1abbbbbabbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbababbbbbabb hg1abbbbbabbababbbbbabb vg1abbbbbabbababbbbbabb cents1abbbbbabbababbbbbabb
theorem g1abbbbbabbababbbbbab : At table 25 5 (15/65536) (31/131072) r1abbbbbabbababbbbbab := cutX (region := r1abbbbbabbababbbbbab) g1abbbbbabbababbbbbaba g1abbbbbabbababbbbbabb
theorem g1abbbbbabbababbbbba : At table 25 5 (15/65536) (31/131072) r1abbbbbabbababbbbba := cutY (region := r1abbbbbabbababbbbba) g1abbbbbabbababbbbbaa g1abbbbbabbababbbbbab
noncomputable def r1abbbbbabbababbbbbb : Panel := {r1abbbbbabbababbbbb with xl := r1abbbbbabbababbbbb.xl.mid r1abbbbbabbababbbbb.xr}
noncomputable def hg1abbbbbabbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbababbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbababbbbbb : SqPack.T5.Cell19.CutGo.Sd589d39794059ff8.fees.valid (15/65536) (31/131072) r1abbbbbabbababbbbbb = true := by rw [panel_eq (a := r1abbbbbabbababbbbbb) (b := SqPack.T5.Cell19.CutGo.Sd589d39794059ff8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd589d39794059ff8.valid
theorem cents1abbbbbabbababbbbbb : SqPack.T5.Cell19.CutGo.Sd589d39794059ff8.fees.pass 25 5 (select hg1abbbbbabbababbbbbb hw) (select vg1abbbbbabbababbbbbb vw) = true := by decide +kernel
theorem g1abbbbbabbababbbbbb : At table 25 5 (15/65536) (31/131072) r1abbbbbabbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbababbbbbb hg1abbbbbabbababbbbbb vg1abbbbbabbababbbbbb cents1abbbbbabbababbbbbb
theorem g1abbbbbabbababbbbb : At table 25 5 (15/65536) (31/131072) r1abbbbbabbababbbbb := cutX (region := r1abbbbbabbababbbbb) g1abbbbbabbababbbbba g1abbbbbabbababbbbbb
theorem g1abbbbbabbababbbb : At table 25 5 (15/65536) (31/131072) r1abbbbbabbababbbb := cutY (region := r1abbbbbabbababbbb) g1abbbbbabbababbbba g1abbbbbabbababbbbb
theorem g1abbbbbabbababbb : At table 25 5 (15/65536) (31/131072) r1abbbbbabbababbb := cutX (region := r1abbbbbabbababbb) g1abbbbbabbababbba g1abbbbbabbababbbb
theorem g1abbbbbabbababb : At table 25 5 (15/65536) (31/131072) r1abbbbbabbababb := cutY (region := r1abbbbbabbababb) g1abbbbbabbababba g1abbbbbabbababbb
theorem g1abbbbbabbabab : At table 25 5 (15/65536) (31/131072) r1abbbbbabbabab := cutX (region := r1abbbbbabbabab) g1abbbbbabbababa g1abbbbbabbababb
theorem g1abbbbbabbaba : At table 25 5 (15/65536) (31/131072) r1abbbbbabbaba := cutY (region := r1abbbbbabbaba) g1abbbbbabbabaa g1abbbbbabbabab
noncomputable def r1abbbbbabbabb : Panel := {r1abbbbbabbab with xl := r1abbbbbabbab.xl.mid r1abbbbbabbab.xr}
noncomputable def r1abbbbbabbabba : Panel := {r1abbbbbabbabb with yr := r1abbbbbabbabb.yl.mid r1abbbbbabbabb.yr}
noncomputable def r1abbbbbabbabbaa : Panel := {r1abbbbbabbabba with xr := r1abbbbbabbabba.xl.mid r1abbbbbabbabba.xr}
noncomputable def r1abbbbbabbabbaaa : Panel := {r1abbbbbabbabbaa with yr := r1abbbbbabbabbaa.yl.mid r1abbbbbabbabbaa.yr}
noncomputable def r1abbbbbabbabbaaaa : Panel := {r1abbbbbabbabbaaa with xr := r1abbbbbabbabbaaa.xl.mid r1abbbbbabbabbaaa.xr}
noncomputable def r1abbbbbabbabbaaaaa : Panel := {r1abbbbbabbabbaaaa with yr := r1abbbbbabbabbaaaa.yl.mid r1abbbbbabbabbaaaa.yr}
noncomputable def r1abbbbbabbabbaaaaaa : Panel := {r1abbbbbabbabbaaaaa with xr := r1abbbbbabbabbaaaaa.xl.mid r1abbbbbabbabbaaaaa.xr}
noncomputable def hg1abbbbbabbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sf79b88d0988c5161.fees.valid (15/65536) (31/131072) r1abbbbbabbabbaaaaaa = true := by rw [panel_eq (a := r1abbbbbabbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sf79b88d0988c5161.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf79b88d0988c5161.valid
theorem cents1abbbbbabbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sf79b88d0988c5161.fees.pass 25 5 (select hg1abbbbbabbabbaaaaaa hw) (select vg1abbbbbabbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbbbbabbabbaaaaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbabbaaaaaa hg1abbbbbabbabbaaaaaa vg1abbbbbabbabbaaaaaa cents1abbbbbabbabbaaaaaa
noncomputable def r1abbbbbabbabbaaaaab : Panel := {r1abbbbbabbabbaaaaa with xl := r1abbbbbabbabbaaaaa.xl.mid r1abbbbbabbabbaaaaa.xr}
noncomputable def r1abbbbbabbabbaaaaaba : Panel := {r1abbbbbabbabbaaaaab with yr := r1abbbbbabbabbaaaaab.yl.mid r1abbbbbabbabbaaaaab.yr}
noncomputable def r1abbbbbabbabbaaaaabaa : Panel := {r1abbbbbabbabbaaaaaba with xr := r1abbbbbabbabbaaaaaba.xl.mid r1abbbbbabbabbaaaaaba.xr}
noncomputable def hg1abbbbbabbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S92d8432cddb0e20e.fees.valid (15/65536) (31/131072) r1abbbbbabbabbaaaaabaa = true := by rw [panel_eq (a := r1abbbbbabbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S92d8432cddb0e20e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S92d8432cddb0e20e.valid
theorem cents1abbbbbabbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S92d8432cddb0e20e.fees.pass 25 5 (select hg1abbbbbabbabbaaaaabaa hw) (select vg1abbbbbabbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abbbbbabbabbaaaaabaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbabbaaaaabaa hg1abbbbbabbabbaaaaabaa vg1abbbbbabbabbaaaaabaa cents1abbbbbabbabbaaaaabaa
noncomputable def r1abbbbbabbabbaaaaabab : Panel := {r1abbbbbabbabbaaaaaba with xl := r1abbbbbabbabbaaaaaba.xl.mid r1abbbbbabbabbaaaaaba.xr}
noncomputable def hg1abbbbbabbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbabbaaaaabab : SqPack.T5.Cell19.CutGo.Se1751610a8f5afe2.fees.valid (15/65536) (31/131072) r1abbbbbabbabbaaaaabab = true := by rw [panel_eq (a := r1abbbbbabbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.Se1751610a8f5afe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se1751610a8f5afe2.valid
theorem cents1abbbbbabbabbaaaaabab : SqPack.T5.Cell19.CutGo.Se1751610a8f5afe2.fees.pass 25 5 (select hg1abbbbbabbabbaaaaabab hw) (select vg1abbbbbabbabbaaaaabab vw) = true := by decide +kernel
theorem g1abbbbbabbabbaaaaabab : At table 25 5 (15/65536) (31/131072) r1abbbbbabbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbabbaaaaabab hg1abbbbbabbabbaaaaabab vg1abbbbbabbabbaaaaabab cents1abbbbbabbabbaaaaabab
theorem g1abbbbbabbabbaaaaaba : At table 25 5 (15/65536) (31/131072) r1abbbbbabbabbaaaaaba := cutX (region := r1abbbbbabbabbaaaaaba) g1abbbbbabbabbaaaaabaa g1abbbbbabbabbaaaaabab
noncomputable def r1abbbbbabbabbaaaaabb : Panel := {r1abbbbbabbabbaaaaab with yl := r1abbbbbabbabbaaaaab.yl.mid r1abbbbbabbabbaaaaab.yr}
noncomputable def hg1abbbbbabbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbabbaaaaabb : SqPack.T5.Cell19.CutGo.S1a17cb383f8953cc.fees.valid (15/65536) (31/131072) r1abbbbbabbabbaaaaabb = true := by rw [panel_eq (a := r1abbbbbabbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S1a17cb383f8953cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a17cb383f8953cc.valid
theorem cents1abbbbbabbabbaaaaabb : SqPack.T5.Cell19.CutGo.S1a17cb383f8953cc.fees.pass 25 5 (select hg1abbbbbabbabbaaaaabb hw) (select vg1abbbbbabbabbaaaaabb vw) = true := by decide +kernel
theorem g1abbbbbabbabbaaaaabb : At table 25 5 (15/65536) (31/131072) r1abbbbbabbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbabbaaaaabb hg1abbbbbabbabbaaaaabb vg1abbbbbabbabbaaaaabb cents1abbbbbabbabbaaaaabb
theorem g1abbbbbabbabbaaaaab : At table 25 5 (15/65536) (31/131072) r1abbbbbabbabbaaaaab := cutY (region := r1abbbbbabbabbaaaaab) g1abbbbbabbabbaaaaaba g1abbbbbabbabbaaaaabb
theorem g1abbbbbabbabbaaaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbabbaaaaa := cutX (region := r1abbbbbabbabbaaaaa) g1abbbbbabbabbaaaaaa g1abbbbbabbabbaaaaab
noncomputable def r1abbbbbabbabbaaaab : Panel := {r1abbbbbabbabbaaaa with yl := r1abbbbbabbabbaaaa.yl.mid r1abbbbbabbabbaaaa.yr}
noncomputable def r1abbbbbabbabbaaaaba : Panel := {r1abbbbbabbabbaaaab with xr := r1abbbbbabbabbaaaab.xl.mid r1abbbbbabbabbaaaab.xr}
noncomputable def hg1abbbbbabbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbabbaaaaba : SqPack.T5.Cell19.CutGo.S1ffb822d7c0ad933.fees.valid (15/65536) (31/131072) r1abbbbbabbabbaaaaba = true := by rw [panel_eq (a := r1abbbbbabbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S1ffb822d7c0ad933.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ffb822d7c0ad933.valid
theorem cents1abbbbbabbabbaaaaba : SqPack.T5.Cell19.CutGo.S1ffb822d7c0ad933.fees.pass 25 5 (select hg1abbbbbabbabbaaaaba hw) (select vg1abbbbbabbabbaaaaba vw) = true := by decide +kernel
theorem g1abbbbbabbabbaaaaba : At table 25 5 (15/65536) (31/131072) r1abbbbbabbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbabbaaaaba hg1abbbbbabbabbaaaaba vg1abbbbbabbabbaaaaba cents1abbbbbabbabbaaaaba
noncomputable def r1abbbbbabbabbaaaabb : Panel := {r1abbbbbabbabbaaaab with xl := r1abbbbbabbabbaaaab.xl.mid r1abbbbbabbabbaaaab.xr}
noncomputable def hg1abbbbbabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbabbaaaabb : SqPack.T5.Cell19.CutGo.S727088f22a12b3e7.fees.valid (15/65536) (31/131072) r1abbbbbabbabbaaaabb = true := by rw [panel_eq (a := r1abbbbbabbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S727088f22a12b3e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S727088f22a12b3e7.valid
theorem cents1abbbbbabbabbaaaabb : SqPack.T5.Cell19.CutGo.S727088f22a12b3e7.fees.pass 25 5 (select hg1abbbbbabbabbaaaabb hw) (select vg1abbbbbabbabbaaaabb vw) = true := by decide +kernel
theorem g1abbbbbabbabbaaaabb : At table 25 5 (15/65536) (31/131072) r1abbbbbabbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbabbaaaabb hg1abbbbbabbabbaaaabb vg1abbbbbabbabbaaaabb cents1abbbbbabbabbaaaabb
theorem g1abbbbbabbabbaaaab : At table 25 5 (15/65536) (31/131072) r1abbbbbabbabbaaaab := cutX (region := r1abbbbbabbabbaaaab) g1abbbbbabbabbaaaaba g1abbbbbabbabbaaaabb
theorem g1abbbbbabbabbaaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbabbaaaa := cutY (region := r1abbbbbabbabbaaaa) g1abbbbbabbabbaaaaa g1abbbbbabbabbaaaab
noncomputable def r1abbbbbabbabbaaab : Panel := {r1abbbbbabbabbaaa with xl := r1abbbbbabbabbaaa.xl.mid r1abbbbbabbabbaaa.xr}
noncomputable def hg1abbbbbabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbabbaaab : SqPack.T5.Cell19.CutGo.S1b45c1eddb07fbdf.fees.valid (15/65536) (31/131072) r1abbbbbabbabbaaab = true := by rw [panel_eq (a := r1abbbbbabbabbaaab) (b := SqPack.T5.Cell19.CutGo.S1b45c1eddb07fbdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b45c1eddb07fbdf.valid
theorem cents1abbbbbabbabbaaab : SqPack.T5.Cell19.CutGo.S1b45c1eddb07fbdf.fees.pass 25 5 (select hg1abbbbbabbabbaaab hw) (select vg1abbbbbabbabbaaab vw) = true := by decide +kernel
theorem g1abbbbbabbabbaaab : At table 25 5 (15/65536) (31/131072) r1abbbbbabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbabbaaab hg1abbbbbabbabbaaab vg1abbbbbabbabbaaab cents1abbbbbabbabbaaab
theorem g1abbbbbabbabbaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbabbaaa := cutX (region := r1abbbbbabbabbaaa) g1abbbbbabbabbaaaa g1abbbbbabbabbaaab
noncomputable def r1abbbbbabbabbaab : Panel := {r1abbbbbabbabbaa with yl := r1abbbbbabbabbaa.yl.mid r1abbbbbabbabbaa.yr}
noncomputable def r1abbbbbabbabbaaba : Panel := {r1abbbbbabbabbaab with xr := r1abbbbbabbabbaab.xl.mid r1abbbbbabbabbaab.xr}
noncomputable def r1abbbbbabbabbaabaa : Panel := {r1abbbbbabbabbaaba with yr := r1abbbbbabbabbaaba.yl.mid r1abbbbbabbabbaaba.yr}
noncomputable def r1abbbbbabbabbaabaaa : Panel := {r1abbbbbabbabbaabaa with xr := r1abbbbbabbabbaabaa.xl.mid r1abbbbbabbabbaabaa.xr}
noncomputable def r1abbbbbabbabbaabaaaa : Panel := {r1abbbbbabbabbaabaaa with yr := r1abbbbbabbabbaabaaa.yl.mid r1abbbbbabbabbaabaaa.yr}
noncomputable def hg1abbbbbabbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbabbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbabbaabaaaa : SqPack.T5.Cell19.CutGo.S56bce6f01a9f503a.fees.valid (15/65536) (31/131072) r1abbbbbabbabbaabaaaa = true := by rw [panel_eq (a := r1abbbbbabbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S56bce6f01a9f503a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S56bce6f01a9f503a.valid
theorem cents1abbbbbabbabbaabaaaa : SqPack.T5.Cell19.CutGo.S56bce6f01a9f503a.fees.pass 25 5 (select hg1abbbbbabbabbaabaaaa hw) (select vg1abbbbbabbabbaabaaaa vw) = true := by decide +kernel
theorem g1abbbbbabbabbaabaaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbabbaabaaaa hg1abbbbbabbabbaabaaaa vg1abbbbbabbabbaabaaaa cents1abbbbbabbabbaabaaaa
noncomputable def r1abbbbbabbabbaabaaab : Panel := {r1abbbbbabbabbaabaaa with yl := r1abbbbbabbabbaabaaa.yl.mid r1abbbbbabbabbaabaaa.yr}
noncomputable def r1abbbbbabbabbaabaaaba : Panel := {r1abbbbbabbabbaabaaab with xr := r1abbbbbabbabbaabaaab.xl.mid r1abbbbbabbabbaabaaab.xr}
noncomputable def hg1abbbbbabbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbabbaabaaaba : SqPack.T5.Cell19.CutGo.S82fc5a534a64a23e.fees.valid (15/65536) (31/131072) r1abbbbbabbabbaabaaaba = true := by rw [panel_eq (a := r1abbbbbabbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S82fc5a534a64a23e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S82fc5a534a64a23e.valid
theorem cents1abbbbbabbabbaabaaaba : SqPack.T5.Cell19.CutGo.S82fc5a534a64a23e.fees.pass 25 5 (select hg1abbbbbabbabbaabaaaba hw) (select vg1abbbbbabbabbaabaaaba vw) = true := by decide +kernel
theorem g1abbbbbabbabbaabaaaba : At table 25 5 (15/65536) (31/131072) r1abbbbbabbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbabbaabaaaba hg1abbbbbabbabbaabaaaba vg1abbbbbabbabbaabaaaba cents1abbbbbabbabbaabaaaba
noncomputable def r1abbbbbabbabbaabaaabb : Panel := {r1abbbbbabbabbaabaaab with xl := r1abbbbbabbabbaabaaab.xl.mid r1abbbbbabbabbaabaaab.xr}
noncomputable def hg1abbbbbabbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbabbaabaaabb : SqPack.T5.Cell19.CutGo.S65b8c7f381efe613.fees.valid (15/65536) (31/131072) r1abbbbbabbabbaabaaabb = true := by rw [panel_eq (a := r1abbbbbabbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S65b8c7f381efe613.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S65b8c7f381efe613.valid
theorem cents1abbbbbabbabbaabaaabb : SqPack.T5.Cell19.CutGo.S65b8c7f381efe613.fees.pass 25 5 (select hg1abbbbbabbabbaabaaabb hw) (select vg1abbbbbabbabbaabaaabb vw) = true := by decide +kernel
theorem g1abbbbbabbabbaabaaabb : At table 25 5 (15/65536) (31/131072) r1abbbbbabbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbabbaabaaabb hg1abbbbbabbabbaabaaabb vg1abbbbbabbabbaabaaabb cents1abbbbbabbabbaabaaabb
theorem g1abbbbbabbabbaabaaab : At table 25 5 (15/65536) (31/131072) r1abbbbbabbabbaabaaab := cutX (region := r1abbbbbabbabbaabaaab) g1abbbbbabbabbaabaaaba g1abbbbbabbabbaabaaabb
theorem g1abbbbbabbabbaabaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbabbaabaaa := cutY (region := r1abbbbbabbabbaabaaa) g1abbbbbabbabbaabaaaa g1abbbbbabbabbaabaaab
noncomputable def r1abbbbbabbabbaabaab : Panel := {r1abbbbbabbabbaabaa with xl := r1abbbbbabbabbaabaa.xl.mid r1abbbbbabbabbaabaa.xr}
noncomputable def hg1abbbbbabbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbabbaabaab : SqPack.T5.Cell19.CutGo.Sb2952937c3beb148.fees.valid (15/65536) (31/131072) r1abbbbbabbabbaabaab = true := by rw [panel_eq (a := r1abbbbbabbabbaabaab) (b := SqPack.T5.Cell19.CutGo.Sb2952937c3beb148.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2952937c3beb148.valid
theorem cents1abbbbbabbabbaabaab : SqPack.T5.Cell19.CutGo.Sb2952937c3beb148.fees.pass 25 5 (select hg1abbbbbabbabbaabaab hw) (select vg1abbbbbabbabbaabaab vw) = true := by decide +kernel
theorem g1abbbbbabbabbaabaab : At table 25 5 (15/65536) (31/131072) r1abbbbbabbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbabbaabaab hg1abbbbbabbabbaabaab vg1abbbbbabbabbaabaab cents1abbbbbabbabbaabaab
theorem g1abbbbbabbabbaabaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbabbaabaa := cutX (region := r1abbbbbabbabbaabaa) g1abbbbbabbabbaabaaa g1abbbbbabbabbaabaab
noncomputable def r1abbbbbabbabbaabab : Panel := {r1abbbbbabbabbaaba with yl := r1abbbbbabbabbaaba.yl.mid r1abbbbbabbabbaaba.yr}
noncomputable def hg1abbbbbabbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbabbaabab : SqPack.T5.Cell19.CutGo.Sc724de01afe0e4db.fees.valid (15/65536) (31/131072) r1abbbbbabbabbaabab = true := by rw [panel_eq (a := r1abbbbbabbabbaabab) (b := SqPack.T5.Cell19.CutGo.Sc724de01afe0e4db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc724de01afe0e4db.valid
theorem cents1abbbbbabbabbaabab : SqPack.T5.Cell19.CutGo.Sc724de01afe0e4db.fees.pass 25 5 (select hg1abbbbbabbabbaabab hw) (select vg1abbbbbabbabbaabab vw) = true := by decide +kernel
theorem g1abbbbbabbabbaabab : At table 25 5 (15/65536) (31/131072) r1abbbbbabbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbabbaabab hg1abbbbbabbabbaabab vg1abbbbbabbabbaabab cents1abbbbbabbabbaabab
theorem g1abbbbbabbabbaaba : At table 25 5 (15/65536) (31/131072) r1abbbbbabbabbaaba := cutY (region := r1abbbbbabbabbaaba) g1abbbbbabbabbaabaa g1abbbbbabbabbaabab
noncomputable def r1abbbbbabbabbaabb : Panel := {r1abbbbbabbabbaab with xl := r1abbbbbabbabbaab.xl.mid r1abbbbbabbabbaab.xr}
noncomputable def hg1abbbbbabbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbabbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbabbaabb : SqPack.T5.Cell19.CutGo.S58f7ec97adeacb3f.fees.valid (15/65536) (31/131072) r1abbbbbabbabbaabb = true := by rw [panel_eq (a := r1abbbbbabbabbaabb) (b := SqPack.T5.Cell19.CutGo.S58f7ec97adeacb3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58f7ec97adeacb3f.valid
theorem cents1abbbbbabbabbaabb : SqPack.T5.Cell19.CutGo.S58f7ec97adeacb3f.fees.pass 25 5 (select hg1abbbbbabbabbaabb hw) (select vg1abbbbbabbabbaabb vw) = true := by decide +kernel
theorem g1abbbbbabbabbaabb : At table 25 5 (15/65536) (31/131072) r1abbbbbabbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbabbaabb hg1abbbbbabbabbaabb vg1abbbbbabbabbaabb cents1abbbbbabbabbaabb
theorem g1abbbbbabbabbaab : At table 25 5 (15/65536) (31/131072) r1abbbbbabbabbaab := cutX (region := r1abbbbbabbabbaab) g1abbbbbabbabbaaba g1abbbbbabbabbaabb
theorem g1abbbbbabbabbaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbabbaa := cutY (region := r1abbbbbabbabbaa) g1abbbbbabbabbaaa g1abbbbbabbabbaab
noncomputable def r1abbbbbabbabbab : Panel := {r1abbbbbabbabba with xl := r1abbbbbabbabba.xl.mid r1abbbbbabbabba.xr}
noncomputable def hg1abbbbbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbabbab : SqPack.T5.Cell19.CutGo.S2e4f3f97532e5951.fees.valid (15/65536) (31/131072) r1abbbbbabbabbab = true := by rw [panel_eq (a := r1abbbbbabbabbab) (b := SqPack.T5.Cell19.CutGo.S2e4f3f97532e5951.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e4f3f97532e5951.valid
theorem cents1abbbbbabbabbab : SqPack.T5.Cell19.CutGo.S2e4f3f97532e5951.fees.pass 25 5 (select hg1abbbbbabbabbab hw) (select vg1abbbbbabbabbab vw) = true := by decide +kernel
theorem g1abbbbbabbabbab : At table 25 5 (15/65536) (31/131072) r1abbbbbabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbabbab hg1abbbbbabbabbab vg1abbbbbabbabbab cents1abbbbbabbabbab
theorem g1abbbbbabbabba : At table 25 5 (15/65536) (31/131072) r1abbbbbabbabba := cutX (region := r1abbbbbabbabba) g1abbbbbabbabbaa g1abbbbbabbabbab
noncomputable def r1abbbbbabbabbb : Panel := {r1abbbbbabbabb with yl := r1abbbbbabbabb.yl.mid r1abbbbbabbabb.yr}
noncomputable def hg1abbbbbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbabbb : SqPack.T5.Cell19.CutGo.S1ff957bf992686ae.fees.valid (15/65536) (31/131072) r1abbbbbabbabbb = true := by rw [panel_eq (a := r1abbbbbabbabbb) (b := SqPack.T5.Cell19.CutGo.S1ff957bf992686ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ff957bf992686ae.valid
theorem cents1abbbbbabbabbb : SqPack.T5.Cell19.CutGo.S1ff957bf992686ae.fees.pass 25 5 (select hg1abbbbbabbabbb hw) (select vg1abbbbbabbabbb vw) = true := by decide +kernel
theorem g1abbbbbabbabbb : At table 25 5 (15/65536) (31/131072) r1abbbbbabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbabbb hg1abbbbbabbabbb vg1abbbbbabbabbb cents1abbbbbabbabbb
theorem g1abbbbbabbabb : At table 25 5 (15/65536) (31/131072) r1abbbbbabbabb := cutY (region := r1abbbbbabbabb) g1abbbbbabbabba g1abbbbbabbabbb
theorem g1abbbbbabbab : At table 25 5 (15/65536) (31/131072) r1abbbbbabbab := cutX (region := r1abbbbbabbab) g1abbbbbabbaba g1abbbbbabbabb
theorem g1abbbbbabba : At table 25 5 (15/65536) (31/131072) r1abbbbbabba := cutY (region := r1abbbbbabba) g1abbbbbabbaa g1abbbbbabbab
#print axioms g1abbbbbabba
end SqPack.T5.Cell19.Cut25N5B0
