import SqPack.T5.Cell19.Cut25N5B0Frame4
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo397
import SqPack.T5.Cell19.CutGo398
import SqPack.T5.Cell19.CutGo399
import SqPack.T5.Cell19.CutGo400
import SqPack.T5.Cell19.CutGo401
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
noncomputable def r1aaabbabbabaaa : Panel := {r1aaabbabbabaa with yr := r1aaabbabbabaa.yl.mid r1aaabbabbabaa.yr}
noncomputable def r1aaabbabbabaaaa : Panel := {r1aaabbabbabaaa with xr := r1aaabbabbabaaa.xl.mid r1aaabbabbabaaa.xr}
noncomputable def r1aaabbabbabaaaaa : Panel := {r1aaabbabbabaaaa with yr := r1aaabbabbabaaaa.yl.mid r1aaabbabbabaaaa.yr}
noncomputable def r1aaabbabbabaaaaaa : Panel := {r1aaabbabbabaaaaa with xr := r1aaabbabbabaaaaa.xl.mid r1aaabbabbabaaaaa.xr}
noncomputable def hg1aaabbabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaaaa : SqPack.T5.Cell19.CutGo.Sf73bbb3fab0b5adb.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaaaa = true := by rw [panel_eq (a := r1aaabbabbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sf73bbb3fab0b5adb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf73bbb3fab0b5adb.valid
theorem cents1aaabbabbabaaaaaa : SqPack.T5.Cell19.CutGo.Sf73bbb3fab0b5adb.fees.pass 25 5 (select hg1aaabbabbabaaaaaa hw) (select vg1aaabbabbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabbabbabaaaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaaaa hg1aaabbabbabaaaaaa vg1aaabbabbabaaaaaa cents1aaabbabbabaaaaaa
noncomputable def r1aaabbabbabaaaaab : Panel := {r1aaabbabbabaaaaa with xl := r1aaabbabbabaaaaa.xl.mid r1aaabbabbabaaaaa.xr}
noncomputable def r1aaabbabbabaaaaaba : Panel := {r1aaabbabbabaaaaab with yr := r1aaabbabbabaaaaab.yl.mid r1aaabbabbabaaaaab.yr}
noncomputable def r1aaabbabbabaaaaabaa : Panel := {r1aaabbabbabaaaaaba with xr := r1aaabbabbabaaaaaba.xl.mid r1aaabbabbabaaaaaba.xr}
noncomputable def r1aaabbabbabaaaaabaaa : Panel := {r1aaabbabbabaaaaabaa with yr := r1aaabbabbabaaaaabaa.yl.mid r1aaabbabbabaaaaabaa.yr}
noncomputable def hg1aaabbabbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaaabaaa : SqPack.T5.Cell19.CutGo.S3078b0148d9a8221.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaaabaaa = true := by rw [panel_eq (a := r1aaabbabbabaaaaabaaa) (b := SqPack.T5.Cell19.CutGo.S3078b0148d9a8221.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3078b0148d9a8221.valid
theorem cents1aaabbabbabaaaaabaaa : SqPack.T5.Cell19.CutGo.S3078b0148d9a8221.fees.pass 25 5 (select hg1aaabbabbabaaaaabaaa hw) (select vg1aaabbabbabaaaaabaaa vw) = true := by decide +kernel
theorem g1aaabbabbabaaaaabaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaaabaaa hg1aaabbabbabaaaaabaaa vg1aaabbabbabaaaaabaaa cents1aaabbabbabaaaaabaaa
noncomputable def r1aaabbabbabaaaaabaab : Panel := {r1aaabbabbabaaaaabaa with yl := r1aaabbabbabaaaaabaa.yl.mid r1aaabbabbabaaaaabaa.yr}
noncomputable def r1aaabbabbabaaaaabaaba : Panel := {r1aaabbabbabaaaaabaab with xr := r1aaabbabbabaaaaabaab.xl.mid r1aaabbabbabaaaaabaab.xr}
noncomputable def hg1aaabbabbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaaabaaba : SqPack.T5.Cell19.CutGo.S228d655200814bbe.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaaabaaba = true := by rw [panel_eq (a := r1aaabbabbabaaaaabaaba) (b := SqPack.T5.Cell19.CutGo.S228d655200814bbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S228d655200814bbe.valid
theorem cents1aaabbabbabaaaaabaaba : SqPack.T5.Cell19.CutGo.S228d655200814bbe.fees.pass 25 5 (select hg1aaabbabbabaaaaabaaba hw) (select vg1aaabbabbabaaaaabaaba vw) = true := by decide +kernel
theorem g1aaabbabbabaaaaabaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaaabaaba hg1aaabbabbabaaaaabaaba vg1aaabbabbabaaaaabaaba cents1aaabbabbabaaaaabaaba
noncomputable def r1aaabbabbabaaaaabaabb : Panel := {r1aaabbabbabaaaaabaab with xl := r1aaabbabbabaaaaabaab.xl.mid r1aaabbabbabaaaaabaab.xr}
noncomputable def r1aaabbabbabaaaaabaabba : Panel := {r1aaabbabbabaaaaabaabb with yr := r1aaabbabbabaaaaabaabb.yl.mid r1aaabbabbabaaaaabaabb.yr}
noncomputable def hg1aaabbabbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaaabaabba : SqPack.T5.Cell19.CutGo.Sf50d270f0e9fc905.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaaabaabba = true := by rw [panel_eq (a := r1aaabbabbabaaaaabaabba) (b := SqPack.T5.Cell19.CutGo.Sf50d270f0e9fc905.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf50d270f0e9fc905.valid
theorem cents1aaabbabbabaaaaabaabba : SqPack.T5.Cell19.CutGo.Sf50d270f0e9fc905.fees.pass 25 5 (select hg1aaabbabbabaaaaabaabba hw) (select vg1aaabbabbabaaaaabaabba vw) = true := by decide +kernel
theorem g1aaabbabbabaaaaabaabba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaaabaabba hg1aaabbabbabaaaaabaabba vg1aaabbabbabaaaaabaabba cents1aaabbabbabaaaaabaabba
noncomputable def r1aaabbabbabaaaaabaabbb : Panel := {r1aaabbabbabaaaaabaabb with yl := r1aaabbabbabaaaaabaabb.yl.mid r1aaabbabbabaaaaabaabb.yr}
noncomputable def r1aaabbabbabaaaaabaabbba : Panel := {r1aaabbabbabaaaaabaabbb with xr := r1aaabbabbabaaaaabaabbb.xl.mid r1aaabbabbabaaaaabaabbb.xr}
noncomputable def hg1aaabbabbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaaabaabbba : SqPack.T5.Cell19.CutGo.Saae469c1bb6daee8.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaaabaabbba = true := by rw [panel_eq (a := r1aaabbabbabaaaaabaabbba) (b := SqPack.T5.Cell19.CutGo.Saae469c1bb6daee8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saae469c1bb6daee8.valid
theorem cents1aaabbabbabaaaaabaabbba : SqPack.T5.Cell19.CutGo.Saae469c1bb6daee8.fees.pass 25 5 (select hg1aaabbabbabaaaaabaabbba hw) (select vg1aaabbabbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1aaabbabbabaaaaabaabbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaaabaabbba hg1aaabbabbabaaaaabaabbba vg1aaabbabbabaaaaabaabbba cents1aaabbabbabaaaaabaabbba
noncomputable def r1aaabbabbabaaaaabaabbbb : Panel := {r1aaabbabbabaaaaabaabbb with xl := r1aaabbabbabaaaaabaabbb.xl.mid r1aaabbabbabaaaaabaabbb.xr}
noncomputable def r1aaabbabbabaaaaabaabbbba : Panel := {r1aaabbabbabaaaaabaabbbb with yr := r1aaabbabbabaaaaabaabbbb.yl.mid r1aaabbabbabaaaaabaabbbb.yr}
noncomputable def r1aaabbabbabaaaaabaabbbbaa : Panel := {r1aaabbabbabaaaaabaabbbba with xr := r1aaabbabbabaaaaabaabbbba.xl.mid r1aaabbabbabaaaaabaabbbba.xr}
noncomputable def hg1aaabbabbabaaaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaaabaabbbbaa : SqPack.T5.Cell19.CutGo.S03323638064a4881.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaaabaabbbbaa = true := by rw [panel_eq (a := r1aaabbabbabaaaaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S03323638064a4881.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S03323638064a4881.valid
theorem cents1aaabbabbabaaaaabaabbbbaa : SqPack.T5.Cell19.CutGo.S03323638064a4881.fees.pass 25 5 (select hg1aaabbabbabaaaaabaabbbbaa hw) (select vg1aaabbabbabaaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbabbabaaaaabaabbbbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaaabaabbbbaa hg1aaabbabbabaaaaabaabbbbaa vg1aaabbabbabaaaaabaabbbbaa cents1aaabbabbabaaaaabaabbbbaa
noncomputable def r1aaabbabbabaaaaabaabbbbab : Panel := {r1aaabbabbabaaaaabaabbbba with xl := r1aaabbabbabaaaaabaabbbba.xl.mid r1aaabbabbabaaaaabaabbbba.xr}
noncomputable def hg1aaabbabbabaaaaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaaabaabbbbab : SqPack.T5.Cell19.CutGo.S3a191ad4d86622b4.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaaabaabbbbab = true := by rw [panel_eq (a := r1aaabbabbabaaaaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S3a191ad4d86622b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a191ad4d86622b4.valid
theorem cents1aaabbabbabaaaaabaabbbbab : SqPack.T5.Cell19.CutGo.S3a191ad4d86622b4.fees.pass 25 5 (select hg1aaabbabbabaaaaabaabbbbab hw) (select vg1aaabbabbabaaaaabaabbbbab vw) = true := by decide +kernel
theorem g1aaabbabbabaaaaabaabbbbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaaabaabbbbab hg1aaabbabbabaaaaabaabbbbab vg1aaabbabbabaaaaabaabbbbab cents1aaabbabbabaaaaabaabbbbab
theorem g1aaabbabbabaaaaabaabbbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaabaabbbba := cutX (region := r1aaabbabbabaaaaabaabbbba) g1aaabbabbabaaaaabaabbbbaa g1aaabbabbabaaaaabaabbbbab
noncomputable def r1aaabbabbabaaaaabaabbbbb : Panel := {r1aaabbabbabaaaaabaabbbb with yl := r1aaabbabbabaaaaabaabbbb.yl.mid r1aaabbabbabaaaaabaabbbb.yr}
noncomputable def hg1aaabbabbabaaaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaaabaabbbbb : SqPack.T5.Cell19.CutGo.Sfae08c17b4face4a.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaaabaabbbbb = true := by rw [panel_eq (a := r1aaabbabbabaaaaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.Sfae08c17b4face4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfae08c17b4face4a.valid
theorem cents1aaabbabbabaaaaabaabbbbb : SqPack.T5.Cell19.CutGo.Sfae08c17b4face4a.fees.pass 25 5 (select hg1aaabbabbabaaaaabaabbbbb hw) (select vg1aaabbabbabaaaaabaabbbbb vw) = true := by decide +kernel
theorem g1aaabbabbabaaaaabaabbbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaaabaabbbbb hg1aaabbabbabaaaaabaabbbbb vg1aaabbabbabaaaaabaabbbbb cents1aaabbabbabaaaaabaabbbbb
theorem g1aaabbabbabaaaaabaabbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaabaabbbb := cutY (region := r1aaabbabbabaaaaabaabbbb) g1aaabbabbabaaaaabaabbbba g1aaabbabbabaaaaabaabbbbb
theorem g1aaabbabbabaaaaabaabbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaabaabbb := cutX (region := r1aaabbabbabaaaaabaabbb) g1aaabbabbabaaaaabaabbba g1aaabbabbabaaaaabaabbbb
theorem g1aaabbabbabaaaaabaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaabaabb := cutY (region := r1aaabbabbabaaaaabaabb) g1aaabbabbabaaaaabaabba g1aaabbabbabaaaaabaabbb
theorem g1aaabbabbabaaaaabaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaabaab := cutX (region := r1aaabbabbabaaaaabaab) g1aaabbabbabaaaaabaaba g1aaabbabbabaaaaabaabb
theorem g1aaabbabbabaaaaabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaabaa := cutY (region := r1aaabbabbabaaaaabaa) g1aaabbabbabaaaaabaaa g1aaabbabbabaaaaabaab
noncomputable def r1aaabbabbabaaaaabab : Panel := {r1aaabbabbabaaaaaba with xl := r1aaabbabbabaaaaaba.xl.mid r1aaabbabbabaaaaaba.xr}
noncomputable def r1aaabbabbabaaaaababa : Panel := {r1aaabbabbabaaaaabab with yr := r1aaabbabbabaaaaabab.yl.mid r1aaabbabbabaaaaabab.yr}
noncomputable def r1aaabbabbabaaaaababaa : Panel := {r1aaabbabbabaaaaababa with xr := r1aaabbabbabaaaaababa.xl.mid r1aaabbabbabaaaaababa.xr}
noncomputable def r1aaabbabbabaaaaababaaa : Panel := {r1aaabbabbabaaaaababaa with yr := r1aaabbabbabaaaaababaa.yl.mid r1aaabbabbabaaaaababaa.yr}
noncomputable def r1aaabbabbabaaaaababaaaa : Panel := {r1aaabbabbabaaaaababaaa with xr := r1aaabbabbabaaaaababaaa.xl.mid r1aaabbabbabaaaaababaaa.xr}
noncomputable def r1aaabbabbabaaaaababaaaaa : Panel := {r1aaabbabbabaaaaababaaaa with yr := r1aaabbabbabaaaaababaaaa.yl.mid r1aaabbabbabaaaaababaaaa.yr}
noncomputable def hg1aaabbabbabaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaaababaaaaa : SqPack.T5.Cell19.CutGo.S6e79be9e55b3f035.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaaababaaaaa = true := by rw [panel_eq (a := r1aaabbabbabaaaaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S6e79be9e55b3f035.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e79be9e55b3f035.valid
theorem cents1aaabbabbabaaaaababaaaaa : SqPack.T5.Cell19.CutGo.S6e79be9e55b3f035.fees.pass 25 5 (select hg1aaabbabbabaaaaababaaaaa hw) (select vg1aaabbabbabaaaaababaaaaa vw) = true := by decide +kernel
theorem g1aaabbabbabaaaaababaaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaaababaaaaa hg1aaabbabbabaaaaababaaaaa vg1aaabbabbabaaaaababaaaaa cents1aaabbabbabaaaaababaaaaa
noncomputable def r1aaabbabbabaaaaababaaaab : Panel := {r1aaabbabbabaaaaababaaaa with yl := r1aaabbabbabaaaaababaaaa.yl.mid r1aaabbabbabaaaaababaaaa.yr}
noncomputable def r1aaabbabbabaaaaababaaaaba : Panel := {r1aaabbabbabaaaaababaaaab with xr := r1aaabbabbabaaaaababaaaab.xl.mid r1aaabbabbabaaaaababaaaab.xr}
noncomputable def hg1aaabbabbabaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaaababaaaaba : SqPack.T5.Cell19.CutGo.Sfa19fe02687e39bb.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaaababaaaaba = true := by rw [panel_eq (a := r1aaabbabbabaaaaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Sfa19fe02687e39bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa19fe02687e39bb.valid
theorem cents1aaabbabbabaaaaababaaaaba : SqPack.T5.Cell19.CutGo.Sfa19fe02687e39bb.fees.pass 25 5 (select hg1aaabbabbabaaaaababaaaaba hw) (select vg1aaabbabbabaaaaababaaaaba vw) = true := by decide +kernel
theorem g1aaabbabbabaaaaababaaaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaaababaaaaba hg1aaabbabbabaaaaababaaaaba vg1aaabbabbabaaaaababaaaaba cents1aaabbabbabaaaaababaaaaba
noncomputable def r1aaabbabbabaaaaababaaaabb : Panel := {r1aaabbabbabaaaaababaaaab with xl := r1aaabbabbabaaaaababaaaab.xl.mid r1aaabbabbabaaaaababaaaab.xr}
noncomputable def hg1aaabbabbabaaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaaababaaaabb : SqPack.T5.Cell19.CutGo.S924a8d9e1910a2f3.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaaababaaaabb = true := by rw [panel_eq (a := r1aaabbabbabaaaaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S924a8d9e1910a2f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S924a8d9e1910a2f3.valid
theorem cents1aaabbabbabaaaaababaaaabb : SqPack.T5.Cell19.CutGo.S924a8d9e1910a2f3.fees.pass 25 5 (select hg1aaabbabbabaaaaababaaaabb hw) (select vg1aaabbabbabaaaaababaaaabb vw) = true := by decide +kernel
theorem g1aaabbabbabaaaaababaaaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaaababaaaabb hg1aaabbabbabaaaaababaaaabb vg1aaabbabbabaaaaababaaaabb cents1aaabbabbabaaaaababaaaabb
theorem g1aaabbabbabaaaaababaaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaababaaaab := cutX (region := r1aaabbabbabaaaaababaaaab) g1aaabbabbabaaaaababaaaaba g1aaabbabbabaaaaababaaaabb
theorem g1aaabbabbabaaaaababaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaababaaaa := cutY (region := r1aaabbabbabaaaaababaaaa) g1aaabbabbabaaaaababaaaaa g1aaabbabbabaaaaababaaaab
noncomputable def r1aaabbabbabaaaaababaaab : Panel := {r1aaabbabbabaaaaababaaa with xl := r1aaabbabbabaaaaababaaa.xl.mid r1aaabbabbabaaaaababaaa.xr}
noncomputable def hg1aaabbabbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaaababaaab : SqPack.T5.Cell19.CutGo.See8e0f988a707e8f.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaaababaaab = true := by rw [panel_eq (a := r1aaabbabbabaaaaababaaab) (b := SqPack.T5.Cell19.CutGo.See8e0f988a707e8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See8e0f988a707e8f.valid
theorem cents1aaabbabbabaaaaababaaab : SqPack.T5.Cell19.CutGo.See8e0f988a707e8f.fees.pass 25 5 (select hg1aaabbabbabaaaaababaaab hw) (select vg1aaabbabbabaaaaababaaab vw) = true := by decide +kernel
theorem g1aaabbabbabaaaaababaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaaababaaab hg1aaabbabbabaaaaababaaab vg1aaabbabbabaaaaababaaab cents1aaabbabbabaaaaababaaab
theorem g1aaabbabbabaaaaababaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaababaaa := cutX (region := r1aaabbabbabaaaaababaaa) g1aaabbabbabaaaaababaaaa g1aaabbabbabaaaaababaaab
noncomputable def r1aaabbabbabaaaaababaab : Panel := {r1aaabbabbabaaaaababaa with yl := r1aaabbabbabaaaaababaa.yl.mid r1aaabbabbabaaaaababaa.yr}
noncomputable def hg1aaabbabbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaaababaab : SqPack.T5.Cell19.CutGo.S6a828852305f886a.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaaababaab = true := by rw [panel_eq (a := r1aaabbabbabaaaaababaab) (b := SqPack.T5.Cell19.CutGo.S6a828852305f886a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a828852305f886a.valid
theorem cents1aaabbabbabaaaaababaab : SqPack.T5.Cell19.CutGo.S6a828852305f886a.fees.pass 25 5 (select hg1aaabbabbabaaaaababaab hw) (select vg1aaabbabbabaaaaababaab vw) = true := by decide +kernel
theorem g1aaabbabbabaaaaababaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaaababaab hg1aaabbabbabaaaaababaab vg1aaabbabbabaaaaababaab cents1aaabbabbabaaaaababaab
theorem g1aaabbabbabaaaaababaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaababaa := cutY (region := r1aaabbabbabaaaaababaa) g1aaabbabbabaaaaababaaa g1aaabbabbabaaaaababaab
noncomputable def r1aaabbabbabaaaaababab : Panel := {r1aaabbabbabaaaaababa with xl := r1aaabbabbabaaaaababa.xl.mid r1aaabbabbabaaaaababa.xr}
noncomputable def hg1aaabbabbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaaababab : SqPack.T5.Cell19.CutGo.S5796511ad7b40ed4.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaaababab = true := by rw [panel_eq (a := r1aaabbabbabaaaaababab) (b := SqPack.T5.Cell19.CutGo.S5796511ad7b40ed4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5796511ad7b40ed4.valid
theorem cents1aaabbabbabaaaaababab : SqPack.T5.Cell19.CutGo.S5796511ad7b40ed4.fees.pass 25 5 (select hg1aaabbabbabaaaaababab hw) (select vg1aaabbabbabaaaaababab vw) = true := by decide +kernel
theorem g1aaabbabbabaaaaababab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaaababab hg1aaabbabbabaaaaababab vg1aaabbabbabaaaaababab cents1aaabbabbabaaaaababab
theorem g1aaabbabbabaaaaababa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaababa := cutX (region := r1aaabbabbabaaaaababa) g1aaabbabbabaaaaababaa g1aaabbabbabaaaaababab
noncomputable def r1aaabbabbabaaaaababb : Panel := {r1aaabbabbabaaaaabab with yl := r1aaabbabbabaaaaabab.yl.mid r1aaabbabbabaaaaabab.yr}
noncomputable def hg1aaabbabbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaaababb : SqPack.T5.Cell19.CutGo.Sf426eacfe46d623a.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaaababb = true := by rw [panel_eq (a := r1aaabbabbabaaaaababb) (b := SqPack.T5.Cell19.CutGo.Sf426eacfe46d623a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf426eacfe46d623a.valid
theorem cents1aaabbabbabaaaaababb : SqPack.T5.Cell19.CutGo.Sf426eacfe46d623a.fees.pass 25 5 (select hg1aaabbabbabaaaaababb hw) (select vg1aaabbabbabaaaaababb vw) = true := by decide +kernel
theorem g1aaabbabbabaaaaababb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaaababb hg1aaabbabbabaaaaababb vg1aaabbabbabaaaaababb cents1aaabbabbabaaaaababb
theorem g1aaabbabbabaaaaabab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaabab := cutY (region := r1aaabbabbabaaaaabab) g1aaabbabbabaaaaababa g1aaabbabbabaaaaababb
theorem g1aaabbabbabaaaaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaaba := cutX (region := r1aaabbabbabaaaaaba) g1aaabbabbabaaaaabaa g1aaabbabbabaaaaabab
noncomputable def r1aaabbabbabaaaaabb : Panel := {r1aaabbabbabaaaaab with yl := r1aaabbabbabaaaaab.yl.mid r1aaabbabbabaaaaab.yr}
noncomputable def r1aaabbabbabaaaaabba : Panel := {r1aaabbabbabaaaaabb with xr := r1aaabbabbabaaaaabb.xl.mid r1aaabbabbabaaaaabb.xr}
noncomputable def r1aaabbabbabaaaaabbaa : Panel := {r1aaabbabbabaaaaabba with yr := r1aaabbabbabaaaaabba.yl.mid r1aaabbabbabaaaaabba.yr}
noncomputable def r1aaabbabbabaaaaabbaaa : Panel := {r1aaabbabbabaaaaabbaa with xr := r1aaabbabbabaaaaabbaa.xl.mid r1aaabbabbabaaaaabbaa.xr}
noncomputable def hg1aaabbabbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S60b1c7c0de42def4.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaaabbaaa = true := by rw [panel_eq (a := r1aaabbabbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S60b1c7c0de42def4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60b1c7c0de42def4.valid
theorem cents1aaabbabbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S60b1c7c0de42def4.fees.pass 25 5 (select hg1aaabbabbabaaaaabbaaa hw) (select vg1aaabbabbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaabbabbabaaaaabbaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaaabbaaa hg1aaabbabbabaaaaabbaaa vg1aaabbabbabaaaaabbaaa cents1aaabbabbabaaaaabbaaa
noncomputable def r1aaabbabbabaaaaabbaab : Panel := {r1aaabbabbabaaaaabbaa with xl := r1aaabbabbabaaaaabbaa.xl.mid r1aaabbabbabaaaaabbaa.xr}
noncomputable def r1aaabbabbabaaaaabbaaba : Panel := {r1aaabbabbabaaaaabbaab with yr := r1aaabbabbabaaaaabbaab.yl.mid r1aaabbabbabaaaaabbaab.yr}
noncomputable def r1aaabbabbabaaaaabbaabaa : Panel := {r1aaabbabbabaaaaabbaaba with xr := r1aaabbabbabaaaaabbaaba.xl.mid r1aaabbabbabaaaaabbaaba.xr}
noncomputable def hg1aaabbabbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S65b651ee5108e3fb.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaaabbaabaa = true := by rw [panel_eq (a := r1aaabbabbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S65b651ee5108e3fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S65b651ee5108e3fb.valid
theorem cents1aaabbabbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S65b651ee5108e3fb.fees.pass 25 5 (select hg1aaabbabbabaaaaabbaabaa hw) (select vg1aaabbabbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaabbabbabaaaaabbaabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaaabbaabaa hg1aaabbabbabaaaaabbaabaa vg1aaabbabbabaaaaabbaabaa cents1aaabbabbabaaaaabbaabaa
noncomputable def r1aaabbabbabaaaaabbaabab : Panel := {r1aaabbabbabaaaaabbaaba with xl := r1aaabbabbabaaaaabbaaba.xl.mid r1aaabbabbabaaaaabbaaba.xr}
noncomputable def hg1aaabbabbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S55199f4b0def1e63.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaaabbaabab = true := by rw [panel_eq (a := r1aaabbabbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S55199f4b0def1e63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S55199f4b0def1e63.valid
theorem cents1aaabbabbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S55199f4b0def1e63.fees.pass 25 5 (select hg1aaabbabbabaaaaabbaabab hw) (select vg1aaabbabbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1aaabbabbabaaaaabbaabab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaaabbaabab hg1aaabbabbabaaaaabbaabab vg1aaabbabbabaaaaabbaabab cents1aaabbabbabaaaaabbaabab
theorem g1aaabbabbabaaaaabbaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaabbaaba := cutX (region := r1aaabbabbabaaaaabbaaba) g1aaabbabbabaaaaabbaabaa g1aaabbabbabaaaaabbaabab
noncomputable def r1aaabbabbabaaaaabbaabb : Panel := {r1aaabbabbabaaaaabbaab with yl := r1aaabbabbabaaaaabbaab.yl.mid r1aaabbabbabaaaaabbaab.yr}
noncomputable def r1aaabbabbabaaaaabbaabba : Panel := {r1aaabbabbabaaaaabbaabb with xr := r1aaabbabbabaaaaabbaabb.xl.mid r1aaabbabbabaaaaabbaabb.xr}
noncomputable def r1aaabbabbabaaaaabbaabbaa : Panel := {r1aaabbabbabaaaaabbaabba with yr := r1aaabbabbabaaaaabbaabba.yl.mid r1aaabbabbabaaaaabbaabba.yr}
noncomputable def hg1aaabbabbabaaaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaaabbaabbaa : SqPack.T5.Cell19.CutGo.Se5ecf954c004f0e7.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaaabbaabbaa = true := by rw [panel_eq (a := r1aaabbabbabaaaaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.Se5ecf954c004f0e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se5ecf954c004f0e7.valid
theorem cents1aaabbabbabaaaaabbaabbaa : SqPack.T5.Cell19.CutGo.Se5ecf954c004f0e7.fees.pass 25 5 (select hg1aaabbabbabaaaaabbaabbaa hw) (select vg1aaabbabbabaaaaabbaabbaa vw) = true := by decide +kernel
theorem g1aaabbabbabaaaaabbaabbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaaabbaabbaa hg1aaabbabbabaaaaabbaabbaa vg1aaabbabbabaaaaabbaabbaa cents1aaabbabbabaaaaabbaabbaa
noncomputable def r1aaabbabbabaaaaabbaabbab : Panel := {r1aaabbabbabaaaaabbaabba with yl := r1aaabbabbabaaaaabbaabba.yl.mid r1aaabbabbabaaaaabbaabba.yr}
noncomputable def r1aaabbabbabaaaaabbaabbaba : Panel := {r1aaabbabbabaaaaabbaabbab with xr := r1aaabbabbabaaaaabbaabbab.xl.mid r1aaabbabbabaaaaabbaabbab.xr}
noncomputable def hg1aaabbabbabaaaaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaaabbaabbaba : SqPack.T5.Cell19.CutGo.S440947fd1a28e410.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaaabbaabbaba = true := by rw [panel_eq (a := r1aaabbabbabaaaaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S440947fd1a28e410.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S440947fd1a28e410.valid
theorem cents1aaabbabbabaaaaabbaabbaba : SqPack.T5.Cell19.CutGo.S440947fd1a28e410.fees.pass 25 5 (select hg1aaabbabbabaaaaabbaabbaba hw) (select vg1aaabbabbabaaaaabbaabbaba vw) = true := by decide +kernel
theorem g1aaabbabbabaaaaabbaabbaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaaabbaabbaba hg1aaabbabbabaaaaabbaabbaba vg1aaabbabbabaaaaabbaabbaba cents1aaabbabbabaaaaabbaabbaba
noncomputable def r1aaabbabbabaaaaabbaabbabb : Panel := {r1aaabbabbabaaaaabbaabbab with xl := r1aaabbabbabaaaaabbaabbab.xl.mid r1aaabbabbabaaaaabbaabbab.xr}
noncomputable def hg1aaabbabbabaaaaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaaabbaabbabb : SqPack.T5.Cell19.CutGo.Sf9c5fe802ee34b81.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaaabbaabbabb = true := by rw [panel_eq (a := r1aaabbabbabaaaaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sf9c5fe802ee34b81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf9c5fe802ee34b81.valid
theorem cents1aaabbabbabaaaaabbaabbabb : SqPack.T5.Cell19.CutGo.Sf9c5fe802ee34b81.fees.pass 25 5 (select hg1aaabbabbabaaaaabbaabbabb hw) (select vg1aaabbabbabaaaaabbaabbabb vw) = true := by decide +kernel
theorem g1aaabbabbabaaaaabbaabbabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaaabbaabbabb hg1aaabbabbabaaaaabbaabbabb vg1aaabbabbabaaaaabbaabbabb cents1aaabbabbabaaaaabbaabbabb
theorem g1aaabbabbabaaaaabbaabbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaabbaabbab := cutX (region := r1aaabbabbabaaaaabbaabbab) g1aaabbabbabaaaaabbaabbaba g1aaabbabbabaaaaabbaabbabb
theorem g1aaabbabbabaaaaabbaabba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaabbaabba := cutY (region := r1aaabbabbabaaaaabbaabba) g1aaabbabbabaaaaabbaabbaa g1aaabbabbabaaaaabbaabbab
noncomputable def r1aaabbabbabaaaaabbaabbb : Panel := {r1aaabbabbabaaaaabbaabb with xl := r1aaabbabbabaaaaabbaabb.xl.mid r1aaabbabbabaaaaabbaabb.xr}
noncomputable def hg1aaabbabbabaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaaabbaabbb : SqPack.T5.Cell19.CutGo.S2c7e02990b3723bf.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaaabbaabbb = true := by rw [panel_eq (a := r1aaabbabbabaaaaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S2c7e02990b3723bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2c7e02990b3723bf.valid
theorem cents1aaabbabbabaaaaabbaabbb : SqPack.T5.Cell19.CutGo.S2c7e02990b3723bf.fees.pass 25 5 (select hg1aaabbabbabaaaaabbaabbb hw) (select vg1aaabbabbabaaaaabbaabbb vw) = true := by decide +kernel
theorem g1aaabbabbabaaaaabbaabbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaaabbaabbb hg1aaabbabbabaaaaabbaabbb vg1aaabbabbabaaaaabbaabbb cents1aaabbabbabaaaaabbaabbb
theorem g1aaabbabbabaaaaabbaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaabbaabb := cutX (region := r1aaabbabbabaaaaabbaabb) g1aaabbabbabaaaaabbaabba g1aaabbabbabaaaaabbaabbb
theorem g1aaabbabbabaaaaabbaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaabbaab := cutY (region := r1aaabbabbabaaaaabbaab) g1aaabbabbabaaaaabbaaba g1aaabbabbabaaaaabbaabb
theorem g1aaabbabbabaaaaabbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaabbaa := cutX (region := r1aaabbabbabaaaaabbaa) g1aaabbabbabaaaaabbaaa g1aaabbabbabaaaaabbaab
noncomputable def r1aaabbabbabaaaaabbab : Panel := {r1aaabbabbabaaaaabba with yl := r1aaabbabbabaaaaabba.yl.mid r1aaabbabbabaaaaabba.yr}
noncomputable def r1aaabbabbabaaaaabbaba : Panel := {r1aaabbabbabaaaaabbab with xr := r1aaabbabbabaaaaabbab.xl.mid r1aaabbabbabaaaaabbab.xr}
noncomputable def hg1aaabbabbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sa04a5cb3b3055e4d.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaaabbaba = true := by rw [panel_eq (a := r1aaabbabbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sa04a5cb3b3055e4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa04a5cb3b3055e4d.valid
theorem cents1aaabbabbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sa04a5cb3b3055e4d.fees.pass 25 5 (select hg1aaabbabbabaaaaabbaba hw) (select vg1aaabbabbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaabbabbabaaaaabbaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaaabbaba hg1aaabbabbabaaaaabbaba vg1aaabbabbabaaaaabbaba cents1aaabbabbabaaaaabbaba
noncomputable def r1aaabbabbabaaaaabbabb : Panel := {r1aaabbabbabaaaaabbab with xl := r1aaabbabbabaaaaabbab.xl.mid r1aaabbabbabaaaaabbab.xr}
noncomputable def hg1aaabbabbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S13dddb590967c36b.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaaabbabb = true := by rw [panel_eq (a := r1aaabbabbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S13dddb590967c36b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S13dddb590967c36b.valid
theorem cents1aaabbabbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S13dddb590967c36b.fees.pass 25 5 (select hg1aaabbabbabaaaaabbabb hw) (select vg1aaabbabbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaabbabbabaaaaabbabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaaabbabb hg1aaabbabbabaaaaabbabb vg1aaabbabbabaaaaabbabb cents1aaabbabbabaaaaabbabb
theorem g1aaabbabbabaaaaabbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaabbab := cutX (region := r1aaabbabbabaaaaabbab) g1aaabbabbabaaaaabbaba g1aaabbabbabaaaaabbabb
theorem g1aaabbabbabaaaaabba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaabba := cutY (region := r1aaabbabbabaaaaabba) g1aaabbabbabaaaaabbaa g1aaabbabbabaaaaabbab
noncomputable def r1aaabbabbabaaaaabbb : Panel := {r1aaabbabbabaaaaabb with xl := r1aaabbabbabaaaaabb.xl.mid r1aaabbabbabaaaaabb.xr}
noncomputable def hg1aaabbabbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaaabbb : SqPack.T5.Cell19.CutGo.S00cb5b795078b65d.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaaabbb = true := by rw [panel_eq (a := r1aaabbabbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S00cb5b795078b65d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S00cb5b795078b65d.valid
theorem cents1aaabbabbabaaaaabbb : SqPack.T5.Cell19.CutGo.S00cb5b795078b65d.fees.pass 25 5 (select hg1aaabbabbabaaaaabbb hw) (select vg1aaabbabbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaabbabbabaaaaabbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaaabbb hg1aaabbabbabaaaaabbb vg1aaabbabbabaaaaabbb cents1aaabbabbabaaaaabbb
theorem g1aaabbabbabaaaaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaabb := cutX (region := r1aaabbabbabaaaaabb) g1aaabbabbabaaaaabba g1aaabbabbabaaaaabbb
theorem g1aaabbabbabaaaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaab := cutY (region := r1aaabbabbabaaaaab) g1aaabbabbabaaaaaba g1aaabbabbabaaaaabb
theorem g1aaabbabbabaaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaa := cutX (region := r1aaabbabbabaaaaa) g1aaabbabbabaaaaaa g1aaabbabbabaaaaab
noncomputable def r1aaabbabbabaaaab : Panel := {r1aaabbabbabaaaa with yl := r1aaabbabbabaaaa.yl.mid r1aaabbabbabaaaa.yr}
noncomputable def r1aaabbabbabaaaaba : Panel := {r1aaabbabbabaaaab with xr := r1aaabbabbabaaaab.xl.mid r1aaabbabbabaaaab.xr}
noncomputable def r1aaabbabbabaaaabaa : Panel := {r1aaabbabbabaaaaba with yr := r1aaabbabbabaaaaba.yl.mid r1aaabbabbabaaaaba.yr}
noncomputable def hg1aaabbabbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaabaa : SqPack.T5.Cell19.CutGo.Saab84930a8c83531.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaabaa = true := by rw [panel_eq (a := r1aaabbabbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Saab84930a8c83531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saab84930a8c83531.valid
theorem cents1aaabbabbabaaaabaa : SqPack.T5.Cell19.CutGo.Saab84930a8c83531.fees.pass 25 5 (select hg1aaabbabbabaaaabaa hw) (select vg1aaabbabbabaaaabaa vw) = true := by decide +kernel
theorem g1aaabbabbabaaaabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaabaa hg1aaabbabbabaaaabaa vg1aaabbabbabaaaabaa cents1aaabbabbabaaaabaa
noncomputable def r1aaabbabbabaaaabab : Panel := {r1aaabbabbabaaaaba with yl := r1aaabbabbabaaaaba.yl.mid r1aaabbabbabaaaaba.yr}
noncomputable def r1aaabbabbabaaaababa : Panel := {r1aaabbabbabaaaabab with xr := r1aaabbabbabaaaabab.xl.mid r1aaabbabbabaaaabab.xr}
noncomputable def hg1aaabbabbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaababa : SqPack.T5.Cell19.CutGo.Sc1104cde5f08a54f.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaababa = true := by rw [panel_eq (a := r1aaabbabbabaaaababa) (b := SqPack.T5.Cell19.CutGo.Sc1104cde5f08a54f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc1104cde5f08a54f.valid
theorem cents1aaabbabbabaaaababa : SqPack.T5.Cell19.CutGo.Sc1104cde5f08a54f.fees.pass 25 5 (select hg1aaabbabbabaaaababa hw) (select vg1aaabbabbabaaaababa vw) = true := by decide +kernel
theorem g1aaabbabbabaaaababa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaababa hg1aaabbabbabaaaababa vg1aaabbabbabaaaababa cents1aaabbabbabaaaababa
noncomputable def r1aaabbabbabaaaababb : Panel := {r1aaabbabbabaaaabab with xl := r1aaabbabbabaaaabab.xl.mid r1aaabbabbabaaaabab.xr}
noncomputable def r1aaabbabbabaaaababba : Panel := {r1aaabbabbabaaaababb with yr := r1aaabbabbabaaaababb.yl.mid r1aaabbabbabaaaababb.yr}
noncomputable def r1aaabbabbabaaaababbaa : Panel := {r1aaabbabbabaaaababba with xr := r1aaabbabbabaaaababba.xl.mid r1aaabbabbabaaaababba.xr}
noncomputable def hg1aaabbabbabaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaababbaa : SqPack.T5.Cell19.CutGo.Se5cccaf7c20b82e3.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaababbaa = true := by rw [panel_eq (a := r1aaabbabbabaaaababbaa) (b := SqPack.T5.Cell19.CutGo.Se5cccaf7c20b82e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se5cccaf7c20b82e3.valid
theorem cents1aaabbabbabaaaababbaa : SqPack.T5.Cell19.CutGo.Se5cccaf7c20b82e3.fees.pass 25 5 (select hg1aaabbabbabaaaababbaa hw) (select vg1aaabbabbabaaaababbaa vw) = true := by decide +kernel
theorem g1aaabbabbabaaaababbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaababbaa hg1aaabbabbabaaaababbaa vg1aaabbabbabaaaababbaa cents1aaabbabbabaaaababbaa
noncomputable def r1aaabbabbabaaaababbab : Panel := {r1aaabbabbabaaaababba with xl := r1aaabbabbabaaaababba.xl.mid r1aaabbabbabaaaababba.xr}
noncomputable def r1aaabbabbabaaaababbaba : Panel := {r1aaabbabbabaaaababbab with yr := r1aaabbabbabaaaababbab.yl.mid r1aaabbabbabaaaababbab.yr}
noncomputable def hg1aaabbabbabaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaababbaba : SqPack.T5.Cell19.CutGo.S32fb4cb77e144e07.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaababbaba = true := by rw [panel_eq (a := r1aaabbabbabaaaababbaba) (b := SqPack.T5.Cell19.CutGo.S32fb4cb77e144e07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S32fb4cb77e144e07.valid
theorem cents1aaabbabbabaaaababbaba : SqPack.T5.Cell19.CutGo.S32fb4cb77e144e07.fees.pass 25 5 (select hg1aaabbabbabaaaababbaba hw) (select vg1aaabbabbabaaaababbaba vw) = true := by decide +kernel
theorem g1aaabbabbabaaaababbaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaababbaba hg1aaabbabbabaaaababbaba vg1aaabbabbabaaaababbaba cents1aaabbabbabaaaababbaba
noncomputable def r1aaabbabbabaaaababbabb : Panel := {r1aaabbabbabaaaababbab with yl := r1aaabbabbabaaaababbab.yl.mid r1aaabbabbabaaaababbab.yr}
noncomputable def r1aaabbabbabaaaababbabba : Panel := {r1aaabbabbabaaaababbabb with xr := r1aaabbabbabaaaababbabb.xl.mid r1aaabbabbabaaaababbabb.xr}
noncomputable def hg1aaabbabbabaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaababbabba : SqPack.T5.Cell19.CutGo.Sd325b8a15d1fc5a2.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaababbabba = true := by rw [panel_eq (a := r1aaabbabbabaaaababbabba) (b := SqPack.T5.Cell19.CutGo.Sd325b8a15d1fc5a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd325b8a15d1fc5a2.valid
theorem cents1aaabbabbabaaaababbabba : SqPack.T5.Cell19.CutGo.Sd325b8a15d1fc5a2.fees.pass 25 5 (select hg1aaabbabbabaaaababbabba hw) (select vg1aaabbabbabaaaababbabba vw) = true := by decide +kernel
theorem g1aaabbabbabaaaababbabba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaababbabba hg1aaabbabbabaaaababbabba vg1aaabbabbabaaaababbabba cents1aaabbabbabaaaababbabba
noncomputable def r1aaabbabbabaaaababbabbb : Panel := {r1aaabbabbabaaaababbabb with xl := r1aaabbabbabaaaababbabb.xl.mid r1aaabbabbabaaaababbabb.xr}
noncomputable def hg1aaabbabbabaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaababbabbb : SqPack.T5.Cell19.CutGo.S8aee22c60fa4c410.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaababbabbb = true := by rw [panel_eq (a := r1aaabbabbabaaaababbabbb) (b := SqPack.T5.Cell19.CutGo.S8aee22c60fa4c410.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8aee22c60fa4c410.valid
theorem cents1aaabbabbabaaaababbabbb : SqPack.T5.Cell19.CutGo.S8aee22c60fa4c410.fees.pass 25 5 (select hg1aaabbabbabaaaababbabbb hw) (select vg1aaabbabbabaaaababbabbb vw) = true := by decide +kernel
theorem g1aaabbabbabaaaababbabbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaababbabbb hg1aaabbabbabaaaababbabbb vg1aaabbabbabaaaababbabbb cents1aaabbabbabaaaababbabbb
theorem g1aaabbabbabaaaababbabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaababbabb := cutX (region := r1aaabbabbabaaaababbabb) g1aaabbabbabaaaababbabba g1aaabbabbabaaaababbabbb
theorem g1aaabbabbabaaaababbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaababbab := cutY (region := r1aaabbabbabaaaababbab) g1aaabbabbabaaaababbaba g1aaabbabbabaaaababbabb
theorem g1aaabbabbabaaaababba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaababba := cutX (region := r1aaabbabbabaaaababba) g1aaabbabbabaaaababbaa g1aaabbabbabaaaababbab
noncomputable def r1aaabbabbabaaaababbb : Panel := {r1aaabbabbabaaaababb with yl := r1aaabbabbabaaaababb.yl.mid r1aaabbabbabaaaababb.yr}
noncomputable def r1aaabbabbabaaaababbba : Panel := {r1aaabbabbabaaaababbb with xr := r1aaabbabbabaaaababbb.xl.mid r1aaabbabbabaaaababbb.xr}
noncomputable def hg1aaabbabbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaababbba : SqPack.T5.Cell19.CutGo.Se6071ececa49d45c.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaababbba = true := by rw [panel_eq (a := r1aaabbabbabaaaababbba) (b := SqPack.T5.Cell19.CutGo.Se6071ececa49d45c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se6071ececa49d45c.valid
theorem cents1aaabbabbabaaaababbba : SqPack.T5.Cell19.CutGo.Se6071ececa49d45c.fees.pass 25 5 (select hg1aaabbabbabaaaababbba hw) (select vg1aaabbabbabaaaababbba vw) = true := by decide +kernel
theorem g1aaabbabbabaaaababbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaababbba hg1aaabbabbabaaaababbba vg1aaabbabbabaaaababbba cents1aaabbabbabaaaababbba
noncomputable def r1aaabbabbabaaaababbbb : Panel := {r1aaabbabbabaaaababbb with xl := r1aaabbabbabaaaababbb.xl.mid r1aaabbabbabaaaababbb.xr}
noncomputable def r1aaabbabbabaaaababbbba : Panel := {r1aaabbabbabaaaababbbb with yr := r1aaabbabbabaaaababbbb.yl.mid r1aaabbabbabaaaababbbb.yr}
noncomputable def r1aaabbabbabaaaababbbbaa : Panel := {r1aaabbabbabaaaababbbba with xr := r1aaabbabbabaaaababbbba.xl.mid r1aaabbabbabaaaababbbba.xr}
noncomputable def hg1aaabbabbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaababbbbaa : SqPack.T5.Cell19.CutGo.S42e1fb0e7214e77e.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaababbbbaa = true := by rw [panel_eq (a := r1aaabbabbabaaaababbbbaa) (b := SqPack.T5.Cell19.CutGo.S42e1fb0e7214e77e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S42e1fb0e7214e77e.valid
theorem cents1aaabbabbabaaaababbbbaa : SqPack.T5.Cell19.CutGo.S42e1fb0e7214e77e.fees.pass 25 5 (select hg1aaabbabbabaaaababbbbaa hw) (select vg1aaabbabbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1aaabbabbabaaaababbbbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaababbbbaa hg1aaabbabbabaaaababbbbaa vg1aaabbabbabaaaababbbbaa cents1aaabbabbabaaaababbbbaa
noncomputable def r1aaabbabbabaaaababbbbab : Panel := {r1aaabbabbabaaaababbbba with xl := r1aaabbabbabaaaababbbba.xl.mid r1aaabbabbabaaaababbbba.xr}
noncomputable def hg1aaabbabbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaababbbbab : SqPack.T5.Cell19.CutGo.S5dfbcc353d0cc082.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaababbbbab = true := by rw [panel_eq (a := r1aaabbabbabaaaababbbbab) (b := SqPack.T5.Cell19.CutGo.S5dfbcc353d0cc082.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5dfbcc353d0cc082.valid
theorem cents1aaabbabbabaaaababbbbab : SqPack.T5.Cell19.CutGo.S5dfbcc353d0cc082.fees.pass 25 5 (select hg1aaabbabbabaaaababbbbab hw) (select vg1aaabbabbabaaaababbbbab vw) = true := by decide +kernel
theorem g1aaabbabbabaaaababbbbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaababbbbab hg1aaabbabbabaaaababbbbab vg1aaabbabbabaaaababbbbab cents1aaabbabbabaaaababbbbab
theorem g1aaabbabbabaaaababbbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaababbbba := cutX (region := r1aaabbabbabaaaababbbba) g1aaabbabbabaaaababbbbaa g1aaabbabbabaaaababbbbab
noncomputable def r1aaabbabbabaaaababbbbb : Panel := {r1aaabbabbabaaaababbbb with yl := r1aaabbabbabaaaababbbb.yl.mid r1aaabbabbabaaaababbbb.yr}
noncomputable def r1aaabbabbabaaaababbbbba : Panel := {r1aaabbabbabaaaababbbbb with xr := r1aaabbabbabaaaababbbbb.xl.mid r1aaabbabbabaaaababbbbb.xr}
noncomputable def hg1aaabbabbabaaaababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaababbbbba : SqPack.T5.Cell19.CutGo.Sdfb8fbf63cbbdacc.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaababbbbba = true := by rw [panel_eq (a := r1aaabbabbabaaaababbbbba) (b := SqPack.T5.Cell19.CutGo.Sdfb8fbf63cbbdacc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdfb8fbf63cbbdacc.valid
theorem cents1aaabbabbabaaaababbbbba : SqPack.T5.Cell19.CutGo.Sdfb8fbf63cbbdacc.fees.pass 25 5 (select hg1aaabbabbabaaaababbbbba hw) (select vg1aaabbabbabaaaababbbbba vw) = true := by decide +kernel
theorem g1aaabbabbabaaaababbbbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaababbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaababbbbba hg1aaabbabbabaaaababbbbba vg1aaabbabbabaaaababbbbba cents1aaabbabbabaaaababbbbba
noncomputable def r1aaabbabbabaaaababbbbbb : Panel := {r1aaabbabbabaaaababbbbb with xl := r1aaabbabbabaaaababbbbb.xl.mid r1aaabbabbabaaaababbbbb.xr}
noncomputable def hg1aaabbabbabaaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaababbbbbb : SqPack.T5.Cell19.CutGo.S30a9d52304f78f42.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaababbbbbb = true := by rw [panel_eq (a := r1aaabbabbabaaaababbbbbb) (b := SqPack.T5.Cell19.CutGo.S30a9d52304f78f42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S30a9d52304f78f42.valid
theorem cents1aaabbabbabaaaababbbbbb : SqPack.T5.Cell19.CutGo.S30a9d52304f78f42.fees.pass 25 5 (select hg1aaabbabbabaaaababbbbbb hw) (select vg1aaabbabbabaaaababbbbbb vw) = true := by decide +kernel
theorem g1aaabbabbabaaaababbbbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaababbbbbb hg1aaabbabbabaaaababbbbbb vg1aaabbabbabaaaababbbbbb cents1aaabbabbabaaaababbbbbb
theorem g1aaabbabbabaaaababbbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaababbbbb := cutX (region := r1aaabbabbabaaaababbbbb) g1aaabbabbabaaaababbbbba g1aaabbabbabaaaababbbbbb
theorem g1aaabbabbabaaaababbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaababbbb := cutY (region := r1aaabbabbabaaaababbbb) g1aaabbabbabaaaababbbba g1aaabbabbabaaaababbbbb
theorem g1aaabbabbabaaaababbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaababbb := cutX (region := r1aaabbabbabaaaababbb) g1aaabbabbabaaaababbba g1aaabbabbabaaaababbbb
theorem g1aaabbabbabaaaababb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaababb := cutY (region := r1aaabbabbabaaaababb) g1aaabbabbabaaaababba g1aaabbabbabaaaababbb
theorem g1aaabbabbabaaaabab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaabab := cutX (region := r1aaabbabbabaaaabab) g1aaabbabbabaaaababa g1aaabbabbabaaaababb
theorem g1aaabbabbabaaaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaba := cutY (region := r1aaabbabbabaaaaba) g1aaabbabbabaaaabaa g1aaabbabbabaaaabab
noncomputable def r1aaabbabbabaaaabb : Panel := {r1aaabbabbabaaaab with xl := r1aaabbabbabaaaab.xl.mid r1aaabbabbabaaaab.xr}
noncomputable def r1aaabbabbabaaaabba : Panel := {r1aaabbabbabaaaabb with yr := r1aaabbabbabaaaabb.yl.mid r1aaabbabbabaaaabb.yr}
noncomputable def r1aaabbabbabaaaabbaa : Panel := {r1aaabbabbabaaaabba with xr := r1aaabbabbabaaaabba.xl.mid r1aaabbabbabaaaabba.xr}
noncomputable def r1aaabbabbabaaaabbaaa : Panel := {r1aaabbabbabaaaabbaa with yr := r1aaabbabbabaaaabbaa.yl.mid r1aaabbabbabaaaabbaa.yr}
noncomputable def r1aaabbabbabaaaabbaaaa : Panel := {r1aaabbabbabaaaabbaaa with xr := r1aaabbabbabaaaabbaaa.xl.mid r1aaabbabbabaaaabbaaa.xr}
noncomputable def r1aaabbabbabaaaabbaaaaa : Panel := {r1aaabbabbabaaaabbaaaa with yr := r1aaabbabbabaaaabbaaaa.yl.mid r1aaabbabbabaaaabbaaaa.yr}
noncomputable def r1aaabbabbabaaaabbaaaaaa : Panel := {r1aaabbabbabaaaabbaaaaa with xr := r1aaabbabbabaaaabbaaaaa.xl.mid r1aaabbabbabaaaabbaaaaa.xr}
noncomputable def hg1aaabbabbabaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.Sfe5e79a311f078af.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaabbaaaaaa = true := by rw [panel_eq (a := r1aaabbabbabaaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sfe5e79a311f078af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe5e79a311f078af.valid
theorem cents1aaabbabbabaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.Sfe5e79a311f078af.fees.pass 25 5 (select hg1aaabbabbabaaaabbaaaaaa hw) (select vg1aaabbabbabaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1aaabbabbabaaaabbaaaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaabbaaaaaa hg1aaabbabbabaaaabbaaaaaa vg1aaabbabbabaaaabbaaaaaa cents1aaabbabbabaaaabbaaaaaa
noncomputable def r1aaabbabbabaaaabbaaaaab : Panel := {r1aaabbabbabaaaabbaaaaa with xl := r1aaabbabbabaaaabbaaaaa.xl.mid r1aaabbabbabaaaabbaaaaa.xr}
noncomputable def hg1aaabbabbabaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaabbaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaabbaaaaab : SqPack.T5.Cell19.CutGo.S8ee3b4f45d154647.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaabbaaaaab = true := by rw [panel_eq (a := r1aaabbabbabaaaabbaaaaab) (b := SqPack.T5.Cell19.CutGo.S8ee3b4f45d154647.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ee3b4f45d154647.valid
theorem cents1aaabbabbabaaaabbaaaaab : SqPack.T5.Cell19.CutGo.S8ee3b4f45d154647.fees.pass 25 5 (select hg1aaabbabbabaaaabbaaaaab hw) (select vg1aaabbabbabaaaabbaaaaab vw) = true := by decide +kernel
theorem g1aaabbabbabaaaabbaaaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaabbaaaaab hg1aaabbabbabaaaabbaaaaab vg1aaabbabbabaaaabbaaaaab cents1aaabbabbabaaaabbaaaaab
theorem g1aaabbabbabaaaabbaaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaabbaaaaa := cutX (region := r1aaabbabbabaaaabbaaaaa) g1aaabbabbabaaaabbaaaaaa g1aaabbabbabaaaabbaaaaab
noncomputable def r1aaabbabbabaaaabbaaaab : Panel := {r1aaabbabbabaaaabbaaaa with yl := r1aaabbabbabaaaabbaaaa.yl.mid r1aaabbabbabaaaabbaaaa.yr}
noncomputable def r1aaabbabbabaaaabbaaaaba : Panel := {r1aaabbabbabaaaabbaaaab with xr := r1aaabbabbabaaaabbaaaab.xl.mid r1aaabbabbabaaaabbaaaab.xr}
noncomputable def hg1aaabbabbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S91861bec998ce6c0.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaabbaaaaba = true := by rw [panel_eq (a := r1aaabbabbabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S91861bec998ce6c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S91861bec998ce6c0.valid
theorem cents1aaabbabbabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S91861bec998ce6c0.fees.pass 25 5 (select hg1aaabbabbabaaaabbaaaaba hw) (select vg1aaabbabbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaabbabbabaaaabbaaaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaabbaaaaba hg1aaabbabbabaaaabbaaaaba vg1aaabbabbabaaaabbaaaaba cents1aaabbabbabaaaabbaaaaba
noncomputable def r1aaabbabbabaaaabbaaaabb : Panel := {r1aaabbabbabaaaabbaaaab with xl := r1aaabbabbabaaaabbaaaab.xl.mid r1aaabbabbabaaaabbaaaab.xr}
noncomputable def hg1aaabbabbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S0a909f6577de9d01.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaabbaaaabb = true := by rw [panel_eq (a := r1aaabbabbabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S0a909f6577de9d01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a909f6577de9d01.valid
theorem cents1aaabbabbabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S0a909f6577de9d01.fees.pass 25 5 (select hg1aaabbabbabaaaabbaaaabb hw) (select vg1aaabbabbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaabbabbabaaaabbaaaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaabbaaaabb hg1aaabbabbabaaaabbaaaabb vg1aaabbabbabaaaabbaaaabb cents1aaabbabbabaaaabbaaaabb
theorem g1aaabbabbabaaaabbaaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaabbaaaab := cutX (region := r1aaabbabbabaaaabbaaaab) g1aaabbabbabaaaabbaaaaba g1aaabbabbabaaaabbaaaabb
theorem g1aaabbabbabaaaabbaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaabbaaaa := cutY (region := r1aaabbabbabaaaabbaaaa) g1aaabbabbabaaaabbaaaaa g1aaabbabbabaaaabbaaaab
noncomputable def r1aaabbabbabaaaabbaaab : Panel := {r1aaabbabbabaaaabbaaa with xl := r1aaabbabbabaaaabbaaa.xl.mid r1aaabbabbabaaaabbaaa.xr}
noncomputable def hg1aaabbabbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaabbaaab : SqPack.T5.Cell19.CutGo.Sb186b18dee3fc8a6.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaabbaaab = true := by rw [panel_eq (a := r1aaabbabbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.Sb186b18dee3fc8a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb186b18dee3fc8a6.valid
theorem cents1aaabbabbabaaaabbaaab : SqPack.T5.Cell19.CutGo.Sb186b18dee3fc8a6.fees.pass 25 5 (select hg1aaabbabbabaaaabbaaab hw) (select vg1aaabbabbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaabbabbabaaaabbaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaabbaaab hg1aaabbabbabaaaabbaaab vg1aaabbabbabaaaabbaaab cents1aaabbabbabaaaabbaaab
theorem g1aaabbabbabaaaabbaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaabbaaa := cutX (region := r1aaabbabbabaaaabbaaa) g1aaabbabbabaaaabbaaaa g1aaabbabbabaaaabbaaab
noncomputable def r1aaabbabbabaaaabbaab : Panel := {r1aaabbabbabaaaabbaa with yl := r1aaabbabbabaaaabbaa.yl.mid r1aaabbabbabaaaabbaa.yr}
noncomputable def r1aaabbabbabaaaabbaaba : Panel := {r1aaabbabbabaaaabbaab with xr := r1aaabbabbabaaaabbaab.xl.mid r1aaabbabbabaaaabbaab.xr}
noncomputable def r1aaabbabbabaaaabbaabaa : Panel := {r1aaabbabbabaaaabbaaba with yr := r1aaabbabbabaaaabbaaba.yl.mid r1aaabbabbabaaaabbaaba.yr}
noncomputable def r1aaabbabbabaaaabbaabaaa : Panel := {r1aaabbabbabaaaabbaabaa with xr := r1aaabbabbabaaaabbaabaa.xl.mid r1aaabbabbabaaaabbaabaa.xr}
noncomputable def hg1aaabbabbabaaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaabbaabaaa : SqPack.T5.Cell19.CutGo.S1c2bd847c988cb4c.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaabbaabaaa = true := by rw [panel_eq (a := r1aaabbabbabaaaabbaabaaa) (b := SqPack.T5.Cell19.CutGo.S1c2bd847c988cb4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c2bd847c988cb4c.valid
theorem cents1aaabbabbabaaaabbaabaaa : SqPack.T5.Cell19.CutGo.S1c2bd847c988cb4c.fees.pass 25 5 (select hg1aaabbabbabaaaabbaabaaa hw) (select vg1aaabbabbabaaaabbaabaaa vw) = true := by decide +kernel
theorem g1aaabbabbabaaaabbaabaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaabbaabaaa hg1aaabbabbabaaaabbaabaaa vg1aaabbabbabaaaabbaabaaa cents1aaabbabbabaaaabbaabaaa
noncomputable def r1aaabbabbabaaaabbaabaab : Panel := {r1aaabbabbabaaaabbaabaa with xl := r1aaabbabbabaaaabbaabaa.xl.mid r1aaabbabbabaaaabbaabaa.xr}
noncomputable def hg1aaabbabbabaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaabbaabaab : SqPack.T5.Cell19.CutGo.Sa7a64f88a8a01dd4.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaabbaabaab = true := by rw [panel_eq (a := r1aaabbabbabaaaabbaabaab) (b := SqPack.T5.Cell19.CutGo.Sa7a64f88a8a01dd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa7a64f88a8a01dd4.valid
theorem cents1aaabbabbabaaaabbaabaab : SqPack.T5.Cell19.CutGo.Sa7a64f88a8a01dd4.fees.pass 25 5 (select hg1aaabbabbabaaaabbaabaab hw) (select vg1aaabbabbabaaaabbaabaab vw) = true := by decide +kernel
theorem g1aaabbabbabaaaabbaabaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaabbaabaab hg1aaabbabbabaaaabbaabaab vg1aaabbabbabaaaabbaabaab cents1aaabbabbabaaaabbaabaab
theorem g1aaabbabbabaaaabbaabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaabbaabaa := cutX (region := r1aaabbabbabaaaabbaabaa) g1aaabbabbabaaaabbaabaaa g1aaabbabbabaaaabbaabaab
noncomputable def r1aaabbabbabaaaabbaabab : Panel := {r1aaabbabbabaaaabbaaba with yl := r1aaabbabbabaaaabbaaba.yl.mid r1aaabbabbabaaaabbaaba.yr}
noncomputable def hg1aaabbabbabaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaabbaabab : SqPack.T5.Cell19.CutGo.S2af6bcdcf6bf46ee.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaabbaabab = true := by rw [panel_eq (a := r1aaabbabbabaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S2af6bcdcf6bf46ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2af6bcdcf6bf46ee.valid
theorem cents1aaabbabbabaaaabbaabab : SqPack.T5.Cell19.CutGo.S2af6bcdcf6bf46ee.fees.pass 25 5 (select hg1aaabbabbabaaaabbaabab hw) (select vg1aaabbabbabaaaabbaabab vw) = true := by decide +kernel
theorem g1aaabbabbabaaaabbaabab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaabbaabab hg1aaabbabbabaaaabbaabab vg1aaabbabbabaaaabbaabab cents1aaabbabbabaaaabbaabab
theorem g1aaabbabbabaaaabbaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaabbaaba := cutY (region := r1aaabbabbabaaaabbaaba) g1aaabbabbabaaaabbaabaa g1aaabbabbabaaaabbaabab
noncomputable def r1aaabbabbabaaaabbaabb : Panel := {r1aaabbabbabaaaabbaab with xl := r1aaabbabbabaaaabbaab.xl.mid r1aaabbabbabaaaabbaab.xr}
noncomputable def hg1aaabbabbabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaabbaabb : SqPack.T5.Cell19.CutGo.Se3409aa4e3d57727.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaabbaabb = true := by rw [panel_eq (a := r1aaabbabbabaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.Se3409aa4e3d57727.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se3409aa4e3d57727.valid
theorem cents1aaabbabbabaaaabbaabb : SqPack.T5.Cell19.CutGo.Se3409aa4e3d57727.fees.pass 25 5 (select hg1aaabbabbabaaaabbaabb hw) (select vg1aaabbabbabaaaabbaabb vw) = true := by decide +kernel
theorem g1aaabbabbabaaaabbaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaabbaabb hg1aaabbabbabaaaabbaabb vg1aaabbabbabaaaabbaabb cents1aaabbabbabaaaabbaabb
theorem g1aaabbabbabaaaabbaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaabbaab := cutX (region := r1aaabbabbabaaaabbaab) g1aaabbabbabaaaabbaaba g1aaabbabbabaaaabbaabb
theorem g1aaabbabbabaaaabbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaabbaa := cutY (region := r1aaabbabbabaaaabbaa) g1aaabbabbabaaaabbaaa g1aaabbabbabaaaabbaab
noncomputable def r1aaabbabbabaaaabbab : Panel := {r1aaabbabbabaaaabba with xl := r1aaabbabbabaaaabba.xl.mid r1aaabbabbabaaaabba.xr}
noncomputable def hg1aaabbabbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaabbab : SqPack.T5.Cell19.CutGo.S3fe0c0f29b02f63f.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaabbab = true := by rw [panel_eq (a := r1aaabbabbabaaaabbab) (b := SqPack.T5.Cell19.CutGo.S3fe0c0f29b02f63f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3fe0c0f29b02f63f.valid
theorem cents1aaabbabbabaaaabbab : SqPack.T5.Cell19.CutGo.S3fe0c0f29b02f63f.fees.pass 25 5 (select hg1aaabbabbabaaaabbab hw) (select vg1aaabbabbabaaaabbab vw) = true := by decide +kernel
theorem g1aaabbabbabaaaabbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaabbab hg1aaabbabbabaaaabbab vg1aaabbabbabaaaabbab cents1aaabbabbabaaaabbab
theorem g1aaabbabbabaaaabba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaabba := cutX (region := r1aaabbabbabaaaabba) g1aaabbabbabaaaabbaa g1aaabbabbabaaaabbab
noncomputable def r1aaabbabbabaaaabbb : Panel := {r1aaabbabbabaaaabb with yl := r1aaabbabbabaaaabb.yl.mid r1aaabbabbabaaaabb.yr}
noncomputable def hg1aaabbabbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaabbb : SqPack.T5.Cell19.CutGo.S5c2bae23d9ef73e0.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaabbb = true := by rw [panel_eq (a := r1aaabbabbabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S5c2bae23d9ef73e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5c2bae23d9ef73e0.valid
theorem cents1aaabbabbabaaaabbb : SqPack.T5.Cell19.CutGo.S5c2bae23d9ef73e0.fees.pass 25 5 (select hg1aaabbabbabaaaabbb hw) (select vg1aaabbabbabaaaabbb vw) = true := by decide +kernel
theorem g1aaabbabbabaaaabbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaabbb hg1aaabbabbabaaaabbb vg1aaabbabbabaaaabbb cents1aaabbabbabaaaabbb
theorem g1aaabbabbabaaaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaabb := cutY (region := r1aaabbabbabaaaabb) g1aaabbabbabaaaabba g1aaabbabbabaaaabbb
theorem g1aaabbabbabaaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaab := cutX (region := r1aaabbabbabaaaab) g1aaabbabbabaaaaba g1aaabbabbabaaaabb
theorem g1aaabbabbabaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaa := cutY (region := r1aaabbabbabaaaa) g1aaabbabbabaaaaa g1aaabbabbabaaaab
noncomputable def r1aaabbabbabaaab : Panel := {r1aaabbabbabaaa with xl := r1aaabbabbabaaa.xl.mid r1aaabbabbabaaa.xr}
noncomputable def hg1aaabbabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaab : SqPack.T5.Cell19.CutGo.S6bae0ae4393500fd.fees.valid (13/524288) (7/262144) r1aaabbabbabaaab = true := by rw [panel_eq (a := r1aaabbabbabaaab) (b := SqPack.T5.Cell19.CutGo.S6bae0ae4393500fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6bae0ae4393500fd.valid
theorem cents1aaabbabbabaaab : SqPack.T5.Cell19.CutGo.S6bae0ae4393500fd.fees.pass 25 5 (select hg1aaabbabbabaaab hw) (select vg1aaabbabbabaaab vw) = true := by decide +kernel
theorem g1aaabbabbabaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaab hg1aaabbabbabaaab vg1aaabbabbabaaab cents1aaabbabbabaaab
theorem g1aaabbabbabaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaa := cutX (region := r1aaabbabbabaaa) g1aaabbabbabaaaa g1aaabbabbabaaab
#print axioms g1aaabbabbabaaa
end SqPack.T5.Cell19.Cut25N5B0
