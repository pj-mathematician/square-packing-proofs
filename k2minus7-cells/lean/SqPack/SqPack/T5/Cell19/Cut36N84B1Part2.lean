import SqPack.T5.Cell19.Cut36N84B1Window
import SqPack.T5.Cell19.CutGf1197
import SqPack.T5.Cell19.CutGf1198
import SqPack.T5.Cell19.CutGf1199
import SqPack.T5.Cell19.CutGf1200
import SqPack.T5.Cell19.CutGf1202
import SqPack.T5.Cell19.CutGf1355
import SqPack.T5.Cell19.CutGf1356
import SqPack.T5.Cell19.CutGf1361
import SqPack.T5.Cell19.CutGf1451
import SqPack.T5.Cell19.CutGf1452
import SqPack.T5.Cell19.CutGf1454
import SqPack.T5.Cell19.CutGf1524
import SqPack.T5.Cell19.CutGf1525
import SqPack.T5.Cell19.CutGf1529
import SqPack.T5.Cell19.CutGf1591
import SqPack.T5.Cell19.CutGf1592
import SqPack.T5.Cell19.CutGf1594
import SqPack.T5.Cell19.CutGf983
import SqPack.T5.Cell19.CutGf984
import SqPack.T5.Cell19.CutGf986
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut36N84B1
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
noncomputable def hg2aaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0]]
noncomputable def vg2aaaaa : List (List ℕ) := [[],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0],[]]
theorem geom2aaaaa : SqPack.T5.Cell19.CutGf.S1e9b2fe173f5102a.fees.valid (1/128) (7/512) r2aaaaa = true := by rw [panel_eq (a := r2aaaaa) (b := SqPack.T5.Cell19.CutGf.S1e9b2fe173f5102a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1e9b2fe173f5102a.valid
theorem cents2aaaaa : SqPack.T5.Cell19.CutGf.S1e9b2fe173f5102a.fees.pass 36 84 (select hg2aaaaa hw) (select vg2aaaaa vw) = true := by decide +kernel
theorem g2aaaaa : At table 36 84 (1/128) (7/512) r2aaaaa := windowAt SqPack.T5.Layer19.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaa hg2aaaaa vg2aaaaa cents2aaaaa
noncomputable def r2aaaab : Panel := {r2aaaa with yl := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def r2aaaaba : Panel := {r2aaaab with yr := r2aaaab.yl.mid r2aaaab.yr}
noncomputable def hg2aaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0]]
noncomputable def vg2aaaaba : List (List ℕ) := [[],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0],[]]
theorem geom2aaaaba : SqPack.T5.Cell19.CutGf.S7909917e0e4e48bf.fees.valid (1/128) (7/512) r2aaaaba = true := by rw [panel_eq (a := r2aaaaba) (b := SqPack.T5.Cell19.CutGf.S7909917e0e4e48bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7909917e0e4e48bf.valid
theorem cents2aaaaba : SqPack.T5.Cell19.CutGf.S7909917e0e4e48bf.fees.pass 36 84 (select hg2aaaaba hw) (select vg2aaaaba vw) = true := by decide +kernel
theorem g2aaaaba : At table 36 84 (1/128) (7/512) r2aaaaba := windowAt SqPack.T5.Layer19.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaba hg2aaaaba vg2aaaaba cents2aaaaba
noncomputable def r2aaaabb : Panel := {r2aaaab with yl := r2aaaab.yl.mid r2aaaab.yr}
noncomputable def r2aaaabba : Panel := {r2aaaabb with xr := r2aaaabb.xl.mid r2aaaabb.xr}
noncomputable def hg2aaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0]]
noncomputable def vg2aaaabba : List (List ℕ) := [[5],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,1,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0],[]]
theorem geom2aaaabba : SqPack.T5.Cell19.CutGf.Se5bbf0dde07913f9.fees.valid (1/128) (7/512) r2aaaabba = true := by rw [panel_eq (a := r2aaaabba) (b := SqPack.T5.Cell19.CutGf.Se5bbf0dde07913f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se5bbf0dde07913f9.valid
theorem cents2aaaabba : SqPack.T5.Cell19.CutGf.Se5bbf0dde07913f9.fees.pass 36 84 (select hg2aaaabba hw) (select vg2aaaabba vw) = true := by decide +kernel
theorem g2aaaabba : At table 36 84 (1/128) (7/512) r2aaaabba := windowAt SqPack.T5.Layer19.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabba hg2aaaabba vg2aaaabba cents2aaaabba
noncomputable def r2aaaabbb : Panel := {r2aaaabb with xl := r2aaaabb.xl.mid r2aaaabb.xr}
noncomputable def hg2aaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0]]
noncomputable def vg2aaaabbb : List (List ℕ) := [[],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[]]
theorem geom2aaaabbb : SqPack.T5.Cell19.CutGf.Scfbd00a164ad9e34.fees.valid (1/128) (7/512) r2aaaabbb = true := by rw [panel_eq (a := r2aaaabbb) (b := SqPack.T5.Cell19.CutGf.Scfbd00a164ad9e34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scfbd00a164ad9e34.valid
theorem cents2aaaabbb : SqPack.T5.Cell19.CutGf.Scfbd00a164ad9e34.fees.pass 36 84 (select hg2aaaabbb hw) (select vg2aaaabbb vw) = true := by decide +kernel
theorem g2aaaabbb : At table 36 84 (1/128) (7/512) r2aaaabbb := windowAt SqPack.T5.Layer19.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbb hg2aaaabbb vg2aaaabbb cents2aaaabbb
theorem g2aaaabb : At table 36 84 (1/128) (7/512) r2aaaabb := cutX (region := r2aaaabb) g2aaaabba g2aaaabbb
theorem g2aaaab : At table 36 84 (1/128) (7/512) r2aaaab := cutY (region := r2aaaab) g2aaaaba g2aaaabb
theorem g2aaaa : At table 36 84 (1/128) (7/512) r2aaaa := cutY (region := r2aaaa) g2aaaaa g2aaaab
noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
noncomputable def hg2aaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0]]
noncomputable def vg2aaab : List (List ℕ) := [[],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0],[]]
theorem geom2aaab : SqPack.T5.Cell19.CutGf.Sf50570c324c2d755.fees.valid (1/128) (7/512) r2aaab = true := by rw [panel_eq (a := r2aaab) (b := SqPack.T5.Cell19.CutGf.Sf50570c324c2d755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf50570c324c2d755.valid
theorem cents2aaab : SqPack.T5.Cell19.CutGf.Sf50570c324c2d755.fees.pass 36 84 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
theorem g2aaab : At table 36 84 (1/128) (7/512) r2aaab := windowAt SqPack.T5.Layer19.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
theorem g2aaa : At table 36 84 (1/128) (7/512) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
noncomputable def r2aabaa : Panel := {r2aaba with yr := r2aaba.yl.mid r2aaba.yr}
noncomputable def hg2aabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0]]
noncomputable def vg2aabaa : List (List ℕ) := [[],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0],[]]
theorem geom2aabaa : SqPack.T5.Cell19.CutGf.Sfd0388be53100ea7.fees.valid (1/128) (7/512) r2aabaa = true := by rw [panel_eq (a := r2aabaa) (b := SqPack.T5.Cell19.CutGf.Sfd0388be53100ea7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfd0388be53100ea7.valid
theorem cents2aabaa : SqPack.T5.Cell19.CutGf.Sfd0388be53100ea7.fees.pass 36 84 (select hg2aabaa hw) (select vg2aabaa vw) = true := by decide +kernel
theorem g2aabaa : At table 36 84 (1/128) (7/512) r2aabaa := windowAt SqPack.T5.Layer19.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabaa hg2aabaa vg2aabaa cents2aabaa
noncomputable def r2aabab : Panel := {r2aaba with yl := r2aaba.yl.mid r2aaba.yr}
noncomputable def hg2aabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,1,0]]
noncomputable def vg2aabab : List (List ℕ) := [[],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0],[]]
theorem geom2aabab : SqPack.T5.Cell19.CutGf.S3499128bd2f45d6b.fees.valid (1/128) (7/512) r2aabab = true := by rw [panel_eq (a := r2aabab) (b := SqPack.T5.Cell19.CutGf.S3499128bd2f45d6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3499128bd2f45d6b.valid
theorem cents2aabab : SqPack.T5.Cell19.CutGf.S3499128bd2f45d6b.fees.pass 36 84 (select hg2aabab hw) (select vg2aabab vw) = true := by decide +kernel
theorem g2aabab : At table 36 84 (1/128) (7/512) r2aabab := windowAt SqPack.T5.Layer19.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabab hg2aabab vg2aabab cents2aabab
theorem g2aaba : At table 36 84 (1/128) (7/512) r2aaba := cutY (region := r2aaba) g2aabaa g2aabab
noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
noncomputable def r2aabba : Panel := {r2aabb with yr := r2aabb.yl.mid r2aabb.yr}
noncomputable def r2aabbaa : Panel := {r2aabba with yr := r2aabba.yl.mid r2aabba.yr}
noncomputable def hg2aabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,1,0]]
noncomputable def vg2aabbaa : List (List ℕ) := [[],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,1,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0],[]]
theorem geom2aabbaa : SqPack.T5.Cell19.CutGf.S1a8b0ccaa18e1d32.fees.valid (1/128) (7/512) r2aabbaa = true := by rw [panel_eq (a := r2aabbaa) (b := SqPack.T5.Cell19.CutGf.S1a8b0ccaa18e1d32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1a8b0ccaa18e1d32.valid
theorem cents2aabbaa : SqPack.T5.Cell19.CutGf.S1a8b0ccaa18e1d32.fees.pass 36 84 (select hg2aabbaa hw) (select vg2aabbaa vw) = true := by decide +kernel
theorem g2aabbaa : At table 36 84 (1/128) (7/512) r2aabbaa := windowAt SqPack.T5.Layer19.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaa hg2aabbaa vg2aabbaa cents2aabbaa
noncomputable def r2aabbab : Panel := {r2aabba with yl := r2aabba.yl.mid r2aabba.yr}
noncomputable def hg2aabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0]]
noncomputable def vg2aabbab : List (List ℕ) := [[],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0],[]]
theorem geom2aabbab : SqPack.T5.Cell19.CutGf.Sf8d97c21e54e5b49.fees.valid (1/128) (7/512) r2aabbab = true := by rw [panel_eq (a := r2aabbab) (b := SqPack.T5.Cell19.CutGf.Sf8d97c21e54e5b49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf8d97c21e54e5b49.valid
theorem cents2aabbab : SqPack.T5.Cell19.CutGf.Sf8d97c21e54e5b49.fees.pass 36 84 (select hg2aabbab hw) (select vg2aabbab vw) = true := by decide +kernel
theorem g2aabbab : At table 36 84 (1/128) (7/512) r2aabbab := windowAt SqPack.T5.Layer19.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbab hg2aabbab vg2aabbab cents2aabbab
theorem g2aabba : At table 36 84 (1/128) (7/512) r2aabba := cutY (region := r2aabba) g2aabbaa g2aabbab
noncomputable def r2aabbb : Panel := {r2aabb with yl := r2aabb.yl.mid r2aabb.yr}
noncomputable def hg2aabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0],[5,0,2,0,0,1,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0]]
noncomputable def vg2aabbb : List (List ℕ) := [[],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9,0,0,0],[]]
theorem geom2aabbb : SqPack.T5.Cell19.CutGf.Sa2ff6853889363f5.fees.valid (1/128) (7/512) r2aabbb = true := by rw [panel_eq (a := r2aabbb) (b := SqPack.T5.Cell19.CutGf.Sa2ff6853889363f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa2ff6853889363f5.valid
theorem cents2aabbb : SqPack.T5.Cell19.CutGf.Sa2ff6853889363f5.fees.pass 36 84 (select hg2aabbb hw) (select vg2aabbb vw) = true := by decide +kernel
theorem g2aabbb : At table 36 84 (1/128) (7/512) r2aabbb := windowAt SqPack.T5.Layer19.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbb hg2aabbb vg2aabbb cents2aabbb
theorem g2aabb : At table 36 84 (1/128) (7/512) r2aabb := cutY (region := r2aabb) g2aabba g2aabbb
theorem g2aab : At table 36 84 (1/128) (7/512) r2aab := cutY (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 36 84 (1/128) (7/512) r2aa := cutY (region := r2aa) g2aaa g2aab
theorem f2aa : Paid table 19 36 84 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
noncomputable def r2ab : Panel := relative .left .right 0 0
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
noncomputable def r2abaaa : Panel := {r2abaa with xr := r2abaa.xl.mid r2abaa.xr}
noncomputable def r2abaaaa : Panel := {r2abaaa with yr := r2abaaa.yl.mid r2abaaa.yr}
noncomputable def hg2abaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0]]
noncomputable def vg2abaaaa : List (List ℕ) := [[5],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0],[]]
theorem geom2abaaaa : SqPack.T5.Cell19.CutGf.Sbbf50ad3d87ee360.fees.valid (7/512) (5/256) r2abaaaa = true := by rw [panel_eq (a := r2abaaaa) (b := SqPack.T5.Cell19.CutGf.Sbbf50ad3d87ee360.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbbf50ad3d87ee360.valid
theorem cents2abaaaa : SqPack.T5.Cell19.CutGf.Sbbf50ad3d87ee360.fees.pass 36 84 (select hg2abaaaa hw) (select vg2abaaaa vw) = true := by decide +kernel
theorem g2abaaaa : At table 36 84 (7/512) (5/256) r2abaaaa := windowAt SqPack.T5.Layer19.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaa hg2abaaaa vg2abaaaa cents2abaaaa
noncomputable def r2abaaab : Panel := {r2abaaa with yl := r2abaaa.yl.mid r2abaaa.yr}
noncomputable def r2abaaaba : Panel := {r2abaaab with yr := r2abaaab.yl.mid r2abaaab.yr}
noncomputable def hg2abaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0]]
noncomputable def vg2abaaaba : List (List ℕ) := [[5],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0],[]]
theorem geom2abaaaba : SqPack.T5.Cell19.CutGf.S794416148f1e2508.fees.valid (7/512) (5/256) r2abaaaba = true := by rw [panel_eq (a := r2abaaaba) (b := SqPack.T5.Cell19.CutGf.S794416148f1e2508.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S794416148f1e2508.valid
theorem cents2abaaaba : SqPack.T5.Cell19.CutGf.S794416148f1e2508.fees.pass 36 84 (select hg2abaaaba hw) (select vg2abaaaba vw) = true := by decide +kernel
theorem g2abaaaba : At table 36 84 (7/512) (5/256) r2abaaaba := windowAt SqPack.T5.Layer19.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaba hg2abaaaba vg2abaaaba cents2abaaaba
noncomputable def r2abaaabb : Panel := {r2abaaab with yl := r2abaaab.yl.mid r2abaaab.yr}
noncomputable def r2abaaabba : Panel := {r2abaaabb with xr := r2abaaabb.xl.mid r2abaaabb.xr}
noncomputable def hg2abaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0]]
noncomputable def vg2abaaabba : List (List ℕ) := [[5,0,2],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9,1,0],[]]
theorem geom2abaaabba : SqPack.T5.Cell19.CutGf.S43ac251c17960654.fees.valid (7/512) (5/256) r2abaaabba = true := by rw [panel_eq (a := r2abaaabba) (b := SqPack.T5.Cell19.CutGf.S43ac251c17960654.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S43ac251c17960654.valid
theorem cents2abaaabba : SqPack.T5.Cell19.CutGf.S43ac251c17960654.fees.pass 36 84 (select hg2abaaabba hw) (select vg2abaaabba vw) = true := by decide +kernel
theorem g2abaaabba : At table 36 84 (7/512) (5/256) r2abaaabba := windowAt SqPack.T5.Layer19.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabba hg2abaaabba vg2abaaabba cents2abaaabba
noncomputable def r2abaaabbb : Panel := {r2abaaabb with xl := r2abaaabb.xl.mid r2abaaabb.xr}
noncomputable def hg2abaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0]]
noncomputable def vg2abaaabbb : List (List ℕ) := [[5],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0],[]]
theorem geom2abaaabbb : SqPack.T5.Cell19.CutGf.Sc22a5ff77482d144.fees.valid (7/512) (5/256) r2abaaabbb = true := by rw [panel_eq (a := r2abaaabbb) (b := SqPack.T5.Cell19.CutGf.Sc22a5ff77482d144.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc22a5ff77482d144.valid
theorem cents2abaaabbb : SqPack.T5.Cell19.CutGf.Sc22a5ff77482d144.fees.pass 36 84 (select hg2abaaabbb hw) (select vg2abaaabbb vw) = true := by decide +kernel
theorem g2abaaabbb : At table 36 84 (7/512) (5/256) r2abaaabbb := windowAt SqPack.T5.Layer19.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbb hg2abaaabbb vg2abaaabbb cents2abaaabbb
theorem g2abaaabb : At table 36 84 (7/512) (5/256) r2abaaabb := cutX (region := r2abaaabb) g2abaaabba g2abaaabbb
theorem g2abaaab : At table 36 84 (7/512) (5/256) r2abaaab := cutY (region := r2abaaab) g2abaaaba g2abaaabb
theorem g2abaaa : At table 36 84 (7/512) (5/256) r2abaaa := cutY (region := r2abaaa) g2abaaaa g2abaaab
noncomputable def r2abaab : Panel := {r2abaa with xl := r2abaa.xl.mid r2abaa.xr}
noncomputable def r2abaaba : Panel := {r2abaab with yr := r2abaab.yl.mid r2abaab.yr}
noncomputable def hg2abaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0]]
noncomputable def vg2abaaba : List (List ℕ) := [[],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0],[]]
theorem geom2abaaba : SqPack.T5.Cell19.CutGf.S81744547a327e626.fees.valid (7/512) (5/256) r2abaaba = true := by rw [panel_eq (a := r2abaaba) (b := SqPack.T5.Cell19.CutGf.S81744547a327e626.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S81744547a327e626.valid
theorem cents2abaaba : SqPack.T5.Cell19.CutGf.S81744547a327e626.fees.pass 36 84 (select hg2abaaba hw) (select vg2abaaba vw) = true := by decide +kernel
theorem g2abaaba : At table 36 84 (7/512) (5/256) r2abaaba := windowAt SqPack.T5.Layer19.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaaba hg2abaaba vg2abaaba cents2abaaba
noncomputable def r2abaabb : Panel := {r2abaab with yl := r2abaab.yl.mid r2abaab.yr}
noncomputable def r2abaabba : Panel := {r2abaabb with yr := r2abaabb.yl.mid r2abaabb.yr}
noncomputable def hg2abaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0]]
noncomputable def vg2abaabba : List (List ℕ) := [[],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0],[]]
theorem geom2abaabba : SqPack.T5.Cell19.CutGf.S33c208743c0d3013.fees.valid (7/512) (5/256) r2abaabba = true := by rw [panel_eq (a := r2abaabba) (b := SqPack.T5.Cell19.CutGf.S33c208743c0d3013.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S33c208743c0d3013.valid
theorem cents2abaabba : SqPack.T5.Cell19.CutGf.S33c208743c0d3013.fees.pass 36 84 (select hg2abaabba hw) (select vg2abaabba vw) = true := by decide +kernel
theorem g2abaabba : At table 36 84 (7/512) (5/256) r2abaabba := windowAt SqPack.T5.Layer19.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaabba hg2abaabba vg2abaabba cents2abaabba
noncomputable def r2abaabbb : Panel := {r2abaabb with yl := r2abaabb.yl.mid r2abaabb.yr}
noncomputable def r2abaabbba : Panel := {r2abaabbb with yr := r2abaabbb.yl.mid r2abaabbb.yr}
noncomputable def hg2abaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0]]
noncomputable def vg2abaabbba : List (List ℕ) := [[],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0],[]]
theorem geom2abaabbba : SqPack.T5.Cell19.CutGf.S4abe88153c8fd1f9.fees.valid (7/512) (5/256) r2abaabbba = true := by rw [panel_eq (a := r2abaabbba) (b := SqPack.T5.Cell19.CutGf.S4abe88153c8fd1f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4abe88153c8fd1f9.valid
theorem cents2abaabbba : SqPack.T5.Cell19.CutGf.S4abe88153c8fd1f9.fees.pass 36 84 (select hg2abaabbba hw) (select vg2abaabbba vw) = true := by decide +kernel
theorem g2abaabbba : At table 36 84 (7/512) (5/256) r2abaabbba := windowAt SqPack.T5.Layer19.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbba hg2abaabbba vg2abaabbba cents2abaabbba
noncomputable def r2abaabbbb : Panel := {r2abaabbb with yl := r2abaabbb.yl.mid r2abaabbb.yr}
noncomputable def hg2abaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0]]
noncomputable def vg2abaabbbb : List (List ℕ) := [[],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0],[]]
theorem geom2abaabbbb : SqPack.T5.Cell19.CutGf.Se676f7db991b7ea0.fees.valid (7/512) (5/256) r2abaabbbb = true := by rw [panel_eq (a := r2abaabbbb) (b := SqPack.T5.Cell19.CutGf.Se676f7db991b7ea0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se676f7db991b7ea0.valid
theorem cents2abaabbbb : SqPack.T5.Cell19.CutGf.Se676f7db991b7ea0.fees.pass 36 84 (select hg2abaabbbb hw) (select vg2abaabbbb vw) = true := by decide +kernel
theorem g2abaabbbb : At table 36 84 (7/512) (5/256) r2abaabbbb := windowAt SqPack.T5.Layer19.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbb hg2abaabbbb vg2abaabbbb cents2abaabbbb
theorem g2abaabbb : At table 36 84 (7/512) (5/256) r2abaabbb := cutY (region := r2abaabbb) g2abaabbba g2abaabbbb
theorem g2abaabb : At table 36 84 (7/512) (5/256) r2abaabb := cutY (region := r2abaabb) g2abaabba g2abaabbb
theorem g2abaab : At table 36 84 (7/512) (5/256) r2abaab := cutY (region := r2abaab) g2abaaba g2abaabb
theorem g2abaa : At table 36 84 (7/512) (5/256) r2abaa := cutX (region := r2abaa) g2abaaa g2abaab
noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
noncomputable def hg2abab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0]]
noncomputable def vg2abab : List (List ℕ) := [[],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9,0,0,0],[]]
theorem geom2abab : SqPack.T5.Cell19.CutGf.S478ce8e27602a472.fees.valid (7/512) (5/256) r2abab = true := by rw [panel_eq (a := r2abab) (b := SqPack.T5.Cell19.CutGf.S478ce8e27602a472.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S478ce8e27602a472.valid
theorem cents2abab : SqPack.T5.Cell19.CutGf.S478ce8e27602a472.fees.pass 36 84 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
theorem g2abab : At table 36 84 (7/512) (5/256) r2abab := windowAt SqPack.T5.Layer19.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
theorem g2aba : At table 36 84 (7/512) (5/256) r2aba := cutY (region := r2aba) g2abaa g2abab
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
noncomputable def r2abbaa : Panel := {r2abba with yr := r2abba.yl.mid r2abba.yr}
noncomputable def hg2abbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0]]
noncomputable def vg2abbaa : List (List ℕ) := [[],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0],[]]
theorem geom2abbaa : SqPack.T5.Cell19.CutGf.Sf144b9870ec53713.fees.valid (7/512) (5/256) r2abbaa = true := by rw [panel_eq (a := r2abbaa) (b := SqPack.T5.Cell19.CutGf.Sf144b9870ec53713.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf144b9870ec53713.valid
theorem cents2abbaa : SqPack.T5.Cell19.CutGf.Sf144b9870ec53713.fees.pass 36 84 (select hg2abbaa hw) (select vg2abbaa vw) = true := by decide +kernel
theorem g2abbaa : At table 36 84 (7/512) (5/256) r2abbaa := windowAt SqPack.T5.Layer19.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbaa hg2abbaa vg2abbaa cents2abbaa
noncomputable def r2abbab : Panel := {r2abba with yl := r2abba.yl.mid r2abba.yr}
noncomputable def hg2abbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,1,0]]
noncomputable def vg2abbab : List (List ℕ) := [[],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0],[]]
theorem geom2abbab : SqPack.T5.Cell19.CutGf.S3c18fff9a715f390.fees.valid (7/512) (5/256) r2abbab = true := by rw [panel_eq (a := r2abbab) (b := SqPack.T5.Cell19.CutGf.S3c18fff9a715f390.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3c18fff9a715f390.valid
theorem cents2abbab : SqPack.T5.Cell19.CutGf.S3c18fff9a715f390.fees.pass 36 84 (select hg2abbab hw) (select vg2abbab vw) = true := by decide +kernel
theorem g2abbab : At table 36 84 (7/512) (5/256) r2abbab := windowAt SqPack.T5.Layer19.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbab hg2abbab vg2abbab cents2abbab
theorem g2abba : At table 36 84 (7/512) (5/256) r2abba := cutY (region := r2abba) g2abbaa g2abbab
noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
noncomputable def r2abbba : Panel := {r2abbb with yr := r2abbb.yl.mid r2abbb.yr}
noncomputable def r2abbbaa : Panel := {r2abbba with yr := r2abbba.yl.mid r2abbba.yr}
noncomputable def hg2abbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,1,0]]
noncomputable def vg2abbbaa : List (List ℕ) := [[],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0],[]]
theorem geom2abbbaa : SqPack.T5.Cell19.CutGf.S06f95ad3633f2a57.fees.valid (7/512) (5/256) r2abbbaa = true := by rw [panel_eq (a := r2abbbaa) (b := SqPack.T5.Cell19.CutGf.S06f95ad3633f2a57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S06f95ad3633f2a57.valid
theorem cents2abbbaa : SqPack.T5.Cell19.CutGf.S06f95ad3633f2a57.fees.pass 36 84 (select hg2abbbaa hw) (select vg2abbbaa vw) = true := by decide +kernel
theorem g2abbbaa : At table 36 84 (7/512) (5/256) r2abbbaa := windowAt SqPack.T5.Layer19.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaa hg2abbbaa vg2abbbaa cents2abbbaa
noncomputable def r2abbbab : Panel := {r2abbba with yl := r2abbba.yl.mid r2abbba.yr}
noncomputable def hg2abbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,0,0,0,2]]
noncomputable def vg2abbbab : List (List ℕ) := [[],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0],[]]
theorem geom2abbbab : SqPack.T5.Cell19.CutGf.S2cc1a0ed38a27e61.fees.valid (7/512) (5/256) r2abbbab = true := by rw [panel_eq (a := r2abbbab) (b := SqPack.T5.Cell19.CutGf.S2cc1a0ed38a27e61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2cc1a0ed38a27e61.valid
theorem cents2abbbab : SqPack.T5.Cell19.CutGf.S2cc1a0ed38a27e61.fees.pass 36 84 (select hg2abbbab hw) (select vg2abbbab vw) = true := by decide +kernel
theorem g2abbbab : At table 36 84 (7/512) (5/256) r2abbbab := windowAt SqPack.T5.Layer19.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbab hg2abbbab vg2abbbab cents2abbbab
theorem g2abbba : At table 36 84 (7/512) (5/256) r2abbba := cutY (region := r2abbba) g2abbbaa g2abbbab
noncomputable def r2abbbb : Panel := {r2abbb with yl := r2abbb.yl.mid r2abbb.yr}
noncomputable def hg2abbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0],[6,2,0,0,1,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2abbbb : List (List ℕ) := [[],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2],[9,1,0],[]]
theorem geom2abbbb : SqPack.T5.Cell19.CutGf.S5a66c88bac0f336b.fees.valid (7/512) (5/256) r2abbbb = true := by rw [panel_eq (a := r2abbbb) (b := SqPack.T5.Cell19.CutGf.S5a66c88bac0f336b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5a66c88bac0f336b.valid
theorem cents2abbbb : SqPack.T5.Cell19.CutGf.S5a66c88bac0f336b.fees.pass 36 84 (select hg2abbbb hw) (select vg2abbbb vw) = true := by decide +kernel
theorem g2abbbb : At table 36 84 (7/512) (5/256) r2abbbb := windowAt SqPack.T5.Layer19.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbb hg2abbbb vg2abbbb cents2abbbb
theorem g2abbb : At table 36 84 (7/512) (5/256) r2abbb := cutY (region := r2abbb) g2abbba g2abbbb
theorem g2abb : At table 36 84 (7/512) (5/256) r2abb := cutY (region := r2abb) g2abba g2abbb
theorem g2ab : At table 36 84 (7/512) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
theorem f2ab : Paid table 19 36 84 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
theorem f2a : Paid table 19 36 84 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2baa : Panel := relative .left .right 0 0
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
noncomputable def r2baaaaa : Panel := {r2baaaa with xr := r2baaaa.xl.mid r2baaaa.xr}
noncomputable def hg2baaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0]]
noncomputable def vg2baaaaa : List (List ℕ) := [[5,0,2],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0],[]]
theorem geom2baaaaa : SqPack.T5.Cell19.CutGf.Sd9d4da1a55d0a903.fees.valid (5/256) (11/512) r2baaaaa = true := by rw [panel_eq (a := r2baaaaa) (b := SqPack.T5.Cell19.CutGf.Sd9d4da1a55d0a903.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd9d4da1a55d0a903.valid
theorem cents2baaaaa : SqPack.T5.Cell19.CutGf.Sd9d4da1a55d0a903.fees.pass 36 84 (select hg2baaaaa hw) (select vg2baaaaa vw) = true := by decide +kernel
theorem g2baaaaa : At table 36 84 (5/256) (11/512) r2baaaaa := windowAt SqPack.T5.Layer19.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaa hg2baaaaa vg2baaaaa cents2baaaaa
noncomputable def r2baaaab : Panel := {r2baaaa with xl := r2baaaa.xl.mid r2baaaa.xr}
noncomputable def hg2baaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0]]
noncomputable def vg2baaaab : List (List ℕ) := [[],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9,0,0,0,0],[]]
theorem geom2baaaab : SqPack.T5.Cell19.CutGf.Sc4f2604fe0486e57.fees.valid (5/256) (11/512) r2baaaab = true := by rw [panel_eq (a := r2baaaab) (b := SqPack.T5.Cell19.CutGf.Sc4f2604fe0486e57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc4f2604fe0486e57.valid
theorem cents2baaaab : SqPack.T5.Cell19.CutGf.Sc4f2604fe0486e57.fees.pass 36 84 (select hg2baaaab hw) (select vg2baaaab vw) = true := by decide +kernel
theorem g2baaaab : At table 36 84 (5/256) (11/512) r2baaaab := windowAt SqPack.T5.Layer19.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom2baaaab hg2baaaab vg2baaaab cents2baaaab
theorem g2baaaa : At table 36 84 (5/256) (11/512) r2baaaa := cutX (region := r2baaaa) g2baaaaa g2baaaab
noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
noncomputable def hg2baaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0],[6,2,0,0,1,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0]]
noncomputable def vg2baaab : List (List ℕ) := [[],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2],[9,1,0],[]]
theorem geom2baaab : SqPack.T5.Cell19.CutGf.S782d133c5234efca.fees.valid (5/256) (11/512) r2baaab = true := by rw [panel_eq (a := r2baaab) (b := SqPack.T5.Cell19.CutGf.S782d133c5234efca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S782d133c5234efca.valid
theorem cents2baaab : SqPack.T5.Cell19.CutGf.S782d133c5234efca.fees.pass 36 84 (select hg2baaab hw) (select vg2baaab vw) = true := by decide +kernel
theorem g2baaab : At table 36 84 (5/256) (11/512) r2baaab := windowAt SqPack.T5.Layer19.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom2baaab hg2baaab vg2baaab cents2baaab
theorem g2baaa : At table 36 84 (5/256) (11/512) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaba : Panel := {r2baab with yr := r2baab.yl.mid r2baab.yr}
noncomputable def r2baabaa : Panel := {r2baaba with yr := r2baaba.yl.mid r2baaba.yr}
noncomputable def hg2baabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0],[6,2,0,0,1,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0]]
noncomputable def vg2baabaa : List (List ℕ) := [[5],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2],[9,1,0],[]]
theorem geom2baabaa : SqPack.T5.Cell19.CutGf.S0d4e6409f71d7c62.fees.valid (5/256) (11/512) r2baabaa = true := by rw [panel_eq (a := r2baabaa) (b := SqPack.T5.Cell19.CutGf.S0d4e6409f71d7c62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0d4e6409f71d7c62.valid
theorem cents2baabaa : SqPack.T5.Cell19.CutGf.S0d4e6409f71d7c62.fees.pass 36 84 (select hg2baabaa hw) (select vg2baabaa vw) = true := by decide +kernel
theorem g2baabaa : At table 36 84 (5/256) (11/512) r2baabaa := windowAt SqPack.T5.Layer19.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom2baabaa hg2baabaa vg2baabaa cents2baabaa
noncomputable def r2baabab : Panel := {r2baaba with yl := r2baaba.yl.mid r2baaba.yr}
noncomputable def hg2baabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0],[6,2,0,0,1,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,1,0]]
noncomputable def vg2baabab : List (List ℕ) := [[],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2],[9,1,0],[]]
theorem geom2baabab : SqPack.T5.Cell19.CutGf.S7ac8295869f4ad4b.fees.valid (5/256) (11/512) r2baabab = true := by rw [panel_eq (a := r2baabab) (b := SqPack.T5.Cell19.CutGf.S7ac8295869f4ad4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7ac8295869f4ad4b.valid
theorem cents2baabab : SqPack.T5.Cell19.CutGf.S7ac8295869f4ad4b.fees.pass 36 84 (select hg2baabab hw) (select vg2baabab vw) = true := by decide +kernel
theorem g2baabab : At table 36 84 (5/256) (11/512) r2baabab := windowAt SqPack.T5.Layer19.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom2baabab hg2baabab vg2baabab cents2baabab
theorem g2baaba : At table 36 84 (5/256) (11/512) r2baaba := cutY (region := r2baaba) g2baabaa g2baabab
noncomputable def r2baabb : Panel := {r2baab with yl := r2baab.yl.mid r2baab.yr}
noncomputable def r2baabba : Panel := {r2baabb with yr := r2baabb.yl.mid r2baabb.yr}
noncomputable def hg2baabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg2baabba : List (List ℕ) := [[5,0,2],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0],[]]
theorem geom2baabba : SqPack.T5.Cell19.CutGf.S243878649fb31289.fees.valid (5/256) (11/512) r2baabba = true := by rw [panel_eq (a := r2baabba) (b := SqPack.T5.Cell19.CutGf.S243878649fb31289.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S243878649fb31289.valid
theorem cents2baabba : SqPack.T5.Cell19.CutGf.S243878649fb31289.fees.pass 36 84 (select hg2baabba hw) (select vg2baabba vw) = true := by decide +kernel
theorem g2baabba : At table 36 84 (5/256) (11/512) r2baabba := windowAt SqPack.T5.Layer19.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom2baabba hg2baabba vg2baabba cents2baabba
noncomputable def r2baabbb : Panel := {r2baabb with yl := r2baabb.yl.mid r2baabb.yr}
noncomputable def hg2baabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[8,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,1,0,0,0],[4,3,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,2,0,0,0],[6,2,0,0,1,0,1,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2baabbb : List (List ℕ) := [[],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[9,1],[]]
theorem geom2baabbb : SqPack.T5.Cell19.CutGf.Sbd50883dc7494c2a.fees.valid (5/256) (11/512) r2baabbb = true := by rw [panel_eq (a := r2baabbb) (b := SqPack.T5.Cell19.CutGf.Sbd50883dc7494c2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbd50883dc7494c2a.valid
theorem cents2baabbb : SqPack.T5.Cell19.CutGf.Sbd50883dc7494c2a.fees.pass 36 84 (select hg2baabbb hw) (select vg2baabbb vw) = true := by decide +kernel
theorem g2baabbb : At table 36 84 (5/256) (11/512) r2baabbb := windowAt SqPack.T5.Layer19.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom2baabbb hg2baabbb vg2baabbb cents2baabbb
theorem g2baabb : At table 36 84 (5/256) (11/512) r2baabb := cutY (region := r2baabb) g2baabba g2baabbb
theorem g2baab : At table 36 84 (5/256) (11/512) r2baab := cutY (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 36 84 (5/256) (11/512) r2baa := cutY (region := r2baa) g2baaa g2baab
theorem f2baa : Paid table 19 36 84 .left .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baa
noncomputable def r2bab : Panel := relative .left .right 0 0
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
noncomputable def r2babaaa : Panel := {r2babaa with xr := r2babaa.xl.mid r2babaa.xr}
noncomputable def hg2babaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0]]
noncomputable def vg2babaaa : List (List ℕ) := [[5,0,2],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0],[]]
theorem geom2babaaa : SqPack.T5.Cell19.CutGf.S0574932cf02b5b67.fees.valid (11/512) (13/512) r2babaaa = true := by rw [panel_eq (a := r2babaaa) (b := SqPack.T5.Cell19.CutGf.S0574932cf02b5b67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0574932cf02b5b67.valid
theorem cents2babaaa : SqPack.T5.Cell19.CutGf.S0574932cf02b5b67.fees.pass 36 84 (select hg2babaaa hw) (select vg2babaaa vw) = true := by decide +kernel
theorem g2babaaa : At table 36 84 (11/512) (13/512) r2babaaa := windowAt SqPack.T5.Layer19.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom2babaaa hg2babaaa vg2babaaa cents2babaaa
noncomputable def r2babaab : Panel := {r2babaa with xl := r2babaa.xl.mid r2babaa.xr}
noncomputable def hg2babaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0]]
noncomputable def vg2babaab : List (List ℕ) := [[],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0],[]]
theorem geom2babaab : SqPack.T5.Cell19.CutGf.Scdc32e15a84518e3.fees.valid (11/512) (13/512) r2babaab = true := by rw [panel_eq (a := r2babaab) (b := SqPack.T5.Cell19.CutGf.Scdc32e15a84518e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scdc32e15a84518e3.valid
theorem cents2babaab : SqPack.T5.Cell19.CutGf.Scdc32e15a84518e3.fees.pass 36 84 (select hg2babaab hw) (select vg2babaab vw) = true := by decide +kernel
theorem g2babaab : At table 36 84 (11/512) (13/512) r2babaab := windowAt SqPack.T5.Layer19.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom2babaab hg2babaab vg2babaab cents2babaab
theorem g2babaa : At table 36 84 (11/512) (13/512) r2babaa := cutX (region := r2babaa) g2babaaa g2babaab
noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
noncomputable def hg2babab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0],[5,0,2,0,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0]]
noncomputable def vg2babab : List (List ℕ) := [[],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9,0,0,0],[]]
theorem geom2babab : SqPack.T5.Cell19.CutGf.S343743792f095ac7.fees.valid (11/512) (13/512) r2babab = true := by rw [panel_eq (a := r2babab) (b := SqPack.T5.Cell19.CutGf.S343743792f095ac7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S343743792f095ac7.valid
theorem cents2babab : SqPack.T5.Cell19.CutGf.S343743792f095ac7.fees.pass 36 84 (select hg2babab hw) (select vg2babab vw) = true := by decide +kernel
theorem g2babab : At table 36 84 (11/512) (13/512) r2babab := windowAt SqPack.T5.Layer19.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom2babab hg2babab vg2babab cents2babab
theorem g2baba : At table 36 84 (11/512) (13/512) r2baba := cutY (region := r2baba) g2babaa g2babab
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
noncomputable def r2babbaa : Panel := {r2babba with yr := r2babba.yl.mid r2babba.yr}
noncomputable def hg2babbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0],[5,0,2,0,0,1,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0]]
noncomputable def vg2babbaa : List (List ℕ) := [[],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9,1,0],[]]
theorem geom2babbaa : SqPack.T5.Cell19.CutGf.S1075a33371da954b.fees.valid (11/512) (13/512) r2babbaa = true := by rw [panel_eq (a := r2babbaa) (b := SqPack.T5.Cell19.CutGf.S1075a33371da954b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1075a33371da954b.valid
theorem cents2babbaa : SqPack.T5.Cell19.CutGf.S1075a33371da954b.fees.pass 36 84 (select hg2babbaa hw) (select vg2babbaa vw) = true := by decide +kernel
theorem g2babbaa : At table 36 84 (11/512) (13/512) r2babbaa := windowAt SqPack.T5.Layer19.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbaa hg2babbaa vg2babbaa cents2babbaa
noncomputable def r2babbab : Panel := {r2babba with yl := r2babba.yl.mid r2babba.yr}
noncomputable def hg2babbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0],[5,0,2,0,0,1,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,1,0]]
noncomputable def vg2babbab : List (List ℕ) := [[],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9,0,0,0],[]]
theorem geom2babbab : SqPack.T5.Cell19.CutGf.Sac4db5c0328dbed4.fees.valid (11/512) (13/512) r2babbab = true := by rw [panel_eq (a := r2babbab) (b := SqPack.T5.Cell19.CutGf.Sac4db5c0328dbed4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sac4db5c0328dbed4.valid
theorem cents2babbab : SqPack.T5.Cell19.CutGf.Sac4db5c0328dbed4.fees.pass 36 84 (select hg2babbab hw) (select vg2babbab vw) = true := by decide +kernel
theorem g2babbab : At table 36 84 (11/512) (13/512) r2babbab := windowAt SqPack.T5.Layer19.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbab hg2babbab vg2babbab cents2babbab
theorem g2babba : At table 36 84 (11/512) (13/512) r2babba := cutY (region := r2babba) g2babbaa g2babbab
noncomputable def r2babbb : Panel := {r2babb with yl := r2babb.yl.mid r2babb.yr}
noncomputable def r2babbba : Panel := {r2babbb with yr := r2babbb.yl.mid r2babbb.yr}
noncomputable def r2babbbaa : Panel := {r2babbba with yr := r2babbba.yl.mid r2babbba.yr}
noncomputable def hg2babbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0],[6,2,0,0,1,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,1,0]]
noncomputable def vg2babbbaa : List (List ℕ) := [[],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2],[9,1,0],[]]
theorem geom2babbbaa : SqPack.T5.Cell19.CutGf.S502103942319c926.fees.valid (11/512) (13/512) r2babbbaa = true := by rw [panel_eq (a := r2babbbaa) (b := SqPack.T5.Cell19.CutGf.S502103942319c926.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S502103942319c926.valid
theorem cents2babbbaa : SqPack.T5.Cell19.CutGf.S502103942319c926.fees.pass 36 84 (select hg2babbbaa hw) (select vg2babbbaa vw) = true := by decide +kernel
theorem g2babbbaa : At table 36 84 (11/512) (13/512) r2babbbaa := windowAt SqPack.T5.Layer19.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaa hg2babbbaa vg2babbbaa cents2babbbaa
noncomputable def r2babbbab : Panel := {r2babbba with yl := r2babbba.yl.mid r2babbba.yr}
noncomputable def hg2babbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0],[5,0,2,0,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,1,0,2]]
noncomputable def vg2babbbab : List (List ℕ) := [[],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9,0,0,0],[]]
theorem geom2babbbab : SqPack.T5.Cell19.CutGf.S64c8ef77bb6e3dc4.fees.valid (11/512) (13/512) r2babbbab = true := by rw [panel_eq (a := r2babbbab) (b := SqPack.T5.Cell19.CutGf.S64c8ef77bb6e3dc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S64c8ef77bb6e3dc4.valid
theorem cents2babbbab : SqPack.T5.Cell19.CutGf.S64c8ef77bb6e3dc4.fees.pass 36 84 (select hg2babbbab hw) (select vg2babbbab vw) = true := by decide +kernel
theorem g2babbbab : At table 36 84 (11/512) (13/512) r2babbbab := windowAt SqPack.T5.Layer19.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbab hg2babbbab vg2babbbab cents2babbbab
theorem g2babbba : At table 36 84 (11/512) (13/512) r2babbba := cutY (region := r2babbba) g2babbbaa g2babbbab
noncomputable def r2babbbb : Panel := {r2babbb with yl := r2babbb.yl.mid r2babbb.yr}
noncomputable def hg2babbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[8,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,1,0,0,0],[4,3,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,2,0,0,0],[6,2,0,0,1,0,1,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2babbbb : List (List ℕ) := [[],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[9,1],[]]
theorem geom2babbbb : SqPack.T5.Cell19.CutGf.S3321a5ad25e07291.fees.valid (11/512) (13/512) r2babbbb = true := by rw [panel_eq (a := r2babbbb) (b := SqPack.T5.Cell19.CutGf.S3321a5ad25e07291.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3321a5ad25e07291.valid
theorem cents2babbbb : SqPack.T5.Cell19.CutGf.S3321a5ad25e07291.fees.pass 36 84 (select hg2babbbb hw) (select vg2babbbb vw) = true := by decide +kernel
theorem g2babbbb : At table 36 84 (11/512) (13/512) r2babbbb := windowAt SqPack.T5.Layer19.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbb hg2babbbb vg2babbbb cents2babbbb
theorem g2babbb : At table 36 84 (11/512) (13/512) r2babbb := cutY (region := r2babbb) g2babbba g2babbbb
theorem g2babb : At table 36 84 (11/512) (13/512) r2babb := cutY (region := r2babb) g2babba g2babbb
theorem g2bab : At table 36 84 (11/512) (13/512) r2bab := cutY (region := r2bab) g2baba g2babb
theorem f2bab : Paid table 19 36 84 .left .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2bab
theorem f2ba : Paid table 19 36 84 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaaa : Panel := {r2bbaaa with xr := r2bbaaa.xl.mid r2bbaaa.xr}
noncomputable def hg2bbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0]]
noncomputable def vg2bbaaaa : List (List ℕ) := [[5,0,2],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,1,0],[]]
theorem geom2bbaaaa : SqPack.T5.Cell19.CutGf.S3e4e5507106934e0.fees.valid (13/512) (7/256) r2bbaaaa = true := by rw [panel_eq (a := r2bbaaaa) (b := SqPack.T5.Cell19.CutGf.S3e4e5507106934e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3e4e5507106934e0.valid
theorem cents2bbaaaa : SqPack.T5.Cell19.CutGf.S3e4e5507106934e0.fees.pass 36 84 (select hg2bbaaaa hw) (select vg2bbaaaa vw) = true := by decide +kernel
theorem g2bbaaaa : At table 36 84 (13/512) (7/256) r2bbaaaa := windowAt SqPack.T5.Layer19.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaa hg2bbaaaa vg2bbaaaa cents2bbaaaa
noncomputable def r2bbaaab : Panel := {r2bbaaa with xl := r2bbaaa.xl.mid r2bbaaa.xr}
noncomputable def hg2bbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0],[5,0,2,0,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0]]
noncomputable def vg2bbaaab : List (List ℕ) := [[],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9,0,0,0,0],[]]
theorem geom2bbaaab : SqPack.T5.Cell19.CutGf.S2401e1660a499cd2.fees.valid (13/512) (7/256) r2bbaaab = true := by rw [panel_eq (a := r2bbaaab) (b := SqPack.T5.Cell19.CutGf.S2401e1660a499cd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2401e1660a499cd2.valid
theorem cents2bbaaab : SqPack.T5.Cell19.CutGf.S2401e1660a499cd2.fees.pass 36 84 (select hg2bbaaab hw) (select vg2bbaaab vw) = true := by decide +kernel
theorem g2bbaaab : At table 36 84 (13/512) (7/256) r2bbaaab := windowAt SqPack.T5.Layer19.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaab hg2bbaaab vg2bbaaab cents2bbaaab
theorem g2bbaaa : At table 36 84 (13/512) (7/256) r2bbaaa := cutX (region := r2bbaaa) g2bbaaaa g2bbaaab
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def hg2bbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0],[5,0,2,0,0,1,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0]]
noncomputable def vg2bbaab : List (List ℕ) := [[],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9,0,0,0],[]]
theorem geom2bbaab : SqPack.T5.Cell19.CutGf.Sebd153a1d59c8ba8.fees.valid (13/512) (7/256) r2bbaab = true := by rw [panel_eq (a := r2bbaab) (b := SqPack.T5.Cell19.CutGf.Sebd153a1d59c8ba8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sebd153a1d59c8ba8.valid
theorem cents2bbaab : SqPack.T5.Cell19.CutGf.Sebd153a1d59c8ba8.fees.pass 36 84 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
theorem g2bbaab : At table 36 84 (13/512) (7/256) r2bbaab := windowAt SqPack.T5.Layer19.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
theorem g2bbaa : At table 36 84 (13/512) (7/256) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabaa : Panel := {r2bbaba with yr := r2bbaba.yl.mid r2bbaba.yr}
noncomputable def hg2bbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0],[6,2,0,0,1,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0]]
noncomputable def vg2bbabaa : List (List ℕ) := [[],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2],[9,1,0],[]]
theorem geom2bbabaa : SqPack.T5.Cell19.CutGf.S1db28f2890172b67.fees.valid (13/512) (7/256) r2bbabaa = true := by rw [panel_eq (a := r2bbabaa) (b := SqPack.T5.Cell19.CutGf.S1db28f2890172b67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1db28f2890172b67.valid
theorem cents2bbabaa : SqPack.T5.Cell19.CutGf.S1db28f2890172b67.fees.pass 36 84 (select hg2bbabaa hw) (select vg2bbabaa vw) = true := by decide +kernel
theorem g2bbabaa : At table 36 84 (13/512) (7/256) r2bbabaa := windowAt SqPack.T5.Layer19.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaa hg2bbabaa vg2bbabaa cents2bbabaa
noncomputable def r2bbabab : Panel := {r2bbaba with yl := r2bbaba.yl.mid r2bbaba.yr}
noncomputable def hg2bbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0],[6,2,0,0,1,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,1,0]]
noncomputable def vg2bbabab : List (List ℕ) := [[],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2],[9,1,0],[]]
theorem geom2bbabab : SqPack.T5.Cell19.CutGf.S15bcbe04e27d3ac1.fees.valid (13/512) (7/256) r2bbabab = true := by rw [panel_eq (a := r2bbabab) (b := SqPack.T5.Cell19.CutGf.S15bcbe04e27d3ac1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S15bcbe04e27d3ac1.valid
theorem cents2bbabab : SqPack.T5.Cell19.CutGf.S15bcbe04e27d3ac1.fees.pass 36 84 (select hg2bbabab hw) (select vg2bbabab vw) = true := by decide +kernel
theorem g2bbabab : At table 36 84 (13/512) (7/256) r2bbabab := windowAt SqPack.T5.Layer19.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabab hg2bbabab vg2bbabab cents2bbabab
theorem g2bbaba : At table 36 84 (13/512) (7/256) r2bbaba := cutY (region := r2bbaba) g2bbabaa g2bbabab
noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabba : Panel := {r2bbabb with yr := r2bbabb.yl.mid r2bbabb.yr}
noncomputable def hg2bbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,1,0]]
noncomputable def vg2bbabba : List (List ℕ) := [[5,0,2],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9,1],[]]
theorem geom2bbabba : SqPack.T5.Cell19.CutGf.Sb93c08495d07edd4.fees.valid (13/512) (7/256) r2bbabba = true := by rw [panel_eq (a := r2bbabba) (b := SqPack.T5.Cell19.CutGf.Sb93c08495d07edd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb93c08495d07edd4.valid
theorem cents2bbabba : SqPack.T5.Cell19.CutGf.Sb93c08495d07edd4.fees.pass 36 84 (select hg2bbabba hw) (select vg2bbabba vw) = true := by decide +kernel
theorem g2bbabba : At table 36 84 (13/512) (7/256) r2bbabba := windowAt SqPack.T5.Layer19.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabba hg2bbabba vg2bbabba cents2bbabba
noncomputable def r2bbabbb : Panel := {r2bbabb with yl := r2bbabb.yl.mid r2bbabb.yr}
noncomputable def hg2bbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[8,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,1,0,0,0],[4,3,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,2,0,0,0],[6,2,0,0,1,0,1,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,1,0,0,1],[2,0,0,0,1,0,0,0,0]]
noncomputable def vg2bbabbb : List (List ℕ) := [[],[9,1,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,3],[8,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[11],[]]
theorem geom2bbabbb : SqPack.T5.Cell19.CutGf.S55549bd07a2ddab2.fees.valid (13/512) (7/256) r2bbabbb = true := by rw [panel_eq (a := r2bbabbb) (b := SqPack.T5.Cell19.CutGf.S55549bd07a2ddab2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S55549bd07a2ddab2.valid
theorem cents2bbabbb : SqPack.T5.Cell19.CutGf.S55549bd07a2ddab2.fees.pass 36 84 (select hg2bbabbb hw) (select vg2bbabbb vw) = true := by decide +kernel
theorem g2bbabbb : At table 36 84 (13/512) (7/256) r2bbabbb := windowAt SqPack.T5.Layer19.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbb hg2bbabbb vg2bbabbb cents2bbabbb
theorem g2bbabb : At table 36 84 (13/512) (7/256) r2bbabb := cutY (region := r2bbabb) g2bbabba g2bbabbb
theorem g2bbab : At table 36 84 (13/512) (7/256) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 36 84 (13/512) (7/256) r2bba := cutY (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 19 36 84 .left .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbb : Panel := relative .left .right 0 0
noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
noncomputable def r2bbbaaa : Panel := {r2bbbaa with xr := r2bbbaa.xl.mid r2bbbaa.xr}
noncomputable def hg2bbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0]]
noncomputable def vg2bbbaaa : List (List ℕ) := [[5,0,2],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0],[]]
theorem geom2bbbaaa : SqPack.T5.Cell19.CutGf.Sb46d8e90d233b2c4.fees.valid (7/256) (1/32) r2bbbaaa = true := by rw [panel_eq (a := r2bbbaaa) (b := SqPack.T5.Cell19.CutGf.Sb46d8e90d233b2c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb46d8e90d233b2c4.valid
theorem cents2bbbaaa : SqPack.T5.Cell19.CutGf.Sb46d8e90d233b2c4.fees.pass 36 84 (select hg2bbbaaa hw) (select vg2bbbaaa vw) = true := by decide +kernel
theorem g2bbbaaa : At table 36 84 (7/256) (1/32) r2bbbaaa := windowAt SqPack.T5.Layer19.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaa hg2bbbaaa vg2bbbaaa cents2bbbaaa
noncomputable def r2bbbaab : Panel := {r2bbbaa with xl := r2bbbaa.xl.mid r2bbbaa.xr}
noncomputable def hg2bbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0]]
noncomputable def vg2bbbaab : List (List ℕ) := [[],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0],[]]
theorem geom2bbbaab : SqPack.T5.Cell19.CutGf.Sb66697b4b4f3fdb9.fees.valid (7/256) (1/32) r2bbbaab = true := by rw [panel_eq (a := r2bbbaab) (b := SqPack.T5.Cell19.CutGf.Sb66697b4b4f3fdb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb66697b4b4f3fdb9.valid
theorem cents2bbbaab : SqPack.T5.Cell19.CutGf.Sb66697b4b4f3fdb9.fees.pass 36 84 (select hg2bbbaab hw) (select vg2bbbaab vw) = true := by decide +kernel
theorem g2bbbaab : At table 36 84 (7/256) (1/32) r2bbbaab := windowAt SqPack.T5.Layer19.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaab hg2bbbaab vg2bbbaab cents2bbbaab
theorem g2bbbaa : At table 36 84 (7/256) (1/32) r2bbbaa := cutX (region := r2bbbaa) g2bbbaaa g2bbbaab
noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
noncomputable def hg2bbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0]]
noncomputable def vg2bbbab : List (List ℕ) := [[],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0],[]]
theorem geom2bbbab : SqPack.T5.Cell19.CutGf.Sa71ae09678cfcbf8.fees.valid (7/256) (1/32) r2bbbab = true := by rw [panel_eq (a := r2bbbab) (b := SqPack.T5.Cell19.CutGf.Sa71ae09678cfcbf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa71ae09678cfcbf8.valid
theorem cents2bbbab : SqPack.T5.Cell19.CutGf.Sa71ae09678cfcbf8.fees.pass 36 84 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
theorem g2bbbab : At table 36 84 (7/256) (1/32) r2bbbab := windowAt SqPack.T5.Layer19.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
theorem g2bbba : At table 36 84 (7/256) (1/32) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def hg2bbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0],[6,2,0,0,1,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0]]
noncomputable def vg2bbbbaa : List (List ℕ) := [[],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9,1,0],[]]
theorem geom2bbbbaa : SqPack.T5.Cell19.CutGf.S6a600b3b46892425.fees.valid (7/256) (1/32) r2bbbbaa = true := by rw [panel_eq (a := r2bbbbaa) (b := SqPack.T5.Cell19.CutGf.S6a600b3b46892425.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6a600b3b46892425.valid
theorem cents2bbbbaa : SqPack.T5.Cell19.CutGf.S6a600b3b46892425.fees.pass 36 84 (select hg2bbbbaa hw) (select vg2bbbbaa vw) = true := by decide +kernel
theorem g2bbbbaa : At table 36 84 (7/256) (1/32) r2bbbbaa := windowAt SqPack.T5.Layer19.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaa hg2bbbbaa vg2bbbbaa cents2bbbbaa
noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def hg2bbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0],[5,0,2,0,0,1,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,1,0]]
noncomputable def vg2bbbbab : List (List ℕ) := [[],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9,1,0],[]]
theorem geom2bbbbab : SqPack.T5.Cell19.CutGf.S86c775f5f6fc6d0e.fees.valid (7/256) (1/32) r2bbbbab = true := by rw [panel_eq (a := r2bbbbab) (b := SqPack.T5.Cell19.CutGf.S86c775f5f6fc6d0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S86c775f5f6fc6d0e.valid
theorem cents2bbbbab : SqPack.T5.Cell19.CutGf.S86c775f5f6fc6d0e.fees.pass 36 84 (select hg2bbbbab hw) (select vg2bbbbab vw) = true := by decide +kernel
theorem g2bbbbab : At table 36 84 (7/256) (1/32) r2bbbbab := windowAt SqPack.T5.Layer19.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbab hg2bbbbab vg2bbbbab cents2bbbbab
theorem g2bbbba : At table 36 84 (7/256) (1/32) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def r2bbbbba : Panel := {r2bbbbb with yr := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def hg2bbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg2bbbbba : List (List ℕ) := [[5],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0],[]]
theorem geom2bbbbba : SqPack.T5.Cell19.CutGf.Sc35b7177042cbcd6.fees.valid (7/256) (1/32) r2bbbbba = true := by rw [panel_eq (a := r2bbbbba) (b := SqPack.T5.Cell19.CutGf.Sc35b7177042cbcd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc35b7177042cbcd6.valid
theorem cents2bbbbba : SqPack.T5.Cell19.CutGf.Sc35b7177042cbcd6.fees.pass 36 84 (select hg2bbbbba hw) (select vg2bbbbba vw) = true := by decide +kernel
theorem g2bbbbba : At table 36 84 (7/256) (1/32) r2bbbbba := windowAt SqPack.T5.Layer19.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbba hg2bbbbba vg2bbbbba cents2bbbbba
noncomputable def r2bbbbbb : Panel := {r2bbbbb with yl := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def hg2bbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[8,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,1,0,0,0],[4,3,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,2,0,0,0],[6,2,0,0,1,0,1,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2bbbbbb : List (List ℕ) := [[],[9,1,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[9,1],[]]
theorem geom2bbbbbb : SqPack.T5.Cell19.CutGf.Sc751c40623303542.fees.valid (7/256) (1/32) r2bbbbbb = true := by rw [panel_eq (a := r2bbbbbb) (b := SqPack.T5.Cell19.CutGf.Sc751c40623303542.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc751c40623303542.valid
theorem cents2bbbbbb : SqPack.T5.Cell19.CutGf.Sc751c40623303542.fees.pass 36 84 (select hg2bbbbbb hw) (select vg2bbbbbb vw) = true := by decide +kernel
theorem g2bbbbbb : At table 36 84 (7/256) (1/32) r2bbbbbb := windowAt SqPack.T5.Layer19.same 36 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbb hg2bbbbbb vg2bbbbbb cents2bbbbbb
theorem g2bbbbb : At table 36 84 (7/256) (1/32) r2bbbbb := cutY (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem g2bbbb : At table 36 84 (7/256) (1/32) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
theorem g2bbb : At table 36 84 (7/256) (1/32) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
theorem f2bbb : Paid table 19 36 84 .left .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bbb
theorem f2bb : Paid table 19 36 84 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 19 36 84 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 36 84 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell19.Cut36N84B1
