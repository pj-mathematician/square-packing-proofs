import SqPack.T5.Cell19.Cut25N5B0Frame2
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo218
import SqPack.T5.Cell19.CutGo219
import SqPack.T5.Cell19.CutGo220
import SqPack.T5.Cell19.CutGo221
import SqPack.T5.Cell19.CutGo222
import SqPack.T5.Cell19.CutGo223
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
noncomputable def r1aaaabbbbabaaa : Panel := {r1aaaabbbbabaa with yr := r1aaaabbbbabaa.yl.mid r1aaaabbbbabaa.yr}
noncomputable def r1aaaabbbbabaaaa : Panel := {r1aaaabbbbabaaa with xr := r1aaaabbbbabaaa.xl.mid r1aaaabbbbabaaa.xr}
noncomputable def r1aaaabbbbabaaaaa : Panel := {r1aaaabbbbabaaaa with yr := r1aaaabbbbabaaaa.yl.mid r1aaaabbbbabaaaa.yr}
noncomputable def r1aaaabbbbabaaaaaa : Panel := {r1aaaabbbbabaaaaa with xr := r1aaaabbbbabaaaaa.xl.mid r1aaaabbbbabaaaaa.xr}
noncomputable def hg1aaaabbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaaaa : SqPack.T5.Cell19.CutGo.S6db428c85c489fb0.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaaaa = true := by rw [panel_eq (a := r1aaaabbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S6db428c85c489fb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6db428c85c489fb0.valid
theorem cents1aaaabbbbabaaaaaa : SqPack.T5.Cell19.CutGo.S6db428c85c489fb0.fees.pass 25 5 (select hg1aaaabbbbabaaaaaa hw) (select vg1aaaabbbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaaaa hg1aaaabbbbabaaaaaa vg1aaaabbbbabaaaaaa cents1aaaabbbbabaaaaaa
noncomputable def r1aaaabbbbabaaaaab : Panel := {r1aaaabbbbabaaaaa with xl := r1aaaabbbbabaaaaa.xl.mid r1aaaabbbbabaaaaa.xr}
noncomputable def r1aaaabbbbabaaaaaba : Panel := {r1aaaabbbbabaaaaab with yr := r1aaaabbbbabaaaaab.yl.mid r1aaaabbbbabaaaaab.yr}
noncomputable def r1aaaabbbbabaaaaabaa : Panel := {r1aaaabbbbabaaaaaba with xr := r1aaaabbbbabaaaaaba.xl.mid r1aaaabbbbabaaaaaba.xr}
noncomputable def r1aaaabbbbabaaaaabaaa : Panel := {r1aaaabbbbabaaaaabaa with yr := r1aaaabbbbabaaaaabaa.yl.mid r1aaaabbbbabaaaaabaa.yr}
noncomputable def hg1aaaabbbbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaaabaaa : SqPack.T5.Cell19.CutGo.Sfc82c51231abaf8b.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaaabaaa = true := by rw [panel_eq (a := r1aaaabbbbabaaaaabaaa) (b := SqPack.T5.Cell19.CutGo.Sfc82c51231abaf8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc82c51231abaf8b.valid
theorem cents1aaaabbbbabaaaaabaaa : SqPack.T5.Cell19.CutGo.Sfc82c51231abaf8b.fees.pass 25 5 (select hg1aaaabbbbabaaaaabaaa hw) (select vg1aaaabbbbabaaaaabaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaaabaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaaabaaa hg1aaaabbbbabaaaaabaaa vg1aaaabbbbabaaaaabaaa cents1aaaabbbbabaaaaabaaa
noncomputable def r1aaaabbbbabaaaaabaab : Panel := {r1aaaabbbbabaaaaabaa with yl := r1aaaabbbbabaaaaabaa.yl.mid r1aaaabbbbabaaaaabaa.yr}
noncomputable def r1aaaabbbbabaaaaabaaba : Panel := {r1aaaabbbbabaaaaabaab with xr := r1aaaabbbbabaaaaabaab.xl.mid r1aaaabbbbabaaaaabaab.xr}
noncomputable def hg1aaaabbbbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaaabaaba : SqPack.T5.Cell19.CutGo.S86dd04a914af2fd3.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaaabaaba = true := by rw [panel_eq (a := r1aaaabbbbabaaaaabaaba) (b := SqPack.T5.Cell19.CutGo.S86dd04a914af2fd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86dd04a914af2fd3.valid
theorem cents1aaaabbbbabaaaaabaaba : SqPack.T5.Cell19.CutGo.S86dd04a914af2fd3.fees.pass 25 5 (select hg1aaaabbbbabaaaaabaaba hw) (select vg1aaaabbbbabaaaaabaaba vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaaabaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaaabaaba hg1aaaabbbbabaaaaabaaba vg1aaaabbbbabaaaaabaaba cents1aaaabbbbabaaaaabaaba
noncomputable def r1aaaabbbbabaaaaabaabb : Panel := {r1aaaabbbbabaaaaabaab with xl := r1aaaabbbbabaaaaabaab.xl.mid r1aaaabbbbabaaaaabaab.xr}
noncomputable def r1aaaabbbbabaaaaabaabba : Panel := {r1aaaabbbbabaaaaabaabb with yr := r1aaaabbbbabaaaaabaabb.yl.mid r1aaaabbbbabaaaaabaabb.yr}
noncomputable def hg1aaaabbbbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaaabaabba : SqPack.T5.Cell19.CutGo.S4b1063db21ca3e59.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaaabaabba = true := by rw [panel_eq (a := r1aaaabbbbabaaaaabaabba) (b := SqPack.T5.Cell19.CutGo.S4b1063db21ca3e59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b1063db21ca3e59.valid
theorem cents1aaaabbbbabaaaaabaabba : SqPack.T5.Cell19.CutGo.S4b1063db21ca3e59.fees.pass 25 5 (select hg1aaaabbbbabaaaaabaabba hw) (select vg1aaaabbbbabaaaaabaabba vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaaabaabba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaaabaabba hg1aaaabbbbabaaaaabaabba vg1aaaabbbbabaaaaabaabba cents1aaaabbbbabaaaaabaabba
noncomputable def r1aaaabbbbabaaaaabaabbb : Panel := {r1aaaabbbbabaaaaabaabb with yl := r1aaaabbbbabaaaaabaabb.yl.mid r1aaaabbbbabaaaaabaabb.yr}
noncomputable def r1aaaabbbbabaaaaabaabbba : Panel := {r1aaaabbbbabaaaaabaabbb with xr := r1aaaabbbbabaaaaabaabbb.xl.mid r1aaaabbbbabaaaaabaabbb.xr}
noncomputable def hg1aaaabbbbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaaabaabbba : SqPack.T5.Cell19.CutGo.S799cc4d4cc9b689a.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaaabaabbba = true := by rw [panel_eq (a := r1aaaabbbbabaaaaabaabbba) (b := SqPack.T5.Cell19.CutGo.S799cc4d4cc9b689a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S799cc4d4cc9b689a.valid
theorem cents1aaaabbbbabaaaaabaabbba : SqPack.T5.Cell19.CutGo.S799cc4d4cc9b689a.fees.pass 25 5 (select hg1aaaabbbbabaaaaabaabbba hw) (select vg1aaaabbbbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaaabaabbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaaabaabbba hg1aaaabbbbabaaaaabaabbba vg1aaaabbbbabaaaaabaabbba cents1aaaabbbbabaaaaabaabbba
noncomputable def r1aaaabbbbabaaaaabaabbbb : Panel := {r1aaaabbbbabaaaaabaabbb with xl := r1aaaabbbbabaaaaabaabbb.xl.mid r1aaaabbbbabaaaaabaabbb.xr}
noncomputable def r1aaaabbbbabaaaaabaabbbba : Panel := {r1aaaabbbbabaaaaabaabbbb with yr := r1aaaabbbbabaaaaabaabbbb.yl.mid r1aaaabbbbabaaaaabaabbbb.yr}
noncomputable def r1aaaabbbbabaaaaabaabbbbaa : Panel := {r1aaaabbbbabaaaaabaabbbba with xr := r1aaaabbbbabaaaaabaabbbba.xl.mid r1aaaabbbbabaaaaabaabbbba.xr}
noncomputable def hg1aaaabbbbabaaaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaaabaabbbbaa : SqPack.T5.Cell19.CutGo.S50b290f22d3a221c.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaaabaabbbbaa = true := by rw [panel_eq (a := r1aaaabbbbabaaaaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S50b290f22d3a221c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S50b290f22d3a221c.valid
theorem cents1aaaabbbbabaaaaabaabbbbaa : SqPack.T5.Cell19.CutGo.S50b290f22d3a221c.fees.pass 25 5 (select hg1aaaabbbbabaaaaabaabbbbaa hw) (select vg1aaaabbbbabaaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaaabaabbbbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaaabaabbbbaa hg1aaaabbbbabaaaaabaabbbbaa vg1aaaabbbbabaaaaabaabbbbaa cents1aaaabbbbabaaaaabaabbbbaa
noncomputable def r1aaaabbbbabaaaaabaabbbbab : Panel := {r1aaaabbbbabaaaaabaabbbba with xl := r1aaaabbbbabaaaaabaabbbba.xl.mid r1aaaabbbbabaaaaabaabbbba.xr}
noncomputable def hg1aaaabbbbabaaaaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaaabaabbbbab : SqPack.T5.Cell19.CutGo.Sa2e9334259047ac1.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaaabaabbbbab = true := by rw [panel_eq (a := r1aaaabbbbabaaaaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sa2e9334259047ac1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa2e9334259047ac1.valid
theorem cents1aaaabbbbabaaaaabaabbbbab : SqPack.T5.Cell19.CutGo.Sa2e9334259047ac1.fees.pass 25 5 (select hg1aaaabbbbabaaaaabaabbbbab hw) (select vg1aaaabbbbabaaaaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaaabaabbbbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaaabaabbbbab hg1aaaabbbbabaaaaabaabbbbab vg1aaaabbbbabaaaaabaabbbbab cents1aaaabbbbabaaaaabaabbbbab
theorem g1aaaabbbbabaaaaabaabbbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaabaabbbba := cutX (region := r1aaaabbbbabaaaaabaabbbba) g1aaaabbbbabaaaaabaabbbbaa g1aaaabbbbabaaaaabaabbbbab
noncomputable def r1aaaabbbbabaaaaabaabbbbb : Panel := {r1aaaabbbbabaaaaabaabbbb with yl := r1aaaabbbbabaaaaabaabbbb.yl.mid r1aaaabbbbabaaaaabaabbbb.yr}
noncomputable def hg1aaaabbbbabaaaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaaabaabbbbb : SqPack.T5.Cell19.CutGo.Sadb92ac876af42ff.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaaabaabbbbb = true := by rw [panel_eq (a := r1aaaabbbbabaaaaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.Sadb92ac876af42ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sadb92ac876af42ff.valid
theorem cents1aaaabbbbabaaaaabaabbbbb : SqPack.T5.Cell19.CutGo.Sadb92ac876af42ff.fees.pass 25 5 (select hg1aaaabbbbabaaaaabaabbbbb hw) (select vg1aaaabbbbabaaaaabaabbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaaabaabbbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaaabaabbbbb hg1aaaabbbbabaaaaabaabbbbb vg1aaaabbbbabaaaaabaabbbbb cents1aaaabbbbabaaaaabaabbbbb
theorem g1aaaabbbbabaaaaabaabbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaabaabbbb := cutY (region := r1aaaabbbbabaaaaabaabbbb) g1aaaabbbbabaaaaabaabbbba g1aaaabbbbabaaaaabaabbbbb
theorem g1aaaabbbbabaaaaabaabbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaabaabbb := cutX (region := r1aaaabbbbabaaaaabaabbb) g1aaaabbbbabaaaaabaabbba g1aaaabbbbabaaaaabaabbbb
theorem g1aaaabbbbabaaaaabaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaabaabb := cutY (region := r1aaaabbbbabaaaaabaabb) g1aaaabbbbabaaaaabaabba g1aaaabbbbabaaaaabaabbb
theorem g1aaaabbbbabaaaaabaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaabaab := cutX (region := r1aaaabbbbabaaaaabaab) g1aaaabbbbabaaaaabaaba g1aaaabbbbabaaaaabaabb
theorem g1aaaabbbbabaaaaabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaabaa := cutY (region := r1aaaabbbbabaaaaabaa) g1aaaabbbbabaaaaabaaa g1aaaabbbbabaaaaabaab
noncomputable def r1aaaabbbbabaaaaabab : Panel := {r1aaaabbbbabaaaaaba with xl := r1aaaabbbbabaaaaaba.xl.mid r1aaaabbbbabaaaaaba.xr}
noncomputable def r1aaaabbbbabaaaaababa : Panel := {r1aaaabbbbabaaaaabab with yr := r1aaaabbbbabaaaaabab.yl.mid r1aaaabbbbabaaaaabab.yr}
noncomputable def r1aaaabbbbabaaaaababaa : Panel := {r1aaaabbbbabaaaaababa with xr := r1aaaabbbbabaaaaababa.xl.mid r1aaaabbbbabaaaaababa.xr}
noncomputable def r1aaaabbbbabaaaaababaaa : Panel := {r1aaaabbbbabaaaaababaa with yr := r1aaaabbbbabaaaaababaa.yl.mid r1aaaabbbbabaaaaababaa.yr}
noncomputable def r1aaaabbbbabaaaaababaaaa : Panel := {r1aaaabbbbabaaaaababaaa with xr := r1aaaabbbbabaaaaababaaa.xl.mid r1aaaabbbbabaaaaababaaa.xr}
noncomputable def r1aaaabbbbabaaaaababaaaaa : Panel := {r1aaaabbbbabaaaaababaaaa with yr := r1aaaabbbbabaaaaababaaaa.yl.mid r1aaaabbbbabaaaaababaaaa.yr}
noncomputable def hg1aaaabbbbabaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaaababaaaaa : SqPack.T5.Cell19.CutGo.S560a7c84fae1ad0f.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaaababaaaaa = true := by rw [panel_eq (a := r1aaaabbbbabaaaaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S560a7c84fae1ad0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S560a7c84fae1ad0f.valid
theorem cents1aaaabbbbabaaaaababaaaaa : SqPack.T5.Cell19.CutGo.S560a7c84fae1ad0f.fees.pass 25 5 (select hg1aaaabbbbabaaaaababaaaaa hw) (select vg1aaaabbbbabaaaaababaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaaababaaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaaababaaaaa hg1aaaabbbbabaaaaababaaaaa vg1aaaabbbbabaaaaababaaaaa cents1aaaabbbbabaaaaababaaaaa
noncomputable def r1aaaabbbbabaaaaababaaaab : Panel := {r1aaaabbbbabaaaaababaaaa with yl := r1aaaabbbbabaaaaababaaaa.yl.mid r1aaaabbbbabaaaaababaaaa.yr}
noncomputable def r1aaaabbbbabaaaaababaaaaba : Panel := {r1aaaabbbbabaaaaababaaaab with xr := r1aaaabbbbabaaaaababaaaab.xl.mid r1aaaabbbbabaaaaababaaaab.xr}
noncomputable def hg1aaaabbbbabaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaaababaaaaba : SqPack.T5.Cell19.CutGo.S0d11bb9cea0a5c5a.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaaababaaaaba = true := by rw [panel_eq (a := r1aaaabbbbabaaaaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S0d11bb9cea0a5c5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d11bb9cea0a5c5a.valid
theorem cents1aaaabbbbabaaaaababaaaaba : SqPack.T5.Cell19.CutGo.S0d11bb9cea0a5c5a.fees.pass 25 5 (select hg1aaaabbbbabaaaaababaaaaba hw) (select vg1aaaabbbbabaaaaababaaaaba vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaaababaaaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaaababaaaaba hg1aaaabbbbabaaaaababaaaaba vg1aaaabbbbabaaaaababaaaaba cents1aaaabbbbabaaaaababaaaaba
noncomputable def r1aaaabbbbabaaaaababaaaabb : Panel := {r1aaaabbbbabaaaaababaaaab with xl := r1aaaabbbbabaaaaababaaaab.xl.mid r1aaaabbbbabaaaaababaaaab.xr}
noncomputable def hg1aaaabbbbabaaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaaababaaaabb : SqPack.T5.Cell19.CutGo.S6ffe5b2318111383.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaaababaaaabb = true := by rw [panel_eq (a := r1aaaabbbbabaaaaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S6ffe5b2318111383.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ffe5b2318111383.valid
theorem cents1aaaabbbbabaaaaababaaaabb : SqPack.T5.Cell19.CutGo.S6ffe5b2318111383.fees.pass 25 5 (select hg1aaaabbbbabaaaaababaaaabb hw) (select vg1aaaabbbbabaaaaababaaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaaababaaaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaaababaaaabb hg1aaaabbbbabaaaaababaaaabb vg1aaaabbbbabaaaaababaaaabb cents1aaaabbbbabaaaaababaaaabb
theorem g1aaaabbbbabaaaaababaaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaababaaaab := cutX (region := r1aaaabbbbabaaaaababaaaab) g1aaaabbbbabaaaaababaaaaba g1aaaabbbbabaaaaababaaaabb
theorem g1aaaabbbbabaaaaababaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaababaaaa := cutY (region := r1aaaabbbbabaaaaababaaaa) g1aaaabbbbabaaaaababaaaaa g1aaaabbbbabaaaaababaaaab
noncomputable def r1aaaabbbbabaaaaababaaab : Panel := {r1aaaabbbbabaaaaababaaa with xl := r1aaaabbbbabaaaaababaaa.xl.mid r1aaaabbbbabaaaaababaaa.xr}
noncomputable def hg1aaaabbbbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaaababaaab : SqPack.T5.Cell19.CutGo.S56d703f0f3c3a082.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaaababaaab = true := by rw [panel_eq (a := r1aaaabbbbabaaaaababaaab) (b := SqPack.T5.Cell19.CutGo.S56d703f0f3c3a082.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S56d703f0f3c3a082.valid
theorem cents1aaaabbbbabaaaaababaaab : SqPack.T5.Cell19.CutGo.S56d703f0f3c3a082.fees.pass 25 5 (select hg1aaaabbbbabaaaaababaaab hw) (select vg1aaaabbbbabaaaaababaaab vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaaababaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaaababaaab hg1aaaabbbbabaaaaababaaab vg1aaaabbbbabaaaaababaaab cents1aaaabbbbabaaaaababaaab
theorem g1aaaabbbbabaaaaababaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaababaaa := cutX (region := r1aaaabbbbabaaaaababaaa) g1aaaabbbbabaaaaababaaaa g1aaaabbbbabaaaaababaaab
noncomputable def r1aaaabbbbabaaaaababaab : Panel := {r1aaaabbbbabaaaaababaa with yl := r1aaaabbbbabaaaaababaa.yl.mid r1aaaabbbbabaaaaababaa.yr}
noncomputable def hg1aaaabbbbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaaababaab : SqPack.T5.Cell19.CutGo.S933bcb5a7ce77f04.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaaababaab = true := by rw [panel_eq (a := r1aaaabbbbabaaaaababaab) (b := SqPack.T5.Cell19.CutGo.S933bcb5a7ce77f04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S933bcb5a7ce77f04.valid
theorem cents1aaaabbbbabaaaaababaab : SqPack.T5.Cell19.CutGo.S933bcb5a7ce77f04.fees.pass 25 5 (select hg1aaaabbbbabaaaaababaab hw) (select vg1aaaabbbbabaaaaababaab vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaaababaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaaababaab hg1aaaabbbbabaaaaababaab vg1aaaabbbbabaaaaababaab cents1aaaabbbbabaaaaababaab
theorem g1aaaabbbbabaaaaababaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaababaa := cutY (region := r1aaaabbbbabaaaaababaa) g1aaaabbbbabaaaaababaaa g1aaaabbbbabaaaaababaab
noncomputable def r1aaaabbbbabaaaaababab : Panel := {r1aaaabbbbabaaaaababa with xl := r1aaaabbbbabaaaaababa.xl.mid r1aaaabbbbabaaaaababa.xr}
noncomputable def hg1aaaabbbbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaaababab : SqPack.T5.Cell19.CutGo.S80f5b31475cbdbaa.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaaababab = true := by rw [panel_eq (a := r1aaaabbbbabaaaaababab) (b := SqPack.T5.Cell19.CutGo.S80f5b31475cbdbaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S80f5b31475cbdbaa.valid
theorem cents1aaaabbbbabaaaaababab : SqPack.T5.Cell19.CutGo.S80f5b31475cbdbaa.fees.pass 25 5 (select hg1aaaabbbbabaaaaababab hw) (select vg1aaaabbbbabaaaaababab vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaaababab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaaababab hg1aaaabbbbabaaaaababab vg1aaaabbbbabaaaaababab cents1aaaabbbbabaaaaababab
theorem g1aaaabbbbabaaaaababa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaababa := cutX (region := r1aaaabbbbabaaaaababa) g1aaaabbbbabaaaaababaa g1aaaabbbbabaaaaababab
noncomputable def r1aaaabbbbabaaaaababb : Panel := {r1aaaabbbbabaaaaabab with yl := r1aaaabbbbabaaaaabab.yl.mid r1aaaabbbbabaaaaabab.yr}
noncomputable def hg1aaaabbbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaaababb : SqPack.T5.Cell19.CutGo.S7f4851950bfad51e.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaaababb = true := by rw [panel_eq (a := r1aaaabbbbabaaaaababb) (b := SqPack.T5.Cell19.CutGo.S7f4851950bfad51e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f4851950bfad51e.valid
theorem cents1aaaabbbbabaaaaababb : SqPack.T5.Cell19.CutGo.S7f4851950bfad51e.fees.pass 25 5 (select hg1aaaabbbbabaaaaababb hw) (select vg1aaaabbbbabaaaaababb vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaaababb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaaababb hg1aaaabbbbabaaaaababb vg1aaaabbbbabaaaaababb cents1aaaabbbbabaaaaababb
theorem g1aaaabbbbabaaaaabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaabab := cutY (region := r1aaaabbbbabaaaaabab) g1aaaabbbbabaaaaababa g1aaaabbbbabaaaaababb
theorem g1aaaabbbbabaaaaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaaba := cutX (region := r1aaaabbbbabaaaaaba) g1aaaabbbbabaaaaabaa g1aaaabbbbabaaaaabab
noncomputable def r1aaaabbbbabaaaaabb : Panel := {r1aaaabbbbabaaaaab with yl := r1aaaabbbbabaaaaab.yl.mid r1aaaabbbbabaaaaab.yr}
noncomputable def r1aaaabbbbabaaaaabba : Panel := {r1aaaabbbbabaaaaabb with xr := r1aaaabbbbabaaaaabb.xl.mid r1aaaabbbbabaaaaabb.xr}
noncomputable def r1aaaabbbbabaaaaabbaa : Panel := {r1aaaabbbbabaaaaabba with yr := r1aaaabbbbabaaaaabba.yl.mid r1aaaabbbbabaaaaabba.yr}
noncomputable def r1aaaabbbbabaaaaabbaaa : Panel := {r1aaaabbbbabaaaaabbaa with xr := r1aaaabbbbabaaaaabbaa.xl.mid r1aaaabbbbabaaaaabbaa.xr}
noncomputable def hg1aaaabbbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sda4109508a27bce8.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaaabbaaa = true := by rw [panel_eq (a := r1aaaabbbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sda4109508a27bce8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda4109508a27bce8.valid
theorem cents1aaaabbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sda4109508a27bce8.fees.pass 25 5 (select hg1aaaabbbbabaaaaabbaaa hw) (select vg1aaaabbbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaaabbaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaaabbaaa hg1aaaabbbbabaaaaabbaaa vg1aaaabbbbabaaaaabbaaa cents1aaaabbbbabaaaaabbaaa
noncomputable def r1aaaabbbbabaaaaabbaab : Panel := {r1aaaabbbbabaaaaabbaa with xl := r1aaaabbbbabaaaaabbaa.xl.mid r1aaaabbbbabaaaaabbaa.xr}
noncomputable def r1aaaabbbbabaaaaabbaaba : Panel := {r1aaaabbbbabaaaaabbaab with yr := r1aaaabbbbabaaaaabbaab.yl.mid r1aaaabbbbabaaaaabbaab.yr}
noncomputable def r1aaaabbbbabaaaaabbaabaa : Panel := {r1aaaabbbbabaaaaabbaaba with xr := r1aaaabbbbabaaaaabbaaba.xl.mid r1aaaabbbbabaaaaabbaaba.xr}
noncomputable def hg1aaaabbbbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S0ef63f1f4bfbd626.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaaabbaabaa = true := by rw [panel_eq (a := r1aaaabbbbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S0ef63f1f4bfbd626.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ef63f1f4bfbd626.valid
theorem cents1aaaabbbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S0ef63f1f4bfbd626.fees.pass 25 5 (select hg1aaaabbbbabaaaaabbaabaa hw) (select vg1aaaabbbbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaaabbaabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaaabbaabaa hg1aaaabbbbabaaaaabbaabaa vg1aaaabbbbabaaaaabbaabaa cents1aaaabbbbabaaaaabbaabaa
noncomputable def r1aaaabbbbabaaaaabbaabab : Panel := {r1aaaabbbbabaaaaabbaaba with xl := r1aaaabbbbabaaaaabbaaba.xl.mid r1aaaabbbbabaaaaabbaaba.xr}
noncomputable def hg1aaaabbbbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.Sc3f543be141449e6.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaaabbaabab = true := by rw [panel_eq (a := r1aaaabbbbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sc3f543be141449e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc3f543be141449e6.valid
theorem cents1aaaabbbbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.Sc3f543be141449e6.fees.pass 25 5 (select hg1aaaabbbbabaaaaabbaabab hw) (select vg1aaaabbbbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaaabbaabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaaabbaabab hg1aaaabbbbabaaaaabbaabab vg1aaaabbbbabaaaaabbaabab cents1aaaabbbbabaaaaabbaabab
theorem g1aaaabbbbabaaaaabbaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaabbaaba := cutX (region := r1aaaabbbbabaaaaabbaaba) g1aaaabbbbabaaaaabbaabaa g1aaaabbbbabaaaaabbaabab
noncomputable def r1aaaabbbbabaaaaabbaabb : Panel := {r1aaaabbbbabaaaaabbaab with yl := r1aaaabbbbabaaaaabbaab.yl.mid r1aaaabbbbabaaaaabbaab.yr}
noncomputable def r1aaaabbbbabaaaaabbaabba : Panel := {r1aaaabbbbabaaaaabbaabb with xr := r1aaaabbbbabaaaaabbaabb.xl.mid r1aaaabbbbabaaaaabbaabb.xr}
noncomputable def r1aaaabbbbabaaaaabbaabbaa : Panel := {r1aaaabbbbabaaaaabbaabba with yr := r1aaaabbbbabaaaaabbaabba.yl.mid r1aaaabbbbabaaaaabbaabba.yr}
noncomputable def hg1aaaabbbbabaaaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaaabbaabbaa : SqPack.T5.Cell19.CutGo.S0586e041239751bb.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaaabbaabbaa = true := by rw [panel_eq (a := r1aaaabbbbabaaaaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S0586e041239751bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0586e041239751bb.valid
theorem cents1aaaabbbbabaaaaabbaabbaa : SqPack.T5.Cell19.CutGo.S0586e041239751bb.fees.pass 25 5 (select hg1aaaabbbbabaaaaabbaabbaa hw) (select vg1aaaabbbbabaaaaabbaabbaa vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaaabbaabbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaaabbaabbaa hg1aaaabbbbabaaaaabbaabbaa vg1aaaabbbbabaaaaabbaabbaa cents1aaaabbbbabaaaaabbaabbaa
noncomputable def r1aaaabbbbabaaaaabbaabbab : Panel := {r1aaaabbbbabaaaaabbaabba with yl := r1aaaabbbbabaaaaabbaabba.yl.mid r1aaaabbbbabaaaaabbaabba.yr}
noncomputable def r1aaaabbbbabaaaaabbaabbaba : Panel := {r1aaaabbbbabaaaaabbaabbab with xr := r1aaaabbbbabaaaaabbaabbab.xl.mid r1aaaabbbbabaaaaabbaabbab.xr}
noncomputable def hg1aaaabbbbabaaaaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaaabbaabbaba : SqPack.T5.Cell19.CutGo.S84f04f0dfafebec1.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaaabbaabbaba = true := by rw [panel_eq (a := r1aaaabbbbabaaaaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S84f04f0dfafebec1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S84f04f0dfafebec1.valid
theorem cents1aaaabbbbabaaaaabbaabbaba : SqPack.T5.Cell19.CutGo.S84f04f0dfafebec1.fees.pass 25 5 (select hg1aaaabbbbabaaaaabbaabbaba hw) (select vg1aaaabbbbabaaaaabbaabbaba vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaaabbaabbaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaaabbaabbaba hg1aaaabbbbabaaaaabbaabbaba vg1aaaabbbbabaaaaabbaabbaba cents1aaaabbbbabaaaaabbaabbaba
noncomputable def r1aaaabbbbabaaaaabbaabbabb : Panel := {r1aaaabbbbabaaaaabbaabbab with xl := r1aaaabbbbabaaaaabbaabbab.xl.mid r1aaaabbbbabaaaaabbaabbab.xr}
noncomputable def hg1aaaabbbbabaaaaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaaabbaabbabb : SqPack.T5.Cell19.CutGo.S42fbcf00d54522a6.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaaabbaabbabb = true := by rw [panel_eq (a := r1aaaabbbbabaaaaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S42fbcf00d54522a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S42fbcf00d54522a6.valid
theorem cents1aaaabbbbabaaaaabbaabbabb : SqPack.T5.Cell19.CutGo.S42fbcf00d54522a6.fees.pass 25 5 (select hg1aaaabbbbabaaaaabbaabbabb hw) (select vg1aaaabbbbabaaaaabbaabbabb vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaaabbaabbabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaaabbaabbabb hg1aaaabbbbabaaaaabbaabbabb vg1aaaabbbbabaaaaabbaabbabb cents1aaaabbbbabaaaaabbaabbabb
theorem g1aaaabbbbabaaaaabbaabbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaabbaabbab := cutX (region := r1aaaabbbbabaaaaabbaabbab) g1aaaabbbbabaaaaabbaabbaba g1aaaabbbbabaaaaabbaabbabb
theorem g1aaaabbbbabaaaaabbaabba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaabbaabba := cutY (region := r1aaaabbbbabaaaaabbaabba) g1aaaabbbbabaaaaabbaabbaa g1aaaabbbbabaaaaabbaabbab
noncomputable def r1aaaabbbbabaaaaabbaabbb : Panel := {r1aaaabbbbabaaaaabbaabb with xl := r1aaaabbbbabaaaaabbaabb.xl.mid r1aaaabbbbabaaaaabbaabb.xr}
noncomputable def hg1aaaabbbbabaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaaabbaabbb : SqPack.T5.Cell19.CutGo.Sfd59ca6e6bb0cd03.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaaabbaabbb = true := by rw [panel_eq (a := r1aaaabbbbabaaaaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Sfd59ca6e6bb0cd03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd59ca6e6bb0cd03.valid
theorem cents1aaaabbbbabaaaaabbaabbb : SqPack.T5.Cell19.CutGo.Sfd59ca6e6bb0cd03.fees.pass 25 5 (select hg1aaaabbbbabaaaaabbaabbb hw) (select vg1aaaabbbbabaaaaabbaabbb vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaaabbaabbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaaabbaabbb hg1aaaabbbbabaaaaabbaabbb vg1aaaabbbbabaaaaabbaabbb cents1aaaabbbbabaaaaabbaabbb
theorem g1aaaabbbbabaaaaabbaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaabbaabb := cutX (region := r1aaaabbbbabaaaaabbaabb) g1aaaabbbbabaaaaabbaabba g1aaaabbbbabaaaaabbaabbb
theorem g1aaaabbbbabaaaaabbaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaabbaab := cutY (region := r1aaaabbbbabaaaaabbaab) g1aaaabbbbabaaaaabbaaba g1aaaabbbbabaaaaabbaabb
theorem g1aaaabbbbabaaaaabbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaabbaa := cutX (region := r1aaaabbbbabaaaaabbaa) g1aaaabbbbabaaaaabbaaa g1aaaabbbbabaaaaabbaab
noncomputable def r1aaaabbbbabaaaaabbab : Panel := {r1aaaabbbbabaaaaabba with yl := r1aaaabbbbabaaaaabba.yl.mid r1aaaabbbbabaaaaabba.yr}
noncomputable def r1aaaabbbbabaaaaabbaba : Panel := {r1aaaabbbbabaaaaabbab with xr := r1aaaabbbbabaaaaabbab.xl.mid r1aaaabbbbabaaaaabbab.xr}
noncomputable def hg1aaaabbbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S0b29fdfbc75f1069.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaaabbaba = true := by rw [panel_eq (a := r1aaaabbbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S0b29fdfbc75f1069.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b29fdfbc75f1069.valid
theorem cents1aaaabbbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S0b29fdfbc75f1069.fees.pass 25 5 (select hg1aaaabbbbabaaaaabbaba hw) (select vg1aaaabbbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaaabbaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaaabbaba hg1aaaabbbbabaaaaabbaba vg1aaaabbbbabaaaaabbaba cents1aaaabbbbabaaaaabbaba
noncomputable def r1aaaabbbbabaaaaabbabb : Panel := {r1aaaabbbbabaaaaabbab with xl := r1aaaabbbbabaaaaabbab.xl.mid r1aaaabbbbabaaaaabbab.xr}
noncomputable def hg1aaaabbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S7f1ac46205f4f3f3.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaaabbabb = true := by rw [panel_eq (a := r1aaaabbbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S7f1ac46205f4f3f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f1ac46205f4f3f3.valid
theorem cents1aaaabbbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S7f1ac46205f4f3f3.fees.pass 25 5 (select hg1aaaabbbbabaaaaabbabb hw) (select vg1aaaabbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaaabbabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaaabbabb hg1aaaabbbbabaaaaabbabb vg1aaaabbbbabaaaaabbabb cents1aaaabbbbabaaaaabbabb
theorem g1aaaabbbbabaaaaabbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaabbab := cutX (region := r1aaaabbbbabaaaaabbab) g1aaaabbbbabaaaaabbaba g1aaaabbbbabaaaaabbabb
theorem g1aaaabbbbabaaaaabba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaabba := cutY (region := r1aaaabbbbabaaaaabba) g1aaaabbbbabaaaaabbaa g1aaaabbbbabaaaaabbab
noncomputable def r1aaaabbbbabaaaaabbb : Panel := {r1aaaabbbbabaaaaabb with xl := r1aaaabbbbabaaaaabb.xl.mid r1aaaabbbbabaaaaabb.xr}
noncomputable def hg1aaaabbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S4b03c2b7bb2fcd51.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaaabbb = true := by rw [panel_eq (a := r1aaaabbbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S4b03c2b7bb2fcd51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b03c2b7bb2fcd51.valid
theorem cents1aaaabbbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S4b03c2b7bb2fcd51.fees.pass 25 5 (select hg1aaaabbbbabaaaaabbb hw) (select vg1aaaabbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaaabbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaaabbb hg1aaaabbbbabaaaaabbb vg1aaaabbbbabaaaaabbb cents1aaaabbbbabaaaaabbb
theorem g1aaaabbbbabaaaaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaabb := cutX (region := r1aaaabbbbabaaaaabb) g1aaaabbbbabaaaaabba g1aaaabbbbabaaaaabbb
theorem g1aaaabbbbabaaaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaab := cutY (region := r1aaaabbbbabaaaaab) g1aaaabbbbabaaaaaba g1aaaabbbbabaaaaabb
theorem g1aaaabbbbabaaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaa := cutX (region := r1aaaabbbbabaaaaa) g1aaaabbbbabaaaaaa g1aaaabbbbabaaaaab
noncomputable def r1aaaabbbbabaaaab : Panel := {r1aaaabbbbabaaaa with yl := r1aaaabbbbabaaaa.yl.mid r1aaaabbbbabaaaa.yr}
noncomputable def r1aaaabbbbabaaaaba : Panel := {r1aaaabbbbabaaaab with xr := r1aaaabbbbabaaaab.xl.mid r1aaaabbbbabaaaab.xr}
noncomputable def r1aaaabbbbabaaaabaa : Panel := {r1aaaabbbbabaaaaba with yr := r1aaaabbbbabaaaaba.yl.mid r1aaaabbbbabaaaaba.yr}
noncomputable def hg1aaaabbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaabaa : SqPack.T5.Cell19.CutGo.S44c5cb29129fa244.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaabaa = true := by rw [panel_eq (a := r1aaaabbbbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S44c5cb29129fa244.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S44c5cb29129fa244.valid
theorem cents1aaaabbbbabaaaabaa : SqPack.T5.Cell19.CutGo.S44c5cb29129fa244.fees.pass 25 5 (select hg1aaaabbbbabaaaabaa hw) (select vg1aaaabbbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaabaa hg1aaaabbbbabaaaabaa vg1aaaabbbbabaaaabaa cents1aaaabbbbabaaaabaa
noncomputable def r1aaaabbbbabaaaabab : Panel := {r1aaaabbbbabaaaaba with yl := r1aaaabbbbabaaaaba.yl.mid r1aaaabbbbabaaaaba.yr}
noncomputable def r1aaaabbbbabaaaababa : Panel := {r1aaaabbbbabaaaabab with xr := r1aaaabbbbabaaaabab.xl.mid r1aaaabbbbabaaaabab.xr}
noncomputable def hg1aaaabbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaababa : SqPack.T5.Cell19.CutGo.S2702cca487107d6e.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaababa = true := by rw [panel_eq (a := r1aaaabbbbabaaaababa) (b := SqPack.T5.Cell19.CutGo.S2702cca487107d6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2702cca487107d6e.valid
theorem cents1aaaabbbbabaaaababa : SqPack.T5.Cell19.CutGo.S2702cca487107d6e.fees.pass 25 5 (select hg1aaaabbbbabaaaababa hw) (select vg1aaaabbbbabaaaababa vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaababa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaababa hg1aaaabbbbabaaaababa vg1aaaabbbbabaaaababa cents1aaaabbbbabaaaababa
noncomputable def r1aaaabbbbabaaaababb : Panel := {r1aaaabbbbabaaaabab with xl := r1aaaabbbbabaaaabab.xl.mid r1aaaabbbbabaaaabab.xr}
noncomputable def r1aaaabbbbabaaaababba : Panel := {r1aaaabbbbabaaaababb with yr := r1aaaabbbbabaaaababb.yl.mid r1aaaabbbbabaaaababb.yr}
noncomputable def r1aaaabbbbabaaaababbaa : Panel := {r1aaaabbbbabaaaababba with xr := r1aaaabbbbabaaaababba.xl.mid r1aaaabbbbabaaaababba.xr}
noncomputable def hg1aaaabbbbabaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaababbaa : SqPack.T5.Cell19.CutGo.S77c560a628fc7d35.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaababbaa = true := by rw [panel_eq (a := r1aaaabbbbabaaaababbaa) (b := SqPack.T5.Cell19.CutGo.S77c560a628fc7d35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S77c560a628fc7d35.valid
theorem cents1aaaabbbbabaaaababbaa : SqPack.T5.Cell19.CutGo.S77c560a628fc7d35.fees.pass 25 5 (select hg1aaaabbbbabaaaababbaa hw) (select vg1aaaabbbbabaaaababbaa vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaababbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaababbaa hg1aaaabbbbabaaaababbaa vg1aaaabbbbabaaaababbaa cents1aaaabbbbabaaaababbaa
noncomputable def r1aaaabbbbabaaaababbab : Panel := {r1aaaabbbbabaaaababba with xl := r1aaaabbbbabaaaababba.xl.mid r1aaaabbbbabaaaababba.xr}
noncomputable def r1aaaabbbbabaaaababbaba : Panel := {r1aaaabbbbabaaaababbab with yr := r1aaaabbbbabaaaababbab.yl.mid r1aaaabbbbabaaaababbab.yr}
noncomputable def hg1aaaabbbbabaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaababbaba : SqPack.T5.Cell19.CutGo.S9cffafe8f2a4307f.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaababbaba = true := by rw [panel_eq (a := r1aaaabbbbabaaaababbaba) (b := SqPack.T5.Cell19.CutGo.S9cffafe8f2a4307f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9cffafe8f2a4307f.valid
theorem cents1aaaabbbbabaaaababbaba : SqPack.T5.Cell19.CutGo.S9cffafe8f2a4307f.fees.pass 25 5 (select hg1aaaabbbbabaaaababbaba hw) (select vg1aaaabbbbabaaaababbaba vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaababbaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaababbaba hg1aaaabbbbabaaaababbaba vg1aaaabbbbabaaaababbaba cents1aaaabbbbabaaaababbaba
noncomputable def r1aaaabbbbabaaaababbabb : Panel := {r1aaaabbbbabaaaababbab with yl := r1aaaabbbbabaaaababbab.yl.mid r1aaaabbbbabaaaababbab.yr}
noncomputable def r1aaaabbbbabaaaababbabba : Panel := {r1aaaabbbbabaaaababbabb with xr := r1aaaabbbbabaaaababbabb.xl.mid r1aaaabbbbabaaaababbabb.xr}
noncomputable def hg1aaaabbbbabaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaababbabba : SqPack.T5.Cell19.CutGo.S148e7cdd5690d12f.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaababbabba = true := by rw [panel_eq (a := r1aaaabbbbabaaaababbabba) (b := SqPack.T5.Cell19.CutGo.S148e7cdd5690d12f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S148e7cdd5690d12f.valid
theorem cents1aaaabbbbabaaaababbabba : SqPack.T5.Cell19.CutGo.S148e7cdd5690d12f.fees.pass 25 5 (select hg1aaaabbbbabaaaababbabba hw) (select vg1aaaabbbbabaaaababbabba vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaababbabba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaababbabba hg1aaaabbbbabaaaababbabba vg1aaaabbbbabaaaababbabba cents1aaaabbbbabaaaababbabba
noncomputable def r1aaaabbbbabaaaababbabbb : Panel := {r1aaaabbbbabaaaababbabb with xl := r1aaaabbbbabaaaababbabb.xl.mid r1aaaabbbbabaaaababbabb.xr}
noncomputable def hg1aaaabbbbabaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaababbabbb : SqPack.T5.Cell19.CutGo.Sffdc6cf9f5477c08.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaababbabbb = true := by rw [panel_eq (a := r1aaaabbbbabaaaababbabbb) (b := SqPack.T5.Cell19.CutGo.Sffdc6cf9f5477c08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sffdc6cf9f5477c08.valid
theorem cents1aaaabbbbabaaaababbabbb : SqPack.T5.Cell19.CutGo.Sffdc6cf9f5477c08.fees.pass 25 5 (select hg1aaaabbbbabaaaababbabbb hw) (select vg1aaaabbbbabaaaababbabbb vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaababbabbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaababbabbb hg1aaaabbbbabaaaababbabbb vg1aaaabbbbabaaaababbabbb cents1aaaabbbbabaaaababbabbb
theorem g1aaaabbbbabaaaababbabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaababbabb := cutX (region := r1aaaabbbbabaaaababbabb) g1aaaabbbbabaaaababbabba g1aaaabbbbabaaaababbabbb
theorem g1aaaabbbbabaaaababbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaababbab := cutY (region := r1aaaabbbbabaaaababbab) g1aaaabbbbabaaaababbaba g1aaaabbbbabaaaababbabb
theorem g1aaaabbbbabaaaababba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaababba := cutX (region := r1aaaabbbbabaaaababba) g1aaaabbbbabaaaababbaa g1aaaabbbbabaaaababbab
noncomputable def r1aaaabbbbabaaaababbb : Panel := {r1aaaabbbbabaaaababb with yl := r1aaaabbbbabaaaababb.yl.mid r1aaaabbbbabaaaababb.yr}
noncomputable def r1aaaabbbbabaaaababbba : Panel := {r1aaaabbbbabaaaababbb with xr := r1aaaabbbbabaaaababbb.xl.mid r1aaaabbbbabaaaababbb.xr}
noncomputable def hg1aaaabbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaababbba : SqPack.T5.Cell19.CutGo.S0b4b3d4488c97ddf.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaababbba = true := by rw [panel_eq (a := r1aaaabbbbabaaaababbba) (b := SqPack.T5.Cell19.CutGo.S0b4b3d4488c97ddf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b4b3d4488c97ddf.valid
theorem cents1aaaabbbbabaaaababbba : SqPack.T5.Cell19.CutGo.S0b4b3d4488c97ddf.fees.pass 25 5 (select hg1aaaabbbbabaaaababbba hw) (select vg1aaaabbbbabaaaababbba vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaababbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaababbba hg1aaaabbbbabaaaababbba vg1aaaabbbbabaaaababbba cents1aaaabbbbabaaaababbba
noncomputable def r1aaaabbbbabaaaababbbb : Panel := {r1aaaabbbbabaaaababbb with xl := r1aaaabbbbabaaaababbb.xl.mid r1aaaabbbbabaaaababbb.xr}
noncomputable def r1aaaabbbbabaaaababbbba : Panel := {r1aaaabbbbabaaaababbbb with yr := r1aaaabbbbabaaaababbbb.yl.mid r1aaaabbbbabaaaababbbb.yr}
noncomputable def r1aaaabbbbabaaaababbbbaa : Panel := {r1aaaabbbbabaaaababbbba with xr := r1aaaabbbbabaaaababbbba.xl.mid r1aaaabbbbabaaaababbbba.xr}
noncomputable def hg1aaaabbbbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaababbbbaa : SqPack.T5.Cell19.CutGo.Sc861aec7ebce90ba.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaababbbbaa = true := by rw [panel_eq (a := r1aaaabbbbabaaaababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sc861aec7ebce90ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc861aec7ebce90ba.valid
theorem cents1aaaabbbbabaaaababbbbaa : SqPack.T5.Cell19.CutGo.Sc861aec7ebce90ba.fees.pass 25 5 (select hg1aaaabbbbabaaaababbbbaa hw) (select vg1aaaabbbbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaababbbbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaababbbbaa hg1aaaabbbbabaaaababbbbaa vg1aaaabbbbabaaaababbbbaa cents1aaaabbbbabaaaababbbbaa
noncomputable def r1aaaabbbbabaaaababbbbab : Panel := {r1aaaabbbbabaaaababbbba with xl := r1aaaabbbbabaaaababbbba.xl.mid r1aaaabbbbabaaaababbbba.xr}
noncomputable def hg1aaaabbbbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaababbbbab : SqPack.T5.Cell19.CutGo.S7c5c72eb2ed92e75.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaababbbbab = true := by rw [panel_eq (a := r1aaaabbbbabaaaababbbbab) (b := SqPack.T5.Cell19.CutGo.S7c5c72eb2ed92e75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c5c72eb2ed92e75.valid
theorem cents1aaaabbbbabaaaababbbbab : SqPack.T5.Cell19.CutGo.S7c5c72eb2ed92e75.fees.pass 25 5 (select hg1aaaabbbbabaaaababbbbab hw) (select vg1aaaabbbbabaaaababbbbab vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaababbbbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaababbbbab hg1aaaabbbbabaaaababbbbab vg1aaaabbbbabaaaababbbbab cents1aaaabbbbabaaaababbbbab
theorem g1aaaabbbbabaaaababbbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaababbbba := cutX (region := r1aaaabbbbabaaaababbbba) g1aaaabbbbabaaaababbbbaa g1aaaabbbbabaaaababbbbab
noncomputable def r1aaaabbbbabaaaababbbbb : Panel := {r1aaaabbbbabaaaababbbb with yl := r1aaaabbbbabaaaababbbb.yl.mid r1aaaabbbbabaaaababbbb.yr}
noncomputable def r1aaaabbbbabaaaababbbbba : Panel := {r1aaaabbbbabaaaababbbbb with xr := r1aaaabbbbabaaaababbbbb.xl.mid r1aaaabbbbabaaaababbbbb.xr}
noncomputable def hg1aaaabbbbabaaaababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaababbbbba : SqPack.T5.Cell19.CutGo.Sbc36ef1d52d0af3e.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaababbbbba = true := by rw [panel_eq (a := r1aaaabbbbabaaaababbbbba) (b := SqPack.T5.Cell19.CutGo.Sbc36ef1d52d0af3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc36ef1d52d0af3e.valid
theorem cents1aaaabbbbabaaaababbbbba : SqPack.T5.Cell19.CutGo.Sbc36ef1d52d0af3e.fees.pass 25 5 (select hg1aaaabbbbabaaaababbbbba hw) (select vg1aaaabbbbabaaaababbbbba vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaababbbbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaababbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaababbbbba hg1aaaabbbbabaaaababbbbba vg1aaaabbbbabaaaababbbbba cents1aaaabbbbabaaaababbbbba
noncomputable def r1aaaabbbbabaaaababbbbbb : Panel := {r1aaaabbbbabaaaababbbbb with xl := r1aaaabbbbabaaaababbbbb.xl.mid r1aaaabbbbabaaaababbbbb.xr}
noncomputable def hg1aaaabbbbabaaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaababbbbbb : SqPack.T5.Cell19.CutGo.S4d198e94b6cf64de.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaababbbbbb = true := by rw [panel_eq (a := r1aaaabbbbabaaaababbbbbb) (b := SqPack.T5.Cell19.CutGo.S4d198e94b6cf64de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d198e94b6cf64de.valid
theorem cents1aaaabbbbabaaaababbbbbb : SqPack.T5.Cell19.CutGo.S4d198e94b6cf64de.fees.pass 25 5 (select hg1aaaabbbbabaaaababbbbbb hw) (select vg1aaaabbbbabaaaababbbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaababbbbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaababbbbbb hg1aaaabbbbabaaaababbbbbb vg1aaaabbbbabaaaababbbbbb cents1aaaabbbbabaaaababbbbbb
theorem g1aaaabbbbabaaaababbbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaababbbbb := cutX (region := r1aaaabbbbabaaaababbbbb) g1aaaabbbbabaaaababbbbba g1aaaabbbbabaaaababbbbbb
theorem g1aaaabbbbabaaaababbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaababbbb := cutY (region := r1aaaabbbbabaaaababbbb) g1aaaabbbbabaaaababbbba g1aaaabbbbabaaaababbbbb
theorem g1aaaabbbbabaaaababbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaababbb := cutX (region := r1aaaabbbbabaaaababbb) g1aaaabbbbabaaaababbba g1aaaabbbbabaaaababbbb
theorem g1aaaabbbbabaaaababb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaababb := cutY (region := r1aaaabbbbabaaaababb) g1aaaabbbbabaaaababba g1aaaabbbbabaaaababbb
theorem g1aaaabbbbabaaaabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaabab := cutX (region := r1aaaabbbbabaaaabab) g1aaaabbbbabaaaababa g1aaaabbbbabaaaababb
theorem g1aaaabbbbabaaaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaaba := cutY (region := r1aaaabbbbabaaaaba) g1aaaabbbbabaaaabaa g1aaaabbbbabaaaabab
noncomputable def r1aaaabbbbabaaaabb : Panel := {r1aaaabbbbabaaaab with xl := r1aaaabbbbabaaaab.xl.mid r1aaaabbbbabaaaab.xr}
noncomputable def r1aaaabbbbabaaaabba : Panel := {r1aaaabbbbabaaaabb with yr := r1aaaabbbbabaaaabb.yl.mid r1aaaabbbbabaaaabb.yr}
noncomputable def r1aaaabbbbabaaaabbaa : Panel := {r1aaaabbbbabaaaabba with xr := r1aaaabbbbabaaaabba.xl.mid r1aaaabbbbabaaaabba.xr}
noncomputable def r1aaaabbbbabaaaabbaaa : Panel := {r1aaaabbbbabaaaabbaa with yr := r1aaaabbbbabaaaabbaa.yl.mid r1aaaabbbbabaaaabbaa.yr}
noncomputable def r1aaaabbbbabaaaabbaaaa : Panel := {r1aaaabbbbabaaaabbaaa with xr := r1aaaabbbbabaaaabbaaa.xl.mid r1aaaabbbbabaaaabbaaa.xr}
noncomputable def r1aaaabbbbabaaaabbaaaaa : Panel := {r1aaaabbbbabaaaabbaaaa with yr := r1aaaabbbbabaaaabbaaaa.yl.mid r1aaaabbbbabaaaabbaaaa.yr}
noncomputable def r1aaaabbbbabaaaabbaaaaaa : Panel := {r1aaaabbbbabaaaabbaaaaa with xr := r1aaaabbbbabaaaabbaaaaa.xl.mid r1aaaabbbbabaaaabbaaaaa.xr}
noncomputable def hg1aaaabbbbabaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S2c557f7e2991a922.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaabbaaaaaa = true := by rw [panel_eq (a := r1aaaabbbbabaaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S2c557f7e2991a922.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2c557f7e2991a922.valid
theorem cents1aaaabbbbabaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S2c557f7e2991a922.fees.pass 25 5 (select hg1aaaabbbbabaaaabbaaaaaa hw) (select vg1aaaabbbbabaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaabbaaaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaabbaaaaaa hg1aaaabbbbabaaaabbaaaaaa vg1aaaabbbbabaaaabbaaaaaa cents1aaaabbbbabaaaabbaaaaaa
noncomputable def r1aaaabbbbabaaaabbaaaaab : Panel := {r1aaaabbbbabaaaabbaaaaa with xl := r1aaaabbbbabaaaabbaaaaa.xl.mid r1aaaabbbbabaaaabbaaaaa.xr}
noncomputable def hg1aaaabbbbabaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaabbaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaabbaaaaab : SqPack.T5.Cell19.CutGo.Sbcc7e97695f742d1.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaabbaaaaab = true := by rw [panel_eq (a := r1aaaabbbbabaaaabbaaaaab) (b := SqPack.T5.Cell19.CutGo.Sbcc7e97695f742d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbcc7e97695f742d1.valid
theorem cents1aaaabbbbabaaaabbaaaaab : SqPack.T5.Cell19.CutGo.Sbcc7e97695f742d1.fees.pass 25 5 (select hg1aaaabbbbabaaaabbaaaaab hw) (select vg1aaaabbbbabaaaabbaaaaab vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaabbaaaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaabbaaaaab hg1aaaabbbbabaaaabbaaaaab vg1aaaabbbbabaaaabbaaaaab cents1aaaabbbbabaaaabbaaaaab
theorem g1aaaabbbbabaaaabbaaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaabbaaaaa := cutX (region := r1aaaabbbbabaaaabbaaaaa) g1aaaabbbbabaaaabbaaaaaa g1aaaabbbbabaaaabbaaaaab
noncomputable def r1aaaabbbbabaaaabbaaaab : Panel := {r1aaaabbbbabaaaabbaaaa with yl := r1aaaabbbbabaaaabbaaaa.yl.mid r1aaaabbbbabaaaabbaaaa.yr}
noncomputable def r1aaaabbbbabaaaabbaaaaba : Panel := {r1aaaabbbbabaaaabbaaaab with xr := r1aaaabbbbabaaaabbaaaab.xl.mid r1aaaabbbbabaaaabbaaaab.xr}
noncomputable def hg1aaaabbbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S37d24da51dd88bb5.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaabbaaaaba = true := by rw [panel_eq (a := r1aaaabbbbabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S37d24da51dd88bb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S37d24da51dd88bb5.valid
theorem cents1aaaabbbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S37d24da51dd88bb5.fees.pass 25 5 (select hg1aaaabbbbabaaaabbaaaaba hw) (select vg1aaaabbbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaabbaaaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaabbaaaaba hg1aaaabbbbabaaaabbaaaaba vg1aaaabbbbabaaaabbaaaaba cents1aaaabbbbabaaaabbaaaaba
noncomputable def r1aaaabbbbabaaaabbaaaabb : Panel := {r1aaaabbbbabaaaabbaaaab with xl := r1aaaabbbbabaaaabbaaaab.xl.mid r1aaaabbbbabaaaabbaaaab.xr}
noncomputable def hg1aaaabbbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S4717505bd7a3fb0a.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaabbaaaabb = true := by rw [panel_eq (a := r1aaaabbbbabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S4717505bd7a3fb0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4717505bd7a3fb0a.valid
theorem cents1aaaabbbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S4717505bd7a3fb0a.fees.pass 25 5 (select hg1aaaabbbbabaaaabbaaaabb hw) (select vg1aaaabbbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaabbaaaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaabbaaaabb hg1aaaabbbbabaaaabbaaaabb vg1aaaabbbbabaaaabbaaaabb cents1aaaabbbbabaaaabbaaaabb
theorem g1aaaabbbbabaaaabbaaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaabbaaaab := cutX (region := r1aaaabbbbabaaaabbaaaab) g1aaaabbbbabaaaabbaaaaba g1aaaabbbbabaaaabbaaaabb
theorem g1aaaabbbbabaaaabbaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaabbaaaa := cutY (region := r1aaaabbbbabaaaabbaaaa) g1aaaabbbbabaaaabbaaaaa g1aaaabbbbabaaaabbaaaab
noncomputable def r1aaaabbbbabaaaabbaaab : Panel := {r1aaaabbbbabaaaabbaaa with xl := r1aaaabbbbabaaaabbaaa.xl.mid r1aaaabbbbabaaaabbaaa.xr}
noncomputable def hg1aaaabbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S9b4c4cb471d4de9e.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaabbaaab = true := by rw [panel_eq (a := r1aaaabbbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S9b4c4cb471d4de9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b4c4cb471d4de9e.valid
theorem cents1aaaabbbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S9b4c4cb471d4de9e.fees.pass 25 5 (select hg1aaaabbbbabaaaabbaaab hw) (select vg1aaaabbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaabbaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaabbaaab hg1aaaabbbbabaaaabbaaab vg1aaaabbbbabaaaabbaaab cents1aaaabbbbabaaaabbaaab
theorem g1aaaabbbbabaaaabbaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaabbaaa := cutX (region := r1aaaabbbbabaaaabbaaa) g1aaaabbbbabaaaabbaaaa g1aaaabbbbabaaaabbaaab
noncomputable def r1aaaabbbbabaaaabbaab : Panel := {r1aaaabbbbabaaaabbaa with yl := r1aaaabbbbabaaaabbaa.yl.mid r1aaaabbbbabaaaabbaa.yr}
noncomputable def r1aaaabbbbabaaaabbaaba : Panel := {r1aaaabbbbabaaaabbaab with xr := r1aaaabbbbabaaaabbaab.xl.mid r1aaaabbbbabaaaabbaab.xr}
noncomputable def r1aaaabbbbabaaaabbaabaa : Panel := {r1aaaabbbbabaaaabbaaba with yr := r1aaaabbbbabaaaabbaaba.yl.mid r1aaaabbbbabaaaabbaaba.yr}
noncomputable def r1aaaabbbbabaaaabbaabaaa : Panel := {r1aaaabbbbabaaaabbaabaa with xr := r1aaaabbbbabaaaabbaabaa.xl.mid r1aaaabbbbabaaaabbaabaa.xr}
noncomputable def hg1aaaabbbbabaaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaabbaabaaa : SqPack.T5.Cell19.CutGo.S5abb247180359412.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaabbaabaaa = true := by rw [panel_eq (a := r1aaaabbbbabaaaabbaabaaa) (b := SqPack.T5.Cell19.CutGo.S5abb247180359412.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5abb247180359412.valid
theorem cents1aaaabbbbabaaaabbaabaaa : SqPack.T5.Cell19.CutGo.S5abb247180359412.fees.pass 25 5 (select hg1aaaabbbbabaaaabbaabaaa hw) (select vg1aaaabbbbabaaaabbaabaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaabbaabaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaabbaabaaa hg1aaaabbbbabaaaabbaabaaa vg1aaaabbbbabaaaabbaabaaa cents1aaaabbbbabaaaabbaabaaa
noncomputable def r1aaaabbbbabaaaabbaabaab : Panel := {r1aaaabbbbabaaaabbaabaa with xl := r1aaaabbbbabaaaabbaabaa.xl.mid r1aaaabbbbabaaaabbaabaa.xr}
noncomputable def hg1aaaabbbbabaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaabbaabaab : SqPack.T5.Cell19.CutGo.S92ab34c957152c22.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaabbaabaab = true := by rw [panel_eq (a := r1aaaabbbbabaaaabbaabaab) (b := SqPack.T5.Cell19.CutGo.S92ab34c957152c22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S92ab34c957152c22.valid
theorem cents1aaaabbbbabaaaabbaabaab : SqPack.T5.Cell19.CutGo.S92ab34c957152c22.fees.pass 25 5 (select hg1aaaabbbbabaaaabbaabaab hw) (select vg1aaaabbbbabaaaabbaabaab vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaabbaabaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaabbaabaab hg1aaaabbbbabaaaabbaabaab vg1aaaabbbbabaaaabbaabaab cents1aaaabbbbabaaaabbaabaab
theorem g1aaaabbbbabaaaabbaabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaabbaabaa := cutX (region := r1aaaabbbbabaaaabbaabaa) g1aaaabbbbabaaaabbaabaaa g1aaaabbbbabaaaabbaabaab
noncomputable def r1aaaabbbbabaaaabbaabab : Panel := {r1aaaabbbbabaaaabbaaba with yl := r1aaaabbbbabaaaabbaaba.yl.mid r1aaaabbbbabaaaabbaaba.yr}
noncomputable def hg1aaaabbbbabaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaabbaabab : SqPack.T5.Cell19.CutGo.Sabd91194fcefbf03.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaabbaabab = true := by rw [panel_eq (a := r1aaaabbbbabaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sabd91194fcefbf03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sabd91194fcefbf03.valid
theorem cents1aaaabbbbabaaaabbaabab : SqPack.T5.Cell19.CutGo.Sabd91194fcefbf03.fees.pass 25 5 (select hg1aaaabbbbabaaaabbaabab hw) (select vg1aaaabbbbabaaaabbaabab vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaabbaabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaabbaabab hg1aaaabbbbabaaaabbaabab vg1aaaabbbbabaaaabbaabab cents1aaaabbbbabaaaabbaabab
theorem g1aaaabbbbabaaaabbaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaabbaaba := cutY (region := r1aaaabbbbabaaaabbaaba) g1aaaabbbbabaaaabbaabaa g1aaaabbbbabaaaabbaabab
noncomputable def r1aaaabbbbabaaaabbaabb : Panel := {r1aaaabbbbabaaaabbaab with xl := r1aaaabbbbabaaaabbaab.xl.mid r1aaaabbbbabaaaabbaab.xr}
noncomputable def hg1aaaabbbbabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaabbaabb : SqPack.T5.Cell19.CutGo.S64c6612272b55fdc.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaabbaabb = true := by rw [panel_eq (a := r1aaaabbbbabaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.S64c6612272b55fdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64c6612272b55fdc.valid
theorem cents1aaaabbbbabaaaabbaabb : SqPack.T5.Cell19.CutGo.S64c6612272b55fdc.fees.pass 25 5 (select hg1aaaabbbbabaaaabbaabb hw) (select vg1aaaabbbbabaaaabbaabb vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaabbaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaabbaabb hg1aaaabbbbabaaaabbaabb vg1aaaabbbbabaaaabbaabb cents1aaaabbbbabaaaabbaabb
theorem g1aaaabbbbabaaaabbaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaabbaab := cutX (region := r1aaaabbbbabaaaabbaab) g1aaaabbbbabaaaabbaaba g1aaaabbbbabaaaabbaabb
theorem g1aaaabbbbabaaaabbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaabbaa := cutY (region := r1aaaabbbbabaaaabbaa) g1aaaabbbbabaaaabbaaa g1aaaabbbbabaaaabbaab
noncomputable def r1aaaabbbbabaaaabbab : Panel := {r1aaaabbbbabaaaabba with xl := r1aaaabbbbabaaaabba.xl.mid r1aaaabbbbabaaaabba.xr}
noncomputable def hg1aaaabbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaabbab : SqPack.T5.Cell19.CutGo.S73b7d08f01fdd835.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaabbab = true := by rw [panel_eq (a := r1aaaabbbbabaaaabbab) (b := SqPack.T5.Cell19.CutGo.S73b7d08f01fdd835.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S73b7d08f01fdd835.valid
theorem cents1aaaabbbbabaaaabbab : SqPack.T5.Cell19.CutGo.S73b7d08f01fdd835.fees.pass 25 5 (select hg1aaaabbbbabaaaabbab hw) (select vg1aaaabbbbabaaaabbab vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaabbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaabbab hg1aaaabbbbabaaaabbab vg1aaaabbbbabaaaabbab cents1aaaabbbbabaaaabbab
theorem g1aaaabbbbabaaaabba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaabba := cutX (region := r1aaaabbbbabaaaabba) g1aaaabbbbabaaaabbaa g1aaaabbbbabaaaabbab
noncomputable def r1aaaabbbbabaaaabbb : Panel := {r1aaaabbbbabaaaabb with yl := r1aaaabbbbabaaaabb.yl.mid r1aaaabbbbabaaaabb.yr}
noncomputable def hg1aaaabbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaabbb : SqPack.T5.Cell19.CutGo.S27727afe01aecfdf.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaaabbb = true := by rw [panel_eq (a := r1aaaabbbbabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S27727afe01aecfdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S27727afe01aecfdf.valid
theorem cents1aaaabbbbabaaaabbb : SqPack.T5.Cell19.CutGo.S27727afe01aecfdf.fees.pass 25 5 (select hg1aaaabbbbabaaaabbb hw) (select vg1aaaabbbbabaaaabbb vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaabbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaabbb hg1aaaabbbbabaaaabbb vg1aaaabbbbabaaaabbb cents1aaaabbbbabaaaabbb
theorem g1aaaabbbbabaaaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaabb := cutY (region := r1aaaabbbbabaaaabb) g1aaaabbbbabaaaabba g1aaaabbbbabaaaabbb
theorem g1aaaabbbbabaaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaab := cutX (region := r1aaaabbbbabaaaab) g1aaaabbbbabaaaaba g1aaaabbbbabaaaabb
theorem g1aaaabbbbabaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaaa := cutY (region := r1aaaabbbbabaaaa) g1aaaabbbbabaaaaa g1aaaabbbbabaaaab
noncomputable def r1aaaabbbbabaaab : Panel := {r1aaaabbbbabaaa with xl := r1aaaabbbbabaaa.xl.mid r1aaaabbbbabaaa.xr}
noncomputable def hg1aaaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sb029086f44a5935f.fees.valid (7/524288) (1/65536) r1aaaabbbbabaaab = true := by rw [panel_eq (a := r1aaaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sb029086f44a5935f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb029086f44a5935f.valid
theorem cents1aaaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sb029086f44a5935f.fees.pass 25 5 (select hg1aaaabbbbabaaab hw) (select vg1aaaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaaabbbbabaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaab hg1aaaabbbbabaaab vg1aaaabbbbabaaab cents1aaaabbbbabaaab
theorem g1aaaabbbbabaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbabaaa := cutX (region := r1aaaabbbbabaaa) g1aaaabbbbabaaaa g1aaaabbbbabaaab
#print axioms g1aaaabbbbabaaa
end SqPack.T5.Cell19.Cut25N5B0
