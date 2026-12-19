import SqPack.T5.Cell19.Cut16N54B1Window
import SqPack.T5.Cell19.CutGc1187
import SqPack.T5.Cell19.CutGc1313
import SqPack.T5.Cell19.CutGc1380
import SqPack.T5.Cell19.CutGc1381
import SqPack.T5.Cell19.CutGc1444
import SqPack.T5.Cell19.CutGc1446
import SqPack.T5.Cell19.CutGc958
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut16N54B1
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
noncomputable def r2aa : Panel := relative .left .right 0 0
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaaa : Panel := {r2aaa with yr := r2aaa.yl.mid r2aaa.yr}
noncomputable def r2aaaaa : Panel := {r2aaaa with yr := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def hg2aaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2]]
noncomputable def vg2aaaaa : List (List ℕ) := [[],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
theorem geom2aaaaa : SqPack.T5.Cell19.CutGc.S1e9b2fe173f5102a.fees.valid (1/128) (7/512) r2aaaaa = true := by rw [panel_eq (a := r2aaaaa) (b := SqPack.T5.Cell19.CutGc.S1e9b2fe173f5102a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1e9b2fe173f5102a.valid
theorem cents2aaaaa : SqPack.T5.Cell19.CutGc.S1e9b2fe173f5102a.fees.pass 16 54 (select hg2aaaaa hw) (select vg2aaaaa vw) = true := by decide +kernel
theorem g2aaaaa : At table 16 54 (1/128) (7/512) r2aaaaa := windowAt SqPack.T5.Layer19.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaa hg2aaaaa vg2aaaaa cents2aaaaa
noncomputable def r2aaaab : Panel := {r2aaaa with yl := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def r2aaaaba : Panel := {r2aaaab with yr := r2aaaab.yl.mid r2aaaab.yr}
noncomputable def hg2aaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2]]
noncomputable def vg2aaaaba : List (List ℕ) := [[],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
theorem geom2aaaaba : SqPack.T5.Cell19.CutGc.S7909917e0e4e48bf.fees.valid (1/128) (7/512) r2aaaaba = true := by rw [panel_eq (a := r2aaaaba) (b := SqPack.T5.Cell19.CutGc.S7909917e0e4e48bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7909917e0e4e48bf.valid
theorem cents2aaaaba : SqPack.T5.Cell19.CutGc.S7909917e0e4e48bf.fees.pass 16 54 (select hg2aaaaba hw) (select vg2aaaaba vw) = true := by decide +kernel
theorem g2aaaaba : At table 16 54 (1/128) (7/512) r2aaaaba := windowAt SqPack.T5.Layer19.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaba hg2aaaaba vg2aaaaba cents2aaaaba
noncomputable def r2aaaabb : Panel := {r2aaaab with yl := r2aaaab.yl.mid r2aaaab.yr}
noncomputable def r2aaaabba : Panel := {r2aaaabb with yr := r2aaaabb.yl.mid r2aaaabb.yr}
noncomputable def hg2aaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0],[10,0,0,0,0,0],[4,0,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2]]
noncomputable def vg2aaaabba : List (List ℕ) := [[10],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
theorem geom2aaaabba : SqPack.T5.Cell19.CutGc.Se101b4177f967107.fees.valid (1/128) (7/512) r2aaaabba = true := by rw [panel_eq (a := r2aaaabba) (b := SqPack.T5.Cell19.CutGc.Se101b4177f967107.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se101b4177f967107.valid
theorem cents2aaaabba : SqPack.T5.Cell19.CutGc.Se101b4177f967107.fees.pass 16 54 (select hg2aaaabba hw) (select vg2aaaabba vw) = true := by decide +kernel
theorem g2aaaabba : At table 16 54 (1/128) (7/512) r2aaaabba := windowAt SqPack.T5.Layer19.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabba hg2aaaabba vg2aaaabba cents2aaaabba
noncomputable def r2aaaabbb : Panel := {r2aaaabb with yl := r2aaaabb.yl.mid r2aaaabb.yr}
noncomputable def hg2aaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,3,0],[10,0,0,0,0,0],[5,4,1,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,1,0,0,3]]
noncomputable def vg2aaaabbb : List (List ℕ) := [[],[12],[7,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
theorem geom2aaaabbb : SqPack.T5.Cell19.CutGc.S0e0812707051d1e1.fees.valid (1/128) (7/512) r2aaaabbb = true := by rw [panel_eq (a := r2aaaabbb) (b := SqPack.T5.Cell19.CutGc.S0e0812707051d1e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0e0812707051d1e1.valid
theorem cents2aaaabbb : SqPack.T5.Cell19.CutGc.S0e0812707051d1e1.fees.pass 16 54 (select hg2aaaabbb hw) (select vg2aaaabbb vw) = true := by decide +kernel
theorem g2aaaabbb : At table 16 54 (1/128) (7/512) r2aaaabbb := windowAt SqPack.T5.Layer19.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbb hg2aaaabbb vg2aaaabbb cents2aaaabbb
theorem g2aaaabb : At table 16 54 (1/128) (7/512) r2aaaabb := cutY (region := r2aaaabb) g2aaaabba g2aaaabbb
theorem g2aaaab : At table 16 54 (1/128) (7/512) r2aaaab := cutY (region := r2aaaab) g2aaaaba g2aaaabb
theorem g2aaaa : At table 16 54 (1/128) (7/512) r2aaaa := cutY (region := r2aaaa) g2aaaaa g2aaaab
noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
noncomputable def hg2aaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0],[10,0,0,0,0,0],[4,0,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,0,0,1,1,0,0,0],[2,1,0,0,3]]
noncomputable def vg2aaab : List (List ℕ) := [[],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
theorem geom2aaab : SqPack.T5.Cell19.CutGc.Sf50570c324c2d755.fees.valid (1/128) (7/512) r2aaab = true := by rw [panel_eq (a := r2aaab) (b := SqPack.T5.Cell19.CutGc.Sf50570c324c2d755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf50570c324c2d755.valid
theorem cents2aaab : SqPack.T5.Cell19.CutGc.Sf50570c324c2d755.fees.pass 16 54 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
theorem g2aaab : At table 16 54 (1/128) (7/512) r2aaab := windowAt SqPack.T5.Layer19.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
theorem g2aaa : At table 16 54 (1/128) (7/512) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
noncomputable def hg2aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1],[7,0,2,0],[10,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,0,0,1,1,0,0,0],[2,0,0,0,0,3,0,0]]
noncomputable def vg2aaba : List (List ℕ) := [[],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
theorem geom2aaba : SqPack.T5.Cell19.CutGc.S6c4fca9f9d7c4e14.fees.valid (1/128) (7/512) r2aaba = true := by rw [panel_eq (a := r2aaba) (b := SqPack.T5.Cell19.CutGc.S6c4fca9f9d7c4e14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6c4fca9f9d7c4e14.valid
theorem cents2aaba : SqPack.T5.Cell19.CutGc.S6c4fca9f9d7c4e14.fees.pass 16 54 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
theorem g2aaba : At table 16 54 (1/128) (7/512) r2aaba := windowAt SqPack.T5.Layer19.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
noncomputable def hg2aabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,1,0,0,3,0,0]]
noncomputable def vg2aabb : List (List ℕ) := [[],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
theorem geom2aabb : SqPack.T5.Cell19.CutGc.S9c966ae00540c6f2.fees.valid (1/128) (7/512) r2aabb = true := by rw [panel_eq (a := r2aabb) (b := SqPack.T5.Cell19.CutGc.S9c966ae00540c6f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9c966ae00540c6f2.valid
theorem cents2aabb : SqPack.T5.Cell19.CutGc.S9c966ae00540c6f2.fees.pass 16 54 (select hg2aabb hw) (select vg2aabb vw) = true := by decide +kernel
theorem g2aabb : At table 16 54 (1/128) (7/512) r2aabb := windowAt SqPack.T5.Layer19.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabb hg2aabb vg2aabb cents2aabb
theorem g2aab : At table 16 54 (1/128) (7/512) r2aab := cutY (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 16 54 (1/128) (7/512) r2aa := cutY (region := r2aa) g2aaa g2aab
theorem f2aa : Paid table 19 16 54 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
noncomputable def r2ab : Panel := relative .left .right 0 0
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
noncomputable def r2abaaa : Panel := {r2abaa with yr := r2abaa.yl.mid r2abaa.yr}
noncomputable def hg2abaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2]]
noncomputable def vg2abaaa : List (List ℕ) := [[],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
theorem geom2abaaa : SqPack.T5.Cell19.CutGc.S698ad716be5a2e42.fees.valid (7/512) (5/256) r2abaaa = true := by rw [panel_eq (a := r2abaaa) (b := SqPack.T5.Cell19.CutGc.S698ad716be5a2e42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S698ad716be5a2e42.valid
theorem cents2abaaa : SqPack.T5.Cell19.CutGc.S698ad716be5a2e42.fees.pass 16 54 (select hg2abaaa hw) (select vg2abaaa vw) = true := by decide +kernel
theorem g2abaaa : At table 16 54 (7/512) (5/256) r2abaaa := windowAt SqPack.T5.Layer19.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2abaaa hg2abaaa vg2abaaa cents2abaaa
noncomputable def r2abaab : Panel := {r2abaa with yl := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaba : Panel := {r2abaab with yr := r2abaab.yl.mid r2abaab.yr}
noncomputable def hg2abaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2]]
noncomputable def vg2abaaba : List (List ℕ) := [[],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
theorem geom2abaaba : SqPack.T5.Cell19.CutGc.Sa416cee31c4db55c.fees.valid (7/512) (5/256) r2abaaba = true := by rw [panel_eq (a := r2abaaba) (b := SqPack.T5.Cell19.CutGc.Sa416cee31c4db55c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa416cee31c4db55c.valid
theorem cents2abaaba : SqPack.T5.Cell19.CutGc.Sa416cee31c4db55c.fees.pass 16 54 (select hg2abaaba hw) (select vg2abaaba vw) = true := by decide +kernel
theorem g2abaaba : At table 16 54 (7/512) (5/256) r2abaaba := windowAt SqPack.T5.Layer19.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2abaaba hg2abaaba vg2abaaba cents2abaaba
noncomputable def r2abaabb : Panel := {r2abaab with yl := r2abaab.yl.mid r2abaab.yr}
noncomputable def r2abaabba : Panel := {r2abaabb with yr := r2abaabb.yl.mid r2abaabb.yr}
noncomputable def hg2abaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2]]
noncomputable def vg2abaabba : List (List ℕ) := [[],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
theorem geom2abaabba : SqPack.T5.Cell19.CutGc.Sb9c4740dd1381ceb.fees.valid (7/512) (5/256) r2abaabba = true := by rw [panel_eq (a := r2abaabba) (b := SqPack.T5.Cell19.CutGc.Sb9c4740dd1381ceb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb9c4740dd1381ceb.valid
theorem cents2abaabba : SqPack.T5.Cell19.CutGc.Sb9c4740dd1381ceb.fees.pass 16 54 (select hg2abaabba hw) (select vg2abaabba vw) = true := by decide +kernel
theorem g2abaabba : At table 16 54 (7/512) (5/256) r2abaabba := windowAt SqPack.T5.Layer19.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2abaabba hg2abaabba vg2abaabba cents2abaabba
noncomputable def r2abaabbb : Panel := {r2abaabb with yl := r2abaabb.yl.mid r2abaabb.yr}
noncomputable def hg2abaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,2,4]]
noncomputable def vg2abaabbb : List (List ℕ) := [[],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
theorem geom2abaabbb : SqPack.T5.Cell19.CutGc.Sc9571bc5d70f5338.fees.valid (7/512) (5/256) r2abaabbb = true := by rw [panel_eq (a := r2abaabbb) (b := SqPack.T5.Cell19.CutGc.Sc9571bc5d70f5338.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc9571bc5d70f5338.valid
theorem cents2abaabbb : SqPack.T5.Cell19.CutGc.Sc9571bc5d70f5338.fees.pass 16 54 (select hg2abaabbb hw) (select vg2abaabbb vw) = true := by decide +kernel
theorem g2abaabbb : At table 16 54 (7/512) (5/256) r2abaabbb := windowAt SqPack.T5.Layer19.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbb hg2abaabbb vg2abaabbb cents2abaabbb
theorem g2abaabb : At table 16 54 (7/512) (5/256) r2abaabb := cutY (region := r2abaabb) g2abaabba g2abaabbb
theorem g2abaab : At table 16 54 (7/512) (5/256) r2abaab := cutY (region := r2abaab) g2abaaba g2abaabb
theorem g2abaa : At table 16 54 (7/512) (5/256) r2abaa := cutY (region := r2abaa) g2abaaa g2abaab
noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
noncomputable def hg2abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,1,0,0,3]]
noncomputable def vg2abab : List (List ℕ) := [[],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
theorem geom2abab : SqPack.T5.Cell19.CutGc.S478ce8e27602a472.fees.valid (7/512) (5/256) r2abab = true := by rw [panel_eq (a := r2abab) (b := SqPack.T5.Cell19.CutGc.S478ce8e27602a472.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S478ce8e27602a472.valid
theorem cents2abab : SqPack.T5.Cell19.CutGc.S478ce8e27602a472.fees.pass 16 54 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
theorem g2abab : At table 16 54 (7/512) (5/256) r2abab := windowAt SqPack.T5.Layer19.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
theorem g2aba : At table 16 54 (7/512) (5/256) r2aba := cutY (region := r2aba) g2abaa g2abab
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
noncomputable def hg2abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,1,0,0,3,0,0]]
noncomputable def vg2abba : List (List ℕ) := [[],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
theorem geom2abba : SqPack.T5.Cell19.CutGc.Sc486f11131fa479d.fees.valid (7/512) (5/256) r2abba = true := by rw [panel_eq (a := r2abba) (b := SqPack.T5.Cell19.CutGc.Sc486f11131fa479d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc486f11131fa479d.valid
theorem cents2abba : SqPack.T5.Cell19.CutGc.Sc486f11131fa479d.fees.pass 16 54 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
theorem g2abba : At table 16 54 (7/512) (5/256) r2abba := windowAt SqPack.T5.Layer19.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
noncomputable def hg2abbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,1,0,0,3,0,0]]
noncomputable def vg2abbb : List (List ℕ) := [[],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
theorem geom2abbb : SqPack.T5.Cell19.CutGc.S287664a2c11532bd.fees.valid (7/512) (5/256) r2abbb = true := by rw [panel_eq (a := r2abbb) (b := SqPack.T5.Cell19.CutGc.S287664a2c11532bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S287664a2c11532bd.valid
theorem cents2abbb : SqPack.T5.Cell19.CutGc.S287664a2c11532bd.fees.pass 16 54 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
theorem g2abbb : At table 16 54 (7/512) (5/256) r2abbb := windowAt SqPack.T5.Layer19.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
theorem g2abb : At table 16 54 (7/512) (5/256) r2abb := cutY (region := r2abb) g2abba g2abbb
theorem g2ab : At table 16 54 (7/512) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
theorem f2ab : Paid table 19 16 54 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
theorem f2a : Paid table 19 16 54 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2baa : Panel := relative .left .right 0 0
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
noncomputable def hg2baaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0],[10,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0],[4,0,1,0,2,1,0,0,0,0],[5,0,0,0,1,1,0,0,0],[2]]
noncomputable def vg2baaaa : List (List ℕ) := [[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
theorem geom2baaaa : SqPack.T5.Cell19.CutGc.S32ff5fcd1e7fc7b8.fees.valid (5/256) (11/512) r2baaaa = true := by rw [panel_eq (a := r2baaaa) (b := SqPack.T5.Cell19.CutGc.S32ff5fcd1e7fc7b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S32ff5fcd1e7fc7b8.valid
theorem cents2baaaa : SqPack.T5.Cell19.CutGc.S32ff5fcd1e7fc7b8.fees.pass 16 54 (select hg2baaaa hw) (select vg2baaaa vw) = true := by decide +kernel
theorem g2baaaa : At table 16 54 (5/256) (11/512) r2baaaa := windowAt SqPack.T5.Layer19.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaaa hg2baaaa vg2baaaa cents2baaaa
noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
noncomputable def hg2baaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[7,3,0],[10,0,0,0,0,0],[10,1,0,0,0],[9,2,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,1,0,0,3]]
noncomputable def vg2baaab : List (List ℕ) := [[],[12],[7,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
theorem geom2baaab : SqPack.T5.Cell19.CutGc.S782d133c5234efca.fees.valid (5/256) (11/512) r2baaab = true := by rw [panel_eq (a := r2baaab) (b := SqPack.T5.Cell19.CutGc.S782d133c5234efca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S782d133c5234efca.valid
theorem cents2baaab : SqPack.T5.Cell19.CutGc.S782d133c5234efca.fees.pass 16 54 (select hg2baaab hw) (select vg2baaab vw) = true := by decide +kernel
theorem g2baaab : At table 16 54 (5/256) (11/512) r2baaab := windowAt SqPack.T5.Layer19.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaab hg2baaab vg2baaab cents2baaab
theorem g2baaa : At table 16 54 (5/256) (11/512) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def hg2baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[7,0,2,0],[10,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,0,0,1,1,0,0,0],[2,0,0,0,0,3,0,0]]
noncomputable def vg2baab : List (List ℕ) := [[9,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
theorem geom2baab : SqPack.T5.Cell19.CutGc.Sfbbac79a57d56860.fees.valid (5/256) (11/512) r2baab = true := by rw [panel_eq (a := r2baab) (b := SqPack.T5.Cell19.CutGc.Sfbbac79a57d56860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfbbac79a57d56860.valid
theorem cents2baab : SqPack.T5.Cell19.CutGc.Sfbbac79a57d56860.fees.pass 16 54 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
theorem g2baab : At table 16 54 (5/256) (11/512) r2baab := windowAt SqPack.T5.Layer19.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
theorem g2baa : At table 16 54 (5/256) (11/512) r2baa := cutY (region := r2baa) g2baaa g2baab
theorem f2baa : Paid table 19 16 54 .left .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baa
noncomputable def r2bab : Panel := relative .left .right 0 0
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
noncomputable def r2babaaa : Panel := {r2babaa with xr := r2babaa.xl.mid r2babaa.xr}
noncomputable def hg2babaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0],[10,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0],[2]]
noncomputable def vg2babaaa : List (List ℕ) := [[9,0,1,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[]]
theorem geom2babaaa : SqPack.T5.Cell19.CutGc.S0574932cf02b5b67.fees.valid (11/512) (13/512) r2babaaa = true := by rw [panel_eq (a := r2babaaa) (b := SqPack.T5.Cell19.CutGc.S0574932cf02b5b67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0574932cf02b5b67.valid
theorem cents2babaaa : SqPack.T5.Cell19.CutGc.S0574932cf02b5b67.fees.pass 16 54 (select hg2babaaa hw) (select vg2babaaa vw) = true := by decide +kernel
theorem g2babaaa : At table 16 54 (11/512) (13/512) r2babaaa := windowAt SqPack.T5.Layer19.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaaa hg2babaaa vg2babaaa cents2babaaa
noncomputable def r2babaab : Panel := {r2babaa with xl := r2babaa.xl.mid r2babaa.xr}
noncomputable def hg2babaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2]]
noncomputable def vg2babaab : List (List ℕ) := [[],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
theorem geom2babaab : SqPack.T5.Cell19.CutGc.Scdc32e15a84518e3.fees.valid (11/512) (13/512) r2babaab = true := by rw [panel_eq (a := r2babaab) (b := SqPack.T5.Cell19.CutGc.Scdc32e15a84518e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scdc32e15a84518e3.valid
theorem cents2babaab : SqPack.T5.Cell19.CutGc.Scdc32e15a84518e3.fees.pass 16 54 (select hg2babaab hw) (select vg2babaab vw) = true := by decide +kernel
theorem g2babaab : At table 16 54 (11/512) (13/512) r2babaab := windowAt SqPack.T5.Layer19.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaab hg2babaab vg2babaab cents2babaab
theorem g2babaa : At table 16 54 (11/512) (13/512) r2babaa := cutX (region := r2babaa) g2babaaa g2babaab
noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
noncomputable def hg2babab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[7,3,0],[10,0,0,0,0,0],[10,1,0,0,0],[9,2,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,1,0,0,3]]
noncomputable def vg2babab : List (List ℕ) := [[],[12],[7,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
theorem geom2babab : SqPack.T5.Cell19.CutGc.S343743792f095ac7.fees.valid (11/512) (13/512) r2babab = true := by rw [panel_eq (a := r2babab) (b := SqPack.T5.Cell19.CutGc.S343743792f095ac7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S343743792f095ac7.valid
theorem cents2babab : SqPack.T5.Cell19.CutGc.S343743792f095ac7.fees.pass 16 54 (select hg2babab hw) (select vg2babab vw) = true := by decide +kernel
theorem g2babab : At table 16 54 (11/512) (13/512) r2babab := windowAt SqPack.T5.Layer19.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2babab hg2babab vg2babab cents2babab
theorem g2baba : At table 16 54 (11/512) (13/512) r2baba := cutY (region := r2baba) g2babaa g2babab
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def hg2babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[7,0,2,0],[10,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,0,0,1,1,0,0,0],[2,0,0,0,0,3,0,0]]
noncomputable def vg2babb : List (List ℕ) := [[9,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
theorem geom2babb : SqPack.T5.Cell19.CutGc.S3837aa76533f79e5.fees.valid (11/512) (13/512) r2babb = true := by rw [panel_eq (a := r2babb) (b := SqPack.T5.Cell19.CutGc.S3837aa76533f79e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3837aa76533f79e5.valid
theorem cents2babb : SqPack.T5.Cell19.CutGc.S3837aa76533f79e5.fees.pass 16 54 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
theorem g2babb : At table 16 54 (11/512) (13/512) r2babb := windowAt SqPack.T5.Layer19.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
theorem g2bab : At table 16 54 (11/512) (13/512) r2bab := cutY (region := r2bab) g2baba g2babb
theorem f2bab : Paid table 19 16 54 .left .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2bab
theorem f2ba : Paid table 19 16 54 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaaa : Panel := {r2bbaa with xr := r2bbaa.xl.mid r2bbaa.xr}
noncomputable def hg2bbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0],[10,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0],[1,0]]
noncomputable def vg2bbaaa : List (List ℕ) := [[9,0,0,0,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[]]
theorem geom2bbaaa : SqPack.T5.Cell19.CutGc.S7effba75823c0b19.fees.valid (13/512) (1/32) r2bbaaa = true := by rw [panel_eq (a := r2bbaaa) (b := SqPack.T5.Cell19.CutGc.S7effba75823c0b19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7effba75823c0b19.valid
theorem cents2bbaaa : SqPack.T5.Cell19.CutGc.S7effba75823c0b19.fees.pass 16 54 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
theorem g2bbaaa : At table 16 54 (13/512) (1/32) r2bbaaa := windowAt SqPack.T5.Layer19.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
noncomputable def r2bbaab : Panel := {r2bbaa with xl := r2bbaa.xl.mid r2bbaa.xr}
noncomputable def hg2bbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2]]
noncomputable def vg2bbaab : List (List ℕ) := [[],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
theorem geom2bbaab : SqPack.T5.Cell19.CutGc.Se854feab8453bd4d.fees.valid (13/512) (1/32) r2bbaab = true := by rw [panel_eq (a := r2bbaab) (b := SqPack.T5.Cell19.CutGc.Se854feab8453bd4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se854feab8453bd4d.valid
theorem cents2bbaab : SqPack.T5.Cell19.CutGc.Se854feab8453bd4d.fees.pass 16 54 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
theorem g2bbaab : At table 16 54 (13/512) (1/32) r2bbaab := windowAt SqPack.T5.Layer19.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
theorem g2bbaa : At table 16 54 (13/512) (1/32) r2bbaa := cutX (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[7,3,0],[10,0,0,0,0,0],[10,1,0,0,0],[9,2,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,1,0,0,3]]
noncomputable def vg2bbab : List (List ℕ) := [[],[4,7],[7,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
theorem geom2bbab : SqPack.T5.Cell19.CutGc.Sab955920d288072c.fees.valid (13/512) (1/32) r2bbab = true := by rw [panel_eq (a := r2bbab) (b := SqPack.T5.Cell19.CutGc.Sab955920d288072c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sab955920d288072c.valid
theorem cents2bbab : SqPack.T5.Cell19.CutGc.Sab955920d288072c.fees.pass 16 54 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 16 54 (13/512) (1/32) r2bbab := windowAt SqPack.T5.Layer19.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 16 54 (13/512) (1/32) r2bba := cutY (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def hg2bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[7,0,2,0],[10,0,0,0,0,0],[4,0,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,3,0,0]]
noncomputable def vg2bbb : List (List ℕ) := [[9,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
theorem geom2bbb : SqPack.T5.Cell19.CutGc.S3ed8237a5f6c701d.fees.valid (13/512) (1/32) r2bbb = true := by rw [panel_eq (a := r2bbb) (b := SqPack.T5.Cell19.CutGc.S3ed8237a5f6c701d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3ed8237a5f6c701d.valid
theorem cents2bbb : SqPack.T5.Cell19.CutGc.S3ed8237a5f6c701d.fees.pass 16 54 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 16 54 (13/512) (1/32) r2bbb := windowAt SqPack.T5.Layer19.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem g2bb : At table 16 54 (13/512) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem f2bb : Paid table 19 16 54 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 19 16 54 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 16 54 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell19.Cut16N54B1
