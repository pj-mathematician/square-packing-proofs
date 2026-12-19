import SqPack.T5.Cell19.Cut60N94B1Window
import SqPack.T5.Cell19.CutGh1035
import SqPack.T5.Cell19.CutGh1171
import SqPack.T5.Cell19.CutGh1221
import SqPack.T5.Cell19.CutGh1267
import SqPack.T5.Cell19.CutGh616
import SqPack.T5.Cell19.CutGh732
import SqPack.T5.Cell19.CutGh859
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut60N94B1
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
noncomputable def r5aaa : Panel := relative .middle .right 0 0
noncomputable def r5aaaa : Panel := {r5aaa with yr := r5aaa.yl.mid r5aaa.yr}
noncomputable def hg5aaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[6,0,0,1,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[6,0,0,1,0,0,2,0,0,0,0],[2,0,0,0,8,0,0,0,2,0,0]]
noncomputable def vg5aaaa : List (List ℕ) := [[],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0,0],[4,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaa : SqPack.T5.Cell19.CutGh.S29c02a06ee7d286b.fees.valid (1/128) (5/512) r5aaaa = true := by rw [panel_eq (a := r5aaaa) (b := SqPack.T5.Cell19.CutGh.S29c02a06ee7d286b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S29c02a06ee7d286b.valid
theorem cents5aaaa : SqPack.T5.Cell19.CutGh.S29c02a06ee7d286b.fees.pass 60 94 (select hg5aaaa hw) (select vg5aaaa vw) = true := by decide +kernel
theorem g5aaaa : At table 60 94 (1/128) (5/512) r5aaaa := windowAt SqPack.T5.Layer19.same 60 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaa hg5aaaa vg5aaaa cents5aaaa
noncomputable def r5aaab : Panel := {r5aaa with yl := r5aaa.yl.mid r5aaa.yr}
noncomputable def hg5aaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,2,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,2,0,0,0,0],[2,0,0,0,8,0,0,0,0,1,0,0,0]]
noncomputable def vg5aaab : List (List ℕ) := [[],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom5aaab : SqPack.T5.Cell19.CutGh.S40cf724146669bdf.fees.valid (1/128) (5/512) r5aaab = true := by rw [panel_eq (a := r5aaab) (b := SqPack.T5.Cell19.CutGh.S40cf724146669bdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S40cf724146669bdf.valid
theorem cents5aaab : SqPack.T5.Cell19.CutGh.S40cf724146669bdf.fees.pass 60 94 (select hg5aaab hw) (select vg5aaab vw) = true := by decide +kernel
theorem g5aaab : At table 60 94 (1/128) (5/512) r5aaab := windowAt SqPack.T5.Layer19.same 60 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaab hg5aaab vg5aaab cents5aaab
theorem g5aaa : At table 60 94 (1/128) (5/512) r5aaa := cutY (region := r5aaa) g5aaaa g5aaab
theorem f5aaa : Paid table 19 60 94 .middle .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g5aaa
noncomputable def r5aab : Panel := relative .middle .right 0 0
noncomputable def r5aaba : Panel := {r5aab with yr := r5aab.yl.mid r5aab.yr}
noncomputable def hg5aaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[6,0,0,1,0,0,2,0,0,0,0],[2,0,0,0,8,0,0,0,2,0,0,0]]
noncomputable def vg5aaba : List (List ℕ) := [[],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaba : SqPack.T5.Cell19.CutGh.Seabe18cb5a79e2c3.fees.valid (5/512) (7/512) r5aaba = true := by rw [panel_eq (a := r5aaba) (b := SqPack.T5.Cell19.CutGh.Seabe18cb5a79e2c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Seabe18cb5a79e2c3.valid
theorem cents5aaba : SqPack.T5.Cell19.CutGh.Seabe18cb5a79e2c3.fees.pass 60 94 (select hg5aaba hw) (select vg5aaba vw) = true := by decide +kernel
theorem g5aaba : At table 60 94 (5/512) (7/512) r5aaba := windowAt SqPack.T5.Layer19.same 60 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaba hg5aaba vg5aaba cents5aaba
noncomputable def r5aabb : Panel := {r5aab with yl := r5aab.yl.mid r5aab.yr}
noncomputable def hg5aabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,2,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[6,0,0,1,0,0,2,0,0,0,0],[2,0,0,0,8,0,0,0,1,0,0,0,0]]
noncomputable def vg5aabb : List (List ℕ) := [[],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabb : SqPack.T5.Cell19.CutGh.S56e1440f2d373703.fees.valid (5/512) (7/512) r5aabb = true := by rw [panel_eq (a := r5aabb) (b := SqPack.T5.Cell19.CutGh.S56e1440f2d373703.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S56e1440f2d373703.valid
theorem cents5aabb : SqPack.T5.Cell19.CutGh.S56e1440f2d373703.fees.pass 60 94 (select hg5aabb hw) (select vg5aabb vw) = true := by decide +kernel
theorem g5aabb : At table 60 94 (5/512) (7/512) r5aabb := windowAt SqPack.T5.Layer19.same 60 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabb hg5aabb vg5aabb cents5aabb
theorem g5aab : At table 60 94 (5/512) (7/512) r5aab := cutY (region := r5aab) g5aaba g5aabb
theorem f5aab : Paid table 19 60 94 .middle .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aab
theorem f5aa : Paid table 19 60 94 .middle .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f5aaa f5aab
noncomputable def r5ab : Panel := relative .middle .right 0 0
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def r5abaa : Panel := {r5aba with yr := r5aba.yl.mid r5aba.yr}
noncomputable def hg5abaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[6,0,0,1,0,0,2,0,0,0,0],[2,0,0,0,8,0,1,2,0,1]]
noncomputable def vg5abaa : List (List ℕ) := [[],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaa : SqPack.T5.Cell19.CutGh.S771c117ba5ca409a.fees.valid (7/512) (5/256) r5abaa = true := by rw [panel_eq (a := r5abaa) (b := SqPack.T5.Cell19.CutGh.S771c117ba5ca409a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S771c117ba5ca409a.valid
theorem cents5abaa : SqPack.T5.Cell19.CutGh.S771c117ba5ca409a.fees.pass 60 94 (select hg5abaa hw) (select vg5abaa vw) = true := by decide +kernel
theorem g5abaa : At table 60 94 (7/512) (5/256) r5abaa := windowAt SqPack.T5.Layer19.same 60 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaa hg5abaa vg5abaa cents5abaa
noncomputable def r5abab : Panel := {r5aba with yl := r5aba.yl.mid r5aba.yr}
noncomputable def r5ababa : Panel := {r5abab with yr := r5abab.yl.mid r5abab.yr}
noncomputable def hg5ababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0],[6,0,0,1,0,0,2,0,0,0,0],[2,0,0,0,8,0,0,0,2,0,0,0]]
noncomputable def vg5ababa : List (List ℕ) := [[],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababa : SqPack.T5.Cell19.CutGh.S12b6ef757ea68dfd.fees.valid (7/512) (5/256) r5ababa = true := by rw [panel_eq (a := r5ababa) (b := SqPack.T5.Cell19.CutGh.S12b6ef757ea68dfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S12b6ef757ea68dfd.valid
theorem cents5ababa : SqPack.T5.Cell19.CutGh.S12b6ef757ea68dfd.fees.pass 60 94 (select hg5ababa hw) (select vg5ababa vw) = true := by decide +kernel
theorem g5ababa : At table 60 94 (7/512) (5/256) r5ababa := windowAt SqPack.T5.Layer19.same 60 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababa hg5ababa vg5ababa cents5ababa
noncomputable def r5ababb : Panel := {r5abab with yl := r5abab.yl.mid r5abab.yr}
noncomputable def hg5ababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[6,0,2,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0],[6,0,0,1,0,0,2,0,0,0,0],[2,0,0,0,8,0,0,0,2,0,0,0]]
noncomputable def vg5ababb : List (List ℕ) := [[],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababb : SqPack.T5.Cell19.CutGh.S5f6697a1be921997.fees.valid (7/512) (5/256) r5ababb = true := by rw [panel_eq (a := r5ababb) (b := SqPack.T5.Cell19.CutGh.S5f6697a1be921997.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5f6697a1be921997.valid
theorem cents5ababb : SqPack.T5.Cell19.CutGh.S5f6697a1be921997.fees.pass 60 94 (select hg5ababb hw) (select vg5ababb vw) = true := by decide +kernel
theorem g5ababb : At table 60 94 (7/512) (5/256) r5ababb := windowAt SqPack.T5.Layer19.same 60 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababb hg5ababb vg5ababb cents5ababb
theorem g5abab : At table 60 94 (7/512) (5/256) r5abab := cutY (region := r5abab) g5ababa g5ababb
theorem g5aba : At table 60 94 (7/512) (5/256) r5aba := cutY (region := r5aba) g5abaa g5abab
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def r5abba : Panel := {r5abb with yr := r5abb.yl.mid r5abb.yr}
noncomputable def hg5abba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[6,0,2,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[6,0,0,1,0,0,2,0,0,0,0],[2,0,0,0,8,0,0,0,1,0,0,0,0]]
noncomputable def vg5abba : List (List ℕ) := [[],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abba : SqPack.T5.Cell19.CutGh.Sb4713416dd2d76fd.fees.valid (7/512) (5/256) r5abba = true := by rw [panel_eq (a := r5abba) (b := SqPack.T5.Cell19.CutGh.Sb4713416dd2d76fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb4713416dd2d76fd.valid
theorem cents5abba : SqPack.T5.Cell19.CutGh.Sb4713416dd2d76fd.fees.pass 60 94 (select hg5abba hw) (select vg5abba vw) = true := by decide +kernel
theorem g5abba : At table 60 94 (7/512) (5/256) r5abba := windowAt SqPack.T5.Layer19.same 60 94 hx vy (by decide +kernel) (by decide +kernel) geom5abba hg5abba vg5abba cents5abba
noncomputable def r5abbb : Panel := {r5abb with yl := r5abb.yl.mid r5abb.yr}
noncomputable def hg5abbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,2,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0],[6,0,0,1,0,0,2,0,0,0,0],[2,0,0,0,8,0,0,0,1,0,0,0,0]]
noncomputable def vg5abbb : List (List ℕ) := [[],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0,0],[4,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom5abbb : SqPack.T5.Cell19.CutGh.S44158670231917bf.fees.valid (7/512) (5/256) r5abbb = true := by rw [panel_eq (a := r5abbb) (b := SqPack.T5.Cell19.CutGh.S44158670231917bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S44158670231917bf.valid
theorem cents5abbb : SqPack.T5.Cell19.CutGh.S44158670231917bf.fees.pass 60 94 (select hg5abbb hw) (select vg5abbb vw) = true := by decide +kernel
theorem g5abbb : At table 60 94 (7/512) (5/256) r5abbb := windowAt SqPack.T5.Layer19.same 60 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbb hg5abbb vg5abbb cents5abbb
theorem g5abb : At table 60 94 (7/512) (5/256) r5abb := cutY (region := r5abb) g5abba g5abbb
theorem g5ab : At table 60 94 (7/512) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
theorem f5ab : Paid table 19 60 94 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
theorem f5a : Paid table 19 60 94 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
noncomputable def hg5baaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[6,0,2,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[6,0,0,1,0,0,2,0,0,0,0],[2,0,0,0,8,0,1,2,0,1]]
noncomputable def vg5baaa : List (List ℕ) := [[],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,2,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baaa : SqPack.T5.Cell19.CutGh.S6dbaf98052972a28.fees.valid (5/256) (13/512) r5baaa = true := by rw [panel_eq (a := r5baaa) (b := SqPack.T5.Cell19.CutGh.S6dbaf98052972a28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6dbaf98052972a28.valid
theorem cents5baaa : SqPack.T5.Cell19.CutGh.S6dbaf98052972a28.fees.pass 60 94 (select hg5baaa hw) (select vg5baaa vw) = true := by decide +kernel
theorem g5baaa : At table 60 94 (5/256) (13/512) r5baaa := windowAt SqPack.T5.Layer19.same 60 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaa hg5baaa vg5baaa cents5baaa
noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaba : Panel := {r5baab with yr := r5baab.yl.mid r5baab.yr}
noncomputable def hg5baaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1],[6,0,0,1,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[6,0,0,1,0,0,2,0,0,0,0],[2,0,0,0,8,0,0,0,2,0,0,0]]
noncomputable def vg5baaba : List (List ℕ) := [[],[6,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baaba : SqPack.T5.Cell19.CutGh.S4d0c2628b1ce6521.fees.valid (5/256) (13/512) r5baaba = true := by rw [panel_eq (a := r5baaba) (b := SqPack.T5.Cell19.CutGh.S4d0c2628b1ce6521.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4d0c2628b1ce6521.valid
theorem cents5baaba : SqPack.T5.Cell19.CutGh.S4d0c2628b1ce6521.fees.pass 60 94 (select hg5baaba hw) (select vg5baaba vw) = true := by decide +kernel
theorem g5baaba : At table 60 94 (5/256) (13/512) r5baaba := windowAt SqPack.T5.Layer19.same 60 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaba hg5baaba vg5baaba cents5baaba
noncomputable def r5baabb : Panel := {r5baab with yl := r5baab.yl.mid r5baab.yr}
noncomputable def hg5baabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[6,0,2,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[6,0,0,1,0,0,2,0,0,0,0],[2,0,0,0,8,0,0,0,2,0,0,0]]
noncomputable def vg5baabb : List (List ℕ) := [[],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabb : SqPack.T5.Cell19.CutGh.S508c8311e5fb4ea0.fees.valid (5/256) (13/512) r5baabb = true := by rw [panel_eq (a := r5baabb) (b := SqPack.T5.Cell19.CutGh.S508c8311e5fb4ea0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S508c8311e5fb4ea0.valid
theorem cents5baabb : SqPack.T5.Cell19.CutGh.S508c8311e5fb4ea0.fees.pass 60 94 (select hg5baabb hw) (select vg5baabb vw) = true := by decide +kernel
theorem g5baabb : At table 60 94 (5/256) (13/512) r5baabb := windowAt SqPack.T5.Layer19.same 60 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabb hg5baabb vg5baabb cents5baabb
theorem g5baab : At table 60 94 (5/256) (13/512) r5baab := cutY (region := r5baab) g5baaba g5baabb
theorem g5baa : At table 60 94 (5/256) (13/512) r5baa := cutY (region := r5baa) g5baaa g5baab
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def r5baba : Panel := {r5bab with yr := r5bab.yl.mid r5bab.yr}
noncomputable def hg5baba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[6,0,0,1,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[6,0,0,1,0,0,2,0,0,0,0],[2,0,0,0,8,0,0,0,1,0,0,0,0]]
noncomputable def vg5baba : List (List ℕ) := [[],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom5baba : SqPack.T5.Cell19.CutGh.S5d4c19d4501576be.fees.valid (5/256) (13/512) r5baba = true := by rw [panel_eq (a := r5baba) (b := SqPack.T5.Cell19.CutGh.S5d4c19d4501576be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5d4c19d4501576be.valid
theorem cents5baba : SqPack.T5.Cell19.CutGh.S5d4c19d4501576be.fees.pass 60 94 (select hg5baba hw) (select vg5baba vw) = true := by decide +kernel
theorem g5baba : At table 60 94 (5/256) (13/512) r5baba := windowAt SqPack.T5.Layer19.same 60 94 hx vy (by decide +kernel) (by decide +kernel) geom5baba hg5baba vg5baba cents5baba
noncomputable def r5babb : Panel := {r5bab with yl := r5bab.yl.mid r5bab.yr}
noncomputable def hg5babb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,1,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,2,0,0,0,0],[2,0,0,0,8,0,0,0,1,0,0,0,0]]
noncomputable def vg5babb : List (List ℕ) := [[],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0,2],[4,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom5babb : SqPack.T5.Cell19.CutGh.Sabaa4a0c3bd0c8e1.fees.valid (5/256) (13/512) r5babb = true := by rw [panel_eq (a := r5babb) (b := SqPack.T5.Cell19.CutGh.Sabaa4a0c3bd0c8e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sabaa4a0c3bd0c8e1.valid
theorem cents5babb : SqPack.T5.Cell19.CutGh.Sabaa4a0c3bd0c8e1.fees.pass 60 94 (select hg5babb hw) (select vg5babb vw) = true := by decide +kernel
theorem g5babb : At table 60 94 (5/256) (13/512) r5babb := windowAt SqPack.T5.Layer19.same 60 94 hx vy (by decide +kernel) (by decide +kernel) geom5babb hg5babb vg5babb cents5babb
theorem g5bab : At table 60 94 (5/256) (13/512) r5bab := cutY (region := r5bab) g5baba g5babb
theorem g5ba : At table 60 94 (5/256) (13/512) r5ba := cutY (region := r5ba) g5baa g5bab
theorem f5ba : Paid table 19 60 94 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bba : Panel := relative .middle .right 0 0
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def hg5bbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[6,0,0,1,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[6,0,0,1,0,0,2,0,0,0,0],[2,0,0,0,8,0,0,0,2,0,0,0]]
noncomputable def vg5bbaa : List (List ℕ) := [[],[6,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaa : SqPack.T5.Cell19.CutGh.Sce443e6274fc69f1.fees.valid (13/512) (7/256) r5bbaa = true := by rw [panel_eq (a := r5bbaa) (b := SqPack.T5.Cell19.CutGh.Sce443e6274fc69f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sce443e6274fc69f1.valid
theorem cents5bbaa : SqPack.T5.Cell19.CutGh.Sce443e6274fc69f1.fees.pass 60 94 (select hg5bbaa hw) (select vg5bbaa vw) = true := by decide +kernel
theorem g5bbaa : At table 60 94 (13/512) (7/256) r5bbaa := windowAt SqPack.T5.Layer19.same 60 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaa hg5bbaa vg5bbaa cents5bbaa
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def hg5bbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[6,0,0,1,0,0,2,0,0,0,0],[2,0,0,0,8,0,0,0,1,0,0,0,0]]
noncomputable def vg5bbab : List (List ℕ) := [[],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0,2],[4,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom5bbab : SqPack.T5.Cell19.CutGh.Sc640f11727cb30e7.fees.valid (13/512) (7/256) r5bbab = true := by rw [panel_eq (a := r5bbab) (b := SqPack.T5.Cell19.CutGh.Sc640f11727cb30e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc640f11727cb30e7.valid
theorem cents5bbab : SqPack.T5.Cell19.CutGh.Sc640f11727cb30e7.fees.pass 60 94 (select hg5bbab hw) (select vg5bbab vw) = true := by decide +kernel
theorem g5bbab : At table 60 94 (13/512) (7/256) r5bbab := windowAt SqPack.T5.Layer19.same 60 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbab hg5bbab vg5bbab cents5bbab
theorem g5bba : At table 60 94 (13/512) (7/256) r5bba := cutY (region := r5bba) g5bbaa g5bbab
theorem f5bba : Paid table 19 60 94 .middle .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g5bba
noncomputable def r5bbba : Panel := relative .middle .right 0 0
noncomputable def r5bbbaa : Panel := {r5bbba with yr := r5bbba.yl.mid r5bbba.yr}
noncomputable def hg5bbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[6,0,0,1,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[6,0,0,1,0,0,2,0,0,0,0],[2,0,0,0,8,0,0,0,2,0,0,0]]
noncomputable def vg5bbbaa : List (List ℕ) := [[],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbaa : SqPack.T5.Cell19.CutGh.S1a4932b5c411b35d.fees.valid (7/256) (15/512) r5bbbaa = true := by rw [panel_eq (a := r5bbbaa) (b := SqPack.T5.Cell19.CutGh.S1a4932b5c411b35d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1a4932b5c411b35d.valid
theorem cents5bbbaa : SqPack.T5.Cell19.CutGh.S1a4932b5c411b35d.fees.pass 60 94 (select hg5bbbaa hw) (select vg5bbbaa vw) = true := by decide +kernel
theorem g5bbbaa : At table 60 94 (7/256) (15/512) r5bbbaa := windowAt SqPack.T5.Layer19.same 60 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaa hg5bbbaa vg5bbbaa cents5bbbaa
noncomputable def r5bbbab : Panel := {r5bbba with yl := r5bbba.yl.mid r5bbba.yr}
noncomputable def hg5bbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,1],[6,0,0,1,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,2,0,0,0,0],[2,0,0,0,8,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbab : List (List ℕ) := [[],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom5bbbab : SqPack.T5.Cell19.CutGh.S0ee75963d4fc6e18.fees.valid (7/256) (15/512) r5bbbab = true := by rw [panel_eq (a := r5bbbab) (b := SqPack.T5.Cell19.CutGh.S0ee75963d4fc6e18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0ee75963d4fc6e18.valid
theorem cents5bbbab : SqPack.T5.Cell19.CutGh.S0ee75963d4fc6e18.fees.pass 60 94 (select hg5bbbab hw) (select vg5bbbab vw) = true := by decide +kernel
theorem g5bbbab : At table 60 94 (7/256) (15/512) r5bbbab := windowAt SqPack.T5.Layer19.same 60 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbab hg5bbbab vg5bbbab cents5bbbab
theorem g5bbba : At table 60 94 (7/256) (15/512) r5bbba := cutY (region := r5bbba) g5bbbaa g5bbbab
theorem f5bbba : Paid table 19 60 94 .middle .right (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g5bbba
noncomputable def r5bbbb : Panel := relative .middle .right 0 0
noncomputable def r5bbbba : Panel := {r5bbbb with yr := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def hg5bbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[6,0,0,1,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[6,0,0,1,0,0,2,0,0,0,0],[2,0,0,0,8,0,0,0,2,0,0,0]]
noncomputable def vg5bbbba : List (List ℕ) := [[],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[6,3,2],[5,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbba : SqPack.T5.Cell19.CutGh.S4ad6ccbc2a428ca0.fees.valid (15/512) (1/32) r5bbbba = true := by rw [panel_eq (a := r5bbbba) (b := SqPack.T5.Cell19.CutGh.S4ad6ccbc2a428ca0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4ad6ccbc2a428ca0.valid
theorem cents5bbbba : SqPack.T5.Cell19.CutGh.S4ad6ccbc2a428ca0.fees.pass 60 94 (select hg5bbbba hw) (select vg5bbbba vw) = true := by decide +kernel
theorem g5bbbba : At table 60 94 (15/512) (1/32) r5bbbba := windowAt SqPack.T5.Layer19.same 60 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbba hg5bbbba vg5bbbba cents5bbbba
noncomputable def r5bbbbb : Panel := {r5bbbb with yl := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def r5bbbbba : Panel := {r5bbbbb with yr := r5bbbbb.yl.mid r5bbbbb.yr}
noncomputable def hg5bbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[7,2,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,0],[5,0,0,1,0,0,0,1,0,1,0,0,1,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,1,0,1,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,0],[7,0,1,0,0,2,0,0,0,0],[2,0,0,0,8,0,0,0,1,0,0,0,0]]
noncomputable def vg5bbbbba : List (List ℕ) := [[],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbbbba : SqPack.T5.Cell19.CutGh.S10a7de6e7ae0da8f.fees.valid (15/512) (1/32) r5bbbbba = true := by rw [panel_eq (a := r5bbbbba) (b := SqPack.T5.Cell19.CutGh.S10a7de6e7ae0da8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S10a7de6e7ae0da8f.valid
theorem cents5bbbbba : SqPack.T5.Cell19.CutGh.S10a7de6e7ae0da8f.fees.pass 60 94 (select hg5bbbbba hw) (select vg5bbbbba vw) = true := by decide +kernel
theorem g5bbbbba : At table 60 94 (15/512) (1/32) r5bbbbba := windowAt SqPack.T5.Layer19.same 60 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbba hg5bbbbba vg5bbbbba cents5bbbbba
noncomputable def r5bbbbbb : Panel := {r5bbbbb with yl := r5bbbbb.yl.mid r5bbbbb.yr}
noncomputable def hg5bbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,2,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0],[6,0,0,1,0,0,2,0,0,0,0],[2,0,0,0,8,0,0,0,1,0,0,0,0]]
noncomputable def vg5bbbbbb : List (List ℕ) := [[],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom5bbbbbb : SqPack.T5.Cell19.CutGh.S4e661fb9b7392106.fees.valid (15/512) (1/32) r5bbbbbb = true := by rw [panel_eq (a := r5bbbbbb) (b := SqPack.T5.Cell19.CutGh.S4e661fb9b7392106.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4e661fb9b7392106.valid
theorem cents5bbbbbb : SqPack.T5.Cell19.CutGh.S4e661fb9b7392106.fees.pass 60 94 (select hg5bbbbbb hw) (select vg5bbbbbb vw) = true := by decide +kernel
theorem g5bbbbbb : At table 60 94 (15/512) (1/32) r5bbbbbb := windowAt SqPack.T5.Layer19.same 60 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbb hg5bbbbbb vg5bbbbbb cents5bbbbbb
theorem g5bbbbb : At table 60 94 (15/512) (1/32) r5bbbbb := cutY (region := r5bbbbb) g5bbbbba g5bbbbbb
theorem g5bbbb : At table 60 94 (15/512) (1/32) r5bbbb := cutY (region := r5bbbb) g5bbbba g5bbbbb
theorem f5bbbb : Paid table 19 60 94 .middle .right (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bbbb
theorem f5bbb : Paid table 19 60 94 .middle .right (7/256) (1/32) := SqPack.T5.FittedPhase.time f5bbba f5bbbb
theorem f5bb : Paid table 19 60 94 .middle .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 19 60 94 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 60 94 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell19.Cut60N94B1
