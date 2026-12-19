import SqPack.T5.Cell19.Cut25N44B1Window
import SqPack.T5.Cell19.CutGd1772
import SqPack.T5.Cell19.CutGd1773
import SqPack.T5.Cell19.CutGd1774
import SqPack.T5.Cell19.CutGd1775
import SqPack.T5.Cell19.CutGd1776
import SqPack.T5.Cell19.CutGd1777
import SqPack.T5.Cell19.CutGd1778
import SqPack.T5.Cell19.CutGd1779
import SqPack.T5.Cell19.CutGd1780
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B1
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
noncomputable def r2babb : Panel := relative .left .right 0 0
noncomputable def r2babba : Panel := {r2babb with xr := r2babb.xl.mid r2babb.xr}
noncomputable def r2babbaa : Panel := {r2babba with yr := r2babba.yl.mid r2babba.yr}
noncomputable def r2babbaaa : Panel := {r2babbaa with xr := r2babbaa.xl.mid r2babbaa.xr}
noncomputable def hg2babbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2babbaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaaa : SqPack.T5.Cell19.CutGd.S42f4209197c53c9e.fees.valid (3/128) (13/512) r2babbaaa = true := by rw [panel_eq (a := r2babbaaa) (b := SqPack.T5.Cell19.CutGd.S42f4209197c53c9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S42f4209197c53c9e.valid
theorem cents2babbaaa : SqPack.T5.Cell19.CutGd.S42f4209197c53c9e.fees.pass 25 44 (select hg2babbaaa hw) (select vg2babbaaa vw) = true := by decide +kernel
theorem g2babbaaa : At table 25 44 (3/128) (13/512) r2babbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaa hg2babbaaa vg2babbaaa cents2babbaaa
noncomputable def r2babbaab : Panel := {r2babbaa with xl := r2babbaa.xl.mid r2babbaa.xr}
noncomputable def hg2babbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,1,0,0,0],[2,6,0,1,0,0]]
noncomputable def vg2babbaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaab : SqPack.T5.Cell19.CutGd.Sfde0d669badd31f6.fees.valid (3/128) (13/512) r2babbaab = true := by rw [panel_eq (a := r2babbaab) (b := SqPack.T5.Cell19.CutGd.Sfde0d669badd31f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfde0d669badd31f6.valid
theorem cents2babbaab : SqPack.T5.Cell19.CutGd.Sfde0d669badd31f6.fees.pass 25 44 (select hg2babbaab hw) (select vg2babbaab vw) = true := by decide +kernel
theorem g2babbaab : At table 25 44 (3/128) (13/512) r2babbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbaab hg2babbaab vg2babbaab cents2babbaab
theorem g2babbaa : At table 25 44 (3/128) (13/512) r2babbaa := cutX (region := r2babbaa) g2babbaaa g2babbaab
noncomputable def r2babbab : Panel := {r2babba with yl := r2babba.yl.mid r2babba.yr}
noncomputable def r2babbaba : Panel := {r2babbab with xr := r2babbab.xl.mid r2babbab.xr}
noncomputable def r2babbabaa : Panel := {r2babbaba with yr := r2babbaba.yl.mid r2babbaba.yr}
noncomputable def r2babbabaaa : Panel := {r2babbabaa with xr := r2babbabaa.xl.mid r2babbabaa.xr}
noncomputable def r2babbabaaaa : Panel := {r2babbabaaa with yr := r2babbabaaa.yl.mid r2babbabaaa.yr}
noncomputable def hg2babbabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2babbabaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,1,0],[5,6,0,0],[6,0,1,0,0,1,1,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaaaa : SqPack.T5.Cell19.CutGd.Saf91f0a9f5e84261.fees.valid (3/128) (13/512) r2babbabaaaa = true := by rw [panel_eq (a := r2babbabaaaa) (b := SqPack.T5.Cell19.CutGd.Saf91f0a9f5e84261.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saf91f0a9f5e84261.valid
theorem cents2babbabaaaa : SqPack.T5.Cell19.CutGd.Saf91f0a9f5e84261.fees.pass 25 44 (select hg2babbabaaaa hw) (select vg2babbabaaaa vw) = true := by decide +kernel
theorem g2babbabaaaa : At table 25 44 (3/128) (13/512) r2babbabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaaaa hg2babbabaaaa vg2babbabaaaa cents2babbabaaaa
noncomputable def r2babbabaaab : Panel := {r2babbabaaa with yl := r2babbabaaa.yl.mid r2babbabaaa.yr}
noncomputable def hg2babbabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0,0],[12,0,0,0,0],[15,0,0,0],[7,0,4,0,1,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbabaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[12,0,0],[6,0,1,0,0,3,0,0,0,2],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,1,0,1,1,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2babbabaaab : SqPack.T5.Cell19.CutGd.S98cefbbc12a39f59.fees.valid (3/128) (13/512) r2babbabaaab = true := by rw [panel_eq (a := r2babbabaaab) (b := SqPack.T5.Cell19.CutGd.S98cefbbc12a39f59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S98cefbbc12a39f59.valid
theorem cents2babbabaaab : SqPack.T5.Cell19.CutGd.S98cefbbc12a39f59.fees.pass 25 44 (select hg2babbabaaab hw) (select vg2babbabaaab vw) = true := by decide +kernel
theorem g2babbabaaab : At table 25 44 (3/128) (13/512) r2babbabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaaab hg2babbabaaab vg2babbabaaab cents2babbabaaab
theorem g2babbabaaa : At table 25 44 (3/128) (13/512) r2babbabaaa := cutY (region := r2babbabaaa) g2babbabaaaa g2babbabaaab
noncomputable def r2babbabaab : Panel := {r2babbabaa with xl := r2babbabaa.xl.mid r2babbabaa.xr}
noncomputable def r2babbabaaba : Panel := {r2babbabaab with yr := r2babbabaab.yl.mid r2babbabaab.yr}
noncomputable def hg2babbabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2babbabaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,1,0],[5,6,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1,1],[7,3,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaaba : SqPack.T5.Cell19.CutGd.S8d73670f2afbc1e1.fees.valid (3/128) (13/512) r2babbabaaba = true := by rw [panel_eq (a := r2babbabaaba) (b := SqPack.T5.Cell19.CutGd.S8d73670f2afbc1e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8d73670f2afbc1e1.valid
theorem cents2babbabaaba : SqPack.T5.Cell19.CutGd.S8d73670f2afbc1e1.fees.pass 25 44 (select hg2babbabaaba hw) (select vg2babbabaaba vw) = true := by decide +kernel
theorem g2babbabaaba : At table 25 44 (3/128) (13/512) r2babbabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaaba hg2babbabaaba vg2babbabaaba cents2babbabaaba
noncomputable def r2babbabaabb : Panel := {r2babbabaab with yl := r2babbabaab.yl.mid r2babbabaab.yr}
noncomputable def hg2babbabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0,0],[12,0,0,0,0],[15,0,0,0],[7,0,4,0,1,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbabaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[7],[12,0,0],[6,0,1,0,0,3,0,0,0,2,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,1,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaabb : SqPack.T5.Cell19.CutGd.S3b50bc1b5148f75f.fees.valid (3/128) (13/512) r2babbabaabb = true := by rw [panel_eq (a := r2babbabaabb) (b := SqPack.T5.Cell19.CutGd.S3b50bc1b5148f75f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3b50bc1b5148f75f.valid
theorem cents2babbabaabb : SqPack.T5.Cell19.CutGd.S3b50bc1b5148f75f.fees.pass 25 44 (select hg2babbabaabb hw) (select vg2babbabaabb vw) = true := by decide +kernel
theorem g2babbabaabb : At table 25 44 (3/128) (13/512) r2babbabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaabb hg2babbabaabb vg2babbabaabb cents2babbabaabb
theorem g2babbabaab : At table 25 44 (3/128) (13/512) r2babbabaab := cutY (region := r2babbabaab) g2babbabaaba g2babbabaabb
theorem g2babbabaa : At table 25 44 (3/128) (13/512) r2babbabaa := cutX (region := r2babbabaa) g2babbabaaa g2babbabaab
noncomputable def r2babbabab : Panel := {r2babbaba with yl := r2babbaba.yl.mid r2babbaba.yr}
noncomputable def hg2babbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[8,0,4,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,1,0,0],[5,6,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabab : SqPack.T5.Cell19.CutGd.Sc53e05092c38d609.fees.valid (3/128) (13/512) r2babbabab = true := by rw [panel_eq (a := r2babbabab) (b := SqPack.T5.Cell19.CutGd.Sc53e05092c38d609.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc53e05092c38d609.valid
theorem cents2babbabab : SqPack.T5.Cell19.CutGd.Sc53e05092c38d609.fees.pass 25 44 (select hg2babbabab hw) (select vg2babbabab vw) = true := by decide +kernel
theorem g2babbabab : At table 25 44 (3/128) (13/512) r2babbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabab hg2babbabab vg2babbabab cents2babbabab
theorem g2babbaba : At table 25 44 (3/128) (13/512) r2babbaba := cutY (region := r2babbaba) g2babbabaa g2babbabab
noncomputable def r2babbabb : Panel := {r2babbab with xl := r2babbab.xl.mid r2babbab.xr}
noncomputable def r2babbabba : Panel := {r2babbabb with yr := r2babbabb.yl.mid r2babbabb.yr}
noncomputable def r2babbabbaa : Panel := {r2babbabba with xr := r2babbabba.xl.mid r2babbabba.xr}
noncomputable def r2babbabbaaa : Panel := {r2babbabbaa with yr := r2babbabbaa.yl.mid r2babbabbaa.yr}
noncomputable def hg2babbabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2babbabbaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,1,1,0],[5,6,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1,1],[7,3,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbaaa : SqPack.T5.Cell19.CutGd.S1817659afb77e70f.fees.valid (3/128) (13/512) r2babbabbaaa = true := by rw [panel_eq (a := r2babbabbaaa) (b := SqPack.T5.Cell19.CutGd.S1817659afb77e70f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1817659afb77e70f.valid
theorem cents2babbabbaaa : SqPack.T5.Cell19.CutGd.S1817659afb77e70f.fees.pass 25 44 (select hg2babbabbaaa hw) (select vg2babbabbaaa vw) = true := by decide +kernel
theorem g2babbabbaaa : At table 25 44 (3/128) (13/512) r2babbabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbaaa hg2babbabbaaa vg2babbabbaaa cents2babbabbaaa
noncomputable def r2babbabbaab : Panel := {r2babbabbaa with yl := r2babbabbaa.yl.mid r2babbabbaa.yr}
noncomputable def hg2babbabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0,0],[12,0,0,0,0],[15,0,0,0],[7,0,4,0,1,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbabbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,3],[12,0,0],[6,0,1,0,0,3,0,0,0,2,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,1,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbaab : SqPack.T5.Cell19.CutGd.S88d9f78c9eb4b455.fees.valid (3/128) (13/512) r2babbabbaab = true := by rw [panel_eq (a := r2babbabbaab) (b := SqPack.T5.Cell19.CutGd.S88d9f78c9eb4b455.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S88d9f78c9eb4b455.valid
theorem cents2babbabbaab : SqPack.T5.Cell19.CutGd.S88d9f78c9eb4b455.fees.pass 25 44 (select hg2babbabbaab hw) (select vg2babbabbaab vw) = true := by decide +kernel
theorem g2babbabbaab : At table 25 44 (3/128) (13/512) r2babbabbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbaab hg2babbabbaab vg2babbabbaab cents2babbabbaab
theorem g2babbabbaa : At table 25 44 (3/128) (13/512) r2babbabbaa := cutY (region := r2babbabbaa) g2babbabbaaa g2babbabbaab
noncomputable def r2babbabbab : Panel := {r2babbabba with xl := r2babbabba.xl.mid r2babbabba.xr}
noncomputable def r2babbabbaba : Panel := {r2babbabbab with yr := r2babbabbab.yl.mid r2babbabbab.yr}
noncomputable def hg2babbabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2babbabbaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[3,1,1,0,0],[5,6,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1,1],[7,3,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbaba : SqPack.T5.Cell19.CutGd.Se334e7ec3372b461.fees.valid (3/128) (13/512) r2babbabbaba = true := by rw [panel_eq (a := r2babbabbaba) (b := SqPack.T5.Cell19.CutGd.Se334e7ec3372b461.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se334e7ec3372b461.valid
theorem cents2babbabbaba : SqPack.T5.Cell19.CutGd.Se334e7ec3372b461.fees.pass 25 44 (select hg2babbabbaba hw) (select vg2babbabbaba vw) = true := by decide +kernel
theorem g2babbabbaba : At table 25 44 (3/128) (13/512) r2babbabbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbaba hg2babbabbaba vg2babbabbaba cents2babbabbaba
noncomputable def r2babbabbabb : Panel := {r2babbabbab with yl := r2babbabbab.yl.mid r2babbabbab.yr}
noncomputable def hg2babbabbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,1,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbabbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[3,1,1],[12,0,0],[6,0,1,0,0,3,0,0,0,2,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbabb : SqPack.T5.Cell19.CutGd.Sf0ac899ab61604f2.fees.valid (3/128) (13/512) r2babbabbabb = true := by rw [panel_eq (a := r2babbabbabb) (b := SqPack.T5.Cell19.CutGd.Sf0ac899ab61604f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf0ac899ab61604f2.valid
theorem cents2babbabbabb : SqPack.T5.Cell19.CutGd.Sf0ac899ab61604f2.fees.pass 25 44 (select hg2babbabbabb hw) (select vg2babbabbabb vw) = true := by decide +kernel
theorem g2babbabbabb : At table 25 44 (3/128) (13/512) r2babbabbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbabb hg2babbabbabb vg2babbabbabb cents2babbabbabb
theorem g2babbabbab : At table 25 44 (3/128) (13/512) r2babbabbab := cutY (region := r2babbabbab) g2babbabbaba g2babbabbabb
theorem g2babbabba : At table 25 44 (3/128) (13/512) r2babbabba := cutX (region := r2babbabba) g2babbabbaa g2babbabbab
noncomputable def r2babbabbb : Panel := {r2babbabb with yl := r2babbabb.yl.mid r2babbabb.yr}
noncomputable def hg2babbabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,1],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbb : SqPack.T5.Cell19.CutGd.S5ef9e271ee90be04.fees.valid (3/128) (13/512) r2babbabbb = true := by rw [panel_eq (a := r2babbabbb) (b := SqPack.T5.Cell19.CutGd.S5ef9e271ee90be04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5ef9e271ee90be04.valid
theorem cents2babbabbb : SqPack.T5.Cell19.CutGd.S5ef9e271ee90be04.fees.pass 25 44 (select hg2babbabbb hw) (select vg2babbabbb vw) = true := by decide +kernel
theorem g2babbabbb : At table 25 44 (3/128) (13/512) r2babbabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbb hg2babbabbb vg2babbabbb cents2babbabbb
theorem g2babbabb : At table 25 44 (3/128) (13/512) r2babbabb := cutY (region := r2babbabb) g2babbabba g2babbabbb
theorem g2babbab : At table 25 44 (3/128) (13/512) r2babbab := cutX (region := r2babbab) g2babbaba g2babbabb
theorem g2babba : At table 25 44 (3/128) (13/512) r2babba := cutY (region := r2babba) g2babbaa g2babbab
noncomputable def r2babbb : Panel := {r2babb with xl := r2babb.xl.mid r2babb.xr}
noncomputable def r2babbba : Panel := {r2babbb with yr := r2babbb.yl.mid r2babbb.yr}
noncomputable def r2babbbaa : Panel := {r2babbba with xr := r2babbba.xl.mid r2babbba.xr}
noncomputable def r2babbbaaa : Panel := {r2babbbaa with yr := r2babbbaa.yl.mid r2babbbaa.yr}
noncomputable def r2babbbaaaa : Panel := {r2babbbaaa with xr := r2babbbaaa.xl.mid r2babbbaaa.xr}
noncomputable def hg2babbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,1,0,0,0],[10,1,0]]
noncomputable def vg2babbbaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[3,1,0,0,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaaa : SqPack.T5.Cell19.CutGd.S81b51fdf326e4e85.fees.valid (3/128) (13/512) r2babbbaaaa = true := by rw [panel_eq (a := r2babbbaaaa) (b := SqPack.T5.Cell19.CutGd.S81b51fdf326e4e85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S81b51fdf326e4e85.valid
theorem cents2babbbaaaa : SqPack.T5.Cell19.CutGd.S81b51fdf326e4e85.fees.pass 25 44 (select hg2babbbaaaa hw) (select vg2babbbaaaa vw) = true := by decide +kernel
theorem g2babbbaaaa : At table 25 44 (3/128) (13/512) r2babbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaaa hg2babbbaaaa vg2babbbaaaa cents2babbbaaaa
noncomputable def r2babbbaaab : Panel := {r2babbbaaa with xl := r2babbbaaa.xl.mid r2babbbaaa.xr}
noncomputable def r2babbbaaaba : Panel := {r2babbbaaab with yr := r2babbbaaab.yl.mid r2babbbaaab.yr}
noncomputable def r2babbbaaabaa : Panel := {r2babbbaaaba with xr := r2babbbaaaba.xl.mid r2babbbaaaba.xr}
noncomputable def r2babbbaaabaaa : Panel := {r2babbbaaabaa with yr := r2babbbaaabaa.yl.mid r2babbbaaabaa.yr}
noncomputable def r2babbbaaabaaaa : Panel := {r2babbbaaabaaa with xr := r2babbbaaabaaa.xl.mid r2babbbaaabaaa.xr}
noncomputable def hg2babbbaaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,1,0,0,0],[]]
noncomputable def vg2babbbaaabaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[3,1,0,0,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaabaaaa : SqPack.T5.Cell19.CutGd.Seaaed076bca16b59.fees.valid (3/128) (13/512) r2babbbaaabaaaa = true := by rw [panel_eq (a := r2babbbaaabaaaa) (b := SqPack.T5.Cell19.CutGd.Seaaed076bca16b59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seaaed076bca16b59.valid
theorem cents2babbbaaabaaaa : SqPack.T5.Cell19.CutGd.Seaaed076bca16b59.fees.pass 25 44 (select hg2babbbaaabaaaa hw) (select vg2babbbaaabaaaa vw) = true := by decide +kernel
theorem g2babbbaaabaaaa : At table 25 44 (3/128) (13/512) r2babbbaaabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaabaaaa hg2babbbaaabaaaa vg2babbbaaabaaaa cents2babbbaaabaaaa
noncomputable def r2babbbaaabaaab : Panel := {r2babbbaaabaaa with xl := r2babbbaaabaaa.xl.mid r2babbbaaabaaa.xr}
noncomputable def hg2babbbaaabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,1,0,0,0],[]]
noncomputable def vg2babbbaaabaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaabaaab : SqPack.T5.Cell19.CutGd.Sd52ed674a759c7dc.fees.valid (3/128) (13/512) r2babbbaaabaaab = true := by rw [panel_eq (a := r2babbbaaabaaab) (b := SqPack.T5.Cell19.CutGd.Sd52ed674a759c7dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd52ed674a759c7dc.valid
theorem cents2babbbaaabaaab : SqPack.T5.Cell19.CutGd.Sd52ed674a759c7dc.fees.pass 25 44 (select hg2babbbaaabaaab hw) (select vg2babbbaaabaaab vw) = true := by decide +kernel
theorem g2babbbaaabaaab : At table 25 44 (3/128) (13/512) r2babbbaaabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaabaaab hg2babbbaaabaaab vg2babbbaaabaaab cents2babbbaaabaaab
theorem g2babbbaaabaaa : At table 25 44 (3/128) (13/512) r2babbbaaabaaa := cutX (region := r2babbbaaabaaa) g2babbbaaabaaaa g2babbbaaabaaab
noncomputable def r2babbbaaabaab : Panel := {r2babbbaaabaa with yl := r2babbbaaabaa.yl.mid r2babbbaaabaa.yr}
noncomputable def hg2babbbaaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg2babbbaaabaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,1,0,0],[5,5,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaabaab : SqPack.T5.Cell19.CutGd.Sb43c1e6dda0dd27f.fees.valid (3/128) (13/512) r2babbbaaabaab = true := by rw [panel_eq (a := r2babbbaaabaab) (b := SqPack.T5.Cell19.CutGd.Sb43c1e6dda0dd27f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb43c1e6dda0dd27f.valid
theorem cents2babbbaaabaab : SqPack.T5.Cell19.CutGd.Sb43c1e6dda0dd27f.fees.pass 25 44 (select hg2babbbaaabaab hw) (select vg2babbbaaabaab vw) = true := by decide +kernel
theorem g2babbbaaabaab : At table 25 44 (3/128) (13/512) r2babbbaaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaabaab hg2babbbaaabaab vg2babbbaaabaab cents2babbbaaabaab
theorem g2babbbaaabaa : At table 25 44 (3/128) (13/512) r2babbbaaabaa := cutY (region := r2babbbaaabaa) g2babbbaaabaaa g2babbbaaabaab
noncomputable def r2babbbaaabab : Panel := {r2babbbaaaba with xl := r2babbbaaaba.xl.mid r2babbbaaaba.xr}
noncomputable def r2babbbaaababa : Panel := {r2babbbaaabab with yr := r2babbbaaabab.yl.mid r2babbbaaabab.yr}
noncomputable def hg2babbbaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,1,0,0,0],[]]
noncomputable def vg2babbbaaababa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaababa : SqPack.T5.Cell19.CutGd.S28ccc936e4ecf7e8.fees.valid (3/128) (13/512) r2babbbaaababa = true := by rw [panel_eq (a := r2babbbaaababa) (b := SqPack.T5.Cell19.CutGd.S28ccc936e4ecf7e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S28ccc936e4ecf7e8.valid
theorem cents2babbbaaababa : SqPack.T5.Cell19.CutGd.S28ccc936e4ecf7e8.fees.pass 25 44 (select hg2babbbaaababa hw) (select vg2babbbaaababa vw) = true := by decide +kernel
theorem g2babbbaaababa : At table 25 44 (3/128) (13/512) r2babbbaaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaababa hg2babbbaaababa vg2babbbaaababa cents2babbbaaababa
noncomputable def r2babbbaaababb : Panel := {r2babbbaaabab with yl := r2babbbaaabab.yl.mid r2babbbaaabab.yr}
noncomputable def hg2babbbaaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg2babbbaaababb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,1,0,0],[5,6,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1,1],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaababb : SqPack.T5.Cell19.CutGd.S1e18968d55cfd15f.fees.valid (3/128) (13/512) r2babbbaaababb = true := by rw [panel_eq (a := r2babbbaaababb) (b := SqPack.T5.Cell19.CutGd.S1e18968d55cfd15f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1e18968d55cfd15f.valid
theorem cents2babbbaaababb : SqPack.T5.Cell19.CutGd.S1e18968d55cfd15f.fees.pass 25 44 (select hg2babbbaaababb hw) (select vg2babbbaaababb vw) = true := by decide +kernel
theorem g2babbbaaababb : At table 25 44 (3/128) (13/512) r2babbbaaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaababb hg2babbbaaababb vg2babbbaaababb cents2babbbaaababb
theorem g2babbbaaabab : At table 25 44 (3/128) (13/512) r2babbbaaabab := cutY (region := r2babbbaaabab) g2babbbaaababa g2babbbaaababb
theorem g2babbbaaaba : At table 25 44 (3/128) (13/512) r2babbbaaaba := cutX (region := r2babbbaaaba) g2babbbaaabaa g2babbbaaabab
noncomputable def r2babbbaaabb : Panel := {r2babbbaaab with yl := r2babbbaaab.yl.mid r2babbbaaab.yr}
noncomputable def hg2babbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg2babbbaaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,1,0,0],[5,5,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaabb : SqPack.T5.Cell19.CutGd.S2b12abd919495177.fees.valid (3/128) (13/512) r2babbbaaabb = true := by rw [panel_eq (a := r2babbbaaabb) (b := SqPack.T5.Cell19.CutGd.S2b12abd919495177.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2b12abd919495177.valid
theorem cents2babbbaaabb : SqPack.T5.Cell19.CutGd.S2b12abd919495177.fees.pass 25 44 (select hg2babbbaaabb hw) (select vg2babbbaaabb vw) = true := by decide +kernel
theorem g2babbbaaabb : At table 25 44 (3/128) (13/512) r2babbbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaabb hg2babbbaaabb vg2babbbaaabb cents2babbbaaabb
theorem g2babbbaaab : At table 25 44 (3/128) (13/512) r2babbbaaab := cutY (region := r2babbbaaab) g2babbbaaaba g2babbbaaabb
theorem g2babbbaaa : At table 25 44 (3/128) (13/512) r2babbbaaa := cutX (region := r2babbbaaa) g2babbbaaaa g2babbbaaab
noncomputable def r2babbbaab : Panel := {r2babbbaa with yl := r2babbbaa.yl.mid r2babbbaa.yr}
noncomputable def r2babbbaaba : Panel := {r2babbbaab with xr := r2babbbaab.xl.mid r2babbbaab.xr}
noncomputable def hg2babbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,3,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2babbbaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaba : SqPack.T5.Cell19.CutGd.S011c6aeca4a88b2d.fees.valid (3/128) (13/512) r2babbbaaba = true := by rw [panel_eq (a := r2babbbaaba) (b := SqPack.T5.Cell19.CutGd.S011c6aeca4a88b2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S011c6aeca4a88b2d.valid
theorem cents2babbbaaba : SqPack.T5.Cell19.CutGd.S011c6aeca4a88b2d.fees.pass 25 44 (select hg2babbbaaba hw) (select vg2babbbaaba vw) = true := by decide +kernel
theorem g2babbbaaba : At table 25 44 (3/128) (13/512) r2babbbaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaba hg2babbbaaba vg2babbbaaba cents2babbbaaba
noncomputable def r2babbbaabb : Panel := {r2babbbaab with xl := r2babbbaab.xl.mid r2babbbaab.xr}
noncomputable def hg2babbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg2babbbaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaabb : SqPack.T5.Cell19.CutGd.Sac3d4457c3d517a6.fees.valid (3/128) (13/512) r2babbbaabb = true := by rw [panel_eq (a := r2babbbaabb) (b := SqPack.T5.Cell19.CutGd.Sac3d4457c3d517a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sac3d4457c3d517a6.valid
theorem cents2babbbaabb : SqPack.T5.Cell19.CutGd.Sac3d4457c3d517a6.fees.pass 25 44 (select hg2babbbaabb hw) (select vg2babbbaabb vw) = true := by decide +kernel
theorem g2babbbaabb : At table 25 44 (3/128) (13/512) r2babbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaabb hg2babbbaabb vg2babbbaabb cents2babbbaabb
theorem g2babbbaab : At table 25 44 (3/128) (13/512) r2babbbaab := cutX (region := r2babbbaab) g2babbbaaba g2babbbaabb
theorem g2babbbaa : At table 25 44 (3/128) (13/512) r2babbbaa := cutY (region := r2babbbaa) g2babbbaaa g2babbbaab
noncomputable def r2babbbab : Panel := {r2babbba with xl := r2babbba.xl.mid r2babbba.xr}
noncomputable def r2babbbaba : Panel := {r2babbbab with yr := r2babbbab.yl.mid r2babbbab.yr}
noncomputable def r2babbbabaa : Panel := {r2babbbaba with xr := r2babbbaba.xl.mid r2babbbaba.xr}
noncomputable def r2babbbabaaa : Panel := {r2babbbabaa with yr := r2babbbabaa.yl.mid r2babbbabaa.yr}
noncomputable def r2babbbabaaaa : Panel := {r2babbbabaaa with xr := r2babbbabaaa.xl.mid r2babbbabaaa.xr}
noncomputable def r2babbbabaaaaa : Panel := {r2babbbabaaaa with yr := r2babbbabaaaa.yl.mid r2babbbabaaaa.yr}
noncomputable def hg2babbbabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,3,0,0,0,1,0,0,0],[]]
noncomputable def vg2babbbabaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,0,0,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabaaaaa : SqPack.T5.Cell19.CutGd.S31912904b1e12b7f.fees.valid (3/128) (13/512) r2babbbabaaaaa = true := by rw [panel_eq (a := r2babbbabaaaaa) (b := SqPack.T5.Cell19.CutGd.S31912904b1e12b7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S31912904b1e12b7f.valid
theorem cents2babbbabaaaaa : SqPack.T5.Cell19.CutGd.S31912904b1e12b7f.fees.pass 25 44 (select hg2babbbabaaaaa hw) (select vg2babbbabaaaaa vw) = true := by decide +kernel
theorem g2babbbabaaaaa : At table 25 44 (3/128) (13/512) r2babbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabaaaaa hg2babbbabaaaaa vg2babbbabaaaaa cents2babbbabaaaaa
noncomputable def r2babbbabaaaab : Panel := {r2babbbabaaaa with yl := r2babbbabaaaa.yl.mid r2babbbabaaaa.yr}
noncomputable def hg2babbbabaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg2babbbabaaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,1,0,0],[5,6,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1,1],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabaaaab : SqPack.T5.Cell19.CutGd.Sc7139a09c756f72a.fees.valid (3/128) (13/512) r2babbbabaaaab = true := by rw [panel_eq (a := r2babbbabaaaab) (b := SqPack.T5.Cell19.CutGd.Sc7139a09c756f72a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc7139a09c756f72a.valid
theorem cents2babbbabaaaab : SqPack.T5.Cell19.CutGd.Sc7139a09c756f72a.fees.pass 25 44 (select hg2babbbabaaaab hw) (select vg2babbbabaaaab vw) = true := by decide +kernel
theorem g2babbbabaaaab : At table 25 44 (3/128) (13/512) r2babbbabaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabaaaab hg2babbbabaaaab vg2babbbabaaaab cents2babbbabaaaab
theorem g2babbbabaaaa : At table 25 44 (3/128) (13/512) r2babbbabaaaa := cutY (region := r2babbbabaaaa) g2babbbabaaaaa g2babbbabaaaab
noncomputable def r2babbbabaaab : Panel := {r2babbbabaaa with xl := r2babbbabaaa.xl.mid r2babbbabaaa.xr}
noncomputable def r2babbbabaaaba : Panel := {r2babbbabaaab with yr := r2babbbabaaab.yl.mid r2babbbabaaab.yr}
noncomputable def hg2babbbabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[]]
noncomputable def vg2babbbabaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0],[3,1,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabaaaba : SqPack.T5.Cell19.CutGd.Sb9c06740e5e73fce.fees.valid (3/128) (13/512) r2babbbabaaaba = true := by rw [panel_eq (a := r2babbbabaaaba) (b := SqPack.T5.Cell19.CutGd.Sb9c06740e5e73fce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb9c06740e5e73fce.valid
theorem cents2babbbabaaaba : SqPack.T5.Cell19.CutGd.Sb9c06740e5e73fce.fees.pass 25 44 (select hg2babbbabaaaba hw) (select vg2babbbabaaaba vw) = true := by decide +kernel
theorem g2babbbabaaaba : At table 25 44 (3/128) (13/512) r2babbbabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabaaaba hg2babbbabaaaba vg2babbbabaaaba cents2babbbabaaaba
noncomputable def r2babbbabaaabb : Panel := {r2babbbabaaab with yl := r2babbbabaaab.yl.mid r2babbbabaaab.yr}
noncomputable def hg2babbbabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg2babbbabaaabb : List (List ℕ) := [[3,0,0,0,3,0,0],[3,1,1,0,0],[5,6,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1,1],[5,0,0,3,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabaaabb : SqPack.T5.Cell19.CutGd.See65f464ddf73825.fees.valid (3/128) (13/512) r2babbbabaaabb = true := by rw [panel_eq (a := r2babbbabaaabb) (b := SqPack.T5.Cell19.CutGd.See65f464ddf73825.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.See65f464ddf73825.valid
theorem cents2babbbabaaabb : SqPack.T5.Cell19.CutGd.See65f464ddf73825.fees.pass 25 44 (select hg2babbbabaaabb hw) (select vg2babbbabaaabb vw) = true := by decide +kernel
theorem g2babbbabaaabb : At table 25 44 (3/128) (13/512) r2babbbabaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabaaabb hg2babbbabaaabb vg2babbbabaaabb cents2babbbabaaabb
theorem g2babbbabaaab : At table 25 44 (3/128) (13/512) r2babbbabaaab := cutY (region := r2babbbabaaab) g2babbbabaaaba g2babbbabaaabb
theorem g2babbbabaaa : At table 25 44 (3/128) (13/512) r2babbbabaaa := cutX (region := r2babbbabaaa) g2babbbabaaaa g2babbbabaaab
noncomputable def r2babbbabaab : Panel := {r2babbbabaa with yl := r2babbbabaa.yl.mid r2babbbabaa.yr}
noncomputable def hg2babbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg2babbbabaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,1,0,0],[5,6,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabaab : SqPack.T5.Cell19.CutGd.S43f5265ea1580e1e.fees.valid (3/128) (13/512) r2babbbabaab = true := by rw [panel_eq (a := r2babbbabaab) (b := SqPack.T5.Cell19.CutGd.S43f5265ea1580e1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S43f5265ea1580e1e.valid
theorem cents2babbbabaab : SqPack.T5.Cell19.CutGd.S43f5265ea1580e1e.fees.pass 25 44 (select hg2babbbabaab hw) (select vg2babbbabaab vw) = true := by decide +kernel
theorem g2babbbabaab : At table 25 44 (3/128) (13/512) r2babbbabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabaab hg2babbbabaab vg2babbbabaab cents2babbbabaab
theorem g2babbbabaa : At table 25 44 (3/128) (13/512) r2babbbabaa := cutY (region := r2babbbabaa) g2babbbabaaa g2babbbabaab
noncomputable def r2babbbabab : Panel := {r2babbbaba with xl := r2babbbaba.xl.mid r2babbbaba.xr}
noncomputable def r2babbbababa : Panel := {r2babbbabab with yr := r2babbbabab.yl.mid r2babbbabab.yr}
noncomputable def r2babbbababaa : Panel := {r2babbbababa with xr := r2babbbababa.xl.mid r2babbbababa.xr}
noncomputable def r2babbbababaaa : Panel := {r2babbbababaa with yr := r2babbbababaa.yl.mid r2babbbababaa.yr}
noncomputable def hg2babbbababaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[]]
noncomputable def vg2babbbababaaa : List (List ℕ) := [[2,0,0,0,0,3,0],[3,1,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbababaaa : SqPack.T5.Cell19.CutGd.S4caa51b4ff79cbe0.fees.valid (3/128) (13/512) r2babbbababaaa = true := by rw [panel_eq (a := r2babbbababaaa) (b := SqPack.T5.Cell19.CutGd.S4caa51b4ff79cbe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4caa51b4ff79cbe0.valid
theorem cents2babbbababaaa : SqPack.T5.Cell19.CutGd.S4caa51b4ff79cbe0.fees.pass 25 44 (select hg2babbbababaaa hw) (select vg2babbbababaaa vw) = true := by decide +kernel
theorem g2babbbababaaa : At table 25 44 (3/128) (13/512) r2babbbababaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbababaaa hg2babbbababaaa vg2babbbababaaa cents2babbbababaaa
noncomputable def r2babbbababaab : Panel := {r2babbbababaa with yl := r2babbbababaa.yl.mid r2babbbababaa.yr}
noncomputable def hg2babbbababaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg2babbbababaab : List (List ℕ) := [[3,0,0,0,3,0],[3,1,1,0,0],[5,6,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1,1],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbababaab : SqPack.T5.Cell19.CutGd.Sebc82d83af062682.fees.valid (3/128) (13/512) r2babbbababaab = true := by rw [panel_eq (a := r2babbbababaab) (b := SqPack.T5.Cell19.CutGd.Sebc82d83af062682.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sebc82d83af062682.valid
theorem cents2babbbababaab : SqPack.T5.Cell19.CutGd.Sebc82d83af062682.fees.pass 25 44 (select hg2babbbababaab hw) (select vg2babbbababaab vw) = true := by decide +kernel
theorem g2babbbababaab : At table 25 44 (3/128) (13/512) r2babbbababaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbababaab hg2babbbababaab vg2babbbababaab cents2babbbababaab
theorem g2babbbababaa : At table 25 44 (3/128) (13/512) r2babbbababaa := cutY (region := r2babbbababaa) g2babbbababaaa g2babbbababaab
noncomputable def r2babbbababab : Panel := {r2babbbababa with xl := r2babbbababa.xl.mid r2babbbababa.xr}
noncomputable def r2babbbabababa : Panel := {r2babbbababab with yr := r2babbbababab.yl.mid r2babbbababab.yr}
noncomputable def hg2babbbabababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[]]
noncomputable def vg2babbbabababa : List (List ℕ) := [[3,0,0,0,3,0],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabababa : SqPack.T5.Cell19.CutGd.S453ae4a12d5bd227.fees.valid (3/128) (13/512) r2babbbabababa = true := by rw [panel_eq (a := r2babbbabababa) (b := SqPack.T5.Cell19.CutGd.S453ae4a12d5bd227.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S453ae4a12d5bd227.valid
theorem cents2babbbabababa : SqPack.T5.Cell19.CutGd.S453ae4a12d5bd227.fees.pass 25 44 (select hg2babbbabababa hw) (select vg2babbbabababa vw) = true := by decide +kernel
theorem g2babbbabababa : At table 25 44 (3/128) (13/512) r2babbbabababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabababa hg2babbbabababa vg2babbbabababa cents2babbbabababa
noncomputable def r2babbbabababb : Panel := {r2babbbababab with yl := r2babbbababab.yl.mid r2babbbababab.yr}
noncomputable def hg2babbbabababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg2babbbabababb : List (List ℕ) := [[],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabababb : SqPack.T5.Cell19.CutGd.Sd770cd6c8d6b0c0f.fees.valid (3/128) (13/512) r2babbbabababb = true := by rw [panel_eq (a := r2babbbabababb) (b := SqPack.T5.Cell19.CutGd.Sd770cd6c8d6b0c0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd770cd6c8d6b0c0f.valid
theorem cents2babbbabababb : SqPack.T5.Cell19.CutGd.Sd770cd6c8d6b0c0f.fees.pass 25 44 (select hg2babbbabababb hw) (select vg2babbbabababb vw) = true := by decide +kernel
theorem g2babbbabababb : At table 25 44 (3/128) (13/512) r2babbbabababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabababb hg2babbbabababb vg2babbbabababb cents2babbbabababb
theorem g2babbbababab : At table 25 44 (3/128) (13/512) r2babbbababab := cutY (region := r2babbbababab) g2babbbabababa g2babbbabababb
theorem g2babbbababa : At table 25 44 (3/128) (13/512) r2babbbababa := cutX (region := r2babbbababa) g2babbbababaa g2babbbababab
noncomputable def r2babbbababb : Panel := {r2babbbabab with yl := r2babbbabab.yl.mid r2babbbabab.yr}
noncomputable def hg2babbbababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg2babbbababb : List (List ℕ) := [[3,0,0,0,3,0],[3,1,1,0,0],[5,6,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbababb : SqPack.T5.Cell19.CutGd.Se6ebbf47ea35f43b.fees.valid (3/128) (13/512) r2babbbababb = true := by rw [panel_eq (a := r2babbbababb) (b := SqPack.T5.Cell19.CutGd.Se6ebbf47ea35f43b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se6ebbf47ea35f43b.valid
theorem cents2babbbababb : SqPack.T5.Cell19.CutGd.Se6ebbf47ea35f43b.fees.pass 25 44 (select hg2babbbababb hw) (select vg2babbbababb vw) = true := by decide +kernel
theorem g2babbbababb : At table 25 44 (3/128) (13/512) r2babbbababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbababb hg2babbbababb vg2babbbababb cents2babbbababb
theorem g2babbbabab : At table 25 44 (3/128) (13/512) r2babbbabab := cutY (region := r2babbbabab) g2babbbababa g2babbbababb
theorem g2babbbaba : At table 25 44 (3/128) (13/512) r2babbbaba := cutX (region := r2babbbaba) g2babbbabaa g2babbbabab
noncomputable def r2babbbabb : Panel := {r2babbbab with yl := r2babbbab.yl.mid r2babbbab.yr}
noncomputable def r2babbbabba : Panel := {r2babbbabb with xr := r2babbbabb.xl.mid r2babbbabb.xr}
noncomputable def hg2babbbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2babbbabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabba : SqPack.T5.Cell19.CutGd.S5fe3e31e3cb3b45b.fees.valid (3/128) (13/512) r2babbbabba = true := by rw [panel_eq (a := r2babbbabba) (b := SqPack.T5.Cell19.CutGd.S5fe3e31e3cb3b45b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5fe3e31e3cb3b45b.valid
theorem cents2babbbabba : SqPack.T5.Cell19.CutGd.S5fe3e31e3cb3b45b.fees.pass 25 44 (select hg2babbbabba hw) (select vg2babbbabba vw) = true := by decide +kernel
theorem g2babbbabba : At table 25 44 (3/128) (13/512) r2babbbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabba hg2babbbabba vg2babbbabba cents2babbbabba
noncomputable def r2babbbabbb : Panel := {r2babbbabb with xl := r2babbbabb.xl.mid r2babbbabb.xr}
noncomputable def hg2babbbabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2babbbabbb : List (List ℕ) := [[3,0,0,0,3,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabbb : SqPack.T5.Cell19.CutGd.Sb8cfe52ad1ee2f91.fees.valid (3/128) (13/512) r2babbbabbb = true := by rw [panel_eq (a := r2babbbabbb) (b := SqPack.T5.Cell19.CutGd.Sb8cfe52ad1ee2f91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb8cfe52ad1ee2f91.valid
theorem cents2babbbabbb : SqPack.T5.Cell19.CutGd.Sb8cfe52ad1ee2f91.fees.pass 25 44 (select hg2babbbabbb hw) (select vg2babbbabbb vw) = true := by decide +kernel
theorem g2babbbabbb : At table 25 44 (3/128) (13/512) r2babbbabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabbb hg2babbbabbb vg2babbbabbb cents2babbbabbb
theorem g2babbbabb : At table 25 44 (3/128) (13/512) r2babbbabb := cutX (region := r2babbbabb) g2babbbabba g2babbbabbb
theorem g2babbbab : At table 25 44 (3/128) (13/512) r2babbbab := cutY (region := r2babbbab) g2babbbaba g2babbbabb
theorem g2babbba : At table 25 44 (3/128) (13/512) r2babbba := cutX (region := r2babbba) g2babbbaa g2babbbab
noncomputable def r2babbbb : Panel := {r2babbb with yl := r2babbb.yl.mid r2babbb.yr}
noncomputable def r2babbbba : Panel := {r2babbbb with xr := r2babbbb.xl.mid r2babbbb.xr}
noncomputable def r2babbbbaa : Panel := {r2babbbba with yr := r2babbbba.yl.mid r2babbbba.yr}
noncomputable def r2babbbbaaa : Panel := {r2babbbbaa with xr := r2babbbbaa.xl.mid r2babbbbaa.xr}
noncomputable def r2babbbbaaaa : Panel := {r2babbbbaaa with yr := r2babbbbaaa.yl.mid r2babbbbaaa.yr}
noncomputable def hg2babbbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2babbbbaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[3,1,1,0,0],[5,6,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1,1],[7,3,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaaa : SqPack.T5.Cell19.CutGd.S84bd5655f85d28ba.fees.valid (3/128) (13/512) r2babbbbaaaa = true := by rw [panel_eq (a := r2babbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S84bd5655f85d28ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S84bd5655f85d28ba.valid
theorem cents2babbbbaaaa : SqPack.T5.Cell19.CutGd.S84bd5655f85d28ba.fees.pass 25 44 (select hg2babbbbaaaa hw) (select vg2babbbbaaaa vw) = true := by decide +kernel
theorem g2babbbbaaaa : At table 25 44 (3/128) (13/512) r2babbbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaaa hg2babbbbaaaa vg2babbbbaaaa cents2babbbbaaaa
noncomputable def r2babbbbaaab : Panel := {r2babbbbaaa with yl := r2babbbbaaa.yl.mid r2babbbbaaa.yr}
noncomputable def hg2babbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[3,1,1,0],[12,0,0],[6,0,1,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaab : SqPack.T5.Cell19.CutGd.Sdc1125c764df0195.fees.valid (3/128) (13/512) r2babbbbaaab = true := by rw [panel_eq (a := r2babbbbaaab) (b := SqPack.T5.Cell19.CutGd.Sdc1125c764df0195.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdc1125c764df0195.valid
theorem cents2babbbbaaab : SqPack.T5.Cell19.CutGd.Sdc1125c764df0195.fees.pass 25 44 (select hg2babbbbaaab hw) (select vg2babbbbaaab vw) = true := by decide +kernel
theorem g2babbbbaaab : At table 25 44 (3/128) (13/512) r2babbbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaab hg2babbbbaaab vg2babbbbaaab cents2babbbbaaab
theorem g2babbbbaaa : At table 25 44 (3/128) (13/512) r2babbbbaaa := cutY (region := r2babbbbaaa) g2babbbbaaaa g2babbbbaaab
noncomputable def r2babbbbaab : Panel := {r2babbbbaa with xl := r2babbbbaa.xl.mid r2babbbbaa.xr}
noncomputable def r2babbbbaaba : Panel := {r2babbbbaab with yr := r2babbbbaab.yl.mid r2babbbbaab.yr}
noncomputable def hg2babbbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2babbbbaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,1,0,0],[5,6,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1,1],[6,0,3,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaba : SqPack.T5.Cell19.CutGd.S8f74281f54293a60.fees.valid (3/128) (13/512) r2babbbbaaba = true := by rw [panel_eq (a := r2babbbbaaba) (b := SqPack.T5.Cell19.CutGd.S8f74281f54293a60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8f74281f54293a60.valid
theorem cents2babbbbaaba : SqPack.T5.Cell19.CutGd.S8f74281f54293a60.fees.pass 25 44 (select hg2babbbbaaba hw) (select vg2babbbbaaba vw) = true := by decide +kernel
theorem g2babbbbaaba : At table 25 44 (3/128) (13/512) r2babbbbaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaba hg2babbbbaaba vg2babbbbaaba cents2babbbbaaba
noncomputable def r2babbbbaabb : Panel := {r2babbbbaab with yl := r2babbbbaab.yl.mid r2babbbbaab.yr}
noncomputable def hg2babbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,1,0],[12,0,0],[6,0,1,0,0,1,1,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaabb : SqPack.T5.Cell19.CutGd.S0a0f99e30ade25e1.fees.valid (3/128) (13/512) r2babbbbaabb = true := by rw [panel_eq (a := r2babbbbaabb) (b := SqPack.T5.Cell19.CutGd.S0a0f99e30ade25e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0a0f99e30ade25e1.valid
theorem cents2babbbbaabb : SqPack.T5.Cell19.CutGd.S0a0f99e30ade25e1.fees.pass 25 44 (select hg2babbbbaabb hw) (select vg2babbbbaabb vw) = true := by decide +kernel
theorem g2babbbbaabb : At table 25 44 (3/128) (13/512) r2babbbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaabb hg2babbbbaabb vg2babbbbaabb cents2babbbbaabb
theorem g2babbbbaab : At table 25 44 (3/128) (13/512) r2babbbbaab := cutY (region := r2babbbbaab) g2babbbbaaba g2babbbbaabb
theorem g2babbbbaa : At table 25 44 (3/128) (13/512) r2babbbbaa := cutX (region := r2babbbbaa) g2babbbbaaa g2babbbbaab
noncomputable def r2babbbbab : Panel := {r2babbbba with yl := r2babbbba.yl.mid r2babbbba.yr}
noncomputable def r2babbbbaba : Panel := {r2babbbbab with xr := r2babbbbab.xl.mid r2babbbbab.xr}
noncomputable def r2babbbbabaa : Panel := {r2babbbbaba with yr := r2babbbbaba.yl.mid r2babbbbaba.yr}
noncomputable def hg2babbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[3,1,1,0,0],[12,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabaa : SqPack.T5.Cell19.CutGd.S625a055fe33e31c5.fees.valid (3/128) (13/512) r2babbbbabaa = true := by rw [panel_eq (a := r2babbbbabaa) (b := SqPack.T5.Cell19.CutGd.S625a055fe33e31c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S625a055fe33e31c5.valid
theorem cents2babbbbabaa : SqPack.T5.Cell19.CutGd.S625a055fe33e31c5.fees.pass 25 44 (select hg2babbbbabaa hw) (select vg2babbbbabaa vw) = true := by decide +kernel
theorem g2babbbbabaa : At table 25 44 (3/128) (13/512) r2babbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabaa hg2babbbbabaa vg2babbbbabaa cents2babbbbabaa
noncomputable def r2babbbbabab : Panel := {r2babbbbaba with yl := r2babbbbaba.yl.mid r2babbbbaba.yr}
noncomputable def hg2babbbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[3,1,1,0],[12,0,0],[6,0,1,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabab : SqPack.T5.Cell19.CutGd.S4af8681988a5ae69.fees.valid (3/128) (13/512) r2babbbbabab = true := by rw [panel_eq (a := r2babbbbabab) (b := SqPack.T5.Cell19.CutGd.S4af8681988a5ae69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4af8681988a5ae69.valid
theorem cents2babbbbabab : SqPack.T5.Cell19.CutGd.S4af8681988a5ae69.fees.pass 25 44 (select hg2babbbbabab hw) (select vg2babbbbabab vw) = true := by decide +kernel
theorem g2babbbbabab : At table 25 44 (3/128) (13/512) r2babbbbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabab hg2babbbbabab vg2babbbbabab cents2babbbbabab
theorem g2babbbbaba : At table 25 44 (3/128) (13/512) r2babbbbaba := cutY (region := r2babbbbaba) g2babbbbabaa g2babbbbabab
noncomputable def r2babbbbabb : Panel := {r2babbbbab with xl := r2babbbbab.xl.mid r2babbbbab.xr}
noncomputable def r2babbbbabba : Panel := {r2babbbbabb with yr := r2babbbbabb.yl.mid r2babbbbabb.yr}
noncomputable def hg2babbbbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,1,0,0],[5,6,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabba : SqPack.T5.Cell19.CutGd.S8a1e46972203de8b.fees.valid (3/128) (13/512) r2babbbbabba = true := by rw [panel_eq (a := r2babbbbabba) (b := SqPack.T5.Cell19.CutGd.S8a1e46972203de8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8a1e46972203de8b.valid
theorem cents2babbbbabba : SqPack.T5.Cell19.CutGd.S8a1e46972203de8b.fees.pass 25 44 (select hg2babbbbabba hw) (select vg2babbbbabba vw) = true := by decide +kernel
theorem g2babbbbabba : At table 25 44 (3/128) (13/512) r2babbbbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabba hg2babbbbabba vg2babbbbabba cents2babbbbabba
noncomputable def r2babbbbabbb : Panel := {r2babbbbabb with yl := r2babbbbabb.yl.mid r2babbbbabb.yr}
noncomputable def hg2babbbbabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,1,0],[12,0,0,0],[6,0,1,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabbb : SqPack.T5.Cell19.CutGd.S910e164fa7935cda.fees.valid (3/128) (13/512) r2babbbbabbb = true := by rw [panel_eq (a := r2babbbbabbb) (b := SqPack.T5.Cell19.CutGd.S910e164fa7935cda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S910e164fa7935cda.valid
theorem cents2babbbbabbb : SqPack.T5.Cell19.CutGd.S910e164fa7935cda.fees.pass 25 44 (select hg2babbbbabbb hw) (select vg2babbbbabbb vw) = true := by decide +kernel
theorem g2babbbbabbb : At table 25 44 (3/128) (13/512) r2babbbbabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabbb hg2babbbbabbb vg2babbbbabbb cents2babbbbabbb
theorem g2babbbbabb : At table 25 44 (3/128) (13/512) r2babbbbabb := cutY (region := r2babbbbabb) g2babbbbabba g2babbbbabbb
theorem g2babbbbab : At table 25 44 (3/128) (13/512) r2babbbbab := cutX (region := r2babbbbab) g2babbbbaba g2babbbbabb
theorem g2babbbba : At table 25 44 (3/128) (13/512) r2babbbba := cutY (region := r2babbbba) g2babbbbaa g2babbbbab
noncomputable def r2babbbbb : Panel := {r2babbbb with xl := r2babbbb.xl.mid r2babbbb.xr}
noncomputable def r2babbbbba : Panel := {r2babbbbb with yr := r2babbbbb.yl.mid r2babbbbb.yr}
noncomputable def r2babbbbbaa : Panel := {r2babbbbba with xr := r2babbbbba.xl.mid r2babbbbba.xr}
noncomputable def r2babbbbbaaa : Panel := {r2babbbbbaa with yr := r2babbbbbaa.yl.mid r2babbbbbaa.yr}
noncomputable def hg2babbbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2babbbbbaaa : List (List ℕ) := [[3,0,0,0,3,0,0,0],[3,1,1,0,0],[5,6,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1,1],[6,0,3,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbaaa : SqPack.T5.Cell19.CutGd.S833e24b7f2acd121.fees.valid (3/128) (13/512) r2babbbbbaaa = true := by rw [panel_eq (a := r2babbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S833e24b7f2acd121.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S833e24b7f2acd121.valid
theorem cents2babbbbbaaa : SqPack.T5.Cell19.CutGd.S833e24b7f2acd121.fees.pass 25 44 (select hg2babbbbbaaa hw) (select vg2babbbbbaaa vw) = true := by decide +kernel
theorem g2babbbbbaaa : At table 25 44 (3/128) (13/512) r2babbbbbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaaa hg2babbbbbaaa vg2babbbbbaaa cents2babbbbbaaa
noncomputable def r2babbbbbaab : Panel := {r2babbbbbaa with yl := r2babbbbbaa.yl.mid r2babbbbbaa.yr}
noncomputable def hg2babbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbbaab : List (List ℕ) := [[3,0,0,0,3,0],[3,1,1,0],[5,6,0,0],[6,0,1,0,0,1,1,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbaab : SqPack.T5.Cell19.CutGd.S38ea036a9a7da82b.fees.valid (3/128) (13/512) r2babbbbbaab = true := by rw [panel_eq (a := r2babbbbbaab) (b := SqPack.T5.Cell19.CutGd.S38ea036a9a7da82b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S38ea036a9a7da82b.valid
theorem cents2babbbbbaab : SqPack.T5.Cell19.CutGd.S38ea036a9a7da82b.fees.pass 25 44 (select hg2babbbbbaab hw) (select vg2babbbbbaab vw) = true := by decide +kernel
theorem g2babbbbbaab : At table 25 44 (3/128) (13/512) r2babbbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaab hg2babbbbbaab vg2babbbbbaab cents2babbbbbaab
theorem g2babbbbbaa : At table 25 44 (3/128) (13/512) r2babbbbbaa := cutY (region := r2babbbbbaa) g2babbbbbaaa g2babbbbbaab
noncomputable def r2babbbbbab : Panel := {r2babbbbba with xl := r2babbbbba.xl.mid r2babbbbba.xr}
noncomputable def r2babbbbbaba : Panel := {r2babbbbbab with yr := r2babbbbbab.yl.mid r2babbbbbab.yr}
noncomputable def hg2babbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2babbbbbaba : List (List ℕ) := [[3,0,0,0,3,0],[3,1,1,0,0],[5,6,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1,1],[7,3,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbaba : SqPack.T5.Cell19.CutGd.Sf716bb50432bc196.fees.valid (3/128) (13/512) r2babbbbbaba = true := by rw [panel_eq (a := r2babbbbbaba) (b := SqPack.T5.Cell19.CutGd.Sf716bb50432bc196.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf716bb50432bc196.valid
theorem cents2babbbbbaba : SqPack.T5.Cell19.CutGd.Sf716bb50432bc196.fees.pass 25 44 (select hg2babbbbbaba hw) (select vg2babbbbbaba vw) = true := by decide +kernel
theorem g2babbbbbaba : At table 25 44 (3/128) (13/512) r2babbbbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaba hg2babbbbbaba vg2babbbbbaba cents2babbbbbaba
noncomputable def r2babbbbbabb : Panel := {r2babbbbbab with yl := r2babbbbbab.yl.mid r2babbbbbab.yr}
noncomputable def hg2babbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbbabb : List (List ℕ) := [[3,2,3,0],[3,1,1,0],[5,6,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbabb : SqPack.T5.Cell19.CutGd.Sc1280ed70160cb25.fees.valid (3/128) (13/512) r2babbbbbabb = true := by rw [panel_eq (a := r2babbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sc1280ed70160cb25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc1280ed70160cb25.valid
theorem cents2babbbbbabb : SqPack.T5.Cell19.CutGd.Sc1280ed70160cb25.fees.pass 25 44 (select hg2babbbbbabb hw) (select vg2babbbbbabb vw) = true := by decide +kernel
theorem g2babbbbbabb : At table 25 44 (3/128) (13/512) r2babbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbabb hg2babbbbbabb vg2babbbbbabb cents2babbbbbabb
theorem g2babbbbbab : At table 25 44 (3/128) (13/512) r2babbbbbab := cutY (region := r2babbbbbab) g2babbbbbaba g2babbbbbabb
theorem g2babbbbba : At table 25 44 (3/128) (13/512) r2babbbbba := cutX (region := r2babbbbba) g2babbbbbaa g2babbbbbab
noncomputable def r2babbbbbb : Panel := {r2babbbbb with yl := r2babbbbb.yl.mid r2babbbbb.yr}
noncomputable def r2babbbbbba : Panel := {r2babbbbbb with xr := r2babbbbbb.xl.mid r2babbbbbb.xr}
noncomputable def r2babbbbbbaa : Panel := {r2babbbbbba with yr := r2babbbbbba.yl.mid r2babbbbbba.yr}
noncomputable def hg2babbbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbbbaa : List (List ℕ) := [[3,0,0,0,3,0,0,0],[3,1,1,0],[5,6,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbaa : SqPack.T5.Cell19.CutGd.S8f2dce38e0d11857.fees.valid (3/128) (13/512) r2babbbbbbaa = true := by rw [panel_eq (a := r2babbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S8f2dce38e0d11857.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8f2dce38e0d11857.valid
theorem cents2babbbbbbaa : SqPack.T5.Cell19.CutGd.S8f2dce38e0d11857.fees.pass 25 44 (select hg2babbbbbbaa hw) (select vg2babbbbbbaa vw) = true := by decide +kernel
theorem g2babbbbbbaa : At table 25 44 (3/128) (13/512) r2babbbbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbaa hg2babbbbbbaa vg2babbbbbbaa cents2babbbbbbaa
noncomputable def r2babbbbbbab : Panel := {r2babbbbbba with yl := r2babbbbbba.yl.mid r2babbbbbba.yr}
noncomputable def hg2babbbbbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbbbab : List (List ℕ) := [[3,0,0,0,3,0,0],[3,1,1,0],[12,0,0],[6,0,1,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbab : SqPack.T5.Cell19.CutGd.Sdaf03980fa2555ba.fees.valid (3/128) (13/512) r2babbbbbbab = true := by rw [panel_eq (a := r2babbbbbbab) (b := SqPack.T5.Cell19.CutGd.Sdaf03980fa2555ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdaf03980fa2555ba.valid
theorem cents2babbbbbbab : SqPack.T5.Cell19.CutGd.Sdaf03980fa2555ba.fees.pass 25 44 (select hg2babbbbbbab hw) (select vg2babbbbbbab vw) = true := by decide +kernel
theorem g2babbbbbbab : At table 25 44 (3/128) (13/512) r2babbbbbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbab hg2babbbbbbab vg2babbbbbbab cents2babbbbbbab
theorem g2babbbbbba : At table 25 44 (3/128) (13/512) r2babbbbbba := cutY (region := r2babbbbbba) g2babbbbbbaa g2babbbbbbab
noncomputable def r2babbbbbbb : Panel := {r2babbbbbb with xl := r2babbbbbb.xl.mid r2babbbbbb.xr}
noncomputable def r2babbbbbbba : Panel := {r2babbbbbbb with yr := r2babbbbbbb.yl.mid r2babbbbbbb.yr}
noncomputable def hg2babbbbbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbbbba : List (List ℕ) := [[3,0,0,0,3,0],[3,1,1,0],[5,6,0,0],[6,0,1,0,0,1,1,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbba : SqPack.T5.Cell19.CutGd.Sab5e5eea262716b6.fees.valid (3/128) (13/512) r2babbbbbbba = true := by rw [panel_eq (a := r2babbbbbbba) (b := SqPack.T5.Cell19.CutGd.Sab5e5eea262716b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sab5e5eea262716b6.valid
theorem cents2babbbbbbba : SqPack.T5.Cell19.CutGd.Sab5e5eea262716b6.fees.pass 25 44 (select hg2babbbbbbba hw) (select vg2babbbbbbba vw) = true := by decide +kernel
theorem g2babbbbbbba : At table 25 44 (3/128) (13/512) r2babbbbbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbba hg2babbbbbbba vg2babbbbbbba cents2babbbbbbba
noncomputable def r2babbbbbbbb : Panel := {r2babbbbbbb with yl := r2babbbbbbb.yl.mid r2babbbbbbb.yr}
noncomputable def hg2babbbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbbbbb : List (List ℕ) := [[3,1,0,3,0],[3,1,1,0],[12,0,0],[6,0,1,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbbb : SqPack.T5.Cell19.CutGd.S15077b0e4d1a995a.fees.valid (3/128) (13/512) r2babbbbbbbb = true := by rw [panel_eq (a := r2babbbbbbbb) (b := SqPack.T5.Cell19.CutGd.S15077b0e4d1a995a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S15077b0e4d1a995a.valid
theorem cents2babbbbbbbb : SqPack.T5.Cell19.CutGd.S15077b0e4d1a995a.fees.pass 25 44 (select hg2babbbbbbbb hw) (select vg2babbbbbbbb vw) = true := by decide +kernel
theorem g2babbbbbbbb : At table 25 44 (3/128) (13/512) r2babbbbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbbb hg2babbbbbbbb vg2babbbbbbbb cents2babbbbbbbb
theorem g2babbbbbbb : At table 25 44 (3/128) (13/512) r2babbbbbbb := cutY (region := r2babbbbbbb) g2babbbbbbba g2babbbbbbbb
theorem g2babbbbbb : At table 25 44 (3/128) (13/512) r2babbbbbb := cutX (region := r2babbbbbb) g2babbbbbba g2babbbbbbb
theorem g2babbbbb : At table 25 44 (3/128) (13/512) r2babbbbb := cutY (region := r2babbbbb) g2babbbbba g2babbbbbb
theorem g2babbbb : At table 25 44 (3/128) (13/512) r2babbbb := cutX (region := r2babbbb) g2babbbba g2babbbbb
theorem g2babbb : At table 25 44 (3/128) (13/512) r2babbb := cutY (region := r2babbb) g2babbba g2babbbb
theorem g2babb : At table 25 44 (3/128) (13/512) r2babb := cutX (region := r2babb) g2babba g2babbb
theorem f2babb : Paid table 19 25 44 .left .right (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2babb
#print axioms f2babb
end SqPack.T5.Cell19.Cut25N44B1
