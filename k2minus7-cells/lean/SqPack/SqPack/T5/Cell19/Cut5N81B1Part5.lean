import SqPack.T5.Cell19.Cut5N81B1Window
import SqPack.T5.Cell19.CutGb1166
import SqPack.T5.Cell19.CutGb1167
import SqPack.T5.Cell19.CutGb1234
import SqPack.T5.Cell19.CutGb1235
import SqPack.T5.Cell19.CutGb1236
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N81B1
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
noncomputable def r5a : Panel := relative .middle .right (256925/262144) 0
noncomputable def r5aa : Panel := {r5a with xr := r5a.xl.mid r5a.xr}
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaaa : Panel := {r5aaa with yr := r5aaa.yl.mid r5aaa.yr}
noncomputable def r5aaaaa : Panel := {r5aaaa with yr := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def r5aaaaaa : Panel := {r5aaaaa with yr := r5aaaaa.yl.mid r5aaaaa.yr}
noncomputable def r5aaaaaaa : Panel := {r5aaaaaa with yr := r5aaaaaa.yl.mid r5aaaaaa.yr}
noncomputable def hg5aaaaaaa : List (List ℕ) := [[],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0],[11,0,3,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaa : SqPack.T5.Cell19.CutGb.Se59005e991d88268.fees.valid (1/128) (5/256) r5aaaaaaa = true := by rw [panel_eq (a := r5aaaaaaa) (b := SqPack.T5.Cell19.CutGb.Se59005e991d88268.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se59005e991d88268.valid
theorem cents5aaaaaaa : SqPack.T5.Cell19.CutGb.Se59005e991d88268.fees.pass 5 81 (select hg5aaaaaaa hw) (select vg5aaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaa : At table 5 81 (1/128) (5/256) r5aaaaaaa := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaa hg5aaaaaaa vg5aaaaaaa cents5aaaaaaa
noncomputable def r5aaaaaab : Panel := {r5aaaaaa with yl := r5aaaaaa.yl.mid r5aaaaaa.yr}
noncomputable def r5aaaaaaba : Panel := {r5aaaaaab with xr := r5aaaaaab.xl.mid r5aaaaaab.xr}
noncomputable def hg5aaaaaaba : List (List ℕ) := [[],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[8,0,0]]
noncomputable def vg5aaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0],[11,4,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaba : SqPack.T5.Cell19.CutGb.Sa3098b667fe713db.fees.valid (1/128) (5/256) r5aaaaaaba = true := by rw [panel_eq (a := r5aaaaaaba) (b := SqPack.T5.Cell19.CutGb.Sa3098b667fe713db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa3098b667fe713db.valid
theorem cents5aaaaaaba : SqPack.T5.Cell19.CutGb.Sa3098b667fe713db.fees.pass 5 81 (select hg5aaaaaaba hw) (select vg5aaaaaaba vw) = true := by decide +kernel
theorem g5aaaaaaba : At table 5 81 (1/128) (5/256) r5aaaaaaba := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaba hg5aaaaaaba vg5aaaaaaba cents5aaaaaaba
noncomputable def r5aaaaaabb : Panel := {r5aaaaaab with xl := r5aaaaaab.xl.mid r5aaaaaab.xr}
noncomputable def hg5aaaaaabb : List (List ℕ) := [[],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[]]
noncomputable def vg5aaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4],[11,4,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaabb : SqPack.T5.Cell19.CutGb.S24c2aee0339d1837.fees.valid (1/128) (5/256) r5aaaaaabb = true := by rw [panel_eq (a := r5aaaaaabb) (b := SqPack.T5.Cell19.CutGb.S24c2aee0339d1837.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S24c2aee0339d1837.valid
theorem cents5aaaaaabb : SqPack.T5.Cell19.CutGb.S24c2aee0339d1837.fees.pass 5 81 (select hg5aaaaaabb hw) (select vg5aaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaabb : At table 5 81 (1/128) (5/256) r5aaaaaabb := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabb hg5aaaaaabb vg5aaaaaabb cents5aaaaaabb
theorem g5aaaaaab : At table 5 81 (1/128) (5/256) r5aaaaaab := cutX (region := r5aaaaaab) g5aaaaaaba g5aaaaaabb
theorem g5aaaaaa : At table 5 81 (1/128) (5/256) r5aaaaaa := cutY (region := r5aaaaaa) g5aaaaaaa g5aaaaaab
noncomputable def r5aaaaab : Panel := {r5aaaaa with yl := r5aaaaa.yl.mid r5aaaaa.yr}
noncomputable def hg5aaaaab : List (List ℕ) := [[],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[6,1,0,0]]
noncomputable def vg5aaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0],[11,4,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaab : SqPack.T5.Cell19.CutGb.Sa49ebfd0b61b00ed.fees.valid (1/128) (5/256) r5aaaaab = true := by rw [panel_eq (a := r5aaaaab) (b := SqPack.T5.Cell19.CutGb.Sa49ebfd0b61b00ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa49ebfd0b61b00ed.valid
theorem cents5aaaaab : SqPack.T5.Cell19.CutGb.Sa49ebfd0b61b00ed.fees.pass 5 81 (select hg5aaaaab hw) (select vg5aaaaab vw) = true := by decide +kernel
theorem g5aaaaab : At table 5 81 (1/128) (5/256) r5aaaaab := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaab hg5aaaaab vg5aaaaab cents5aaaaab
theorem g5aaaaa : At table 5 81 (1/128) (5/256) r5aaaaa := cutY (region := r5aaaaa) g5aaaaaa g5aaaaab
noncomputable def r5aaaab : Panel := {r5aaaa with yl := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def r5aaaaba : Panel := {r5aaaab with yr := r5aaaab.yl.mid r5aaaab.yr}
noncomputable def hg5aaaaba : List (List ℕ) := [[],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[6,1,0,0]]
noncomputable def vg5aaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0],[11,4,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaba : SqPack.T5.Cell19.CutGb.S6b9885f1a9b9f812.fees.valid (1/128) (5/256) r5aaaaba = true := by rw [panel_eq (a := r5aaaaba) (b := SqPack.T5.Cell19.CutGb.S6b9885f1a9b9f812.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6b9885f1a9b9f812.valid
theorem cents5aaaaba : SqPack.T5.Cell19.CutGb.S6b9885f1a9b9f812.fees.pass 5 81 (select hg5aaaaba hw) (select vg5aaaaba vw) = true := by decide +kernel
theorem g5aaaaba : At table 5 81 (1/128) (5/256) r5aaaaba := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaba hg5aaaaba vg5aaaaba cents5aaaaba
noncomputable def r5aaaabb : Panel := {r5aaaab with yl := r5aaaab.yl.mid r5aaaab.yr}
noncomputable def r5aaaabba : Panel := {r5aaaabb with xr := r5aaaabb.xl.mid r5aaaabb.xr}
noncomputable def r5aaaabbaa : Panel := {r5aaaabba with yr := r5aaaabba.yl.mid r5aaaabba.yr}
noncomputable def hg5aaaabbaa : List (List ℕ) := [[],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[6,1,0,0]]
noncomputable def vg5aaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0],[11,4,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabbaa : SqPack.T5.Cell19.CutGb.Seaab6ab30db92b56.fees.valid (1/128) (5/256) r5aaaabbaa = true := by rw [panel_eq (a := r5aaaabbaa) (b := SqPack.T5.Cell19.CutGb.Seaab6ab30db92b56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seaab6ab30db92b56.valid
theorem cents5aaaabbaa : SqPack.T5.Cell19.CutGb.Seaab6ab30db92b56.fees.pass 5 81 (select hg5aaaabbaa hw) (select vg5aaaabbaa vw) = true := by decide +kernel
theorem g5aaaabbaa : At table 5 81 (1/128) (5/256) r5aaaabbaa := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaa hg5aaaabbaa vg5aaaabbaa cents5aaaabbaa
noncomputable def r5aaaabbab : Panel := {r5aaaabba with yl := r5aaaabba.yl.mid r5aaaabba.yr}
noncomputable def hg5aaaabbab : List (List ℕ) := [[],[5,1,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[6,0,0,0,0]]
noncomputable def vg5aaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0],[11,4,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabbab : SqPack.T5.Cell19.CutGb.S38ee23de0238f506.fees.valid (1/128) (5/256) r5aaaabbab = true := by rw [panel_eq (a := r5aaaabbab) (b := SqPack.T5.Cell19.CutGb.S38ee23de0238f506.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S38ee23de0238f506.valid
theorem cents5aaaabbab : SqPack.T5.Cell19.CutGb.S38ee23de0238f506.fees.pass 5 81 (select hg5aaaabbab hw) (select vg5aaaabbab vw) = true := by decide +kernel
theorem g5aaaabbab : At table 5 81 (1/128) (5/256) r5aaaabbab := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbab hg5aaaabbab vg5aaaabbab cents5aaaabbab
theorem g5aaaabba : At table 5 81 (1/128) (5/256) r5aaaabba := cutY (region := r5aaaabba) g5aaaabbaa g5aaaabbab
noncomputable def r5aaaabbb : Panel := {r5aaaabb with xl := r5aaaabb.xl.mid r5aaaabb.xr}
noncomputable def hg5aaaabbb : List (List ℕ) := [[],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0]]
noncomputable def vg5aaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4],[11,4,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabbb : SqPack.T5.Cell19.CutGb.S15036c1882cbc7e1.fees.valid (1/128) (5/256) r5aaaabbb = true := by rw [panel_eq (a := r5aaaabbb) (b := SqPack.T5.Cell19.CutGb.S15036c1882cbc7e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S15036c1882cbc7e1.valid
theorem cents5aaaabbb : SqPack.T5.Cell19.CutGb.S15036c1882cbc7e1.fees.pass 5 81 (select hg5aaaabbb hw) (select vg5aaaabbb vw) = true := by decide +kernel
theorem g5aaaabbb : At table 5 81 (1/128) (5/256) r5aaaabbb := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbb hg5aaaabbb vg5aaaabbb cents5aaaabbb
theorem g5aaaabb : At table 5 81 (1/128) (5/256) r5aaaabb := cutX (region := r5aaaabb) g5aaaabba g5aaaabbb
theorem g5aaaab : At table 5 81 (1/128) (5/256) r5aaaab := cutY (region := r5aaaab) g5aaaaba g5aaaabb
theorem g5aaaa : At table 5 81 (1/128) (5/256) r5aaaa := cutY (region := r5aaaa) g5aaaaa g5aaaab
noncomputable def r5aaab : Panel := {r5aaa with yl := r5aaa.yl.mid r5aaa.yr}
noncomputable def hg5aaab : List (List ℕ) := [[],[5,1,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0],[11,4,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaab : SqPack.T5.Cell19.CutGb.S268d8c933bd8967b.fees.valid (1/128) (5/256) r5aaab = true := by rw [panel_eq (a := r5aaab) (b := SqPack.T5.Cell19.CutGb.S268d8c933bd8967b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S268d8c933bd8967b.valid
theorem cents5aaab : SqPack.T5.Cell19.CutGb.S268d8c933bd8967b.fees.pass 5 81 (select hg5aaab hw) (select vg5aaab vw) = true := by decide +kernel
theorem g5aaab : At table 5 81 (1/128) (5/256) r5aaab := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5aaab hg5aaab vg5aaab cents5aaab
theorem g5aaa : At table 5 81 (1/128) (5/256) r5aaa := cutY (region := r5aaa) g5aaaa g5aaab
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaba : Panel := {r5aab with yr := r5aab.yl.mid r5aab.yr}
noncomputable def hg5aaba : List (List ℕ) := [[],[5,1],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0,0],[11,0,3,0,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaba : SqPack.T5.Cell19.CutGb.S694f8b1996d4cd07.fees.valid (1/128) (5/256) r5aaba = true := by rw [panel_eq (a := r5aaba) (b := SqPack.T5.Cell19.CutGb.S694f8b1996d4cd07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S694f8b1996d4cd07.valid
theorem cents5aaba : SqPack.T5.Cell19.CutGb.S694f8b1996d4cd07.fees.pass 5 81 (select hg5aaba hw) (select vg5aaba vw) = true := by decide +kernel
theorem g5aaba : At table 5 81 (1/128) (5/256) r5aaba := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5aaba hg5aaba vg5aaba cents5aaba
noncomputable def r5aabb : Panel := {r5aab with yl := r5aab.yl.mid r5aab.yr}
noncomputable def hg5aabb : List (List ℕ) := [[],[],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0,0],[11,0,3,0,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabb : SqPack.T5.Cell19.CutGb.Se67235ba42095772.fees.valid (1/128) (5/256) r5aabb = true := by rw [panel_eq (a := r5aabb) (b := SqPack.T5.Cell19.CutGb.Se67235ba42095772.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se67235ba42095772.valid
theorem cents5aabb : SqPack.T5.Cell19.CutGb.Se67235ba42095772.fees.pass 5 81 (select hg5aabb hw) (select vg5aabb vw) = true := by decide +kernel
theorem g5aabb : At table 5 81 (1/128) (5/256) r5aabb := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5aabb hg5aabb vg5aabb cents5aabb
theorem g5aab : At table 5 81 (1/128) (5/256) r5aab := cutY (region := r5aab) g5aaba g5aabb
theorem g5aa : At table 5 81 (1/128) (5/256) r5aa := cutY (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with xl := r5a.xl.mid r5a.xr}
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def r5abaa : Panel := {r5aba with yr := r5aba.yl.mid r5aba.yr}
noncomputable def r5abaaa : Panel := {r5abaa with yr := r5abaa.yl.mid r5abaa.yr}
noncomputable def hg5abaaa : List (List ℕ) := [[],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[]]
noncomputable def vg5abaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0],[11,4,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaa : SqPack.T5.Cell19.CutGb.S1a7f765b430adb7e.fees.valid (1/128) (5/256) r5abaaa = true := by rw [panel_eq (a := r5abaaa) (b := SqPack.T5.Cell19.CutGb.S1a7f765b430adb7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1a7f765b430adb7e.valid
theorem cents5abaaa : SqPack.T5.Cell19.CutGb.S1a7f765b430adb7e.fees.pass 5 81 (select hg5abaaa hw) (select vg5abaaa vw) = true := by decide +kernel
theorem g5abaaa : At table 5 81 (1/128) (5/256) r5abaaa := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5abaaa hg5abaaa vg5abaaa cents5abaaa
noncomputable def r5abaab : Panel := {r5abaa with yl := r5abaa.yl.mid r5abaa.yr}
noncomputable def hg5abaab : List (List ℕ) := [[],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,3]]
noncomputable def vg5abaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0],[11,4,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaab : SqPack.T5.Cell19.CutGb.S01d4475f2424c0fe.fees.valid (1/128) (5/256) r5abaab = true := by rw [panel_eq (a := r5abaab) (b := SqPack.T5.Cell19.CutGb.S01d4475f2424c0fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S01d4475f2424c0fe.valid
theorem cents5abaab : SqPack.T5.Cell19.CutGb.S01d4475f2424c0fe.fees.pass 5 81 (select hg5abaab hw) (select vg5abaab vw) = true := by decide +kernel
theorem g5abaab : At table 5 81 (1/128) (5/256) r5abaab := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5abaab hg5abaab vg5abaab cents5abaab
theorem g5abaa : At table 5 81 (1/128) (5/256) r5abaa := cutY (region := r5abaa) g5abaaa g5abaab
noncomputable def r5abab : Panel := {r5aba with yl := r5aba.yl.mid r5aba.yr}
noncomputable def r5ababa : Panel := {r5abab with yr := r5abab.yl.mid r5abab.yr}
noncomputable def r5ababaa : Panel := {r5ababa with yr := r5ababa.yl.mid r5ababa.yr}
noncomputable def hg5ababaa : List (List ℕ) := [[],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0]]
noncomputable def vg5ababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4],[11,4,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaa : SqPack.T5.Cell19.CutGb.S867da41a6e7a5e99.fees.valid (1/128) (5/256) r5ababaa = true := by rw [panel_eq (a := r5ababaa) (b := SqPack.T5.Cell19.CutGb.S867da41a6e7a5e99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S867da41a6e7a5e99.valid
theorem cents5ababaa : SqPack.T5.Cell19.CutGb.S867da41a6e7a5e99.fees.pass 5 81 (select hg5ababaa hw) (select vg5ababaa vw) = true := by decide +kernel
theorem g5ababaa : At table 5 81 (1/128) (5/256) r5ababaa := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5ababaa hg5ababaa vg5ababaa cents5ababaa
noncomputable def r5ababab : Panel := {r5ababa with yl := r5ababa.yl.mid r5ababa.yr}
noncomputable def hg5ababab : List (List ℕ) := [[],[5,1,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[6,1,0,0]]
noncomputable def vg5ababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0],[11,4,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababab : SqPack.T5.Cell19.CutGb.S29781b28aef9b088.fees.valid (1/128) (5/256) r5ababab = true := by rw [panel_eq (a := r5ababab) (b := SqPack.T5.Cell19.CutGb.S29781b28aef9b088.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S29781b28aef9b088.valid
theorem cents5ababab : SqPack.T5.Cell19.CutGb.S29781b28aef9b088.fees.pass 5 81 (select hg5ababab hw) (select vg5ababab vw) = true := by decide +kernel
theorem g5ababab : At table 5 81 (1/128) (5/256) r5ababab := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5ababab hg5ababab vg5ababab cents5ababab
theorem g5ababa : At table 5 81 (1/128) (5/256) r5ababa := cutY (region := r5ababa) g5ababaa g5ababab
noncomputable def r5ababb : Panel := {r5abab with yl := r5abab.yl.mid r5abab.yr}
noncomputable def hg5ababb : List (List ℕ) := [[],[5,1,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,0,0,0,0]]
noncomputable def vg5ababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4],[11,4,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababb : SqPack.T5.Cell19.CutGb.Sb8441d0660b7e388.fees.valid (1/128) (5/256) r5ababb = true := by rw [panel_eq (a := r5ababb) (b := SqPack.T5.Cell19.CutGb.Sb8441d0660b7e388.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb8441d0660b7e388.valid
theorem cents5ababb : SqPack.T5.Cell19.CutGb.Sb8441d0660b7e388.fees.pass 5 81 (select hg5ababb hw) (select vg5ababb vw) = true := by decide +kernel
theorem g5ababb : At table 5 81 (1/128) (5/256) r5ababb := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5ababb hg5ababb vg5ababb cents5ababb
theorem g5abab : At table 5 81 (1/128) (5/256) r5abab := cutY (region := r5abab) g5ababa g5ababb
theorem g5aba : At table 5 81 (1/128) (5/256) r5aba := cutY (region := r5aba) g5abaa g5abab
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def hg5abb : List (List ℕ) := [[],[5],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0],[11,4,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abb : SqPack.T5.Cell19.CutGb.S41a1d6918054b2da.fees.valid (1/128) (5/256) r5abb = true := by rw [panel_eq (a := r5abb) (b := SqPack.T5.Cell19.CutGb.S41a1d6918054b2da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S41a1d6918054b2da.valid
theorem cents5abb : SqPack.T5.Cell19.CutGb.S41a1d6918054b2da.fees.pass 5 81 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
theorem g5abb : At table 5 81 (1/128) (5/256) r5abb := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
theorem g5ab : At table 5 81 (1/128) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
theorem g5a : At table 5 81 (1/128) (5/256) r5a := cutX (region := r5a) g5aa g5ab
theorem f5a : Paid table 19 5 81 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right (31713/32768) 0
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaaa : Panel := {r5baaa with yr := r5baaa.yl.mid r5baaa.yr}
noncomputable def hg5baaaa : List (List ℕ) := [[],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[]]
noncomputable def vg5baaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0],[11,4,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaa : SqPack.T5.Cell19.CutGb.Sb12c69fc1ab4c512.fees.valid (5/256) (1/32) r5baaaa = true := by rw [panel_eq (a := r5baaaa) (b := SqPack.T5.Cell19.CutGb.Sb12c69fc1ab4c512.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb12c69fc1ab4c512.valid
theorem cents5baaaa : SqPack.T5.Cell19.CutGb.Sb12c69fc1ab4c512.fees.pass 5 81 (select hg5baaaa hw) (select vg5baaaa vw) = true := by decide +kernel
theorem g5baaaa : At table 5 81 (5/256) (1/32) r5baaaa := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5baaaa hg5baaaa vg5baaaa cents5baaaa
noncomputable def r5baaab : Panel := {r5baaa with yl := r5baaa.yl.mid r5baaa.yr}
noncomputable def r5baaaba : Panel := {r5baaab with xr := r5baaab.xl.mid r5baaab.xr}
noncomputable def hg5baaaba : List (List ℕ) := [[],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[9,0]]
noncomputable def vg5baaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4],[11,4,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaba : SqPack.T5.Cell19.CutGb.Se7168d5996057908.fees.valid (5/256) (1/32) r5baaaba = true := by rw [panel_eq (a := r5baaaba) (b := SqPack.T5.Cell19.CutGb.Se7168d5996057908.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se7168d5996057908.valid
theorem cents5baaaba : SqPack.T5.Cell19.CutGb.Se7168d5996057908.fees.pass 5 81 (select hg5baaaba hw) (select vg5baaaba vw) = true := by decide +kernel
theorem g5baaaba : At table 5 81 (5/256) (1/32) r5baaaba := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5baaaba hg5baaaba vg5baaaba cents5baaaba
noncomputable def r5baaabb : Panel := {r5baaab with xl := r5baaab.xl.mid r5baaab.xr}
noncomputable def hg5baaabb : List (List ℕ) := [[],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[]]
noncomputable def vg5baaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4],[11,4,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaabb : SqPack.T5.Cell19.CutGb.Sc9c27c725a51ac25.fees.valid (5/256) (1/32) r5baaabb = true := by rw [panel_eq (a := r5baaabb) (b := SqPack.T5.Cell19.CutGb.Sc9c27c725a51ac25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc9c27c725a51ac25.valid
theorem cents5baaabb : SqPack.T5.Cell19.CutGb.Sc9c27c725a51ac25.fees.pass 5 81 (select hg5baaabb hw) (select vg5baaabb vw) = true := by decide +kernel
theorem g5baaabb : At table 5 81 (5/256) (1/32) r5baaabb := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5baaabb hg5baaabb vg5baaabb cents5baaabb
theorem g5baaab : At table 5 81 (5/256) (1/32) r5baaab := cutX (region := r5baaab) g5baaaba g5baaabb
theorem g5baaa : At table 5 81 (5/256) (1/32) r5baaa := cutY (region := r5baaa) g5baaaa g5baaab
noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
noncomputable def hg5baab : List (List ℕ) := [[],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0]]
noncomputable def vg5baab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0],[11,4,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baab : SqPack.T5.Cell19.CutGb.S5d02306b2c97e096.fees.valid (5/256) (1/32) r5baab = true := by rw [panel_eq (a := r5baab) (b := SqPack.T5.Cell19.CutGb.S5d02306b2c97e096.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5d02306b2c97e096.valid
theorem cents5baab : SqPack.T5.Cell19.CutGb.S5d02306b2c97e096.fees.pass 5 81 (select hg5baab hw) (select vg5baab vw) = true := by decide +kernel
theorem g5baab : At table 5 81 (5/256) (1/32) r5baab := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5baab hg5baab vg5baab cents5baab
theorem g5baa : At table 5 81 (5/256) (1/32) r5baa := cutY (region := r5baa) g5baaa g5baab
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def r5baba : Panel := {r5bab with xr := r5bab.xl.mid r5bab.xr}
noncomputable def hg5baba : List (List ℕ) := [[],[5,1,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0]]
noncomputable def vg5baba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0],[11,4,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baba : SqPack.T5.Cell19.CutGb.S63661efcbd437ec7.fees.valid (5/256) (1/32) r5baba = true := by rw [panel_eq (a := r5baba) (b := SqPack.T5.Cell19.CutGb.S63661efcbd437ec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S63661efcbd437ec7.valid
theorem cents5baba : SqPack.T5.Cell19.CutGb.S63661efcbd437ec7.fees.pass 5 81 (select hg5baba hw) (select vg5baba vw) = true := by decide +kernel
theorem g5baba : At table 5 81 (5/256) (1/32) r5baba := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5baba hg5baba vg5baba cents5baba
noncomputable def r5babb : Panel := {r5bab with xl := r5bab.xl.mid r5bab.xr}
noncomputable def r5babba : Panel := {r5babb with yr := r5babb.yl.mid r5babb.yr}
noncomputable def hg5babba : List (List ℕ) := [[],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0]]
noncomputable def vg5babba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0],[11,4,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babba : SqPack.T5.Cell19.CutGb.S5172fd9d21c1c845.fees.valid (5/256) (1/32) r5babba = true := by rw [panel_eq (a := r5babba) (b := SqPack.T5.Cell19.CutGb.S5172fd9d21c1c845.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5172fd9d21c1c845.valid
theorem cents5babba : SqPack.T5.Cell19.CutGb.S5172fd9d21c1c845.fees.pass 5 81 (select hg5babba hw) (select vg5babba vw) = true := by decide +kernel
theorem g5babba : At table 5 81 (5/256) (1/32) r5babba := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5babba hg5babba vg5babba cents5babba
noncomputable def r5babbb : Panel := {r5babb with yl := r5babb.yl.mid r5babb.yr}
noncomputable def hg5babbb : List (List ℕ) := [[],[5,1,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,0,0,0,0]]
noncomputable def vg5babbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4],[11,4,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbb : SqPack.T5.Cell19.CutGb.S16f29719b549d710.fees.valid (5/256) (1/32) r5babbb = true := by rw [panel_eq (a := r5babbb) (b := SqPack.T5.Cell19.CutGb.S16f29719b549d710.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S16f29719b549d710.valid
theorem cents5babbb : SqPack.T5.Cell19.CutGb.S16f29719b549d710.fees.pass 5 81 (select hg5babbb hw) (select vg5babbb vw) = true := by decide +kernel
theorem g5babbb : At table 5 81 (5/256) (1/32) r5babbb := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5babbb hg5babbb vg5babbb cents5babbb
theorem g5babb : At table 5 81 (5/256) (1/32) r5babb := cutY (region := r5babb) g5babba g5babbb
theorem g5bab : At table 5 81 (5/256) (1/32) r5bab := cutX (region := r5bab) g5baba g5babb
theorem g5ba : At table 5 81 (5/256) (1/32) r5ba := cutY (region := r5ba) g5baa g5bab
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def hg5bb : List (List ℕ) := [[],[5],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0,0],[11,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bb : SqPack.T5.Cell19.CutGb.Sab9337ed3bf108f6.fees.valid (5/256) (1/32) r5bb = true := by rw [panel_eq (a := r5bb) (b := SqPack.T5.Cell19.CutGb.Sab9337ed3bf108f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sab9337ed3bf108f6.valid
theorem cents5bb : SqPack.T5.Cell19.CutGb.Sab9337ed3bf108f6.fees.pass 5 81 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 5 81 (5/256) (1/32) r5bb := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem g5b : At table 5 81 (5/256) (1/32) r5b := cutY (region := r5b) g5ba g5bb
theorem f5b : Paid table 19 5 81 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 5 81 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell19.Cut5N81B1
