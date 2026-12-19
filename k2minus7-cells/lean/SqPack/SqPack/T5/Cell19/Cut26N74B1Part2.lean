import SqPack.T5.Cell19.Cut26N74B1Window
import SqPack.T5.Cell19.CutGe1707
import SqPack.T5.Cell19.CutGe1708
import SqPack.T5.Cell19.CutGe1709
import SqPack.T5.Cell19.CutGe1835
import SqPack.T5.Cell19.CutGe1836
import SqPack.T5.Cell19.CutGe1918
import SqPack.T5.Cell19.CutGe1919
import SqPack.T5.Cell19.CutGe1920
import SqPack.T5.Cell19.CutGe1995
import SqPack.T5.Cell19.CutGe1996
import SqPack.T5.Cell19.CutGe1997
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut26N74B1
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
noncomputable def r2aaaaa : Panel := {r2aaaa with xr := r2aaaa.xl.mid r2aaaa.xr}
noncomputable def r2aaaaaa : Panel := {r2aaaaa with yr := r2aaaaa.yl.mid r2aaaaa.yr}
noncomputable def hg2aaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,1,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2]]
noncomputable def vg2aaaaaa : List (List ℕ) := [[],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0],[]]
theorem geom2aaaaaa : SqPack.T5.Cell19.CutGe.S16e8361a27ad7944.fees.valid (1/128) (7/512) r2aaaaaa = true := by rw [panel_eq (a := r2aaaaaa) (b := SqPack.T5.Cell19.CutGe.S16e8361a27ad7944.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S16e8361a27ad7944.valid
theorem cents2aaaaaa : SqPack.T5.Cell19.CutGe.S16e8361a27ad7944.fees.pass 26 74 (select hg2aaaaaa hw) (select vg2aaaaaa vw) = true := by decide +kernel
theorem g2aaaaaa : At table 26 74 (1/128) (7/512) r2aaaaaa := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaa hg2aaaaaa vg2aaaaaa cents2aaaaaa
noncomputable def r2aaaaab : Panel := {r2aaaaa with yl := r2aaaaa.yl.mid r2aaaaa.yr}
noncomputable def r2aaaaaba : Panel := {r2aaaaab with yr := r2aaaaab.yl.mid r2aaaaab.yr}
noncomputable def hg2aaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,1,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2]]
noncomputable def vg2aaaaaba : List (List ℕ) := [[],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0],[]]
theorem geom2aaaaaba : SqPack.T5.Cell19.CutGe.Se690153e39aae780.fees.valid (1/128) (7/512) r2aaaaaba = true := by rw [panel_eq (a := r2aaaaaba) (b := SqPack.T5.Cell19.CutGe.Se690153e39aae780.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se690153e39aae780.valid
theorem cents2aaaaaba : SqPack.T5.Cell19.CutGe.Se690153e39aae780.fees.pass 26 74 (select hg2aaaaaba hw) (select vg2aaaaaba vw) = true := by decide +kernel
theorem g2aaaaaba : At table 26 74 (1/128) (7/512) r2aaaaaba := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaba hg2aaaaaba vg2aaaaaba cents2aaaaaba
noncomputable def r2aaaaabb : Panel := {r2aaaaab with yl := r2aaaaab.yl.mid r2aaaaab.yr}
noncomputable def hg2aaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,1,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,1,1]]
noncomputable def vg2aaaaabb : List (List ℕ) := [[],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,1],[]]
theorem geom2aaaaabb : SqPack.T5.Cell19.CutGe.Se5bbf0dde07913f9.fees.valid (1/128) (7/512) r2aaaaabb = true := by rw [panel_eq (a := r2aaaaabb) (b := SqPack.T5.Cell19.CutGe.Se5bbf0dde07913f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se5bbf0dde07913f9.valid
theorem cents2aaaaabb : SqPack.T5.Cell19.CutGe.Se5bbf0dde07913f9.fees.pass 26 74 (select hg2aaaaabb hw) (select vg2aaaaabb vw) = true := by decide +kernel
theorem g2aaaaabb : At table 26 74 (1/128) (7/512) r2aaaaabb := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabb hg2aaaaabb vg2aaaaabb cents2aaaaabb
theorem g2aaaaab : At table 26 74 (1/128) (7/512) r2aaaaab := cutY (region := r2aaaaab) g2aaaaaba g2aaaaabb
theorem g2aaaaa : At table 26 74 (1/128) (7/512) r2aaaaa := cutY (region := r2aaaaa) g2aaaaaa g2aaaaab
noncomputable def r2aaaab : Panel := {r2aaaa with xl := r2aaaa.xl.mid r2aaaa.xr}
noncomputable def hg2aaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[9,1,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[2]]
noncomputable def vg2aaaab : List (List ℕ) := [[],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
theorem geom2aaaab : SqPack.T5.Cell19.CutGe.Sc24031c96a76a1b1.fees.valid (1/128) (7/512) r2aaaab = true := by rw [panel_eq (a := r2aaaab) (b := SqPack.T5.Cell19.CutGe.Sc24031c96a76a1b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc24031c96a76a1b1.valid
theorem cents2aaaab : SqPack.T5.Cell19.CutGe.Sc24031c96a76a1b1.fees.pass 26 74 (select hg2aaaab hw) (select vg2aaaab vw) = true := by decide +kernel
theorem g2aaaab : At table 26 74 (1/128) (7/512) r2aaaab := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom2aaaab hg2aaaab vg2aaaab cents2aaaab
theorem g2aaaa : At table 26 74 (1/128) (7/512) r2aaaa := cutX (region := r2aaaa) g2aaaaa g2aaaab
noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
noncomputable def hg2aaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,1,0,0,0,4]]
noncomputable def vg2aaab : List (List ℕ) := [[],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0],[]]
theorem geom2aaab : SqPack.T5.Cell19.CutGe.Sf50570c324c2d755.fees.valid (1/128) (7/512) r2aaab = true := by rw [panel_eq (a := r2aaab) (b := SqPack.T5.Cell19.CutGe.Sf50570c324c2d755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf50570c324c2d755.valid
theorem cents2aaab : SqPack.T5.Cell19.CutGe.Sf50570c324c2d755.fees.pass 26 74 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
theorem g2aaab : At table 26 74 (1/128) (7/512) r2aaab := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
theorem g2aaa : At table 26 74 (1/128) (7/512) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
noncomputable def r2aabaa : Panel := {r2aaba with yr := r2aaba.yl.mid r2aaba.yr}
noncomputable def hg2aabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,1,0,0,0,4]]
noncomputable def vg2aabaa : List (List ℕ) := [[],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0],[]]
theorem geom2aabaa : SqPack.T5.Cell19.CutGe.Sfd0388be53100ea7.fees.valid (1/128) (7/512) r2aabaa = true := by rw [panel_eq (a := r2aabaa) (b := SqPack.T5.Cell19.CutGe.Sfd0388be53100ea7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfd0388be53100ea7.valid
theorem cents2aabaa : SqPack.T5.Cell19.CutGe.Sfd0388be53100ea7.fees.pass 26 74 (select hg2aabaa hw) (select vg2aabaa vw) = true := by decide +kernel
theorem g2aabaa : At table 26 74 (1/128) (7/512) r2aabaa := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabaa hg2aabaa vg2aabaa cents2aabaa
noncomputable def r2aabab : Panel := {r2aaba with yl := r2aaba.yl.mid r2aaba.yr}
noncomputable def hg2aabab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,0,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,1,0,0,0,0,0,2]]
noncomputable def vg2aabab : List (List ℕ) := [[],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,1,0],[]]
theorem geom2aabab : SqPack.T5.Cell19.CutGe.S3499128bd2f45d6b.fees.valid (1/128) (7/512) r2aabab = true := by rw [panel_eq (a := r2aabab) (b := SqPack.T5.Cell19.CutGe.S3499128bd2f45d6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3499128bd2f45d6b.valid
theorem cents2aabab : SqPack.T5.Cell19.CutGe.S3499128bd2f45d6b.fees.pass 26 74 (select hg2aabab hw) (select vg2aabab vw) = true := by decide +kernel
theorem g2aabab : At table 26 74 (1/128) (7/512) r2aabab := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabab hg2aabab vg2aabab cents2aabab
theorem g2aaba : At table 26 74 (1/128) (7/512) r2aaba := cutY (region := r2aaba) g2aabaa g2aabab
noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
noncomputable def r2aabba : Panel := {r2aabb with yr := r2aabb.yl.mid r2aabb.yr}
noncomputable def r2aabbaa : Panel := {r2aabba with yr := r2aabba.yl.mid r2aabba.yr}
noncomputable def hg2aabbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,1,0,0,0,0,0,2]]
noncomputable def vg2aabbaa : List (List ℕ) := [[],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,2],[]]
theorem geom2aabbaa : SqPack.T5.Cell19.CutGe.S1a8b0ccaa18e1d32.fees.valid (1/128) (7/512) r2aabbaa = true := by rw [panel_eq (a := r2aabbaa) (b := SqPack.T5.Cell19.CutGe.S1a8b0ccaa18e1d32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1a8b0ccaa18e1d32.valid
theorem cents2aabbaa : SqPack.T5.Cell19.CutGe.S1a8b0ccaa18e1d32.fees.pass 26 74 (select hg2aabbaa hw) (select vg2aabbaa vw) = true := by decide +kernel
theorem g2aabbaa : At table 26 74 (1/128) (7/512) r2aabbaa := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaa hg2aabbaa vg2aabbaa cents2aabbaa
noncomputable def r2aabbab : Panel := {r2aabba with yl := r2aabba.yl.mid r2aabba.yr}
noncomputable def hg2aabbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,0,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbab : List (List ℕ) := [[],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,1,0],[]]
theorem geom2aabbab : SqPack.T5.Cell19.CutGe.Sf8d97c21e54e5b49.fees.valid (1/128) (7/512) r2aabbab = true := by rw [panel_eq (a := r2aabbab) (b := SqPack.T5.Cell19.CutGe.Sf8d97c21e54e5b49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf8d97c21e54e5b49.valid
theorem cents2aabbab : SqPack.T5.Cell19.CutGe.Sf8d97c21e54e5b49.fees.pass 26 74 (select hg2aabbab hw) (select vg2aabbab vw) = true := by decide +kernel
theorem g2aabbab : At table 26 74 (1/128) (7/512) r2aabbab := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbab hg2aabbab vg2aabbab cents2aabbab
theorem g2aabba : At table 26 74 (1/128) (7/512) r2aabba := cutY (region := r2aabba) g2aabbaa g2aabbab
noncomputable def r2aabbb : Panel := {r2aabb with yl := r2aabb.yl.mid r2aabb.yr}
noncomputable def hg2aabbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,0,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbb : List (List ℕ) := [[],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,1,0],[]]
theorem geom2aabbb : SqPack.T5.Cell19.CutGe.Sa2ff6853889363f5.fees.valid (1/128) (7/512) r2aabbb = true := by rw [panel_eq (a := r2aabbb) (b := SqPack.T5.Cell19.CutGe.Sa2ff6853889363f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa2ff6853889363f5.valid
theorem cents2aabbb : SqPack.T5.Cell19.CutGe.Sa2ff6853889363f5.fees.pass 26 74 (select hg2aabbb hw) (select vg2aabbb vw) = true := by decide +kernel
theorem g2aabbb : At table 26 74 (1/128) (7/512) r2aabbb := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbb hg2aabbb vg2aabbb cents2aabbb
theorem g2aabb : At table 26 74 (1/128) (7/512) r2aabb := cutY (region := r2aabb) g2aabba g2aabbb
theorem g2aab : At table 26 74 (1/128) (7/512) r2aab := cutY (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 26 74 (1/128) (7/512) r2aa := cutY (region := r2aa) g2aaa g2aab
theorem f2aa : Paid table 19 26 74 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
noncomputable def r2ab : Panel := relative .left .right 0 0
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
noncomputable def r2abaaa : Panel := {r2abaa with xr := r2abaa.xl.mid r2abaa.xr}
noncomputable def r2abaaaa : Panel := {r2abaaa with yr := r2abaaa.yl.mid r2abaaa.yr}
noncomputable def hg2abaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,1,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2]]
noncomputable def vg2abaaaa : List (List ℕ) := [[],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0],[]]
theorem geom2abaaaa : SqPack.T5.Cell19.CutGe.Sbbf50ad3d87ee360.fees.valid (7/512) (5/256) r2abaaaa = true := by rw [panel_eq (a := r2abaaaa) (b := SqPack.T5.Cell19.CutGe.Sbbf50ad3d87ee360.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbbf50ad3d87ee360.valid
theorem cents2abaaaa : SqPack.T5.Cell19.CutGe.Sbbf50ad3d87ee360.fees.pass 26 74 (select hg2abaaaa hw) (select vg2abaaaa vw) = true := by decide +kernel
theorem g2abaaaa : At table 26 74 (7/512) (5/256) r2abaaaa := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaa hg2abaaaa vg2abaaaa cents2abaaaa
noncomputable def r2abaaab : Panel := {r2abaaa with yl := r2abaaa.yl.mid r2abaaa.yr}
noncomputable def r2abaaaba : Panel := {r2abaaab with yr := r2abaaab.yl.mid r2abaaab.yr}
noncomputable def hg2abaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,1,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2]]
noncomputable def vg2abaaaba : List (List ℕ) := [[],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0],[]]
theorem geom2abaaaba : SqPack.T5.Cell19.CutGe.S794416148f1e2508.fees.valid (7/512) (5/256) r2abaaaba = true := by rw [panel_eq (a := r2abaaaba) (b := SqPack.T5.Cell19.CutGe.S794416148f1e2508.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S794416148f1e2508.valid
theorem cents2abaaaba : SqPack.T5.Cell19.CutGe.S794416148f1e2508.fees.pass 26 74 (select hg2abaaaba hw) (select vg2abaaaba vw) = true := by decide +kernel
theorem g2abaaaba : At table 26 74 (7/512) (5/256) r2abaaaba := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaba hg2abaaaba vg2abaaaba cents2abaaaba
noncomputable def r2abaaabb : Panel := {r2abaaab with yl := r2abaaab.yl.mid r2abaaab.yr}
noncomputable def hg2abaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,1,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,1,1]]
noncomputable def vg2abaaabb : List (List ℕ) := [[],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0],[]]
theorem geom2abaaabb : SqPack.T5.Cell19.CutGe.Sd55483d49c30817f.fees.valid (7/512) (5/256) r2abaaabb = true := by rw [panel_eq (a := r2abaaabb) (b := SqPack.T5.Cell19.CutGe.Sd55483d49c30817f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd55483d49c30817f.valid
theorem cents2abaaabb : SqPack.T5.Cell19.CutGe.Sd55483d49c30817f.fees.pass 26 74 (select hg2abaaabb hw) (select vg2abaaabb vw) = true := by decide +kernel
theorem g2abaaabb : At table 26 74 (7/512) (5/256) r2abaaabb := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabb hg2abaaabb vg2abaaabb cents2abaaabb
theorem g2abaaab : At table 26 74 (7/512) (5/256) r2abaaab := cutY (region := r2abaaab) g2abaaaba g2abaaabb
theorem g2abaaa : At table 26 74 (7/512) (5/256) r2abaaa := cutY (region := r2abaaa) g2abaaaa g2abaaab
noncomputable def r2abaab : Panel := {r2abaa with xl := r2abaa.xl.mid r2abaa.xr}
noncomputable def hg2abaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2]]
noncomputable def vg2abaab : List (List ℕ) := [[],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0],[]]
theorem geom2abaab : SqPack.T5.Cell19.CutGe.Sda2a80e8f23d9ab2.fees.valid (7/512) (5/256) r2abaab = true := by rw [panel_eq (a := r2abaab) (b := SqPack.T5.Cell19.CutGe.Sda2a80e8f23d9ab2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sda2a80e8f23d9ab2.valid
theorem cents2abaab : SqPack.T5.Cell19.CutGe.Sda2a80e8f23d9ab2.fees.pass 26 74 (select hg2abaab hw) (select vg2abaab vw) = true := by decide +kernel
theorem g2abaab : At table 26 74 (7/512) (5/256) r2abaab := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaab hg2abaab vg2abaab cents2abaab
theorem g2abaa : At table 26 74 (7/512) (5/256) r2abaa := cutX (region := r2abaa) g2abaaa g2abaab
noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
noncomputable def hg2abab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,1,0,0,0,4]]
noncomputable def vg2abab : List (List ℕ) := [[],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0],[]]
theorem geom2abab : SqPack.T5.Cell19.CutGe.S478ce8e27602a472.fees.valid (7/512) (5/256) r2abab = true := by rw [panel_eq (a := r2abab) (b := SqPack.T5.Cell19.CutGe.S478ce8e27602a472.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S478ce8e27602a472.valid
theorem cents2abab : SqPack.T5.Cell19.CutGe.S478ce8e27602a472.fees.pass 26 74 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
theorem g2abab : At table 26 74 (7/512) (5/256) r2abab := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
theorem g2aba : At table 26 74 (7/512) (5/256) r2aba := cutY (region := r2aba) g2abaa g2abab
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
noncomputable def r2abbaa : Panel := {r2abba with yr := r2abba.yl.mid r2abba.yr}
noncomputable def hg2abbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,1,0,0,0,4]]
noncomputable def vg2abbaa : List (List ℕ) := [[],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0],[]]
theorem geom2abbaa : SqPack.T5.Cell19.CutGe.Sf144b9870ec53713.fees.valid (7/512) (5/256) r2abbaa = true := by rw [panel_eq (a := r2abbaa) (b := SqPack.T5.Cell19.CutGe.Sf144b9870ec53713.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf144b9870ec53713.valid
theorem cents2abbaa : SqPack.T5.Cell19.CutGe.Sf144b9870ec53713.fees.pass 26 74 (select hg2abbaa hw) (select vg2abbaa vw) = true := by decide +kernel
theorem g2abbaa : At table 26 74 (7/512) (5/256) r2abbaa := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbaa hg2abbaa vg2abbaa cents2abbaa
noncomputable def r2abbab : Panel := {r2abba with yl := r2abba.yl.mid r2abba.yr}
noncomputable def hg2abbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,0,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,1,0,0,0,0,3]]
noncomputable def vg2abbab : List (List ℕ) := [[],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,1,0],[]]
theorem geom2abbab : SqPack.T5.Cell19.CutGe.S3c18fff9a715f390.fees.valid (7/512) (5/256) r2abbab = true := by rw [panel_eq (a := r2abbab) (b := SqPack.T5.Cell19.CutGe.S3c18fff9a715f390.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3c18fff9a715f390.valid
theorem cents2abbab : SqPack.T5.Cell19.CutGe.S3c18fff9a715f390.fees.pass 26 74 (select hg2abbab hw) (select vg2abbab vw) = true := by decide +kernel
theorem g2abbab : At table 26 74 (7/512) (5/256) r2abbab := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbab hg2abbab vg2abbab cents2abbab
theorem g2abba : At table 26 74 (7/512) (5/256) r2abba := cutY (region := r2abba) g2abbaa g2abbab
noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
noncomputable def r2abbba : Panel := {r2abbb with yr := r2abbb.yl.mid r2abbb.yr}
noncomputable def r2abbbaa : Panel := {r2abbba with yr := r2abbba.yl.mid r2abbba.yr}
noncomputable def hg2abbbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,0,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,1,0,0,0,0,0,2]]
noncomputable def vg2abbbaa : List (List ℕ) := [[],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,2,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,1,0],[]]
theorem geom2abbbaa : SqPack.T5.Cell19.CutGe.S06f95ad3633f2a57.fees.valid (7/512) (5/256) r2abbbaa = true := by rw [panel_eq (a := r2abbbaa) (b := SqPack.T5.Cell19.CutGe.S06f95ad3633f2a57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S06f95ad3633f2a57.valid
theorem cents2abbbaa : SqPack.T5.Cell19.CutGe.S06f95ad3633f2a57.fees.pass 26 74 (select hg2abbbaa hw) (select vg2abbbaa vw) = true := by decide +kernel
theorem g2abbbaa : At table 26 74 (7/512) (5/256) r2abbbaa := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaa hg2abbbaa vg2abbbaa cents2abbbaa
noncomputable def r2abbbab : Panel := {r2abbba with yl := r2abbba.yl.mid r2abbba.yr}
noncomputable def hg2abbbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,0,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbab : List (List ℕ) := [[],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,1,0],[]]
theorem geom2abbbab : SqPack.T5.Cell19.CutGe.S2cc1a0ed38a27e61.fees.valid (7/512) (5/256) r2abbbab = true := by rw [panel_eq (a := r2abbbab) (b := SqPack.T5.Cell19.CutGe.S2cc1a0ed38a27e61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2cc1a0ed38a27e61.valid
theorem cents2abbbab : SqPack.T5.Cell19.CutGe.S2cc1a0ed38a27e61.fees.pass 26 74 (select hg2abbbab hw) (select vg2abbbab vw) = true := by decide +kernel
theorem g2abbbab : At table 26 74 (7/512) (5/256) r2abbbab := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbab hg2abbbab vg2abbbab cents2abbbab
theorem g2abbba : At table 26 74 (7/512) (5/256) r2abbba := cutY (region := r2abbba) g2abbbaa g2abbbab
noncomputable def r2abbbb : Panel := {r2abbb with yl := r2abbb.yl.mid r2abbb.yr}
noncomputable def hg2abbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,1,0,0],[7,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbb : List (List ℕ) := [[],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,2,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,1,0],[]]
theorem geom2abbbb : SqPack.T5.Cell19.CutGe.S5a66c88bac0f336b.fees.valid (7/512) (5/256) r2abbbb = true := by rw [panel_eq (a := r2abbbb) (b := SqPack.T5.Cell19.CutGe.S5a66c88bac0f336b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5a66c88bac0f336b.valid
theorem cents2abbbb : SqPack.T5.Cell19.CutGe.S5a66c88bac0f336b.fees.pass 26 74 (select hg2abbbb hw) (select vg2abbbb vw) = true := by decide +kernel
theorem g2abbbb : At table 26 74 (7/512) (5/256) r2abbbb := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbb hg2abbbb vg2abbbb cents2abbbb
theorem g2abbb : At table 26 74 (7/512) (5/256) r2abbb := cutY (region := r2abbb) g2abbba g2abbbb
theorem g2abb : At table 26 74 (7/512) (5/256) r2abb := cutY (region := r2abb) g2abba g2abbb
theorem g2ab : At table 26 74 (7/512) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
theorem f2ab : Paid table 19 26 74 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
theorem f2a : Paid table 19 26 74 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaaa : Panel := {r2baaa with xr := r2baaa.xl.mid r2baaa.xr}
noncomputable def r2baaaaa : Panel := {r2baaaa with xr := r2baaaa.xl.mid r2baaaa.xr}
noncomputable def r2baaaaaa : Panel := {r2baaaaa with yr := r2baaaaa.yl.mid r2baaaaa.yr}
noncomputable def hg2baaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,1,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2]]
noncomputable def vg2baaaaaa : List (List ℕ) := [[9],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,1],[]]
theorem geom2baaaaaa : SqPack.T5.Cell19.CutGe.Se1cef91b3a75141e.fees.valid (5/256) (13/512) r2baaaaaa = true := by rw [panel_eq (a := r2baaaaaa) (b := SqPack.T5.Cell19.CutGe.Se1cef91b3a75141e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se1cef91b3a75141e.valid
theorem cents2baaaaaa : SqPack.T5.Cell19.CutGe.Se1cef91b3a75141e.fees.pass 26 74 (select hg2baaaaaa hw) (select vg2baaaaaa vw) = true := by decide +kernel
theorem g2baaaaaa : At table 26 74 (5/256) (13/512) r2baaaaaa := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaa hg2baaaaaa vg2baaaaaa cents2baaaaaa
noncomputable def r2baaaaab : Panel := {r2baaaaa with yl := r2baaaaa.yl.mid r2baaaaa.yr}
noncomputable def r2baaaaaba : Panel := {r2baaaaab with yr := r2baaaaab.yl.mid r2baaaaab.yr}
noncomputable def hg2baaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,1,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2]]
noncomputable def vg2baaaaaba : List (List ℕ) := [[9],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,1],[]]
theorem geom2baaaaaba : SqPack.T5.Cell19.CutGe.S8ec1fa390b42ebd7.fees.valid (5/256) (13/512) r2baaaaaba = true := by rw [panel_eq (a := r2baaaaaba) (b := SqPack.T5.Cell19.CutGe.S8ec1fa390b42ebd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8ec1fa390b42ebd7.valid
theorem cents2baaaaaba : SqPack.T5.Cell19.CutGe.S8ec1fa390b42ebd7.fees.pass 26 74 (select hg2baaaaaba hw) (select vg2baaaaaba vw) = true := by decide +kernel
theorem g2baaaaaba : At table 26 74 (5/256) (13/512) r2baaaaaba := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaba hg2baaaaaba vg2baaaaaba cents2baaaaaba
noncomputable def r2baaaaabb : Panel := {r2baaaaab with yl := r2baaaaab.yl.mid r2baaaaab.yr}
noncomputable def hg2baaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,1,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,1,1]]
noncomputable def vg2baaaaabb : List (List ℕ) := [[],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0],[]]
theorem geom2baaaaabb : SqPack.T5.Cell19.CutGe.S52d23505747c6944.fees.valid (5/256) (13/512) r2baaaaabb = true := by rw [panel_eq (a := r2baaaaabb) (b := SqPack.T5.Cell19.CutGe.S52d23505747c6944.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S52d23505747c6944.valid
theorem cents2baaaaabb : SqPack.T5.Cell19.CutGe.S52d23505747c6944.fees.pass 26 74 (select hg2baaaaabb hw) (select vg2baaaaabb vw) = true := by decide +kernel
theorem g2baaaaabb : At table 26 74 (5/256) (13/512) r2baaaaabb := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaabb hg2baaaaabb vg2baaaaabb cents2baaaaabb
theorem g2baaaaab : At table 26 74 (5/256) (13/512) r2baaaaab := cutY (region := r2baaaaab) g2baaaaaba g2baaaaabb
theorem g2baaaaa : At table 26 74 (5/256) (13/512) r2baaaaa := cutY (region := r2baaaaa) g2baaaaaa g2baaaaab
noncomputable def r2baaaab : Panel := {r2baaaa with xl := r2baaaa.xl.mid r2baaaa.xr}
noncomputable def hg2baaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2]]
noncomputable def vg2baaaab : List (List ℕ) := [[],[5,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
theorem geom2baaaab : SqPack.T5.Cell19.CutGe.Sf5c348ea1d3f60d3.fees.valid (5/256) (13/512) r2baaaab = true := by rw [panel_eq (a := r2baaaab) (b := SqPack.T5.Cell19.CutGe.Sf5c348ea1d3f60d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf5c348ea1d3f60d3.valid
theorem cents2baaaab : SqPack.T5.Cell19.CutGe.Sf5c348ea1d3f60d3.fees.pass 26 74 (select hg2baaaab hw) (select vg2baaaab vw) = true := by decide +kernel
theorem g2baaaab : At table 26 74 (5/256) (13/512) r2baaaab := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom2baaaab hg2baaaab vg2baaaab cents2baaaab
theorem g2baaaa : At table 26 74 (5/256) (13/512) r2baaaa := cutX (region := r2baaaa) g2baaaaa g2baaaab
noncomputable def r2baaab : Panel := {r2baaa with xl := r2baaa.xl.mid r2baaa.xr}
noncomputable def hg2baaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2]]
noncomputable def vg2baaab : List (List ℕ) := [[],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0],[]]
theorem geom2baaab : SqPack.T5.Cell19.CutGe.S908bf7aae8452530.fees.valid (5/256) (13/512) r2baaab = true := by rw [panel_eq (a := r2baaab) (b := SqPack.T5.Cell19.CutGe.S908bf7aae8452530.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S908bf7aae8452530.valid
theorem cents2baaab : SqPack.T5.Cell19.CutGe.S908bf7aae8452530.fees.pass 26 74 (select hg2baaab hw) (select vg2baaab vw) = true := by decide +kernel
theorem g2baaab : At table 26 74 (5/256) (13/512) r2baaab := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom2baaab hg2baaab vg2baaab cents2baaab
theorem g2baaa : At table 26 74 (5/256) (13/512) r2baaa := cutX (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def hg2baab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,1,0,0,5]]
noncomputable def vg2baab : List (List ℕ) := [[],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0],[9,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0],[]]
theorem geom2baab : SqPack.T5.Cell19.CutGe.S946490a02e69d810.fees.valid (5/256) (13/512) r2baab = true := by rw [panel_eq (a := r2baab) (b := SqPack.T5.Cell19.CutGe.S946490a02e69d810.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S946490a02e69d810.valid
theorem cents2baab : SqPack.T5.Cell19.CutGe.S946490a02e69d810.fees.pass 26 74 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
theorem g2baab : At table 26 74 (5/256) (13/512) r2baab := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
theorem g2baa : At table 26 74 (5/256) (13/512) r2baa := cutY (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
noncomputable def hg2babaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,1,0,0,0,4]]
noncomputable def vg2babaa : List (List ℕ) := [[],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,1,0],[]]
theorem geom2babaa : SqPack.T5.Cell19.CutGe.Sa198de932d0c0dee.fees.valid (5/256) (13/512) r2babaa = true := by rw [panel_eq (a := r2babaa) (b := SqPack.T5.Cell19.CutGe.Sa198de932d0c0dee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa198de932d0c0dee.valid
theorem cents2babaa : SqPack.T5.Cell19.CutGe.Sa198de932d0c0dee.fees.pass 26 74 (select hg2babaa hw) (select vg2babaa vw) = true := by decide +kernel
theorem g2babaa : At table 26 74 (5/256) (13/512) r2babaa := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom2babaa hg2babaa vg2babaa cents2babaa
noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
noncomputable def hg2babab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,1,0,0,0,0,3]]
noncomputable def vg2babab : List (List ℕ) := [[],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,2,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,1,0],[]]
theorem geom2babab : SqPack.T5.Cell19.CutGe.S908b5dc55d735ab3.fees.valid (5/256) (13/512) r2babab = true := by rw [panel_eq (a := r2babab) (b := SqPack.T5.Cell19.CutGe.S908b5dc55d735ab3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S908b5dc55d735ab3.valid
theorem cents2babab : SqPack.T5.Cell19.CutGe.S908b5dc55d735ab3.fees.pass 26 74 (select hg2babab hw) (select vg2babab vw) = true := by decide +kernel
theorem g2babab : At table 26 74 (5/256) (13/512) r2babab := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom2babab hg2babab vg2babab cents2babab
theorem g2baba : At table 26 74 (5/256) (13/512) r2baba := cutY (region := r2baba) g2babaa g2babab
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
noncomputable def r2babbaa : Panel := {r2babba with xr := r2babba.xl.mid r2babba.xr}
noncomputable def hg2babbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2babbaa : List (List ℕ) := [[],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0],[]]
theorem geom2babbaa : SqPack.T5.Cell19.CutGe.S59f07759ae75a2d3.fees.valid (5/256) (13/512) r2babbaa = true := by rw [panel_eq (a := r2babbaa) (b := SqPack.T5.Cell19.CutGe.S59f07759ae75a2d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S59f07759ae75a2d3.valid
theorem cents2babbaa : SqPack.T5.Cell19.CutGe.S59f07759ae75a2d3.fees.pass 26 74 (select hg2babbaa hw) (select vg2babbaa vw) = true := by decide +kernel
theorem g2babbaa : At table 26 74 (5/256) (13/512) r2babbaa := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbaa hg2babbaa vg2babbaa cents2babbaa
noncomputable def r2babbab : Panel := {r2babba with xl := r2babba.xl.mid r2babba.xr}
noncomputable def hg2babbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2]]
noncomputable def vg2babbab : List (List ℕ) := [[],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0],[]]
theorem geom2babbab : SqPack.T5.Cell19.CutGe.S129345dd165e8561.fees.valid (5/256) (13/512) r2babbab = true := by rw [panel_eq (a := r2babbab) (b := SqPack.T5.Cell19.CutGe.S129345dd165e8561.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S129345dd165e8561.valid
theorem cents2babbab : SqPack.T5.Cell19.CutGe.S129345dd165e8561.fees.pass 26 74 (select hg2babbab hw) (select vg2babbab vw) = true := by decide +kernel
theorem g2babbab : At table 26 74 (5/256) (13/512) r2babbab := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbab hg2babbab vg2babbab cents2babbab
theorem g2babba : At table 26 74 (5/256) (13/512) r2babba := cutX (region := r2babba) g2babbaa g2babbab
noncomputable def r2babbb : Panel := {r2babb with yl := r2babb.yl.mid r2babb.yr}
noncomputable def hg2babbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,1,0,0,0],[8,0,0,1,1,0,0],[7,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbb : List (List ℕ) := [[],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,3,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[9,2],[]]
theorem geom2babbb : SqPack.T5.Cell19.CutGe.S32ecc40cf68972dd.fees.valid (5/256) (13/512) r2babbb = true := by rw [panel_eq (a := r2babbb) (b := SqPack.T5.Cell19.CutGe.S32ecc40cf68972dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S32ecc40cf68972dd.valid
theorem cents2babbb : SqPack.T5.Cell19.CutGe.S32ecc40cf68972dd.fees.pass 26 74 (select hg2babbb hw) (select vg2babbb vw) = true := by decide +kernel
theorem g2babbb : At table 26 74 (5/256) (13/512) r2babbb := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbb hg2babbb vg2babbb cents2babbb
theorem g2babb : At table 26 74 (5/256) (13/512) r2babb := cutY (region := r2babb) g2babba g2babbb
theorem g2bab : At table 26 74 (5/256) (13/512) r2bab := cutY (region := r2bab) g2baba g2babb
theorem g2ba : At table 26 74 (5/256) (13/512) r2ba := cutY (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 19 26 74 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaaa : Panel := {r2bbaa with xr := r2bbaa.xl.mid r2bbaa.xr}
noncomputable def r2bbaaaa : Panel := {r2bbaaa with yr := r2bbaaa.yl.mid r2bbaaa.yr}
noncomputable def hg2bbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2]]
noncomputable def vg2bbaaaa : List (List ℕ) := [[9],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0],[]]
theorem geom2bbaaaa : SqPack.T5.Cell19.CutGe.Sc2040def7e663acf.fees.valid (13/512) (1/32) r2bbaaaa = true := by rw [panel_eq (a := r2bbaaaa) (b := SqPack.T5.Cell19.CutGe.Sc2040def7e663acf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc2040def7e663acf.valid
theorem cents2bbaaaa : SqPack.T5.Cell19.CutGe.Sc2040def7e663acf.fees.pass 26 74 (select hg2bbaaaa hw) (select vg2bbaaaa vw) = true := by decide +kernel
theorem g2bbaaaa : At table 26 74 (13/512) (1/32) r2bbaaaa := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaa hg2bbaaaa vg2bbaaaa cents2bbaaaa
noncomputable def r2bbaaab : Panel := {r2bbaaa with yl := r2bbaaa.yl.mid r2bbaaa.yr}
noncomputable def r2bbaaaba : Panel := {r2bbaaab with yr := r2bbaaab.yl.mid r2bbaaab.yr}
noncomputable def hg2bbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,1,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2]]
noncomputable def vg2bbaaaba : List (List ℕ) := [[9],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0],[]]
theorem geom2bbaaaba : SqPack.T5.Cell19.CutGe.S817f2c356ac84678.fees.valid (13/512) (1/32) r2bbaaaba = true := by rw [panel_eq (a := r2bbaaaba) (b := SqPack.T5.Cell19.CutGe.S817f2c356ac84678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S817f2c356ac84678.valid
theorem cents2bbaaaba : SqPack.T5.Cell19.CutGe.S817f2c356ac84678.fees.pass 26 74 (select hg2bbaaaba hw) (select vg2bbaaaba vw) = true := by decide +kernel
theorem g2bbaaaba : At table 26 74 (13/512) (1/32) r2bbaaaba := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaba hg2bbaaaba vg2bbaaaba cents2bbaaaba
noncomputable def r2bbaaabb : Panel := {r2bbaaab with yl := r2bbaaab.yl.mid r2bbaaab.yr}
noncomputable def hg2bbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,3]]
noncomputable def vg2bbaaabb : List (List ℕ) := [[],[5,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0],[]]
theorem geom2bbaaabb : SqPack.T5.Cell19.CutGe.Sb38637cba925fa13.fees.valid (13/512) (1/32) r2bbaaabb = true := by rw [panel_eq (a := r2bbaaabb) (b := SqPack.T5.Cell19.CutGe.Sb38637cba925fa13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb38637cba925fa13.valid
theorem cents2bbaaabb : SqPack.T5.Cell19.CutGe.Sb38637cba925fa13.fees.pass 26 74 (select hg2bbaaabb hw) (select vg2bbaaabb vw) = true := by decide +kernel
theorem g2bbaaabb : At table 26 74 (13/512) (1/32) r2bbaaabb := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabb hg2bbaaabb vg2bbaaabb cents2bbaaabb
theorem g2bbaaab : At table 26 74 (13/512) (1/32) r2bbaaab := cutY (region := r2bbaaab) g2bbaaaba g2bbaaabb
theorem g2bbaaa : At table 26 74 (13/512) (1/32) r2bbaaa := cutY (region := r2bbaaa) g2bbaaaa g2bbaaab
noncomputable def r2bbaab : Panel := {r2bbaa with xl := r2bbaa.xl.mid r2bbaa.xr}
noncomputable def hg2bbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2]]
noncomputable def vg2bbaab : List (List ℕ) := [[],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0],[]]
theorem geom2bbaab : SqPack.T5.Cell19.CutGe.Se854feab8453bd4d.fees.valid (13/512) (1/32) r2bbaab = true := by rw [panel_eq (a := r2bbaab) (b := SqPack.T5.Cell19.CutGe.Se854feab8453bd4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se854feab8453bd4d.valid
theorem cents2bbaab : SqPack.T5.Cell19.CutGe.Se854feab8453bd4d.fees.pass 26 74 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
theorem g2bbaab : At table 26 74 (13/512) (1/32) r2bbaab := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
theorem g2bbaa : At table 26 74 (13/512) (1/32) r2bbaa := cutX (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,1,0,0,5]]
noncomputable def vg2bbab : List (List ℕ) := [[],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0],[]]
theorem geom2bbab : SqPack.T5.Cell19.CutGe.Sab955920d288072c.fees.valid (13/512) (1/32) r2bbab = true := by rw [panel_eq (a := r2bbab) (b := SqPack.T5.Cell19.CutGe.Sab955920d288072c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sab955920d288072c.valid
theorem cents2bbab : SqPack.T5.Cell19.CutGe.Sab955920d288072c.fees.pass 26 74 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 26 74 (13/512) (1/32) r2bbab := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 26 74 (13/512) (1/32) r2bba := cutY (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
noncomputable def hg2bbbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,0,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,1,0,0,0,4]]
noncomputable def vg2bbbaa : List (List ℕ) := [[],[5,4,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0],[9,2,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,1,0],[]]
theorem geom2bbbaa : SqPack.T5.Cell19.CutGe.Sc12b885e561b5199.fees.valid (13/512) (1/32) r2bbbaa = true := by rw [panel_eq (a := r2bbbaa) (b := SqPack.T5.Cell19.CutGe.Sc12b885e561b5199.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc12b885e561b5199.valid
theorem cents2bbbaa : SqPack.T5.Cell19.CutGe.Sc12b885e561b5199.fees.pass 26 74 (select hg2bbbaa hw) (select vg2bbbaa vw) = true := by decide +kernel
theorem g2bbbaa : At table 26 74 (13/512) (1/32) r2bbbaa := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaa hg2bbbaa vg2bbbaa cents2bbbaa
noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
noncomputable def hg2bbbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,0,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,1,0,0,0,0,3]]
noncomputable def vg2bbbab : List (List ℕ) := [[],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0],[9,2,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,1,0],[]]
theorem geom2bbbab : SqPack.T5.Cell19.CutGe.S1ccda0ae7e772d56.fees.valid (13/512) (1/32) r2bbbab = true := by rw [panel_eq (a := r2bbbab) (b := SqPack.T5.Cell19.CutGe.S1ccda0ae7e772d56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1ccda0ae7e772d56.valid
theorem cents2bbbab : SqPack.T5.Cell19.CutGe.S1ccda0ae7e772d56.fees.pass 26 74 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
theorem g2bbbab : At table 26 74 (13/512) (1/32) r2bbbab := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
theorem g2bbba : At table 26 74 (13/512) (1/32) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def hg2bbbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,1,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2]]
noncomputable def vg2bbbba : List (List ℕ) := [[],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0],[]]
theorem geom2bbbba : SqPack.T5.Cell19.CutGe.S58b96c92716d4832.fees.valid (13/512) (1/32) r2bbbba = true := by rw [panel_eq (a := r2bbbba) (b := SqPack.T5.Cell19.CutGe.S58b96c92716d4832.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S58b96c92716d4832.valid
theorem cents2bbbba : SqPack.T5.Cell19.CutGe.S58b96c92716d4832.fees.pass 26 74 (select hg2bbbba hw) (select vg2bbbba vw) = true := by decide +kernel
theorem g2bbbba : At table 26 74 (13/512) (1/32) r2bbbba := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbba hg2bbbba vg2bbbba cents2bbbba
noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def hg2bbbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,2],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,1,0,0,0],[8,1,1,1,0,0],[7,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbb : List (List ℕ) := [[],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,3,0,0],[12,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,1,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[9],[]]
theorem geom2bbbbb : SqPack.T5.Cell19.CutGe.S8e53d040aa67aa5c.fees.valid (13/512) (1/32) r2bbbbb = true := by rw [panel_eq (a := r2bbbbb) (b := SqPack.T5.Cell19.CutGe.S8e53d040aa67aa5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8e53d040aa67aa5c.valid
theorem cents2bbbbb : SqPack.T5.Cell19.CutGe.S8e53d040aa67aa5c.fees.pass 26 74 (select hg2bbbbb hw) (select vg2bbbbb vw) = true := by decide +kernel
theorem g2bbbbb : At table 26 74 (13/512) (1/32) r2bbbbb := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbb hg2bbbbb vg2bbbbb cents2bbbbb
theorem g2bbbb : At table 26 74 (13/512) (1/32) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
theorem g2bbb : At table 26 74 (13/512) (1/32) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
theorem g2bb : At table 26 74 (13/512) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem f2bb : Paid table 19 26 74 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 19 26 74 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 26 74 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell19.Cut26N74B1
