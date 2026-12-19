import SqPack.T5.Cell19.Cut5N14B0Frame1
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm93
import SqPack.T5.Cell19.CutGm94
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
noncomputable def r5aaaaabbaabbbab : Panel := {r5aaaaabbaabbba with xl := r5aaaaabbaabbba.xl.mid r5aaaaabbaabbba.xr}
noncomputable def r5aaaaabbaabbbaba : Panel := {r5aaaaabbaabbbab with yr := r5aaaaabbaabbbab.yl.mid r5aaaaabbaabbbab.yr}
noncomputable def r5aaaaabbaabbbabaa : Panel := {r5aaaaabbaabbbaba with xr := r5aaaaabbaabbbaba.xl.mid r5aaaaabbaabbbaba.xr}
noncomputable def r5aaaaabbaabbbabaaa : Panel := {r5aaaaabbaabbbabaa with yr := r5aaaaabbaabbbabaa.yl.mid r5aaaaabbaabbbabaa.yr}
noncomputable def hg5aaaaabbaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbbabaaa : SqPack.T5.Cell19.CutGm.S2cca92aabb1179d9.fees.valid (3/524288) (1/131072) r5aaaaabbaabbbabaaa = true := by rw [panel_eq (a := r5aaaaabbaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S2cca92aabb1179d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2cca92aabb1179d9.valid
theorem cents5aaaaabbaabbbabaaa : SqPack.T5.Cell19.CutGm.S2cca92aabb1179d9.fees.pass 5 14 (select hg5aaaaabbaabbbabaaa hw) (select vg5aaaaabbaabbbabaaa vw) = true := by decide +kernel
theorem g5aaaaabbaabbbabaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbbabaaa hg5aaaaabbaabbbabaaa vg5aaaaabbaabbbabaaa cents5aaaaabbaabbbabaaa
noncomputable def r5aaaaabbaabbbabaab : Panel := {r5aaaaabbaabbbabaa with yl := r5aaaaabbaabbbabaa.yl.mid r5aaaaabbaabbbabaa.yr}
noncomputable def r5aaaaabbaabbbabaaba : Panel := {r5aaaaabbaabbbabaab with xr := r5aaaaabbaabbbabaab.xl.mid r5aaaaabbaabbbabaab.xr}
noncomputable def r5aaaaabbaabbbabaabaa : Panel := {r5aaaaabbaabbbabaaba with yr := r5aaaaabbaabbbabaaba.yl.mid r5aaaaabbaabbbabaaba.yr}
noncomputable def r5aaaaabbaabbbabaabaaa : Panel := {r5aaaaabbaabbbabaabaa with xr := r5aaaaabbaabbbabaabaa.xl.mid r5aaaaabbaabbbabaabaa.xr}
noncomputable def r5aaaaabbaabbbabaabaaaa : Panel := {r5aaaaabbaabbbabaabaaa with yr := r5aaaaabbaabbbabaabaaa.yl.mid r5aaaaabbaabbbabaabaaa.yr}
noncomputable def hg5aaaaabbaabbbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.Sd413cf2ab7db1844.fees.valid (3/524288) (1/131072) r5aaaaabbaabbbabaabaaaa = true := by rw [panel_eq (a := r5aaaaabbaabbbabaabaaaa) (b := SqPack.T5.Cell19.CutGm.Sd413cf2ab7db1844.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd413cf2ab7db1844.valid
theorem cents5aaaaabbaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.Sd413cf2ab7db1844.fees.pass 5 14 (select hg5aaaaabbaabbbabaabaaaa hw) (select vg5aaaaabbaabbbabaabaaaa vw) = true := by decide +kernel
theorem g5aaaaabbaabbbabaabaaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbbabaabaaaa hg5aaaaabbaabbbabaabaaaa vg5aaaaabbaabbbabaabaaaa cents5aaaaabbaabbbabaabaaaa
noncomputable def r5aaaaabbaabbbabaabaaab : Panel := {r5aaaaabbaabbbabaabaaa with yl := r5aaaaabbaabbbabaabaaa.yl.mid r5aaaaabbaabbbabaabaaa.yr}
noncomputable def hg5aaaaabbaabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbbabaabaaab : SqPack.T5.Cell19.CutGm.S87448075cf6c9c40.fees.valid (3/524288) (1/131072) r5aaaaabbaabbbabaabaaab = true := by rw [panel_eq (a := r5aaaaabbaabbbabaabaaab) (b := SqPack.T5.Cell19.CutGm.S87448075cf6c9c40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S87448075cf6c9c40.valid
theorem cents5aaaaabbaabbbabaabaaab : SqPack.T5.Cell19.CutGm.S87448075cf6c9c40.fees.pass 5 14 (select hg5aaaaabbaabbbabaabaaab hw) (select vg5aaaaabbaabbbabaabaaab vw) = true := by decide +kernel
theorem g5aaaaabbaabbbabaabaaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbabaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbbabaabaaab hg5aaaaabbaabbbabaabaaab vg5aaaaabbaabbbabaabaaab cents5aaaaabbaabbbabaabaaab
theorem g5aaaaabbaabbbabaabaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbabaabaaa := cutY (region := r5aaaaabbaabbbabaabaaa) g5aaaaabbaabbbabaabaaaa g5aaaaabbaabbbabaabaaab
noncomputable def r5aaaaabbaabbbabaabaab : Panel := {r5aaaaabbaabbbabaabaa with xl := r5aaaaabbaabbbabaabaa.xl.mid r5aaaaabbaabbbabaabaa.xr}
noncomputable def r5aaaaabbaabbbabaabaaba : Panel := {r5aaaaabbaabbbabaabaab with yr := r5aaaaabbaabbbabaabaab.yl.mid r5aaaaabbaabbbabaabaab.yr}
noncomputable def hg5aaaaabbaabbbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbbabaabaaba : SqPack.T5.Cell19.CutGm.S22a5be411fd233e9.fees.valid (3/524288) (1/131072) r5aaaaabbaabbbabaabaaba = true := by rw [panel_eq (a := r5aaaaabbaabbbabaabaaba) (b := SqPack.T5.Cell19.CutGm.S22a5be411fd233e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S22a5be411fd233e9.valid
theorem cents5aaaaabbaabbbabaabaaba : SqPack.T5.Cell19.CutGm.S22a5be411fd233e9.fees.pass 5 14 (select hg5aaaaabbaabbbabaabaaba hw) (select vg5aaaaabbaabbbabaabaaba vw) = true := by decide +kernel
theorem g5aaaaabbaabbbabaabaaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbabaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbbabaabaaba hg5aaaaabbaabbbabaabaaba vg5aaaaabbaabbbabaabaaba cents5aaaaabbaabbbabaabaaba
noncomputable def r5aaaaabbaabbbabaabaabb : Panel := {r5aaaaabbaabbbabaabaab with yl := r5aaaaabbaabbbabaabaab.yl.mid r5aaaaabbaabbbabaabaab.yr}
noncomputable def hg5aaaaabbaabbbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbbabaabaabb : SqPack.T5.Cell19.CutGm.S20866f08785fae51.fees.valid (3/524288) (1/131072) r5aaaaabbaabbbabaabaabb = true := by rw [panel_eq (a := r5aaaaabbaabbbabaabaabb) (b := SqPack.T5.Cell19.CutGm.S20866f08785fae51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S20866f08785fae51.valid
theorem cents5aaaaabbaabbbabaabaabb : SqPack.T5.Cell19.CutGm.S20866f08785fae51.fees.pass 5 14 (select hg5aaaaabbaabbbabaabaabb hw) (select vg5aaaaabbaabbbabaabaabb vw) = true := by decide +kernel
theorem g5aaaaabbaabbbabaabaabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbabaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbbabaabaabb hg5aaaaabbaabbbabaabaabb vg5aaaaabbaabbbabaabaabb cents5aaaaabbaabbbabaabaabb
theorem g5aaaaabbaabbbabaabaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbabaabaab := cutY (region := r5aaaaabbaabbbabaabaab) g5aaaaabbaabbbabaabaaba g5aaaaabbaabbbabaabaabb
theorem g5aaaaabbaabbbabaabaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbabaabaa := cutX (region := r5aaaaabbaabbbabaabaa) g5aaaaabbaabbbabaabaaa g5aaaaabbaabbbabaabaab
noncomputable def r5aaaaabbaabbbabaabab : Panel := {r5aaaaabbaabbbabaaba with yl := r5aaaaabbaabbbabaaba.yl.mid r5aaaaabbaabbbabaaba.yr}
noncomputable def hg5aaaaabbaabbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbbabaabab : SqPack.T5.Cell19.CutGm.S5a7d2bef7bcef3f1.fees.valid (3/524288) (1/131072) r5aaaaabbaabbbabaabab = true := by rw [panel_eq (a := r5aaaaabbaabbbabaabab) (b := SqPack.T5.Cell19.CutGm.S5a7d2bef7bcef3f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5a7d2bef7bcef3f1.valid
theorem cents5aaaaabbaabbbabaabab : SqPack.T5.Cell19.CutGm.S5a7d2bef7bcef3f1.fees.pass 5 14 (select hg5aaaaabbaabbbabaabab hw) (select vg5aaaaabbaabbbabaabab vw) = true := by decide +kernel
theorem g5aaaaabbaabbbabaabab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbbabaabab hg5aaaaabbaabbbabaabab vg5aaaaabbaabbbabaabab cents5aaaaabbaabbbabaabab
theorem g5aaaaabbaabbbabaaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbabaaba := cutY (region := r5aaaaabbaabbbabaaba) g5aaaaabbaabbbabaabaa g5aaaaabbaabbbabaabab
noncomputable def r5aaaaabbaabbbabaabb : Panel := {r5aaaaabbaabbbabaab with xl := r5aaaaabbaabbbabaab.xl.mid r5aaaaabbaabbbabaab.xr}
noncomputable def r5aaaaabbaabbbabaabba : Panel := {r5aaaaabbaabbbabaabb with yr := r5aaaaabbaabbbabaabb.yl.mid r5aaaaabbaabbbabaabb.yr}
noncomputable def r5aaaaabbaabbbabaabbaa : Panel := {r5aaaaabbaabbbabaabba with xr := r5aaaaabbaabbbabaabba.xl.mid r5aaaaabbaabbbabaabba.xr}
noncomputable def r5aaaaabbaabbbabaabbaaa : Panel := {r5aaaaabbaabbbabaabbaa with yr := r5aaaaabbaabbbabaabbaa.yl.mid r5aaaaabbaabbbabaabbaa.yr}
noncomputable def hg5aaaaabbaabbbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.S56a68c34533f64c1.fees.valid (3/524288) (1/131072) r5aaaaabbaabbbabaabbaaa = true := by rw [panel_eq (a := r5aaaaabbaabbbabaabbaaa) (b := SqPack.T5.Cell19.CutGm.S56a68c34533f64c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S56a68c34533f64c1.valid
theorem cents5aaaaabbaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.S56a68c34533f64c1.fees.pass 5 14 (select hg5aaaaabbaabbbabaabbaaa hw) (select vg5aaaaabbaabbbabaabbaaa vw) = true := by decide +kernel
theorem g5aaaaabbaabbbabaabbaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbbabaabbaaa hg5aaaaabbaabbbabaabbaaa vg5aaaaabbaabbbabaabbaaa cents5aaaaabbaabbbabaabbaaa
noncomputable def r5aaaaabbaabbbabaabbaab : Panel := {r5aaaaabbaabbbabaabbaa with yl := r5aaaaabbaabbbabaabbaa.yl.mid r5aaaaabbaabbbabaabbaa.yr}
noncomputable def r5aaaaabbaabbbabaabbaaba : Panel := {r5aaaaabbaabbbabaabbaab with xr := r5aaaaabbaabbbabaabbaab.xl.mid r5aaaaabbaabbbabaabbaab.xr}
noncomputable def hg5aaaaabbaabbbabaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbbabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbbabaabbaaba : SqPack.T5.Cell19.CutGm.Sbeaa6e7fd48d7d68.fees.valid (3/524288) (1/131072) r5aaaaabbaabbbabaabbaaba = true := by rw [panel_eq (a := r5aaaaabbaabbbabaabbaaba) (b := SqPack.T5.Cell19.CutGm.Sbeaa6e7fd48d7d68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbeaa6e7fd48d7d68.valid
theorem cents5aaaaabbaabbbabaabbaaba : SqPack.T5.Cell19.CutGm.Sbeaa6e7fd48d7d68.fees.pass 5 14 (select hg5aaaaabbaabbbabaabbaaba hw) (select vg5aaaaabbaabbbabaabbaaba vw) = true := by decide +kernel
theorem g5aaaaabbaabbbabaabbaaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbabaabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbbabaabbaaba hg5aaaaabbaabbbabaabbaaba vg5aaaaabbaabbbabaabbaaba cents5aaaaabbaabbbabaabbaaba
noncomputable def r5aaaaabbaabbbabaabbaabb : Panel := {r5aaaaabbaabbbabaabbaab with xl := r5aaaaabbaabbbabaabbaab.xl.mid r5aaaaabbaabbbabaabbaab.xr}
noncomputable def r5aaaaabbaabbbabaabbaabba : Panel := {r5aaaaabbaabbbabaabbaabb with yr := r5aaaaabbaabbbabaabbaabb.yl.mid r5aaaaabbaabbbabaabbaabb.yr}
noncomputable def hg5aaaaabbaabbbabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbbabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbbabaabbaabba : SqPack.T5.Cell19.CutGm.Sb848702556b13f8f.fees.valid (3/524288) (1/131072) r5aaaaabbaabbbabaabbaabba = true := by rw [panel_eq (a := r5aaaaabbaabbbabaabbaabba) (b := SqPack.T5.Cell19.CutGm.Sb848702556b13f8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb848702556b13f8f.valid
theorem cents5aaaaabbaabbbabaabbaabba : SqPack.T5.Cell19.CutGm.Sb848702556b13f8f.fees.pass 5 14 (select hg5aaaaabbaabbbabaabbaabba hw) (select vg5aaaaabbaabbbabaabbaabba vw) = true := by decide +kernel
theorem g5aaaaabbaabbbabaabbaabba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbabaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbbabaabbaabba hg5aaaaabbaabbbabaabbaabba vg5aaaaabbaabbbabaabbaabba cents5aaaaabbaabbbabaabbaabba
noncomputable def r5aaaaabbaabbbabaabbaabbb : Panel := {r5aaaaabbaabbbabaabbaabb with yl := r5aaaaabbaabbbabaabbaabb.yl.mid r5aaaaabbaabbbabaabbaabb.yr}
noncomputable def hg5aaaaabbaabbbabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbbabaabbaabbb : SqPack.T5.Cell19.CutGm.Scc5f3644294165a0.fees.valid (3/524288) (1/131072) r5aaaaabbaabbbabaabbaabbb = true := by rw [panel_eq (a := r5aaaaabbaabbbabaabbaabbb) (b := SqPack.T5.Cell19.CutGm.Scc5f3644294165a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scc5f3644294165a0.valid
theorem cents5aaaaabbaabbbabaabbaabbb : SqPack.T5.Cell19.CutGm.Scc5f3644294165a0.fees.pass 5 14 (select hg5aaaaabbaabbbabaabbaabbb hw) (select vg5aaaaabbaabbbabaabbaabbb vw) = true := by decide +kernel
theorem g5aaaaabbaabbbabaabbaabbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbbabaabbaabbb hg5aaaaabbaabbbabaabbaabbb vg5aaaaabbaabbbabaabbaabbb cents5aaaaabbaabbbabaabbaabbb
theorem g5aaaaabbaabbbabaabbaabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbabaabbaabb := cutY (region := r5aaaaabbaabbbabaabbaabb) g5aaaaabbaabbbabaabbaabba g5aaaaabbaabbbabaabbaabbb
theorem g5aaaaabbaabbbabaabbaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbabaabbaab := cutX (region := r5aaaaabbaabbbabaabbaab) g5aaaaabbaabbbabaabbaaba g5aaaaabbaabbbabaabbaabb
theorem g5aaaaabbaabbbabaabbaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbabaabbaa := cutY (region := r5aaaaabbaabbbabaabbaa) g5aaaaabbaabbbabaabbaaa g5aaaaabbaabbbabaabbaab
noncomputable def r5aaaaabbaabbbabaabbab : Panel := {r5aaaaabbaabbbabaabba with xl := r5aaaaabbaabbbabaabba.xl.mid r5aaaaabbaabbbabaabba.xr}
noncomputable def r5aaaaabbaabbbabaabbaba : Panel := {r5aaaaabbaabbbabaabbab with yr := r5aaaaabbaabbbabaabbab.yl.mid r5aaaaabbaabbbabaabbab.yr}
noncomputable def hg5aaaaabbaabbbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbbabaabbaba : SqPack.T5.Cell19.CutGm.Se30d75ee159bf637.fees.valid (3/524288) (1/131072) r5aaaaabbaabbbabaabbaba = true := by rw [panel_eq (a := r5aaaaabbaabbbabaabbaba) (b := SqPack.T5.Cell19.CutGm.Se30d75ee159bf637.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se30d75ee159bf637.valid
theorem cents5aaaaabbaabbbabaabbaba : SqPack.T5.Cell19.CutGm.Se30d75ee159bf637.fees.pass 5 14 (select hg5aaaaabbaabbbabaabbaba hw) (select vg5aaaaabbaabbbabaabbaba vw) = true := by decide +kernel
theorem g5aaaaabbaabbbabaabbaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbabaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbbabaabbaba hg5aaaaabbaabbbabaabbaba vg5aaaaabbaabbbabaabbaba cents5aaaaabbaabbbabaabbaba
noncomputable def r5aaaaabbaabbbabaabbabb : Panel := {r5aaaaabbaabbbabaabbab with yl := r5aaaaabbaabbbabaabbab.yl.mid r5aaaaabbaabbbabaabbab.yr}
noncomputable def r5aaaaabbaabbbabaabbabba : Panel := {r5aaaaabbaabbbabaabbabb with xr := r5aaaaabbaabbbabaabbabb.xl.mid r5aaaaabbaabbbabaabbabb.xr}
noncomputable def r5aaaaabbaabbbabaabbabbaa : Panel := {r5aaaaabbaabbbabaabbabba with yr := r5aaaaabbaabbbabaabbabba.yl.mid r5aaaaabbaabbbabaabbabba.yr}
noncomputable def hg5aaaaabbaabbbabaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbbabaabbabbaa : SqPack.T5.Cell19.CutGm.S8758ab8fa960dada.fees.valid (3/524288) (1/131072) r5aaaaabbaabbbabaabbabbaa = true := by rw [panel_eq (a := r5aaaaabbaabbbabaabbabbaa) (b := SqPack.T5.Cell19.CutGm.S8758ab8fa960dada.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8758ab8fa960dada.valid
theorem cents5aaaaabbaabbbabaabbabbaa : SqPack.T5.Cell19.CutGm.S8758ab8fa960dada.fees.pass 5 14 (select hg5aaaaabbaabbbabaabbabbaa hw) (select vg5aaaaabbaabbbabaabbabbaa vw) = true := by decide +kernel
theorem g5aaaaabbaabbbabaabbabbaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbbabaabbabbaa hg5aaaaabbaabbbabaabbabbaa vg5aaaaabbaabbbabaabbabbaa cents5aaaaabbaabbbabaabbabbaa
noncomputable def r5aaaaabbaabbbabaabbabbab : Panel := {r5aaaaabbaabbbabaabbabba with yl := r5aaaaabbaabbbabaabbabba.yl.mid r5aaaaabbaabbbabaabbabba.yr}
noncomputable def hg5aaaaabbaabbbabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbbabaabbabbab : SqPack.T5.Cell19.CutGm.S05221c4770017384.fees.valid (3/524288) (1/131072) r5aaaaabbaabbbabaabbabbab = true := by rw [panel_eq (a := r5aaaaabbaabbbabaabbabbab) (b := SqPack.T5.Cell19.CutGm.S05221c4770017384.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S05221c4770017384.valid
theorem cents5aaaaabbaabbbabaabbabbab : SqPack.T5.Cell19.CutGm.S05221c4770017384.fees.pass 5 14 (select hg5aaaaabbaabbbabaabbabbab hw) (select vg5aaaaabbaabbbabaabbabbab vw) = true := by decide +kernel
theorem g5aaaaabbaabbbabaabbabbab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbabaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbbabaabbabbab hg5aaaaabbaabbbabaabbabbab vg5aaaaabbaabbbabaabbabbab cents5aaaaabbaabbbabaabbabbab
theorem g5aaaaabbaabbbabaabbabba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbabaabbabba := cutY (region := r5aaaaabbaabbbabaabbabba) g5aaaaabbaabbbabaabbabbaa g5aaaaabbaabbbabaabbabbab
noncomputable def r5aaaaabbaabbbabaabbabbb : Panel := {r5aaaaabbaabbbabaabbabb with xl := r5aaaaabbaabbbabaabbabb.xl.mid r5aaaaabbaabbbabaabbabb.xr}
noncomputable def r5aaaaabbaabbbabaabbabbba : Panel := {r5aaaaabbaabbbabaabbabbb with yr := r5aaaaabbaabbbabaabbabbb.yl.mid r5aaaaabbaabbbabaabbabbb.yr}
noncomputable def hg5aaaaabbaabbbabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbbabaabbabbba : SqPack.T5.Cell19.CutGm.S1a5cc9616a7b4358.fees.valid (3/524288) (1/131072) r5aaaaabbaabbbabaabbabbba = true := by rw [panel_eq (a := r5aaaaabbaabbbabaabbabbba) (b := SqPack.T5.Cell19.CutGm.S1a5cc9616a7b4358.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1a5cc9616a7b4358.valid
theorem cents5aaaaabbaabbbabaabbabbba : SqPack.T5.Cell19.CutGm.S1a5cc9616a7b4358.fees.pass 5 14 (select hg5aaaaabbaabbbabaabbabbba hw) (select vg5aaaaabbaabbbabaabbabbba vw) = true := by decide +kernel
theorem g5aaaaabbaabbbabaabbabbba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbabaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbbabaabbabbba hg5aaaaabbaabbbabaabbabbba vg5aaaaabbaabbbabaabbabbba cents5aaaaabbaabbbabaabbabbba
noncomputable def r5aaaaabbaabbbabaabbabbbb : Panel := {r5aaaaabbaabbbabaabbabbb with yl := r5aaaaabbaabbbabaabbabbb.yl.mid r5aaaaabbaabbbabaabbabbb.yr}
noncomputable def hg5aaaaabbaabbbabaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbbabaabbabbbb : SqPack.T5.Cell19.CutGm.S327513f80e595227.fees.valid (3/524288) (1/131072) r5aaaaabbaabbbabaabbabbbb = true := by rw [panel_eq (a := r5aaaaabbaabbbabaabbabbbb) (b := SqPack.T5.Cell19.CutGm.S327513f80e595227.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S327513f80e595227.valid
theorem cents5aaaaabbaabbbabaabbabbbb : SqPack.T5.Cell19.CutGm.S327513f80e595227.fees.pass 5 14 (select hg5aaaaabbaabbbabaabbabbbb hw) (select vg5aaaaabbaabbbabaabbabbbb vw) = true := by decide +kernel
theorem g5aaaaabbaabbbabaabbabbbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbbabaabbabbbb hg5aaaaabbaabbbabaabbabbbb vg5aaaaabbaabbbabaabbabbbb cents5aaaaabbaabbbabaabbabbbb
theorem g5aaaaabbaabbbabaabbabbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbabaabbabbb := cutY (region := r5aaaaabbaabbbabaabbabbb) g5aaaaabbaabbbabaabbabbba g5aaaaabbaabbbabaabbabbbb
theorem g5aaaaabbaabbbabaabbabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbabaabbabb := cutX (region := r5aaaaabbaabbbabaabbabb) g5aaaaabbaabbbabaabbabba g5aaaaabbaabbbabaabbabbb
theorem g5aaaaabbaabbbabaabbab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbabaabbab := cutY (region := r5aaaaabbaabbbabaabbab) g5aaaaabbaabbbabaabbaba g5aaaaabbaabbbabaabbabb
theorem g5aaaaabbaabbbabaabba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbabaabba := cutX (region := r5aaaaabbaabbbabaabba) g5aaaaabbaabbbabaabbaa g5aaaaabbaabbbabaabbab
noncomputable def r5aaaaabbaabbbabaabbb : Panel := {r5aaaaabbaabbbabaabb with yl := r5aaaaabbaabbbabaabb.yl.mid r5aaaaabbaabbbabaabb.yr}
noncomputable def hg5aaaaabbaabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbbabaabbb : SqPack.T5.Cell19.CutGm.S02a08008c8fedbb5.fees.valid (3/524288) (1/131072) r5aaaaabbaabbbabaabbb = true := by rw [panel_eq (a := r5aaaaabbaabbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S02a08008c8fedbb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S02a08008c8fedbb5.valid
theorem cents5aaaaabbaabbbabaabbb : SqPack.T5.Cell19.CutGm.S02a08008c8fedbb5.fees.pass 5 14 (select hg5aaaaabbaabbbabaabbb hw) (select vg5aaaaabbaabbbabaabbb vw) = true := by decide +kernel
theorem g5aaaaabbaabbbabaabbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbbabaabbb hg5aaaaabbaabbbabaabbb vg5aaaaabbaabbbabaabbb cents5aaaaabbaabbbabaabbb
theorem g5aaaaabbaabbbabaabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbabaabb := cutY (region := r5aaaaabbaabbbabaabb) g5aaaaabbaabbbabaabba g5aaaaabbaabbbabaabbb
theorem g5aaaaabbaabbbabaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbabaab := cutX (region := r5aaaaabbaabbbabaab) g5aaaaabbaabbbabaaba g5aaaaabbaabbbabaabb
theorem g5aaaaabbaabbbabaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbabaa := cutY (region := r5aaaaabbaabbbabaa) g5aaaaabbaabbbabaaa g5aaaaabbaabbbabaab
noncomputable def r5aaaaabbaabbbabab : Panel := {r5aaaaabbaabbbaba with xl := r5aaaaabbaabbbaba.xl.mid r5aaaaabbaabbbaba.xr}
noncomputable def r5aaaaabbaabbbababa : Panel := {r5aaaaabbaabbbabab with yr := r5aaaaabbaabbbabab.yl.mid r5aaaaabbaabbbabab.yr}
noncomputable def hg5aaaaabbaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbbababa : SqPack.T5.Cell19.CutGm.Saed7f2eb2087bfd2.fees.valid (3/524288) (1/131072) r5aaaaabbaabbbababa = true := by rw [panel_eq (a := r5aaaaabbaabbbababa) (b := SqPack.T5.Cell19.CutGm.Saed7f2eb2087bfd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saed7f2eb2087bfd2.valid
theorem cents5aaaaabbaabbbababa : SqPack.T5.Cell19.CutGm.Saed7f2eb2087bfd2.fees.pass 5 14 (select hg5aaaaabbaabbbababa hw) (select vg5aaaaabbaabbbababa vw) = true := by decide +kernel
theorem g5aaaaabbaabbbababa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbbababa hg5aaaaabbaabbbababa vg5aaaaabbaabbbababa cents5aaaaabbaabbbababa
noncomputable def r5aaaaabbaabbbababb : Panel := {r5aaaaabbaabbbabab with yl := r5aaaaabbaabbbabab.yl.mid r5aaaaabbaabbbabab.yr}
noncomputable def r5aaaaabbaabbbababba : Panel := {r5aaaaabbaabbbababb with xr := r5aaaaabbaabbbababb.xl.mid r5aaaaabbaabbbababb.xr}
noncomputable def r5aaaaabbaabbbababbaa : Panel := {r5aaaaabbaabbbababba with yr := r5aaaaabbaabbbababba.yl.mid r5aaaaabbaabbbababba.yr}
noncomputable def r5aaaaabbaabbbababbaaa : Panel := {r5aaaaabbaabbbababbaa with xr := r5aaaaabbaabbbababbaa.xl.mid r5aaaaabbaabbbababbaa.xr}
noncomputable def r5aaaaabbaabbbababbaaaa : Panel := {r5aaaaabbaabbbababbaaa with yr := r5aaaaabbaabbbababbaaa.yl.mid r5aaaaabbaabbbababbaaa.yr}
noncomputable def hg5aaaaabbaabbbababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbbababbaaaa : SqPack.T5.Cell19.CutGm.Sf1116121a51d1f6e.fees.valid (3/524288) (1/131072) r5aaaaabbaabbbababbaaaa = true := by rw [panel_eq (a := r5aaaaabbaabbbababbaaaa) (b := SqPack.T5.Cell19.CutGm.Sf1116121a51d1f6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf1116121a51d1f6e.valid
theorem cents5aaaaabbaabbbababbaaaa : SqPack.T5.Cell19.CutGm.Sf1116121a51d1f6e.fees.pass 5 14 (select hg5aaaaabbaabbbababbaaaa hw) (select vg5aaaaabbaabbbababbaaaa vw) = true := by decide +kernel
theorem g5aaaaabbaabbbababbaaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbababbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbbababbaaaa hg5aaaaabbaabbbababbaaaa vg5aaaaabbaabbbababbaaaa cents5aaaaabbaabbbababbaaaa
noncomputable def r5aaaaabbaabbbababbaaab : Panel := {r5aaaaabbaabbbababbaaa with yl := r5aaaaabbaabbbababbaaa.yl.mid r5aaaaabbaabbbababbaaa.yr}
noncomputable def r5aaaaabbaabbbababbaaaba : Panel := {r5aaaaabbaabbbababbaaab with xr := r5aaaaabbaabbbababbaaab.xl.mid r5aaaaabbaabbbababbaaab.xr}
noncomputable def r5aaaaabbaabbbababbaaabaa : Panel := {r5aaaaabbaabbbababbaaaba with yr := r5aaaaabbaabbbababbaaaba.yl.mid r5aaaaabbaabbbababbaaaba.yr}
noncomputable def hg5aaaaabbaabbbababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbbababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbbababbaaabaa : SqPack.T5.Cell19.CutGm.Sda01472e1d336088.fees.valid (3/524288) (1/131072) r5aaaaabbaabbbababbaaabaa = true := by rw [panel_eq (a := r5aaaaabbaabbbababbaaabaa) (b := SqPack.T5.Cell19.CutGm.Sda01472e1d336088.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sda01472e1d336088.valid
theorem cents5aaaaabbaabbbababbaaabaa : SqPack.T5.Cell19.CutGm.Sda01472e1d336088.fees.pass 5 14 (select hg5aaaaabbaabbbababbaaabaa hw) (select vg5aaaaabbaabbbababbaaabaa vw) = true := by decide +kernel
theorem g5aaaaabbaabbbababbaaabaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbababbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbbababbaaabaa hg5aaaaabbaabbbababbaaabaa vg5aaaaabbaabbbababbaaabaa cents5aaaaabbaabbbababbaaabaa
noncomputable def r5aaaaabbaabbbababbaaabab : Panel := {r5aaaaabbaabbbababbaaaba with yl := r5aaaaabbaabbbababbaaaba.yl.mid r5aaaaabbaabbbababbaaaba.yr}
noncomputable def hg5aaaaabbaabbbababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbbababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbbababbaaabab : SqPack.T5.Cell19.CutGm.S1bf7846fa310c554.fees.valid (3/524288) (1/131072) r5aaaaabbaabbbababbaaabab = true := by rw [panel_eq (a := r5aaaaabbaabbbababbaaabab) (b := SqPack.T5.Cell19.CutGm.S1bf7846fa310c554.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1bf7846fa310c554.valid
theorem cents5aaaaabbaabbbababbaaabab : SqPack.T5.Cell19.CutGm.S1bf7846fa310c554.fees.pass 5 14 (select hg5aaaaabbaabbbababbaaabab hw) (select vg5aaaaabbaabbbababbaaabab vw) = true := by decide +kernel
theorem g5aaaaabbaabbbababbaaabab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbababbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbbababbaaabab hg5aaaaabbaabbbababbaaabab vg5aaaaabbaabbbababbaaabab cents5aaaaabbaabbbababbaaabab
theorem g5aaaaabbaabbbababbaaaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbababbaaaba := cutY (region := r5aaaaabbaabbbababbaaaba) g5aaaaabbaabbbababbaaabaa g5aaaaabbaabbbababbaaabab
noncomputable def r5aaaaabbaabbbababbaaabb : Panel := {r5aaaaabbaabbbababbaaab with xl := r5aaaaabbaabbbababbaaab.xl.mid r5aaaaabbaabbbababbaaab.xr}
noncomputable def hg5aaaaabbaabbbababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbbababbaaabb : SqPack.T5.Cell19.CutGm.S9f7c80844a332202.fees.valid (3/524288) (1/131072) r5aaaaabbaabbbababbaaabb = true := by rw [panel_eq (a := r5aaaaabbaabbbababbaaabb) (b := SqPack.T5.Cell19.CutGm.S9f7c80844a332202.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9f7c80844a332202.valid
theorem cents5aaaaabbaabbbababbaaabb : SqPack.T5.Cell19.CutGm.S9f7c80844a332202.fees.pass 5 14 (select hg5aaaaabbaabbbababbaaabb hw) (select vg5aaaaabbaabbbababbaaabb vw) = true := by decide +kernel
theorem g5aaaaabbaabbbababbaaabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbababbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbbababbaaabb hg5aaaaabbaabbbababbaaabb vg5aaaaabbaabbbababbaaabb cents5aaaaabbaabbbababbaaabb
theorem g5aaaaabbaabbbababbaaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbababbaaab := cutX (region := r5aaaaabbaabbbababbaaab) g5aaaaabbaabbbababbaaaba g5aaaaabbaabbbababbaaabb
theorem g5aaaaabbaabbbababbaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbababbaaa := cutY (region := r5aaaaabbaabbbababbaaa) g5aaaaabbaabbbababbaaaa g5aaaaabbaabbbababbaaab
noncomputable def r5aaaaabbaabbbababbaab : Panel := {r5aaaaabbaabbbababbaa with xl := r5aaaaabbaabbbababbaa.xl.mid r5aaaaabbaabbbababbaa.xr}
noncomputable def hg5aaaaabbaabbbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbbababbaab : SqPack.T5.Cell19.CutGm.S3d1ef77b026c35fa.fees.valid (3/524288) (1/131072) r5aaaaabbaabbbababbaab = true := by rw [panel_eq (a := r5aaaaabbaabbbababbaab) (b := SqPack.T5.Cell19.CutGm.S3d1ef77b026c35fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3d1ef77b026c35fa.valid
theorem cents5aaaaabbaabbbababbaab : SqPack.T5.Cell19.CutGm.S3d1ef77b026c35fa.fees.pass 5 14 (select hg5aaaaabbaabbbababbaab hw) (select vg5aaaaabbaabbbababbaab vw) = true := by decide +kernel
theorem g5aaaaabbaabbbababbaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbbababbaab hg5aaaaabbaabbbababbaab vg5aaaaabbaabbbababbaab cents5aaaaabbaabbbababbaab
theorem g5aaaaabbaabbbababbaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbababbaa := cutX (region := r5aaaaabbaabbbababbaa) g5aaaaabbaabbbababbaaa g5aaaaabbaabbbababbaab
noncomputable def r5aaaaabbaabbbababbab : Panel := {r5aaaaabbaabbbababba with yl := r5aaaaabbaabbbababba.yl.mid r5aaaaabbaabbbababba.yr}
noncomputable def hg5aaaaabbaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbbababbab : SqPack.T5.Cell19.CutGm.S016b7eff1dae0514.fees.valid (3/524288) (1/131072) r5aaaaabbaabbbababbab = true := by rw [panel_eq (a := r5aaaaabbaabbbababbab) (b := SqPack.T5.Cell19.CutGm.S016b7eff1dae0514.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S016b7eff1dae0514.valid
theorem cents5aaaaabbaabbbababbab : SqPack.T5.Cell19.CutGm.S016b7eff1dae0514.fees.pass 5 14 (select hg5aaaaabbaabbbababbab hw) (select vg5aaaaabbaabbbababbab vw) = true := by decide +kernel
theorem g5aaaaabbaabbbababbab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbbababbab hg5aaaaabbaabbbababbab vg5aaaaabbaabbbababbab cents5aaaaabbaabbbababbab
theorem g5aaaaabbaabbbababba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbababba := cutY (region := r5aaaaabbaabbbababba) g5aaaaabbaabbbababbaa g5aaaaabbaabbbababbab
noncomputable def r5aaaaabbaabbbababbb : Panel := {r5aaaaabbaabbbababb with xl := r5aaaaabbaabbbababb.xl.mid r5aaaaabbaabbbababb.xr}
noncomputable def r5aaaaabbaabbbababbba : Panel := {r5aaaaabbaabbbababbb with yr := r5aaaaabbaabbbababbb.yl.mid r5aaaaabbaabbbababbb.yr}
noncomputable def hg5aaaaabbaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbbababbba : SqPack.T5.Cell19.CutGm.Sebaff27e42b5e65c.fees.valid (3/524288) (1/131072) r5aaaaabbaabbbababbba = true := by rw [panel_eq (a := r5aaaaabbaabbbababbba) (b := SqPack.T5.Cell19.CutGm.Sebaff27e42b5e65c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sebaff27e42b5e65c.valid
theorem cents5aaaaabbaabbbababbba : SqPack.T5.Cell19.CutGm.Sebaff27e42b5e65c.fees.pass 5 14 (select hg5aaaaabbaabbbababbba hw) (select vg5aaaaabbaabbbababbba vw) = true := by decide +kernel
theorem g5aaaaabbaabbbababbba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbbababbba hg5aaaaabbaabbbababbba vg5aaaaabbaabbbababbba cents5aaaaabbaabbbababbba
noncomputable def r5aaaaabbaabbbababbbb : Panel := {r5aaaaabbaabbbababbb with yl := r5aaaaabbaabbbababbb.yl.mid r5aaaaabbaabbbababbb.yr}
noncomputable def r5aaaaabbaabbbababbbba : Panel := {r5aaaaabbaabbbababbbb with xr := r5aaaaabbaabbbababbbb.xl.mid r5aaaaabbaabbbababbbb.xr}
noncomputable def hg5aaaaabbaabbbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbbababbbba : SqPack.T5.Cell19.CutGm.S80b1b04698e6e12d.fees.valid (3/524288) (1/131072) r5aaaaabbaabbbababbbba = true := by rw [panel_eq (a := r5aaaaabbaabbbababbbba) (b := SqPack.T5.Cell19.CutGm.S80b1b04698e6e12d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S80b1b04698e6e12d.valid
theorem cents5aaaaabbaabbbababbbba : SqPack.T5.Cell19.CutGm.S80b1b04698e6e12d.fees.pass 5 14 (select hg5aaaaabbaabbbababbbba hw) (select vg5aaaaabbaabbbababbbba vw) = true := by decide +kernel
theorem g5aaaaabbaabbbababbbba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbababbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbbababbbba hg5aaaaabbaabbbababbbba vg5aaaaabbaabbbababbbba cents5aaaaabbaabbbababbbba
noncomputable def r5aaaaabbaabbbababbbbb : Panel := {r5aaaaabbaabbbababbbb with xl := r5aaaaabbaabbbababbbb.xl.mid r5aaaaabbaabbbababbbb.xr}
noncomputable def r5aaaaabbaabbbababbbbba : Panel := {r5aaaaabbaabbbababbbbb with yr := r5aaaaabbaabbbababbbbb.yl.mid r5aaaaabbaabbbababbbbb.yr}
noncomputable def r5aaaaabbaabbbababbbbbaa : Panel := {r5aaaaabbaabbbababbbbba with xr := r5aaaaabbaabbbababbbbba.xl.mid r5aaaaabbaabbbababbbbba.xr}
noncomputable def hg5aaaaabbaabbbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbbababbbbbaa : SqPack.T5.Cell19.CutGm.Sccf43806d1294dbb.fees.valid (3/524288) (1/131072) r5aaaaabbaabbbababbbbbaa = true := by rw [panel_eq (a := r5aaaaabbaabbbababbbbbaa) (b := SqPack.T5.Cell19.CutGm.Sccf43806d1294dbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sccf43806d1294dbb.valid
theorem cents5aaaaabbaabbbababbbbbaa : SqPack.T5.Cell19.CutGm.Sccf43806d1294dbb.fees.pass 5 14 (select hg5aaaaabbaabbbababbbbbaa hw) (select vg5aaaaabbaabbbababbbbbaa vw) = true := by decide +kernel
theorem g5aaaaabbaabbbababbbbbaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbababbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbbababbbbbaa hg5aaaaabbaabbbababbbbbaa vg5aaaaabbaabbbababbbbbaa cents5aaaaabbaabbbababbbbbaa
noncomputable def r5aaaaabbaabbbababbbbbab : Panel := {r5aaaaabbaabbbababbbbba with xl := r5aaaaabbaabbbababbbbba.xl.mid r5aaaaabbaabbbababbbbba.xr}
noncomputable def r5aaaaabbaabbbababbbbbaba : Panel := {r5aaaaabbaabbbababbbbbab with yr := r5aaaaabbaabbbababbbbbab.yl.mid r5aaaaabbaabbbababbbbbab.yr}
noncomputable def hg5aaaaabbaabbbababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbbababbbbbaba : SqPack.T5.Cell19.CutGm.S20a3a5949e0d8656.fees.valid (3/524288) (1/131072) r5aaaaabbaabbbababbbbbaba = true := by rw [panel_eq (a := r5aaaaabbaabbbababbbbbaba) (b := SqPack.T5.Cell19.CutGm.S20a3a5949e0d8656.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S20a3a5949e0d8656.valid
theorem cents5aaaaabbaabbbababbbbbaba : SqPack.T5.Cell19.CutGm.S20a3a5949e0d8656.fees.pass 5 14 (select hg5aaaaabbaabbbababbbbbaba hw) (select vg5aaaaabbaabbbababbbbbaba vw) = true := by decide +kernel
theorem g5aaaaabbaabbbababbbbbaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbababbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbbababbbbbaba hg5aaaaabbaabbbababbbbbaba vg5aaaaabbaabbbababbbbbaba cents5aaaaabbaabbbababbbbbaba
noncomputable def r5aaaaabbaabbbababbbbbabb : Panel := {r5aaaaabbaabbbababbbbbab with yl := r5aaaaabbaabbbababbbbbab.yl.mid r5aaaaabbaabbbababbbbbab.yr}
noncomputable def hg5aaaaabbaabbbababbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbbababbbbbabb : SqPack.T5.Cell19.CutGm.S082b307fd84bb118.fees.valid (3/524288) (1/131072) r5aaaaabbaabbbababbbbbabb = true := by rw [panel_eq (a := r5aaaaabbaabbbababbbbbabb) (b := SqPack.T5.Cell19.CutGm.S082b307fd84bb118.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S082b307fd84bb118.valid
theorem cents5aaaaabbaabbbababbbbbabb : SqPack.T5.Cell19.CutGm.S082b307fd84bb118.fees.pass 5 14 (select hg5aaaaabbaabbbababbbbbabb hw) (select vg5aaaaabbaabbbababbbbbabb vw) = true := by decide +kernel
theorem g5aaaaabbaabbbababbbbbabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbababbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbbababbbbbabb hg5aaaaabbaabbbababbbbbabb vg5aaaaabbaabbbababbbbbabb cents5aaaaabbaabbbababbbbbabb
theorem g5aaaaabbaabbbababbbbbab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbababbbbbab := cutY (region := r5aaaaabbaabbbababbbbbab) g5aaaaabbaabbbababbbbbaba g5aaaaabbaabbbababbbbbabb
theorem g5aaaaabbaabbbababbbbba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbababbbbba := cutX (region := r5aaaaabbaabbbababbbbba) g5aaaaabbaabbbababbbbbaa g5aaaaabbaabbbababbbbbab
noncomputable def r5aaaaabbaabbbababbbbbb : Panel := {r5aaaaabbaabbbababbbbb with yl := r5aaaaabbaabbbababbbbb.yl.mid r5aaaaabbaabbbababbbbb.yr}
noncomputable def hg5aaaaabbaabbbababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbbababbbbbb : SqPack.T5.Cell19.CutGm.S43bfbf2abcc55698.fees.valid (3/524288) (1/131072) r5aaaaabbaabbbababbbbbb = true := by rw [panel_eq (a := r5aaaaabbaabbbababbbbbb) (b := SqPack.T5.Cell19.CutGm.S43bfbf2abcc55698.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S43bfbf2abcc55698.valid
theorem cents5aaaaabbaabbbababbbbbb : SqPack.T5.Cell19.CutGm.S43bfbf2abcc55698.fees.pass 5 14 (select hg5aaaaabbaabbbababbbbbb hw) (select vg5aaaaabbaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aaaaabbaabbbababbbbbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbababbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbbababbbbbb hg5aaaaabbaabbbababbbbbb vg5aaaaabbaabbbababbbbbb cents5aaaaabbaabbbababbbbbb
theorem g5aaaaabbaabbbababbbbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbababbbbb := cutY (region := r5aaaaabbaabbbababbbbb) g5aaaaabbaabbbababbbbba g5aaaaabbaabbbababbbbbb
theorem g5aaaaabbaabbbababbbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbababbbb := cutX (region := r5aaaaabbaabbbababbbb) g5aaaaabbaabbbababbbba g5aaaaabbaabbbababbbbb
theorem g5aaaaabbaabbbababbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbababbb := cutY (region := r5aaaaabbaabbbababbb) g5aaaaabbaabbbababbba g5aaaaabbaabbbababbbb
theorem g5aaaaabbaabbbababb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbababb := cutX (region := r5aaaaabbaabbbababb) g5aaaaabbaabbbababba g5aaaaabbaabbbababbb
theorem g5aaaaabbaabbbabab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbabab := cutY (region := r5aaaaabbaabbbabab) g5aaaaabbaabbbababa g5aaaaabbaabbbababb
theorem g5aaaaabbaabbbaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbaba := cutX (region := r5aaaaabbaabbbaba) g5aaaaabbaabbbabaa g5aaaaabbaabbbabab
noncomputable def r5aaaaabbaabbbabb : Panel := {r5aaaaabbaabbbab with yl := r5aaaaabbaabbbab.yl.mid r5aaaaabbaabbbab.yr}
noncomputable def hg5aaaaabbaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbbabb : SqPack.T5.Cell19.CutGm.S4749a282cfb052fc.fees.valid (3/524288) (1/131072) r5aaaaabbaabbbabb = true := by rw [panel_eq (a := r5aaaaabbaabbbabb) (b := SqPack.T5.Cell19.CutGm.S4749a282cfb052fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4749a282cfb052fc.valid
theorem cents5aaaaabbaabbbabb : SqPack.T5.Cell19.CutGm.S4749a282cfb052fc.fees.pass 5 14 (select hg5aaaaabbaabbbabb hw) (select vg5aaaaabbaabbbabb vw) = true := by decide +kernel
theorem g5aaaaabbaabbbabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbbabb hg5aaaaabbaabbbabb vg5aaaaabbaabbbabb cents5aaaaabbaabbbabb
theorem g5aaaaabbaabbbab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbab := cutY (region := r5aaaaabbaabbbab) g5aaaaabbaabbbaba g5aaaaabbaabbbabb
#print axioms g5aaaaabbaabbbab
end SqPack.T5.Cell19.Cut5N14B0
