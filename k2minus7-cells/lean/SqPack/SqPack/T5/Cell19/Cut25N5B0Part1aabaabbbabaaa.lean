import SqPack.T5.Cell19.Cut25N5B0Frame5
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo574
import SqPack.T5.Cell19.CutGo575
import SqPack.T5.Cell19.CutGo576
import SqPack.T5.Cell19.CutGo577
import SqPack.T5.Cell19.CutGo578
import SqPack.T5.Cell19.CutGo579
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
noncomputable def r1aabaabbbabaaa : Panel := {r1aabaabbbabaa with yr := r1aabaabbbabaa.yl.mid r1aabaabbbabaa.yr}
noncomputable def r1aabaabbbabaaaa : Panel := {r1aabaabbbabaaa with xr := r1aabaabbbabaaa.xl.mid r1aabaabbbabaaa.xr}
noncomputable def r1aabaabbbabaaaaa : Panel := {r1aabaabbbabaaaa with yr := r1aabaabbbabaaaa.yl.mid r1aabaabbbabaaaa.yr}
noncomputable def r1aabaabbbabaaaaaa : Panel := {r1aabaabbbabaaaaa with xr := r1aabaabbbabaaaaa.xl.mid r1aabaabbbabaaaaa.xr}
noncomputable def hg1aabaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaaaa : SqPack.T5.Cell19.CutGo.S21a9265baa3c906d.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaaaa = true := by rw [panel_eq (a := r1aabaabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S21a9265baa3c906d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S21a9265baa3c906d.valid
theorem cents1aabaabbbabaaaaaa : SqPack.T5.Cell19.CutGo.S21a9265baa3c906d.fees.pass 25 5 (select hg1aabaabbbabaaaaaa hw) (select vg1aabaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabaabbbabaaaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaaaa hg1aabaabbbabaaaaaa vg1aabaabbbabaaaaaa cents1aabaabbbabaaaaaa
noncomputable def r1aabaabbbabaaaaab : Panel := {r1aabaabbbabaaaaa with xl := r1aabaabbbabaaaaa.xl.mid r1aabaabbbabaaaaa.xr}
noncomputable def r1aabaabbbabaaaaaba : Panel := {r1aabaabbbabaaaaab with yr := r1aabaabbbabaaaaab.yl.mid r1aabaabbbabaaaaab.yr}
noncomputable def r1aabaabbbabaaaaabaa : Panel := {r1aabaabbbabaaaaaba with xr := r1aabaabbbabaaaaaba.xl.mid r1aabaabbbabaaaaaba.xr}
noncomputable def r1aabaabbbabaaaaabaaa : Panel := {r1aabaabbbabaaaaabaa with yr := r1aabaabbbabaaaaabaa.yl.mid r1aabaabbbabaaaaabaa.yr}
noncomputable def hg1aabaabbbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaaabaaa : SqPack.T5.Cell19.CutGo.S39c634ab12b4848f.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaaabaaa = true := by rw [panel_eq (a := r1aabaabbbabaaaaabaaa) (b := SqPack.T5.Cell19.CutGo.S39c634ab12b4848f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S39c634ab12b4848f.valid
theorem cents1aabaabbbabaaaaabaaa : SqPack.T5.Cell19.CutGo.S39c634ab12b4848f.fees.pass 25 5 (select hg1aabaabbbabaaaaabaaa hw) (select vg1aabaabbbabaaaaabaaa vw) = true := by decide +kernel
theorem g1aabaabbbabaaaaabaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaaabaaa hg1aabaabbbabaaaaabaaa vg1aabaabbbabaaaaabaaa cents1aabaabbbabaaaaabaaa
noncomputable def r1aabaabbbabaaaaabaab : Panel := {r1aabaabbbabaaaaabaa with yl := r1aabaabbbabaaaaabaa.yl.mid r1aabaabbbabaaaaabaa.yr}
noncomputable def r1aabaabbbabaaaaabaaba : Panel := {r1aabaabbbabaaaaabaab with xr := r1aabaabbbabaaaaabaab.xl.mid r1aabaabbbabaaaaabaab.xr}
noncomputable def hg1aabaabbbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaaabaaba : SqPack.T5.Cell19.CutGo.S1c5b0835a03f872d.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaaabaaba = true := by rw [panel_eq (a := r1aabaabbbabaaaaabaaba) (b := SqPack.T5.Cell19.CutGo.S1c5b0835a03f872d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c5b0835a03f872d.valid
theorem cents1aabaabbbabaaaaabaaba : SqPack.T5.Cell19.CutGo.S1c5b0835a03f872d.fees.pass 25 5 (select hg1aabaabbbabaaaaabaaba hw) (select vg1aabaabbbabaaaaabaaba vw) = true := by decide +kernel
theorem g1aabaabbbabaaaaabaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaaabaaba hg1aabaabbbabaaaaabaaba vg1aabaabbbabaaaaabaaba cents1aabaabbbabaaaaabaaba
noncomputable def r1aabaabbbabaaaaabaabb : Panel := {r1aabaabbbabaaaaabaab with xl := r1aabaabbbabaaaaabaab.xl.mid r1aabaabbbabaaaaabaab.xr}
noncomputable def r1aabaabbbabaaaaabaabba : Panel := {r1aabaabbbabaaaaabaabb with yr := r1aabaabbbabaaaaabaabb.yl.mid r1aabaabbbabaaaaabaabb.yr}
noncomputable def hg1aabaabbbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaaabaabba : SqPack.T5.Cell19.CutGo.S370a28b83fc25b2d.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaaabaabba = true := by rw [panel_eq (a := r1aabaabbbabaaaaabaabba) (b := SqPack.T5.Cell19.CutGo.S370a28b83fc25b2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S370a28b83fc25b2d.valid
theorem cents1aabaabbbabaaaaabaabba : SqPack.T5.Cell19.CutGo.S370a28b83fc25b2d.fees.pass 25 5 (select hg1aabaabbbabaaaaabaabba hw) (select vg1aabaabbbabaaaaabaabba vw) = true := by decide +kernel
theorem g1aabaabbbabaaaaabaabba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaaabaabba hg1aabaabbbabaaaaabaabba vg1aabaabbbabaaaaabaabba cents1aabaabbbabaaaaabaabba
noncomputable def r1aabaabbbabaaaaabaabbb : Panel := {r1aabaabbbabaaaaabaabb with yl := r1aabaabbbabaaaaabaabb.yl.mid r1aabaabbbabaaaaabaabb.yr}
noncomputable def r1aabaabbbabaaaaabaabbba : Panel := {r1aabaabbbabaaaaabaabbb with xr := r1aabaabbbabaaaaabaabbb.xl.mid r1aabaabbbabaaaaabaabbb.xr}
noncomputable def hg1aabaabbbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaaabaabbba : SqPack.T5.Cell19.CutGo.S00c58b4123f3a83d.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaaabaabbba = true := by rw [panel_eq (a := r1aabaabbbabaaaaabaabbba) (b := SqPack.T5.Cell19.CutGo.S00c58b4123f3a83d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S00c58b4123f3a83d.valid
theorem cents1aabaabbbabaaaaabaabbba : SqPack.T5.Cell19.CutGo.S00c58b4123f3a83d.fees.pass 25 5 (select hg1aabaabbbabaaaaabaabbba hw) (select vg1aabaabbbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1aabaabbbabaaaaabaabbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaaabaabbba hg1aabaabbbabaaaaabaabbba vg1aabaabbbabaaaaabaabbba cents1aabaabbbabaaaaabaabbba
noncomputable def r1aabaabbbabaaaaabaabbbb : Panel := {r1aabaabbbabaaaaabaabbb with xl := r1aabaabbbabaaaaabaabbb.xl.mid r1aabaabbbabaaaaabaabbb.xr}
noncomputable def r1aabaabbbabaaaaabaabbbba : Panel := {r1aabaabbbabaaaaabaabbbb with yr := r1aabaabbbabaaaaabaabbbb.yl.mid r1aabaabbbabaaaaabaabbbb.yr}
noncomputable def r1aabaabbbabaaaaabaabbbbaa : Panel := {r1aabaabbbabaaaaabaabbbba with xr := r1aabaabbbabaaaaabaabbbba.xl.mid r1aabaabbbabaaaaabaabbbba.xr}
noncomputable def hg1aabaabbbabaaaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaaabaabbbbaa : SqPack.T5.Cell19.CutGo.S6b7c945788b4f377.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaaabaabbbbaa = true := by rw [panel_eq (a := r1aabaabbbabaaaaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S6b7c945788b4f377.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6b7c945788b4f377.valid
theorem cents1aabaabbbabaaaaabaabbbbaa : SqPack.T5.Cell19.CutGo.S6b7c945788b4f377.fees.pass 25 5 (select hg1aabaabbbabaaaaabaabbbbaa hw) (select vg1aabaabbbabaaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabaabbbabaaaaabaabbbbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaaabaabbbbaa hg1aabaabbbabaaaaabaabbbbaa vg1aabaabbbabaaaaabaabbbbaa cents1aabaabbbabaaaaabaabbbbaa
noncomputable def r1aabaabbbabaaaaabaabbbbab : Panel := {r1aabaabbbabaaaaabaabbbba with xl := r1aabaabbbabaaaaabaabbbba.xl.mid r1aabaabbbabaaaaabaabbbba.xr}
noncomputable def hg1aabaabbbabaaaaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaaabaabbbbab : SqPack.T5.Cell19.CutGo.S8531f570bc42a257.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaaabaabbbbab = true := by rw [panel_eq (a := r1aabaabbbabaaaaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S8531f570bc42a257.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8531f570bc42a257.valid
theorem cents1aabaabbbabaaaaabaabbbbab : SqPack.T5.Cell19.CutGo.S8531f570bc42a257.fees.pass 25 5 (select hg1aabaabbbabaaaaabaabbbbab hw) (select vg1aabaabbbabaaaaabaabbbbab vw) = true := by decide +kernel
theorem g1aabaabbbabaaaaabaabbbbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaaabaabbbbab hg1aabaabbbabaaaaabaabbbbab vg1aabaabbbabaaaaabaabbbbab cents1aabaabbbabaaaaabaabbbbab
theorem g1aabaabbbabaaaaabaabbbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaabaabbbba := cutX (region := r1aabaabbbabaaaaabaabbbba) g1aabaabbbabaaaaabaabbbbaa g1aabaabbbabaaaaabaabbbbab
noncomputable def r1aabaabbbabaaaaabaabbbbb : Panel := {r1aabaabbbabaaaaabaabbbb with yl := r1aabaabbbabaaaaabaabbbb.yl.mid r1aabaabbbabaaaaabaabbbb.yr}
noncomputable def hg1aabaabbbabaaaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaaabaabbbbb : SqPack.T5.Cell19.CutGo.Se2bd956c4a4a0d3f.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaaabaabbbbb = true := by rw [panel_eq (a := r1aabaabbbabaaaaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.Se2bd956c4a4a0d3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2bd956c4a4a0d3f.valid
theorem cents1aabaabbbabaaaaabaabbbbb : SqPack.T5.Cell19.CutGo.Se2bd956c4a4a0d3f.fees.pass 25 5 (select hg1aabaabbbabaaaaabaabbbbb hw) (select vg1aabaabbbabaaaaabaabbbbb vw) = true := by decide +kernel
theorem g1aabaabbbabaaaaabaabbbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaaabaabbbbb hg1aabaabbbabaaaaabaabbbbb vg1aabaabbbabaaaaabaabbbbb cents1aabaabbbabaaaaabaabbbbb
theorem g1aabaabbbabaaaaabaabbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaabaabbbb := cutY (region := r1aabaabbbabaaaaabaabbbb) g1aabaabbbabaaaaabaabbbba g1aabaabbbabaaaaabaabbbbb
theorem g1aabaabbbabaaaaabaabbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaabaabbb := cutX (region := r1aabaabbbabaaaaabaabbb) g1aabaabbbabaaaaabaabbba g1aabaabbbabaaaaabaabbbb
theorem g1aabaabbbabaaaaabaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaabaabb := cutY (region := r1aabaabbbabaaaaabaabb) g1aabaabbbabaaaaabaabba g1aabaabbbabaaaaabaabbb
theorem g1aabaabbbabaaaaabaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaabaab := cutX (region := r1aabaabbbabaaaaabaab) g1aabaabbbabaaaaabaaba g1aabaabbbabaaaaabaabb
theorem g1aabaabbbabaaaaabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaabaa := cutY (region := r1aabaabbbabaaaaabaa) g1aabaabbbabaaaaabaaa g1aabaabbbabaaaaabaab
noncomputable def r1aabaabbbabaaaaabab : Panel := {r1aabaabbbabaaaaaba with xl := r1aabaabbbabaaaaaba.xl.mid r1aabaabbbabaaaaaba.xr}
noncomputable def r1aabaabbbabaaaaababa : Panel := {r1aabaabbbabaaaaabab with yr := r1aabaabbbabaaaaabab.yl.mid r1aabaabbbabaaaaabab.yr}
noncomputable def r1aabaabbbabaaaaababaa : Panel := {r1aabaabbbabaaaaababa with xr := r1aabaabbbabaaaaababa.xl.mid r1aabaabbbabaaaaababa.xr}
noncomputable def r1aabaabbbabaaaaababaaa : Panel := {r1aabaabbbabaaaaababaa with yr := r1aabaabbbabaaaaababaa.yl.mid r1aabaabbbabaaaaababaa.yr}
noncomputable def r1aabaabbbabaaaaababaaaa : Panel := {r1aabaabbbabaaaaababaaa with xr := r1aabaabbbabaaaaababaaa.xl.mid r1aabaabbbabaaaaababaaa.xr}
noncomputable def r1aabaabbbabaaaaababaaaaa : Panel := {r1aabaabbbabaaaaababaaaa with yr := r1aabaabbbabaaaaababaaaa.yl.mid r1aabaabbbabaaaaababaaaa.yr}
noncomputable def hg1aabaabbbabaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaaababaaaaa : SqPack.T5.Cell19.CutGo.S3ce0a8b9a5a8d246.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaaababaaaaa = true := by rw [panel_eq (a := r1aabaabbbabaaaaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S3ce0a8b9a5a8d246.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ce0a8b9a5a8d246.valid
theorem cents1aabaabbbabaaaaababaaaaa : SqPack.T5.Cell19.CutGo.S3ce0a8b9a5a8d246.fees.pass 25 5 (select hg1aabaabbbabaaaaababaaaaa hw) (select vg1aabaabbbabaaaaababaaaaa vw) = true := by decide +kernel
theorem g1aabaabbbabaaaaababaaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaaababaaaaa hg1aabaabbbabaaaaababaaaaa vg1aabaabbbabaaaaababaaaaa cents1aabaabbbabaaaaababaaaaa
noncomputable def r1aabaabbbabaaaaababaaaab : Panel := {r1aabaabbbabaaaaababaaaa with yl := r1aabaabbbabaaaaababaaaa.yl.mid r1aabaabbbabaaaaababaaaa.yr}
noncomputable def r1aabaabbbabaaaaababaaaaba : Panel := {r1aabaabbbabaaaaababaaaab with xr := r1aabaabbbabaaaaababaaaab.xl.mid r1aabaabbbabaaaaababaaaab.xr}
noncomputable def hg1aabaabbbabaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaaababaaaaba : SqPack.T5.Cell19.CutGo.S81ab441e83f9031d.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaaababaaaaba = true := by rw [panel_eq (a := r1aabaabbbabaaaaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S81ab441e83f9031d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S81ab441e83f9031d.valid
theorem cents1aabaabbbabaaaaababaaaaba : SqPack.T5.Cell19.CutGo.S81ab441e83f9031d.fees.pass 25 5 (select hg1aabaabbbabaaaaababaaaaba hw) (select vg1aabaabbbabaaaaababaaaaba vw) = true := by decide +kernel
theorem g1aabaabbbabaaaaababaaaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaaababaaaaba hg1aabaabbbabaaaaababaaaaba vg1aabaabbbabaaaaababaaaaba cents1aabaabbbabaaaaababaaaaba
noncomputable def r1aabaabbbabaaaaababaaaabb : Panel := {r1aabaabbbabaaaaababaaaab with xl := r1aabaabbbabaaaaababaaaab.xl.mid r1aabaabbbabaaaaababaaaab.xr}
noncomputable def hg1aabaabbbabaaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaaababaaaabb : SqPack.T5.Cell19.CutGo.Sdffdecb4ef956cd4.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaaababaaaabb = true := by rw [panel_eq (a := r1aabaabbbabaaaaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sdffdecb4ef956cd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdffdecb4ef956cd4.valid
theorem cents1aabaabbbabaaaaababaaaabb : SqPack.T5.Cell19.CutGo.Sdffdecb4ef956cd4.fees.pass 25 5 (select hg1aabaabbbabaaaaababaaaabb hw) (select vg1aabaabbbabaaaaababaaaabb vw) = true := by decide +kernel
theorem g1aabaabbbabaaaaababaaaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaaababaaaabb hg1aabaabbbabaaaaababaaaabb vg1aabaabbbabaaaaababaaaabb cents1aabaabbbabaaaaababaaaabb
theorem g1aabaabbbabaaaaababaaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaababaaaab := cutX (region := r1aabaabbbabaaaaababaaaab) g1aabaabbbabaaaaababaaaaba g1aabaabbbabaaaaababaaaabb
theorem g1aabaabbbabaaaaababaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaababaaaa := cutY (region := r1aabaabbbabaaaaababaaaa) g1aabaabbbabaaaaababaaaaa g1aabaabbbabaaaaababaaaab
noncomputable def r1aabaabbbabaaaaababaaab : Panel := {r1aabaabbbabaaaaababaaa with xl := r1aabaabbbabaaaaababaaa.xl.mid r1aabaabbbabaaaaababaaa.xr}
noncomputable def hg1aabaabbbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaaababaaab : SqPack.T5.Cell19.CutGo.S9678b88c1721ade6.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaaababaaab = true := by rw [panel_eq (a := r1aabaabbbabaaaaababaaab) (b := SqPack.T5.Cell19.CutGo.S9678b88c1721ade6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9678b88c1721ade6.valid
theorem cents1aabaabbbabaaaaababaaab : SqPack.T5.Cell19.CutGo.S9678b88c1721ade6.fees.pass 25 5 (select hg1aabaabbbabaaaaababaaab hw) (select vg1aabaabbbabaaaaababaaab vw) = true := by decide +kernel
theorem g1aabaabbbabaaaaababaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaaababaaab hg1aabaabbbabaaaaababaaab vg1aabaabbbabaaaaababaaab cents1aabaabbbabaaaaababaaab
theorem g1aabaabbbabaaaaababaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaababaaa := cutX (region := r1aabaabbbabaaaaababaaa) g1aabaabbbabaaaaababaaaa g1aabaabbbabaaaaababaaab
noncomputable def r1aabaabbbabaaaaababaab : Panel := {r1aabaabbbabaaaaababaa with yl := r1aabaabbbabaaaaababaa.yl.mid r1aabaabbbabaaaaababaa.yr}
noncomputable def hg1aabaabbbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaaababaab : SqPack.T5.Cell19.CutGo.Sf20907335997d816.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaaababaab = true := by rw [panel_eq (a := r1aabaabbbabaaaaababaab) (b := SqPack.T5.Cell19.CutGo.Sf20907335997d816.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf20907335997d816.valid
theorem cents1aabaabbbabaaaaababaab : SqPack.T5.Cell19.CutGo.Sf20907335997d816.fees.pass 25 5 (select hg1aabaabbbabaaaaababaab hw) (select vg1aabaabbbabaaaaababaab vw) = true := by decide +kernel
theorem g1aabaabbbabaaaaababaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaaababaab hg1aabaabbbabaaaaababaab vg1aabaabbbabaaaaababaab cents1aabaabbbabaaaaababaab
theorem g1aabaabbbabaaaaababaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaababaa := cutY (region := r1aabaabbbabaaaaababaa) g1aabaabbbabaaaaababaaa g1aabaabbbabaaaaababaab
noncomputable def r1aabaabbbabaaaaababab : Panel := {r1aabaabbbabaaaaababa with xl := r1aabaabbbabaaaaababa.xl.mid r1aabaabbbabaaaaababa.xr}
noncomputable def hg1aabaabbbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaaababab : SqPack.T5.Cell19.CutGo.Sa3ff999eaf9bb117.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaaababab = true := by rw [panel_eq (a := r1aabaabbbabaaaaababab) (b := SqPack.T5.Cell19.CutGo.Sa3ff999eaf9bb117.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa3ff999eaf9bb117.valid
theorem cents1aabaabbbabaaaaababab : SqPack.T5.Cell19.CutGo.Sa3ff999eaf9bb117.fees.pass 25 5 (select hg1aabaabbbabaaaaababab hw) (select vg1aabaabbbabaaaaababab vw) = true := by decide +kernel
theorem g1aabaabbbabaaaaababab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaaababab hg1aabaabbbabaaaaababab vg1aabaabbbabaaaaababab cents1aabaabbbabaaaaababab
theorem g1aabaabbbabaaaaababa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaababa := cutX (region := r1aabaabbbabaaaaababa) g1aabaabbbabaaaaababaa g1aabaabbbabaaaaababab
noncomputable def r1aabaabbbabaaaaababb : Panel := {r1aabaabbbabaaaaabab with yl := r1aabaabbbabaaaaabab.yl.mid r1aabaabbbabaaaaabab.yr}
noncomputable def hg1aabaabbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaaababb : SqPack.T5.Cell19.CutGo.S88243349612ba81d.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaaababb = true := by rw [panel_eq (a := r1aabaabbbabaaaaababb) (b := SqPack.T5.Cell19.CutGo.S88243349612ba81d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S88243349612ba81d.valid
theorem cents1aabaabbbabaaaaababb : SqPack.T5.Cell19.CutGo.S88243349612ba81d.fees.pass 25 5 (select hg1aabaabbbabaaaaababb hw) (select vg1aabaabbbabaaaaababb vw) = true := by decide +kernel
theorem g1aabaabbbabaaaaababb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaaababb hg1aabaabbbabaaaaababb vg1aabaabbbabaaaaababb cents1aabaabbbabaaaaababb
theorem g1aabaabbbabaaaaabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaabab := cutY (region := r1aabaabbbabaaaaabab) g1aabaabbbabaaaaababa g1aabaabbbabaaaaababb
theorem g1aabaabbbabaaaaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaaba := cutX (region := r1aabaabbbabaaaaaba) g1aabaabbbabaaaaabaa g1aabaabbbabaaaaabab
noncomputable def r1aabaabbbabaaaaabb : Panel := {r1aabaabbbabaaaaab with yl := r1aabaabbbabaaaaab.yl.mid r1aabaabbbabaaaaab.yr}
noncomputable def r1aabaabbbabaaaaabba : Panel := {r1aabaabbbabaaaaabb with xr := r1aabaabbbabaaaaabb.xl.mid r1aabaabbbabaaaaabb.xr}
noncomputable def r1aabaabbbabaaaaabbaa : Panel := {r1aabaabbbabaaaaabba with yr := r1aabaabbbabaaaaabba.yl.mid r1aabaabbbabaaaaabba.yr}
noncomputable def r1aabaabbbabaaaaabbaaa : Panel := {r1aabaabbbabaaaaabbaa with xr := r1aabaabbbabaaaaabbaa.xl.mid r1aabaabbbabaaaaabbaa.xr}
noncomputable def hg1aabaabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sec79e493507f090b.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaaabbaaa = true := by rw [panel_eq (a := r1aabaabbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sec79e493507f090b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec79e493507f090b.valid
theorem cents1aabaabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sec79e493507f090b.fees.pass 25 5 (select hg1aabaabbbabaaaaabbaaa hw) (select vg1aabaabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aabaabbbabaaaaabbaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaaabbaaa hg1aabaabbbabaaaaabbaaa vg1aabaabbbabaaaaabbaaa cents1aabaabbbabaaaaabbaaa
noncomputable def r1aabaabbbabaaaaabbaab : Panel := {r1aabaabbbabaaaaabbaa with xl := r1aabaabbbabaaaaabbaa.xl.mid r1aabaabbbabaaaaabbaa.xr}
noncomputable def r1aabaabbbabaaaaabbaaba : Panel := {r1aabaabbbabaaaaabbaab with yr := r1aabaabbbabaaaaabbaab.yl.mid r1aabaabbbabaaaaabbaab.yr}
noncomputable def r1aabaabbbabaaaaabbaabaa : Panel := {r1aabaabbbabaaaaabbaaba with xr := r1aabaabbbabaaaaabbaaba.xl.mid r1aabaabbbabaaaaabbaaba.xr}
noncomputable def hg1aabaabbbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Se7887872f7737f96.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaaabbaabaa = true := by rw [panel_eq (a := r1aabaabbbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Se7887872f7737f96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se7887872f7737f96.valid
theorem cents1aabaabbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Se7887872f7737f96.fees.pass 25 5 (select hg1aabaabbbabaaaaabbaabaa hw) (select vg1aabaabbbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aabaabbbabaaaaabbaabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaaabbaabaa hg1aabaabbbabaaaaabbaabaa vg1aabaabbbabaaaaabbaabaa cents1aabaabbbabaaaaabbaabaa
noncomputable def r1aabaabbbabaaaaabbaabab : Panel := {r1aabaabbbabaaaaabbaaba with xl := r1aabaabbbabaaaaabbaaba.xl.mid r1aabaabbbabaaaaabbaaba.xr}
noncomputable def hg1aabaabbbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S4863e64bc2b0471d.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaaabbaabab = true := by rw [panel_eq (a := r1aabaabbbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S4863e64bc2b0471d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4863e64bc2b0471d.valid
theorem cents1aabaabbbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S4863e64bc2b0471d.fees.pass 25 5 (select hg1aabaabbbabaaaaabbaabab hw) (select vg1aabaabbbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1aabaabbbabaaaaabbaabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaaabbaabab hg1aabaabbbabaaaaabbaabab vg1aabaabbbabaaaaabbaabab cents1aabaabbbabaaaaabbaabab
theorem g1aabaabbbabaaaaabbaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaabbaaba := cutX (region := r1aabaabbbabaaaaabbaaba) g1aabaabbbabaaaaabbaabaa g1aabaabbbabaaaaabbaabab
noncomputable def r1aabaabbbabaaaaabbaabb : Panel := {r1aabaabbbabaaaaabbaab with yl := r1aabaabbbabaaaaabbaab.yl.mid r1aabaabbbabaaaaabbaab.yr}
noncomputable def r1aabaabbbabaaaaabbaabba : Panel := {r1aabaabbbabaaaaabbaabb with xr := r1aabaabbbabaaaaabbaabb.xl.mid r1aabaabbbabaaaaabbaabb.xr}
noncomputable def r1aabaabbbabaaaaabbaabbaa : Panel := {r1aabaabbbabaaaaabbaabba with yr := r1aabaabbbabaaaaabbaabba.yl.mid r1aabaabbbabaaaaabbaabba.yr}
noncomputable def hg1aabaabbbabaaaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaaabbaabbaa : SqPack.T5.Cell19.CutGo.Sd2effe02824f1c45.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaaabbaabbaa = true := by rw [panel_eq (a := r1aabaabbbabaaaaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sd2effe02824f1c45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd2effe02824f1c45.valid
theorem cents1aabaabbbabaaaaabbaabbaa : SqPack.T5.Cell19.CutGo.Sd2effe02824f1c45.fees.pass 25 5 (select hg1aabaabbbabaaaaabbaabbaa hw) (select vg1aabaabbbabaaaaabbaabbaa vw) = true := by decide +kernel
theorem g1aabaabbbabaaaaabbaabbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaaabbaabbaa hg1aabaabbbabaaaaabbaabbaa vg1aabaabbbabaaaaabbaabbaa cents1aabaabbbabaaaaabbaabbaa
noncomputable def r1aabaabbbabaaaaabbaabbab : Panel := {r1aabaabbbabaaaaabbaabba with yl := r1aabaabbbabaaaaabbaabba.yl.mid r1aabaabbbabaaaaabbaabba.yr}
noncomputable def hg1aabaabbbabaaaaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaaabbaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaaabbaabbab : SqPack.T5.Cell19.CutGo.Sc13b07d579110ff4.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaaabbaabbab = true := by rw [panel_eq (a := r1aabaabbbabaaaaabbaabbab) (b := SqPack.T5.Cell19.CutGo.Sc13b07d579110ff4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc13b07d579110ff4.valid
theorem cents1aabaabbbabaaaaabbaabbab : SqPack.T5.Cell19.CutGo.Sc13b07d579110ff4.fees.pass 25 5 (select hg1aabaabbbabaaaaabbaabbab hw) (select vg1aabaabbbabaaaaabbaabbab vw) = true := by decide +kernel
theorem g1aabaabbbabaaaaabbaabbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaabbaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaaabbaabbab hg1aabaabbbabaaaaabbaabbab vg1aabaabbbabaaaaabbaabbab cents1aabaabbbabaaaaabbaabbab
theorem g1aabaabbbabaaaaabbaabba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaabbaabba := cutY (region := r1aabaabbbabaaaaabbaabba) g1aabaabbbabaaaaabbaabbaa g1aabaabbbabaaaaabbaabbab
noncomputable def r1aabaabbbabaaaaabbaabbb : Panel := {r1aabaabbbabaaaaabbaabb with xl := r1aabaabbbabaaaaabbaabb.xl.mid r1aabaabbbabaaaaabbaabb.xr}
noncomputable def hg1aabaabbbabaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaaabbaabbb : SqPack.T5.Cell19.CutGo.Sf473a929d839759c.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaaabbaabbb = true := by rw [panel_eq (a := r1aabaabbbabaaaaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Sf473a929d839759c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf473a929d839759c.valid
theorem cents1aabaabbbabaaaaabbaabbb : SqPack.T5.Cell19.CutGo.Sf473a929d839759c.fees.pass 25 5 (select hg1aabaabbbabaaaaabbaabbb hw) (select vg1aabaabbbabaaaaabbaabbb vw) = true := by decide +kernel
theorem g1aabaabbbabaaaaabbaabbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaaabbaabbb hg1aabaabbbabaaaaabbaabbb vg1aabaabbbabaaaaabbaabbb cents1aabaabbbabaaaaabbaabbb
theorem g1aabaabbbabaaaaabbaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaabbaabb := cutX (region := r1aabaabbbabaaaaabbaabb) g1aabaabbbabaaaaabbaabba g1aabaabbbabaaaaabbaabbb
theorem g1aabaabbbabaaaaabbaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaabbaab := cutY (region := r1aabaabbbabaaaaabbaab) g1aabaabbbabaaaaabbaaba g1aabaabbbabaaaaabbaabb
theorem g1aabaabbbabaaaaabbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaabbaa := cutX (region := r1aabaabbbabaaaaabbaa) g1aabaabbbabaaaaabbaaa g1aabaabbbabaaaaabbaab
noncomputable def r1aabaabbbabaaaaabbab : Panel := {r1aabaabbbabaaaaabba with yl := r1aabaabbbabaaaaabba.yl.mid r1aabaabbbabaaaaabba.yr}
noncomputable def r1aabaabbbabaaaaabbaba : Panel := {r1aabaabbbabaaaaabbab with xr := r1aabaabbbabaaaaabbab.xl.mid r1aabaabbbabaaaaabbab.xr}
noncomputable def hg1aabaabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S9dd2d97c8bbecab5.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaaabbaba = true := by rw [panel_eq (a := r1aabaabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S9dd2d97c8bbecab5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9dd2d97c8bbecab5.valid
theorem cents1aabaabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S9dd2d97c8bbecab5.fees.pass 25 5 (select hg1aabaabbbabaaaaabbaba hw) (select vg1aabaabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aabaabbbabaaaaabbaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaaabbaba hg1aabaabbbabaaaaabbaba vg1aabaabbbabaaaaabbaba cents1aabaabbbabaaaaabbaba
noncomputable def r1aabaabbbabaaaaabbabb : Panel := {r1aabaabbbabaaaaabbab with xl := r1aabaabbbabaaaaabbab.xl.mid r1aabaabbbabaaaaabbab.xr}
noncomputable def hg1aabaabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sdc18ae0fc1a2ca36.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaaabbabb = true := by rw [panel_eq (a := r1aabaabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sdc18ae0fc1a2ca36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc18ae0fc1a2ca36.valid
theorem cents1aabaabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sdc18ae0fc1a2ca36.fees.pass 25 5 (select hg1aabaabbbabaaaaabbabb hw) (select vg1aabaabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aabaabbbabaaaaabbabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaaabbabb hg1aabaabbbabaaaaabbabb vg1aabaabbbabaaaaabbabb cents1aabaabbbabaaaaabbabb
theorem g1aabaabbbabaaaaabbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaabbab := cutX (region := r1aabaabbbabaaaaabbab) g1aabaabbbabaaaaabbaba g1aabaabbbabaaaaabbabb
theorem g1aabaabbbabaaaaabba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaabba := cutY (region := r1aabaabbbabaaaaabba) g1aabaabbbabaaaaabbaa g1aabaabbbabaaaaabbab
noncomputable def r1aabaabbbabaaaaabbb : Panel := {r1aabaabbbabaaaaabb with xl := r1aabaabbbabaaaaabb.xl.mid r1aabaabbbabaaaaabb.xr}
noncomputable def hg1aabaabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S8e319fe9be532956.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaaabbb = true := by rw [panel_eq (a := r1aabaabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S8e319fe9be532956.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e319fe9be532956.valid
theorem cents1aabaabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S8e319fe9be532956.fees.pass 25 5 (select hg1aabaabbbabaaaaabbb hw) (select vg1aabaabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabaabbbabaaaaabbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaaabbb hg1aabaabbbabaaaaabbb vg1aabaabbbabaaaaabbb cents1aabaabbbabaaaaabbb
theorem g1aabaabbbabaaaaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaabb := cutX (region := r1aabaabbbabaaaaabb) g1aabaabbbabaaaaabba g1aabaabbbabaaaaabbb
theorem g1aabaabbbabaaaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaab := cutY (region := r1aabaabbbabaaaaab) g1aabaabbbabaaaaaba g1aabaabbbabaaaaabb
theorem g1aabaabbbabaaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaa := cutX (region := r1aabaabbbabaaaaa) g1aabaabbbabaaaaaa g1aabaabbbabaaaaab
noncomputable def r1aabaabbbabaaaab : Panel := {r1aabaabbbabaaaa with yl := r1aabaabbbabaaaa.yl.mid r1aabaabbbabaaaa.yr}
noncomputable def r1aabaabbbabaaaaba : Panel := {r1aabaabbbabaaaab with xr := r1aabaabbbabaaaab.xl.mid r1aabaabbbabaaaab.xr}
noncomputable def r1aabaabbbabaaaabaa : Panel := {r1aabaabbbabaaaaba with yr := r1aabaabbbabaaaaba.yl.mid r1aabaabbbabaaaaba.yr}
noncomputable def hg1aabaabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaabaa : SqPack.T5.Cell19.CutGo.S788a223d09fb9dad.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaabaa = true := by rw [panel_eq (a := r1aabaabbbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S788a223d09fb9dad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S788a223d09fb9dad.valid
theorem cents1aabaabbbabaaaabaa : SqPack.T5.Cell19.CutGo.S788a223d09fb9dad.fees.pass 25 5 (select hg1aabaabbbabaaaabaa hw) (select vg1aabaabbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabaabbbabaaaabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaabaa hg1aabaabbbabaaaabaa vg1aabaabbbabaaaabaa cents1aabaabbbabaaaabaa
noncomputable def r1aabaabbbabaaaabab : Panel := {r1aabaabbbabaaaaba with yl := r1aabaabbbabaaaaba.yl.mid r1aabaabbbabaaaaba.yr}
noncomputable def r1aabaabbbabaaaababa : Panel := {r1aabaabbbabaaaabab with xr := r1aabaabbbabaaaabab.xl.mid r1aabaabbbabaaaabab.xr}
noncomputable def hg1aabaabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaababa : SqPack.T5.Cell19.CutGo.Se46dc166dc029202.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaababa = true := by rw [panel_eq (a := r1aabaabbbabaaaababa) (b := SqPack.T5.Cell19.CutGo.Se46dc166dc029202.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se46dc166dc029202.valid
theorem cents1aabaabbbabaaaababa : SqPack.T5.Cell19.CutGo.Se46dc166dc029202.fees.pass 25 5 (select hg1aabaabbbabaaaababa hw) (select vg1aabaabbbabaaaababa vw) = true := by decide +kernel
theorem g1aabaabbbabaaaababa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaababa hg1aabaabbbabaaaababa vg1aabaabbbabaaaababa cents1aabaabbbabaaaababa
noncomputable def r1aabaabbbabaaaababb : Panel := {r1aabaabbbabaaaabab with xl := r1aabaabbbabaaaabab.xl.mid r1aabaabbbabaaaabab.xr}
noncomputable def r1aabaabbbabaaaababba : Panel := {r1aabaabbbabaaaababb with yr := r1aabaabbbabaaaababb.yl.mid r1aabaabbbabaaaababb.yr}
noncomputable def r1aabaabbbabaaaababbaa : Panel := {r1aabaabbbabaaaababba with xr := r1aabaabbbabaaaababba.xl.mid r1aabaabbbabaaaababba.xr}
noncomputable def hg1aabaabbbabaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaababbaa : SqPack.T5.Cell19.CutGo.S2b8591fae18e09b6.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaababbaa = true := by rw [panel_eq (a := r1aabaabbbabaaaababbaa) (b := SqPack.T5.Cell19.CutGo.S2b8591fae18e09b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b8591fae18e09b6.valid
theorem cents1aabaabbbabaaaababbaa : SqPack.T5.Cell19.CutGo.S2b8591fae18e09b6.fees.pass 25 5 (select hg1aabaabbbabaaaababbaa hw) (select vg1aabaabbbabaaaababbaa vw) = true := by decide +kernel
theorem g1aabaabbbabaaaababbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaababbaa hg1aabaabbbabaaaababbaa vg1aabaabbbabaaaababbaa cents1aabaabbbabaaaababbaa
noncomputable def r1aabaabbbabaaaababbab : Panel := {r1aabaabbbabaaaababba with xl := r1aabaabbbabaaaababba.xl.mid r1aabaabbbabaaaababba.xr}
noncomputable def r1aabaabbbabaaaababbaba : Panel := {r1aabaabbbabaaaababbab with yr := r1aabaabbbabaaaababbab.yl.mid r1aabaabbbabaaaababbab.yr}
noncomputable def hg1aabaabbbabaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaababbaba : SqPack.T5.Cell19.CutGo.S3bd47376531b1fb7.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaababbaba = true := by rw [panel_eq (a := r1aabaabbbabaaaababbaba) (b := SqPack.T5.Cell19.CutGo.S3bd47376531b1fb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3bd47376531b1fb7.valid
theorem cents1aabaabbbabaaaababbaba : SqPack.T5.Cell19.CutGo.S3bd47376531b1fb7.fees.pass 25 5 (select hg1aabaabbbabaaaababbaba hw) (select vg1aabaabbbabaaaababbaba vw) = true := by decide +kernel
theorem g1aabaabbbabaaaababbaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaababbaba hg1aabaabbbabaaaababbaba vg1aabaabbbabaaaababbaba cents1aabaabbbabaaaababbaba
noncomputable def r1aabaabbbabaaaababbabb : Panel := {r1aabaabbbabaaaababbab with yl := r1aabaabbbabaaaababbab.yl.mid r1aabaabbbabaaaababbab.yr}
noncomputable def r1aabaabbbabaaaababbabba : Panel := {r1aabaabbbabaaaababbabb with xr := r1aabaabbbabaaaababbabb.xl.mid r1aabaabbbabaaaababbabb.xr}
noncomputable def hg1aabaabbbabaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaababbabba : SqPack.T5.Cell19.CutGo.Sef0c7ff939333517.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaababbabba = true := by rw [panel_eq (a := r1aabaabbbabaaaababbabba) (b := SqPack.T5.Cell19.CutGo.Sef0c7ff939333517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef0c7ff939333517.valid
theorem cents1aabaabbbabaaaababbabba : SqPack.T5.Cell19.CutGo.Sef0c7ff939333517.fees.pass 25 5 (select hg1aabaabbbabaaaababbabba hw) (select vg1aabaabbbabaaaababbabba vw) = true := by decide +kernel
theorem g1aabaabbbabaaaababbabba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaababbabba hg1aabaabbbabaaaababbabba vg1aabaabbbabaaaababbabba cents1aabaabbbabaaaababbabba
noncomputable def r1aabaabbbabaaaababbabbb : Panel := {r1aabaabbbabaaaababbabb with xl := r1aabaabbbabaaaababbabb.xl.mid r1aabaabbbabaaaababbabb.xr}
noncomputable def hg1aabaabbbabaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaababbabbb : SqPack.T5.Cell19.CutGo.S8229c80838bdcf71.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaababbabbb = true := by rw [panel_eq (a := r1aabaabbbabaaaababbabbb) (b := SqPack.T5.Cell19.CutGo.S8229c80838bdcf71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8229c80838bdcf71.valid
theorem cents1aabaabbbabaaaababbabbb : SqPack.T5.Cell19.CutGo.S8229c80838bdcf71.fees.pass 25 5 (select hg1aabaabbbabaaaababbabbb hw) (select vg1aabaabbbabaaaababbabbb vw) = true := by decide +kernel
theorem g1aabaabbbabaaaababbabbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaababbabbb hg1aabaabbbabaaaababbabbb vg1aabaabbbabaaaababbabbb cents1aabaabbbabaaaababbabbb
theorem g1aabaabbbabaaaababbabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaababbabb := cutX (region := r1aabaabbbabaaaababbabb) g1aabaabbbabaaaababbabba g1aabaabbbabaaaababbabbb
theorem g1aabaabbbabaaaababbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaababbab := cutY (region := r1aabaabbbabaaaababbab) g1aabaabbbabaaaababbaba g1aabaabbbabaaaababbabb
theorem g1aabaabbbabaaaababba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaababba := cutX (region := r1aabaabbbabaaaababba) g1aabaabbbabaaaababbaa g1aabaabbbabaaaababbab
noncomputable def r1aabaabbbabaaaababbb : Panel := {r1aabaabbbabaaaababb with yl := r1aabaabbbabaaaababb.yl.mid r1aabaabbbabaaaababb.yr}
noncomputable def r1aabaabbbabaaaababbba : Panel := {r1aabaabbbabaaaababbb with xr := r1aabaabbbabaaaababbb.xl.mid r1aabaabbbabaaaababbb.xr}
noncomputable def hg1aabaabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaababbba : SqPack.T5.Cell19.CutGo.S715787da7288ad90.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaababbba = true := by rw [panel_eq (a := r1aabaabbbabaaaababbba) (b := SqPack.T5.Cell19.CutGo.S715787da7288ad90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S715787da7288ad90.valid
theorem cents1aabaabbbabaaaababbba : SqPack.T5.Cell19.CutGo.S715787da7288ad90.fees.pass 25 5 (select hg1aabaabbbabaaaababbba hw) (select vg1aabaabbbabaaaababbba vw) = true := by decide +kernel
theorem g1aabaabbbabaaaababbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaababbba hg1aabaabbbabaaaababbba vg1aabaabbbabaaaababbba cents1aabaabbbabaaaababbba
noncomputable def r1aabaabbbabaaaababbbb : Panel := {r1aabaabbbabaaaababbb with xl := r1aabaabbbabaaaababbb.xl.mid r1aabaabbbabaaaababbb.xr}
noncomputable def r1aabaabbbabaaaababbbba : Panel := {r1aabaabbbabaaaababbbb with yr := r1aabaabbbabaaaababbbb.yl.mid r1aabaabbbabaaaababbbb.yr}
noncomputable def r1aabaabbbabaaaababbbbaa : Panel := {r1aabaabbbabaaaababbbba with xr := r1aabaabbbabaaaababbbba.xl.mid r1aabaabbbabaaaababbbba.xr}
noncomputable def hg1aabaabbbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaababbbbaa : SqPack.T5.Cell19.CutGo.S17c656649a70fdd6.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaababbbbaa = true := by rw [panel_eq (a := r1aabaabbbabaaaababbbbaa) (b := SqPack.T5.Cell19.CutGo.S17c656649a70fdd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S17c656649a70fdd6.valid
theorem cents1aabaabbbabaaaababbbbaa : SqPack.T5.Cell19.CutGo.S17c656649a70fdd6.fees.pass 25 5 (select hg1aabaabbbabaaaababbbbaa hw) (select vg1aabaabbbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1aabaabbbabaaaababbbbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaababbbbaa hg1aabaabbbabaaaababbbbaa vg1aabaabbbabaaaababbbbaa cents1aabaabbbabaaaababbbbaa
noncomputable def r1aabaabbbabaaaababbbbab : Panel := {r1aabaabbbabaaaababbbba with xl := r1aabaabbbabaaaababbbba.xl.mid r1aabaabbbabaaaababbbba.xr}
noncomputable def hg1aabaabbbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaababbbbab : SqPack.T5.Cell19.CutGo.Sdbdf97d4b73e8e9b.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaababbbbab = true := by rw [panel_eq (a := r1aabaabbbabaaaababbbbab) (b := SqPack.T5.Cell19.CutGo.Sdbdf97d4b73e8e9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdbdf97d4b73e8e9b.valid
theorem cents1aabaabbbabaaaababbbbab : SqPack.T5.Cell19.CutGo.Sdbdf97d4b73e8e9b.fees.pass 25 5 (select hg1aabaabbbabaaaababbbbab hw) (select vg1aabaabbbabaaaababbbbab vw) = true := by decide +kernel
theorem g1aabaabbbabaaaababbbbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaababbbbab hg1aabaabbbabaaaababbbbab vg1aabaabbbabaaaababbbbab cents1aabaabbbabaaaababbbbab
theorem g1aabaabbbabaaaababbbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaababbbba := cutX (region := r1aabaabbbabaaaababbbba) g1aabaabbbabaaaababbbbaa g1aabaabbbabaaaababbbbab
noncomputable def r1aabaabbbabaaaababbbbb : Panel := {r1aabaabbbabaaaababbbb with yl := r1aabaabbbabaaaababbbb.yl.mid r1aabaabbbabaaaababbbb.yr}
noncomputable def r1aabaabbbabaaaababbbbba : Panel := {r1aabaabbbabaaaababbbbb with xr := r1aabaabbbabaaaababbbbb.xl.mid r1aabaabbbabaaaababbbbb.xr}
noncomputable def hg1aabaabbbabaaaababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaababbbbba : SqPack.T5.Cell19.CutGo.Sbc6de70ad01ba96c.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaababbbbba = true := by rw [panel_eq (a := r1aabaabbbabaaaababbbbba) (b := SqPack.T5.Cell19.CutGo.Sbc6de70ad01ba96c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc6de70ad01ba96c.valid
theorem cents1aabaabbbabaaaababbbbba : SqPack.T5.Cell19.CutGo.Sbc6de70ad01ba96c.fees.pass 25 5 (select hg1aabaabbbabaaaababbbbba hw) (select vg1aabaabbbabaaaababbbbba vw) = true := by decide +kernel
theorem g1aabaabbbabaaaababbbbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaababbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaababbbbba hg1aabaabbbabaaaababbbbba vg1aabaabbbabaaaababbbbba cents1aabaabbbabaaaababbbbba
noncomputable def r1aabaabbbabaaaababbbbbb : Panel := {r1aabaabbbabaaaababbbbb with xl := r1aabaabbbabaaaababbbbb.xl.mid r1aabaabbbabaaaababbbbb.xr}
noncomputable def hg1aabaabbbabaaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaababbbbbb : SqPack.T5.Cell19.CutGo.S2af7a5886ef7c108.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaababbbbbb = true := by rw [panel_eq (a := r1aabaabbbabaaaababbbbbb) (b := SqPack.T5.Cell19.CutGo.S2af7a5886ef7c108.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2af7a5886ef7c108.valid
theorem cents1aabaabbbabaaaababbbbbb : SqPack.T5.Cell19.CutGo.S2af7a5886ef7c108.fees.pass 25 5 (select hg1aabaabbbabaaaababbbbbb hw) (select vg1aabaabbbabaaaababbbbbb vw) = true := by decide +kernel
theorem g1aabaabbbabaaaababbbbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaababbbbbb hg1aabaabbbabaaaababbbbbb vg1aabaabbbabaaaababbbbbb cents1aabaabbbabaaaababbbbbb
theorem g1aabaabbbabaaaababbbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaababbbbb := cutX (region := r1aabaabbbabaaaababbbbb) g1aabaabbbabaaaababbbbba g1aabaabbbabaaaababbbbbb
theorem g1aabaabbbabaaaababbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaababbbb := cutY (region := r1aabaabbbabaaaababbbb) g1aabaabbbabaaaababbbba g1aabaabbbabaaaababbbbb
theorem g1aabaabbbabaaaababbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaababbb := cutX (region := r1aabaabbbabaaaababbb) g1aabaabbbabaaaababbba g1aabaabbbabaaaababbbb
theorem g1aabaabbbabaaaababb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaababb := cutY (region := r1aabaabbbabaaaababb) g1aabaabbbabaaaababba g1aabaabbbabaaaababbb
theorem g1aabaabbbabaaaabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaabab := cutX (region := r1aabaabbbabaaaabab) g1aabaabbbabaaaababa g1aabaabbbabaaaababb
theorem g1aabaabbbabaaaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaaba := cutY (region := r1aabaabbbabaaaaba) g1aabaabbbabaaaabaa g1aabaabbbabaaaabab
noncomputable def r1aabaabbbabaaaabb : Panel := {r1aabaabbbabaaaab with xl := r1aabaabbbabaaaab.xl.mid r1aabaabbbabaaaab.xr}
noncomputable def r1aabaabbbabaaaabba : Panel := {r1aabaabbbabaaaabb with yr := r1aabaabbbabaaaabb.yl.mid r1aabaabbbabaaaabb.yr}
noncomputable def r1aabaabbbabaaaabbaa : Panel := {r1aabaabbbabaaaabba with xr := r1aabaabbbabaaaabba.xl.mid r1aabaabbbabaaaabba.xr}
noncomputable def r1aabaabbbabaaaabbaaa : Panel := {r1aabaabbbabaaaabbaa with yr := r1aabaabbbabaaaabbaa.yl.mid r1aabaabbbabaaaabbaa.yr}
noncomputable def r1aabaabbbabaaaabbaaaa : Panel := {r1aabaabbbabaaaabbaaa with xr := r1aabaabbbabaaaabbaaa.xl.mid r1aabaabbbabaaaabbaaa.xr}
noncomputable def r1aabaabbbabaaaabbaaaaa : Panel := {r1aabaabbbabaaaabbaaaa with yr := r1aabaabbbabaaaabbaaaa.yl.mid r1aabaabbbabaaaabbaaaa.yr}
noncomputable def r1aabaabbbabaaaabbaaaaaa : Panel := {r1aabaabbbabaaaabbaaaaa with xr := r1aabaabbbabaaaabbaaaaa.xl.mid r1aabaabbbabaaaabbaaaaa.xr}
noncomputable def hg1aabaabbbabaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S30ff289568430934.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaabbaaaaaa = true := by rw [panel_eq (a := r1aabaabbbabaaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S30ff289568430934.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S30ff289568430934.valid
theorem cents1aabaabbbabaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S30ff289568430934.fees.pass 25 5 (select hg1aabaabbbabaaaabbaaaaaa hw) (select vg1aabaabbbabaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1aabaabbbabaaaabbaaaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaabbaaaaaa hg1aabaabbbabaaaabbaaaaaa vg1aabaabbbabaaaabbaaaaaa cents1aabaabbbabaaaabbaaaaaa
noncomputable def r1aabaabbbabaaaabbaaaaab : Panel := {r1aabaabbbabaaaabbaaaaa with xl := r1aabaabbbabaaaabbaaaaa.xl.mid r1aabaabbbabaaaabbaaaaa.xr}
noncomputable def hg1aabaabbbabaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaabbaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaabbaaaaab : SqPack.T5.Cell19.CutGo.S90eacd03943bb8ff.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaabbaaaaab = true := by rw [panel_eq (a := r1aabaabbbabaaaabbaaaaab) (b := SqPack.T5.Cell19.CutGo.S90eacd03943bb8ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S90eacd03943bb8ff.valid
theorem cents1aabaabbbabaaaabbaaaaab : SqPack.T5.Cell19.CutGo.S90eacd03943bb8ff.fees.pass 25 5 (select hg1aabaabbbabaaaabbaaaaab hw) (select vg1aabaabbbabaaaabbaaaaab vw) = true := by decide +kernel
theorem g1aabaabbbabaaaabbaaaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaabbaaaaab hg1aabaabbbabaaaabbaaaaab vg1aabaabbbabaaaabbaaaaab cents1aabaabbbabaaaabbaaaaab
theorem g1aabaabbbabaaaabbaaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaabbaaaaa := cutX (region := r1aabaabbbabaaaabbaaaaa) g1aabaabbbabaaaabbaaaaaa g1aabaabbbabaaaabbaaaaab
noncomputable def r1aabaabbbabaaaabbaaaab : Panel := {r1aabaabbbabaaaabbaaaa with yl := r1aabaabbbabaaaabbaaaa.yl.mid r1aabaabbbabaaaabbaaaa.yr}
noncomputable def r1aabaabbbabaaaabbaaaaba : Panel := {r1aabaabbbabaaaabbaaaab with xr := r1aabaabbbabaaaabbaaaab.xl.mid r1aabaabbbabaaaabbaaaab.xr}
noncomputable def hg1aabaabbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.Sb4d208b8ca6b614f.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaabbaaaaba = true := by rw [panel_eq (a := r1aabaabbbabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sb4d208b8ca6b614f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb4d208b8ca6b614f.valid
theorem cents1aabaabbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.Sb4d208b8ca6b614f.fees.pass 25 5 (select hg1aabaabbbabaaaabbaaaaba hw) (select vg1aabaabbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aabaabbbabaaaabbaaaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaabbaaaaba hg1aabaabbbabaaaabbaaaaba vg1aabaabbbabaaaabbaaaaba cents1aabaabbbabaaaabbaaaaba
noncomputable def r1aabaabbbabaaaabbaaaabb : Panel := {r1aabaabbbabaaaabbaaaab with xl := r1aabaabbbabaaaabbaaaab.xl.mid r1aabaabbbabaaaabbaaaab.xr}
noncomputable def hg1aabaabbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.Sad70a60c644b24a3.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaabbaaaabb = true := by rw [panel_eq (a := r1aabaabbbabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sad70a60c644b24a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad70a60c644b24a3.valid
theorem cents1aabaabbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.Sad70a60c644b24a3.fees.pass 25 5 (select hg1aabaabbbabaaaabbaaaabb hw) (select vg1aabaabbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aabaabbbabaaaabbaaaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaabbaaaabb hg1aabaabbbabaaaabbaaaabb vg1aabaabbbabaaaabbaaaabb cents1aabaabbbabaaaabbaaaabb
theorem g1aabaabbbabaaaabbaaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaabbaaaab := cutX (region := r1aabaabbbabaaaabbaaaab) g1aabaabbbabaaaabbaaaaba g1aabaabbbabaaaabbaaaabb
theorem g1aabaabbbabaaaabbaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaabbaaaa := cutY (region := r1aabaabbbabaaaabbaaaa) g1aabaabbbabaaaabbaaaaa g1aabaabbbabaaaabbaaaab
noncomputable def r1aabaabbbabaaaabbaaab : Panel := {r1aabaabbbabaaaabbaaa with xl := r1aabaabbbabaaaabbaaa.xl.mid r1aabaabbbabaaaabbaaa.xr}
noncomputable def hg1aabaabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S8256161de43048be.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaabbaaab = true := by rw [panel_eq (a := r1aabaabbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S8256161de43048be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8256161de43048be.valid
theorem cents1aabaabbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S8256161de43048be.fees.pass 25 5 (select hg1aabaabbbabaaaabbaaab hw) (select vg1aabaabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aabaabbbabaaaabbaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaabbaaab hg1aabaabbbabaaaabbaaab vg1aabaabbbabaaaabbaaab cents1aabaabbbabaaaabbaaab
theorem g1aabaabbbabaaaabbaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaabbaaa := cutX (region := r1aabaabbbabaaaabbaaa) g1aabaabbbabaaaabbaaaa g1aabaabbbabaaaabbaaab
noncomputable def r1aabaabbbabaaaabbaab : Panel := {r1aabaabbbabaaaabbaa with yl := r1aabaabbbabaaaabbaa.yl.mid r1aabaabbbabaaaabbaa.yr}
noncomputable def r1aabaabbbabaaaabbaaba : Panel := {r1aabaabbbabaaaabbaab with xr := r1aabaabbbabaaaabbaab.xl.mid r1aabaabbbabaaaabbaab.xr}
noncomputable def r1aabaabbbabaaaabbaabaa : Panel := {r1aabaabbbabaaaabbaaba with yr := r1aabaabbbabaaaabbaaba.yl.mid r1aabaabbbabaaaabbaaba.yr}
noncomputable def r1aabaabbbabaaaabbaabaaa : Panel := {r1aabaabbbabaaaabbaabaa with xr := r1aabaabbbabaaaabbaabaa.xl.mid r1aabaabbbabaaaabbaabaa.xr}
noncomputable def hg1aabaabbbabaaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaabbaabaaa : SqPack.T5.Cell19.CutGo.S694bf8c5e8ceb0a8.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaabbaabaaa = true := by rw [panel_eq (a := r1aabaabbbabaaaabbaabaaa) (b := SqPack.T5.Cell19.CutGo.S694bf8c5e8ceb0a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S694bf8c5e8ceb0a8.valid
theorem cents1aabaabbbabaaaabbaabaaa : SqPack.T5.Cell19.CutGo.S694bf8c5e8ceb0a8.fees.pass 25 5 (select hg1aabaabbbabaaaabbaabaaa hw) (select vg1aabaabbbabaaaabbaabaaa vw) = true := by decide +kernel
theorem g1aabaabbbabaaaabbaabaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaabbaabaaa hg1aabaabbbabaaaabbaabaaa vg1aabaabbbabaaaabbaabaaa cents1aabaabbbabaaaabbaabaaa
noncomputable def r1aabaabbbabaaaabbaabaab : Panel := {r1aabaabbbabaaaabbaabaa with xl := r1aabaabbbabaaaabbaabaa.xl.mid r1aabaabbbabaaaabbaabaa.xr}
noncomputable def hg1aabaabbbabaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaabbaabaab : SqPack.T5.Cell19.CutGo.S590d294e00b5300e.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaabbaabaab = true := by rw [panel_eq (a := r1aabaabbbabaaaabbaabaab) (b := SqPack.T5.Cell19.CutGo.S590d294e00b5300e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S590d294e00b5300e.valid
theorem cents1aabaabbbabaaaabbaabaab : SqPack.T5.Cell19.CutGo.S590d294e00b5300e.fees.pass 25 5 (select hg1aabaabbbabaaaabbaabaab hw) (select vg1aabaabbbabaaaabbaabaab vw) = true := by decide +kernel
theorem g1aabaabbbabaaaabbaabaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaabbaabaab hg1aabaabbbabaaaabbaabaab vg1aabaabbbabaaaabbaabaab cents1aabaabbbabaaaabbaabaab
theorem g1aabaabbbabaaaabbaabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaabbaabaa := cutX (region := r1aabaabbbabaaaabbaabaa) g1aabaabbbabaaaabbaabaaa g1aabaabbbabaaaabbaabaab
noncomputable def r1aabaabbbabaaaabbaabab : Panel := {r1aabaabbbabaaaabbaaba with yl := r1aabaabbbabaaaabbaaba.yl.mid r1aabaabbbabaaaabbaaba.yr}
noncomputable def hg1aabaabbbabaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaabbaabab : SqPack.T5.Cell19.CutGo.S8e9cf4f450a7e444.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaabbaabab = true := by rw [panel_eq (a := r1aabaabbbabaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S8e9cf4f450a7e444.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e9cf4f450a7e444.valid
theorem cents1aabaabbbabaaaabbaabab : SqPack.T5.Cell19.CutGo.S8e9cf4f450a7e444.fees.pass 25 5 (select hg1aabaabbbabaaaabbaabab hw) (select vg1aabaabbbabaaaabbaabab vw) = true := by decide +kernel
theorem g1aabaabbbabaaaabbaabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaabbaabab hg1aabaabbbabaaaabbaabab vg1aabaabbbabaaaabbaabab cents1aabaabbbabaaaabbaabab
theorem g1aabaabbbabaaaabbaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaabbaaba := cutY (region := r1aabaabbbabaaaabbaaba) g1aabaabbbabaaaabbaabaa g1aabaabbbabaaaabbaabab
noncomputable def r1aabaabbbabaaaabbaabb : Panel := {r1aabaabbbabaaaabbaab with xl := r1aabaabbbabaaaabbaab.xl.mid r1aabaabbbabaaaabbaab.xr}
noncomputable def hg1aabaabbbabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaabbaabb : SqPack.T5.Cell19.CutGo.Sfa7653b657591d05.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaabbaabb = true := by rw [panel_eq (a := r1aabaabbbabaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.Sfa7653b657591d05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa7653b657591d05.valid
theorem cents1aabaabbbabaaaabbaabb : SqPack.T5.Cell19.CutGo.Sfa7653b657591d05.fees.pass 25 5 (select hg1aabaabbbabaaaabbaabb hw) (select vg1aabaabbbabaaaabbaabb vw) = true := by decide +kernel
theorem g1aabaabbbabaaaabbaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaabbaabb hg1aabaabbbabaaaabbaabb vg1aabaabbbabaaaabbaabb cents1aabaabbbabaaaabbaabb
theorem g1aabaabbbabaaaabbaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaabbaab := cutX (region := r1aabaabbbabaaaabbaab) g1aabaabbbabaaaabbaaba g1aabaabbbabaaaabbaabb
theorem g1aabaabbbabaaaabbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaabbaa := cutY (region := r1aabaabbbabaaaabbaa) g1aabaabbbabaaaabbaaa g1aabaabbbabaaaabbaab
noncomputable def r1aabaabbbabaaaabbab : Panel := {r1aabaabbbabaaaabba with xl := r1aabaabbbabaaaabba.xl.mid r1aabaabbbabaaaabba.xr}
noncomputable def hg1aabaabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaabbab : SqPack.T5.Cell19.CutGo.Sfa7dc3f48c2bf344.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaabbab = true := by rw [panel_eq (a := r1aabaabbbabaaaabbab) (b := SqPack.T5.Cell19.CutGo.Sfa7dc3f48c2bf344.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa7dc3f48c2bf344.valid
theorem cents1aabaabbbabaaaabbab : SqPack.T5.Cell19.CutGo.Sfa7dc3f48c2bf344.fees.pass 25 5 (select hg1aabaabbbabaaaabbab hw) (select vg1aabaabbbabaaaabbab vw) = true := by decide +kernel
theorem g1aabaabbbabaaaabbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaabbab hg1aabaabbbabaaaabbab vg1aabaabbbabaaaabbab cents1aabaabbbabaaaabbab
theorem g1aabaabbbabaaaabba : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaabba := cutX (region := r1aabaabbbabaaaabba) g1aabaabbbabaaaabbaa g1aabaabbbabaaaabbab
noncomputable def r1aabaabbbabaaaabbb : Panel := {r1aabaabbbabaaaabb with yl := r1aabaabbbabaaaabb.yl.mid r1aabaabbbabaaaabb.yr}
noncomputable def hg1aabaabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaabbb : SqPack.T5.Cell19.CutGo.S46538264ac198a45.fees.valid (19/524288) (5/131072) r1aabaabbbabaaaabbb = true := by rw [panel_eq (a := r1aabaabbbabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S46538264ac198a45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S46538264ac198a45.valid
theorem cents1aabaabbbabaaaabbb : SqPack.T5.Cell19.CutGo.S46538264ac198a45.fees.pass 25 5 (select hg1aabaabbbabaaaabbb hw) (select vg1aabaabbbabaaaabbb vw) = true := by decide +kernel
theorem g1aabaabbbabaaaabbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaabbb hg1aabaabbbabaaaabbb vg1aabaabbbabaaaabbb cents1aabaabbbabaaaabbb
theorem g1aabaabbbabaaaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaabb := cutY (region := r1aabaabbbabaaaabb) g1aabaabbbabaaaabba g1aabaabbbabaaaabbb
theorem g1aabaabbbabaaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaab := cutX (region := r1aabaabbbabaaaab) g1aabaabbbabaaaaba g1aabaabbbabaaaabb
theorem g1aabaabbbabaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaaa := cutY (region := r1aabaabbbabaaaa) g1aabaabbbabaaaaa g1aabaabbbabaaaab
noncomputable def r1aabaabbbabaaab : Panel := {r1aabaabbbabaaa with xl := r1aabaabbbabaaa.xl.mid r1aabaabbbabaaa.xr}
noncomputable def hg1aabaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaab : SqPack.T5.Cell19.CutGo.S66be3c3178930e4c.fees.valid (19/524288) (5/131072) r1aabaabbbabaaab = true := by rw [panel_eq (a := r1aabaabbbabaaab) (b := SqPack.T5.Cell19.CutGo.S66be3c3178930e4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S66be3c3178930e4c.valid
theorem cents1aabaabbbabaaab : SqPack.T5.Cell19.CutGo.S66be3c3178930e4c.fees.pass 25 5 (select hg1aabaabbbabaaab hw) (select vg1aabaabbbabaaab vw) = true := by decide +kernel
theorem g1aabaabbbabaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaab hg1aabaabbbabaaab vg1aabaabbbabaaab cents1aabaabbbabaaab
theorem g1aabaabbbabaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbabaaa := cutX (region := r1aabaabbbabaaa) g1aabaabbbabaaaa g1aabaabbbabaaab
#print axioms g1aabaabbbabaaa
end SqPack.T5.Cell19.Cut25N5B0
