import SqPack.T5.Cell19.Cut35N84B1Window
import SqPack.T5.Cell19.CutGf1602
import SqPack.T5.Cell19.CutGf1603
import SqPack.T5.Cell19.CutGf1604
import SqPack.T5.Cell19.CutGf1605
import SqPack.T5.Cell19.CutGf1606
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N84B1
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
noncomputable def r2bbbab : Panel := relative .left .right 0 0
noncomputable def r2bbbaba : Panel := {r2bbbab with xr := r2bbbab.xl.mid r2bbbab.xr}
noncomputable def r2bbbabaa : Panel := {r2bbbaba with yr := r2bbbaba.yl.mid r2bbbaba.yr}
noncomputable def hg2bbbabaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2bbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaa : SqPack.T5.Cell19.CutGf.Se5d0bb69d35f5f9a.fees.valid (29/1024) (15/512) r2bbbabaa = true := by rw [panel_eq (a := r2bbbabaa) (b := SqPack.T5.Cell19.CutGf.Se5d0bb69d35f5f9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se5d0bb69d35f5f9a.valid
theorem cents2bbbabaa : SqPack.T5.Cell19.CutGf.Se5d0bb69d35f5f9a.fees.pass 35 84 (select hg2bbbabaa hw) (select vg2bbbabaa vw) = true := by decide +kernel
theorem g2bbbabaa : At table 35 84 (29/1024) (15/512) r2bbbabaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaa hg2bbbabaa vg2bbbabaa cents2bbbabaa
noncomputable def r2bbbabab : Panel := {r2bbbaba with yl := r2bbbaba.yl.mid r2bbbaba.yr}
noncomputable def r2bbbababa : Panel := {r2bbbabab with xr := r2bbbabab.xl.mid r2bbbabab.xr}
noncomputable def r2bbbababaa : Panel := {r2bbbababa with yr := r2bbbababa.yl.mid r2bbbababa.yr}
noncomputable def r2bbbababaaa : Panel := {r2bbbababaa with xr := r2bbbababaa.xl.mid r2bbbababaa.xr}
noncomputable def r2bbbababaaaa : Panel := {r2bbbababaaa with yr := r2bbbababaaa.yl.mid r2bbbababaaa.yr}
noncomputable def hg2bbbababaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[13,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,1,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[5,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bbbababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[5,0,2],[9,1,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom2bbbababaaaa : SqPack.T5.Cell19.CutGf.S3c65db19f42866ea.fees.valid (29/1024) (15/512) r2bbbababaaaa = true := by rw [panel_eq (a := r2bbbababaaaa) (b := SqPack.T5.Cell19.CutGf.S3c65db19f42866ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3c65db19f42866ea.valid
theorem cents2bbbababaaaa : SqPack.T5.Cell19.CutGf.S3c65db19f42866ea.fees.pass 35 84 (select hg2bbbababaaaa hw) (select vg2bbbababaaaa vw) = true := by decide +kernel
theorem g2bbbababaaaa : At table 35 84 (29/1024) (15/512) r2bbbababaaaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaaaa hg2bbbababaaaa vg2bbbababaaaa cents2bbbababaaaa
noncomputable def r2bbbababaaab : Panel := {r2bbbababaaa with yl := r2bbbababaaa.yl.mid r2bbbababaaa.yr}
noncomputable def hg2bbbababaaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[13,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,1,1,0,0,0],[4,1,0,3,0,0,0,0,0,1,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,7,0,1,0,1,0,0],[5,0,0,0,2,0,0,2,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0],[9,2,1,0,0,1],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg2bbbababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1,0,0,1],[5,0,2],[9,1,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,3],[8,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom2bbbababaaab : SqPack.T5.Cell19.CutGf.Saadab0029f1dcaa4.fees.valid (29/1024) (15/512) r2bbbababaaab = true := by rw [panel_eq (a := r2bbbababaaab) (b := SqPack.T5.Cell19.CutGf.Saadab0029f1dcaa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saadab0029f1dcaa4.valid
theorem cents2bbbababaaab : SqPack.T5.Cell19.CutGf.Saadab0029f1dcaa4.fees.pass 35 84 (select hg2bbbababaaab hw) (select vg2bbbababaaab vw) = true := by decide +kernel
theorem g2bbbababaaab : At table 35 84 (29/1024) (15/512) r2bbbababaaab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaaab hg2bbbababaaab vg2bbbababaaab cents2bbbababaaab
theorem g2bbbababaaa : At table 35 84 (29/1024) (15/512) r2bbbababaaa := cutY (region := r2bbbababaaa) g2bbbababaaaa g2bbbababaaab
noncomputable def r2bbbababaab : Panel := {r2bbbababaa with xl := r2bbbababaa.xl.mid r2bbbababaa.xr}
noncomputable def r2bbbababaaba : Panel := {r2bbbababaab with yr := r2bbbababaab.yl.mid r2bbbababaab.yr}
noncomputable def hg2bbbababaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[13,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[5,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bbbababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,2],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom2bbbababaaba : SqPack.T5.Cell19.CutGf.S610bbc0269c3f99c.fees.valid (29/1024) (15/512) r2bbbababaaba = true := by rw [panel_eq (a := r2bbbababaaba) (b := SqPack.T5.Cell19.CutGf.S610bbc0269c3f99c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S610bbc0269c3f99c.valid
theorem cents2bbbababaaba : SqPack.T5.Cell19.CutGf.S610bbc0269c3f99c.fees.pass 35 84 (select hg2bbbababaaba hw) (select vg2bbbababaaba vw) = true := by decide +kernel
theorem g2bbbababaaba : At table 35 84 (29/1024) (15/512) r2bbbababaaba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaaba hg2bbbababaaba vg2bbbababaaba cents2bbbababaaba
noncomputable def r2bbbababaabb : Panel := {r2bbbababaab with yl := r2bbbababaab.yl.mid r2bbbababaab.yr}
noncomputable def hg2bbbababaabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[13,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,1,1,0,0,0],[4,1,0,3,0,0,0,0,0,1,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[5,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0],[9,2,1,0,0,1],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg2bbbababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1,1],[5,0,2],[9,1,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,3],[8,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom2bbbababaabb : SqPack.T5.Cell19.CutGf.S74420c5b9cafc2c1.fees.valid (29/1024) (15/512) r2bbbababaabb = true := by rw [panel_eq (a := r2bbbababaabb) (b := SqPack.T5.Cell19.CutGf.S74420c5b9cafc2c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S74420c5b9cafc2c1.valid
theorem cents2bbbababaabb : SqPack.T5.Cell19.CutGf.S74420c5b9cafc2c1.fees.pass 35 84 (select hg2bbbababaabb hw) (select vg2bbbababaabb vw) = true := by decide +kernel
theorem g2bbbababaabb : At table 35 84 (29/1024) (15/512) r2bbbababaabb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaabb hg2bbbababaabb vg2bbbababaabb cents2bbbababaabb
theorem g2bbbababaab : At table 35 84 (29/1024) (15/512) r2bbbababaab := cutY (region := r2bbbababaab) g2bbbababaaba g2bbbababaabb
theorem g2bbbababaa : At table 35 84 (29/1024) (15/512) r2bbbababaa := cutX (region := r2bbbababaa) g2bbbababaaa g2bbbababaab
noncomputable def r2bbbababab : Panel := {r2bbbababa with yl := r2bbbababa.yl.mid r2bbbababa.yr}
noncomputable def hg2bbbababab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[13,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,1,1,0,0,0],[4,1,0,3,0,0,0,0,0,1,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,7,0,1,0,1,0,0],[5,0,0,0,2,0,0,2,0,0,1,0,0,0],[7,1,0,1,0,0,0,0,0,0,0],[9,2,1,0,0,1],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg2bbbababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1,0,0,1],[5,0,2],[9,1,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[7,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,3],[10,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom2bbbababab : SqPack.T5.Cell19.CutGf.S6bdf21ecc100d8c5.fees.valid (29/1024) (15/512) r2bbbababab = true := by rw [panel_eq (a := r2bbbababab) (b := SqPack.T5.Cell19.CutGf.S6bdf21ecc100d8c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6bdf21ecc100d8c5.valid
theorem cents2bbbababab : SqPack.T5.Cell19.CutGf.S6bdf21ecc100d8c5.fees.pass 35 84 (select hg2bbbababab hw) (select vg2bbbababab vw) = true := by decide +kernel
theorem g2bbbababab : At table 35 84 (29/1024) (15/512) r2bbbababab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababab hg2bbbababab vg2bbbababab cents2bbbababab
theorem g2bbbababa : At table 35 84 (29/1024) (15/512) r2bbbababa := cutY (region := r2bbbababa) g2bbbababaa g2bbbababab
noncomputable def r2bbbababb : Panel := {r2bbbabab with xl := r2bbbabab.xl.mid r2bbbabab.xr}
noncomputable def r2bbbababba : Panel := {r2bbbababb with yr := r2bbbababb.yl.mid r2bbbababb.yr}
noncomputable def r2bbbababbaa : Panel := {r2bbbababba with xr := r2bbbababba.xl.mid r2bbbababba.xr}
noncomputable def r2bbbababbaaa : Panel := {r2bbbababbaa with yr := r2bbbababbaa.yl.mid r2bbbababbaa.yr}
noncomputable def hg2bbbababbaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[13,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[5,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bbbababbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1,0,0],[5,0,2],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom2bbbababbaaa : SqPack.T5.Cell19.CutGf.S6ab3479740c7ae6b.fees.valid (29/1024) (15/512) r2bbbababbaaa = true := by rw [panel_eq (a := r2bbbababbaaa) (b := SqPack.T5.Cell19.CutGf.S6ab3479740c7ae6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6ab3479740c7ae6b.valid
theorem cents2bbbababbaaa : SqPack.T5.Cell19.CutGf.S6ab3479740c7ae6b.fees.pass 35 84 (select hg2bbbababbaaa hw) (select vg2bbbababbaaa vw) = true := by decide +kernel
theorem g2bbbababbaaa : At table 35 84 (29/1024) (15/512) r2bbbababbaaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbaaa hg2bbbababbaaa vg2bbbababbaaa cents2bbbababbaaa
noncomputable def r2bbbababbaab : Panel := {r2bbbababbaa with yl := r2bbbababbaa.yl.mid r2bbbababbaa.yr}
noncomputable def hg2bbbababbaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[13,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,1,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0],[9,2,0,0,0,0,1],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg2bbbababbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1,1],[5,0,2],[9,1,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,3],[8,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom2bbbababbaab : SqPack.T5.Cell19.CutGf.Sbb96eda16f96fabf.fees.valid (29/1024) (15/512) r2bbbababbaab = true := by rw [panel_eq (a := r2bbbababbaab) (b := SqPack.T5.Cell19.CutGf.Sbb96eda16f96fabf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbb96eda16f96fabf.valid
theorem cents2bbbababbaab : SqPack.T5.Cell19.CutGf.Sbb96eda16f96fabf.fees.pass 35 84 (select hg2bbbababbaab hw) (select vg2bbbababbaab vw) = true := by decide +kernel
theorem g2bbbababbaab : At table 35 84 (29/1024) (15/512) r2bbbababbaab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbaab hg2bbbababbaab vg2bbbababbaab cents2bbbababbaab
theorem g2bbbababbaa : At table 35 84 (29/1024) (15/512) r2bbbababbaa := cutY (region := r2bbbababbaa) g2bbbababbaaa g2bbbababbaab
noncomputable def r2bbbababbab : Panel := {r2bbbababba with xl := r2bbbababba.xl.mid r2bbbababba.xr}
noncomputable def r2bbbababbaba : Panel := {r2bbbababbab with yr := r2bbbababbab.yl.mid r2bbbababbab.yr}
noncomputable def hg2bbbababbaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[13,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bbbababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1,1],[5,0,2],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2],[]]
theorem geom2bbbababbaba : SqPack.T5.Cell19.CutGf.S8a80a47b26b2d6f2.fees.valid (29/1024) (15/512) r2bbbababbaba = true := by rw [panel_eq (a := r2bbbababbaba) (b := SqPack.T5.Cell19.CutGf.S8a80a47b26b2d6f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8a80a47b26b2d6f2.valid
theorem cents2bbbababbaba : SqPack.T5.Cell19.CutGf.S8a80a47b26b2d6f2.fees.pass 35 84 (select hg2bbbababbaba hw) (select vg2bbbababbaba vw) = true := by decide +kernel
theorem g2bbbababbaba : At table 35 84 (29/1024) (15/512) r2bbbababbaba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbaba hg2bbbababbaba vg2bbbababbaba cents2bbbababbaba
noncomputable def r2bbbababbabb : Panel := {r2bbbababbab with yl := r2bbbababbab.yl.mid r2bbbababbab.yr}
noncomputable def hg2bbbababbabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[13,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,1,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg2bbbababbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1],[5,0,2],[9,1,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom2bbbababbabb : SqPack.T5.Cell19.CutGf.S183733af0c3049ec.fees.valid (29/1024) (15/512) r2bbbababbabb = true := by rw [panel_eq (a := r2bbbababbabb) (b := SqPack.T5.Cell19.CutGf.S183733af0c3049ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S183733af0c3049ec.valid
theorem cents2bbbababbabb : SqPack.T5.Cell19.CutGf.S183733af0c3049ec.fees.pass 35 84 (select hg2bbbababbabb hw) (select vg2bbbababbabb vw) = true := by decide +kernel
theorem g2bbbababbabb : At table 35 84 (29/1024) (15/512) r2bbbababbabb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbabb hg2bbbababbabb vg2bbbababbabb cents2bbbababbabb
theorem g2bbbababbab : At table 35 84 (29/1024) (15/512) r2bbbababbab := cutY (region := r2bbbababbab) g2bbbababbaba g2bbbababbabb
theorem g2bbbababba : At table 35 84 (29/1024) (15/512) r2bbbababba := cutX (region := r2bbbababba) g2bbbababbaa g2bbbababbab
noncomputable def r2bbbababbb : Panel := {r2bbbababb with yl := r2bbbababb.yl.mid r2bbbababb.yr}
noncomputable def hg2bbbababbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[13,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,1,1,0,0,0],[4,1,0,3,0,0,0,0,0,1,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,7,0,1,0,1,0,0],[5,0,0,0,3,0,2,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0],[9,2,1,0,0,1],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg2bbbababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1,1],[5,0,2],[9,1,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[7,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,3],[8,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom2bbbababbb : SqPack.T5.Cell19.CutGf.Sf55830c006b9843f.fees.valid (29/1024) (15/512) r2bbbababbb = true := by rw [panel_eq (a := r2bbbababbb) (b := SqPack.T5.Cell19.CutGf.Sf55830c006b9843f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf55830c006b9843f.valid
theorem cents2bbbababbb : SqPack.T5.Cell19.CutGf.Sf55830c006b9843f.fees.pass 35 84 (select hg2bbbababbb hw) (select vg2bbbababbb vw) = true := by decide +kernel
theorem g2bbbababbb : At table 35 84 (29/1024) (15/512) r2bbbababbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbb hg2bbbababbb vg2bbbababbb cents2bbbababbb
theorem g2bbbababb : At table 35 84 (29/1024) (15/512) r2bbbababb := cutY (region := r2bbbababb) g2bbbababba g2bbbababbb
theorem g2bbbabab : At table 35 84 (29/1024) (15/512) r2bbbabab := cutX (region := r2bbbabab) g2bbbababa g2bbbababb
theorem g2bbbaba : At table 35 84 (29/1024) (15/512) r2bbbaba := cutY (region := r2bbbaba) g2bbbabaa g2bbbabab
noncomputable def r2bbbabb : Panel := {r2bbbab with xl := r2bbbab.xl.mid r2bbbab.xr}
noncomputable def r2bbbabba : Panel := {r2bbbabb with yr := r2bbbabb.yl.mid r2bbbabb.yr}
noncomputable def r2bbbabbaa : Panel := {r2bbbabba with xr := r2bbbabba.xl.mid r2bbbabba.xr}
noncomputable def r2bbbabbaaa : Panel := {r2bbbabbaa with yr := r2bbbabbaa.yl.mid r2bbbabbaa.yr}
noncomputable def r2bbbabbaaaa : Panel := {r2bbbabbaaa with xr := r2bbbabbaaa.xl.mid r2bbbabbaaa.xr}
noncomputable def hg2bbbabbaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0]]
noncomputable def vg2bbbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaaaa : SqPack.T5.Cell19.CutGf.S3a87abeda71c2606.fees.valid (29/1024) (15/512) r2bbbabbaaaa = true := by rw [panel_eq (a := r2bbbabbaaaa) (b := SqPack.T5.Cell19.CutGf.S3a87abeda71c2606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3a87abeda71c2606.valid
theorem cents2bbbabbaaaa : SqPack.T5.Cell19.CutGf.S3a87abeda71c2606.fees.pass 35 84 (select hg2bbbabbaaaa hw) (select vg2bbbabbaaaa vw) = true := by decide +kernel
theorem g2bbbabbaaaa : At table 35 84 (29/1024) (15/512) r2bbbabbaaaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaaa hg2bbbabbaaaa vg2bbbabbaaaa cents2bbbabbaaaa
noncomputable def r2bbbabbaaab : Panel := {r2bbbabbaaa with xl := r2bbbabbaaa.xl.mid r2bbbabbaaa.xr}
noncomputable def r2bbbabbaaaba : Panel := {r2bbbabbaaab with yr := r2bbbabbaaab.yl.mid r2bbbabbaaab.yr}
noncomputable def r2bbbabbaaabaa : Panel := {r2bbbabbaaaba with xr := r2bbbabbaaaba.xl.mid r2bbbabbaaaba.xr}
noncomputable def hg2bbbabbaaabaa : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0],[10]]
noncomputable def vg2bbbabbaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0],[5,0,1,0,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaaabaa : SqPack.T5.Cell19.CutGf.S067e3c724b1d40c9.fees.valid (29/1024) (15/512) r2bbbabbaaabaa = true := by rw [panel_eq (a := r2bbbabbaaabaa) (b := SqPack.T5.Cell19.CutGf.S067e3c724b1d40c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S067e3c724b1d40c9.valid
theorem cents2bbbabbaaabaa : SqPack.T5.Cell19.CutGf.S067e3c724b1d40c9.fees.pass 35 84 (select hg2bbbabbaaabaa hw) (select vg2bbbabbaaabaa vw) = true := by decide +kernel
theorem g2bbbabbaaabaa : At table 35 84 (29/1024) (15/512) r2bbbabbaaabaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaabaa hg2bbbabbaaabaa vg2bbbabbaaabaa cents2bbbabbaaabaa
noncomputable def r2bbbabbaaabab : Panel := {r2bbbabbaaaba with xl := r2bbbabbaaaba.xl.mid r2bbbabbaaaba.xr}
noncomputable def r2bbbabbaaababa : Panel := {r2bbbabbaaabab with yr := r2bbbabbaaabab.yl.mid r2bbbabbaaabab.yr}
noncomputable def hg2bbbabbaaababa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[]]
noncomputable def vg2bbbabbaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaaababa : SqPack.T5.Cell19.CutGf.S61adfae501735e04.fees.valid (29/1024) (15/512) r2bbbabbaaababa = true := by rw [panel_eq (a := r2bbbabbaaababa) (b := SqPack.T5.Cell19.CutGf.S61adfae501735e04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S61adfae501735e04.valid
theorem cents2bbbabbaaababa : SqPack.T5.Cell19.CutGf.S61adfae501735e04.fees.pass 35 84 (select hg2bbbabbaaababa hw) (select vg2bbbabbaaababa vw) = true := by decide +kernel
theorem g2bbbabbaaababa : At table 35 84 (29/1024) (15/512) r2bbbabbaaababa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaababa hg2bbbabbaaababa vg2bbbabbaaababa cents2bbbabbaaababa
noncomputable def r2bbbabbaaababb : Panel := {r2bbbabbaaabab with yl := r2bbbabbaaabab.yl.mid r2bbbabbaaabab.yr}
noncomputable def hg2bbbabbaaababb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2bbbabbaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bbbabbaaababb : SqPack.T5.Cell19.CutGf.S7cfd2b01f9406e39.fees.valid (29/1024) (15/512) r2bbbabbaaababb = true := by rw [panel_eq (a := r2bbbabbaaababb) (b := SqPack.T5.Cell19.CutGf.S7cfd2b01f9406e39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7cfd2b01f9406e39.valid
theorem cents2bbbabbaaababb : SqPack.T5.Cell19.CutGf.S7cfd2b01f9406e39.fees.pass 35 84 (select hg2bbbabbaaababb hw) (select vg2bbbabbaaababb vw) = true := by decide +kernel
theorem g2bbbabbaaababb : At table 35 84 (29/1024) (15/512) r2bbbabbaaababb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaababb hg2bbbabbaaababb vg2bbbabbaaababb cents2bbbabbaaababb
theorem g2bbbabbaaabab : At table 35 84 (29/1024) (15/512) r2bbbabbaaabab := cutY (region := r2bbbabbaaabab) g2bbbabbaaababa g2bbbabbaaababb
theorem g2bbbabbaaaba : At table 35 84 (29/1024) (15/512) r2bbbabbaaaba := cutX (region := r2bbbabbaaaba) g2bbbabbaaabaa g2bbbabbaaabab
noncomputable def r2bbbabbaaabb : Panel := {r2bbbabbaaab with yl := r2bbbabbaaab.yl.mid r2bbbabbaaab.yr}
noncomputable def hg2bbbabbaaabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2bbbabbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2],[]]
theorem geom2bbbabbaaabb : SqPack.T5.Cell19.CutGf.Sc6c804ca59c1bff2.fees.valid (29/1024) (15/512) r2bbbabbaaabb = true := by rw [panel_eq (a := r2bbbabbaaabb) (b := SqPack.T5.Cell19.CutGf.Sc6c804ca59c1bff2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc6c804ca59c1bff2.valid
theorem cents2bbbabbaaabb : SqPack.T5.Cell19.CutGf.Sc6c804ca59c1bff2.fees.pass 35 84 (select hg2bbbabbaaabb hw) (select vg2bbbabbaaabb vw) = true := by decide +kernel
theorem g2bbbabbaaabb : At table 35 84 (29/1024) (15/512) r2bbbabbaaabb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaabb hg2bbbabbaaabb vg2bbbabbaaabb cents2bbbabbaaabb
theorem g2bbbabbaaab : At table 35 84 (29/1024) (15/512) r2bbbabbaaab := cutY (region := r2bbbabbaaab) g2bbbabbaaaba g2bbbabbaaabb
theorem g2bbbabbaaa : At table 35 84 (29/1024) (15/512) r2bbbabbaaa := cutX (region := r2bbbabbaaa) g2bbbabbaaaa g2bbbabbaaab
noncomputable def r2bbbabbaab : Panel := {r2bbbabbaa with yl := r2bbbabbaa.yl.mid r2bbbabbaa.yr}
noncomputable def hg2bbbabbaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2bbbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaab : SqPack.T5.Cell19.CutGf.S8168f266044b5200.fees.valid (29/1024) (15/512) r2bbbabbaab = true := by rw [panel_eq (a := r2bbbabbaab) (b := SqPack.T5.Cell19.CutGf.S8168f266044b5200.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8168f266044b5200.valid
theorem cents2bbbabbaab : SqPack.T5.Cell19.CutGf.S8168f266044b5200.fees.pass 35 84 (select hg2bbbabbaab hw) (select vg2bbbabbaab vw) = true := by decide +kernel
theorem g2bbbabbaab : At table 35 84 (29/1024) (15/512) r2bbbabbaab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaab hg2bbbabbaab vg2bbbabbaab cents2bbbabbaab
theorem g2bbbabbaa : At table 35 84 (29/1024) (15/512) r2bbbabbaa := cutY (region := r2bbbabbaa) g2bbbabbaaa g2bbbabbaab
noncomputable def r2bbbabbab : Panel := {r2bbbabba with xl := r2bbbabba.xl.mid r2bbbabba.xr}
noncomputable def r2bbbabbaba : Panel := {r2bbbabbab with yr := r2bbbabbab.yl.mid r2bbbabbab.yr}
noncomputable def r2bbbabbabaa : Panel := {r2bbbabbaba with xr := r2bbbabbaba.xl.mid r2bbbabbaba.xr}
noncomputable def r2bbbabbabaaa : Panel := {r2bbbabbabaa with yr := r2bbbabbabaa.yl.mid r2bbbabbabaa.yr}
noncomputable def r2bbbabbabaaaa : Panel := {r2bbbabbabaaa with xr := r2bbbabbabaaa.xl.mid r2bbbabbabaaa.xr}
noncomputable def r2bbbabbabaaaaa : Panel := {r2bbbabbabaaaa with yr := r2bbbabbabaaaa.yl.mid r2bbbabbabaaaa.yr}
noncomputable def hg2bbbabbabaaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[]]
noncomputable def vg2bbbabbabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabaaaaa : SqPack.T5.Cell19.CutGf.S39ae5a62c0078e17.fees.valid (29/1024) (15/512) r2bbbabbabaaaaa = true := by rw [panel_eq (a := r2bbbabbabaaaaa) (b := SqPack.T5.Cell19.CutGf.S39ae5a62c0078e17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S39ae5a62c0078e17.valid
theorem cents2bbbabbabaaaaa : SqPack.T5.Cell19.CutGf.S39ae5a62c0078e17.fees.pass 35 84 (select hg2bbbabbabaaaaa hw) (select vg2bbbabbabaaaaa vw) = true := by decide +kernel
theorem g2bbbabbabaaaaa : At table 35 84 (29/1024) (15/512) r2bbbabbabaaaaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabaaaaa hg2bbbabbabaaaaa vg2bbbabbabaaaaa cents2bbbabbabaaaaa
noncomputable def r2bbbabbabaaaab : Panel := {r2bbbabbabaaaa with yl := r2bbbabbabaaaa.yl.mid r2bbbabbabaaaa.yr}
noncomputable def hg2bbbabbabaaaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2bbbabbabaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,4],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bbbabbabaaaab : SqPack.T5.Cell19.CutGf.Scce4ae641562879d.fees.valid (29/1024) (15/512) r2bbbabbabaaaab = true := by rw [panel_eq (a := r2bbbabbabaaaab) (b := SqPack.T5.Cell19.CutGf.Scce4ae641562879d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scce4ae641562879d.valid
theorem cents2bbbabbabaaaab : SqPack.T5.Cell19.CutGf.Scce4ae641562879d.fees.pass 35 84 (select hg2bbbabbabaaaab hw) (select vg2bbbabbabaaaab vw) = true := by decide +kernel
theorem g2bbbabbabaaaab : At table 35 84 (29/1024) (15/512) r2bbbabbabaaaab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabaaaab hg2bbbabbabaaaab vg2bbbabbabaaaab cents2bbbabbabaaaab
theorem g2bbbabbabaaaa : At table 35 84 (29/1024) (15/512) r2bbbabbabaaaa := cutY (region := r2bbbabbabaaaa) g2bbbabbabaaaaa g2bbbabbabaaaab
noncomputable def r2bbbabbabaaab : Panel := {r2bbbabbabaaa with xl := r2bbbabbabaaa.xl.mid r2bbbabbabaaa.xr}
noncomputable def r2bbbabbabaaaba : Panel := {r2bbbabbabaaab with yr := r2bbbabbabaaab.yl.mid r2bbbabbabaaab.yr}
noncomputable def hg2bbbabbabaaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[]]
noncomputable def vg2bbbabbabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[5,0,1,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabaaaba : SqPack.T5.Cell19.CutGf.S98db6fd239b9262f.fees.valid (29/1024) (15/512) r2bbbabbabaaaba = true := by rw [panel_eq (a := r2bbbabbabaaaba) (b := SqPack.T5.Cell19.CutGf.S98db6fd239b9262f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S98db6fd239b9262f.valid
theorem cents2bbbabbabaaaba : SqPack.T5.Cell19.CutGf.S98db6fd239b9262f.fees.pass 35 84 (select hg2bbbabbabaaaba hw) (select vg2bbbabbabaaaba vw) = true := by decide +kernel
theorem g2bbbabbabaaaba : At table 35 84 (29/1024) (15/512) r2bbbabbabaaaba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabaaaba hg2bbbabbabaaaba vg2bbbabbabaaaba cents2bbbabbabaaaba
noncomputable def r2bbbabbabaaabb : Panel := {r2bbbabbabaaab with yl := r2bbbabbabaaab.yl.mid r2bbbabbabaaab.yr}
noncomputable def hg2bbbabbabaaabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2bbbabbabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,4],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bbbabbabaaabb : SqPack.T5.Cell19.CutGf.Sc4caa2469f61f676.fees.valid (29/1024) (15/512) r2bbbabbabaaabb = true := by rw [panel_eq (a := r2bbbabbabaaabb) (b := SqPack.T5.Cell19.CutGf.Sc4caa2469f61f676.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc4caa2469f61f676.valid
theorem cents2bbbabbabaaabb : SqPack.T5.Cell19.CutGf.Sc4caa2469f61f676.fees.pass 35 84 (select hg2bbbabbabaaabb hw) (select vg2bbbabbabaaabb vw) = true := by decide +kernel
theorem g2bbbabbabaaabb : At table 35 84 (29/1024) (15/512) r2bbbabbabaaabb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabaaabb hg2bbbabbabaaabb vg2bbbabbabaaabb cents2bbbabbabaaabb
theorem g2bbbabbabaaab : At table 35 84 (29/1024) (15/512) r2bbbabbabaaab := cutY (region := r2bbbabbabaaab) g2bbbabbabaaaba g2bbbabbabaaabb
theorem g2bbbabbabaaa : At table 35 84 (29/1024) (15/512) r2bbbabbabaaa := cutX (region := r2bbbabbabaaa) g2bbbabbabaaaa g2bbbabbabaaab
noncomputable def r2bbbabbabaab : Panel := {r2bbbabbabaa with yl := r2bbbabbabaa.yl.mid r2bbbabbabaa.yr}
noncomputable def hg2bbbabbabaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2bbbabbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,4],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bbbabbabaab : SqPack.T5.Cell19.CutGf.Sddb791f1b04ce19e.fees.valid (29/1024) (15/512) r2bbbabbabaab = true := by rw [panel_eq (a := r2bbbabbabaab) (b := SqPack.T5.Cell19.CutGf.Sddb791f1b04ce19e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sddb791f1b04ce19e.valid
theorem cents2bbbabbabaab : SqPack.T5.Cell19.CutGf.Sddb791f1b04ce19e.fees.pass 35 84 (select hg2bbbabbabaab hw) (select vg2bbbabbabaab vw) = true := by decide +kernel
theorem g2bbbabbabaab : At table 35 84 (29/1024) (15/512) r2bbbabbabaab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabaab hg2bbbabbabaab vg2bbbabbabaab cents2bbbabbabaab
theorem g2bbbabbabaa : At table 35 84 (29/1024) (15/512) r2bbbabbabaa := cutY (region := r2bbbabbabaa) g2bbbabbabaaa g2bbbabbabaab
noncomputable def r2bbbabbabab : Panel := {r2bbbabbaba with xl := r2bbbabbaba.xl.mid r2bbbabbaba.xr}
noncomputable def r2bbbabbababa : Panel := {r2bbbabbabab with yr := r2bbbabbabab.yl.mid r2bbbabbabab.yr}
noncomputable def r2bbbabbababaa : Panel := {r2bbbabbababa with xr := r2bbbabbababa.xl.mid r2bbbabbababa.xr}
noncomputable def r2bbbabbababaaa : Panel := {r2bbbabbababaa with yr := r2bbbabbababaa.yl.mid r2bbbabbababaa.yr}
noncomputable def r2bbbabbababaaaa : Panel := {r2bbbabbababaaa with xr := r2bbbabbababaaa.xl.mid r2bbbabbababaaa.xr}
noncomputable def r2bbbabbababaaaaa : Panel := {r2bbbabbababaaaa with yr := r2bbbabbababaaaa.yl.mid r2bbbabbababaaaa.yr}
noncomputable def hg2bbbabbababaaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg2bbbabbababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbababaaaaa : SqPack.T5.Cell19.CutGf.S950861330209cf66.fees.valid (29/1024) (15/512) r2bbbabbababaaaaa = true := by rw [panel_eq (a := r2bbbabbababaaaaa) (b := SqPack.T5.Cell19.CutGf.S950861330209cf66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S950861330209cf66.valid
theorem cents2bbbabbababaaaaa : SqPack.T5.Cell19.CutGf.S950861330209cf66.fees.pass 35 84 (select hg2bbbabbababaaaaa hw) (select vg2bbbabbababaaaaa vw) = true := by decide +kernel
theorem g2bbbabbababaaaaa : At table 35 84 (29/1024) (15/512) r2bbbabbababaaaaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbababaaaaa hg2bbbabbababaaaaa vg2bbbabbababaaaaa cents2bbbabbababaaaaa
noncomputable def r2bbbabbababaaaab : Panel := {r2bbbabbababaaaa with yl := r2bbbabbababaaaa.yl.mid r2bbbabbababaaaa.yr}
noncomputable def hg2bbbabbababaaaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,7,0]]
noncomputable def vg2bbbabbababaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbababaaaab : SqPack.T5.Cell19.CutGf.Sccc6a005ba81bf94.fees.valid (29/1024) (15/512) r2bbbabbababaaaab = true := by rw [panel_eq (a := r2bbbabbababaaaab) (b := SqPack.T5.Cell19.CutGf.Sccc6a005ba81bf94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sccc6a005ba81bf94.valid
theorem cents2bbbabbababaaaab : SqPack.T5.Cell19.CutGf.Sccc6a005ba81bf94.fees.pass 35 84 (select hg2bbbabbababaaaab hw) (select vg2bbbabbababaaaab vw) = true := by decide +kernel
theorem g2bbbabbababaaaab : At table 35 84 (29/1024) (15/512) r2bbbabbababaaaab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbababaaaab hg2bbbabbababaaaab vg2bbbabbababaaaab cents2bbbabbababaaaab
theorem g2bbbabbababaaaa : At table 35 84 (29/1024) (15/512) r2bbbabbababaaaa := cutY (region := r2bbbabbababaaaa) g2bbbabbababaaaaa g2bbbabbababaaaab
noncomputable def r2bbbabbababaaab : Panel := {r2bbbabbababaaa with xl := r2bbbabbababaaa.xl.mid r2bbbabbababaaa.xr}
noncomputable def r2bbbabbababaaaba : Panel := {r2bbbabbababaaab with yr := r2bbbabbababaaab.yl.mid r2bbbabbababaaab.yr}
noncomputable def hg2bbbabbababaaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg2bbbabbababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbababaaaba : SqPack.T5.Cell19.CutGf.S263bf732a8af43d0.fees.valid (29/1024) (15/512) r2bbbabbababaaaba = true := by rw [panel_eq (a := r2bbbabbababaaaba) (b := SqPack.T5.Cell19.CutGf.S263bf732a8af43d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S263bf732a8af43d0.valid
theorem cents2bbbabbababaaaba : SqPack.T5.Cell19.CutGf.S263bf732a8af43d0.fees.pass 35 84 (select hg2bbbabbababaaaba hw) (select vg2bbbabbababaaaba vw) = true := by decide +kernel
theorem g2bbbabbababaaaba : At table 35 84 (29/1024) (15/512) r2bbbabbababaaaba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbababaaaba hg2bbbabbababaaaba vg2bbbabbababaaaba cents2bbbabbababaaaba
noncomputable def r2bbbabbababaaabb : Panel := {r2bbbabbababaaab with yl := r2bbbabbababaaab.yl.mid r2bbbabbababaaab.yr}
noncomputable def hg2bbbabbababaaabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10]]
noncomputable def vg2bbbabbababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbababaaabb : SqPack.T5.Cell19.CutGf.Sdf21663f4c4eb23f.fees.valid (29/1024) (15/512) r2bbbabbababaaabb = true := by rw [panel_eq (a := r2bbbabbababaaabb) (b := SqPack.T5.Cell19.CutGf.Sdf21663f4c4eb23f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdf21663f4c4eb23f.valid
theorem cents2bbbabbababaaabb : SqPack.T5.Cell19.CutGf.Sdf21663f4c4eb23f.fees.pass 35 84 (select hg2bbbabbababaaabb hw) (select vg2bbbabbababaaabb vw) = true := by decide +kernel
theorem g2bbbabbababaaabb : At table 35 84 (29/1024) (15/512) r2bbbabbababaaabb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbababaaabb hg2bbbabbababaaabb vg2bbbabbababaaabb cents2bbbabbababaaabb
theorem g2bbbabbababaaab : At table 35 84 (29/1024) (15/512) r2bbbabbababaaab := cutY (region := r2bbbabbababaaab) g2bbbabbababaaaba g2bbbabbababaaabb
theorem g2bbbabbababaaa : At table 35 84 (29/1024) (15/512) r2bbbabbababaaa := cutX (region := r2bbbabbababaaa) g2bbbabbababaaaa g2bbbabbababaaab
noncomputable def r2bbbabbababaab : Panel := {r2bbbabbababaa with yl := r2bbbabbababaa.yl.mid r2bbbabbababaa.yr}
noncomputable def hg2bbbabbababaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2bbbabbababaab : List (List ℕ) := [[2,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bbbabbababaab : SqPack.T5.Cell19.CutGf.Sfb7f8a63154da44d.fees.valid (29/1024) (15/512) r2bbbabbababaab = true := by rw [panel_eq (a := r2bbbabbababaab) (b := SqPack.T5.Cell19.CutGf.Sfb7f8a63154da44d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfb7f8a63154da44d.valid
theorem cents2bbbabbababaab : SqPack.T5.Cell19.CutGf.Sfb7f8a63154da44d.fees.pass 35 84 (select hg2bbbabbababaab hw) (select vg2bbbabbababaab vw) = true := by decide +kernel
theorem g2bbbabbababaab : At table 35 84 (29/1024) (15/512) r2bbbabbababaab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbababaab hg2bbbabbababaab vg2bbbabbababaab cents2bbbabbababaab
theorem g2bbbabbababaa : At table 35 84 (29/1024) (15/512) r2bbbabbababaa := cutY (region := r2bbbabbababaa) g2bbbabbababaaa g2bbbabbababaab
noncomputable def r2bbbabbababab : Panel := {r2bbbabbababa with xl := r2bbbabbababa.xl.mid r2bbbabbababa.xr}
noncomputable def r2bbbabbabababa : Panel := {r2bbbabbababab with yr := r2bbbabbababab.yl.mid r2bbbabbababab.yr}
noncomputable def r2bbbabbabababaa : Panel := {r2bbbabbabababa with xr := r2bbbabbabababa.xl.mid r2bbbabbabababa.xr}
noncomputable def r2bbbabbabababaaa : Panel := {r2bbbabbabababaa with yr := r2bbbabbabababaa.yl.mid r2bbbabbabababaa.yr}
noncomputable def hg2bbbabbabababaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg2bbbabbabababaaa : List (List ℕ) := [[2,0,0,0,0,0,1],[5,0,1,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabababaaa : SqPack.T5.Cell19.CutGf.Sadd4754bfac9c0ae.fees.valid (29/1024) (15/512) r2bbbabbabababaaa = true := by rw [panel_eq (a := r2bbbabbabababaaa) (b := SqPack.T5.Cell19.CutGf.Sadd4754bfac9c0ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sadd4754bfac9c0ae.valid
theorem cents2bbbabbabababaaa : SqPack.T5.Cell19.CutGf.Sadd4754bfac9c0ae.fees.pass 35 84 (select hg2bbbabbabababaaa hw) (select vg2bbbabbabababaaa vw) = true := by decide +kernel
theorem g2bbbabbabababaaa : At table 35 84 (29/1024) (15/512) r2bbbabbabababaaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabababaaa hg2bbbabbabababaaa vg2bbbabbabababaaa cents2bbbabbabababaaa
noncomputable def r2bbbabbabababaab : Panel := {r2bbbabbabababaa with yl := r2bbbabbabababaa.yl.mid r2bbbabbabababaa.yr}
noncomputable def hg2bbbabbabababaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10]]
noncomputable def vg2bbbabbabababaab : List (List ℕ) := [[2,0,0,0,0,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabababaab : SqPack.T5.Cell19.CutGf.S23b2bc22ad2c9b24.fees.valid (29/1024) (15/512) r2bbbabbabababaab = true := by rw [panel_eq (a := r2bbbabbabababaab) (b := SqPack.T5.Cell19.CutGf.S23b2bc22ad2c9b24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S23b2bc22ad2c9b24.valid
theorem cents2bbbabbabababaab : SqPack.T5.Cell19.CutGf.S23b2bc22ad2c9b24.fees.pass 35 84 (select hg2bbbabbabababaab hw) (select vg2bbbabbabababaab vw) = true := by decide +kernel
theorem g2bbbabbabababaab : At table 35 84 (29/1024) (15/512) r2bbbabbabababaab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabababaab hg2bbbabbabababaab vg2bbbabbabababaab cents2bbbabbabababaab
theorem g2bbbabbabababaa : At table 35 84 (29/1024) (15/512) r2bbbabbabababaa := cutY (region := r2bbbabbabababaa) g2bbbabbabababaaa g2bbbabbabababaab
noncomputable def r2bbbabbabababab : Panel := {r2bbbabbabababa with xl := r2bbbabbabababa.xl.mid r2bbbabbabababa.xr}
noncomputable def r2bbbabbababababa : Panel := {r2bbbabbabababab with yr := r2bbbabbabababab.yl.mid r2bbbabbabababab.yr}
noncomputable def hg2bbbabbababababa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg2bbbabbababababa : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbababababa : SqPack.T5.Cell19.CutGf.S7aeb3fc0cc725526.fees.valid (29/1024) (15/512) r2bbbabbababababa = true := by rw [panel_eq (a := r2bbbabbababababa) (b := SqPack.T5.Cell19.CutGf.S7aeb3fc0cc725526.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7aeb3fc0cc725526.valid
theorem cents2bbbabbababababa : SqPack.T5.Cell19.CutGf.S7aeb3fc0cc725526.fees.pass 35 84 (select hg2bbbabbababababa hw) (select vg2bbbabbababababa vw) = true := by decide +kernel
theorem g2bbbabbababababa : At table 35 84 (29/1024) (15/512) r2bbbabbababababa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbababababa hg2bbbabbababababa vg2bbbabbababababa cents2bbbabbababababa
noncomputable def r2bbbabbababababb : Panel := {r2bbbabbabababab with yl := r2bbbabbabababab.yl.mid r2bbbabbabababab.yr}
noncomputable def hg2bbbabbababababb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10]]
noncomputable def vg2bbbabbababababb : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbababababb : SqPack.T5.Cell19.CutGf.Sb514780d3ac27c0b.fees.valid (29/1024) (15/512) r2bbbabbababababb = true := by rw [panel_eq (a := r2bbbabbababababb) (b := SqPack.T5.Cell19.CutGf.Sb514780d3ac27c0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb514780d3ac27c0b.valid
theorem cents2bbbabbababababb : SqPack.T5.Cell19.CutGf.Sb514780d3ac27c0b.fees.pass 35 84 (select hg2bbbabbababababb hw) (select vg2bbbabbababababb vw) = true := by decide +kernel
theorem g2bbbabbababababb : At table 35 84 (29/1024) (15/512) r2bbbabbababababb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbababababb hg2bbbabbababababb vg2bbbabbababababb cents2bbbabbababababb
theorem g2bbbabbabababab : At table 35 84 (29/1024) (15/512) r2bbbabbabababab := cutY (region := r2bbbabbabababab) g2bbbabbababababa g2bbbabbababababb
theorem g2bbbabbabababa : At table 35 84 (29/1024) (15/512) r2bbbabbabababa := cutX (region := r2bbbabbabababa) g2bbbabbabababaa g2bbbabbabababab
noncomputable def r2bbbabbabababb : Panel := {r2bbbabbababab with yl := r2bbbabbababab.yl.mid r2bbbabbababab.yr}
noncomputable def hg2bbbabbabababb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2bbbabbabababb : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabababb : SqPack.T5.Cell19.CutGf.S361600b18db01f07.fees.valid (29/1024) (15/512) r2bbbabbabababb = true := by rw [panel_eq (a := r2bbbabbabababb) (b := SqPack.T5.Cell19.CutGf.S361600b18db01f07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S361600b18db01f07.valid
theorem cents2bbbabbabababb : SqPack.T5.Cell19.CutGf.S361600b18db01f07.fees.pass 35 84 (select hg2bbbabbabababb hw) (select vg2bbbabbabababb vw) = true := by decide +kernel
theorem g2bbbabbabababb : At table 35 84 (29/1024) (15/512) r2bbbabbabababb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabababb hg2bbbabbabababb vg2bbbabbabababb cents2bbbabbabababb
theorem g2bbbabbababab : At table 35 84 (29/1024) (15/512) r2bbbabbababab := cutY (region := r2bbbabbababab) g2bbbabbabababa g2bbbabbabababb
theorem g2bbbabbababa : At table 35 84 (29/1024) (15/512) r2bbbabbababa := cutX (region := r2bbbabbababa) g2bbbabbababaa g2bbbabbababab
noncomputable def r2bbbabbababb : Panel := {r2bbbabbabab with yl := r2bbbabbabab.yl.mid r2bbbabbabab.yr}
noncomputable def hg2bbbabbababb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2bbbabbababb : List (List ℕ) := [[2,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bbbabbababb : SqPack.T5.Cell19.CutGf.Se3bef79a1ff383e0.fees.valid (29/1024) (15/512) r2bbbabbababb = true := by rw [panel_eq (a := r2bbbabbababb) (b := SqPack.T5.Cell19.CutGf.Se3bef79a1ff383e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se3bef79a1ff383e0.valid
theorem cents2bbbabbababb : SqPack.T5.Cell19.CutGf.Se3bef79a1ff383e0.fees.pass 35 84 (select hg2bbbabbababb hw) (select vg2bbbabbababb vw) = true := by decide +kernel
theorem g2bbbabbababb : At table 35 84 (29/1024) (15/512) r2bbbabbababb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbababb hg2bbbabbababb vg2bbbabbababb cents2bbbabbababb
theorem g2bbbabbabab : At table 35 84 (29/1024) (15/512) r2bbbabbabab := cutY (region := r2bbbabbabab) g2bbbabbababa g2bbbabbababb
theorem g2bbbabbaba : At table 35 84 (29/1024) (15/512) r2bbbabbaba := cutX (region := r2bbbabbaba) g2bbbabbabaa g2bbbabbabab
noncomputable def r2bbbabbabb : Panel := {r2bbbabbab with yl := r2bbbabbab.yl.mid r2bbbabbab.yr}
noncomputable def hg2bbbabbabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2bbbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabb : SqPack.T5.Cell19.CutGf.S78b015a38e89f8d0.fees.valid (29/1024) (15/512) r2bbbabbabb = true := by rw [panel_eq (a := r2bbbabbabb) (b := SqPack.T5.Cell19.CutGf.S78b015a38e89f8d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S78b015a38e89f8d0.valid
theorem cents2bbbabbabb : SqPack.T5.Cell19.CutGf.S78b015a38e89f8d0.fees.pass 35 84 (select hg2bbbabbabb hw) (select vg2bbbabbabb vw) = true := by decide +kernel
theorem g2bbbabbabb : At table 35 84 (29/1024) (15/512) r2bbbabbabb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabb hg2bbbabbabb vg2bbbabbabb cents2bbbabbabb
theorem g2bbbabbab : At table 35 84 (29/1024) (15/512) r2bbbabbab := cutY (region := r2bbbabbab) g2bbbabbaba g2bbbabbabb
theorem g2bbbabba : At table 35 84 (29/1024) (15/512) r2bbbabba := cutX (region := r2bbbabba) g2bbbabbaa g2bbbabbab
noncomputable def r2bbbabbb : Panel := {r2bbbabb with yl := r2bbbabb.yl.mid r2bbbabb.yr}
noncomputable def r2bbbabbba : Panel := {r2bbbabbb with xr := r2bbbabbb.xl.mid r2bbbabbb.xr}
noncomputable def r2bbbabbbaa : Panel := {r2bbbabbba with yr := r2bbbabbba.yl.mid r2bbbabbba.yr}
noncomputable def r2bbbabbbaaa : Panel := {r2bbbabbbaa with xr := r2bbbabbbaa.xl.mid r2bbbabbbaa.xr}
noncomputable def r2bbbabbbaaaa : Panel := {r2bbbabbbaaa with yr := r2bbbabbbaaa.yl.mid r2bbbabbbaaa.yr}
noncomputable def hg2bbbabbbaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[13,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bbbabbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1],[5,0,2],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2],[]]
theorem geom2bbbabbbaaaa : SqPack.T5.Cell19.CutGf.Sfdb2b3525b0f73b7.fees.valid (29/1024) (15/512) r2bbbabbbaaaa = true := by rw [panel_eq (a := r2bbbabbbaaaa) (b := SqPack.T5.Cell19.CutGf.Sfdb2b3525b0f73b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfdb2b3525b0f73b7.valid
theorem cents2bbbabbbaaaa : SqPack.T5.Cell19.CutGf.Sfdb2b3525b0f73b7.fees.pass 35 84 (select hg2bbbabbbaaaa hw) (select vg2bbbabbbaaaa vw) = true := by decide +kernel
theorem g2bbbabbbaaaa : At table 35 84 (29/1024) (15/512) r2bbbabbbaaaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaaa hg2bbbabbbaaaa vg2bbbabbbaaaa cents2bbbabbbaaaa
noncomputable def r2bbbabbbaaab : Panel := {r2bbbabbbaaa with yl := r2bbbabbbaaa.yl.mid r2bbbabbbaaa.yr}
noncomputable def hg2bbbabbbaaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[13,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,1,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg2bbbabbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,1],[5,0,2],[9,1,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom2bbbabbbaaab : SqPack.T5.Cell19.CutGf.S93df4f4a7ea29568.fees.valid (29/1024) (15/512) r2bbbabbbaaab = true := by rw [panel_eq (a := r2bbbabbbaaab) (b := SqPack.T5.Cell19.CutGf.S93df4f4a7ea29568.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S93df4f4a7ea29568.valid
theorem cents2bbbabbbaaab : SqPack.T5.Cell19.CutGf.S93df4f4a7ea29568.fees.pass 35 84 (select hg2bbbabbbaaab hw) (select vg2bbbabbbaaab vw) = true := by decide +kernel
theorem g2bbbabbbaaab : At table 35 84 (29/1024) (15/512) r2bbbabbbaaab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaab hg2bbbabbbaaab vg2bbbabbbaaab cents2bbbabbbaaab
theorem g2bbbabbbaaa : At table 35 84 (29/1024) (15/512) r2bbbabbbaaa := cutY (region := r2bbbabbbaaa) g2bbbabbbaaaa g2bbbabbbaaab
noncomputable def r2bbbabbbaab : Panel := {r2bbbabbbaa with xl := r2bbbabbbaa.xl.mid r2bbbabbbaa.xr}
noncomputable def r2bbbabbbaaba : Panel := {r2bbbabbbaab with yr := r2bbbabbbaab.yl.mid r2bbbabbbaab.yr}
noncomputable def hg2bbbabbbaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[13,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bbbabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4],[5,0,2],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2],[]]
theorem geom2bbbabbbaaba : SqPack.T5.Cell19.CutGf.Sb7e1e846c687d24e.fees.valid (29/1024) (15/512) r2bbbabbbaaba = true := by rw [panel_eq (a := r2bbbabbbaaba) (b := SqPack.T5.Cell19.CutGf.Sb7e1e846c687d24e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb7e1e846c687d24e.valid
theorem cents2bbbabbbaaba : SqPack.T5.Cell19.CutGf.Sb7e1e846c687d24e.fees.pass 35 84 (select hg2bbbabbbaaba hw) (select vg2bbbabbbaaba vw) = true := by decide +kernel
theorem g2bbbabbbaaba : At table 35 84 (29/1024) (15/512) r2bbbabbbaaba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaba hg2bbbabbbaaba vg2bbbabbbaaba cents2bbbabbbaaba
noncomputable def r2bbbabbbaabb : Panel := {r2bbbabbbaab with yl := r2bbbabbbaab.yl.mid r2bbbabbbaab.yr}
noncomputable def hg2bbbabbbaabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[13,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,1,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg2bbbabbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,4],[5,0,2],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom2bbbabbbaabb : SqPack.T5.Cell19.CutGf.S6a7dfaadb2ffc811.fees.valid (29/1024) (15/512) r2bbbabbbaabb = true := by rw [panel_eq (a := r2bbbabbbaabb) (b := SqPack.T5.Cell19.CutGf.S6a7dfaadb2ffc811.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6a7dfaadb2ffc811.valid
theorem cents2bbbabbbaabb : SqPack.T5.Cell19.CutGf.S6a7dfaadb2ffc811.fees.pass 35 84 (select hg2bbbabbbaabb hw) (select vg2bbbabbbaabb vw) = true := by decide +kernel
theorem g2bbbabbbaabb : At table 35 84 (29/1024) (15/512) r2bbbabbbaabb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaabb hg2bbbabbbaabb vg2bbbabbbaabb cents2bbbabbbaabb
theorem g2bbbabbbaab : At table 35 84 (29/1024) (15/512) r2bbbabbbaab := cutY (region := r2bbbabbbaab) g2bbbabbbaaba g2bbbabbbaabb
theorem g2bbbabbbaa : At table 35 84 (29/1024) (15/512) r2bbbabbbaa := cutX (region := r2bbbabbbaa) g2bbbabbbaaa g2bbbabbbaab
noncomputable def r2bbbabbbab : Panel := {r2bbbabbba with yl := r2bbbabbba.yl.mid r2bbbabbba.yr}
noncomputable def hg2bbbabbbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[13,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,1,1,0,0,0],[4,1,0,3,0,0,0,0,0,1,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,7,0,1,0,1,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[9,2,1,0,0,1],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg2bbbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,4,1],[5,0,2],[9,1,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,3],[8,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom2bbbabbbab : SqPack.T5.Cell19.CutGf.S3f94e4649d134257.fees.valid (29/1024) (15/512) r2bbbabbbab = true := by rw [panel_eq (a := r2bbbabbbab) (b := SqPack.T5.Cell19.CutGf.S3f94e4649d134257.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3f94e4649d134257.valid
theorem cents2bbbabbbab : SqPack.T5.Cell19.CutGf.S3f94e4649d134257.fees.pass 35 84 (select hg2bbbabbbab hw) (select vg2bbbabbbab vw) = true := by decide +kernel
theorem g2bbbabbbab : At table 35 84 (29/1024) (15/512) r2bbbabbbab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbab hg2bbbabbbab vg2bbbabbbab cents2bbbabbbab
theorem g2bbbabbba : At table 35 84 (29/1024) (15/512) r2bbbabbba := cutY (region := r2bbbabbba) g2bbbabbbaa g2bbbabbbab
noncomputable def r2bbbabbbb : Panel := {r2bbbabbb with xl := r2bbbabbb.xl.mid r2bbbabbb.xr}
noncomputable def r2bbbabbbba : Panel := {r2bbbabbbb with yr := r2bbbabbbb.yl.mid r2bbbabbbb.yr}
noncomputable def r2bbbabbbbaa : Panel := {r2bbbabbbba with xr := r2bbbabbbba.xl.mid r2bbbabbbba.xr}
noncomputable def r2bbbabbbbaaa : Panel := {r2bbbabbbbaa with yr := r2bbbabbbbaa.yl.mid r2bbbabbbbaa.yr}
noncomputable def hg2bbbabbbbaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[13,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bbbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,1,4],[5,0,1,0],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2],[]]
theorem geom2bbbabbbbaaa : SqPack.T5.Cell19.CutGf.S5edf2ebda79f567f.fees.valid (29/1024) (15/512) r2bbbabbbbaaa = true := by rw [panel_eq (a := r2bbbabbbbaaa) (b := SqPack.T5.Cell19.CutGf.S5edf2ebda79f567f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5edf2ebda79f567f.valid
theorem cents2bbbabbbbaaa : SqPack.T5.Cell19.CutGf.S5edf2ebda79f567f.fees.pass 35 84 (select hg2bbbabbbbaaa hw) (select vg2bbbabbbbaaa vw) = true := by decide +kernel
theorem g2bbbabbbbaaa : At table 35 84 (29/1024) (15/512) r2bbbabbbbaaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbaaa hg2bbbabbbbaaa vg2bbbabbbbaaa cents2bbbabbbbaaa
noncomputable def r2bbbabbbbaab : Panel := {r2bbbabbbbaa with yl := r2bbbabbbbaa.yl.mid r2bbbabbbbaa.yr}
noncomputable def hg2bbbabbbbaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[13,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg2bbbabbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0,2],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2],[]]
theorem geom2bbbabbbbaab : SqPack.T5.Cell19.CutGf.Sc149bf5821320073.fees.valid (29/1024) (15/512) r2bbbabbbbaab = true := by rw [panel_eq (a := r2bbbabbbbaab) (b := SqPack.T5.Cell19.CutGf.Sc149bf5821320073.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc149bf5821320073.valid
theorem cents2bbbabbbbaab : SqPack.T5.Cell19.CutGf.Sc149bf5821320073.fees.pass 35 84 (select hg2bbbabbbbaab hw) (select vg2bbbabbbbaab vw) = true := by decide +kernel
theorem g2bbbabbbbaab : At table 35 84 (29/1024) (15/512) r2bbbabbbbaab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbaab hg2bbbabbbbaab vg2bbbabbbbaab cents2bbbabbbbaab
theorem g2bbbabbbbaa : At table 35 84 (29/1024) (15/512) r2bbbabbbbaa := cutY (region := r2bbbabbbbaa) g2bbbabbbbaaa g2bbbabbbbaab
noncomputable def r2bbbabbbbab : Panel := {r2bbbabbbba with xl := r2bbbabbbba.xl.mid r2bbbabbbba.xr}
noncomputable def r2bbbabbbbaba : Panel := {r2bbbabbbbab with yr := r2bbbabbbbab.yl.mid r2bbbabbbbab.yr}
noncomputable def hg2bbbabbbbaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[13,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bbbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0],[5,0,1,0],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2],[]]
theorem geom2bbbabbbbaba : SqPack.T5.Cell19.CutGf.S685da6b3ebee877b.fees.valid (29/1024) (15/512) r2bbbabbbbaba = true := by rw [panel_eq (a := r2bbbabbbbaba) (b := SqPack.T5.Cell19.CutGf.S685da6b3ebee877b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S685da6b3ebee877b.valid
theorem cents2bbbabbbbaba : SqPack.T5.Cell19.CutGf.S685da6b3ebee877b.fees.pass 35 84 (select hg2bbbabbbbaba hw) (select vg2bbbabbbbaba vw) = true := by decide +kernel
theorem g2bbbabbbbaba : At table 35 84 (29/1024) (15/512) r2bbbabbbbaba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbaba hg2bbbabbbbaba vg2bbbabbbbaba cents2bbbabbbbaba
noncomputable def r2bbbabbbbabb : Panel := {r2bbbabbbbab with yl := r2bbbabbbbab.yl.mid r2bbbabbbbab.yr}
noncomputable def hg2bbbabbbbabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[13,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,1,0]]
noncomputable def vg2bbbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0],[5,0,1,0],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2],[]]
theorem geom2bbbabbbbabb : SqPack.T5.Cell19.CutGf.S3bd81d87cade1512.fees.valid (29/1024) (15/512) r2bbbabbbbabb = true := by rw [panel_eq (a := r2bbbabbbbabb) (b := SqPack.T5.Cell19.CutGf.S3bd81d87cade1512.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3bd81d87cade1512.valid
theorem cents2bbbabbbbabb : SqPack.T5.Cell19.CutGf.S3bd81d87cade1512.fees.pass 35 84 (select hg2bbbabbbbabb hw) (select vg2bbbabbbbabb vw) = true := by decide +kernel
theorem g2bbbabbbbabb : At table 35 84 (29/1024) (15/512) r2bbbabbbbabb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbabb hg2bbbabbbbabb vg2bbbabbbbabb cents2bbbabbbbabb
theorem g2bbbabbbbab : At table 35 84 (29/1024) (15/512) r2bbbabbbbab := cutY (region := r2bbbabbbbab) g2bbbabbbbaba g2bbbabbbbabb
theorem g2bbbabbbba : At table 35 84 (29/1024) (15/512) r2bbbabbbba := cutX (region := r2bbbabbbba) g2bbbabbbbaa g2bbbabbbbab
noncomputable def r2bbbabbbbb : Panel := {r2bbbabbbb with yl := r2bbbabbbb.yl.mid r2bbbabbbb.yr}
noncomputable def hg2bbbabbbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[13,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,1,1,0,0,0],[4,1,0,3,0,0,0,0,0,1,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,1,0,0,1],[2,6,0,0,1,0,0,0,0,0]]
noncomputable def vg2bbbabbbbb : List (List ℕ) := [[2,0,0,0,0,0],[5,0,2],[9,1,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,3],[8,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom2bbbabbbbb : SqPack.T5.Cell19.CutGf.S53932023e0bce8ef.fees.valid (29/1024) (15/512) r2bbbabbbbb = true := by rw [panel_eq (a := r2bbbabbbbb) (b := SqPack.T5.Cell19.CutGf.S53932023e0bce8ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S53932023e0bce8ef.valid
theorem cents2bbbabbbbb : SqPack.T5.Cell19.CutGf.S53932023e0bce8ef.fees.pass 35 84 (select hg2bbbabbbbb hw) (select vg2bbbabbbbb vw) = true := by decide +kernel
theorem g2bbbabbbbb : At table 35 84 (29/1024) (15/512) r2bbbabbbbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbb hg2bbbabbbbb vg2bbbabbbbb cents2bbbabbbbb
theorem g2bbbabbbb : At table 35 84 (29/1024) (15/512) r2bbbabbbb := cutY (region := r2bbbabbbb) g2bbbabbbba g2bbbabbbbb
theorem g2bbbabbb : At table 35 84 (29/1024) (15/512) r2bbbabbb := cutX (region := r2bbbabbb) g2bbbabbba g2bbbabbbb
theorem g2bbbabb : At table 35 84 (29/1024) (15/512) r2bbbabb := cutY (region := r2bbbabb) g2bbbabba g2bbbabbb
theorem g2bbbab : At table 35 84 (29/1024) (15/512) r2bbbab := cutX (region := r2bbbab) g2bbbaba g2bbbabb
theorem f2bbbab : Paid table 19 35 84 .left .right (29/1024) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g2bbbab
#print axioms f2bbbab
end SqPack.T5.Cell19.Cut35N84B1
