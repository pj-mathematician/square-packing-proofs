import SqPack.T5.Cell19.Cut25N64B0Frame0
import SqPack.T5.Cell19.Cut25N64B0Window
import SqPack.T5.Cell19.CutGd1080
import SqPack.T5.Cell19.CutGd1081
import SqPack.T5.Cell19.CutGd1082
import SqPack.T5.Cell19.CutGd1083
import SqPack.T5.Cell19.CutGd1084
import SqPack.T5.Cell19.CutGd1085
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N64B0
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
noncomputable def r2bbabba : Panel := {r2bbabb with yr := r2bbabb.yl.mid r2bbabb.yr}
noncomputable def r2bbabbaa : Panel := {r2bbabba with xr := r2bbabba.xl.mid r2bbabba.xr}
noncomputable def r2bbabbaaa : Panel := {r2bbabbaa with yr := r2bbabbaa.yl.mid r2bbabbaa.yr}
noncomputable def hg2bbabbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2bbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaaa : SqPack.T5.Cell19.CutGd.S0388447324767f99.fees.valid (3/2048) (1/512) r2bbabbaaa = true := by rw [panel_eq (a := r2bbabbaaa) (b := SqPack.T5.Cell19.CutGd.S0388447324767f99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0388447324767f99.valid
theorem cents2bbabbaaa : SqPack.T5.Cell19.CutGd.S0388447324767f99.fees.pass 25 64 (select hg2bbabbaaa hw) (select vg2bbabbaaa vw) = true := by decide +kernel
theorem g2bbabbaaa : At table 25 64 (3/2048) (1/512) r2bbabbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaa hg2bbabbaaa vg2bbabbaaa cents2bbabbaaa
noncomputable def r2bbabbaab : Panel := {r2bbabbaa with yl := r2bbabbaa.yl.mid r2bbabbaa.yr}
noncomputable def r2bbabbaaba : Panel := {r2bbabbaab with xr := r2bbabbaab.xl.mid r2bbabbaab.xr}
noncomputable def r2bbabbaabaa : Panel := {r2bbabbaaba with yr := r2bbabbaaba.yl.mid r2bbabbaaba.yr}
noncomputable def hg2bbabbaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2bbabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaabaa : SqPack.T5.Cell19.CutGd.Sc34d9306b22b5f4c.fees.valid (3/2048) (1/512) r2bbabbaabaa = true := by rw [panel_eq (a := r2bbabbaabaa) (b := SqPack.T5.Cell19.CutGd.Sc34d9306b22b5f4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc34d9306b22b5f4c.valid
theorem cents2bbabbaabaa : SqPack.T5.Cell19.CutGd.Sc34d9306b22b5f4c.fees.pass 25 64 (select hg2bbabbaabaa hw) (select vg2bbabbaabaa vw) = true := by decide +kernel
theorem g2bbabbaabaa : At table 25 64 (3/2048) (1/512) r2bbabbaabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaabaa hg2bbabbaabaa vg2bbabbaabaa cents2bbabbaabaa
noncomputable def r2bbabbaabab : Panel := {r2bbabbaaba with yl := r2bbabbaaba.yl.mid r2bbabbaaba.yr}
noncomputable def hg2bbabbaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg2bbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaabab : SqPack.T5.Cell19.CutGd.Sd49efa76d751cc92.fees.valid (3/2048) (1/512) r2bbabbaabab = true := by rw [panel_eq (a := r2bbabbaabab) (b := SqPack.T5.Cell19.CutGd.Sd49efa76d751cc92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd49efa76d751cc92.valid
theorem cents2bbabbaabab : SqPack.T5.Cell19.CutGd.Sd49efa76d751cc92.fees.pass 25 64 (select hg2bbabbaabab hw) (select vg2bbabbaabab vw) = true := by decide +kernel
theorem g2bbabbaabab : At table 25 64 (3/2048) (1/512) r2bbabbaabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaabab hg2bbabbaabab vg2bbabbaabab cents2bbabbaabab
theorem g2bbabbaaba : At table 25 64 (3/2048) (1/512) r2bbabbaaba := cutY (region := r2bbabbaaba) g2bbabbaabaa g2bbabbaabab
noncomputable def r2bbabbaabb : Panel := {r2bbabbaab with xl := r2bbabbaab.xl.mid r2bbabbaab.xr}
noncomputable def r2bbabbaabba : Panel := {r2bbabbaabb with yr := r2bbabbaabb.yl.mid r2bbabbaabb.yr}
noncomputable def hg2bbabbaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2bbabbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaabba : SqPack.T5.Cell19.CutGd.Sb65509a49aa4c997.fees.valid (3/2048) (1/512) r2bbabbaabba = true := by rw [panel_eq (a := r2bbabbaabba) (b := SqPack.T5.Cell19.CutGd.Sb65509a49aa4c997.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb65509a49aa4c997.valid
theorem cents2bbabbaabba : SqPack.T5.Cell19.CutGd.Sb65509a49aa4c997.fees.pass 25 64 (select hg2bbabbaabba hw) (select vg2bbabbaabba vw) = true := by decide +kernel
theorem g2bbabbaabba : At table 25 64 (3/2048) (1/512) r2bbabbaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaabba hg2bbabbaabba vg2bbabbaabba cents2bbabbaabba
noncomputable def r2bbabbaabbb : Panel := {r2bbabbaabb with yl := r2bbabbaabb.yl.mid r2bbabbaabb.yr}
noncomputable def hg2bbabbaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg2bbabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaabbb : SqPack.T5.Cell19.CutGd.S509115a61faeca2e.fees.valid (3/2048) (1/512) r2bbabbaabbb = true := by rw [panel_eq (a := r2bbabbaabbb) (b := SqPack.T5.Cell19.CutGd.S509115a61faeca2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S509115a61faeca2e.valid
theorem cents2bbabbaabbb : SqPack.T5.Cell19.CutGd.S509115a61faeca2e.fees.pass 25 64 (select hg2bbabbaabbb hw) (select vg2bbabbaabbb vw) = true := by decide +kernel
theorem g2bbabbaabbb : At table 25 64 (3/2048) (1/512) r2bbabbaabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaabbb hg2bbabbaabbb vg2bbabbaabbb cents2bbabbaabbb
theorem g2bbabbaabb : At table 25 64 (3/2048) (1/512) r2bbabbaabb := cutY (region := r2bbabbaabb) g2bbabbaabba g2bbabbaabbb
theorem g2bbabbaab : At table 25 64 (3/2048) (1/512) r2bbabbaab := cutX (region := r2bbabbaab) g2bbabbaaba g2bbabbaabb
theorem g2bbabbaa : At table 25 64 (3/2048) (1/512) r2bbabbaa := cutY (region := r2bbabbaa) g2bbabbaaa g2bbabbaab
noncomputable def r2bbabbab : Panel := {r2bbabba with xl := r2bbabba.xl.mid r2bbabba.xr}
noncomputable def r2bbabbaba : Panel := {r2bbabbab with yr := r2bbabbab.yl.mid r2bbabbab.yr}
noncomputable def hg2bbabbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2bbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaba : SqPack.T5.Cell19.CutGd.S3dcae5cc3fd54686.fees.valid (3/2048) (1/512) r2bbabbaba = true := by rw [panel_eq (a := r2bbabbaba) (b := SqPack.T5.Cell19.CutGd.S3dcae5cc3fd54686.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3dcae5cc3fd54686.valid
theorem cents2bbabbaba : SqPack.T5.Cell19.CutGd.S3dcae5cc3fd54686.fees.pass 25 64 (select hg2bbabbaba hw) (select vg2bbabbaba vw) = true := by decide +kernel
theorem g2bbabbaba : At table 25 64 (3/2048) (1/512) r2bbabbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaba hg2bbabbaba vg2bbabbaba cents2bbabbaba
noncomputable def r2bbabbabb : Panel := {r2bbabbab with yl := r2bbabbab.yl.mid r2bbabbab.yr}
noncomputable def r2bbabbabba : Panel := {r2bbabbabb with xr := r2bbabbabb.xl.mid r2bbabbabb.xr}
noncomputable def r2bbabbabbaa : Panel := {r2bbabbabba with yr := r2bbabbabba.yl.mid r2bbabbabba.yr}
noncomputable def hg2bbabbabbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2bbabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabbaa : SqPack.T5.Cell19.CutGd.S69834cf80973a860.fees.valid (3/2048) (1/512) r2bbabbabbaa = true := by rw [panel_eq (a := r2bbabbabbaa) (b := SqPack.T5.Cell19.CutGd.S69834cf80973a860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S69834cf80973a860.valid
theorem cents2bbabbabbaa : SqPack.T5.Cell19.CutGd.S69834cf80973a860.fees.pass 25 64 (select hg2bbabbabbaa hw) (select vg2bbabbabbaa vw) = true := by decide +kernel
theorem g2bbabbabbaa : At table 25 64 (3/2048) (1/512) r2bbabbabbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabbaa hg2bbabbabbaa vg2bbabbabbaa cents2bbabbabbaa
noncomputable def r2bbabbabbab : Panel := {r2bbabbabba with yl := r2bbabbabba.yl.mid r2bbabbabba.yr}
noncomputable def r2bbabbabbaba : Panel := {r2bbabbabbab with xr := r2bbabbabbab.xl.mid r2bbabbabbab.xr}
noncomputable def r2bbabbabbabaa : Panel := {r2bbabbabbaba with yr := r2bbabbabbaba.yl.mid r2bbabbabbaba.yr}
noncomputable def r2bbabbabbabaaa : Panel := {r2bbabbabbabaa with xr := r2bbabbabbabaa.xl.mid r2bbabbabbabaa.xr}
noncomputable def hg2bbabbabbabaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg2bbabbabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabbabaaa : SqPack.T5.Cell19.CutGd.S83c0ecaff963dd59.fees.valid (3/2048) (1/512) r2bbabbabbabaaa = true := by rw [panel_eq (a := r2bbabbabbabaaa) (b := SqPack.T5.Cell19.CutGd.S83c0ecaff963dd59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S83c0ecaff963dd59.valid
theorem cents2bbabbabbabaaa : SqPack.T5.Cell19.CutGd.S83c0ecaff963dd59.fees.pass 25 64 (select hg2bbabbabbabaaa hw) (select vg2bbabbabbabaaa vw) = true := by decide +kernel
theorem g2bbabbabbabaaa : At table 25 64 (3/2048) (1/512) r2bbabbabbabaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabbabaaa hg2bbabbabbabaaa vg2bbabbabbabaaa cents2bbabbabbabaaa
noncomputable def r2bbabbabbabaab : Panel := {r2bbabbabbabaa with xl := r2bbabbabbabaa.xl.mid r2bbabbabbabaa.xr}
noncomputable def r2bbabbabbabaaba : Panel := {r2bbabbabbabaab with yr := r2bbabbabbabaab.yl.mid r2bbabbabbabaab.yr}
noncomputable def hg2bbabbabbabaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2bbabbabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabbabaaba : SqPack.T5.Cell19.CutGd.Se8111ad269d55bb1.fees.valid (3/2048) (1/512) r2bbabbabbabaaba = true := by rw [panel_eq (a := r2bbabbabbabaaba) (b := SqPack.T5.Cell19.CutGd.Se8111ad269d55bb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se8111ad269d55bb1.valid
theorem cents2bbabbabbabaaba : SqPack.T5.Cell19.CutGd.Se8111ad269d55bb1.fees.pass 25 64 (select hg2bbabbabbabaaba hw) (select vg2bbabbabbabaaba vw) = true := by decide +kernel
theorem g2bbabbabbabaaba : At table 25 64 (3/2048) (1/512) r2bbabbabbabaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabbabaaba hg2bbabbabbabaaba vg2bbabbabbabaaba cents2bbabbabbabaaba
noncomputable def r2bbabbabbabaabb : Panel := {r2bbabbabbabaab with yl := r2bbabbabbabaab.yl.mid r2bbabbabbabaab.yr}
noncomputable def hg2bbabbabbabaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbabbabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabbabaabb : SqPack.T5.Cell19.CutGd.Sa39cacc88496b64d.fees.valid (3/2048) (1/512) r2bbabbabbabaabb = true := by rw [panel_eq (a := r2bbabbabbabaabb) (b := SqPack.T5.Cell19.CutGd.Sa39cacc88496b64d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa39cacc88496b64d.valid
theorem cents2bbabbabbabaabb : SqPack.T5.Cell19.CutGd.Sa39cacc88496b64d.fees.pass 25 64 (select hg2bbabbabbabaabb hw) (select vg2bbabbabbabaabb vw) = true := by decide +kernel
theorem g2bbabbabbabaabb : At table 25 64 (3/2048) (1/512) r2bbabbabbabaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabbabaabb hg2bbabbabbabaabb vg2bbabbabbabaabb cents2bbabbabbabaabb
theorem g2bbabbabbabaab : At table 25 64 (3/2048) (1/512) r2bbabbabbabaab := cutY (region := r2bbabbabbabaab) g2bbabbabbabaaba g2bbabbabbabaabb
theorem g2bbabbabbabaa : At table 25 64 (3/2048) (1/512) r2bbabbabbabaa := cutX (region := r2bbabbabbabaa) g2bbabbabbabaaa g2bbabbabbabaab
noncomputable def r2bbabbabbabab : Panel := {r2bbabbabbaba with yl := r2bbabbabbaba.yl.mid r2bbabbabbaba.yr}
noncomputable def hg2bbabbabbabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbabbabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabbabab : SqPack.T5.Cell19.CutGd.S005d69dbac3d29e1.fees.valid (3/2048) (1/512) r2bbabbabbabab = true := by rw [panel_eq (a := r2bbabbabbabab) (b := SqPack.T5.Cell19.CutGd.S005d69dbac3d29e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S005d69dbac3d29e1.valid
theorem cents2bbabbabbabab : SqPack.T5.Cell19.CutGd.S005d69dbac3d29e1.fees.pass 25 64 (select hg2bbabbabbabab hw) (select vg2bbabbabbabab vw) = true := by decide +kernel
theorem g2bbabbabbabab : At table 25 64 (3/2048) (1/512) r2bbabbabbabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabbabab hg2bbabbabbabab vg2bbabbabbabab cents2bbabbabbabab
theorem g2bbabbabbaba : At table 25 64 (3/2048) (1/512) r2bbabbabbaba := cutY (region := r2bbabbabbaba) g2bbabbabbabaa g2bbabbabbabab
noncomputable def r2bbabbabbabb : Panel := {r2bbabbabbab with xl := r2bbabbabbab.xl.mid r2bbabbabbab.xr}
noncomputable def r2bbabbabbabba : Panel := {r2bbabbabbabb with yr := r2bbabbabbabb.yl.mid r2bbabbabbabb.yr}
noncomputable def r2bbabbabbabbaa : Panel := {r2bbabbabbabba with xr := r2bbabbabbabba.xl.mid r2bbabbabbabba.xr}
noncomputable def r2bbabbabbabbaaa : Panel := {r2bbabbabbabbaa with yr := r2bbabbabbabbaa.yl.mid r2bbabbabbabbaa.yr}
noncomputable def hg2bbabbabbabbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2bbabbabbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabbabbaaa : SqPack.T5.Cell19.CutGd.S58116746db0b777f.fees.valid (3/2048) (1/512) r2bbabbabbabbaaa = true := by rw [panel_eq (a := r2bbabbabbabbaaa) (b := SqPack.T5.Cell19.CutGd.S58116746db0b777f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S58116746db0b777f.valid
theorem cents2bbabbabbabbaaa : SqPack.T5.Cell19.CutGd.S58116746db0b777f.fees.pass 25 64 (select hg2bbabbabbabbaaa hw) (select vg2bbabbabbabbaaa vw) = true := by decide +kernel
theorem g2bbabbabbabbaaa : At table 25 64 (3/2048) (1/512) r2bbabbabbabbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabbabbaaa hg2bbabbabbabbaaa vg2bbabbabbabbaaa cents2bbabbabbabbaaa
noncomputable def r2bbabbabbabbaab : Panel := {r2bbabbabbabbaa with yl := r2bbabbabbabbaa.yl.mid r2bbabbabbabbaa.yr}
noncomputable def hg2bbabbabbabbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbabbabbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabbabbaab : SqPack.T5.Cell19.CutGd.S112d59b1f66df984.fees.valid (3/2048) (1/512) r2bbabbabbabbaab = true := by rw [panel_eq (a := r2bbabbabbabbaab) (b := SqPack.T5.Cell19.CutGd.S112d59b1f66df984.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S112d59b1f66df984.valid
theorem cents2bbabbabbabbaab : SqPack.T5.Cell19.CutGd.S112d59b1f66df984.fees.pass 25 64 (select hg2bbabbabbabbaab hw) (select vg2bbabbabbabbaab vw) = true := by decide +kernel
theorem g2bbabbabbabbaab : At table 25 64 (3/2048) (1/512) r2bbabbabbabbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabbabbaab hg2bbabbabbabbaab vg2bbabbabbabbaab cents2bbabbabbabbaab
theorem g2bbabbabbabbaa : At table 25 64 (3/2048) (1/512) r2bbabbabbabbaa := cutY (region := r2bbabbabbabbaa) g2bbabbabbabbaaa g2bbabbabbabbaab
noncomputable def r2bbabbabbabbab : Panel := {r2bbabbabbabba with xl := r2bbabbabbabba.xl.mid r2bbabbabbabba.xr}
noncomputable def r2bbabbabbabbaba : Panel := {r2bbabbabbabbab with yr := r2bbabbabbabbab.yl.mid r2bbabbabbabbab.yr}
noncomputable def hg2bbabbabbabbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2bbabbabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabbabbaba : SqPack.T5.Cell19.CutGd.Sc1721ad2f8f5ee70.fees.valid (3/2048) (1/512) r2bbabbabbabbaba = true := by rw [panel_eq (a := r2bbabbabbabbaba) (b := SqPack.T5.Cell19.CutGd.Sc1721ad2f8f5ee70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc1721ad2f8f5ee70.valid
theorem cents2bbabbabbabbaba : SqPack.T5.Cell19.CutGd.Sc1721ad2f8f5ee70.fees.pass 25 64 (select hg2bbabbabbabbaba hw) (select vg2bbabbabbabbaba vw) = true := by decide +kernel
theorem g2bbabbabbabbaba : At table 25 64 (3/2048) (1/512) r2bbabbabbabbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabbabbaba hg2bbabbabbabbaba vg2bbabbabbabbaba cents2bbabbabbabbaba
noncomputable def r2bbabbabbabbabb : Panel := {r2bbabbabbabbab with yl := r2bbabbabbabbab.yl.mid r2bbabbabbabbab.yr}
noncomputable def hg2bbabbabbabbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbabbabbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabbabbabb : SqPack.T5.Cell19.CutGd.S3cf41b136f2eed98.fees.valid (3/2048) (1/512) r2bbabbabbabbabb = true := by rw [panel_eq (a := r2bbabbabbabbabb) (b := SqPack.T5.Cell19.CutGd.S3cf41b136f2eed98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3cf41b136f2eed98.valid
theorem cents2bbabbabbabbabb : SqPack.T5.Cell19.CutGd.S3cf41b136f2eed98.fees.pass 25 64 (select hg2bbabbabbabbabb hw) (select vg2bbabbabbabbabb vw) = true := by decide +kernel
theorem g2bbabbabbabbabb : At table 25 64 (3/2048) (1/512) r2bbabbabbabbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabbabbabb hg2bbabbabbabbabb vg2bbabbabbabbabb cents2bbabbabbabbabb
theorem g2bbabbabbabbab : At table 25 64 (3/2048) (1/512) r2bbabbabbabbab := cutY (region := r2bbabbabbabbab) g2bbabbabbabbaba g2bbabbabbabbabb
theorem g2bbabbabbabba : At table 25 64 (3/2048) (1/512) r2bbabbabbabba := cutX (region := r2bbabbabbabba) g2bbabbabbabbaa g2bbabbabbabbab
noncomputable def r2bbabbabbabbb : Panel := {r2bbabbabbabb with yl := r2bbabbabbabb.yl.mid r2bbabbabbabb.yr}
noncomputable def hg2bbabbabbabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbabbabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabbabbb : SqPack.T5.Cell19.CutGd.S7c5b754d9aba7b71.fees.valid (3/2048) (1/512) r2bbabbabbabbb = true := by rw [panel_eq (a := r2bbabbabbabbb) (b := SqPack.T5.Cell19.CutGd.S7c5b754d9aba7b71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7c5b754d9aba7b71.valid
theorem cents2bbabbabbabbb : SqPack.T5.Cell19.CutGd.S7c5b754d9aba7b71.fees.pass 25 64 (select hg2bbabbabbabbb hw) (select vg2bbabbabbabbb vw) = true := by decide +kernel
theorem g2bbabbabbabbb : At table 25 64 (3/2048) (1/512) r2bbabbabbabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabbabbb hg2bbabbabbabbb vg2bbabbabbabbb cents2bbabbabbabbb
theorem g2bbabbabbabb : At table 25 64 (3/2048) (1/512) r2bbabbabbabb := cutY (region := r2bbabbabbabb) g2bbabbabbabba g2bbabbabbabbb
theorem g2bbabbabbab : At table 25 64 (3/2048) (1/512) r2bbabbabbab := cutX (region := r2bbabbabbab) g2bbabbabbaba g2bbabbabbabb
theorem g2bbabbabba : At table 25 64 (3/2048) (1/512) r2bbabbabba := cutY (region := r2bbabbabba) g2bbabbabbaa g2bbabbabbab
noncomputable def r2bbabbabbb : Panel := {r2bbabbabb with xl := r2bbabbabb.xl.mid r2bbabbabb.xr}
noncomputable def r2bbabbabbba : Panel := {r2bbabbabbb with yr := r2bbabbabbb.yl.mid r2bbabbabbb.yr}
noncomputable def hg2bbabbabbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2bbabbabbba : List (List ℕ) := [[3,0,0,0,0,0,3],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabbba : SqPack.T5.Cell19.CutGd.S91f066364829db7e.fees.valid (3/2048) (1/512) r2bbabbabbba = true := by rw [panel_eq (a := r2bbabbabbba) (b := SqPack.T5.Cell19.CutGd.S91f066364829db7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S91f066364829db7e.valid
theorem cents2bbabbabbba : SqPack.T5.Cell19.CutGd.S91f066364829db7e.fees.pass 25 64 (select hg2bbabbabbba hw) (select vg2bbabbabbba vw) = true := by decide +kernel
theorem g2bbabbabbba : At table 25 64 (3/2048) (1/512) r2bbabbabbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabbba hg2bbabbabbba vg2bbabbabbba cents2bbabbabbba
noncomputable def r2bbabbabbbb : Panel := {r2bbabbabbb with yl := r2bbabbabbb.yl.mid r2bbabbabbb.yr}
noncomputable def r2bbabbabbbba : Panel := {r2bbabbabbbb with xr := r2bbabbabbbb.xl.mid r2bbabbabbbb.xr}
noncomputable def r2bbabbabbbbaa : Panel := {r2bbabbabbbba with yr := r2bbabbabbbba.yl.mid r2bbabbabbbba.yr}
noncomputable def r2bbabbabbbbaaa : Panel := {r2bbabbabbbbaa with xr := r2bbabbabbbbaa.xl.mid r2bbabbabbbbaa.xr}
noncomputable def r2bbabbabbbbaaaa : Panel := {r2bbabbabbbbaaa with yr := r2bbabbabbbbaaa.yl.mid r2bbabbabbbbaaa.yr}
noncomputable def hg2bbabbabbbbaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2bbabbabbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabbbbaaaa : SqPack.T5.Cell19.CutGd.S6c771b743bc49ce7.fees.valid (3/2048) (1/512) r2bbabbabbbbaaaa = true := by rw [panel_eq (a := r2bbabbabbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S6c771b743bc49ce7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6c771b743bc49ce7.valid
theorem cents2bbabbabbbbaaaa : SqPack.T5.Cell19.CutGd.S6c771b743bc49ce7.fees.pass 25 64 (select hg2bbabbabbbbaaaa hw) (select vg2bbabbabbbbaaaa vw) = true := by decide +kernel
theorem g2bbabbabbbbaaaa : At table 25 64 (3/2048) (1/512) r2bbabbabbbbaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabbbbaaaa hg2bbabbabbbbaaaa vg2bbabbabbbbaaaa cents2bbabbabbbbaaaa
noncomputable def r2bbabbabbbbaaab : Panel := {r2bbabbabbbbaaa with yl := r2bbabbabbbbaaa.yl.mid r2bbabbabbbbaaa.yr}
noncomputable def hg2bbabbabbbbaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbabbabbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabbbbaaab : SqPack.T5.Cell19.CutGd.Sdd6f25f9fb1da824.fees.valid (3/2048) (1/512) r2bbabbabbbbaaab = true := by rw [panel_eq (a := r2bbabbabbbbaaab) (b := SqPack.T5.Cell19.CutGd.Sdd6f25f9fb1da824.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdd6f25f9fb1da824.valid
theorem cents2bbabbabbbbaaab : SqPack.T5.Cell19.CutGd.Sdd6f25f9fb1da824.fees.pass 25 64 (select hg2bbabbabbbbaaab hw) (select vg2bbabbabbbbaaab vw) = true := by decide +kernel
theorem g2bbabbabbbbaaab : At table 25 64 (3/2048) (1/512) r2bbabbabbbbaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabbbbaaab hg2bbabbabbbbaaab vg2bbabbabbbbaaab cents2bbabbabbbbaaab
theorem g2bbabbabbbbaaa : At table 25 64 (3/2048) (1/512) r2bbabbabbbbaaa := cutY (region := r2bbabbabbbbaaa) g2bbabbabbbbaaaa g2bbabbabbbbaaab
noncomputable def r2bbabbabbbbaab : Panel := {r2bbabbabbbbaa with xl := r2bbabbabbbbaa.xl.mid r2bbabbabbbbaa.xr}
noncomputable def r2bbabbabbbbaaba : Panel := {r2bbabbabbbbaab with yr := r2bbabbabbbbaab.yl.mid r2bbabbabbbbaab.yr}
noncomputable def hg2bbabbabbbbaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2bbabbabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabbbbaaba : SqPack.T5.Cell19.CutGd.S98fd2241f8705fa9.fees.valid (3/2048) (1/512) r2bbabbabbbbaaba = true := by rw [panel_eq (a := r2bbabbabbbbaaba) (b := SqPack.T5.Cell19.CutGd.S98fd2241f8705fa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S98fd2241f8705fa9.valid
theorem cents2bbabbabbbbaaba : SqPack.T5.Cell19.CutGd.S98fd2241f8705fa9.fees.pass 25 64 (select hg2bbabbabbbbaaba hw) (select vg2bbabbabbbbaaba vw) = true := by decide +kernel
theorem g2bbabbabbbbaaba : At table 25 64 (3/2048) (1/512) r2bbabbabbbbaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabbbbaaba hg2bbabbabbbbaaba vg2bbabbabbbbaaba cents2bbabbabbbbaaba
noncomputable def r2bbabbabbbbaabb : Panel := {r2bbabbabbbbaab with yl := r2bbabbabbbbaab.yl.mid r2bbabbabbbbaab.yr}
noncomputable def hg2bbabbabbbbaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbabbabbbbaabb : List (List ℕ) := [[3,0,0,0,0,0,3,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabbbbaabb : SqPack.T5.Cell19.CutGd.Se9846b4c35238dbf.fees.valid (3/2048) (1/512) r2bbabbabbbbaabb = true := by rw [panel_eq (a := r2bbabbabbbbaabb) (b := SqPack.T5.Cell19.CutGd.Se9846b4c35238dbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se9846b4c35238dbf.valid
theorem cents2bbabbabbbbaabb : SqPack.T5.Cell19.CutGd.Se9846b4c35238dbf.fees.pass 25 64 (select hg2bbabbabbbbaabb hw) (select vg2bbabbabbbbaabb vw) = true := by decide +kernel
theorem g2bbabbabbbbaabb : At table 25 64 (3/2048) (1/512) r2bbabbabbbbaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabbbbaabb hg2bbabbabbbbaabb vg2bbabbabbbbaabb cents2bbabbabbbbaabb
theorem g2bbabbabbbbaab : At table 25 64 (3/2048) (1/512) r2bbabbabbbbaab := cutY (region := r2bbabbabbbbaab) g2bbabbabbbbaaba g2bbabbabbbbaabb
theorem g2bbabbabbbbaa : At table 25 64 (3/2048) (1/512) r2bbabbabbbbaa := cutX (region := r2bbabbabbbbaa) g2bbabbabbbbaaa g2bbabbabbbbaab
noncomputable def r2bbabbabbbbab : Panel := {r2bbabbabbbba with yl := r2bbabbabbbba.yl.mid r2bbabbabbbba.yr}
noncomputable def hg2bbabbabbbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbabbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabbbbab : SqPack.T5.Cell19.CutGd.S018ddfb7affabca1.fees.valid (3/2048) (1/512) r2bbabbabbbbab = true := by rw [panel_eq (a := r2bbabbabbbbab) (b := SqPack.T5.Cell19.CutGd.S018ddfb7affabca1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S018ddfb7affabca1.valid
theorem cents2bbabbabbbbab : SqPack.T5.Cell19.CutGd.S018ddfb7affabca1.fees.pass 25 64 (select hg2bbabbabbbbab hw) (select vg2bbabbabbbbab vw) = true := by decide +kernel
theorem g2bbabbabbbbab : At table 25 64 (3/2048) (1/512) r2bbabbabbbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabbbbab hg2bbabbabbbbab vg2bbabbabbbbab cents2bbabbabbbbab
theorem g2bbabbabbbba : At table 25 64 (3/2048) (1/512) r2bbabbabbbba := cutY (region := r2bbabbabbbba) g2bbabbabbbbaa g2bbabbabbbbab
noncomputable def r2bbabbabbbbb : Panel := {r2bbabbabbbb with xl := r2bbabbabbbb.xl.mid r2bbabbabbbb.xr}
noncomputable def r2bbabbabbbbba : Panel := {r2bbabbabbbbb with yr := r2bbabbabbbbb.yl.mid r2bbabbabbbbb.yr}
noncomputable def r2bbabbabbbbbaa : Panel := {r2bbabbabbbbba with xr := r2bbabbabbbbba.xl.mid r2bbabbabbbbba.xr}
noncomputable def r2bbabbabbbbbaaa : Panel := {r2bbabbabbbbbaa with yr := r2bbabbabbbbbaa.yl.mid r2bbabbabbbbbaa.yr}
noncomputable def hg2bbabbabbbbbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2bbabbabbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,3,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabbbbbaaa : SqPack.T5.Cell19.CutGd.S39d9da5adb13ad5c.fees.valid (3/2048) (1/512) r2bbabbabbbbbaaa = true := by rw [panel_eq (a := r2bbabbabbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S39d9da5adb13ad5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S39d9da5adb13ad5c.valid
theorem cents2bbabbabbbbbaaa : SqPack.T5.Cell19.CutGd.S39d9da5adb13ad5c.fees.pass 25 64 (select hg2bbabbabbbbbaaa hw) (select vg2bbabbabbbbbaaa vw) = true := by decide +kernel
theorem g2bbabbabbbbbaaa : At table 25 64 (3/2048) (1/512) r2bbabbabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabbbbbaaa hg2bbabbabbbbbaaa vg2bbabbabbbbbaaa cents2bbabbabbbbbaaa
noncomputable def r2bbabbabbbbbaab : Panel := {r2bbabbabbbbbaa with yl := r2bbabbabbbbbaa.yl.mid r2bbabbabbbbbaa.yr}
noncomputable def hg2bbabbabbbbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbabbabbbbbaab : List (List ℕ) := [[3,0,0,0,0,0,3,0],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabbbbbaab : SqPack.T5.Cell19.CutGd.Saf1186874517b7df.fees.valid (3/2048) (1/512) r2bbabbabbbbbaab = true := by rw [panel_eq (a := r2bbabbabbbbbaab) (b := SqPack.T5.Cell19.CutGd.Saf1186874517b7df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saf1186874517b7df.valid
theorem cents2bbabbabbbbbaab : SqPack.T5.Cell19.CutGd.Saf1186874517b7df.fees.pass 25 64 (select hg2bbabbabbbbbaab hw) (select vg2bbabbabbbbbaab vw) = true := by decide +kernel
theorem g2bbabbabbbbbaab : At table 25 64 (3/2048) (1/512) r2bbabbabbbbbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabbbbbaab hg2bbabbabbbbbaab vg2bbabbabbbbbaab cents2bbabbabbbbbaab
theorem g2bbabbabbbbbaa : At table 25 64 (3/2048) (1/512) r2bbabbabbbbbaa := cutY (region := r2bbabbabbbbbaa) g2bbabbabbbbbaaa g2bbabbabbbbbaab
noncomputable def r2bbabbabbbbbab : Panel := {r2bbabbabbbbba with xl := r2bbabbabbbbba.xl.mid r2bbabbabbbbba.xr}
noncomputable def r2bbabbabbbbbaba : Panel := {r2bbabbabbbbbab with yr := r2bbabbabbbbbab.yl.mid r2bbabbabbbbbab.yr}
noncomputable def hg2bbabbabbbbbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2bbabbabbbbbaba : List (List ℕ) := [[3,0,0,0,0,0,3],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabbbbbaba : SqPack.T5.Cell19.CutGd.S3dcc154585882166.fees.valid (3/2048) (1/512) r2bbabbabbbbbaba = true := by rw [panel_eq (a := r2bbabbabbbbbaba) (b := SqPack.T5.Cell19.CutGd.S3dcc154585882166.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3dcc154585882166.valid
theorem cents2bbabbabbbbbaba : SqPack.T5.Cell19.CutGd.S3dcc154585882166.fees.pass 25 64 (select hg2bbabbabbbbbaba hw) (select vg2bbabbabbbbbaba vw) = true := by decide +kernel
theorem g2bbabbabbbbbaba : At table 25 64 (3/2048) (1/512) r2bbabbabbbbbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabbbbbaba hg2bbabbabbbbbaba vg2bbabbabbbbbaba cents2bbabbabbbbbaba
noncomputable def r2bbabbabbbbbabb : Panel := {r2bbabbabbbbbab with yl := r2bbabbabbbbbab.yl.mid r2bbabbabbbbbab.yr}
noncomputable def hg2bbabbabbbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbabbabbbbbabb : List (List ℕ) := [[3,0,0,0,0,0,3],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabbbbbabb : SqPack.T5.Cell19.CutGd.Sd452cf203abd1c79.fees.valid (3/2048) (1/512) r2bbabbabbbbbabb = true := by rw [panel_eq (a := r2bbabbabbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sd452cf203abd1c79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd452cf203abd1c79.valid
theorem cents2bbabbabbbbbabb : SqPack.T5.Cell19.CutGd.Sd452cf203abd1c79.fees.pass 25 64 (select hg2bbabbabbbbbabb hw) (select vg2bbabbabbbbbabb vw) = true := by decide +kernel
theorem g2bbabbabbbbbabb : At table 25 64 (3/2048) (1/512) r2bbabbabbbbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabbbbbabb hg2bbabbabbbbbabb vg2bbabbabbbbbabb cents2bbabbabbbbbabb
theorem g2bbabbabbbbbab : At table 25 64 (3/2048) (1/512) r2bbabbabbbbbab := cutY (region := r2bbabbabbbbbab) g2bbabbabbbbbaba g2bbabbabbbbbabb
theorem g2bbabbabbbbba : At table 25 64 (3/2048) (1/512) r2bbabbabbbbba := cutX (region := r2bbabbabbbbba) g2bbabbabbbbbaa g2bbabbabbbbbab
noncomputable def r2bbabbabbbbbb : Panel := {r2bbabbabbbbb with yl := r2bbabbabbbbb.yl.mid r2bbabbabbbbb.yr}
noncomputable def hg2bbabbabbbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbabbabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,3],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabbbbbb : SqPack.T5.Cell19.CutGd.Sd52c89da07c0688d.fees.valid (3/2048) (1/512) r2bbabbabbbbbb = true := by rw [panel_eq (a := r2bbabbabbbbbb) (b := SqPack.T5.Cell19.CutGd.Sd52c89da07c0688d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd52c89da07c0688d.valid
theorem cents2bbabbabbbbbb : SqPack.T5.Cell19.CutGd.Sd52c89da07c0688d.fees.pass 25 64 (select hg2bbabbabbbbbb hw) (select vg2bbabbabbbbbb vw) = true := by decide +kernel
theorem g2bbabbabbbbbb : At table 25 64 (3/2048) (1/512) r2bbabbabbbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabbbbbb hg2bbabbabbbbbb vg2bbabbabbbbbb cents2bbabbabbbbbb
theorem g2bbabbabbbbb : At table 25 64 (3/2048) (1/512) r2bbabbabbbbb := cutY (region := r2bbabbabbbbb) g2bbabbabbbbba g2bbabbabbbbbb
theorem g2bbabbabbbb : At table 25 64 (3/2048) (1/512) r2bbabbabbbb := cutX (region := r2bbabbabbbb) g2bbabbabbbba g2bbabbabbbbb
theorem g2bbabbabbb : At table 25 64 (3/2048) (1/512) r2bbabbabbb := cutY (region := r2bbabbabbb) g2bbabbabbba g2bbabbabbbb
theorem g2bbabbabb : At table 25 64 (3/2048) (1/512) r2bbabbabb := cutX (region := r2bbabbabb) g2bbabbabba g2bbabbabbb
theorem g2bbabbab : At table 25 64 (3/2048) (1/512) r2bbabbab := cutY (region := r2bbabbab) g2bbabbaba g2bbabbabb
theorem g2bbabba : At table 25 64 (3/2048) (1/512) r2bbabba := cutX (region := r2bbabba) g2bbabbaa g2bbabbab
#print axioms g2bbabba
end SqPack.T5.Cell19.Cut25N64B0
