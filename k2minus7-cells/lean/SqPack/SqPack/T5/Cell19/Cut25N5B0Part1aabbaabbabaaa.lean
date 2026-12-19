import SqPack.T5.Cell19.Cut25N5B0Frame7
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo750
import SqPack.T5.Cell19.CutGo751
import SqPack.T5.Cell19.CutGo752
import SqPack.T5.Cell19.CutGo753
import SqPack.T5.Cell19.CutGo754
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
noncomputable def r1aabbaabbabaaa : Panel := {r1aabbaabbabaa with yr := r1aabbaabbabaa.yl.mid r1aabbaabbabaa.yr}
noncomputable def r1aabbaabbabaaaa : Panel := {r1aabbaabbabaaa with xr := r1aabbaabbabaaa.xl.mid r1aabbaabbabaaa.xr}
noncomputable def r1aabbaabbabaaaaa : Panel := {r1aabbaabbabaaaa with yr := r1aabbaabbabaaaa.yl.mid r1aabbaabbabaaaa.yr}
noncomputable def r1aabbaabbabaaaaaa : Panel := {r1aabbaabbabaaaaa with xr := r1aabbaabbabaaaaa.xl.mid r1aabbaabbabaaaaa.xr}
noncomputable def hg1aabbaabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaaaaaa : SqPack.T5.Cell19.CutGo.S86bc486036a8261a.fees.valid (25/524288) (13/262144) r1aabbaabbabaaaaaa = true := by rw [panel_eq (a := r1aabbaabbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S86bc486036a8261a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86bc486036a8261a.valid
theorem cents1aabbaabbabaaaaaa : SqPack.T5.Cell19.CutGo.S86bc486036a8261a.fees.pass 25 5 (select hg1aabbaabbabaaaaaa hw) (select vg1aabbaabbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbaabbabaaaaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaaaaaa hg1aabbaabbabaaaaaa vg1aabbaabbabaaaaaa cents1aabbaabbabaaaaaa
noncomputable def r1aabbaabbabaaaaab : Panel := {r1aabbaabbabaaaaa with xl := r1aabbaabbabaaaaa.xl.mid r1aabbaabbabaaaaa.xr}
noncomputable def r1aabbaabbabaaaaaba : Panel := {r1aabbaabbabaaaaab with yr := r1aabbaabbabaaaaab.yl.mid r1aabbaabbabaaaaab.yr}
noncomputable def r1aabbaabbabaaaaabaa : Panel := {r1aabbaabbabaaaaaba with xr := r1aabbaabbabaaaaaba.xl.mid r1aabbaabbabaaaaaba.xr}
noncomputable def r1aabbaabbabaaaaabaaa : Panel := {r1aabbaabbabaaaaabaa with yr := r1aabbaabbabaaaaabaa.yl.mid r1aabbaabbabaaaaabaa.yr}
noncomputable def hg1aabbaabbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaaaaabaaa : SqPack.T5.Cell19.CutGo.Sa168152ca34ed4e0.fees.valid (25/524288) (13/262144) r1aabbaabbabaaaaabaaa = true := by rw [panel_eq (a := r1aabbaabbabaaaaabaaa) (b := SqPack.T5.Cell19.CutGo.Sa168152ca34ed4e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa168152ca34ed4e0.valid
theorem cents1aabbaabbabaaaaabaaa : SqPack.T5.Cell19.CutGo.Sa168152ca34ed4e0.fees.pass 25 5 (select hg1aabbaabbabaaaaabaaa hw) (select vg1aabbaabbabaaaaabaaa vw) = true := by decide +kernel
theorem g1aabbaabbabaaaaabaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaaaaabaaa hg1aabbaabbabaaaaabaaa vg1aabbaabbabaaaaabaaa cents1aabbaabbabaaaaabaaa
noncomputable def r1aabbaabbabaaaaabaab : Panel := {r1aabbaabbabaaaaabaa with yl := r1aabbaabbabaaaaabaa.yl.mid r1aabbaabbabaaaaabaa.yr}
noncomputable def r1aabbaabbabaaaaabaaba : Panel := {r1aabbaabbabaaaaabaab with xr := r1aabbaabbabaaaaabaab.xl.mid r1aabbaabbabaaaaabaab.xr}
noncomputable def hg1aabbaabbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaaaaabaaba : SqPack.T5.Cell19.CutGo.Seba02c0f617275f0.fees.valid (25/524288) (13/262144) r1aabbaabbabaaaaabaaba = true := by rw [panel_eq (a := r1aabbaabbabaaaaabaaba) (b := SqPack.T5.Cell19.CutGo.Seba02c0f617275f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seba02c0f617275f0.valid
theorem cents1aabbaabbabaaaaabaaba : SqPack.T5.Cell19.CutGo.Seba02c0f617275f0.fees.pass 25 5 (select hg1aabbaabbabaaaaabaaba hw) (select vg1aabbaabbabaaaaabaaba vw) = true := by decide +kernel
theorem g1aabbaabbabaaaaabaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaaaaabaaba hg1aabbaabbabaaaaabaaba vg1aabbaabbabaaaaabaaba cents1aabbaabbabaaaaabaaba
noncomputable def r1aabbaabbabaaaaabaabb : Panel := {r1aabbaabbabaaaaabaab with xl := r1aabbaabbabaaaaabaab.xl.mid r1aabbaabbabaaaaabaab.xr}
noncomputable def r1aabbaabbabaaaaabaabba : Panel := {r1aabbaabbabaaaaabaabb with yr := r1aabbaabbabaaaaabaabb.yl.mid r1aabbaabbabaaaaabaabb.yr}
noncomputable def hg1aabbaabbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaaaaabaabba : SqPack.T5.Cell19.CutGo.Sdbe6a06a65b52618.fees.valid (25/524288) (13/262144) r1aabbaabbabaaaaabaabba = true := by rw [panel_eq (a := r1aabbaabbabaaaaabaabba) (b := SqPack.T5.Cell19.CutGo.Sdbe6a06a65b52618.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdbe6a06a65b52618.valid
theorem cents1aabbaabbabaaaaabaabba : SqPack.T5.Cell19.CutGo.Sdbe6a06a65b52618.fees.pass 25 5 (select hg1aabbaabbabaaaaabaabba hw) (select vg1aabbaabbabaaaaabaabba vw) = true := by decide +kernel
theorem g1aabbaabbabaaaaabaabba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaaaaabaabba hg1aabbaabbabaaaaabaabba vg1aabbaabbabaaaaabaabba cents1aabbaabbabaaaaabaabba
noncomputable def r1aabbaabbabaaaaabaabbb : Panel := {r1aabbaabbabaaaaabaabb with yl := r1aabbaabbabaaaaabaabb.yl.mid r1aabbaabbabaaaaabaabb.yr}
noncomputable def r1aabbaabbabaaaaabaabbba : Panel := {r1aabbaabbabaaaaabaabbb with xr := r1aabbaabbabaaaaabaabbb.xl.mid r1aabbaabbabaaaaabaabbb.xr}
noncomputable def hg1aabbaabbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaaaaabaabbba : SqPack.T5.Cell19.CutGo.S3f14c212b810141a.fees.valid (25/524288) (13/262144) r1aabbaabbabaaaaabaabbba = true := by rw [panel_eq (a := r1aabbaabbabaaaaabaabbba) (b := SqPack.T5.Cell19.CutGo.S3f14c212b810141a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f14c212b810141a.valid
theorem cents1aabbaabbabaaaaabaabbba : SqPack.T5.Cell19.CutGo.S3f14c212b810141a.fees.pass 25 5 (select hg1aabbaabbabaaaaabaabbba hw) (select vg1aabbaabbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1aabbaabbabaaaaabaabbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaaaaabaabbba hg1aabbaabbabaaaaabaabbba vg1aabbaabbabaaaaabaabbba cents1aabbaabbabaaaaabaabbba
noncomputable def r1aabbaabbabaaaaabaabbbb : Panel := {r1aabbaabbabaaaaabaabbb with xl := r1aabbaabbabaaaaabaabbb.xl.mid r1aabbaabbabaaaaabaabbb.xr}
noncomputable def r1aabbaabbabaaaaabaabbbba : Panel := {r1aabbaabbabaaaaabaabbbb with yr := r1aabbaabbabaaaaabaabbbb.yl.mid r1aabbaabbabaaaaabaabbbb.yr}
noncomputable def r1aabbaabbabaaaaabaabbbbaa : Panel := {r1aabbaabbabaaaaabaabbbba with xr := r1aabbaabbabaaaaabaabbbba.xl.mid r1aabbaabbabaaaaabaabbbba.xr}
noncomputable def hg1aabbaabbabaaaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaaaaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaaaaabaabbbbaa : SqPack.T5.Cell19.CutGo.S8746aaf21f99c9c3.fees.valid (25/524288) (13/262144) r1aabbaabbabaaaaabaabbbbaa = true := by rw [panel_eq (a := r1aabbaabbabaaaaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S8746aaf21f99c9c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8746aaf21f99c9c3.valid
theorem cents1aabbaabbabaaaaabaabbbbaa : SqPack.T5.Cell19.CutGo.S8746aaf21f99c9c3.fees.pass 25 5 (select hg1aabbaabbabaaaaabaabbbbaa hw) (select vg1aabbaabbabaaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabbaabbabaaaaabaabbbbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaaaaabaabbbbaa hg1aabbaabbabaaaaabaabbbbaa vg1aabbaabbabaaaaabaabbbbaa cents1aabbaabbabaaaaabaabbbbaa
noncomputable def r1aabbaabbabaaaaabaabbbbab : Panel := {r1aabbaabbabaaaaabaabbbba with xl := r1aabbaabbabaaaaabaabbbba.xl.mid r1aabbaabbabaaaaabaabbbba.xr}
noncomputable def hg1aabbaabbabaaaaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaaaaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaaaaabaabbbbab : SqPack.T5.Cell19.CutGo.S7ad174b0d3f6a6d9.fees.valid (25/524288) (13/262144) r1aabbaabbabaaaaabaabbbbab = true := by rw [panel_eq (a := r1aabbaabbabaaaaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S7ad174b0d3f6a6d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ad174b0d3f6a6d9.valid
theorem cents1aabbaabbabaaaaabaabbbbab : SqPack.T5.Cell19.CutGo.S7ad174b0d3f6a6d9.fees.pass 25 5 (select hg1aabbaabbabaaaaabaabbbbab hw) (select vg1aabbaabbabaaaaabaabbbbab vw) = true := by decide +kernel
theorem g1aabbaabbabaaaaabaabbbbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaaaaabaabbbbab hg1aabbaabbabaaaaabaabbbbab vg1aabbaabbabaaaaabaabbbbab cents1aabbaabbabaaaaabaabbbbab
theorem g1aabbaabbabaaaaabaabbbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaaabaabbbba := cutX (region := r1aabbaabbabaaaaabaabbbba) g1aabbaabbabaaaaabaabbbbaa g1aabbaabbabaaaaabaabbbbab
noncomputable def r1aabbaabbabaaaaabaabbbbb : Panel := {r1aabbaabbabaaaaabaabbbb with yl := r1aabbaabbabaaaaabaabbbb.yl.mid r1aabbaabbabaaaaabaabbbb.yr}
noncomputable def hg1aabbaabbabaaaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaaaaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaaaaabaabbbbb : SqPack.T5.Cell19.CutGo.S24ffc1617c65c81f.fees.valid (25/524288) (13/262144) r1aabbaabbabaaaaabaabbbbb = true := by rw [panel_eq (a := r1aabbaabbabaaaaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.S24ffc1617c65c81f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24ffc1617c65c81f.valid
theorem cents1aabbaabbabaaaaabaabbbbb : SqPack.T5.Cell19.CutGo.S24ffc1617c65c81f.fees.pass 25 5 (select hg1aabbaabbabaaaaabaabbbbb hw) (select vg1aabbaabbabaaaaabaabbbbb vw) = true := by decide +kernel
theorem g1aabbaabbabaaaaabaabbbbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaaaaabaabbbbb hg1aabbaabbabaaaaabaabbbbb vg1aabbaabbabaaaaabaabbbbb cents1aabbaabbabaaaaabaabbbbb
theorem g1aabbaabbabaaaaabaabbbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaaabaabbbb := cutY (region := r1aabbaabbabaaaaabaabbbb) g1aabbaabbabaaaaabaabbbba g1aabbaabbabaaaaabaabbbbb
theorem g1aabbaabbabaaaaabaabbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaaabaabbb := cutX (region := r1aabbaabbabaaaaabaabbb) g1aabbaabbabaaaaabaabbba g1aabbaabbabaaaaabaabbbb
theorem g1aabbaabbabaaaaabaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaaabaabb := cutY (region := r1aabbaabbabaaaaabaabb) g1aabbaabbabaaaaabaabba g1aabbaabbabaaaaabaabbb
theorem g1aabbaabbabaaaaabaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaaabaab := cutX (region := r1aabbaabbabaaaaabaab) g1aabbaabbabaaaaabaaba g1aabbaabbabaaaaabaabb
theorem g1aabbaabbabaaaaabaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaaabaa := cutY (region := r1aabbaabbabaaaaabaa) g1aabbaabbabaaaaabaaa g1aabbaabbabaaaaabaab
noncomputable def r1aabbaabbabaaaaabab : Panel := {r1aabbaabbabaaaaaba with xl := r1aabbaabbabaaaaaba.xl.mid r1aabbaabbabaaaaaba.xr}
noncomputable def r1aabbaabbabaaaaababa : Panel := {r1aabbaabbabaaaaabab with yr := r1aabbaabbabaaaaabab.yl.mid r1aabbaabbabaaaaabab.yr}
noncomputable def r1aabbaabbabaaaaababaa : Panel := {r1aabbaabbabaaaaababa with xr := r1aabbaabbabaaaaababa.xl.mid r1aabbaabbabaaaaababa.xr}
noncomputable def r1aabbaabbabaaaaababaaa : Panel := {r1aabbaabbabaaaaababaa with yr := r1aabbaabbabaaaaababaa.yl.mid r1aabbaabbabaaaaababaa.yr}
noncomputable def r1aabbaabbabaaaaababaaaa : Panel := {r1aabbaabbabaaaaababaaa with xr := r1aabbaabbabaaaaababaaa.xl.mid r1aabbaabbabaaaaababaaa.xr}
noncomputable def r1aabbaabbabaaaaababaaaaa : Panel := {r1aabbaabbabaaaaababaaaa with yr := r1aabbaabbabaaaaababaaaa.yl.mid r1aabbaabbabaaaaababaaaa.yr}
noncomputable def hg1aabbaabbabaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaaaaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaaaaababaaaaa : SqPack.T5.Cell19.CutGo.S83c94fea81f71b86.fees.valid (25/524288) (13/262144) r1aabbaabbabaaaaababaaaaa = true := by rw [panel_eq (a := r1aabbaabbabaaaaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S83c94fea81f71b86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S83c94fea81f71b86.valid
theorem cents1aabbaabbabaaaaababaaaaa : SqPack.T5.Cell19.CutGo.S83c94fea81f71b86.fees.pass 25 5 (select hg1aabbaabbabaaaaababaaaaa hw) (select vg1aabbaabbabaaaaababaaaaa vw) = true := by decide +kernel
theorem g1aabbaabbabaaaaababaaaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaaaaababaaaaa hg1aabbaabbabaaaaababaaaaa vg1aabbaabbabaaaaababaaaaa cents1aabbaabbabaaaaababaaaaa
noncomputable def r1aabbaabbabaaaaababaaaab : Panel := {r1aabbaabbabaaaaababaaaa with yl := r1aabbaabbabaaaaababaaaa.yl.mid r1aabbaabbabaaaaababaaaa.yr}
noncomputable def r1aabbaabbabaaaaababaaaaba : Panel := {r1aabbaabbabaaaaababaaaab with xr := r1aabbaabbabaaaaababaaaab.xl.mid r1aabbaabbabaaaaababaaaab.xr}
noncomputable def hg1aabbaabbabaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaaaaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaaaaababaaaaba : SqPack.T5.Cell19.CutGo.S3e4328b6d712ddda.fees.valid (25/524288) (13/262144) r1aabbaabbabaaaaababaaaaba = true := by rw [panel_eq (a := r1aabbaabbabaaaaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S3e4328b6d712ddda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e4328b6d712ddda.valid
theorem cents1aabbaabbabaaaaababaaaaba : SqPack.T5.Cell19.CutGo.S3e4328b6d712ddda.fees.pass 25 5 (select hg1aabbaabbabaaaaababaaaaba hw) (select vg1aabbaabbabaaaaababaaaaba vw) = true := by decide +kernel
theorem g1aabbaabbabaaaaababaaaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaaaaababaaaaba hg1aabbaabbabaaaaababaaaaba vg1aabbaabbabaaaaababaaaaba cents1aabbaabbabaaaaababaaaaba
noncomputable def r1aabbaabbabaaaaababaaaabb : Panel := {r1aabbaabbabaaaaababaaaab with xl := r1aabbaabbabaaaaababaaaab.xl.mid r1aabbaabbabaaaaababaaaab.xr}
noncomputable def hg1aabbaabbabaaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaaaaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaaaaababaaaabb : SqPack.T5.Cell19.CutGo.Sc2b917ec90b2ce6d.fees.valid (25/524288) (13/262144) r1aabbaabbabaaaaababaaaabb = true := by rw [panel_eq (a := r1aabbaabbabaaaaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sc2b917ec90b2ce6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc2b917ec90b2ce6d.valid
theorem cents1aabbaabbabaaaaababaaaabb : SqPack.T5.Cell19.CutGo.Sc2b917ec90b2ce6d.fees.pass 25 5 (select hg1aabbaabbabaaaaababaaaabb hw) (select vg1aabbaabbabaaaaababaaaabb vw) = true := by decide +kernel
theorem g1aabbaabbabaaaaababaaaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaaaaababaaaabb hg1aabbaabbabaaaaababaaaabb vg1aabbaabbabaaaaababaaaabb cents1aabbaabbabaaaaababaaaabb
theorem g1aabbaabbabaaaaababaaaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaaababaaaab := cutX (region := r1aabbaabbabaaaaababaaaab) g1aabbaabbabaaaaababaaaaba g1aabbaabbabaaaaababaaaabb
theorem g1aabbaabbabaaaaababaaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaaababaaaa := cutY (region := r1aabbaabbabaaaaababaaaa) g1aabbaabbabaaaaababaaaaa g1aabbaabbabaaaaababaaaab
noncomputable def r1aabbaabbabaaaaababaaab : Panel := {r1aabbaabbabaaaaababaaa with xl := r1aabbaabbabaaaaababaaa.xl.mid r1aabbaabbabaaaaababaaa.xr}
noncomputable def hg1aabbaabbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaaaaababaaab : SqPack.T5.Cell19.CutGo.Sbed527a91d6c1e48.fees.valid (25/524288) (13/262144) r1aabbaabbabaaaaababaaab = true := by rw [panel_eq (a := r1aabbaabbabaaaaababaaab) (b := SqPack.T5.Cell19.CutGo.Sbed527a91d6c1e48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbed527a91d6c1e48.valid
theorem cents1aabbaabbabaaaaababaaab : SqPack.T5.Cell19.CutGo.Sbed527a91d6c1e48.fees.pass 25 5 (select hg1aabbaabbabaaaaababaaab hw) (select vg1aabbaabbabaaaaababaaab vw) = true := by decide +kernel
theorem g1aabbaabbabaaaaababaaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaaaaababaaab hg1aabbaabbabaaaaababaaab vg1aabbaabbabaaaaababaaab cents1aabbaabbabaaaaababaaab
theorem g1aabbaabbabaaaaababaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaaababaaa := cutX (region := r1aabbaabbabaaaaababaaa) g1aabbaabbabaaaaababaaaa g1aabbaabbabaaaaababaaab
noncomputable def r1aabbaabbabaaaaababaab : Panel := {r1aabbaabbabaaaaababaa with yl := r1aabbaabbabaaaaababaa.yl.mid r1aabbaabbabaaaaababaa.yr}
noncomputable def hg1aabbaabbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaaaaababaab : SqPack.T5.Cell19.CutGo.S19d86b47f7801973.fees.valid (25/524288) (13/262144) r1aabbaabbabaaaaababaab = true := by rw [panel_eq (a := r1aabbaabbabaaaaababaab) (b := SqPack.T5.Cell19.CutGo.S19d86b47f7801973.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S19d86b47f7801973.valid
theorem cents1aabbaabbabaaaaababaab : SqPack.T5.Cell19.CutGo.S19d86b47f7801973.fees.pass 25 5 (select hg1aabbaabbabaaaaababaab hw) (select vg1aabbaabbabaaaaababaab vw) = true := by decide +kernel
theorem g1aabbaabbabaaaaababaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaaaaababaab hg1aabbaabbabaaaaababaab vg1aabbaabbabaaaaababaab cents1aabbaabbabaaaaababaab
theorem g1aabbaabbabaaaaababaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaaababaa := cutY (region := r1aabbaabbabaaaaababaa) g1aabbaabbabaaaaababaaa g1aabbaabbabaaaaababaab
noncomputable def r1aabbaabbabaaaaababab : Panel := {r1aabbaabbabaaaaababa with xl := r1aabbaabbabaaaaababa.xl.mid r1aabbaabbabaaaaababa.xr}
noncomputable def hg1aabbaabbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaaaaababab : SqPack.T5.Cell19.CutGo.Sa4caaad76da4dd3d.fees.valid (25/524288) (13/262144) r1aabbaabbabaaaaababab = true := by rw [panel_eq (a := r1aabbaabbabaaaaababab) (b := SqPack.T5.Cell19.CutGo.Sa4caaad76da4dd3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa4caaad76da4dd3d.valid
theorem cents1aabbaabbabaaaaababab : SqPack.T5.Cell19.CutGo.Sa4caaad76da4dd3d.fees.pass 25 5 (select hg1aabbaabbabaaaaababab hw) (select vg1aabbaabbabaaaaababab vw) = true := by decide +kernel
theorem g1aabbaabbabaaaaababab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaaaaababab hg1aabbaabbabaaaaababab vg1aabbaabbabaaaaababab cents1aabbaabbabaaaaababab
theorem g1aabbaabbabaaaaababa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaaababa := cutX (region := r1aabbaabbabaaaaababa) g1aabbaabbabaaaaababaa g1aabbaabbabaaaaababab
noncomputable def r1aabbaabbabaaaaababb : Panel := {r1aabbaabbabaaaaabab with yl := r1aabbaabbabaaaaabab.yl.mid r1aabbaabbabaaaaabab.yr}
noncomputable def hg1aabbaabbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaaaaababb : SqPack.T5.Cell19.CutGo.S524b17f1706ecf69.fees.valid (25/524288) (13/262144) r1aabbaabbabaaaaababb = true := by rw [panel_eq (a := r1aabbaabbabaaaaababb) (b := SqPack.T5.Cell19.CutGo.S524b17f1706ecf69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S524b17f1706ecf69.valid
theorem cents1aabbaabbabaaaaababb : SqPack.T5.Cell19.CutGo.S524b17f1706ecf69.fees.pass 25 5 (select hg1aabbaabbabaaaaababb hw) (select vg1aabbaabbabaaaaababb vw) = true := by decide +kernel
theorem g1aabbaabbabaaaaababb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaaaaababb hg1aabbaabbabaaaaababb vg1aabbaabbabaaaaababb cents1aabbaabbabaaaaababb
theorem g1aabbaabbabaaaaabab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaaabab := cutY (region := r1aabbaabbabaaaaabab) g1aabbaabbabaaaaababa g1aabbaabbabaaaaababb
theorem g1aabbaabbabaaaaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaaaba := cutX (region := r1aabbaabbabaaaaaba) g1aabbaabbabaaaaabaa g1aabbaabbabaaaaabab
noncomputable def r1aabbaabbabaaaaabb : Panel := {r1aabbaabbabaaaaab with yl := r1aabbaabbabaaaaab.yl.mid r1aabbaabbabaaaaab.yr}
noncomputable def r1aabbaabbabaaaaabba : Panel := {r1aabbaabbabaaaaabb with xr := r1aabbaabbabaaaaabb.xl.mid r1aabbaabbabaaaaabb.xr}
noncomputable def r1aabbaabbabaaaaabbaa : Panel := {r1aabbaabbabaaaaabba with yr := r1aabbaabbabaaaaabba.yl.mid r1aabbaabbabaaaaabba.yr}
noncomputable def r1aabbaabbabaaaaabbaaa : Panel := {r1aabbaabbabaaaaabbaa with xr := r1aabbaabbabaaaaabbaa.xl.mid r1aabbaabbabaaaaabbaa.xr}
noncomputable def hg1aabbaabbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S44ecaf96e22b1169.fees.valid (25/524288) (13/262144) r1aabbaabbabaaaaabbaaa = true := by rw [panel_eq (a := r1aabbaabbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S44ecaf96e22b1169.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S44ecaf96e22b1169.valid
theorem cents1aabbaabbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S44ecaf96e22b1169.fees.pass 25 5 (select hg1aabbaabbabaaaaabbaaa hw) (select vg1aabbaabbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aabbaabbabaaaaabbaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaaaaabbaaa hg1aabbaabbabaaaaabbaaa vg1aabbaabbabaaaaabbaaa cents1aabbaabbabaaaaabbaaa
noncomputable def r1aabbaabbabaaaaabbaab : Panel := {r1aabbaabbabaaaaabbaa with xl := r1aabbaabbabaaaaabbaa.xl.mid r1aabbaabbabaaaaabbaa.xr}
noncomputable def r1aabbaabbabaaaaabbaaba : Panel := {r1aabbaabbabaaaaabbaab with yr := r1aabbaabbabaaaaabbaab.yl.mid r1aabbaabbabaaaaabbaab.yr}
noncomputable def r1aabbaabbabaaaaabbaabaa : Panel := {r1aabbaabbabaaaaabbaaba with xr := r1aabbaabbabaaaaabbaaba.xl.mid r1aabbaabbabaaaaabbaaba.xr}
noncomputable def hg1aabbaabbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Sdbb5790de75e7a70.fees.valid (25/524288) (13/262144) r1aabbaabbabaaaaabbaabaa = true := by rw [panel_eq (a := r1aabbaabbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sdbb5790de75e7a70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdbb5790de75e7a70.valid
theorem cents1aabbaabbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Sdbb5790de75e7a70.fees.pass 25 5 (select hg1aabbaabbabaaaaabbaabaa hw) (select vg1aabbaabbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aabbaabbabaaaaabbaabaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaaaaabbaabaa hg1aabbaabbabaaaaabbaabaa vg1aabbaabbabaaaaabbaabaa cents1aabbaabbabaaaaabbaabaa
noncomputable def r1aabbaabbabaaaaabbaabab : Panel := {r1aabbaabbabaaaaabbaaba with xl := r1aabbaabbabaaaaabbaaba.xl.mid r1aabbaabbabaaaaabbaaba.xr}
noncomputable def hg1aabbaabbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S661d2bee5d5ef284.fees.valid (25/524288) (13/262144) r1aabbaabbabaaaaabbaabab = true := by rw [panel_eq (a := r1aabbaabbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S661d2bee5d5ef284.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S661d2bee5d5ef284.valid
theorem cents1aabbaabbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S661d2bee5d5ef284.fees.pass 25 5 (select hg1aabbaabbabaaaaabbaabab hw) (select vg1aabbaabbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1aabbaabbabaaaaabbaabab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaaaaabbaabab hg1aabbaabbabaaaaabbaabab vg1aabbaabbabaaaaabbaabab cents1aabbaabbabaaaaabbaabab
theorem g1aabbaabbabaaaaabbaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaaabbaaba := cutX (region := r1aabbaabbabaaaaabbaaba) g1aabbaabbabaaaaabbaabaa g1aabbaabbabaaaaabbaabab
noncomputable def r1aabbaabbabaaaaabbaabb : Panel := {r1aabbaabbabaaaaabbaab with yl := r1aabbaabbabaaaaabbaab.yl.mid r1aabbaabbabaaaaabbaab.yr}
noncomputable def r1aabbaabbabaaaaabbaabba : Panel := {r1aabbaabbabaaaaabbaabb with xr := r1aabbaabbabaaaaabbaabb.xl.mid r1aabbaabbabaaaaabbaabb.xr}
noncomputable def r1aabbaabbabaaaaabbaabbaa : Panel := {r1aabbaabbabaaaaabbaabba with yr := r1aabbaabbabaaaaabbaabba.yl.mid r1aabbaabbabaaaaabbaabba.yr}
noncomputable def hg1aabbaabbabaaaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaaaaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaaaaabbaabbaa : SqPack.T5.Cell19.CutGo.Sa450ac10557dbc3c.fees.valid (25/524288) (13/262144) r1aabbaabbabaaaaabbaabbaa = true := by rw [panel_eq (a := r1aabbaabbabaaaaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sa450ac10557dbc3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa450ac10557dbc3c.valid
theorem cents1aabbaabbabaaaaabbaabbaa : SqPack.T5.Cell19.CutGo.Sa450ac10557dbc3c.fees.pass 25 5 (select hg1aabbaabbabaaaaabbaabbaa hw) (select vg1aabbaabbabaaaaabbaabbaa vw) = true := by decide +kernel
theorem g1aabbaabbabaaaaabbaabbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaaaaabbaabbaa hg1aabbaabbabaaaaabbaabbaa vg1aabbaabbabaaaaabbaabbaa cents1aabbaabbabaaaaabbaabbaa
noncomputable def r1aabbaabbabaaaaabbaabbab : Panel := {r1aabbaabbabaaaaabbaabba with yl := r1aabbaabbabaaaaabbaabba.yl.mid r1aabbaabbabaaaaabbaabba.yr}
noncomputable def hg1aabbaabbabaaaaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaaaaabbaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaaaaabbaabbab : SqPack.T5.Cell19.CutGo.S2708fde927daeb01.fees.valid (25/524288) (13/262144) r1aabbaabbabaaaaabbaabbab = true := by rw [panel_eq (a := r1aabbaabbabaaaaabbaabbab) (b := SqPack.T5.Cell19.CutGo.S2708fde927daeb01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2708fde927daeb01.valid
theorem cents1aabbaabbabaaaaabbaabbab : SqPack.T5.Cell19.CutGo.S2708fde927daeb01.fees.pass 25 5 (select hg1aabbaabbabaaaaabbaabbab hw) (select vg1aabbaabbabaaaaabbaabbab vw) = true := by decide +kernel
theorem g1aabbaabbabaaaaabbaabbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaaabbaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaaaaabbaabbab hg1aabbaabbabaaaaabbaabbab vg1aabbaabbabaaaaabbaabbab cents1aabbaabbabaaaaabbaabbab
theorem g1aabbaabbabaaaaabbaabba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaaabbaabba := cutY (region := r1aabbaabbabaaaaabbaabba) g1aabbaabbabaaaaabbaabbaa g1aabbaabbabaaaaabbaabbab
noncomputable def r1aabbaabbabaaaaabbaabbb : Panel := {r1aabbaabbabaaaaabbaabb with xl := r1aabbaabbabaaaaabbaabb.xl.mid r1aabbaabbabaaaaabbaabb.xr}
noncomputable def hg1aabbaabbabaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaaaaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaaaaabbaabbb : SqPack.T5.Cell19.CutGo.S003e441b00bb4f39.fees.valid (25/524288) (13/262144) r1aabbaabbabaaaaabbaabbb = true := by rw [panel_eq (a := r1aabbaabbabaaaaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S003e441b00bb4f39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S003e441b00bb4f39.valid
theorem cents1aabbaabbabaaaaabbaabbb : SqPack.T5.Cell19.CutGo.S003e441b00bb4f39.fees.pass 25 5 (select hg1aabbaabbabaaaaabbaabbb hw) (select vg1aabbaabbabaaaaabbaabbb vw) = true := by decide +kernel
theorem g1aabbaabbabaaaaabbaabbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaaaaabbaabbb hg1aabbaabbabaaaaabbaabbb vg1aabbaabbabaaaaabbaabbb cents1aabbaabbabaaaaabbaabbb
theorem g1aabbaabbabaaaaabbaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaaabbaabb := cutX (region := r1aabbaabbabaaaaabbaabb) g1aabbaabbabaaaaabbaabba g1aabbaabbabaaaaabbaabbb
theorem g1aabbaabbabaaaaabbaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaaabbaab := cutY (region := r1aabbaabbabaaaaabbaab) g1aabbaabbabaaaaabbaaba g1aabbaabbabaaaaabbaabb
theorem g1aabbaabbabaaaaabbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaaabbaa := cutX (region := r1aabbaabbabaaaaabbaa) g1aabbaabbabaaaaabbaaa g1aabbaabbabaaaaabbaab
noncomputable def r1aabbaabbabaaaaabbab : Panel := {r1aabbaabbabaaaaabba with yl := r1aabbaabbabaaaaabba.yl.mid r1aabbaabbabaaaaabba.yr}
noncomputable def r1aabbaabbabaaaaabbaba : Panel := {r1aabbaabbabaaaaabbab with xr := r1aabbaabbabaaaaabbab.xl.mid r1aabbaabbabaaaaabbab.xr}
noncomputable def hg1aabbaabbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S87ae7e0c2f97152d.fees.valid (25/524288) (13/262144) r1aabbaabbabaaaaabbaba = true := by rw [panel_eq (a := r1aabbaabbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S87ae7e0c2f97152d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S87ae7e0c2f97152d.valid
theorem cents1aabbaabbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S87ae7e0c2f97152d.fees.pass 25 5 (select hg1aabbaabbabaaaaabbaba hw) (select vg1aabbaabbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aabbaabbabaaaaabbaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaaaaabbaba hg1aabbaabbabaaaaabbaba vg1aabbaabbabaaaaabbaba cents1aabbaabbabaaaaabbaba
noncomputable def r1aabbaabbabaaaaabbabb : Panel := {r1aabbaabbabaaaaabbab with xl := r1aabbaabbabaaaaabbab.xl.mid r1aabbaabbabaaaaabbab.xr}
noncomputable def hg1aabbaabbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Se23fd9935f3c444b.fees.valid (25/524288) (13/262144) r1aabbaabbabaaaaabbabb = true := by rw [panel_eq (a := r1aabbaabbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Se23fd9935f3c444b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se23fd9935f3c444b.valid
theorem cents1aabbaabbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Se23fd9935f3c444b.fees.pass 25 5 (select hg1aabbaabbabaaaaabbabb hw) (select vg1aabbaabbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aabbaabbabaaaaabbabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaaaaabbabb hg1aabbaabbabaaaaabbabb vg1aabbaabbabaaaaabbabb cents1aabbaabbabaaaaabbabb
theorem g1aabbaabbabaaaaabbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaaabbab := cutX (region := r1aabbaabbabaaaaabbab) g1aabbaabbabaaaaabbaba g1aabbaabbabaaaaabbabb
theorem g1aabbaabbabaaaaabba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaaabba := cutY (region := r1aabbaabbabaaaaabba) g1aabbaabbabaaaaabbaa g1aabbaabbabaaaaabbab
noncomputable def r1aabbaabbabaaaaabbb : Panel := {r1aabbaabbabaaaaabb with xl := r1aabbaabbabaaaaabb.xl.mid r1aabbaabbabaaaaabb.xr}
noncomputable def hg1aabbaabbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaaaaabbb : SqPack.T5.Cell19.CutGo.S50399d4e31a47c8c.fees.valid (25/524288) (13/262144) r1aabbaabbabaaaaabbb = true := by rw [panel_eq (a := r1aabbaabbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S50399d4e31a47c8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S50399d4e31a47c8c.valid
theorem cents1aabbaabbabaaaaabbb : SqPack.T5.Cell19.CutGo.S50399d4e31a47c8c.fees.pass 25 5 (select hg1aabbaabbabaaaaabbb hw) (select vg1aabbaabbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabbaabbabaaaaabbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaaaaabbb hg1aabbaabbabaaaaabbb vg1aabbaabbabaaaaabbb cents1aabbaabbabaaaaabbb
theorem g1aabbaabbabaaaaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaaabb := cutX (region := r1aabbaabbabaaaaabb) g1aabbaabbabaaaaabba g1aabbaabbabaaaaabbb
theorem g1aabbaabbabaaaaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaaab := cutY (region := r1aabbaabbabaaaaab) g1aabbaabbabaaaaaba g1aabbaabbabaaaaabb
theorem g1aabbaabbabaaaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaaa := cutX (region := r1aabbaabbabaaaaa) g1aabbaabbabaaaaaa g1aabbaabbabaaaaab
noncomputable def r1aabbaabbabaaaab : Panel := {r1aabbaabbabaaaa with yl := r1aabbaabbabaaaa.yl.mid r1aabbaabbabaaaa.yr}
noncomputable def r1aabbaabbabaaaaba : Panel := {r1aabbaabbabaaaab with xr := r1aabbaabbabaaaab.xl.mid r1aabbaabbabaaaab.xr}
noncomputable def r1aabbaabbabaaaabaa : Panel := {r1aabbaabbabaaaaba with yr := r1aabbaabbabaaaaba.yl.mid r1aabbaabbabaaaaba.yr}
noncomputable def hg1aabbaabbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaaaabaa : SqPack.T5.Cell19.CutGo.S38dec5a5782b44ba.fees.valid (25/524288) (13/262144) r1aabbaabbabaaaabaa = true := by rw [panel_eq (a := r1aabbaabbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S38dec5a5782b44ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S38dec5a5782b44ba.valid
theorem cents1aabbaabbabaaaabaa : SqPack.T5.Cell19.CutGo.S38dec5a5782b44ba.fees.pass 25 5 (select hg1aabbaabbabaaaabaa hw) (select vg1aabbaabbabaaaabaa vw) = true := by decide +kernel
theorem g1aabbaabbabaaaabaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaaaabaa hg1aabbaabbabaaaabaa vg1aabbaabbabaaaabaa cents1aabbaabbabaaaabaa
noncomputable def r1aabbaabbabaaaabab : Panel := {r1aabbaabbabaaaaba with yl := r1aabbaabbabaaaaba.yl.mid r1aabbaabbabaaaaba.yr}
noncomputable def r1aabbaabbabaaaababa : Panel := {r1aabbaabbabaaaabab with xr := r1aabbaabbabaaaabab.xl.mid r1aabbaabbabaaaabab.xr}
noncomputable def hg1aabbaabbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaaaababa : SqPack.T5.Cell19.CutGo.Sf4be15fdca49651a.fees.valid (25/524288) (13/262144) r1aabbaabbabaaaababa = true := by rw [panel_eq (a := r1aabbaabbabaaaababa) (b := SqPack.T5.Cell19.CutGo.Sf4be15fdca49651a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4be15fdca49651a.valid
theorem cents1aabbaabbabaaaababa : SqPack.T5.Cell19.CutGo.Sf4be15fdca49651a.fees.pass 25 5 (select hg1aabbaabbabaaaababa hw) (select vg1aabbaabbabaaaababa vw) = true := by decide +kernel
theorem g1aabbaabbabaaaababa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaaaababa hg1aabbaabbabaaaababa vg1aabbaabbabaaaababa cents1aabbaabbabaaaababa
noncomputable def r1aabbaabbabaaaababb : Panel := {r1aabbaabbabaaaabab with xl := r1aabbaabbabaaaabab.xl.mid r1aabbaabbabaaaabab.xr}
noncomputable def r1aabbaabbabaaaababba : Panel := {r1aabbaabbabaaaababb with yr := r1aabbaabbabaaaababb.yl.mid r1aabbaabbabaaaababb.yr}
noncomputable def r1aabbaabbabaaaababbaa : Panel := {r1aabbaabbabaaaababba with xr := r1aabbaabbabaaaababba.xl.mid r1aabbaabbabaaaababba.xr}
noncomputable def hg1aabbaabbabaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaaaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaaaababbaa : SqPack.T5.Cell19.CutGo.Sd787faed4e28f2b2.fees.valid (25/524288) (13/262144) r1aabbaabbabaaaababbaa = true := by rw [panel_eq (a := r1aabbaabbabaaaababbaa) (b := SqPack.T5.Cell19.CutGo.Sd787faed4e28f2b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd787faed4e28f2b2.valid
theorem cents1aabbaabbabaaaababbaa : SqPack.T5.Cell19.CutGo.Sd787faed4e28f2b2.fees.pass 25 5 (select hg1aabbaabbabaaaababbaa hw) (select vg1aabbaabbabaaaababbaa vw) = true := by decide +kernel
theorem g1aabbaabbabaaaababbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaaaababbaa hg1aabbaabbabaaaababbaa vg1aabbaabbabaaaababbaa cents1aabbaabbabaaaababbaa
noncomputable def r1aabbaabbabaaaababbab : Panel := {r1aabbaabbabaaaababba with xl := r1aabbaabbabaaaababba.xl.mid r1aabbaabbabaaaababba.xr}
noncomputable def r1aabbaabbabaaaababbaba : Panel := {r1aabbaabbabaaaababbab with yr := r1aabbaabbabaaaababbab.yl.mid r1aabbaabbabaaaababbab.yr}
noncomputable def hg1aabbaabbabaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaaaababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaaaababbaba : SqPack.T5.Cell19.CutGo.Sf815d6fa1fa5b199.fees.valid (25/524288) (13/262144) r1aabbaabbabaaaababbaba = true := by rw [panel_eq (a := r1aabbaabbabaaaababbaba) (b := SqPack.T5.Cell19.CutGo.Sf815d6fa1fa5b199.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf815d6fa1fa5b199.valid
theorem cents1aabbaabbabaaaababbaba : SqPack.T5.Cell19.CutGo.Sf815d6fa1fa5b199.fees.pass 25 5 (select hg1aabbaabbabaaaababbaba hw) (select vg1aabbaabbabaaaababbaba vw) = true := by decide +kernel
theorem g1aabbaabbabaaaababbaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaaaababbaba hg1aabbaabbabaaaababbaba vg1aabbaabbabaaaababbaba cents1aabbaabbabaaaababbaba
noncomputable def r1aabbaabbabaaaababbabb : Panel := {r1aabbaabbabaaaababbab with yl := r1aabbaabbabaaaababbab.yl.mid r1aabbaabbabaaaababbab.yr}
noncomputable def r1aabbaabbabaaaababbabba : Panel := {r1aabbaabbabaaaababbabb with xr := r1aabbaabbabaaaababbabb.xl.mid r1aabbaabbabaaaababbabb.xr}
noncomputable def hg1aabbaabbabaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaaaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaaaababbabba : SqPack.T5.Cell19.CutGo.S726d9eed4f3f78c1.fees.valid (25/524288) (13/262144) r1aabbaabbabaaaababbabba = true := by rw [panel_eq (a := r1aabbaabbabaaaababbabba) (b := SqPack.T5.Cell19.CutGo.S726d9eed4f3f78c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S726d9eed4f3f78c1.valid
theorem cents1aabbaabbabaaaababbabba : SqPack.T5.Cell19.CutGo.S726d9eed4f3f78c1.fees.pass 25 5 (select hg1aabbaabbabaaaababbabba hw) (select vg1aabbaabbabaaaababbabba vw) = true := by decide +kernel
theorem g1aabbaabbabaaaababbabba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaaaababbabba hg1aabbaabbabaaaababbabba vg1aabbaabbabaaaababbabba cents1aabbaabbabaaaababbabba
noncomputable def r1aabbaabbabaaaababbabbb : Panel := {r1aabbaabbabaaaababbabb with xl := r1aabbaabbabaaaababbabb.xl.mid r1aabbaabbabaaaababbabb.xr}
noncomputable def hg1aabbaabbabaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaaaababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaaaababbabbb : SqPack.T5.Cell19.CutGo.Se64109307380366d.fees.valid (25/524288) (13/262144) r1aabbaabbabaaaababbabbb = true := by rw [panel_eq (a := r1aabbaabbabaaaababbabbb) (b := SqPack.T5.Cell19.CutGo.Se64109307380366d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se64109307380366d.valid
theorem cents1aabbaabbabaaaababbabbb : SqPack.T5.Cell19.CutGo.Se64109307380366d.fees.pass 25 5 (select hg1aabbaabbabaaaababbabbb hw) (select vg1aabbaabbabaaaababbabbb vw) = true := by decide +kernel
theorem g1aabbaabbabaaaababbabbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaaaababbabbb hg1aabbaabbabaaaababbabbb vg1aabbaabbabaaaababbabbb cents1aabbaabbabaaaababbabbb
theorem g1aabbaabbabaaaababbabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaababbabb := cutX (region := r1aabbaabbabaaaababbabb) g1aabbaabbabaaaababbabba g1aabbaabbabaaaababbabbb
theorem g1aabbaabbabaaaababbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaababbab := cutY (region := r1aabbaabbabaaaababbab) g1aabbaabbabaaaababbaba g1aabbaabbabaaaababbabb
theorem g1aabbaabbabaaaababba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaababba := cutX (region := r1aabbaabbabaaaababba) g1aabbaabbabaaaababbaa g1aabbaabbabaaaababbab
noncomputable def r1aabbaabbabaaaababbb : Panel := {r1aabbaabbabaaaababb with yl := r1aabbaabbabaaaababb.yl.mid r1aabbaabbabaaaababb.yr}
noncomputable def r1aabbaabbabaaaababbba : Panel := {r1aabbaabbabaaaababbb with xr := r1aabbaabbabaaaababbb.xl.mid r1aabbaabbabaaaababbb.xr}
noncomputable def hg1aabbaabbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaaaababbba : SqPack.T5.Cell19.CutGo.S133a022f790fca78.fees.valid (25/524288) (13/262144) r1aabbaabbabaaaababbba = true := by rw [panel_eq (a := r1aabbaabbabaaaababbba) (b := SqPack.T5.Cell19.CutGo.S133a022f790fca78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S133a022f790fca78.valid
theorem cents1aabbaabbabaaaababbba : SqPack.T5.Cell19.CutGo.S133a022f790fca78.fees.pass 25 5 (select hg1aabbaabbabaaaababbba hw) (select vg1aabbaabbabaaaababbba vw) = true := by decide +kernel
theorem g1aabbaabbabaaaababbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaaaababbba hg1aabbaabbabaaaababbba vg1aabbaabbabaaaababbba cents1aabbaabbabaaaababbba
noncomputable def r1aabbaabbabaaaababbbb : Panel := {r1aabbaabbabaaaababbb with xl := r1aabbaabbabaaaababbb.xl.mid r1aabbaabbabaaaababbb.xr}
noncomputable def r1aabbaabbabaaaababbbba : Panel := {r1aabbaabbabaaaababbbb with yr := r1aabbaabbabaaaababbbb.yl.mid r1aabbaabbabaaaababbbb.yr}
noncomputable def r1aabbaabbabaaaababbbbaa : Panel := {r1aabbaabbabaaaababbbba with xr := r1aabbaabbabaaaababbbba.xl.mid r1aabbaabbabaaaababbbba.xr}
noncomputable def hg1aabbaabbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaaaababbbbaa : SqPack.T5.Cell19.CutGo.S3a938e58ffc683c9.fees.valid (25/524288) (13/262144) r1aabbaabbabaaaababbbbaa = true := by rw [panel_eq (a := r1aabbaabbabaaaababbbbaa) (b := SqPack.T5.Cell19.CutGo.S3a938e58ffc683c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a938e58ffc683c9.valid
theorem cents1aabbaabbabaaaababbbbaa : SqPack.T5.Cell19.CutGo.S3a938e58ffc683c9.fees.pass 25 5 (select hg1aabbaabbabaaaababbbbaa hw) (select vg1aabbaabbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1aabbaabbabaaaababbbbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaaaababbbbaa hg1aabbaabbabaaaababbbbaa vg1aabbaabbabaaaababbbbaa cents1aabbaabbabaaaababbbbaa
noncomputable def r1aabbaabbabaaaababbbbab : Panel := {r1aabbaabbabaaaababbbba with xl := r1aabbaabbabaaaababbbba.xl.mid r1aabbaabbabaaaababbbba.xr}
noncomputable def hg1aabbaabbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaaaababbbbab : SqPack.T5.Cell19.CutGo.S39c01930f09a52e5.fees.valid (25/524288) (13/262144) r1aabbaabbabaaaababbbbab = true := by rw [panel_eq (a := r1aabbaabbabaaaababbbbab) (b := SqPack.T5.Cell19.CutGo.S39c01930f09a52e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S39c01930f09a52e5.valid
theorem cents1aabbaabbabaaaababbbbab : SqPack.T5.Cell19.CutGo.S39c01930f09a52e5.fees.pass 25 5 (select hg1aabbaabbabaaaababbbbab hw) (select vg1aabbaabbabaaaababbbbab vw) = true := by decide +kernel
theorem g1aabbaabbabaaaababbbbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaaaababbbbab hg1aabbaabbabaaaababbbbab vg1aabbaabbabaaaababbbbab cents1aabbaabbabaaaababbbbab
theorem g1aabbaabbabaaaababbbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaababbbba := cutX (region := r1aabbaabbabaaaababbbba) g1aabbaabbabaaaababbbbaa g1aabbaabbabaaaababbbbab
noncomputable def r1aabbaabbabaaaababbbbb : Panel := {r1aabbaabbabaaaababbbb with yl := r1aabbaabbabaaaababbbb.yl.mid r1aabbaabbabaaaababbbb.yr}
noncomputable def r1aabbaabbabaaaababbbbba : Panel := {r1aabbaabbabaaaababbbbb with xr := r1aabbaabbabaaaababbbbb.xl.mid r1aabbaabbabaaaababbbbb.xr}
noncomputable def hg1aabbaabbabaaaababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaaaababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaaaababbbbba : SqPack.T5.Cell19.CutGo.S053157e3e4b00b55.fees.valid (25/524288) (13/262144) r1aabbaabbabaaaababbbbba = true := by rw [panel_eq (a := r1aabbaabbabaaaababbbbba) (b := SqPack.T5.Cell19.CutGo.S053157e3e4b00b55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S053157e3e4b00b55.valid
theorem cents1aabbaabbabaaaababbbbba : SqPack.T5.Cell19.CutGo.S053157e3e4b00b55.fees.pass 25 5 (select hg1aabbaabbabaaaababbbbba hw) (select vg1aabbaabbabaaaababbbbba vw) = true := by decide +kernel
theorem g1aabbaabbabaaaababbbbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaababbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaaaababbbbba hg1aabbaabbabaaaababbbbba vg1aabbaabbabaaaababbbbba cents1aabbaabbabaaaababbbbba
noncomputable def r1aabbaabbabaaaababbbbbb : Panel := {r1aabbaabbabaaaababbbbb with xl := r1aabbaabbabaaaababbbbb.xl.mid r1aabbaabbabaaaababbbbb.xr}
noncomputable def hg1aabbaabbabaaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaaaababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaaaababbbbbb : SqPack.T5.Cell19.CutGo.S9c8a4489b3e53e64.fees.valid (25/524288) (13/262144) r1aabbaabbabaaaababbbbbb = true := by rw [panel_eq (a := r1aabbaabbabaaaababbbbbb) (b := SqPack.T5.Cell19.CutGo.S9c8a4489b3e53e64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c8a4489b3e53e64.valid
theorem cents1aabbaabbabaaaababbbbbb : SqPack.T5.Cell19.CutGo.S9c8a4489b3e53e64.fees.pass 25 5 (select hg1aabbaabbabaaaababbbbbb hw) (select vg1aabbaabbabaaaababbbbbb vw) = true := by decide +kernel
theorem g1aabbaabbabaaaababbbbbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaaaababbbbbb hg1aabbaabbabaaaababbbbbb vg1aabbaabbabaaaababbbbbb cents1aabbaabbabaaaababbbbbb
theorem g1aabbaabbabaaaababbbbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaababbbbb := cutX (region := r1aabbaabbabaaaababbbbb) g1aabbaabbabaaaababbbbba g1aabbaabbabaaaababbbbbb
theorem g1aabbaabbabaaaababbbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaababbbb := cutY (region := r1aabbaabbabaaaababbbb) g1aabbaabbabaaaababbbba g1aabbaabbabaaaababbbbb
theorem g1aabbaabbabaaaababbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaababbb := cutX (region := r1aabbaabbabaaaababbb) g1aabbaabbabaaaababbba g1aabbaabbabaaaababbbb
theorem g1aabbaabbabaaaababb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaababb := cutY (region := r1aabbaabbabaaaababb) g1aabbaabbabaaaababba g1aabbaabbabaaaababbb
theorem g1aabbaabbabaaaabab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaabab := cutX (region := r1aabbaabbabaaaabab) g1aabbaabbabaaaababa g1aabbaabbabaaaababb
theorem g1aabbaabbabaaaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaaba := cutY (region := r1aabbaabbabaaaaba) g1aabbaabbabaaaabaa g1aabbaabbabaaaabab
noncomputable def r1aabbaabbabaaaabb : Panel := {r1aabbaabbabaaaab with xl := r1aabbaabbabaaaab.xl.mid r1aabbaabbabaaaab.xr}
noncomputable def r1aabbaabbabaaaabba : Panel := {r1aabbaabbabaaaabb with yr := r1aabbaabbabaaaabb.yl.mid r1aabbaabbabaaaabb.yr}
noncomputable def r1aabbaabbabaaaabbaa : Panel := {r1aabbaabbabaaaabba with xr := r1aabbaabbabaaaabba.xl.mid r1aabbaabbabaaaabba.xr}
noncomputable def r1aabbaabbabaaaabbaaa : Panel := {r1aabbaabbabaaaabbaa with yr := r1aabbaabbabaaaabbaa.yl.mid r1aabbaabbabaaaabbaa.yr}
noncomputable def r1aabbaabbabaaaabbaaaa : Panel := {r1aabbaabbabaaaabbaaa with xr := r1aabbaabbabaaaabbaaa.xl.mid r1aabbaabbabaaaabbaaa.xr}
noncomputable def r1aabbaabbabaaaabbaaaaa : Panel := {r1aabbaabbabaaaabbaaaa with yr := r1aabbaabbabaaaabbaaaa.yl.mid r1aabbaabbabaaaabbaaaa.yr}
noncomputable def r1aabbaabbabaaaabbaaaaaa : Panel := {r1aabbaabbabaaaabbaaaaa with xr := r1aabbaabbabaaaabbaaaaa.xl.mid r1aabbaabbabaaaabbaaaaa.xr}
noncomputable def hg1aabbaabbabaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S062790b84a6cbd92.fees.valid (25/524288) (13/262144) r1aabbaabbabaaaabbaaaaaa = true := by rw [panel_eq (a := r1aabbaabbabaaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S062790b84a6cbd92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S062790b84a6cbd92.valid
theorem cents1aabbaabbabaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S062790b84a6cbd92.fees.pass 25 5 (select hg1aabbaabbabaaaabbaaaaaa hw) (select vg1aabbaabbabaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbaabbabaaaabbaaaaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaaaabbaaaaaa hg1aabbaabbabaaaabbaaaaaa vg1aabbaabbabaaaabbaaaaaa cents1aabbaabbabaaaabbaaaaaa
noncomputable def r1aabbaabbabaaaabbaaaaab : Panel := {r1aabbaabbabaaaabbaaaaa with xl := r1aabbaabbabaaaabbaaaaa.xl.mid r1aabbaabbabaaaabbaaaaa.xr}
noncomputable def hg1aabbaabbabaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaaaabbaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaaaabbaaaaab : SqPack.T5.Cell19.CutGo.S76a691cd24be93ee.fees.valid (25/524288) (13/262144) r1aabbaabbabaaaabbaaaaab = true := by rw [panel_eq (a := r1aabbaabbabaaaabbaaaaab) (b := SqPack.T5.Cell19.CutGo.S76a691cd24be93ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S76a691cd24be93ee.valid
theorem cents1aabbaabbabaaaabbaaaaab : SqPack.T5.Cell19.CutGo.S76a691cd24be93ee.fees.pass 25 5 (select hg1aabbaabbabaaaabbaaaaab hw) (select vg1aabbaabbabaaaabbaaaaab vw) = true := by decide +kernel
theorem g1aabbaabbabaaaabbaaaaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaaaabbaaaaab hg1aabbaabbabaaaabbaaaaab vg1aabbaabbabaaaabbaaaaab cents1aabbaabbabaaaabbaaaaab
theorem g1aabbaabbabaaaabbaaaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaabbaaaaa := cutX (region := r1aabbaabbabaaaabbaaaaa) g1aabbaabbabaaaabbaaaaaa g1aabbaabbabaaaabbaaaaab
noncomputable def r1aabbaabbabaaaabbaaaab : Panel := {r1aabbaabbabaaaabbaaaa with yl := r1aabbaabbabaaaabbaaaa.yl.mid r1aabbaabbabaaaabbaaaa.yr}
noncomputable def r1aabbaabbabaaaabbaaaaba : Panel := {r1aabbaabbabaaaabbaaaab with xr := r1aabbaabbabaaaabbaaaab.xl.mid r1aabbaabbabaaaabbaaaab.xr}
noncomputable def hg1aabbaabbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S51fcaf670c20b90b.fees.valid (25/524288) (13/262144) r1aabbaabbabaaaabbaaaaba = true := by rw [panel_eq (a := r1aabbaabbabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S51fcaf670c20b90b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S51fcaf670c20b90b.valid
theorem cents1aabbaabbabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S51fcaf670c20b90b.fees.pass 25 5 (select hg1aabbaabbabaaaabbaaaaba hw) (select vg1aabbaabbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aabbaabbabaaaabbaaaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaaaabbaaaaba hg1aabbaabbabaaaabbaaaaba vg1aabbaabbabaaaabbaaaaba cents1aabbaabbabaaaabbaaaaba
noncomputable def r1aabbaabbabaaaabbaaaabb : Panel := {r1aabbaabbabaaaabbaaaab with xl := r1aabbaabbabaaaabbaaaab.xl.mid r1aabbaabbabaaaabbaaaab.xr}
noncomputable def hg1aabbaabbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S614e28ea4c5b2662.fees.valid (25/524288) (13/262144) r1aabbaabbabaaaabbaaaabb = true := by rw [panel_eq (a := r1aabbaabbabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S614e28ea4c5b2662.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S614e28ea4c5b2662.valid
theorem cents1aabbaabbabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S614e28ea4c5b2662.fees.pass 25 5 (select hg1aabbaabbabaaaabbaaaabb hw) (select vg1aabbaabbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aabbaabbabaaaabbaaaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaaaabbaaaabb hg1aabbaabbabaaaabbaaaabb vg1aabbaabbabaaaabbaaaabb cents1aabbaabbabaaaabbaaaabb
theorem g1aabbaabbabaaaabbaaaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaabbaaaab := cutX (region := r1aabbaabbabaaaabbaaaab) g1aabbaabbabaaaabbaaaaba g1aabbaabbabaaaabbaaaabb
theorem g1aabbaabbabaaaabbaaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaabbaaaa := cutY (region := r1aabbaabbabaaaabbaaaa) g1aabbaabbabaaaabbaaaaa g1aabbaabbabaaaabbaaaab
noncomputable def r1aabbaabbabaaaabbaaab : Panel := {r1aabbaabbabaaaabbaaa with xl := r1aabbaabbabaaaabbaaa.xl.mid r1aabbaabbabaaaabbaaa.xr}
noncomputable def hg1aabbaabbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S99cdbf46ddd171e8.fees.valid (25/524288) (13/262144) r1aabbaabbabaaaabbaaab = true := by rw [panel_eq (a := r1aabbaabbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S99cdbf46ddd171e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S99cdbf46ddd171e8.valid
theorem cents1aabbaabbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S99cdbf46ddd171e8.fees.pass 25 5 (select hg1aabbaabbabaaaabbaaab hw) (select vg1aabbaabbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aabbaabbabaaaabbaaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaaaabbaaab hg1aabbaabbabaaaabbaaab vg1aabbaabbabaaaabbaaab cents1aabbaabbabaaaabbaaab
theorem g1aabbaabbabaaaabbaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaabbaaa := cutX (region := r1aabbaabbabaaaabbaaa) g1aabbaabbabaaaabbaaaa g1aabbaabbabaaaabbaaab
noncomputable def r1aabbaabbabaaaabbaab : Panel := {r1aabbaabbabaaaabbaa with yl := r1aabbaabbabaaaabbaa.yl.mid r1aabbaabbabaaaabbaa.yr}
noncomputable def r1aabbaabbabaaaabbaaba : Panel := {r1aabbaabbabaaaabbaab with xr := r1aabbaabbabaaaabbaab.xl.mid r1aabbaabbabaaaabbaab.xr}
noncomputable def r1aabbaabbabaaaabbaabaa : Panel := {r1aabbaabbabaaaabbaaba with yr := r1aabbaabbabaaaabbaaba.yl.mid r1aabbaabbabaaaabbaaba.yr}
noncomputable def r1aabbaabbabaaaabbaabaaa : Panel := {r1aabbaabbabaaaabbaabaa with xr := r1aabbaabbabaaaabbaabaa.xl.mid r1aabbaabbabaaaabbaabaa.xr}
noncomputable def hg1aabbaabbabaaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaaaabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaaaabbaabaaa : SqPack.T5.Cell19.CutGo.Sf568f8dfc8c7e62f.fees.valid (25/524288) (13/262144) r1aabbaabbabaaaabbaabaaa = true := by rw [panel_eq (a := r1aabbaabbabaaaabbaabaaa) (b := SqPack.T5.Cell19.CutGo.Sf568f8dfc8c7e62f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf568f8dfc8c7e62f.valid
theorem cents1aabbaabbabaaaabbaabaaa : SqPack.T5.Cell19.CutGo.Sf568f8dfc8c7e62f.fees.pass 25 5 (select hg1aabbaabbabaaaabbaabaaa hw) (select vg1aabbaabbabaaaabbaabaaa vw) = true := by decide +kernel
theorem g1aabbaabbabaaaabbaabaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaaaabbaabaaa hg1aabbaabbabaaaabbaabaaa vg1aabbaabbabaaaabbaabaaa cents1aabbaabbabaaaabbaabaaa
noncomputable def r1aabbaabbabaaaabbaabaab : Panel := {r1aabbaabbabaaaabbaabaa with xl := r1aabbaabbabaaaabbaabaa.xl.mid r1aabbaabbabaaaabbaabaa.xr}
noncomputable def hg1aabbaabbabaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaaaabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaaaabbaabaab : SqPack.T5.Cell19.CutGo.Sf0e0ca5535c20744.fees.valid (25/524288) (13/262144) r1aabbaabbabaaaabbaabaab = true := by rw [panel_eq (a := r1aabbaabbabaaaabbaabaab) (b := SqPack.T5.Cell19.CutGo.Sf0e0ca5535c20744.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf0e0ca5535c20744.valid
theorem cents1aabbaabbabaaaabbaabaab : SqPack.T5.Cell19.CutGo.Sf0e0ca5535c20744.fees.pass 25 5 (select hg1aabbaabbabaaaabbaabaab hw) (select vg1aabbaabbabaaaabbaabaab vw) = true := by decide +kernel
theorem g1aabbaabbabaaaabbaabaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaaaabbaabaab hg1aabbaabbabaaaabbaabaab vg1aabbaabbabaaaabbaabaab cents1aabbaabbabaaaabbaabaab
theorem g1aabbaabbabaaaabbaabaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaabbaabaa := cutX (region := r1aabbaabbabaaaabbaabaa) g1aabbaabbabaaaabbaabaaa g1aabbaabbabaaaabbaabaab
noncomputable def r1aabbaabbabaaaabbaabab : Panel := {r1aabbaabbabaaaabbaaba with yl := r1aabbaabbabaaaabbaaba.yl.mid r1aabbaabbabaaaabbaaba.yr}
noncomputable def hg1aabbaabbabaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaaaabbaabab : SqPack.T5.Cell19.CutGo.S1e2d35597d5b1637.fees.valid (25/524288) (13/262144) r1aabbaabbabaaaabbaabab = true := by rw [panel_eq (a := r1aabbaabbabaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S1e2d35597d5b1637.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e2d35597d5b1637.valid
theorem cents1aabbaabbabaaaabbaabab : SqPack.T5.Cell19.CutGo.S1e2d35597d5b1637.fees.pass 25 5 (select hg1aabbaabbabaaaabbaabab hw) (select vg1aabbaabbabaaaabbaabab vw) = true := by decide +kernel
theorem g1aabbaabbabaaaabbaabab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaaaabbaabab hg1aabbaabbabaaaabbaabab vg1aabbaabbabaaaabbaabab cents1aabbaabbabaaaabbaabab
theorem g1aabbaabbabaaaabbaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaabbaaba := cutY (region := r1aabbaabbabaaaabbaaba) g1aabbaabbabaaaabbaabaa g1aabbaabbabaaaabbaabab
noncomputable def r1aabbaabbabaaaabbaabb : Panel := {r1aabbaabbabaaaabbaab with xl := r1aabbaabbabaaaabbaab.xl.mid r1aabbaabbabaaaabbaab.xr}
noncomputable def hg1aabbaabbabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaaaabbaabb : SqPack.T5.Cell19.CutGo.S031a34b3f8e438e3.fees.valid (25/524288) (13/262144) r1aabbaabbabaaaabbaabb = true := by rw [panel_eq (a := r1aabbaabbabaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.S031a34b3f8e438e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S031a34b3f8e438e3.valid
theorem cents1aabbaabbabaaaabbaabb : SqPack.T5.Cell19.CutGo.S031a34b3f8e438e3.fees.pass 25 5 (select hg1aabbaabbabaaaabbaabb hw) (select vg1aabbaabbabaaaabbaabb vw) = true := by decide +kernel
theorem g1aabbaabbabaaaabbaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaaaabbaabb hg1aabbaabbabaaaabbaabb vg1aabbaabbabaaaabbaabb cents1aabbaabbabaaaabbaabb
theorem g1aabbaabbabaaaabbaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaabbaab := cutX (region := r1aabbaabbabaaaabbaab) g1aabbaabbabaaaabbaaba g1aabbaabbabaaaabbaabb
theorem g1aabbaabbabaaaabbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaabbaa := cutY (region := r1aabbaabbabaaaabbaa) g1aabbaabbabaaaabbaaa g1aabbaabbabaaaabbaab
noncomputable def r1aabbaabbabaaaabbab : Panel := {r1aabbaabbabaaaabba with xl := r1aabbaabbabaaaabba.xl.mid r1aabbaabbabaaaabba.xr}
noncomputable def hg1aabbaabbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaaaabbab : SqPack.T5.Cell19.CutGo.S8c73382638c83f30.fees.valid (25/524288) (13/262144) r1aabbaabbabaaaabbab = true := by rw [panel_eq (a := r1aabbaabbabaaaabbab) (b := SqPack.T5.Cell19.CutGo.S8c73382638c83f30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8c73382638c83f30.valid
theorem cents1aabbaabbabaaaabbab : SqPack.T5.Cell19.CutGo.S8c73382638c83f30.fees.pass 25 5 (select hg1aabbaabbabaaaabbab hw) (select vg1aabbaabbabaaaabbab vw) = true := by decide +kernel
theorem g1aabbaabbabaaaabbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaaaabbab hg1aabbaabbabaaaabbab vg1aabbaabbabaaaabbab cents1aabbaabbabaaaabbab
theorem g1aabbaabbabaaaabba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaabba := cutX (region := r1aabbaabbabaaaabba) g1aabbaabbabaaaabbaa g1aabbaabbabaaaabbab
noncomputable def r1aabbaabbabaaaabbb : Panel := {r1aabbaabbabaaaabb with yl := r1aabbaabbabaaaabb.yl.mid r1aabbaabbabaaaabb.yr}
noncomputable def hg1aabbaabbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaaaabbb : SqPack.T5.Cell19.CutGo.S91c9863a5f0642fa.fees.valid (25/524288) (13/262144) r1aabbaabbabaaaabbb = true := by rw [panel_eq (a := r1aabbaabbabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S91c9863a5f0642fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S91c9863a5f0642fa.valid
theorem cents1aabbaabbabaaaabbb : SqPack.T5.Cell19.CutGo.S91c9863a5f0642fa.fees.pass 25 5 (select hg1aabbaabbabaaaabbb hw) (select vg1aabbaabbabaaaabbb vw) = true := by decide +kernel
theorem g1aabbaabbabaaaabbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaaaabbb hg1aabbaabbabaaaabbb vg1aabbaabbabaaaabbb cents1aabbaabbabaaaabbb
theorem g1aabbaabbabaaaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaabb := cutY (region := r1aabbaabbabaaaabb) g1aabbaabbabaaaabba g1aabbaabbabaaaabbb
theorem g1aabbaabbabaaaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaab := cutX (region := r1aabbaabbabaaaab) g1aabbaabbabaaaaba g1aabbaabbabaaaabb
theorem g1aabbaabbabaaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaaa := cutY (region := r1aabbaabbabaaaa) g1aabbaabbabaaaaa g1aabbaabbabaaaab
noncomputable def r1aabbaabbabaaab : Panel := {r1aabbaabbabaaa with xl := r1aabbaabbabaaa.xl.mid r1aabbaabbabaaa.xr}
noncomputable def hg1aabbaabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaaab : SqPack.T5.Cell19.CutGo.S40f6cd07d7d30536.fees.valid (25/524288) (13/262144) r1aabbaabbabaaab = true := by rw [panel_eq (a := r1aabbaabbabaaab) (b := SqPack.T5.Cell19.CutGo.S40f6cd07d7d30536.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S40f6cd07d7d30536.valid
theorem cents1aabbaabbabaaab : SqPack.T5.Cell19.CutGo.S40f6cd07d7d30536.fees.pass 25 5 (select hg1aabbaabbabaaab hw) (select vg1aabbaabbabaaab vw) = true := by decide +kernel
theorem g1aabbaabbabaaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaaab hg1aabbaabbabaaab vg1aabbaabbabaaab cents1aabbaabbabaaab
theorem g1aabbaabbabaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabaaa := cutX (region := r1aabbaabbabaaa) g1aabbaabbabaaaa g1aabbaabbabaaab
#print axioms g1aabbaabbabaaa
end SqPack.T5.Cell19.Cut25N5B0
