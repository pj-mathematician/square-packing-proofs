import SqPack.T5.Cell19.Cut26N34B1Window
import SqPack.T5.Cell19.CutGe1708
import SqPack.T5.Cell19.CutGe1709
import SqPack.T5.Cell19.CutGe1835
import SqPack.T5.Cell19.CutGe1836
import SqPack.T5.Cell19.CutGe1918
import SqPack.T5.Cell19.CutGe1919
import SqPack.T5.Cell19.CutGe1920
import SqPack.T5.Cell19.CutGe1986
import SqPack.T5.Cell19.CutGe2017
import SqPack.T5.Cell19.CutGe2018
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut26N34B1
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
noncomputable def hg2aaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[2,0,0]]
noncomputable def vg2aaaaa : List (List ℕ) := [[13],[5,6,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
theorem geom2aaaaa : SqPack.T5.Cell19.CutGe.S1e9b2fe173f5102a.fees.valid (1/128) (7/512) r2aaaaa = true := by rw [panel_eq (a := r2aaaaa) (b := SqPack.T5.Cell19.CutGe.S1e9b2fe173f5102a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1e9b2fe173f5102a.valid
theorem cents2aaaaa : SqPack.T5.Cell19.CutGe.S1e9b2fe173f5102a.fees.pass 26 34 (select hg2aaaaa hw) (select vg2aaaaa vw) = true := by decide +kernel
theorem g2aaaaa : At table 26 34 (1/128) (7/512) r2aaaaa := windowAt SqPack.T5.Layer19.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaa hg2aaaaa vg2aaaaa cents2aaaaa
noncomputable def r2aaaab : Panel := {r2aaaa with yl := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def r2aaaaba : Panel := {r2aaaab with yr := r2aaaab.yl.mid r2aaaab.yr}
noncomputable def hg2aaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[2,0,0]]
noncomputable def vg2aaaaba : List (List ℕ) := [[13],[5,6,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
theorem geom2aaaaba : SqPack.T5.Cell19.CutGe.S7909917e0e4e48bf.fees.valid (1/128) (7/512) r2aaaaba = true := by rw [panel_eq (a := r2aaaaba) (b := SqPack.T5.Cell19.CutGe.S7909917e0e4e48bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7909917e0e4e48bf.valid
theorem cents2aaaaba : SqPack.T5.Cell19.CutGe.S7909917e0e4e48bf.fees.pass 26 34 (select hg2aaaaba hw) (select vg2aaaaba vw) = true := by decide +kernel
theorem g2aaaaba : At table 26 34 (1/128) (7/512) r2aaaaba := windowAt SqPack.T5.Layer19.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaba hg2aaaaba vg2aaaaba cents2aaaaba
noncomputable def r2aaaabb : Panel := {r2aaaab with yl := r2aaaab.yl.mid r2aaaab.yr}
noncomputable def r2aaaabba : Panel := {r2aaaabb with yr := r2aaaabb.yl.mid r2aaaabb.yr}
noncomputable def hg2aaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[12,0,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0]]
noncomputable def vg2aaaabba : List (List ℕ) := [[13],[4,0,6,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1],[]]
theorem geom2aaaabba : SqPack.T5.Cell19.CutGe.Se101b4177f967107.fees.valid (1/128) (7/512) r2aaaabba = true := by rw [panel_eq (a := r2aaaabba) (b := SqPack.T5.Cell19.CutGe.Se101b4177f967107.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se101b4177f967107.valid
theorem cents2aaaabba : SqPack.T5.Cell19.CutGe.Se101b4177f967107.fees.pass 26 34 (select hg2aaaabba hw) (select vg2aaaabba vw) = true := by decide +kernel
theorem g2aaaabba : At table 26 34 (1/128) (7/512) r2aaaabba := windowAt SqPack.T5.Layer19.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabba hg2aaaabba vg2aaaabba cents2aaaabba
noncomputable def r2aaaabbb : Panel := {r2aaaabb with yl := r2aaaabb.yl.mid r2aaaabb.yr}
noncomputable def hg2aaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[2,0,0,0,1,0]]
noncomputable def vg2aaaabbb : List (List ℕ) := [[13],[5,6,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
theorem geom2aaaabbb : SqPack.T5.Cell19.CutGe.S0e0812707051d1e1.fees.valid (1/128) (7/512) r2aaaabbb = true := by rw [panel_eq (a := r2aaaabbb) (b := SqPack.T5.Cell19.CutGe.S0e0812707051d1e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0e0812707051d1e1.valid
theorem cents2aaaabbb : SqPack.T5.Cell19.CutGe.S0e0812707051d1e1.fees.pass 26 34 (select hg2aaaabbb hw) (select vg2aaaabbb vw) = true := by decide +kernel
theorem g2aaaabbb : At table 26 34 (1/128) (7/512) r2aaaabbb := windowAt SqPack.T5.Layer19.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbb hg2aaaabbb vg2aaaabbb cents2aaaabbb
theorem g2aaaabb : At table 26 34 (1/128) (7/512) r2aaaabb := cutY (region := r2aaaabb) g2aaaabba g2aaaabbb
theorem g2aaaab : At table 26 34 (1/128) (7/512) r2aaaab := cutY (region := r2aaaab) g2aaaaba g2aaaabb
theorem g2aaaa : At table 26 34 (1/128) (7/512) r2aaaa := cutY (region := r2aaaa) g2aaaaa g2aaaab
noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
noncomputable def hg2aaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg2aaab : List (List ℕ) := [[13],[5,6,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0],[]]
theorem geom2aaab : SqPack.T5.Cell19.CutGe.Sf50570c324c2d755.fees.valid (1/128) (7/512) r2aaab = true := by rw [panel_eq (a := r2aaab) (b := SqPack.T5.Cell19.CutGe.Sf50570c324c2d755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf50570c324c2d755.valid
theorem cents2aaab : SqPack.T5.Cell19.CutGe.Sf50570c324c2d755.fees.pass 26 34 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
theorem g2aaab : At table 26 34 (1/128) (7/512) r2aaab := windowAt SqPack.T5.Layer19.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
theorem g2aaa : At table 26 34 (1/128) (7/512) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
noncomputable def r2aabaa : Panel := {r2aaba with yr := r2aaba.yl.mid r2aaba.yr}
noncomputable def hg2aabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabaa : List (List ℕ) := [[13],[5,6,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
theorem geom2aabaa : SqPack.T5.Cell19.CutGe.Sfd0388be53100ea7.fees.valid (1/128) (7/512) r2aabaa = true := by rw [panel_eq (a := r2aabaa) (b := SqPack.T5.Cell19.CutGe.Sfd0388be53100ea7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfd0388be53100ea7.valid
theorem cents2aabaa : SqPack.T5.Cell19.CutGe.Sfd0388be53100ea7.fees.pass 26 34 (select hg2aabaa hw) (select vg2aabaa vw) = true := by decide +kernel
theorem g2aabaa : At table 26 34 (1/128) (7/512) r2aabaa := windowAt SqPack.T5.Layer19.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2aabaa hg2aabaa vg2aabaa cents2aabaa
noncomputable def r2aabab : Panel := {r2aaba with yl := r2aaba.yl.mid r2aaba.yr}
noncomputable def hg2aabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabab : List (List ℕ) := [[13],[5,6,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
theorem geom2aabab : SqPack.T5.Cell19.CutGe.S3499128bd2f45d6b.fees.valid (1/128) (7/512) r2aabab = true := by rw [panel_eq (a := r2aabab) (b := SqPack.T5.Cell19.CutGe.S3499128bd2f45d6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3499128bd2f45d6b.valid
theorem cents2aabab : SqPack.T5.Cell19.CutGe.S3499128bd2f45d6b.fees.pass 26 34 (select hg2aabab hw) (select vg2aabab vw) = true := by decide +kernel
theorem g2aabab : At table 26 34 (1/128) (7/512) r2aabab := windowAt SqPack.T5.Layer19.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2aabab hg2aabab vg2aabab cents2aabab
theorem g2aaba : At table 26 34 (1/128) (7/512) r2aaba := cutY (region := r2aaba) g2aabaa g2aabab
noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
noncomputable def r2aabba : Panel := {r2aabb with yr := r2aabb.yl.mid r2aabb.yr}
noncomputable def r2aabbaa : Panel := {r2aabba with yr := r2aabba.yl.mid r2aabba.yr}
noncomputable def hg2aabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbaa : List (List ℕ) := [[],[5,6,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,1,0],[]]
theorem geom2aabbaa : SqPack.T5.Cell19.CutGe.S1a8b0ccaa18e1d32.fees.valid (1/128) (7/512) r2aabbaa = true := by rw [panel_eq (a := r2aabbaa) (b := SqPack.T5.Cell19.CutGe.S1a8b0ccaa18e1d32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1a8b0ccaa18e1d32.valid
theorem cents2aabbaa : SqPack.T5.Cell19.CutGe.S1a8b0ccaa18e1d32.fees.pass 26 34 (select hg2aabbaa hw) (select vg2aabbaa vw) = true := by decide +kernel
theorem g2aabbaa : At table 26 34 (1/128) (7/512) r2aabbaa := windowAt SqPack.T5.Layer19.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaa hg2aabbaa vg2aabbaa cents2aabbaa
noncomputable def r2aabbab : Panel := {r2aabba with yl := r2aabba.yl.mid r2aabba.yr}
noncomputable def hg2aabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbab : List (List ℕ) := [[],[5,6,0,1],[6,3,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,1,0],[]]
theorem geom2aabbab : SqPack.T5.Cell19.CutGe.Sf8d97c21e54e5b49.fees.valid (1/128) (7/512) r2aabbab = true := by rw [panel_eq (a := r2aabbab) (b := SqPack.T5.Cell19.CutGe.Sf8d97c21e54e5b49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf8d97c21e54e5b49.valid
theorem cents2aabbab : SqPack.T5.Cell19.CutGe.Sf8d97c21e54e5b49.fees.pass 26 34 (select hg2aabbab hw) (select vg2aabbab vw) = true := by decide +kernel
theorem g2aabbab : At table 26 34 (1/128) (7/512) r2aabbab := windowAt SqPack.T5.Layer19.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2aabbab hg2aabbab vg2aabbab cents2aabbab
theorem g2aabba : At table 26 34 (1/128) (7/512) r2aabba := cutY (region := r2aabba) g2aabbaa g2aabbab
noncomputable def r2aabbb : Panel := {r2aabb with yl := r2aabb.yl.mid r2aabb.yr}
noncomputable def hg2aabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbb : List (List ℕ) := [[],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,2],[]]
theorem geom2aabbb : SqPack.T5.Cell19.CutGe.Sa2ff6853889363f5.fees.valid (1/128) (7/512) r2aabbb = true := by rw [panel_eq (a := r2aabbb) (b := SqPack.T5.Cell19.CutGe.Sa2ff6853889363f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa2ff6853889363f5.valid
theorem cents2aabbb : SqPack.T5.Cell19.CutGe.Sa2ff6853889363f5.fees.pass 26 34 (select hg2aabbb hw) (select vg2aabbb vw) = true := by decide +kernel
theorem g2aabbb : At table 26 34 (1/128) (7/512) r2aabbb := windowAt SqPack.T5.Layer19.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2aabbb hg2aabbb vg2aabbb cents2aabbb
theorem g2aabb : At table 26 34 (1/128) (7/512) r2aabb := cutY (region := r2aabb) g2aabba g2aabbb
theorem g2aab : At table 26 34 (1/128) (7/512) r2aab := cutY (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 26 34 (1/128) (7/512) r2aa := cutY (region := r2aa) g2aaa g2aab
theorem f2aa : Paid table 19 26 34 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
noncomputable def r2ab : Panel := relative .left .right 0 0
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
noncomputable def r2abaaa : Panel := {r2abaa with yr := r2abaa.yl.mid r2abaa.yr}
noncomputable def hg2abaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[2,0,0]]
noncomputable def vg2abaaa : List (List ℕ) := [[13],[4,0,6,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
theorem geom2abaaa : SqPack.T5.Cell19.CutGe.S698ad716be5a2e42.fees.valid (7/512) (5/256) r2abaaa = true := by rw [panel_eq (a := r2abaaa) (b := SqPack.T5.Cell19.CutGe.S698ad716be5a2e42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S698ad716be5a2e42.valid
theorem cents2abaaa : SqPack.T5.Cell19.CutGe.S698ad716be5a2e42.fees.pass 26 34 (select hg2abaaa hw) (select vg2abaaa vw) = true := by decide +kernel
theorem g2abaaa : At table 26 34 (7/512) (5/256) r2abaaa := windowAt SqPack.T5.Layer19.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2abaaa hg2abaaa vg2abaaa cents2abaaa
noncomputable def r2abaab : Panel := {r2abaa with yl := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaba : Panel := {r2abaab with yr := r2abaab.yl.mid r2abaab.yr}
noncomputable def hg2abaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0]]
noncomputable def vg2abaaba : List (List ℕ) := [[13],[4,0,6,0,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[7,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
theorem geom2abaaba : SqPack.T5.Cell19.CutGe.Sa416cee31c4db55c.fees.valid (7/512) (5/256) r2abaaba = true := by rw [panel_eq (a := r2abaaba) (b := SqPack.T5.Cell19.CutGe.Sa416cee31c4db55c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa416cee31c4db55c.valid
theorem cents2abaaba : SqPack.T5.Cell19.CutGe.Sa416cee31c4db55c.fees.pass 26 34 (select hg2abaaba hw) (select vg2abaaba vw) = true := by decide +kernel
theorem g2abaaba : At table 26 34 (7/512) (5/256) r2abaaba := windowAt SqPack.T5.Layer19.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2abaaba hg2abaaba vg2abaaba cents2abaaba
noncomputable def r2abaabb : Panel := {r2abaab with yl := r2abaab.yl.mid r2abaab.yr}
noncomputable def r2abaabba : Panel := {r2abaabb with yr := r2abaabb.yl.mid r2abaabb.yr}
noncomputable def r2abaabbaa : Panel := {r2abaabba with xr := r2abaabba.xl.mid r2abaabba.xr}
noncomputable def hg2abaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[2,0,0,0]]
noncomputable def vg2abaabbaa : List (List ℕ) := [[9,3],[4,0,6,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
theorem geom2abaabbaa : SqPack.T5.Cell19.CutGe.Sea57eedc0952a729.fees.valid (7/512) (5/256) r2abaabbaa = true := by rw [panel_eq (a := r2abaabbaa) (b := SqPack.T5.Cell19.CutGe.Sea57eedc0952a729.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sea57eedc0952a729.valid
theorem cents2abaabbaa : SqPack.T5.Cell19.CutGe.Sea57eedc0952a729.fees.pass 26 34 (select hg2abaabbaa hw) (select vg2abaabbaa vw) = true := by decide +kernel
theorem g2abaabbaa : At table 26 34 (7/512) (5/256) r2abaabbaa := windowAt SqPack.T5.Layer19.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaa hg2abaabbaa vg2abaabbaa cents2abaabbaa
noncomputable def r2abaabbab : Panel := {r2abaabba with xl := r2abaabba.xl.mid r2abaabba.xr}
noncomputable def hg2abaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[2,0,0]]
noncomputable def vg2abaabbab : List (List ℕ) := [[],[4,0,6,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
theorem geom2abaabbab : SqPack.T5.Cell19.CutGe.S4abe88153c8fd1f9.fees.valid (7/512) (5/256) r2abaabbab = true := by rw [panel_eq (a := r2abaabbab) (b := SqPack.T5.Cell19.CutGe.S4abe88153c8fd1f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4abe88153c8fd1f9.valid
theorem cents2abaabbab : SqPack.T5.Cell19.CutGe.S4abe88153c8fd1f9.fees.pass 26 34 (select hg2abaabbab hw) (select vg2abaabbab vw) = true := by decide +kernel
theorem g2abaabbab : At table 26 34 (7/512) (5/256) r2abaabbab := windowAt SqPack.T5.Layer19.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbab hg2abaabbab vg2abaabbab cents2abaabbab
theorem g2abaabba : At table 26 34 (7/512) (5/256) r2abaabba := cutX (region := r2abaabba) g2abaabbaa g2abaabbab
noncomputable def r2abaabbb : Panel := {r2abaabb with yl := r2abaabb.yl.mid r2abaabb.yr}
noncomputable def hg2abaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,1]]
noncomputable def vg2abaabbb : List (List ℕ) := [[13],[4,0,6,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[7,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
theorem geom2abaabbb : SqPack.T5.Cell19.CutGe.Sc9571bc5d70f5338.fees.valid (7/512) (5/256) r2abaabbb = true := by rw [panel_eq (a := r2abaabbb) (b := SqPack.T5.Cell19.CutGe.Sc9571bc5d70f5338.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc9571bc5d70f5338.valid
theorem cents2abaabbb : SqPack.T5.Cell19.CutGe.Sc9571bc5d70f5338.fees.pass 26 34 (select hg2abaabbb hw) (select vg2abaabbb vw) = true := by decide +kernel
theorem g2abaabbb : At table 26 34 (7/512) (5/256) r2abaabbb := windowAt SqPack.T5.Layer19.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbb hg2abaabbb vg2abaabbb cents2abaabbb
theorem g2abaabb : At table 26 34 (7/512) (5/256) r2abaabb := cutY (region := r2abaabb) g2abaabba g2abaabbb
theorem g2abaab : At table 26 34 (7/512) (5/256) r2abaab := cutY (region := r2abaab) g2abaaba g2abaabb
theorem g2abaa : At table 26 34 (7/512) (5/256) r2abaa := cutY (region := r2abaa) g2abaaa g2abaab
noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
noncomputable def hg2abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,1,0]]
noncomputable def vg2abab : List (List ℕ) := [[13],[5,6,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,1,0],[]]
theorem geom2abab : SqPack.T5.Cell19.CutGe.S478ce8e27602a472.fees.valid (7/512) (5/256) r2abab = true := by rw [panel_eq (a := r2abab) (b := SqPack.T5.Cell19.CutGe.S478ce8e27602a472.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S478ce8e27602a472.valid
theorem cents2abab : SqPack.T5.Cell19.CutGe.S478ce8e27602a472.fees.pass 26 34 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
theorem g2abab : At table 26 34 (7/512) (5/256) r2abab := windowAt SqPack.T5.Layer19.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
theorem g2aba : At table 26 34 (7/512) (5/256) r2aba := cutY (region := r2aba) g2abaa g2abab
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
noncomputable def r2abbaa : Panel := {r2abba with yr := r2abba.yl.mid r2abba.yr}
noncomputable def hg2abbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbaa : List (List ℕ) := [[13],[5,6,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,1,0],[]]
theorem geom2abbaa : SqPack.T5.Cell19.CutGe.Sf144b9870ec53713.fees.valid (7/512) (5/256) r2abbaa = true := by rw [panel_eq (a := r2abbaa) (b := SqPack.T5.Cell19.CutGe.Sf144b9870ec53713.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf144b9870ec53713.valid
theorem cents2abbaa : SqPack.T5.Cell19.CutGe.Sf144b9870ec53713.fees.pass 26 34 (select hg2abbaa hw) (select vg2abbaa vw) = true := by decide +kernel
theorem g2abbaa : At table 26 34 (7/512) (5/256) r2abbaa := windowAt SqPack.T5.Layer19.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbaa hg2abbaa vg2abbaa cents2abbaa
noncomputable def r2abbab : Panel := {r2abba with yl := r2abba.yl.mid r2abba.yr}
noncomputable def hg2abbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbab : List (List ℕ) := [[13],[5,6,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,1,0],[]]
theorem geom2abbab : SqPack.T5.Cell19.CutGe.S3c18fff9a715f390.fees.valid (7/512) (5/256) r2abbab = true := by rw [panel_eq (a := r2abbab) (b := SqPack.T5.Cell19.CutGe.S3c18fff9a715f390.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3c18fff9a715f390.valid
theorem cents2abbab : SqPack.T5.Cell19.CutGe.S3c18fff9a715f390.fees.pass 26 34 (select hg2abbab hw) (select vg2abbab vw) = true := by decide +kernel
theorem g2abbab : At table 26 34 (7/512) (5/256) r2abbab := windowAt SqPack.T5.Layer19.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbab hg2abbab vg2abbab cents2abbab
theorem g2abba : At table 26 34 (7/512) (5/256) r2abba := cutY (region := r2abba) g2abbaa g2abbab
noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
noncomputable def r2abbba : Panel := {r2abbb with yr := r2abbb.yl.mid r2abbb.yr}
noncomputable def r2abbbaa : Panel := {r2abbba with yr := r2abbba.yl.mid r2abbba.yr}
noncomputable def hg2abbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbaa : List (List ℕ) := [[],[5,6,0,1],[6,3,0,1,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,2],[]]
theorem geom2abbbaa : SqPack.T5.Cell19.CutGe.S06f95ad3633f2a57.fees.valid (7/512) (5/256) r2abbbaa = true := by rw [panel_eq (a := r2abbbaa) (b := SqPack.T5.Cell19.CutGe.S06f95ad3633f2a57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S06f95ad3633f2a57.valid
theorem cents2abbbaa : SqPack.T5.Cell19.CutGe.S06f95ad3633f2a57.fees.pass 26 34 (select hg2abbbaa hw) (select vg2abbbaa vw) = true := by decide +kernel
theorem g2abbbaa : At table 26 34 (7/512) (5/256) r2abbbaa := windowAt SqPack.T5.Layer19.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaa hg2abbbaa vg2abbbaa cents2abbbaa
noncomputable def r2abbbab : Panel := {r2abbba with yl := r2abbba.yl.mid r2abbba.yr}
noncomputable def hg2abbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1]]
noncomputable def vg2abbbab : List (List ℕ) := [[],[5,6,0,1],[6,3,0,1,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,1,0],[]]
theorem geom2abbbab : SqPack.T5.Cell19.CutGe.S2cc1a0ed38a27e61.fees.valid (7/512) (5/256) r2abbbab = true := by rw [panel_eq (a := r2abbbab) (b := SqPack.T5.Cell19.CutGe.S2cc1a0ed38a27e61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2cc1a0ed38a27e61.valid
theorem cents2abbbab : SqPack.T5.Cell19.CutGe.S2cc1a0ed38a27e61.fees.pass 26 34 (select hg2abbbab hw) (select vg2abbbab vw) = true := by decide +kernel
theorem g2abbbab : At table 26 34 (7/512) (5/256) r2abbbab := windowAt SqPack.T5.Layer19.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbbab hg2abbbab vg2abbbab cents2abbbab
theorem g2abbba : At table 26 34 (7/512) (5/256) r2abbba := cutY (region := r2abbba) g2abbbaa g2abbbab
noncomputable def r2abbbb : Panel := {r2abbb with yl := r2abbb.yl.mid r2abbb.yr}
noncomputable def hg2abbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[13,0,0,0,0],[9,1,0,1,0,0],[9,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbb : List (List ℕ) := [[],[12,0,1],[10,0,2,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,2],[]]
theorem geom2abbbb : SqPack.T5.Cell19.CutGe.S5a66c88bac0f336b.fees.valid (7/512) (5/256) r2abbbb = true := by rw [panel_eq (a := r2abbbb) (b := SqPack.T5.Cell19.CutGe.S5a66c88bac0f336b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5a66c88bac0f336b.valid
theorem cents2abbbb : SqPack.T5.Cell19.CutGe.S5a66c88bac0f336b.fees.pass 26 34 (select hg2abbbb hw) (select vg2abbbb vw) = true := by decide +kernel
theorem g2abbbb : At table 26 34 (7/512) (5/256) r2abbbb := windowAt SqPack.T5.Layer19.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbbb hg2abbbb vg2abbbb cents2abbbb
theorem g2abbb : At table 26 34 (7/512) (5/256) r2abbb := cutY (region := r2abbb) g2abbba g2abbbb
theorem g2abb : At table 26 34 (7/512) (5/256) r2abb := cutY (region := r2abb) g2abba g2abbb
theorem g2ab : At table 26 34 (7/512) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
theorem f2ab : Paid table 19 26 34 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
theorem f2a : Paid table 19 26 34 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
noncomputable def hg2baaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,1],[2,0,0]]
noncomputable def vg2baaaa : List (List ℕ) := [[13],[4,0,6,0,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[]]
theorem geom2baaaa : SqPack.T5.Cell19.CutGe.Sa8bc8b1f1576a425.fees.valid (5/256) (13/512) r2baaaa = true := by rw [panel_eq (a := r2baaaa) (b := SqPack.T5.Cell19.CutGe.Sa8bc8b1f1576a425.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa8bc8b1f1576a425.valid
theorem cents2baaaa : SqPack.T5.Cell19.CutGe.Sa8bc8b1f1576a425.fees.pass 26 34 (select hg2baaaa hw) (select vg2baaaa vw) = true := by decide +kernel
theorem g2baaaa : At table 26 34 (5/256) (13/512) r2baaaa := windowAt SqPack.T5.Layer19.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2baaaa hg2baaaa vg2baaaa cents2baaaa
noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
noncomputable def r2baaaba : Panel := {r2baaab with xr := r2baaab.xl.mid r2baaab.xr}
noncomputable def r2baaabaa : Panel := {r2baaaba with yr := r2baaaba.yl.mid r2baaaba.yr}
noncomputable def hg2baaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[2,0,0]]
noncomputable def vg2baaabaa : List (List ℕ) := [[9,2,0],[4,0,6,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0],[]]
theorem geom2baaabaa : SqPack.T5.Cell19.CutGe.S907ebfa7ccde14ef.fees.valid (5/256) (13/512) r2baaabaa = true := by rw [panel_eq (a := r2baaabaa) (b := SqPack.T5.Cell19.CutGe.S907ebfa7ccde14ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S907ebfa7ccde14ef.valid
theorem cents2baaabaa : SqPack.T5.Cell19.CutGe.S907ebfa7ccde14ef.fees.pass 26 34 (select hg2baaabaa hw) (select vg2baaabaa vw) = true := by decide +kernel
theorem g2baaabaa : At table 26 34 (5/256) (13/512) r2baaabaa := windowAt SqPack.T5.Layer19.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaa hg2baaabaa vg2baaabaa cents2baaabaa
noncomputable def r2baaabab : Panel := {r2baaaba with yl := r2baaaba.yl.mid r2baaaba.yr}
noncomputable def hg2baaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0]]
noncomputable def vg2baaabab : List (List ℕ) := [[13],[4,0,6,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[7,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
theorem geom2baaabab : SqPack.T5.Cell19.CutGe.S52fe21c157fb6cd8.fees.valid (5/256) (13/512) r2baaabab = true := by rw [panel_eq (a := r2baaabab) (b := SqPack.T5.Cell19.CutGe.S52fe21c157fb6cd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S52fe21c157fb6cd8.valid
theorem cents2baaabab : SqPack.T5.Cell19.CutGe.S52fe21c157fb6cd8.fees.pass 26 34 (select hg2baaabab hw) (select vg2baaabab vw) = true := by decide +kernel
theorem g2baaabab : At table 26 34 (5/256) (13/512) r2baaabab := windowAt SqPack.T5.Layer19.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2baaabab hg2baaabab vg2baaabab cents2baaabab
theorem g2baaaba : At table 26 34 (5/256) (13/512) r2baaaba := cutY (region := r2baaaba) g2baaabaa g2baaabab
noncomputable def r2baaabb : Panel := {r2baaab with xl := r2baaab.xl.mid r2baaab.xr}
noncomputable def r2baaabba : Panel := {r2baaabb with xr := r2baaabb.xl.mid r2baaabb.xr}
noncomputable def hg2baaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[2,0,0]]
noncomputable def vg2baaabba : List (List ℕ) := [[13],[4,0,6,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[7,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
theorem geom2baaabba : SqPack.T5.Cell19.CutGe.Sadde025b7f1b0793.fees.valid (5/256) (13/512) r2baaabba = true := by rw [panel_eq (a := r2baaabba) (b := SqPack.T5.Cell19.CutGe.Sadde025b7f1b0793.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sadde025b7f1b0793.valid
theorem cents2baaabba : SqPack.T5.Cell19.CutGe.Sadde025b7f1b0793.fees.pass 26 34 (select hg2baaabba hw) (select vg2baaabba vw) = true := by decide +kernel
theorem g2baaabba : At table 26 34 (5/256) (13/512) r2baaabba := windowAt SqPack.T5.Layer19.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2baaabba hg2baaabba vg2baaabba cents2baaabba
noncomputable def r2baaabbb : Panel := {r2baaabb with xl := r2baaabb.xl.mid r2baaabb.xr}
noncomputable def hg2baaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[2,0,0]]
noncomputable def vg2baaabbb : List (List ℕ) := [[13],[4,0,6,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
theorem geom2baaabbb : SqPack.T5.Cell19.CutGe.S2b53cd4f091c1053.fees.valid (5/256) (13/512) r2baaabbb = true := by rw [panel_eq (a := r2baaabbb) (b := SqPack.T5.Cell19.CutGe.S2b53cd4f091c1053.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2b53cd4f091c1053.valid
theorem cents2baaabbb : SqPack.T5.Cell19.CutGe.S2b53cd4f091c1053.fees.pass 26 34 (select hg2baaabbb hw) (select vg2baaabbb vw) = true := by decide +kernel
theorem g2baaabbb : At table 26 34 (5/256) (13/512) r2baaabbb := windowAt SqPack.T5.Layer19.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbb hg2baaabbb vg2baaabbb cents2baaabbb
theorem g2baaabb : At table 26 34 (5/256) (13/512) r2baaabb := cutX (region := r2baaabb) g2baaabba g2baaabbb
theorem g2baaab : At table 26 34 (5/256) (13/512) r2baaab := cutX (region := r2baaab) g2baaaba g2baaabb
theorem g2baaa : At table 26 34 (5/256) (13/512) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def hg2baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg2baab : List (List ℕ) := [[13],[5,6,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,1,0],[]]
theorem geom2baab : SqPack.T5.Cell19.CutGe.S946490a02e69d810.fees.valid (5/256) (13/512) r2baab = true := by rw [panel_eq (a := r2baab) (b := SqPack.T5.Cell19.CutGe.S946490a02e69d810.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S946490a02e69d810.valid
theorem cents2baab : SqPack.T5.Cell19.CutGe.S946490a02e69d810.fees.pass 26 34 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
theorem g2baab : At table 26 34 (5/256) (13/512) r2baab := windowAt SqPack.T5.Layer19.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
theorem g2baa : At table 26 34 (5/256) (13/512) r2baa := cutY (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
noncomputable def hg2babaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg2babaa : List (List ℕ) := [[13],[5,6,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,1,0],[]]
theorem geom2babaa : SqPack.T5.Cell19.CutGe.Sa198de932d0c0dee.fees.valid (5/256) (13/512) r2babaa = true := by rw [panel_eq (a := r2babaa) (b := SqPack.T5.Cell19.CutGe.Sa198de932d0c0dee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa198de932d0c0dee.valid
theorem cents2babaa : SqPack.T5.Cell19.CutGe.Sa198de932d0c0dee.fees.pass 26 34 (select hg2babaa hw) (select vg2babaa vw) = true := by decide +kernel
theorem g2babaa : At table 26 34 (5/256) (13/512) r2babaa := windowAt SqPack.T5.Layer19.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2babaa hg2babaa vg2babaa cents2babaa
noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
noncomputable def hg2babab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1]]
noncomputable def vg2babab : List (List ℕ) := [[],[5,6,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,1,0],[]]
theorem geom2babab : SqPack.T5.Cell19.CutGe.S908b5dc55d735ab3.fees.valid (5/256) (13/512) r2babab = true := by rw [panel_eq (a := r2babab) (b := SqPack.T5.Cell19.CutGe.S908b5dc55d735ab3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S908b5dc55d735ab3.valid
theorem cents2babab : SqPack.T5.Cell19.CutGe.S908b5dc55d735ab3.fees.pass 26 34 (select hg2babab hw) (select vg2babab vw) = true := by decide +kernel
theorem g2babab : At table 26 34 (5/256) (13/512) r2babab := windowAt SqPack.T5.Layer19.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2babab hg2babab vg2babab cents2babab
theorem g2baba : At table 26 34 (5/256) (13/512) r2baba := cutY (region := r2baba) g2babaa g2babab
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
noncomputable def r2babbaa : Panel := {r2babba with yr := r2babba.yl.mid r2babba.yr}
noncomputable def hg2babbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbaa : List (List ℕ) := [[],[5,6,0,1],[6,3,0,1,0,0,0,0,0,1,0],[4,1,1,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,2],[]]
theorem geom2babbaa : SqPack.T5.Cell19.CutGe.S7e9a9312e5dccb31.fees.valid (5/256) (13/512) r2babbaa = true := by rw [panel_eq (a := r2babbaa) (b := SqPack.T5.Cell19.CutGe.S7e9a9312e5dccb31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7e9a9312e5dccb31.valid
theorem cents2babbaa : SqPack.T5.Cell19.CutGe.S7e9a9312e5dccb31.fees.pass 26 34 (select hg2babbaa hw) (select vg2babbaa vw) = true := by decide +kernel
theorem g2babbaa : At table 26 34 (5/256) (13/512) r2babbaa := windowAt SqPack.T5.Layer19.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2babbaa hg2babbaa vg2babbaa cents2babbaa
noncomputable def r2babbab : Panel := {r2babba with yl := r2babba.yl.mid r2babba.yr}
noncomputable def hg2babbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1]]
noncomputable def vg2babbab : List (List ℕ) := [[],[5,6,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,1,0],[]]
theorem geom2babbab : SqPack.T5.Cell19.CutGe.S49735a0c9807285b.fees.valid (5/256) (13/512) r2babbab = true := by rw [panel_eq (a := r2babbab) (b := SqPack.T5.Cell19.CutGe.S49735a0c9807285b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S49735a0c9807285b.valid
theorem cents2babbab : SqPack.T5.Cell19.CutGe.S49735a0c9807285b.fees.pass 26 34 (select hg2babbab hw) (select vg2babbab vw) = true := by decide +kernel
theorem g2babbab : At table 26 34 (5/256) (13/512) r2babbab := windowAt SqPack.T5.Layer19.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2babbab hg2babbab vg2babbab cents2babbab
theorem g2babba : At table 26 34 (5/256) (13/512) r2babba := cutY (region := r2babba) g2babbaa g2babbab
noncomputable def r2babbb : Panel := {r2babb with yl := r2babb.yl.mid r2babb.yr}
noncomputable def hg2babbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[10,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[13,0,0,0,0],[9,1,0,1,0,0],[9,1,0,0,0],[7,0,1,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2babbb : List (List ℕ) := [[],[5,6,0,1],[10,0,2,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,2],[]]
theorem geom2babbb : SqPack.T5.Cell19.CutGe.S32ecc40cf68972dd.fees.valid (5/256) (13/512) r2babbb = true := by rw [panel_eq (a := r2babbb) (b := SqPack.T5.Cell19.CutGe.S32ecc40cf68972dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S32ecc40cf68972dd.valid
theorem cents2babbb : SqPack.T5.Cell19.CutGe.S32ecc40cf68972dd.fees.pass 26 34 (select hg2babbb hw) (select vg2babbb vw) = true := by decide +kernel
theorem g2babbb : At table 26 34 (5/256) (13/512) r2babbb := windowAt SqPack.T5.Layer19.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2babbb hg2babbb vg2babbb cents2babbb
theorem g2babb : At table 26 34 (5/256) (13/512) r2babb := cutY (region := r2babb) g2babba g2babbb
theorem g2bab : At table 26 34 (5/256) (13/512) r2bab := cutY (region := r2bab) g2baba g2babb
theorem g2ba : At table 26 34 (5/256) (13/512) r2ba := cutY (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 19 26 34 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def hg2bbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0]]
noncomputable def vg2bbaaa : List (List ℕ) := [[9,1,1],[4,0,6,0,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
theorem geom2bbaaa : SqPack.T5.Cell19.CutGe.Sba64e92a64fae70e.fees.valid (13/512) (7/256) r2bbaaa = true := by rw [panel_eq (a := r2bbaaa) (b := SqPack.T5.Cell19.CutGe.Sba64e92a64fae70e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sba64e92a64fae70e.valid
theorem cents2bbaaa : SqPack.T5.Cell19.CutGe.Sba64e92a64fae70e.fees.pass 26 34 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
theorem g2bbaaa : At table 26 34 (13/512) (7/256) r2bbaaa := windowAt SqPack.T5.Layer19.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def hg2bbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[2,0,0,0,1,0]]
noncomputable def vg2bbaab : List (List ℕ) := [[],[5,6,0,1],[6,3,0,1,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,1,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,2],[]]
theorem geom2bbaab : SqPack.T5.Cell19.CutGe.Sebd153a1d59c8ba8.fees.valid (13/512) (7/256) r2bbaab = true := by rw [panel_eq (a := r2bbaab) (b := SqPack.T5.Cell19.CutGe.Sebd153a1d59c8ba8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sebd153a1d59c8ba8.valid
theorem cents2bbaab : SqPack.T5.Cell19.CutGe.Sebd153a1d59c8ba8.fees.pass 26 34 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
theorem g2bbaab : At table 26 34 (13/512) (7/256) r2bbaab := windowAt SqPack.T5.Layer19.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
theorem g2bbaa : At table 26 34 (13/512) (7/256) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
noncomputable def hg2bbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[10,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbaba : List (List ℕ) := [[13],[4,0,6,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
theorem geom2bbaba : SqPack.T5.Cell19.CutGe.S0c0b0d735df256ed.fees.valid (13/512) (7/256) r2bbaba = true := by rw [panel_eq (a := r2bbaba) (b := SqPack.T5.Cell19.CutGe.S0c0b0d735df256ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0c0b0d735df256ed.valid
theorem cents2bbaba : SqPack.T5.Cell19.CutGe.S0c0b0d735df256ed.fees.pass 26 34 (select hg2bbaba hw) (select vg2bbaba vw) = true := by decide +kernel
theorem g2bbaba : At table 26 34 (13/512) (7/256) r2bbaba := windowAt SqPack.T5.Layer19.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbaba hg2bbaba vg2bbaba cents2bbaba
noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabba : Panel := {r2bbabb with yr := r2bbabb.yl.mid r2bbabb.yr}
noncomputable def hg2bbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabba : List (List ℕ) := [[9,1,0,0],[5,6,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1],[]]
theorem geom2bbabba : SqPack.T5.Cell19.CutGe.Sb93c08495d07edd4.fees.valid (13/512) (7/256) r2bbabba = true := by rw [panel_eq (a := r2bbabba) (b := SqPack.T5.Cell19.CutGe.Sb93c08495d07edd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb93c08495d07edd4.valid
theorem cents2bbabba : SqPack.T5.Cell19.CutGe.Sb93c08495d07edd4.fees.pass 26 34 (select hg2bbabba hw) (select vg2bbabba vw) = true := by decide +kernel
theorem g2bbabba : At table 26 34 (13/512) (7/256) r2bbabba := windowAt SqPack.T5.Layer19.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbabba hg2bbabba vg2bbabba cents2bbabba
noncomputable def r2bbabbb : Panel := {r2bbabb with yl := r2bbabb.yl.mid r2bbabb.yr}
noncomputable def hg2bbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[10,1,0,0,0,0,0],[10,0,0,1,0,0,0,1],[13,0,0,0,0],[9,1,0,1,0],[9,1,0,0,0],[7,0,1,1,0,0,2,0,0],[9,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbabbb : List (List ℕ) := [[13],[5,6,0,1],[10,0,2,0,0,1,1],[8,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,2,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,3],[]]
theorem geom2bbabbb : SqPack.T5.Cell19.CutGe.S55549bd07a2ddab2.fees.valid (13/512) (7/256) r2bbabbb = true := by rw [panel_eq (a := r2bbabbb) (b := SqPack.T5.Cell19.CutGe.S55549bd07a2ddab2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S55549bd07a2ddab2.valid
theorem cents2bbabbb : SqPack.T5.Cell19.CutGe.S55549bd07a2ddab2.fees.pass 26 34 (select hg2bbabbb hw) (select vg2bbabbb vw) = true := by decide +kernel
theorem g2bbabbb : At table 26 34 (13/512) (7/256) r2bbabbb := windowAt SqPack.T5.Layer19.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbb hg2bbabbb vg2bbabbb cents2bbabbb
theorem g2bbabb : At table 26 34 (13/512) (7/256) r2bbabb := cutY (region := r2bbabb) g2bbabba g2bbabbb
theorem g2bbab : At table 26 34 (13/512) (7/256) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 26 34 (13/512) (7/256) r2bba := cutY (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 19 26 34 .left .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbb : Panel := relative .left .right 0 0
noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
noncomputable def r2bbbaaa : Panel := {r2bbbaa with xr := r2bbbaa.xl.mid r2bbbaa.xr}
noncomputable def hg2bbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1,0],[12,0,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,1],[1,0,0,0]]
noncomputable def vg2bbbaaa : List (List ℕ) := [[9,0,0,0,0],[4,0,6,0,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0],[]]
theorem geom2bbbaaa : SqPack.T5.Cell19.CutGe.Sb46d8e90d233b2c4.fees.valid (7/256) (1/32) r2bbbaaa = true := by rw [panel_eq (a := r2bbbaaa) (b := SqPack.T5.Cell19.CutGe.Sb46d8e90d233b2c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb46d8e90d233b2c4.valid
theorem cents2bbbaaa : SqPack.T5.Cell19.CutGe.Sb46d8e90d233b2c4.fees.pass 26 34 (select hg2bbbaaa hw) (select vg2bbbaaa vw) = true := by decide +kernel
theorem g2bbbaaa : At table 26 34 (7/256) (1/32) r2bbbaaa := windowAt SqPack.T5.Layer19.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaa hg2bbbaaa vg2bbbaaa cents2bbbaaa
noncomputable def r2bbbaab : Panel := {r2bbbaa with xl := r2bbbaa.xl.mid r2bbbaa.xr}
noncomputable def hg2bbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[2,0,0]]
noncomputable def vg2bbbaab : List (List ℕ) := [[],[4,0,6,0,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[7,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
theorem geom2bbbaab : SqPack.T5.Cell19.CutGe.Sb66697b4b4f3fdb9.fees.valid (7/256) (1/32) r2bbbaab = true := by rw [panel_eq (a := r2bbbaab) (b := SqPack.T5.Cell19.CutGe.Sb66697b4b4f3fdb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb66697b4b4f3fdb9.valid
theorem cents2bbbaab : SqPack.T5.Cell19.CutGe.Sb66697b4b4f3fdb9.fees.pass 26 34 (select hg2bbbaab hw) (select vg2bbbaab vw) = true := by decide +kernel
theorem g2bbbaab : At table 26 34 (7/256) (1/32) r2bbbaab := windowAt SqPack.T5.Layer19.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaab hg2bbbaab vg2bbbaab cents2bbbaab
theorem g2bbbaa : At table 26 34 (7/256) (1/32) r2bbbaa := cutX (region := r2bbbaa) g2bbbaaa g2bbbaab
noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
noncomputable def hg2bbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,2],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[2,0,0,0,1,0]]
noncomputable def vg2bbbab : List (List ℕ) := [[],[4,0,6,0,1],[5,0,3,0,0,0,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,1,0],[]]
theorem geom2bbbab : SqPack.T5.Cell19.CutGe.Sa71ae09678cfcbf8.fees.valid (7/256) (1/32) r2bbbab = true := by rw [panel_eq (a := r2bbbab) (b := SqPack.T5.Cell19.CutGe.Sa71ae09678cfcbf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa71ae09678cfcbf8.valid
theorem cents2bbbab : SqPack.T5.Cell19.CutGe.Sa71ae09678cfcbf8.fees.pass 26 34 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
theorem g2bbbab : At table 26 34 (7/256) (1/32) r2bbbab := windowAt SqPack.T5.Layer19.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
theorem g2bbba : At table 26 34 (7/256) (1/32) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def hg2bbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[10,1,0],[10,1,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,1,0],[12,0,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbba : List (List ℕ) := [[],[4,0,6,0,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
theorem geom2bbbba : SqPack.T5.Cell19.CutGe.Sd5b2b0e69fff3308.fees.valid (7/256) (1/32) r2bbbba = true := by rw [panel_eq (a := r2bbbba) (b := SqPack.T5.Cell19.CutGe.Sd5b2b0e69fff3308.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd5b2b0e69fff3308.valid
theorem cents2bbbba : SqPack.T5.Cell19.CutGe.Sd5b2b0e69fff3308.fees.pass 26 34 (select hg2bbbba hw) (select vg2bbbba vw) = true := by decide +kernel
theorem g2bbbba : At table 26 34 (7/256) (1/32) r2bbbba := windowAt SqPack.T5.Layer19.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbba hg2bbbba vg2bbbba cents2bbbba
noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def r2bbbbba : Panel := {r2bbbbb with yr := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def hg2bbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbba : List (List ℕ) := [[9,1,0,0],[4,0,6,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,2],[]]
theorem geom2bbbbba : SqPack.T5.Cell19.CutGe.Sc35b7177042cbcd6.fees.valid (7/256) (1/32) r2bbbbba = true := by rw [panel_eq (a := r2bbbbba) (b := SqPack.T5.Cell19.CutGe.Sc35b7177042cbcd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc35b7177042cbcd6.valid
theorem cents2bbbbba : SqPack.T5.Cell19.CutGe.Sc35b7177042cbcd6.fees.pass 26 34 (select hg2bbbbba hw) (select vg2bbbbba vw) = true := by decide +kernel
theorem g2bbbbba : At table 26 34 (7/256) (1/32) r2bbbbba := windowAt SqPack.T5.Layer19.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbba hg2bbbbba vg2bbbbba cents2bbbbba
noncomputable def r2bbbbbb : Panel := {r2bbbbb with yl := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def hg2bbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[10,1,0,0,0,0,0],[10,0,0,1,0,0,0,1],[13,0,0,0,0],[9,1,0,1,0,0],[9,1,0,0,0,2],[7,0,1,1,0,0,2,0,0],[9,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbbb : List (List ℕ) := [[13],[5,6,0,1],[10,0,2,0,0,1,1],[8,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,2,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,3],[]]
theorem geom2bbbbbb : SqPack.T5.Cell19.CutGe.Sc751c40623303542.fees.valid (7/256) (1/32) r2bbbbbb = true := by rw [panel_eq (a := r2bbbbbb) (b := SqPack.T5.Cell19.CutGe.Sc751c40623303542.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc751c40623303542.valid
theorem cents2bbbbbb : SqPack.T5.Cell19.CutGe.Sc751c40623303542.fees.pass 26 34 (select hg2bbbbbb hw) (select vg2bbbbbb vw) = true := by decide +kernel
theorem g2bbbbbb : At table 26 34 (7/256) (1/32) r2bbbbbb := windowAt SqPack.T5.Layer19.same 26 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbb hg2bbbbbb vg2bbbbbb cents2bbbbbb
theorem g2bbbbb : At table 26 34 (7/256) (1/32) r2bbbbb := cutY (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem g2bbbb : At table 26 34 (7/256) (1/32) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
theorem g2bbb : At table 26 34 (7/256) (1/32) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
theorem f2bbb : Paid table 19 26 34 .left .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bbb
theorem f2bb : Paid table 19 26 34 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 19 26 34 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 26 34 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell19.Cut26N34B1
