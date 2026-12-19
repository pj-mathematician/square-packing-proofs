import SqPack.T5.Cell19.Cut25N5B0Frame7
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo721
import SqPack.T5.Cell19.CutGo722
import SqPack.T5.Cell19.CutGo723
import SqPack.T5.Cell19.CutGo724
import SqPack.T5.Cell19.CutGo725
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
noncomputable def r1aabbaaababaaa : Panel := {r1aabbaaababaa with yr := r1aabbaaababaa.yl.mid r1aabbaaababaa.yr}
noncomputable def r1aabbaaababaaaa : Panel := {r1aabbaaababaaa with xr := r1aabbaaababaaa.xl.mid r1aabbaaababaaa.xr}
noncomputable def r1aabbaaababaaaaa : Panel := {r1aabbaaababaaaa with yr := r1aabbaaababaaaa.yl.mid r1aabbaaababaaaa.yr}
noncomputable def r1aabbaaababaaaaaa : Panel := {r1aabbaaababaaaaa with xr := r1aabbaaababaaaaa.xl.mid r1aabbaaababaaaaa.xr}
noncomputable def hg1aabbaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaaaa : SqPack.T5.Cell19.CutGo.S64b660c258547397.fees.valid (3/65536) (25/524288) r1aabbaaababaaaaaa = true := by rw [panel_eq (a := r1aabbaaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.S64b660c258547397.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64b660c258547397.valid
theorem cents1aabbaaababaaaaaa : SqPack.T5.Cell19.CutGo.S64b660c258547397.fees.pass 25 5 (select hg1aabbaaababaaaaaa hw) (select vg1aabbaaababaaaaaa vw) = true := by decide +kernel
theorem g1aabbaaababaaaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaaaa hg1aabbaaababaaaaaa vg1aabbaaababaaaaaa cents1aabbaaababaaaaaa
noncomputable def r1aabbaaababaaaaab : Panel := {r1aabbaaababaaaaa with xl := r1aabbaaababaaaaa.xl.mid r1aabbaaababaaaaa.xr}
noncomputable def r1aabbaaababaaaaaba : Panel := {r1aabbaaababaaaaab with yr := r1aabbaaababaaaaab.yl.mid r1aabbaaababaaaaab.yr}
noncomputable def r1aabbaaababaaaaabaa : Panel := {r1aabbaaababaaaaaba with xr := r1aabbaaababaaaaaba.xl.mid r1aabbaaababaaaaaba.xr}
noncomputable def r1aabbaaababaaaaabaaa : Panel := {r1aabbaaababaaaaabaa with yr := r1aabbaaababaaaaabaa.yl.mid r1aabbaaababaaaaabaa.yr}
noncomputable def hg1aabbaaababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaaabaaa : SqPack.T5.Cell19.CutGo.Sc1cea7145cdcff22.fees.valid (3/65536) (25/524288) r1aabbaaababaaaaabaaa = true := by rw [panel_eq (a := r1aabbaaababaaaaabaaa) (b := SqPack.T5.Cell19.CutGo.Sc1cea7145cdcff22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc1cea7145cdcff22.valid
theorem cents1aabbaaababaaaaabaaa : SqPack.T5.Cell19.CutGo.Sc1cea7145cdcff22.fees.pass 25 5 (select hg1aabbaaababaaaaabaaa hw) (select vg1aabbaaababaaaaabaaa vw) = true := by decide +kernel
theorem g1aabbaaababaaaaabaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaaabaaa hg1aabbaaababaaaaabaaa vg1aabbaaababaaaaabaaa cents1aabbaaababaaaaabaaa
noncomputable def r1aabbaaababaaaaabaab : Panel := {r1aabbaaababaaaaabaa with yl := r1aabbaaababaaaaabaa.yl.mid r1aabbaaababaaaaabaa.yr}
noncomputable def r1aabbaaababaaaaabaaba : Panel := {r1aabbaaababaaaaabaab with xr := r1aabbaaababaaaaabaab.xl.mid r1aabbaaababaaaaabaab.xr}
noncomputable def hg1aabbaaababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaaabaaba : SqPack.T5.Cell19.CutGo.Sebf5b9c0eabd79b2.fees.valid (3/65536) (25/524288) r1aabbaaababaaaaabaaba = true := by rw [panel_eq (a := r1aabbaaababaaaaabaaba) (b := SqPack.T5.Cell19.CutGo.Sebf5b9c0eabd79b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sebf5b9c0eabd79b2.valid
theorem cents1aabbaaababaaaaabaaba : SqPack.T5.Cell19.CutGo.Sebf5b9c0eabd79b2.fees.pass 25 5 (select hg1aabbaaababaaaaabaaba hw) (select vg1aabbaaababaaaaabaaba vw) = true := by decide +kernel
theorem g1aabbaaababaaaaabaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaaabaaba hg1aabbaaababaaaaabaaba vg1aabbaaababaaaaabaaba cents1aabbaaababaaaaabaaba
noncomputable def r1aabbaaababaaaaabaabb : Panel := {r1aabbaaababaaaaabaab with xl := r1aabbaaababaaaaabaab.xl.mid r1aabbaaababaaaaabaab.xr}
noncomputable def r1aabbaaababaaaaabaabba : Panel := {r1aabbaaababaaaaabaabb with yr := r1aabbaaababaaaaabaabb.yl.mid r1aabbaaababaaaaabaabb.yr}
noncomputable def hg1aabbaaababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaaabaabba : SqPack.T5.Cell19.CutGo.Sd3a687c3f14cf1bd.fees.valid (3/65536) (25/524288) r1aabbaaababaaaaabaabba = true := by rw [panel_eq (a := r1aabbaaababaaaaabaabba) (b := SqPack.T5.Cell19.CutGo.Sd3a687c3f14cf1bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd3a687c3f14cf1bd.valid
theorem cents1aabbaaababaaaaabaabba : SqPack.T5.Cell19.CutGo.Sd3a687c3f14cf1bd.fees.pass 25 5 (select hg1aabbaaababaaaaabaabba hw) (select vg1aabbaaababaaaaabaabba vw) = true := by decide +kernel
theorem g1aabbaaababaaaaabaabba : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaaabaabba hg1aabbaaababaaaaabaabba vg1aabbaaababaaaaabaabba cents1aabbaaababaaaaabaabba
noncomputable def r1aabbaaababaaaaabaabbb : Panel := {r1aabbaaababaaaaabaabb with yl := r1aabbaaababaaaaabaabb.yl.mid r1aabbaaababaaaaabaabb.yr}
noncomputable def r1aabbaaababaaaaabaabbba : Panel := {r1aabbaaababaaaaabaabbb with xr := r1aabbaaababaaaaabaabbb.xl.mid r1aabbaaababaaaaabaabbb.xr}
noncomputable def hg1aabbaaababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaaabaabbba : SqPack.T5.Cell19.CutGo.S04991f349a9405e0.fees.valid (3/65536) (25/524288) r1aabbaaababaaaaabaabbba = true := by rw [panel_eq (a := r1aabbaaababaaaaabaabbba) (b := SqPack.T5.Cell19.CutGo.S04991f349a9405e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S04991f349a9405e0.valid
theorem cents1aabbaaababaaaaabaabbba : SqPack.T5.Cell19.CutGo.S04991f349a9405e0.fees.pass 25 5 (select hg1aabbaaababaaaaabaabbba hw) (select vg1aabbaaababaaaaabaabbba vw) = true := by decide +kernel
theorem g1aabbaaababaaaaabaabbba : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaaabaabbba hg1aabbaaababaaaaabaabbba vg1aabbaaababaaaaabaabbba cents1aabbaaababaaaaabaabbba
noncomputable def r1aabbaaababaaaaabaabbbb : Panel := {r1aabbaaababaaaaabaabbb with xl := r1aabbaaababaaaaabaabbb.xl.mid r1aabbaaababaaaaabaabbb.xr}
noncomputable def r1aabbaaababaaaaabaabbbba : Panel := {r1aabbaaababaaaaabaabbbb with yr := r1aabbaaababaaaaabaabbbb.yl.mid r1aabbaaababaaaaabaabbbb.yr}
noncomputable def r1aabbaaababaaaaabaabbbbaa : Panel := {r1aabbaaababaaaaabaabbbba with xr := r1aabbaaababaaaaabaabbbba.xl.mid r1aabbaaababaaaaabaabbbba.xr}
noncomputable def hg1aabbaaababaaaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaaabaabbbbaa : SqPack.T5.Cell19.CutGo.S9895c1f50a37474c.fees.valid (3/65536) (25/524288) r1aabbaaababaaaaabaabbbbaa = true := by rw [panel_eq (a := r1aabbaaababaaaaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S9895c1f50a37474c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9895c1f50a37474c.valid
theorem cents1aabbaaababaaaaabaabbbbaa : SqPack.T5.Cell19.CutGo.S9895c1f50a37474c.fees.pass 25 5 (select hg1aabbaaababaaaaabaabbbbaa hw) (select vg1aabbaaababaaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabbaaababaaaaabaabbbbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaaabaabbbbaa hg1aabbaaababaaaaabaabbbbaa vg1aabbaaababaaaaabaabbbbaa cents1aabbaaababaaaaabaabbbbaa
noncomputable def r1aabbaaababaaaaabaabbbbab : Panel := {r1aabbaaababaaaaabaabbbba with xl := r1aabbaaababaaaaabaabbbba.xl.mid r1aabbaaababaaaaabaabbbba.xr}
noncomputable def hg1aabbaaababaaaaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaaabaabbbbab : SqPack.T5.Cell19.CutGo.S79a709d496345d64.fees.valid (3/65536) (25/524288) r1aabbaaababaaaaabaabbbbab = true := by rw [panel_eq (a := r1aabbaaababaaaaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S79a709d496345d64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S79a709d496345d64.valid
theorem cents1aabbaaababaaaaabaabbbbab : SqPack.T5.Cell19.CutGo.S79a709d496345d64.fees.pass 25 5 (select hg1aabbaaababaaaaabaabbbbab hw) (select vg1aabbaaababaaaaabaabbbbab vw) = true := by decide +kernel
theorem g1aabbaaababaaaaabaabbbbab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaaabaabbbbab hg1aabbaaababaaaaabaabbbbab vg1aabbaaababaaaaabaabbbbab cents1aabbaaababaaaaabaabbbbab
theorem g1aabbaaababaaaaabaabbbba : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaabaabbbba := cutX (region := r1aabbaaababaaaaabaabbbba) g1aabbaaababaaaaabaabbbbaa g1aabbaaababaaaaabaabbbbab
noncomputable def r1aabbaaababaaaaabaabbbbb : Panel := {r1aabbaaababaaaaabaabbbb with yl := r1aabbaaababaaaaabaabbbb.yl.mid r1aabbaaababaaaaabaabbbb.yr}
noncomputable def hg1aabbaaababaaaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaaabaabbbbb : SqPack.T5.Cell19.CutGo.Sfdfd236a4ccad988.fees.valid (3/65536) (25/524288) r1aabbaaababaaaaabaabbbbb = true := by rw [panel_eq (a := r1aabbaaababaaaaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.Sfdfd236a4ccad988.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfdfd236a4ccad988.valid
theorem cents1aabbaaababaaaaabaabbbbb : SqPack.T5.Cell19.CutGo.Sfdfd236a4ccad988.fees.pass 25 5 (select hg1aabbaaababaaaaabaabbbbb hw) (select vg1aabbaaababaaaaabaabbbbb vw) = true := by decide +kernel
theorem g1aabbaaababaaaaabaabbbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaaabaabbbbb hg1aabbaaababaaaaabaabbbbb vg1aabbaaababaaaaabaabbbbb cents1aabbaaababaaaaabaabbbbb
theorem g1aabbaaababaaaaabaabbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaabaabbbb := cutY (region := r1aabbaaababaaaaabaabbbb) g1aabbaaababaaaaabaabbbba g1aabbaaababaaaaabaabbbbb
theorem g1aabbaaababaaaaabaabbb : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaabaabbb := cutX (region := r1aabbaaababaaaaabaabbb) g1aabbaaababaaaaabaabbba g1aabbaaababaaaaabaabbbb
theorem g1aabbaaababaaaaabaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaabaabb := cutY (region := r1aabbaaababaaaaabaabb) g1aabbaaababaaaaabaabba g1aabbaaababaaaaabaabbb
theorem g1aabbaaababaaaaabaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaabaab := cutX (region := r1aabbaaababaaaaabaab) g1aabbaaababaaaaabaaba g1aabbaaababaaaaabaabb
theorem g1aabbaaababaaaaabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaabaa := cutY (region := r1aabbaaababaaaaabaa) g1aabbaaababaaaaabaaa g1aabbaaababaaaaabaab
noncomputable def r1aabbaaababaaaaabab : Panel := {r1aabbaaababaaaaaba with xl := r1aabbaaababaaaaaba.xl.mid r1aabbaaababaaaaaba.xr}
noncomputable def r1aabbaaababaaaaababa : Panel := {r1aabbaaababaaaaabab with yr := r1aabbaaababaaaaabab.yl.mid r1aabbaaababaaaaabab.yr}
noncomputable def r1aabbaaababaaaaababaa : Panel := {r1aabbaaababaaaaababa with xr := r1aabbaaababaaaaababa.xl.mid r1aabbaaababaaaaababa.xr}
noncomputable def r1aabbaaababaaaaababaaa : Panel := {r1aabbaaababaaaaababaa with yr := r1aabbaaababaaaaababaa.yl.mid r1aabbaaababaaaaababaa.yr}
noncomputable def r1aabbaaababaaaaababaaaa : Panel := {r1aabbaaababaaaaababaaa with xr := r1aabbaaababaaaaababaaa.xl.mid r1aabbaaababaaaaababaaa.xr}
noncomputable def r1aabbaaababaaaaababaaaaa : Panel := {r1aabbaaababaaaaababaaaa with yr := r1aabbaaababaaaaababaaaa.yl.mid r1aabbaaababaaaaababaaaa.yr}
noncomputable def hg1aabbaaababaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaaababaaaaa : SqPack.T5.Cell19.CutGo.S17181cd7874e932c.fees.valid (3/65536) (25/524288) r1aabbaaababaaaaababaaaaa = true := by rw [panel_eq (a := r1aabbaaababaaaaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S17181cd7874e932c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S17181cd7874e932c.valid
theorem cents1aabbaaababaaaaababaaaaa : SqPack.T5.Cell19.CutGo.S17181cd7874e932c.fees.pass 25 5 (select hg1aabbaaababaaaaababaaaaa hw) (select vg1aabbaaababaaaaababaaaaa vw) = true := by decide +kernel
theorem g1aabbaaababaaaaababaaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaaababaaaaa hg1aabbaaababaaaaababaaaaa vg1aabbaaababaaaaababaaaaa cents1aabbaaababaaaaababaaaaa
noncomputable def r1aabbaaababaaaaababaaaab : Panel := {r1aabbaaababaaaaababaaaa with yl := r1aabbaaababaaaaababaaaa.yl.mid r1aabbaaababaaaaababaaaa.yr}
noncomputable def r1aabbaaababaaaaababaaaaba : Panel := {r1aabbaaababaaaaababaaaab with xr := r1aabbaaababaaaaababaaaab.xl.mid r1aabbaaababaaaaababaaaab.xr}
noncomputable def hg1aabbaaababaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaaababaaaaba : SqPack.T5.Cell19.CutGo.S4a6e46dbef2f00c7.fees.valid (3/65536) (25/524288) r1aabbaaababaaaaababaaaaba = true := by rw [panel_eq (a := r1aabbaaababaaaaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S4a6e46dbef2f00c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a6e46dbef2f00c7.valid
theorem cents1aabbaaababaaaaababaaaaba : SqPack.T5.Cell19.CutGo.S4a6e46dbef2f00c7.fees.pass 25 5 (select hg1aabbaaababaaaaababaaaaba hw) (select vg1aabbaaababaaaaababaaaaba vw) = true := by decide +kernel
theorem g1aabbaaababaaaaababaaaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaaababaaaaba hg1aabbaaababaaaaababaaaaba vg1aabbaaababaaaaababaaaaba cents1aabbaaababaaaaababaaaaba
noncomputable def r1aabbaaababaaaaababaaaabb : Panel := {r1aabbaaababaaaaababaaaab with xl := r1aabbaaababaaaaababaaaab.xl.mid r1aabbaaababaaaaababaaaab.xr}
noncomputable def hg1aabbaaababaaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaaababaaaabb : SqPack.T5.Cell19.CutGo.S737cb33f48529ed9.fees.valid (3/65536) (25/524288) r1aabbaaababaaaaababaaaabb = true := by rw [panel_eq (a := r1aabbaaababaaaaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S737cb33f48529ed9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S737cb33f48529ed9.valid
theorem cents1aabbaaababaaaaababaaaabb : SqPack.T5.Cell19.CutGo.S737cb33f48529ed9.fees.pass 25 5 (select hg1aabbaaababaaaaababaaaabb hw) (select vg1aabbaaababaaaaababaaaabb vw) = true := by decide +kernel
theorem g1aabbaaababaaaaababaaaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaaababaaaabb hg1aabbaaababaaaaababaaaabb vg1aabbaaababaaaaababaaaabb cents1aabbaaababaaaaababaaaabb
theorem g1aabbaaababaaaaababaaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaababaaaab := cutX (region := r1aabbaaababaaaaababaaaab) g1aabbaaababaaaaababaaaaba g1aabbaaababaaaaababaaaabb
theorem g1aabbaaababaaaaababaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaababaaaa := cutY (region := r1aabbaaababaaaaababaaaa) g1aabbaaababaaaaababaaaaa g1aabbaaababaaaaababaaaab
noncomputable def r1aabbaaababaaaaababaaab : Panel := {r1aabbaaababaaaaababaaa with xl := r1aabbaaababaaaaababaaa.xl.mid r1aabbaaababaaaaababaaa.xr}
noncomputable def hg1aabbaaababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaaababaaab : SqPack.T5.Cell19.CutGo.Sc63bee5fd842659f.fees.valid (3/65536) (25/524288) r1aabbaaababaaaaababaaab = true := by rw [panel_eq (a := r1aabbaaababaaaaababaaab) (b := SqPack.T5.Cell19.CutGo.Sc63bee5fd842659f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc63bee5fd842659f.valid
theorem cents1aabbaaababaaaaababaaab : SqPack.T5.Cell19.CutGo.Sc63bee5fd842659f.fees.pass 25 5 (select hg1aabbaaababaaaaababaaab hw) (select vg1aabbaaababaaaaababaaab vw) = true := by decide +kernel
theorem g1aabbaaababaaaaababaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaaababaaab hg1aabbaaababaaaaababaaab vg1aabbaaababaaaaababaaab cents1aabbaaababaaaaababaaab
theorem g1aabbaaababaaaaababaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaababaaa := cutX (region := r1aabbaaababaaaaababaaa) g1aabbaaababaaaaababaaaa g1aabbaaababaaaaababaaab
noncomputable def r1aabbaaababaaaaababaab : Panel := {r1aabbaaababaaaaababaa with yl := r1aabbaaababaaaaababaa.yl.mid r1aabbaaababaaaaababaa.yr}
noncomputable def hg1aabbaaababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaaababaab : SqPack.T5.Cell19.CutGo.Sb56c9c01b0aea208.fees.valid (3/65536) (25/524288) r1aabbaaababaaaaababaab = true := by rw [panel_eq (a := r1aabbaaababaaaaababaab) (b := SqPack.T5.Cell19.CutGo.Sb56c9c01b0aea208.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb56c9c01b0aea208.valid
theorem cents1aabbaaababaaaaababaab : SqPack.T5.Cell19.CutGo.Sb56c9c01b0aea208.fees.pass 25 5 (select hg1aabbaaababaaaaababaab hw) (select vg1aabbaaababaaaaababaab vw) = true := by decide +kernel
theorem g1aabbaaababaaaaababaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaaababaab hg1aabbaaababaaaaababaab vg1aabbaaababaaaaababaab cents1aabbaaababaaaaababaab
theorem g1aabbaaababaaaaababaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaababaa := cutY (region := r1aabbaaababaaaaababaa) g1aabbaaababaaaaababaaa g1aabbaaababaaaaababaab
noncomputable def r1aabbaaababaaaaababab : Panel := {r1aabbaaababaaaaababa with xl := r1aabbaaababaaaaababa.xl.mid r1aabbaaababaaaaababa.xr}
noncomputable def hg1aabbaaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaaababab : SqPack.T5.Cell19.CutGo.Sdbb92ba1bed84407.fees.valid (3/65536) (25/524288) r1aabbaaababaaaaababab = true := by rw [panel_eq (a := r1aabbaaababaaaaababab) (b := SqPack.T5.Cell19.CutGo.Sdbb92ba1bed84407.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdbb92ba1bed84407.valid
theorem cents1aabbaaababaaaaababab : SqPack.T5.Cell19.CutGo.Sdbb92ba1bed84407.fees.pass 25 5 (select hg1aabbaaababaaaaababab hw) (select vg1aabbaaababaaaaababab vw) = true := by decide +kernel
theorem g1aabbaaababaaaaababab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaaababab hg1aabbaaababaaaaababab vg1aabbaaababaaaaababab cents1aabbaaababaaaaababab
theorem g1aabbaaababaaaaababa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaababa := cutX (region := r1aabbaaababaaaaababa) g1aabbaaababaaaaababaa g1aabbaaababaaaaababab
noncomputable def r1aabbaaababaaaaababb : Panel := {r1aabbaaababaaaaabab with yl := r1aabbaaababaaaaabab.yl.mid r1aabbaaababaaaaabab.yr}
noncomputable def hg1aabbaaababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaaababb : SqPack.T5.Cell19.CutGo.S604ff9200b72b41c.fees.valid (3/65536) (25/524288) r1aabbaaababaaaaababb = true := by rw [panel_eq (a := r1aabbaaababaaaaababb) (b := SqPack.T5.Cell19.CutGo.S604ff9200b72b41c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S604ff9200b72b41c.valid
theorem cents1aabbaaababaaaaababb : SqPack.T5.Cell19.CutGo.S604ff9200b72b41c.fees.pass 25 5 (select hg1aabbaaababaaaaababb hw) (select vg1aabbaaababaaaaababb vw) = true := by decide +kernel
theorem g1aabbaaababaaaaababb : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaaababb hg1aabbaaababaaaaababb vg1aabbaaababaaaaababb cents1aabbaaababaaaaababb
theorem g1aabbaaababaaaaabab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaabab := cutY (region := r1aabbaaababaaaaabab) g1aabbaaababaaaaababa g1aabbaaababaaaaababb
theorem g1aabbaaababaaaaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaaba := cutX (region := r1aabbaaababaaaaaba) g1aabbaaababaaaaabaa g1aabbaaababaaaaabab
noncomputable def r1aabbaaababaaaaabb : Panel := {r1aabbaaababaaaaab with yl := r1aabbaaababaaaaab.yl.mid r1aabbaaababaaaaab.yr}
noncomputable def r1aabbaaababaaaaabba : Panel := {r1aabbaaababaaaaabb with xr := r1aabbaaababaaaaabb.xl.mid r1aabbaaababaaaaabb.xr}
noncomputable def r1aabbaaababaaaaabbaa : Panel := {r1aabbaaababaaaaabba with yr := r1aabbaaababaaaaabba.yl.mid r1aabbaaababaaaaabba.yr}
noncomputable def r1aabbaaababaaaaabbaaa : Panel := {r1aabbaaababaaaaabbaa with xr := r1aabbaaababaaaaabbaa.xl.mid r1aabbaaababaaaaabbaa.xr}
noncomputable def hg1aabbaaababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaaabbaaa : SqPack.T5.Cell19.CutGo.S13b75f747cb64bd7.fees.valid (3/65536) (25/524288) r1aabbaaababaaaaabbaaa = true := by rw [panel_eq (a := r1aabbaaababaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S13b75f747cb64bd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S13b75f747cb64bd7.valid
theorem cents1aabbaaababaaaaabbaaa : SqPack.T5.Cell19.CutGo.S13b75f747cb64bd7.fees.pass 25 5 (select hg1aabbaaababaaaaabbaaa hw) (select vg1aabbaaababaaaaabbaaa vw) = true := by decide +kernel
theorem g1aabbaaababaaaaabbaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaaabbaaa hg1aabbaaababaaaaabbaaa vg1aabbaaababaaaaabbaaa cents1aabbaaababaaaaabbaaa
noncomputable def r1aabbaaababaaaaabbaab : Panel := {r1aabbaaababaaaaabbaa with xl := r1aabbaaababaaaaabbaa.xl.mid r1aabbaaababaaaaabbaa.xr}
noncomputable def r1aabbaaababaaaaabbaaba : Panel := {r1aabbaaababaaaaabbaab with yr := r1aabbaaababaaaaabbaab.yl.mid r1aabbaaababaaaaabbaab.yr}
noncomputable def r1aabbaaababaaaaabbaabaa : Panel := {r1aabbaaababaaaaabbaaba with xr := r1aabbaaababaaaaabbaaba.xl.mid r1aabbaaababaaaaabbaaba.xr}
noncomputable def hg1aabbaaababaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S01a8c688256ea1db.fees.valid (3/65536) (25/524288) r1aabbaaababaaaaabbaabaa = true := by rw [panel_eq (a := r1aabbaaababaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S01a8c688256ea1db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S01a8c688256ea1db.valid
theorem cents1aabbaaababaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S01a8c688256ea1db.fees.pass 25 5 (select hg1aabbaaababaaaaabbaabaa hw) (select vg1aabbaaababaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aabbaaababaaaaabbaabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaaabbaabaa hg1aabbaaababaaaaabbaabaa vg1aabbaaababaaaaabbaabaa cents1aabbaaababaaaaabbaabaa
noncomputable def r1aabbaaababaaaaabbaabab : Panel := {r1aabbaaababaaaaabbaaba with xl := r1aabbaaababaaaaabbaaba.xl.mid r1aabbaaababaaaaabbaaba.xr}
noncomputable def hg1aabbaaababaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaaabbaabab : SqPack.T5.Cell19.CutGo.Sb7501842faa1318b.fees.valid (3/65536) (25/524288) r1aabbaaababaaaaabbaabab = true := by rw [panel_eq (a := r1aabbaaababaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sb7501842faa1318b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb7501842faa1318b.valid
theorem cents1aabbaaababaaaaabbaabab : SqPack.T5.Cell19.CutGo.Sb7501842faa1318b.fees.pass 25 5 (select hg1aabbaaababaaaaabbaabab hw) (select vg1aabbaaababaaaaabbaabab vw) = true := by decide +kernel
theorem g1aabbaaababaaaaabbaabab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaaabbaabab hg1aabbaaababaaaaabbaabab vg1aabbaaababaaaaabbaabab cents1aabbaaababaaaaabbaabab
theorem g1aabbaaababaaaaabbaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaabbaaba := cutX (region := r1aabbaaababaaaaabbaaba) g1aabbaaababaaaaabbaabaa g1aabbaaababaaaaabbaabab
noncomputable def r1aabbaaababaaaaabbaabb : Panel := {r1aabbaaababaaaaabbaab with yl := r1aabbaaababaaaaabbaab.yl.mid r1aabbaaababaaaaabbaab.yr}
noncomputable def r1aabbaaababaaaaabbaabba : Panel := {r1aabbaaababaaaaabbaabb with xr := r1aabbaaababaaaaabbaabb.xl.mid r1aabbaaababaaaaabbaabb.xr}
noncomputable def r1aabbaaababaaaaabbaabbaa : Panel := {r1aabbaaababaaaaabbaabba with yr := r1aabbaaababaaaaabbaabba.yl.mid r1aabbaaababaaaaabbaabba.yr}
noncomputable def hg1aabbaaababaaaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaaabbaabbaa : SqPack.T5.Cell19.CutGo.S969b439aaa8279f5.fees.valid (3/65536) (25/524288) r1aabbaaababaaaaabbaabbaa = true := by rw [panel_eq (a := r1aabbaaababaaaaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S969b439aaa8279f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S969b439aaa8279f5.valid
theorem cents1aabbaaababaaaaabbaabbaa : SqPack.T5.Cell19.CutGo.S969b439aaa8279f5.fees.pass 25 5 (select hg1aabbaaababaaaaabbaabbaa hw) (select vg1aabbaaababaaaaabbaabbaa vw) = true := by decide +kernel
theorem g1aabbaaababaaaaabbaabbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaaabbaabbaa hg1aabbaaababaaaaabbaabbaa vg1aabbaaababaaaaabbaabbaa cents1aabbaaababaaaaabbaabbaa
noncomputable def r1aabbaaababaaaaabbaabbab : Panel := {r1aabbaaababaaaaabbaabba with yl := r1aabbaaababaaaaabbaabba.yl.mid r1aabbaaababaaaaabbaabba.yr}
noncomputable def hg1aabbaaababaaaaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaaabbaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaaabbaabbab : SqPack.T5.Cell19.CutGo.S1d6fc1fffa3a6335.fees.valid (3/65536) (25/524288) r1aabbaaababaaaaabbaabbab = true := by rw [panel_eq (a := r1aabbaaababaaaaabbaabbab) (b := SqPack.T5.Cell19.CutGo.S1d6fc1fffa3a6335.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d6fc1fffa3a6335.valid
theorem cents1aabbaaababaaaaabbaabbab : SqPack.T5.Cell19.CutGo.S1d6fc1fffa3a6335.fees.pass 25 5 (select hg1aabbaaababaaaaabbaabbab hw) (select vg1aabbaaababaaaaabbaabbab vw) = true := by decide +kernel
theorem g1aabbaaababaaaaabbaabbab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaabbaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaaabbaabbab hg1aabbaaababaaaaabbaabbab vg1aabbaaababaaaaabbaabbab cents1aabbaaababaaaaabbaabbab
theorem g1aabbaaababaaaaabbaabba : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaabbaabba := cutY (region := r1aabbaaababaaaaabbaabba) g1aabbaaababaaaaabbaabbaa g1aabbaaababaaaaabbaabbab
noncomputable def r1aabbaaababaaaaabbaabbb : Panel := {r1aabbaaababaaaaabbaabb with xl := r1aabbaaababaaaaabbaabb.xl.mid r1aabbaaababaaaaabbaabb.xr}
noncomputable def hg1aabbaaababaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaaabbaabbb : SqPack.T5.Cell19.CutGo.S0dc04f988d21f03f.fees.valid (3/65536) (25/524288) r1aabbaaababaaaaabbaabbb = true := by rw [panel_eq (a := r1aabbaaababaaaaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S0dc04f988d21f03f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0dc04f988d21f03f.valid
theorem cents1aabbaaababaaaaabbaabbb : SqPack.T5.Cell19.CutGo.S0dc04f988d21f03f.fees.pass 25 5 (select hg1aabbaaababaaaaabbaabbb hw) (select vg1aabbaaababaaaaabbaabbb vw) = true := by decide +kernel
theorem g1aabbaaababaaaaabbaabbb : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaaabbaabbb hg1aabbaaababaaaaabbaabbb vg1aabbaaababaaaaabbaabbb cents1aabbaaababaaaaabbaabbb
theorem g1aabbaaababaaaaabbaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaabbaabb := cutX (region := r1aabbaaababaaaaabbaabb) g1aabbaaababaaaaabbaabba g1aabbaaababaaaaabbaabbb
theorem g1aabbaaababaaaaabbaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaabbaab := cutY (region := r1aabbaaababaaaaabbaab) g1aabbaaababaaaaabbaaba g1aabbaaababaaaaabbaabb
theorem g1aabbaaababaaaaabbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaabbaa := cutX (region := r1aabbaaababaaaaabbaa) g1aabbaaababaaaaabbaaa g1aabbaaababaaaaabbaab
noncomputable def r1aabbaaababaaaaabbab : Panel := {r1aabbaaababaaaaabba with yl := r1aabbaaababaaaaabba.yl.mid r1aabbaaababaaaaabba.yr}
noncomputable def r1aabbaaababaaaaabbaba : Panel := {r1aabbaaababaaaaabbab with xr := r1aabbaaababaaaaabbab.xl.mid r1aabbaaababaaaaabbab.xr}
noncomputable def hg1aabbaaababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaaabbaba : SqPack.T5.Cell19.CutGo.Sc814fae30fc101a6.fees.valid (3/65536) (25/524288) r1aabbaaababaaaaabbaba = true := by rw [panel_eq (a := r1aabbaaababaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sc814fae30fc101a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc814fae30fc101a6.valid
theorem cents1aabbaaababaaaaabbaba : SqPack.T5.Cell19.CutGo.Sc814fae30fc101a6.fees.pass 25 5 (select hg1aabbaaababaaaaabbaba hw) (select vg1aabbaaababaaaaabbaba vw) = true := by decide +kernel
theorem g1aabbaaababaaaaabbaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaaabbaba hg1aabbaaababaaaaabbaba vg1aabbaaababaaaaabbaba cents1aabbaaababaaaaabbaba
noncomputable def r1aabbaaababaaaaabbabb : Panel := {r1aabbaaababaaaaabbab with xl := r1aabbaaababaaaaabbab.xl.mid r1aabbaaababaaaaabbab.xr}
noncomputable def hg1aabbaaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaaabbabb : SqPack.T5.Cell19.CutGo.S6b87b5cf8ffbcf74.fees.valid (3/65536) (25/524288) r1aabbaaababaaaaabbabb = true := by rw [panel_eq (a := r1aabbaaababaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S6b87b5cf8ffbcf74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6b87b5cf8ffbcf74.valid
theorem cents1aabbaaababaaaaabbabb : SqPack.T5.Cell19.CutGo.S6b87b5cf8ffbcf74.fees.pass 25 5 (select hg1aabbaaababaaaaabbabb hw) (select vg1aabbaaababaaaaabbabb vw) = true := by decide +kernel
theorem g1aabbaaababaaaaabbabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaaabbabb hg1aabbaaababaaaaabbabb vg1aabbaaababaaaaabbabb cents1aabbaaababaaaaabbabb
theorem g1aabbaaababaaaaabbab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaabbab := cutX (region := r1aabbaaababaaaaabbab) g1aabbaaababaaaaabbaba g1aabbaaababaaaaabbabb
theorem g1aabbaaababaaaaabba : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaabba := cutY (region := r1aabbaaababaaaaabba) g1aabbaaababaaaaabbaa g1aabbaaababaaaaabbab
noncomputable def r1aabbaaababaaaaabbb : Panel := {r1aabbaaababaaaaabb with xl := r1aabbaaababaaaaabb.xl.mid r1aabbaaababaaaaabb.xr}
noncomputable def hg1aabbaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaaabbb : SqPack.T5.Cell19.CutGo.S9cf80ca97f87b796.fees.valid (3/65536) (25/524288) r1aabbaaababaaaaabbb = true := by rw [panel_eq (a := r1aabbaaababaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S9cf80ca97f87b796.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9cf80ca97f87b796.valid
theorem cents1aabbaaababaaaaabbb : SqPack.T5.Cell19.CutGo.S9cf80ca97f87b796.fees.pass 25 5 (select hg1aabbaaababaaaaabbb hw) (select vg1aabbaaababaaaaabbb vw) = true := by decide +kernel
theorem g1aabbaaababaaaaabbb : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaaabbb hg1aabbaaababaaaaabbb vg1aabbaaababaaaaabbb cents1aabbaaababaaaaabbb
theorem g1aabbaaababaaaaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaabb := cutX (region := r1aabbaaababaaaaabb) g1aabbaaababaaaaabba g1aabbaaababaaaaabbb
theorem g1aabbaaababaaaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaab := cutY (region := r1aabbaaababaaaaab) g1aabbaaababaaaaaba g1aabbaaababaaaaabb
theorem g1aabbaaababaaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaa := cutX (region := r1aabbaaababaaaaa) g1aabbaaababaaaaaa g1aabbaaababaaaaab
noncomputable def r1aabbaaababaaaab : Panel := {r1aabbaaababaaaa with yl := r1aabbaaababaaaa.yl.mid r1aabbaaababaaaa.yr}
noncomputable def r1aabbaaababaaaaba : Panel := {r1aabbaaababaaaab with xr := r1aabbaaababaaaab.xl.mid r1aabbaaababaaaab.xr}
noncomputable def r1aabbaaababaaaabaa : Panel := {r1aabbaaababaaaaba with yr := r1aabbaaababaaaaba.yl.mid r1aabbaaababaaaaba.yr}
noncomputable def hg1aabbaaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaabaa : SqPack.T5.Cell19.CutGo.S904c7969f2417e0d.fees.valid (3/65536) (25/524288) r1aabbaaababaaaabaa = true := by rw [panel_eq (a := r1aabbaaababaaaabaa) (b := SqPack.T5.Cell19.CutGo.S904c7969f2417e0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S904c7969f2417e0d.valid
theorem cents1aabbaaababaaaabaa : SqPack.T5.Cell19.CutGo.S904c7969f2417e0d.fees.pass 25 5 (select hg1aabbaaababaaaabaa hw) (select vg1aabbaaababaaaabaa vw) = true := by decide +kernel
theorem g1aabbaaababaaaabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaabaa hg1aabbaaababaaaabaa vg1aabbaaababaaaabaa cents1aabbaaababaaaabaa
noncomputable def r1aabbaaababaaaabab : Panel := {r1aabbaaababaaaaba with yl := r1aabbaaababaaaaba.yl.mid r1aabbaaababaaaaba.yr}
noncomputable def r1aabbaaababaaaababa : Panel := {r1aabbaaababaaaabab with xr := r1aabbaaababaaaabab.xl.mid r1aabbaaababaaaabab.xr}
noncomputable def hg1aabbaaababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaababa : SqPack.T5.Cell19.CutGo.S15ec223dfadf3305.fees.valid (3/65536) (25/524288) r1aabbaaababaaaababa = true := by rw [panel_eq (a := r1aabbaaababaaaababa) (b := SqPack.T5.Cell19.CutGo.S15ec223dfadf3305.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S15ec223dfadf3305.valid
theorem cents1aabbaaababaaaababa : SqPack.T5.Cell19.CutGo.S15ec223dfadf3305.fees.pass 25 5 (select hg1aabbaaababaaaababa hw) (select vg1aabbaaababaaaababa vw) = true := by decide +kernel
theorem g1aabbaaababaaaababa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaababa hg1aabbaaababaaaababa vg1aabbaaababaaaababa cents1aabbaaababaaaababa
noncomputable def r1aabbaaababaaaababb : Panel := {r1aabbaaababaaaabab with xl := r1aabbaaababaaaabab.xl.mid r1aabbaaababaaaabab.xr}
noncomputable def r1aabbaaababaaaababba : Panel := {r1aabbaaababaaaababb with yr := r1aabbaaababaaaababb.yl.mid r1aabbaaababaaaababb.yr}
noncomputable def r1aabbaaababaaaababbaa : Panel := {r1aabbaaababaaaababba with xr := r1aabbaaababaaaababba.xl.mid r1aabbaaababaaaababba.xr}
noncomputable def hg1aabbaaababaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaababbaa : SqPack.T5.Cell19.CutGo.S336ccb4a5e53bd58.fees.valid (3/65536) (25/524288) r1aabbaaababaaaababbaa = true := by rw [panel_eq (a := r1aabbaaababaaaababbaa) (b := SqPack.T5.Cell19.CutGo.S336ccb4a5e53bd58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S336ccb4a5e53bd58.valid
theorem cents1aabbaaababaaaababbaa : SqPack.T5.Cell19.CutGo.S336ccb4a5e53bd58.fees.pass 25 5 (select hg1aabbaaababaaaababbaa hw) (select vg1aabbaaababaaaababbaa vw) = true := by decide +kernel
theorem g1aabbaaababaaaababbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaababbaa hg1aabbaaababaaaababbaa vg1aabbaaababaaaababbaa cents1aabbaaababaaaababbaa
noncomputable def r1aabbaaababaaaababbab : Panel := {r1aabbaaababaaaababba with xl := r1aabbaaababaaaababba.xl.mid r1aabbaaababaaaababba.xr}
noncomputable def r1aabbaaababaaaababbaba : Panel := {r1aabbaaababaaaababbab with yr := r1aabbaaababaaaababbab.yl.mid r1aabbaaababaaaababbab.yr}
noncomputable def hg1aabbaaababaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaababbaba : SqPack.T5.Cell19.CutGo.Seb1abbba961d83f9.fees.valid (3/65536) (25/524288) r1aabbaaababaaaababbaba = true := by rw [panel_eq (a := r1aabbaaababaaaababbaba) (b := SqPack.T5.Cell19.CutGo.Seb1abbba961d83f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb1abbba961d83f9.valid
theorem cents1aabbaaababaaaababbaba : SqPack.T5.Cell19.CutGo.Seb1abbba961d83f9.fees.pass 25 5 (select hg1aabbaaababaaaababbaba hw) (select vg1aabbaaababaaaababbaba vw) = true := by decide +kernel
theorem g1aabbaaababaaaababbaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaababbaba hg1aabbaaababaaaababbaba vg1aabbaaababaaaababbaba cents1aabbaaababaaaababbaba
noncomputable def r1aabbaaababaaaababbabb : Panel := {r1aabbaaababaaaababbab with yl := r1aabbaaababaaaababbab.yl.mid r1aabbaaababaaaababbab.yr}
noncomputable def r1aabbaaababaaaababbabba : Panel := {r1aabbaaababaaaababbabb with xr := r1aabbaaababaaaababbabb.xl.mid r1aabbaaababaaaababbabb.xr}
noncomputable def hg1aabbaaababaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaababbabba : SqPack.T5.Cell19.CutGo.S46f866384abcb7c3.fees.valid (3/65536) (25/524288) r1aabbaaababaaaababbabba = true := by rw [panel_eq (a := r1aabbaaababaaaababbabba) (b := SqPack.T5.Cell19.CutGo.S46f866384abcb7c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S46f866384abcb7c3.valid
theorem cents1aabbaaababaaaababbabba : SqPack.T5.Cell19.CutGo.S46f866384abcb7c3.fees.pass 25 5 (select hg1aabbaaababaaaababbabba hw) (select vg1aabbaaababaaaababbabba vw) = true := by decide +kernel
theorem g1aabbaaababaaaababbabba : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaababbabba hg1aabbaaababaaaababbabba vg1aabbaaababaaaababbabba cents1aabbaaababaaaababbabba
noncomputable def r1aabbaaababaaaababbabbb : Panel := {r1aabbaaababaaaababbabb with xl := r1aabbaaababaaaababbabb.xl.mid r1aabbaaababaaaababbabb.xr}
noncomputable def hg1aabbaaababaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaababbabbb : SqPack.T5.Cell19.CutGo.Sae9659e27a960c3d.fees.valid (3/65536) (25/524288) r1aabbaaababaaaababbabbb = true := by rw [panel_eq (a := r1aabbaaababaaaababbabbb) (b := SqPack.T5.Cell19.CutGo.Sae9659e27a960c3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae9659e27a960c3d.valid
theorem cents1aabbaaababaaaababbabbb : SqPack.T5.Cell19.CutGo.Sae9659e27a960c3d.fees.pass 25 5 (select hg1aabbaaababaaaababbabbb hw) (select vg1aabbaaababaaaababbabbb vw) = true := by decide +kernel
theorem g1aabbaaababaaaababbabbb : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaababbabbb hg1aabbaaababaaaababbabbb vg1aabbaaababaaaababbabbb cents1aabbaaababaaaababbabbb
theorem g1aabbaaababaaaababbabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaababbabb := cutX (region := r1aabbaaababaaaababbabb) g1aabbaaababaaaababbabba g1aabbaaababaaaababbabbb
theorem g1aabbaaababaaaababbab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaababbab := cutY (region := r1aabbaaababaaaababbab) g1aabbaaababaaaababbaba g1aabbaaababaaaababbabb
theorem g1aabbaaababaaaababba : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaababba := cutX (region := r1aabbaaababaaaababba) g1aabbaaababaaaababbaa g1aabbaaababaaaababbab
noncomputable def r1aabbaaababaaaababbb : Panel := {r1aabbaaababaaaababb with yl := r1aabbaaababaaaababb.yl.mid r1aabbaaababaaaababb.yr}
noncomputable def r1aabbaaababaaaababbba : Panel := {r1aabbaaababaaaababbb with xr := r1aabbaaababaaaababbb.xl.mid r1aabbaaababaaaababbb.xr}
noncomputable def hg1aabbaaababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaababbba : SqPack.T5.Cell19.CutGo.S426ee1cac7914d37.fees.valid (3/65536) (25/524288) r1aabbaaababaaaababbba = true := by rw [panel_eq (a := r1aabbaaababaaaababbba) (b := SqPack.T5.Cell19.CutGo.S426ee1cac7914d37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S426ee1cac7914d37.valid
theorem cents1aabbaaababaaaababbba : SqPack.T5.Cell19.CutGo.S426ee1cac7914d37.fees.pass 25 5 (select hg1aabbaaababaaaababbba hw) (select vg1aabbaaababaaaababbba vw) = true := by decide +kernel
theorem g1aabbaaababaaaababbba : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaababbba hg1aabbaaababaaaababbba vg1aabbaaababaaaababbba cents1aabbaaababaaaababbba
noncomputable def r1aabbaaababaaaababbbb : Panel := {r1aabbaaababaaaababbb with xl := r1aabbaaababaaaababbb.xl.mid r1aabbaaababaaaababbb.xr}
noncomputable def r1aabbaaababaaaababbbba : Panel := {r1aabbaaababaaaababbbb with yr := r1aabbaaababaaaababbbb.yl.mid r1aabbaaababaaaababbbb.yr}
noncomputable def r1aabbaaababaaaababbbbaa : Panel := {r1aabbaaababaaaababbbba with xr := r1aabbaaababaaaababbbba.xl.mid r1aabbaaababaaaababbbba.xr}
noncomputable def hg1aabbaaababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaababbbbaa : SqPack.T5.Cell19.CutGo.S3fdc18cc4fd50e98.fees.valid (3/65536) (25/524288) r1aabbaaababaaaababbbbaa = true := by rw [panel_eq (a := r1aabbaaababaaaababbbbaa) (b := SqPack.T5.Cell19.CutGo.S3fdc18cc4fd50e98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3fdc18cc4fd50e98.valid
theorem cents1aabbaaababaaaababbbbaa : SqPack.T5.Cell19.CutGo.S3fdc18cc4fd50e98.fees.pass 25 5 (select hg1aabbaaababaaaababbbbaa hw) (select vg1aabbaaababaaaababbbbaa vw) = true := by decide +kernel
theorem g1aabbaaababaaaababbbbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaababbbbaa hg1aabbaaababaaaababbbbaa vg1aabbaaababaaaababbbbaa cents1aabbaaababaaaababbbbaa
noncomputable def r1aabbaaababaaaababbbbab : Panel := {r1aabbaaababaaaababbbba with xl := r1aabbaaababaaaababbbba.xl.mid r1aabbaaababaaaababbbba.xr}
noncomputable def hg1aabbaaababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaababbbbab : SqPack.T5.Cell19.CutGo.S75098f413bdf75ff.fees.valid (3/65536) (25/524288) r1aabbaaababaaaababbbbab = true := by rw [panel_eq (a := r1aabbaaababaaaababbbbab) (b := SqPack.T5.Cell19.CutGo.S75098f413bdf75ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S75098f413bdf75ff.valid
theorem cents1aabbaaababaaaababbbbab : SqPack.T5.Cell19.CutGo.S75098f413bdf75ff.fees.pass 25 5 (select hg1aabbaaababaaaababbbbab hw) (select vg1aabbaaababaaaababbbbab vw) = true := by decide +kernel
theorem g1aabbaaababaaaababbbbab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaababbbbab hg1aabbaaababaaaababbbbab vg1aabbaaababaaaababbbbab cents1aabbaaababaaaababbbbab
theorem g1aabbaaababaaaababbbba : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaababbbba := cutX (region := r1aabbaaababaaaababbbba) g1aabbaaababaaaababbbbaa g1aabbaaababaaaababbbbab
noncomputable def r1aabbaaababaaaababbbbb : Panel := {r1aabbaaababaaaababbbb with yl := r1aabbaaababaaaababbbb.yl.mid r1aabbaaababaaaababbbb.yr}
noncomputable def r1aabbaaababaaaababbbbba : Panel := {r1aabbaaababaaaababbbbb with xr := r1aabbaaababaaaababbbbb.xl.mid r1aabbaaababaaaababbbbb.xr}
noncomputable def hg1aabbaaababaaaababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaababbbbba : SqPack.T5.Cell19.CutGo.Sda3242a793f1f498.fees.valid (3/65536) (25/524288) r1aabbaaababaaaababbbbba = true := by rw [panel_eq (a := r1aabbaaababaaaababbbbba) (b := SqPack.T5.Cell19.CutGo.Sda3242a793f1f498.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda3242a793f1f498.valid
theorem cents1aabbaaababaaaababbbbba : SqPack.T5.Cell19.CutGo.Sda3242a793f1f498.fees.pass 25 5 (select hg1aabbaaababaaaababbbbba hw) (select vg1aabbaaababaaaababbbbba vw) = true := by decide +kernel
theorem g1aabbaaababaaaababbbbba : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaababbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaababbbbba hg1aabbaaababaaaababbbbba vg1aabbaaababaaaababbbbba cents1aabbaaababaaaababbbbba
noncomputable def r1aabbaaababaaaababbbbbb : Panel := {r1aabbaaababaaaababbbbb with xl := r1aabbaaababaaaababbbbb.xl.mid r1aabbaaababaaaababbbbb.xr}
noncomputable def hg1aabbaaababaaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaababbbbbb : SqPack.T5.Cell19.CutGo.S61a0d202b36597de.fees.valid (3/65536) (25/524288) r1aabbaaababaaaababbbbbb = true := by rw [panel_eq (a := r1aabbaaababaaaababbbbbb) (b := SqPack.T5.Cell19.CutGo.S61a0d202b36597de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S61a0d202b36597de.valid
theorem cents1aabbaaababaaaababbbbbb : SqPack.T5.Cell19.CutGo.S61a0d202b36597de.fees.pass 25 5 (select hg1aabbaaababaaaababbbbbb hw) (select vg1aabbaaababaaaababbbbbb vw) = true := by decide +kernel
theorem g1aabbaaababaaaababbbbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaababbbbbb hg1aabbaaababaaaababbbbbb vg1aabbaaababaaaababbbbbb cents1aabbaaababaaaababbbbbb
theorem g1aabbaaababaaaababbbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaababbbbb := cutX (region := r1aabbaaababaaaababbbbb) g1aabbaaababaaaababbbbba g1aabbaaababaaaababbbbbb
theorem g1aabbaaababaaaababbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaababbbb := cutY (region := r1aabbaaababaaaababbbb) g1aabbaaababaaaababbbba g1aabbaaababaaaababbbbb
theorem g1aabbaaababaaaababbb : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaababbb := cutX (region := r1aabbaaababaaaababbb) g1aabbaaababaaaababbba g1aabbaaababaaaababbbb
theorem g1aabbaaababaaaababb : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaababb := cutY (region := r1aabbaaababaaaababb) g1aabbaaababaaaababba g1aabbaaababaaaababbb
theorem g1aabbaaababaaaabab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaabab := cutX (region := r1aabbaaababaaaabab) g1aabbaaababaaaababa g1aabbaaababaaaababb
theorem g1aabbaaababaaaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaba := cutY (region := r1aabbaaababaaaaba) g1aabbaaababaaaabaa g1aabbaaababaaaabab
noncomputable def r1aabbaaababaaaabb : Panel := {r1aabbaaababaaaab with xl := r1aabbaaababaaaab.xl.mid r1aabbaaababaaaab.xr}
noncomputable def r1aabbaaababaaaabba : Panel := {r1aabbaaababaaaabb with yr := r1aabbaaababaaaabb.yl.mid r1aabbaaababaaaabb.yr}
noncomputable def r1aabbaaababaaaabbaa : Panel := {r1aabbaaababaaaabba with xr := r1aabbaaababaaaabba.xl.mid r1aabbaaababaaaabba.xr}
noncomputable def r1aabbaaababaaaabbaaa : Panel := {r1aabbaaababaaaabbaa with yr := r1aabbaaababaaaabbaa.yl.mid r1aabbaaababaaaabbaa.yr}
noncomputable def r1aabbaaababaaaabbaaaa : Panel := {r1aabbaaababaaaabbaaa with xr := r1aabbaaababaaaabbaaa.xl.mid r1aabbaaababaaaabbaaa.xr}
noncomputable def r1aabbaaababaaaabbaaaaa : Panel := {r1aabbaaababaaaabbaaaa with yr := r1aabbaaababaaaabbaaaa.yl.mid r1aabbaaababaaaabbaaaa.yr}
noncomputable def r1aabbaaababaaaabbaaaaaa : Panel := {r1aabbaaababaaaabbaaaaa with xr := r1aabbaaababaaaabbaaaaa.xl.mid r1aabbaaababaaaabbaaaaa.xr}
noncomputable def hg1aabbaaababaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.Sd0c0aebb6829c100.fees.valid (3/65536) (25/524288) r1aabbaaababaaaabbaaaaaa = true := by rw [panel_eq (a := r1aabbaaababaaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sd0c0aebb6829c100.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd0c0aebb6829c100.valid
theorem cents1aabbaaababaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.Sd0c0aebb6829c100.fees.pass 25 5 (select hg1aabbaaababaaaabbaaaaaa hw) (select vg1aabbaaababaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbaaababaaaabbaaaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaabbaaaaaa hg1aabbaaababaaaabbaaaaaa vg1aabbaaababaaaabbaaaaaa cents1aabbaaababaaaabbaaaaaa
noncomputable def r1aabbaaababaaaabbaaaaab : Panel := {r1aabbaaababaaaabbaaaaa with xl := r1aabbaaababaaaabbaaaaa.xl.mid r1aabbaaababaaaabbaaaaa.xr}
noncomputable def hg1aabbaaababaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaabbaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaabbaaaaab : SqPack.T5.Cell19.CutGo.S76bd71a8b37375ba.fees.valid (3/65536) (25/524288) r1aabbaaababaaaabbaaaaab = true := by rw [panel_eq (a := r1aabbaaababaaaabbaaaaab) (b := SqPack.T5.Cell19.CutGo.S76bd71a8b37375ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S76bd71a8b37375ba.valid
theorem cents1aabbaaababaaaabbaaaaab : SqPack.T5.Cell19.CutGo.S76bd71a8b37375ba.fees.pass 25 5 (select hg1aabbaaababaaaabbaaaaab hw) (select vg1aabbaaababaaaabbaaaaab vw) = true := by decide +kernel
theorem g1aabbaaababaaaabbaaaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaabbaaaaab hg1aabbaaababaaaabbaaaaab vg1aabbaaababaaaabbaaaaab cents1aabbaaababaaaabbaaaaab
theorem g1aabbaaababaaaabbaaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaabbaaaaa := cutX (region := r1aabbaaababaaaabbaaaaa) g1aabbaaababaaaabbaaaaaa g1aabbaaababaaaabbaaaaab
noncomputable def r1aabbaaababaaaabbaaaab : Panel := {r1aabbaaababaaaabbaaaa with yl := r1aabbaaababaaaabbaaaa.yl.mid r1aabbaaababaaaabbaaaa.yr}
noncomputable def r1aabbaaababaaaabbaaaaba : Panel := {r1aabbaaababaaaabbaaaab with xr := r1aabbaaababaaaabbaaaab.xl.mid r1aabbaaababaaaabbaaaab.xr}
noncomputable def hg1aabbaaababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S6d78f53e147116bf.fees.valid (3/65536) (25/524288) r1aabbaaababaaaabbaaaaba = true := by rw [panel_eq (a := r1aabbaaababaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S6d78f53e147116bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d78f53e147116bf.valid
theorem cents1aabbaaababaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S6d78f53e147116bf.fees.pass 25 5 (select hg1aabbaaababaaaabbaaaaba hw) (select vg1aabbaaababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aabbaaababaaaabbaaaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaabbaaaaba hg1aabbaaababaaaabbaaaaba vg1aabbaaababaaaabbaaaaba cents1aabbaaababaaaabbaaaaba
noncomputable def r1aabbaaababaaaabbaaaabb : Panel := {r1aabbaaababaaaabbaaaab with xl := r1aabbaaababaaaabbaaaab.xl.mid r1aabbaaababaaaabbaaaab.xr}
noncomputable def hg1aabbaaababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S4e8a7eee161c69e3.fees.valid (3/65536) (25/524288) r1aabbaaababaaaabbaaaabb = true := by rw [panel_eq (a := r1aabbaaababaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S4e8a7eee161c69e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e8a7eee161c69e3.valid
theorem cents1aabbaaababaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S4e8a7eee161c69e3.fees.pass 25 5 (select hg1aabbaaababaaaabbaaaabb hw) (select vg1aabbaaababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aabbaaababaaaabbaaaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaabbaaaabb hg1aabbaaababaaaabbaaaabb vg1aabbaaababaaaabbaaaabb cents1aabbaaababaaaabbaaaabb
theorem g1aabbaaababaaaabbaaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaabbaaaab := cutX (region := r1aabbaaababaaaabbaaaab) g1aabbaaababaaaabbaaaaba g1aabbaaababaaaabbaaaabb
theorem g1aabbaaababaaaabbaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaabbaaaa := cutY (region := r1aabbaaababaaaabbaaaa) g1aabbaaababaaaabbaaaaa g1aabbaaababaaaabbaaaab
noncomputable def r1aabbaaababaaaabbaaab : Panel := {r1aabbaaababaaaabbaaa with xl := r1aabbaaababaaaabbaaa.xl.mid r1aabbaaababaaaabbaaa.xr}
noncomputable def hg1aabbaaababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaabbaaab : SqPack.T5.Cell19.CutGo.Sf89db0de35ec4b28.fees.valid (3/65536) (25/524288) r1aabbaaababaaaabbaaab = true := by rw [panel_eq (a := r1aabbaaababaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.Sf89db0de35ec4b28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf89db0de35ec4b28.valid
theorem cents1aabbaaababaaaabbaaab : SqPack.T5.Cell19.CutGo.Sf89db0de35ec4b28.fees.pass 25 5 (select hg1aabbaaababaaaabbaaab hw) (select vg1aabbaaababaaaabbaaab vw) = true := by decide +kernel
theorem g1aabbaaababaaaabbaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaabbaaab hg1aabbaaababaaaabbaaab vg1aabbaaababaaaabbaaab cents1aabbaaababaaaabbaaab
theorem g1aabbaaababaaaabbaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaabbaaa := cutX (region := r1aabbaaababaaaabbaaa) g1aabbaaababaaaabbaaaa g1aabbaaababaaaabbaaab
noncomputable def r1aabbaaababaaaabbaab : Panel := {r1aabbaaababaaaabbaa with yl := r1aabbaaababaaaabbaa.yl.mid r1aabbaaababaaaabbaa.yr}
noncomputable def r1aabbaaababaaaabbaaba : Panel := {r1aabbaaababaaaabbaab with xr := r1aabbaaababaaaabbaab.xl.mid r1aabbaaababaaaabbaab.xr}
noncomputable def r1aabbaaababaaaabbaabaa : Panel := {r1aabbaaababaaaabbaaba with yr := r1aabbaaababaaaabbaaba.yl.mid r1aabbaaababaaaabbaaba.yr}
noncomputable def r1aabbaaababaaaabbaabaaa : Panel := {r1aabbaaababaaaabbaabaa with xr := r1aabbaaababaaaabbaabaa.xl.mid r1aabbaaababaaaabbaabaa.xr}
noncomputable def hg1aabbaaababaaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaabbaabaaa : SqPack.T5.Cell19.CutGo.S9d8bc67b9a3d3fbe.fees.valid (3/65536) (25/524288) r1aabbaaababaaaabbaabaaa = true := by rw [panel_eq (a := r1aabbaaababaaaabbaabaaa) (b := SqPack.T5.Cell19.CutGo.S9d8bc67b9a3d3fbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d8bc67b9a3d3fbe.valid
theorem cents1aabbaaababaaaabbaabaaa : SqPack.T5.Cell19.CutGo.S9d8bc67b9a3d3fbe.fees.pass 25 5 (select hg1aabbaaababaaaabbaabaaa hw) (select vg1aabbaaababaaaabbaabaaa vw) = true := by decide +kernel
theorem g1aabbaaababaaaabbaabaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaabbaabaaa hg1aabbaaababaaaabbaabaaa vg1aabbaaababaaaabbaabaaa cents1aabbaaababaaaabbaabaaa
noncomputable def r1aabbaaababaaaabbaabaab : Panel := {r1aabbaaababaaaabbaabaa with xl := r1aabbaaababaaaabbaabaa.xl.mid r1aabbaaababaaaabbaabaa.xr}
noncomputable def hg1aabbaaababaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaabbaabaab : SqPack.T5.Cell19.CutGo.Sd4d74538e5f942bb.fees.valid (3/65536) (25/524288) r1aabbaaababaaaabbaabaab = true := by rw [panel_eq (a := r1aabbaaababaaaabbaabaab) (b := SqPack.T5.Cell19.CutGo.Sd4d74538e5f942bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd4d74538e5f942bb.valid
theorem cents1aabbaaababaaaabbaabaab : SqPack.T5.Cell19.CutGo.Sd4d74538e5f942bb.fees.pass 25 5 (select hg1aabbaaababaaaabbaabaab hw) (select vg1aabbaaababaaaabbaabaab vw) = true := by decide +kernel
theorem g1aabbaaababaaaabbaabaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaabbaabaab hg1aabbaaababaaaabbaabaab vg1aabbaaababaaaabbaabaab cents1aabbaaababaaaabbaabaab
theorem g1aabbaaababaaaabbaabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaabbaabaa := cutX (region := r1aabbaaababaaaabbaabaa) g1aabbaaababaaaabbaabaaa g1aabbaaababaaaabbaabaab
noncomputable def r1aabbaaababaaaabbaabab : Panel := {r1aabbaaababaaaabbaaba with yl := r1aabbaaababaaaabbaaba.yl.mid r1aabbaaababaaaabbaaba.yr}
noncomputable def hg1aabbaaababaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaabbaabab : SqPack.T5.Cell19.CutGo.S8590605e3d26f238.fees.valid (3/65536) (25/524288) r1aabbaaababaaaabbaabab = true := by rw [panel_eq (a := r1aabbaaababaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S8590605e3d26f238.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8590605e3d26f238.valid
theorem cents1aabbaaababaaaabbaabab : SqPack.T5.Cell19.CutGo.S8590605e3d26f238.fees.pass 25 5 (select hg1aabbaaababaaaabbaabab hw) (select vg1aabbaaababaaaabbaabab vw) = true := by decide +kernel
theorem g1aabbaaababaaaabbaabab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaabbaabab hg1aabbaaababaaaabbaabab vg1aabbaaababaaaabbaabab cents1aabbaaababaaaabbaabab
theorem g1aabbaaababaaaabbaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaabbaaba := cutY (region := r1aabbaaababaaaabbaaba) g1aabbaaababaaaabbaabaa g1aabbaaababaaaabbaabab
noncomputable def r1aabbaaababaaaabbaabb : Panel := {r1aabbaaababaaaabbaab with xl := r1aabbaaababaaaabbaab.xl.mid r1aabbaaababaaaabbaab.xr}
noncomputable def hg1aabbaaababaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaabbaabb : SqPack.T5.Cell19.CutGo.S16ac320920ec054e.fees.valid (3/65536) (25/524288) r1aabbaaababaaaabbaabb = true := by rw [panel_eq (a := r1aabbaaababaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.S16ac320920ec054e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S16ac320920ec054e.valid
theorem cents1aabbaaababaaaabbaabb : SqPack.T5.Cell19.CutGo.S16ac320920ec054e.fees.pass 25 5 (select hg1aabbaaababaaaabbaabb hw) (select vg1aabbaaababaaaabbaabb vw) = true := by decide +kernel
theorem g1aabbaaababaaaabbaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaabbaabb hg1aabbaaababaaaabbaabb vg1aabbaaababaaaabbaabb cents1aabbaaababaaaabbaabb
theorem g1aabbaaababaaaabbaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaabbaab := cutX (region := r1aabbaaababaaaabbaab) g1aabbaaababaaaabbaaba g1aabbaaababaaaabbaabb
theorem g1aabbaaababaaaabbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaabbaa := cutY (region := r1aabbaaababaaaabbaa) g1aabbaaababaaaabbaaa g1aabbaaababaaaabbaab
noncomputable def r1aabbaaababaaaabbab : Panel := {r1aabbaaababaaaabba with xl := r1aabbaaababaaaabba.xl.mid r1aabbaaababaaaabba.xr}
noncomputable def hg1aabbaaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaabbab : SqPack.T5.Cell19.CutGo.S29f6435ef7ba37c5.fees.valid (3/65536) (25/524288) r1aabbaaababaaaabbab = true := by rw [panel_eq (a := r1aabbaaababaaaabbab) (b := SqPack.T5.Cell19.CutGo.S29f6435ef7ba37c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29f6435ef7ba37c5.valid
theorem cents1aabbaaababaaaabbab : SqPack.T5.Cell19.CutGo.S29f6435ef7ba37c5.fees.pass 25 5 (select hg1aabbaaababaaaabbab hw) (select vg1aabbaaababaaaabbab vw) = true := by decide +kernel
theorem g1aabbaaababaaaabbab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaabbab hg1aabbaaababaaaabbab vg1aabbaaababaaaabbab cents1aabbaaababaaaabbab
theorem g1aabbaaababaaaabba : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaabba := cutX (region := r1aabbaaababaaaabba) g1aabbaaababaaaabbaa g1aabbaaababaaaabbab
noncomputable def r1aabbaaababaaaabbb : Panel := {r1aabbaaababaaaabb with yl := r1aabbaaababaaaabb.yl.mid r1aabbaaababaaaabb.yr}
noncomputable def hg1aabbaaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaabbb : SqPack.T5.Cell19.CutGo.S62b1f699564d514b.fees.valid (3/65536) (25/524288) r1aabbaaababaaaabbb = true := by rw [panel_eq (a := r1aabbaaababaaaabbb) (b := SqPack.T5.Cell19.CutGo.S62b1f699564d514b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S62b1f699564d514b.valid
theorem cents1aabbaaababaaaabbb : SqPack.T5.Cell19.CutGo.S62b1f699564d514b.fees.pass 25 5 (select hg1aabbaaababaaaabbb hw) (select vg1aabbaaababaaaabbb vw) = true := by decide +kernel
theorem g1aabbaaababaaaabbb : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaabbb hg1aabbaaababaaaabbb vg1aabbaaababaaaabbb cents1aabbaaababaaaabbb
theorem g1aabbaaababaaaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaabb := cutY (region := r1aabbaaababaaaabb) g1aabbaaababaaaabba g1aabbaaababaaaabbb
theorem g1aabbaaababaaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaab := cutX (region := r1aabbaaababaaaab) g1aabbaaababaaaaba g1aabbaaababaaaabb
theorem g1aabbaaababaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaa := cutY (region := r1aabbaaababaaaa) g1aabbaaababaaaaa g1aabbaaababaaaab
noncomputable def r1aabbaaababaaab : Panel := {r1aabbaaababaaa with xl := r1aabbaaababaaa.xl.mid r1aabbaaababaaa.xr}
noncomputable def hg1aabbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaab : SqPack.T5.Cell19.CutGo.S43473f39e37ddf09.fees.valid (3/65536) (25/524288) r1aabbaaababaaab = true := by rw [panel_eq (a := r1aabbaaababaaab) (b := SqPack.T5.Cell19.CutGo.S43473f39e37ddf09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S43473f39e37ddf09.valid
theorem cents1aabbaaababaaab : SqPack.T5.Cell19.CutGo.S43473f39e37ddf09.fees.pass 25 5 (select hg1aabbaaababaaab hw) (select vg1aabbaaababaaab vw) = true := by decide +kernel
theorem g1aabbaaababaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaab hg1aabbaaababaaab vg1aabbaaababaaab cents1aabbaaababaaab
theorem g1aabbaaababaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaa := cutX (region := r1aabbaaababaaa) g1aabbaaababaaaa g1aabbaaababaaab
#print axioms g1aabbaaababaaa
end SqPack.T5.Cell19.Cut25N5B0
