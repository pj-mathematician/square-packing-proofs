import SqPack.T5.Cell19.Cut5N14B0Frame6
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm380
import SqPack.T5.Cell19.CutGm381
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
noncomputable def r5aaabbbbaaaaababb : Panel := {r5aaabbbbaaaaabab with xl := r5aaabbbbaaaaabab.xl.mid r5aaabbbbaaaaabab.xr}
noncomputable def r5aaabbbbaaaaababba : Panel := {r5aaabbbbaaaaababb with yr := r5aaabbbbaaaaababb.yl.mid r5aaabbbbaaaaababb.yr}
noncomputable def r5aaabbbbaaaaababbaa : Panel := {r5aaabbbbaaaaababba with xr := r5aaabbbbaaaaababba.xl.mid r5aaabbbbaaaaababba.xr}
noncomputable def r5aaabbbbaaaaababbaaa : Panel := {r5aaabbbbaaaaababbaa with yr := r5aaabbbbaaaaababbaa.yl.mid r5aaabbbbaaaaababbaa.yr}
noncomputable def hg5aaabbbbaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaababbaaa : SqPack.T5.Cell19.CutGm.S66691104e8e90a9c.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaababbaaa = true := by rw [panel_eq (a := r5aaabbbbaaaaababbaaa) (b := SqPack.T5.Cell19.CutGm.S66691104e8e90a9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S66691104e8e90a9c.valid
theorem cents5aaabbbbaaaaababbaaa : SqPack.T5.Cell19.CutGm.S66691104e8e90a9c.fees.pass 5 14 (select hg5aaabbbbaaaaababbaaa hw) (select vg5aaabbbbaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaaababbaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaababbaaa hg5aaabbbbaaaaababbaaa vg5aaabbbbaaaaababbaaa cents5aaabbbbaaaaababbaaa
noncomputable def r5aaabbbbaaaaababbaab : Panel := {r5aaabbbbaaaaababbaa with yl := r5aaabbbbaaaaababbaa.yl.mid r5aaabbbbaaaaababbaa.yr}
noncomputable def r5aaabbbbaaaaababbaaba : Panel := {r5aaabbbbaaaaababbaab with xr := r5aaabbbbaaaaababbaab.xl.mid r5aaabbbbaaaaababbaab.xr}
noncomputable def r5aaabbbbaaaaababbaabaa : Panel := {r5aaabbbbaaaaababbaaba with yr := r5aaabbbbaaaaababbaaba.yl.mid r5aaabbbbaaaaababbaaba.yr}
noncomputable def r5aaabbbbaaaaababbaabaaa : Panel := {r5aaabbbbaaaaababbaabaa with xr := r5aaabbbbaaaaababbaabaa.xl.mid r5aaabbbbaaaaababbaabaa.xr}
noncomputable def r5aaabbbbaaaaababbaabaaaa : Panel := {r5aaabbbbaaaaababbaabaaa with yr := r5aaabbbbaaaaababbaabaaa.yl.mid r5aaabbbbaaaaababbaabaaa.yr}
noncomputable def hg5aaabbbbaaaaababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaababbaabaaaa : SqPack.T5.Cell19.CutGm.S6926c1036338c160.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaababbaabaaaa = true := by rw [panel_eq (a := r5aaabbbbaaaaababbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S6926c1036338c160.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6926c1036338c160.valid
theorem cents5aaabbbbaaaaababbaabaaaa : SqPack.T5.Cell19.CutGm.S6926c1036338c160.fees.pass 5 14 (select hg5aaabbbbaaaaababbaabaaaa hw) (select vg5aaabbbbaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaaababbaabaaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaababbaabaaaa hg5aaabbbbaaaaababbaabaaaa vg5aaabbbbaaaaababbaabaaaa cents5aaabbbbaaaaababbaabaaaa
noncomputable def r5aaabbbbaaaaababbaabaaab : Panel := {r5aaabbbbaaaaababbaabaaa with yl := r5aaabbbbaaaaababbaabaaa.yl.mid r5aaabbbbaaaaababbaabaaa.yr}
noncomputable def hg5aaabbbbaaaaababbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaababbaabaaab : SqPack.T5.Cell19.CutGm.Sb60984455f8c6e2d.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaababbaabaaab = true := by rw [panel_eq (a := r5aaabbbbaaaaababbaabaaab) (b := SqPack.T5.Cell19.CutGm.Sb60984455f8c6e2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb60984455f8c6e2d.valid
theorem cents5aaabbbbaaaaababbaabaaab : SqPack.T5.Cell19.CutGm.Sb60984455f8c6e2d.fees.pass 5 14 (select hg5aaabbbbaaaaababbaabaaab hw) (select vg5aaabbbbaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aaabbbbaaaaababbaabaaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaababbaabaaab hg5aaabbbbaaaaababbaabaaab vg5aaabbbbaaaaababbaabaaab cents5aaabbbbaaaaababbaabaaab
theorem g5aaabbbbaaaaababbaabaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababbaabaaa := cutY (region := r5aaabbbbaaaaababbaabaaa) g5aaabbbbaaaaababbaabaaaa g5aaabbbbaaaaababbaabaaab
noncomputable def r5aaabbbbaaaaababbaabaab : Panel := {r5aaabbbbaaaaababbaabaa with xl := r5aaabbbbaaaaababbaabaa.xl.mid r5aaabbbbaaaaababbaabaa.xr}
noncomputable def r5aaabbbbaaaaababbaabaaba : Panel := {r5aaabbbbaaaaababbaabaab with yr := r5aaabbbbaaaaababbaabaab.yl.mid r5aaabbbbaaaaababbaabaab.yr}
noncomputable def hg5aaabbbbaaaaababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaababbaabaaba : SqPack.T5.Cell19.CutGm.S17702d1acbd4f6d1.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaababbaabaaba = true := by rw [panel_eq (a := r5aaabbbbaaaaababbaabaaba) (b := SqPack.T5.Cell19.CutGm.S17702d1acbd4f6d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S17702d1acbd4f6d1.valid
theorem cents5aaabbbbaaaaababbaabaaba : SqPack.T5.Cell19.CutGm.S17702d1acbd4f6d1.fees.pass 5 14 (select hg5aaabbbbaaaaababbaabaaba hw) (select vg5aaabbbbaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaababbaabaaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaababbaabaaba hg5aaabbbbaaaaababbaabaaba vg5aaabbbbaaaaababbaabaaba cents5aaabbbbaaaaababbaabaaba
noncomputable def r5aaabbbbaaaaababbaabaabb : Panel := {r5aaabbbbaaaaababbaabaab with yl := r5aaabbbbaaaaababbaabaab.yl.mid r5aaabbbbaaaaababbaabaab.yr}
noncomputable def hg5aaabbbbaaaaababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaababbaabaabb : SqPack.T5.Cell19.CutGm.Sf41863d84ad984db.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaababbaabaabb = true := by rw [panel_eq (a := r5aaabbbbaaaaababbaabaabb) (b := SqPack.T5.Cell19.CutGm.Sf41863d84ad984db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf41863d84ad984db.valid
theorem cents5aaabbbbaaaaababbaabaabb : SqPack.T5.Cell19.CutGm.Sf41863d84ad984db.fees.pass 5 14 (select hg5aaabbbbaaaaababbaabaabb hw) (select vg5aaabbbbaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5aaabbbbaaaaababbaabaabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaababbaabaabb hg5aaabbbbaaaaababbaabaabb vg5aaabbbbaaaaababbaabaabb cents5aaabbbbaaaaababbaabaabb
theorem g5aaabbbbaaaaababbaabaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababbaabaab := cutY (region := r5aaabbbbaaaaababbaabaab) g5aaabbbbaaaaababbaabaaba g5aaabbbbaaaaababbaabaabb
theorem g5aaabbbbaaaaababbaabaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababbaabaa := cutX (region := r5aaabbbbaaaaababbaabaa) g5aaabbbbaaaaababbaabaaa g5aaabbbbaaaaababbaabaab
noncomputable def r5aaabbbbaaaaababbaabab : Panel := {r5aaabbbbaaaaababbaaba with yl := r5aaabbbbaaaaababbaaba.yl.mid r5aaabbbbaaaaababbaaba.yr}
noncomputable def hg5aaabbbbaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaababbaabab : SqPack.T5.Cell19.CutGm.S2942ca150b20507a.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaababbaabab = true := by rw [panel_eq (a := r5aaabbbbaaaaababbaabab) (b := SqPack.T5.Cell19.CutGm.S2942ca150b20507a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2942ca150b20507a.valid
theorem cents5aaabbbbaaaaababbaabab : SqPack.T5.Cell19.CutGm.S2942ca150b20507a.fees.pass 5 14 (select hg5aaabbbbaaaaababbaabab hw) (select vg5aaabbbbaaaaababbaabab vw) = true := by decide +kernel
theorem g5aaabbbbaaaaababbaabab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaababbaabab hg5aaabbbbaaaaababbaabab vg5aaabbbbaaaaababbaabab cents5aaabbbbaaaaababbaabab
theorem g5aaabbbbaaaaababbaaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababbaaba := cutY (region := r5aaabbbbaaaaababbaaba) g5aaabbbbaaaaababbaabaa g5aaabbbbaaaaababbaabab
noncomputable def r5aaabbbbaaaaababbaabb : Panel := {r5aaabbbbaaaaababbaab with xl := r5aaabbbbaaaaababbaab.xl.mid r5aaabbbbaaaaababbaab.xr}
noncomputable def r5aaabbbbaaaaababbaabba : Panel := {r5aaabbbbaaaaababbaabb with yr := r5aaabbbbaaaaababbaabb.yl.mid r5aaabbbbaaaaababbaabb.yr}
noncomputable def r5aaabbbbaaaaababbaabbaa : Panel := {r5aaabbbbaaaaababbaabba with xr := r5aaabbbbaaaaababbaabba.xl.mid r5aaabbbbaaaaababbaabba.xr}
noncomputable def r5aaabbbbaaaaababbaabbaaa : Panel := {r5aaabbbbaaaaababbaabbaa with yr := r5aaabbbbaaaaababbaabbaa.yl.mid r5aaabbbbaaaaababbaabbaa.yr}
noncomputable def hg5aaabbbbaaaaababbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaababbaabbaaa : SqPack.T5.Cell19.CutGm.Sfc00166c0f2f7d2c.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaababbaabbaaa = true := by rw [panel_eq (a := r5aaabbbbaaaaababbaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sfc00166c0f2f7d2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfc00166c0f2f7d2c.valid
theorem cents5aaabbbbaaaaababbaabbaaa : SqPack.T5.Cell19.CutGm.Sfc00166c0f2f7d2c.fees.pass 5 14 (select hg5aaabbbbaaaaababbaabbaaa hw) (select vg5aaabbbbaaaaababbaabbaaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaaababbaabbaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaababbaabbaaa hg5aaabbbbaaaaababbaabbaaa vg5aaabbbbaaaaababbaabbaaa cents5aaabbbbaaaaababbaabbaaa
noncomputable def r5aaabbbbaaaaababbaabbaab : Panel := {r5aaabbbbaaaaababbaabbaa with yl := r5aaabbbbaaaaababbaabbaa.yl.mid r5aaabbbbaaaaababbaabbaa.yr}
noncomputable def r5aaabbbbaaaaababbaabbaaba : Panel := {r5aaabbbbaaaaababbaabbaab with xr := r5aaabbbbaaaaababbaabbaab.xl.mid r5aaabbbbaaaaababbaabbaab.xr}
noncomputable def hg5aaabbbbaaaaababbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaababbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaababbaabbaaba : SqPack.T5.Cell19.CutGm.Sb02b7c11d941d9bd.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaababbaabbaaba = true := by rw [panel_eq (a := r5aaabbbbaaaaababbaabbaaba) (b := SqPack.T5.Cell19.CutGm.Sb02b7c11d941d9bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb02b7c11d941d9bd.valid
theorem cents5aaabbbbaaaaababbaabbaaba : SqPack.T5.Cell19.CutGm.Sb02b7c11d941d9bd.fees.pass 5 14 (select hg5aaabbbbaaaaababbaabbaaba hw) (select vg5aaabbbbaaaaababbaabbaaba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaababbaabbaaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababbaabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaababbaabbaaba hg5aaabbbbaaaaababbaabbaaba vg5aaabbbbaaaaababbaabbaaba cents5aaabbbbaaaaababbaabbaaba
noncomputable def r5aaabbbbaaaaababbaabbaabb : Panel := {r5aaabbbbaaaaababbaabbaab with xl := r5aaabbbbaaaaababbaabbaab.xl.mid r5aaabbbbaaaaababbaabbaab.xr}
noncomputable def r5aaabbbbaaaaababbaabbaabba : Panel := {r5aaabbbbaaaaababbaabbaabb with yr := r5aaabbbbaaaaababbaabbaabb.yl.mid r5aaabbbbaaaaababbaabbaabb.yr}
noncomputable def hg5aaabbbbaaaaababbaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaababbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaababbaabbaabba : SqPack.T5.Cell19.CutGm.S3d66796f60481a48.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaababbaabbaabba = true := by rw [panel_eq (a := r5aaabbbbaaaaababbaabbaabba) (b := SqPack.T5.Cell19.CutGm.S3d66796f60481a48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3d66796f60481a48.valid
theorem cents5aaabbbbaaaaababbaabbaabba : SqPack.T5.Cell19.CutGm.S3d66796f60481a48.fees.pass 5 14 (select hg5aaabbbbaaaaababbaabbaabba hw) (select vg5aaabbbbaaaaababbaabbaabba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaababbaabbaabba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababbaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaababbaabbaabba hg5aaabbbbaaaaababbaabbaabba vg5aaabbbbaaaaababbaabbaabba cents5aaabbbbaaaaababbaabbaabba
noncomputable def r5aaabbbbaaaaababbaabbaabbb : Panel := {r5aaabbbbaaaaababbaabbaabb with yl := r5aaabbbbaaaaababbaabbaabb.yl.mid r5aaabbbbaaaaababbaabbaabb.yr}
noncomputable def hg5aaabbbbaaaaababbaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaababbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaababbaabbaabbb : SqPack.T5.Cell19.CutGm.Sc24d1b9c6d9d427a.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaababbaabbaabbb = true := by rw [panel_eq (a := r5aaabbbbaaaaababbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.Sc24d1b9c6d9d427a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc24d1b9c6d9d427a.valid
theorem cents5aaabbbbaaaaababbaabbaabbb : SqPack.T5.Cell19.CutGm.Sc24d1b9c6d9d427a.fees.pass 5 14 (select hg5aaabbbbaaaaababbaabbaabbb hw) (select vg5aaabbbbaaaaababbaabbaabbb vw) = true := by decide +kernel
theorem g5aaabbbbaaaaababbaabbaabbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaababbaabbaabbb hg5aaabbbbaaaaababbaabbaabbb vg5aaabbbbaaaaababbaabbaabbb cents5aaabbbbaaaaababbaabbaabbb
theorem g5aaabbbbaaaaababbaabbaabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababbaabbaabb := cutY (region := r5aaabbbbaaaaababbaabbaabb) g5aaabbbbaaaaababbaabbaabba g5aaabbbbaaaaababbaabbaabbb
theorem g5aaabbbbaaaaababbaabbaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababbaabbaab := cutX (region := r5aaabbbbaaaaababbaabbaab) g5aaabbbbaaaaababbaabbaaba g5aaabbbbaaaaababbaabbaabb
theorem g5aaabbbbaaaaababbaabbaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababbaabbaa := cutY (region := r5aaabbbbaaaaababbaabbaa) g5aaabbbbaaaaababbaabbaaa g5aaabbbbaaaaababbaabbaab
noncomputable def r5aaabbbbaaaaababbaabbab : Panel := {r5aaabbbbaaaaababbaabba with xl := r5aaabbbbaaaaababbaabba.xl.mid r5aaabbbbaaaaababbaabba.xr}
noncomputable def r5aaabbbbaaaaababbaabbaba : Panel := {r5aaabbbbaaaaababbaabbab with yr := r5aaabbbbaaaaababbaabbab.yl.mid r5aaabbbbaaaaababbaabbab.yr}
noncomputable def hg5aaabbbbaaaaababbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaababbaabbaba : SqPack.T5.Cell19.CutGm.Seedec5504e6015f9.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaababbaabbaba = true := by rw [panel_eq (a := r5aaabbbbaaaaababbaabbaba) (b := SqPack.T5.Cell19.CutGm.Seedec5504e6015f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seedec5504e6015f9.valid
theorem cents5aaabbbbaaaaababbaabbaba : SqPack.T5.Cell19.CutGm.Seedec5504e6015f9.fees.pass 5 14 (select hg5aaabbbbaaaaababbaabbaba hw) (select vg5aaabbbbaaaaababbaabbaba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaababbaabbaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaababbaabbaba hg5aaabbbbaaaaababbaabbaba vg5aaabbbbaaaaababbaabbaba cents5aaabbbbaaaaababbaabbaba
noncomputable def r5aaabbbbaaaaababbaabbabb : Panel := {r5aaabbbbaaaaababbaabbab with yl := r5aaabbbbaaaaababbaabbab.yl.mid r5aaabbbbaaaaababbaabbab.yr}
noncomputable def r5aaabbbbaaaaababbaabbabba : Panel := {r5aaabbbbaaaaababbaabbabb with xr := r5aaabbbbaaaaababbaabbabb.xl.mid r5aaabbbbaaaaababbaabbabb.xr}
noncomputable def r5aaabbbbaaaaababbaabbabbaa : Panel := {r5aaabbbbaaaaababbaabbabba with yr := r5aaabbbbaaaaababbaabbabba.yl.mid r5aaabbbbaaaaababbaabbabba.yr}
noncomputable def hg5aaabbbbaaaaababbaabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaababbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaababbaabbabbaa : SqPack.T5.Cell19.CutGm.S5d0452b1b3de0d8b.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaababbaabbabbaa = true := by rw [panel_eq (a := r5aaabbbbaaaaababbaabbabbaa) (b := SqPack.T5.Cell19.CutGm.S5d0452b1b3de0d8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5d0452b1b3de0d8b.valid
theorem cents5aaabbbbaaaaababbaabbabbaa : SqPack.T5.Cell19.CutGm.S5d0452b1b3de0d8b.fees.pass 5 14 (select hg5aaabbbbaaaaababbaabbabbaa hw) (select vg5aaabbbbaaaaababbaabbabbaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaaababbaabbabbaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaababbaabbabbaa hg5aaabbbbaaaaababbaabbabbaa vg5aaabbbbaaaaababbaabbabbaa cents5aaabbbbaaaaababbaabbabbaa
noncomputable def r5aaabbbbaaaaababbaabbabbab : Panel := {r5aaabbbbaaaaababbaabbabba with yl := r5aaabbbbaaaaababbaabbabba.yl.mid r5aaabbbbaaaaababbaabbabba.yr}
noncomputable def hg5aaabbbbaaaaababbaabbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaababbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaababbaabbabbab : SqPack.T5.Cell19.CutGm.S58b0a9eeb6b6eb66.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaababbaabbabbab = true := by rw [panel_eq (a := r5aaabbbbaaaaababbaabbabbab) (b := SqPack.T5.Cell19.CutGm.S58b0a9eeb6b6eb66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S58b0a9eeb6b6eb66.valid
theorem cents5aaabbbbaaaaababbaabbabbab : SqPack.T5.Cell19.CutGm.S58b0a9eeb6b6eb66.fees.pass 5 14 (select hg5aaabbbbaaaaababbaabbabbab hw) (select vg5aaabbbbaaaaababbaabbabbab vw) = true := by decide +kernel
theorem g5aaabbbbaaaaababbaabbabbab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaababbaabbabbab hg5aaabbbbaaaaababbaabbabbab vg5aaabbbbaaaaababbaabbabbab cents5aaabbbbaaaaababbaabbabbab
theorem g5aaabbbbaaaaababbaabbabba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababbaabbabba := cutY (region := r5aaabbbbaaaaababbaabbabba) g5aaabbbbaaaaababbaabbabbaa g5aaabbbbaaaaababbaabbabbab
noncomputable def r5aaabbbbaaaaababbaabbabbb : Panel := {r5aaabbbbaaaaababbaabbabb with xl := r5aaabbbbaaaaababbaabbabb.xl.mid r5aaabbbbaaaaababbaabbabb.xr}
noncomputable def r5aaabbbbaaaaababbaabbabbba : Panel := {r5aaabbbbaaaaababbaabbabbb with yr := r5aaabbbbaaaaababbaabbabbb.yl.mid r5aaabbbbaaaaababbaabbabbb.yr}
noncomputable def hg5aaabbbbaaaaababbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaababbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaababbaabbabbba : SqPack.T5.Cell19.CutGm.Saed0a7d0ad952faf.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaababbaabbabbba = true := by rw [panel_eq (a := r5aaabbbbaaaaababbaabbabbba) (b := SqPack.T5.Cell19.CutGm.Saed0a7d0ad952faf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saed0a7d0ad952faf.valid
theorem cents5aaabbbbaaaaababbaabbabbba : SqPack.T5.Cell19.CutGm.Saed0a7d0ad952faf.fees.pass 5 14 (select hg5aaabbbbaaaaababbaabbabbba hw) (select vg5aaabbbbaaaaababbaabbabbba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaababbaabbabbba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaababbaabbabbba hg5aaabbbbaaaaababbaabbabbba vg5aaabbbbaaaaababbaabbabbba cents5aaabbbbaaaaababbaabbabbba
noncomputable def r5aaabbbbaaaaababbaabbabbbb : Panel := {r5aaabbbbaaaaababbaabbabbb with yl := r5aaabbbbaaaaababbaabbabbb.yl.mid r5aaabbbbaaaaababbaabbabbb.yr}
noncomputable def hg5aaabbbbaaaaababbaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaababbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaababbaabbabbbb : SqPack.T5.Cell19.CutGm.S272ff0117636aeea.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaababbaabbabbbb = true := by rw [panel_eq (a := r5aaabbbbaaaaababbaabbabbbb) (b := SqPack.T5.Cell19.CutGm.S272ff0117636aeea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S272ff0117636aeea.valid
theorem cents5aaabbbbaaaaababbaabbabbbb : SqPack.T5.Cell19.CutGm.S272ff0117636aeea.fees.pass 5 14 (select hg5aaabbbbaaaaababbaabbabbbb hw) (select vg5aaabbbbaaaaababbaabbabbbb vw) = true := by decide +kernel
theorem g5aaabbbbaaaaababbaabbabbbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaababbaabbabbbb hg5aaabbbbaaaaababbaabbabbbb vg5aaabbbbaaaaababbaabbabbbb cents5aaabbbbaaaaababbaabbabbbb
theorem g5aaabbbbaaaaababbaabbabbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababbaabbabbb := cutY (region := r5aaabbbbaaaaababbaabbabbb) g5aaabbbbaaaaababbaabbabbba g5aaabbbbaaaaababbaabbabbbb
theorem g5aaabbbbaaaaababbaabbabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababbaabbabb := cutX (region := r5aaabbbbaaaaababbaabbabb) g5aaabbbbaaaaababbaabbabba g5aaabbbbaaaaababbaabbabbb
theorem g5aaabbbbaaaaababbaabbab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababbaabbab := cutY (region := r5aaabbbbaaaaababbaabbab) g5aaabbbbaaaaababbaabbaba g5aaabbbbaaaaababbaabbabb
theorem g5aaabbbbaaaaababbaabba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababbaabba := cutX (region := r5aaabbbbaaaaababbaabba) g5aaabbbbaaaaababbaabbaa g5aaabbbbaaaaababbaabbab
noncomputable def r5aaabbbbaaaaababbaabbb : Panel := {r5aaabbbbaaaaababbaabb with yl := r5aaabbbbaaaaababbaabb.yl.mid r5aaabbbbaaaaababbaabb.yr}
noncomputable def hg5aaabbbbaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaababbaabbb : SqPack.T5.Cell19.CutGm.S30248682fe4c92e5.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaababbaabbb = true := by rw [panel_eq (a := r5aaabbbbaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGm.S30248682fe4c92e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S30248682fe4c92e5.valid
theorem cents5aaabbbbaaaaababbaabbb : SqPack.T5.Cell19.CutGm.S30248682fe4c92e5.fees.pass 5 14 (select hg5aaabbbbaaaaababbaabbb hw) (select vg5aaabbbbaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aaabbbbaaaaababbaabbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaababbaabbb hg5aaabbbbaaaaababbaabbb vg5aaabbbbaaaaababbaabbb cents5aaabbbbaaaaababbaabbb
theorem g5aaabbbbaaaaababbaabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababbaabb := cutY (region := r5aaabbbbaaaaababbaabb) g5aaabbbbaaaaababbaabba g5aaabbbbaaaaababbaabbb
theorem g5aaabbbbaaaaababbaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababbaab := cutX (region := r5aaabbbbaaaaababbaab) g5aaabbbbaaaaababbaaba g5aaabbbbaaaaababbaabb
theorem g5aaabbbbaaaaababbaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababbaa := cutY (region := r5aaabbbbaaaaababbaa) g5aaabbbbaaaaababbaaa g5aaabbbbaaaaababbaab
noncomputable def r5aaabbbbaaaaababbab : Panel := {r5aaabbbbaaaaababba with xl := r5aaabbbbaaaaababba.xl.mid r5aaabbbbaaaaababba.xr}
noncomputable def r5aaabbbbaaaaababbaba : Panel := {r5aaabbbbaaaaababbab with yr := r5aaabbbbaaaaababbab.yl.mid r5aaabbbbaaaaababbab.yr}
noncomputable def hg5aaabbbbaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaababbaba : SqPack.T5.Cell19.CutGm.Sca3814395c00d43a.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaababbaba = true := by rw [panel_eq (a := r5aaabbbbaaaaababbaba) (b := SqPack.T5.Cell19.CutGm.Sca3814395c00d43a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sca3814395c00d43a.valid
theorem cents5aaabbbbaaaaababbaba : SqPack.T5.Cell19.CutGm.Sca3814395c00d43a.fees.pass 5 14 (select hg5aaabbbbaaaaababbaba hw) (select vg5aaabbbbaaaaababbaba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaababbaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaababbaba hg5aaabbbbaaaaababbaba vg5aaabbbbaaaaababbaba cents5aaabbbbaaaaababbaba
noncomputable def r5aaabbbbaaaaababbabb : Panel := {r5aaabbbbaaaaababbab with yl := r5aaabbbbaaaaababbab.yl.mid r5aaabbbbaaaaababbab.yr}
noncomputable def r5aaabbbbaaaaababbabba : Panel := {r5aaabbbbaaaaababbabb with xr := r5aaabbbbaaaaababbabb.xl.mid r5aaabbbbaaaaababbabb.xr}
noncomputable def r5aaabbbbaaaaababbabbaa : Panel := {r5aaabbbbaaaaababbabba with yr := r5aaabbbbaaaaababbabba.yl.mid r5aaabbbbaaaaababbabba.yr}
noncomputable def r5aaabbbbaaaaababbabbaaa : Panel := {r5aaabbbbaaaaababbabbaa with xr := r5aaabbbbaaaaababbabbaa.xl.mid r5aaabbbbaaaaababbabbaa.xr}
noncomputable def r5aaabbbbaaaaababbabbaaaa : Panel := {r5aaabbbbaaaaababbabbaaa with yr := r5aaabbbbaaaaababbabbaaa.yl.mid r5aaabbbbaaaaababbabbaaa.yr}
noncomputable def hg5aaabbbbaaaaababbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaababbabbaaaa : SqPack.T5.Cell19.CutGm.S6a83c2016035fcda.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaababbabbaaaa = true := by rw [panel_eq (a := r5aaabbbbaaaaababbabbaaaa) (b := SqPack.T5.Cell19.CutGm.S6a83c2016035fcda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6a83c2016035fcda.valid
theorem cents5aaabbbbaaaaababbabbaaaa : SqPack.T5.Cell19.CutGm.S6a83c2016035fcda.fees.pass 5 14 (select hg5aaabbbbaaaaababbabbaaaa hw) (select vg5aaabbbbaaaaababbabbaaaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaaababbabbaaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaababbabbaaaa hg5aaabbbbaaaaababbabbaaaa vg5aaabbbbaaaaababbabbaaaa cents5aaabbbbaaaaababbabbaaaa
noncomputable def r5aaabbbbaaaaababbabbaaab : Panel := {r5aaabbbbaaaaababbabbaaa with yl := r5aaabbbbaaaaababbabbaaa.yl.mid r5aaabbbbaaaaababbabbaaa.yr}
noncomputable def r5aaabbbbaaaaababbabbaaaba : Panel := {r5aaabbbbaaaaababbabbaaab with xr := r5aaabbbbaaaaababbabbaaab.xl.mid r5aaabbbbaaaaababbabbaaab.xr}
noncomputable def r5aaabbbbaaaaababbabbaaabaa : Panel := {r5aaabbbbaaaaababbabbaaaba with yr := r5aaabbbbaaaaababbabbaaaba.yl.mid r5aaabbbbaaaaababbabbaaaba.yr}
noncomputable def hg5aaabbbbaaaaababbabbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaababbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaababbabbaaabaa : SqPack.T5.Cell19.CutGm.Sd7d4b25a4b11ca2b.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaababbabbaaabaa = true := by rw [panel_eq (a := r5aaabbbbaaaaababbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.Sd7d4b25a4b11ca2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd7d4b25a4b11ca2b.valid
theorem cents5aaabbbbaaaaababbabbaaabaa : SqPack.T5.Cell19.CutGm.Sd7d4b25a4b11ca2b.fees.pass 5 14 (select hg5aaabbbbaaaaababbabbaaabaa hw) (select vg5aaabbbbaaaaababbabbaaabaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaaababbabbaaabaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaababbabbaaabaa hg5aaabbbbaaaaababbabbaaabaa vg5aaabbbbaaaaababbabbaaabaa cents5aaabbbbaaaaababbabbaaabaa
noncomputable def r5aaabbbbaaaaababbabbaaabab : Panel := {r5aaabbbbaaaaababbabbaaaba with yl := r5aaabbbbaaaaababbabbaaaba.yl.mid r5aaabbbbaaaaababbabbaaaba.yr}
noncomputable def hg5aaabbbbaaaaababbabbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaababbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaababbabbaaabab : SqPack.T5.Cell19.CutGm.S0efc717c6eacede8.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaababbabbaaabab = true := by rw [panel_eq (a := r5aaabbbbaaaaababbabbaaabab) (b := SqPack.T5.Cell19.CutGm.S0efc717c6eacede8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0efc717c6eacede8.valid
theorem cents5aaabbbbaaaaababbabbaaabab : SqPack.T5.Cell19.CutGm.S0efc717c6eacede8.fees.pass 5 14 (select hg5aaabbbbaaaaababbabbaaabab hw) (select vg5aaabbbbaaaaababbabbaaabab vw) = true := by decide +kernel
theorem g5aaabbbbaaaaababbabbaaabab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababbabbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaababbabbaaabab hg5aaabbbbaaaaababbabbaaabab vg5aaabbbbaaaaababbabbaaabab cents5aaabbbbaaaaababbabbaaabab
theorem g5aaabbbbaaaaababbabbaaaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababbabbaaaba := cutY (region := r5aaabbbbaaaaababbabbaaaba) g5aaabbbbaaaaababbabbaaabaa g5aaabbbbaaaaababbabbaaabab
noncomputable def r5aaabbbbaaaaababbabbaaabb : Panel := {r5aaabbbbaaaaababbabbaaab with xl := r5aaabbbbaaaaababbabbaaab.xl.mid r5aaabbbbaaaaababbabbaaab.xr}
noncomputable def hg5aaabbbbaaaaababbabbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaababbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaababbabbaaabb : SqPack.T5.Cell19.CutGm.Sd8b04b08e1cbb58b.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaababbabbaaabb = true := by rw [panel_eq (a := r5aaabbbbaaaaababbabbaaabb) (b := SqPack.T5.Cell19.CutGm.Sd8b04b08e1cbb58b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd8b04b08e1cbb58b.valid
theorem cents5aaabbbbaaaaababbabbaaabb : SqPack.T5.Cell19.CutGm.Sd8b04b08e1cbb58b.fees.pass 5 14 (select hg5aaabbbbaaaaababbabbaaabb hw) (select vg5aaabbbbaaaaababbabbaaabb vw) = true := by decide +kernel
theorem g5aaabbbbaaaaababbabbaaabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababbabbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaababbabbaaabb hg5aaabbbbaaaaababbabbaaabb vg5aaabbbbaaaaababbabbaaabb cents5aaabbbbaaaaababbabbaaabb
theorem g5aaabbbbaaaaababbabbaaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababbabbaaab := cutX (region := r5aaabbbbaaaaababbabbaaab) g5aaabbbbaaaaababbabbaaaba g5aaabbbbaaaaababbabbaaabb
theorem g5aaabbbbaaaaababbabbaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababbabbaaa := cutY (region := r5aaabbbbaaaaababbabbaaa) g5aaabbbbaaaaababbabbaaaa g5aaabbbbaaaaababbabbaaab
noncomputable def r5aaabbbbaaaaababbabbaab : Panel := {r5aaabbbbaaaaababbabbaa with xl := r5aaabbbbaaaaababbabbaa.xl.mid r5aaabbbbaaaaababbabbaa.xr}
noncomputable def hg5aaabbbbaaaaababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaababbabbaab : SqPack.T5.Cell19.CutGm.Sd604d2368d52b129.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaababbabbaab = true := by rw [panel_eq (a := r5aaabbbbaaaaababbabbaab) (b := SqPack.T5.Cell19.CutGm.Sd604d2368d52b129.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd604d2368d52b129.valid
theorem cents5aaabbbbaaaaababbabbaab : SqPack.T5.Cell19.CutGm.Sd604d2368d52b129.fees.pass 5 14 (select hg5aaabbbbaaaaababbabbaab hw) (select vg5aaabbbbaaaaababbabbaab vw) = true := by decide +kernel
theorem g5aaabbbbaaaaababbabbaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababbabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaababbabbaab hg5aaabbbbaaaaababbabbaab vg5aaabbbbaaaaababbabbaab cents5aaabbbbaaaaababbabbaab
theorem g5aaabbbbaaaaababbabbaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababbabbaa := cutX (region := r5aaabbbbaaaaababbabbaa) g5aaabbbbaaaaababbabbaaa g5aaabbbbaaaaababbabbaab
noncomputable def r5aaabbbbaaaaababbabbab : Panel := {r5aaabbbbaaaaababbabba with yl := r5aaabbbbaaaaababbabba.yl.mid r5aaabbbbaaaaababbabba.yr}
noncomputable def hg5aaabbbbaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaababbabbab : SqPack.T5.Cell19.CutGm.S1b33a3c587f78da0.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaababbabbab = true := by rw [panel_eq (a := r5aaabbbbaaaaababbabbab) (b := SqPack.T5.Cell19.CutGm.S1b33a3c587f78da0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1b33a3c587f78da0.valid
theorem cents5aaabbbbaaaaababbabbab : SqPack.T5.Cell19.CutGm.S1b33a3c587f78da0.fees.pass 5 14 (select hg5aaabbbbaaaaababbabbab hw) (select vg5aaabbbbaaaaababbabbab vw) = true := by decide +kernel
theorem g5aaabbbbaaaaababbabbab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaababbabbab hg5aaabbbbaaaaababbabbab vg5aaabbbbaaaaababbabbab cents5aaabbbbaaaaababbabbab
theorem g5aaabbbbaaaaababbabba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababbabba := cutY (region := r5aaabbbbaaaaababbabba) g5aaabbbbaaaaababbabbaa g5aaabbbbaaaaababbabbab
noncomputable def r5aaabbbbaaaaababbabbb : Panel := {r5aaabbbbaaaaababbabb with xl := r5aaabbbbaaaaababbabb.xl.mid r5aaabbbbaaaaababbabb.xr}
noncomputable def r5aaabbbbaaaaababbabbba : Panel := {r5aaabbbbaaaaababbabbb with yr := r5aaabbbbaaaaababbabbb.yl.mid r5aaabbbbaaaaababbabbb.yr}
noncomputable def hg5aaabbbbaaaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaababbabbba : SqPack.T5.Cell19.CutGm.S3c577d62e03c51ac.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaababbabbba = true := by rw [panel_eq (a := r5aaabbbbaaaaababbabbba) (b := SqPack.T5.Cell19.CutGm.S3c577d62e03c51ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3c577d62e03c51ac.valid
theorem cents5aaabbbbaaaaababbabbba : SqPack.T5.Cell19.CutGm.S3c577d62e03c51ac.fees.pass 5 14 (select hg5aaabbbbaaaaababbabbba hw) (select vg5aaabbbbaaaaababbabbba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaababbabbba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaababbabbba hg5aaabbbbaaaaababbabbba vg5aaabbbbaaaaababbabbba cents5aaabbbbaaaaababbabbba
noncomputable def r5aaabbbbaaaaababbabbbb : Panel := {r5aaabbbbaaaaababbabbb with yl := r5aaabbbbaaaaababbabbb.yl.mid r5aaabbbbaaaaababbabbb.yr}
noncomputable def r5aaabbbbaaaaababbabbbba : Panel := {r5aaabbbbaaaaababbabbbb with xr := r5aaabbbbaaaaababbabbbb.xl.mid r5aaabbbbaaaaababbabbbb.xr}
noncomputable def hg5aaabbbbaaaaababbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaababbabbbba : SqPack.T5.Cell19.CutGm.S18d50d30a19cf94f.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaababbabbbba = true := by rw [panel_eq (a := r5aaabbbbaaaaababbabbbba) (b := SqPack.T5.Cell19.CutGm.S18d50d30a19cf94f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S18d50d30a19cf94f.valid
theorem cents5aaabbbbaaaaababbabbbba : SqPack.T5.Cell19.CutGm.S18d50d30a19cf94f.fees.pass 5 14 (select hg5aaabbbbaaaaababbabbbba hw) (select vg5aaabbbbaaaaababbabbbba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaababbabbbba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaababbabbbba hg5aaabbbbaaaaababbabbbba vg5aaabbbbaaaaababbabbbba cents5aaabbbbaaaaababbabbbba
noncomputable def r5aaabbbbaaaaababbabbbbb : Panel := {r5aaabbbbaaaaababbabbbb with xl := r5aaabbbbaaaaababbabbbb.xl.mid r5aaabbbbaaaaababbabbbb.xr}
noncomputable def r5aaabbbbaaaaababbabbbbba : Panel := {r5aaabbbbaaaaababbabbbbb with yr := r5aaabbbbaaaaababbabbbbb.yl.mid r5aaabbbbaaaaababbabbbbb.yr}
noncomputable def r5aaabbbbaaaaababbabbbbbaa : Panel := {r5aaabbbbaaaaababbabbbbba with xr := r5aaabbbbaaaaababbabbbbba.xl.mid r5aaabbbbaaaaababbabbbbba.xr}
noncomputable def hg5aaabbbbaaaaababbabbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaababbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaababbabbbbbaa : SqPack.T5.Cell19.CutGm.Sd5a6aedbb40bfce7.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaababbabbbbbaa = true := by rw [panel_eq (a := r5aaabbbbaaaaababbabbbbbaa) (b := SqPack.T5.Cell19.CutGm.Sd5a6aedbb40bfce7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd5a6aedbb40bfce7.valid
theorem cents5aaabbbbaaaaababbabbbbbaa : SqPack.T5.Cell19.CutGm.Sd5a6aedbb40bfce7.fees.pass 5 14 (select hg5aaabbbbaaaaababbabbbbbaa hw) (select vg5aaabbbbaaaaababbabbbbbaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaaababbabbbbbaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababbabbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaababbabbbbbaa hg5aaabbbbaaaaababbabbbbbaa vg5aaabbbbaaaaababbabbbbbaa cents5aaabbbbaaaaababbabbbbbaa
noncomputable def r5aaabbbbaaaaababbabbbbbab : Panel := {r5aaabbbbaaaaababbabbbbba with xl := r5aaabbbbaaaaababbabbbbba.xl.mid r5aaabbbbaaaaababbabbbbba.xr}
noncomputable def r5aaabbbbaaaaababbabbbbbaba : Panel := {r5aaabbbbaaaaababbabbbbbab with yr := r5aaabbbbaaaaababbabbbbbab.yl.mid r5aaabbbbaaaaababbabbbbbab.yr}
noncomputable def hg5aaabbbbaaaaababbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaababbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaababbabbbbbaba : SqPack.T5.Cell19.CutGm.Scbda907e9a7efa79.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaababbabbbbbaba = true := by rw [panel_eq (a := r5aaabbbbaaaaababbabbbbbaba) (b := SqPack.T5.Cell19.CutGm.Scbda907e9a7efa79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scbda907e9a7efa79.valid
theorem cents5aaabbbbaaaaababbabbbbbaba : SqPack.T5.Cell19.CutGm.Scbda907e9a7efa79.fees.pass 5 14 (select hg5aaabbbbaaaaababbabbbbbaba hw) (select vg5aaabbbbaaaaababbabbbbbaba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaababbabbbbbaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababbabbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaababbabbbbbaba hg5aaabbbbaaaaababbabbbbbaba vg5aaabbbbaaaaababbabbbbbaba cents5aaabbbbaaaaababbabbbbbaba
noncomputable def r5aaabbbbaaaaababbabbbbbabb : Panel := {r5aaabbbbaaaaababbabbbbbab with yl := r5aaabbbbaaaaababbabbbbbab.yl.mid r5aaabbbbaaaaababbabbbbbab.yr}
noncomputable def hg5aaabbbbaaaaababbabbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaababbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaababbabbbbbabb : SqPack.T5.Cell19.CutGm.Sb4b97d07d75e304c.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaababbabbbbbabb = true := by rw [panel_eq (a := r5aaabbbbaaaaababbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.Sb4b97d07d75e304c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb4b97d07d75e304c.valid
theorem cents5aaabbbbaaaaababbabbbbbabb : SqPack.T5.Cell19.CutGm.Sb4b97d07d75e304c.fees.pass 5 14 (select hg5aaabbbbaaaaababbabbbbbabb hw) (select vg5aaabbbbaaaaababbabbbbbabb vw) = true := by decide +kernel
theorem g5aaabbbbaaaaababbabbbbbabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaababbabbbbbabb hg5aaabbbbaaaaababbabbbbbabb vg5aaabbbbaaaaababbabbbbbabb cents5aaabbbbaaaaababbabbbbbabb
theorem g5aaabbbbaaaaababbabbbbbab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababbabbbbbab := cutY (region := r5aaabbbbaaaaababbabbbbbab) g5aaabbbbaaaaababbabbbbbaba g5aaabbbbaaaaababbabbbbbabb
theorem g5aaabbbbaaaaababbabbbbba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababbabbbbba := cutX (region := r5aaabbbbaaaaababbabbbbba) g5aaabbbbaaaaababbabbbbbaa g5aaabbbbaaaaababbabbbbbab
noncomputable def r5aaabbbbaaaaababbabbbbbb : Panel := {r5aaabbbbaaaaababbabbbbb with yl := r5aaabbbbaaaaababbabbbbb.yl.mid r5aaabbbbaaaaababbabbbbb.yr}
noncomputable def hg5aaabbbbaaaaababbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaababbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.S57254ffc8d5897ae.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaababbabbbbbb = true := by rw [panel_eq (a := r5aaabbbbaaaaababbabbbbbb) (b := SqPack.T5.Cell19.CutGm.S57254ffc8d5897ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S57254ffc8d5897ae.valid
theorem cents5aaabbbbaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.S57254ffc8d5897ae.fees.pass 5 14 (select hg5aaabbbbaaaaababbabbbbbb hw) (select vg5aaabbbbaaaaababbabbbbbb vw) = true := by decide +kernel
theorem g5aaabbbbaaaaababbabbbbbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaababbabbbbbb hg5aaabbbbaaaaababbabbbbbb vg5aaabbbbaaaaababbabbbbbb cents5aaabbbbaaaaababbabbbbbb
theorem g5aaabbbbaaaaababbabbbbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababbabbbbb := cutY (region := r5aaabbbbaaaaababbabbbbb) g5aaabbbbaaaaababbabbbbba g5aaabbbbaaaaababbabbbbbb
theorem g5aaabbbbaaaaababbabbbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababbabbbb := cutX (region := r5aaabbbbaaaaababbabbbb) g5aaabbbbaaaaababbabbbba g5aaabbbbaaaaababbabbbbb
theorem g5aaabbbbaaaaababbabbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababbabbb := cutY (region := r5aaabbbbaaaaababbabbb) g5aaabbbbaaaaababbabbba g5aaabbbbaaaaababbabbbb
theorem g5aaabbbbaaaaababbabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababbabb := cutX (region := r5aaabbbbaaaaababbabb) g5aaabbbbaaaaababbabba g5aaabbbbaaaaababbabbb
theorem g5aaabbbbaaaaababbab : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababbab := cutY (region := r5aaabbbbaaaaababbab) g5aaabbbbaaaaababbaba g5aaabbbbaaaaababbabb
theorem g5aaabbbbaaaaababba : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababba := cutX (region := r5aaabbbbaaaaababba) g5aaabbbbaaaaababbaa g5aaabbbbaaaaababbab
noncomputable def r5aaabbbbaaaaababbb : Panel := {r5aaabbbbaaaaababb with yl := r5aaabbbbaaaaababb.yl.mid r5aaabbbbaaaaababb.yr}
noncomputable def hg5aaabbbbaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaababbb : SqPack.T5.Cell19.CutGm.S47621e665640a11b.fees.valid (15/524288) (1/32768) r5aaabbbbaaaaababbb = true := by rw [panel_eq (a := r5aaabbbbaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S47621e665640a11b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S47621e665640a11b.valid
theorem cents5aaabbbbaaaaababbb : SqPack.T5.Cell19.CutGm.S47621e665640a11b.fees.pass 5 14 (select hg5aaabbbbaaaaababbb hw) (select vg5aaabbbbaaaaababbb vw) = true := by decide +kernel
theorem g5aaabbbbaaaaababbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaababbb hg5aaabbbbaaaaababbb vg5aaabbbbaaaaababbb cents5aaabbbbaaaaababbb
theorem g5aaabbbbaaaaababb : At table 5 14 (15/524288) (1/32768) r5aaabbbbaaaaababb := cutY (region := r5aaabbbbaaaaababb) g5aaabbbbaaaaababba g5aaabbbbaaaaababbb
#print axioms g5aaabbbbaaaaababb
end SqPack.T5.Cell19.Cut5N14B0
