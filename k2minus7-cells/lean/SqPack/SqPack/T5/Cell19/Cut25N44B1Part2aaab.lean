import SqPack.T5.Cell19.Cut25N44B1Frame0
import SqPack.T5.Cell19.Cut25N44B1Window
import SqPack.T5.Cell19.CutGd1400
import SqPack.T5.Cell19.CutGd1402
import SqPack.T5.Cell19.CutGd1403
import SqPack.T5.Cell19.CutGd1404
import SqPack.T5.Cell19.CutGd1405
import SqPack.T5.Cell19.CutGd1406
import SqPack.T5.Cell19.CutGd1407
import SqPack.T5.Cell19.CutGd1409
import SqPack.T5.Cell19.CutGd1410
import SqPack.T5.Cell19.CutGd1411
import SqPack.T5.Cell19.CutGd1413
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
noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
noncomputable def r2aaaba : Panel := {r2aaab with yr := r2aaab.yl.mid r2aaab.yr}
noncomputable def r2aaabaa : Panel := {r2aaaba with xr := r2aaaba.xl.mid r2aaaba.xr}
noncomputable def r2aaabaaa : Panel := {r2aaabaa with yr := r2aaabaa.yl.mid r2aaabaa.yr}
noncomputable def r2aaabaaaa : Panel := {r2aaabaaa with xr := r2aaabaaa.xl.mid r2aaabaaa.xr}
noncomputable def hg2aaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0,0,0],[2,0,5,0,1,0]]
noncomputable def vg2aaabaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[3,1,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaaa : SqPack.T5.Cell19.CutGd.Sb6e5bb25ae163aab.fees.valid (1/128) (5/512) r2aaabaaaa = true := by rw [panel_eq (a := r2aaabaaaa) (b := SqPack.T5.Cell19.CutGd.Sb6e5bb25ae163aab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb6e5bb25ae163aab.valid
theorem cents2aaabaaaa : SqPack.T5.Cell19.CutGd.Sb6e5bb25ae163aab.fees.pass 25 44 (select hg2aaabaaaa hw) (select vg2aaabaaaa vw) = true := by decide +kernel
theorem g2aaabaaaa : At table 25 44 (1/128) (5/512) r2aaabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaaa hg2aaabaaaa vg2aaabaaaa cents2aaabaaaa
noncomputable def r2aaabaaab : Panel := {r2aaabaaa with xl := r2aaabaaa.xl.mid r2aaabaaa.xr}
noncomputable def hg2aaabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0,0,0],[2,0,5,0,1,0]]
noncomputable def vg2aaabaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaab : SqPack.T5.Cell19.CutGd.Sd0cbdbefcf36d38d.fees.valid (1/128) (5/512) r2aaabaaab = true := by rw [panel_eq (a := r2aaabaaab) (b := SqPack.T5.Cell19.CutGd.Sd0cbdbefcf36d38d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd0cbdbefcf36d38d.valid
theorem cents2aaabaaab : SqPack.T5.Cell19.CutGd.Sd0cbdbefcf36d38d.fees.pass 25 44 (select hg2aaabaaab hw) (select vg2aaabaaab vw) = true := by decide +kernel
theorem g2aaabaaab : At table 25 44 (1/128) (5/512) r2aaabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaab hg2aaabaaab vg2aaabaaab cents2aaabaaab
theorem g2aaabaaa : At table 25 44 (1/128) (5/512) r2aaabaaa := cutX (region := r2aaabaaa) g2aaabaaaa g2aaabaaab
noncomputable def r2aaabaab : Panel := {r2aaabaa with yl := r2aaabaa.yl.mid r2aaabaa.yr}
noncomputable def r2aaabaaba : Panel := {r2aaabaab with xr := r2aaabaab.xl.mid r2aaabaab.xr}
noncomputable def r2aaabaabaa : Panel := {r2aaabaaba with yr := r2aaabaaba.yl.mid r2aaabaaba.yr}
noncomputable def hg2aaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg2aaabaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[3,1,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabaa : SqPack.T5.Cell19.CutGd.S75f47d63cf49f5f6.fees.valid (1/128) (5/512) r2aaabaabaa = true := by rw [panel_eq (a := r2aaabaabaa) (b := SqPack.T5.Cell19.CutGd.S75f47d63cf49f5f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S75f47d63cf49f5f6.valid
theorem cents2aaabaabaa : SqPack.T5.Cell19.CutGd.S75f47d63cf49f5f6.fees.pass 25 44 (select hg2aaabaabaa hw) (select vg2aaabaabaa vw) = true := by decide +kernel
theorem g2aaabaabaa : At table 25 44 (1/128) (5/512) r2aaabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabaa hg2aaabaabaa vg2aaabaabaa cents2aaabaabaa
noncomputable def r2aaabaabab : Panel := {r2aaabaaba with yl := r2aaabaaba.yl.mid r2aaabaaba.yr}
noncomputable def r2aaabaababa : Panel := {r2aaabaabab with xr := r2aaabaabab.xl.mid r2aaabaabab.xr}
noncomputable def hg2aaabaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2aaabaababa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaababa : SqPack.T5.Cell19.CutGd.S9301265e2f76804a.fees.valid (1/128) (5/512) r2aaabaababa = true := by rw [panel_eq (a := r2aaabaababa) (b := SqPack.T5.Cell19.CutGd.S9301265e2f76804a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9301265e2f76804a.valid
theorem cents2aaabaababa : SqPack.T5.Cell19.CutGd.S9301265e2f76804a.fees.pass 25 44 (select hg2aaabaababa hw) (select vg2aaabaababa vw) = true := by decide +kernel
theorem g2aaabaababa : At table 25 44 (1/128) (5/512) r2aaabaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaababa hg2aaabaababa vg2aaabaababa cents2aaabaababa
noncomputable def r2aaabaababb : Panel := {r2aaabaabab with xl := r2aaabaabab.xl.mid r2aaabaabab.xr}
noncomputable def r2aaabaababba : Panel := {r2aaabaababb with yr := r2aaabaababb.yl.mid r2aaabaababb.yr}
noncomputable def r2aaabaababbaa : Panel := {r2aaabaababba with xr := r2aaabaababba.xl.mid r2aaabaababba.xr}
noncomputable def hg2aaabaababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg2aaabaababbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaababbaa : SqPack.T5.Cell19.CutGd.S8c5df5ad3b22707e.fees.valid (1/128) (5/512) r2aaabaababbaa = true := by rw [panel_eq (a := r2aaabaababbaa) (b := SqPack.T5.Cell19.CutGd.S8c5df5ad3b22707e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8c5df5ad3b22707e.valid
theorem cents2aaabaababbaa : SqPack.T5.Cell19.CutGd.S8c5df5ad3b22707e.fees.pass 25 44 (select hg2aaabaababbaa hw) (select vg2aaabaababbaa vw) = true := by decide +kernel
theorem g2aaabaababbaa : At table 25 44 (1/128) (5/512) r2aaabaababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaababbaa hg2aaabaababbaa vg2aaabaababbaa cents2aaabaababbaa
noncomputable def r2aaabaababbab : Panel := {r2aaabaababba with xl := r2aaabaababba.xl.mid r2aaabaababba.xr}
noncomputable def r2aaabaababbaba : Panel := {r2aaabaababbab with yr := r2aaabaababbab.yl.mid r2aaabaababbab.yr}
noncomputable def hg2aaabaababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg2aaabaababbaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaababbaba : SqPack.T5.Cell19.CutGd.Sa67e6e1f8b880bce.fees.valid (1/128) (5/512) r2aaabaababbaba = true := by rw [panel_eq (a := r2aaabaababbaba) (b := SqPack.T5.Cell19.CutGd.Sa67e6e1f8b880bce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa67e6e1f8b880bce.valid
theorem cents2aaabaababbaba : SqPack.T5.Cell19.CutGd.Sa67e6e1f8b880bce.fees.pass 25 44 (select hg2aaabaababbaba hw) (select vg2aaabaababbaba vw) = true := by decide +kernel
theorem g2aaabaababbaba : At table 25 44 (1/128) (5/512) r2aaabaababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaababbaba hg2aaabaababbaba vg2aaabaababbaba cents2aaabaababbaba
noncomputable def r2aaabaababbabb : Panel := {r2aaabaababbab with yl := r2aaabaababbab.yl.mid r2aaabaababbab.yr}
noncomputable def hg2aaabaababbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2aaabaababbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaababbabb : SqPack.T5.Cell19.CutGd.Se6b64191bc92a1ef.fees.valid (1/128) (5/512) r2aaabaababbabb = true := by rw [panel_eq (a := r2aaabaababbabb) (b := SqPack.T5.Cell19.CutGd.Se6b64191bc92a1ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se6b64191bc92a1ef.valid
theorem cents2aaabaababbabb : SqPack.T5.Cell19.CutGd.Se6b64191bc92a1ef.fees.pass 25 44 (select hg2aaabaababbabb hw) (select vg2aaabaababbabb vw) = true := by decide +kernel
theorem g2aaabaababbabb : At table 25 44 (1/128) (5/512) r2aaabaababbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaababbabb hg2aaabaababbabb vg2aaabaababbabb cents2aaabaababbabb
theorem g2aaabaababbab : At table 25 44 (1/128) (5/512) r2aaabaababbab := cutY (region := r2aaabaababbab) g2aaabaababbaba g2aaabaababbabb
theorem g2aaabaababba : At table 25 44 (1/128) (5/512) r2aaabaababba := cutX (region := r2aaabaababba) g2aaabaababbaa g2aaabaababbab
noncomputable def r2aaabaababbb : Panel := {r2aaabaababb with yl := r2aaabaababb.yl.mid r2aaabaababb.yr}
noncomputable def hg2aaabaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aaabaababbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaababbb : SqPack.T5.Cell19.CutGd.S95af94bfae330308.fees.valid (1/128) (5/512) r2aaabaababbb = true := by rw [panel_eq (a := r2aaabaababbb) (b := SqPack.T5.Cell19.CutGd.S95af94bfae330308.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S95af94bfae330308.valid
theorem cents2aaabaababbb : SqPack.T5.Cell19.CutGd.S95af94bfae330308.fees.pass 25 44 (select hg2aaabaababbb hw) (select vg2aaabaababbb vw) = true := by decide +kernel
theorem g2aaabaababbb : At table 25 44 (1/128) (5/512) r2aaabaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaababbb hg2aaabaababbb vg2aaabaababbb cents2aaabaababbb
theorem g2aaabaababb : At table 25 44 (1/128) (5/512) r2aaabaababb := cutY (region := r2aaabaababb) g2aaabaababba g2aaabaababbb
theorem g2aaabaabab : At table 25 44 (1/128) (5/512) r2aaabaabab := cutX (region := r2aaabaabab) g2aaabaababa g2aaabaababb
theorem g2aaabaaba : At table 25 44 (1/128) (5/512) r2aaabaaba := cutY (region := r2aaabaaba) g2aaabaabaa g2aaabaabab
noncomputable def r2aaabaabb : Panel := {r2aaabaab with xl := r2aaabaab.xl.mid r2aaabaab.xr}
noncomputable def r2aaabaabba : Panel := {r2aaabaabb with yr := r2aaabaabb.yl.mid r2aaabaabb.yr}
noncomputable def hg2aaabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2aaabaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabba : SqPack.T5.Cell19.CutGd.S1f4b44ce609a73f3.fees.valid (1/128) (5/512) r2aaabaabba = true := by rw [panel_eq (a := r2aaabaabba) (b := SqPack.T5.Cell19.CutGd.S1f4b44ce609a73f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1f4b44ce609a73f3.valid
theorem cents2aaabaabba : SqPack.T5.Cell19.CutGd.S1f4b44ce609a73f3.fees.pass 25 44 (select hg2aaabaabba hw) (select vg2aaabaabba vw) = true := by decide +kernel
theorem g2aaabaabba : At table 25 44 (1/128) (5/512) r2aaabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabba hg2aaabaabba vg2aaabaabba cents2aaabaabba
noncomputable def r2aaabaabbb : Panel := {r2aaabaabb with yl := r2aaabaabb.yl.mid r2aaabaabb.yr}
noncomputable def r2aaabaabbba : Panel := {r2aaabaabbb with xr := r2aaabaabbb.xl.mid r2aaabaabbb.xr}
noncomputable def r2aaabaabbbaa : Panel := {r2aaabaabbba with yr := r2aaabaabbba.yl.mid r2aaabaabbba.yr}
noncomputable def r2aaabaabbbaaa : Panel := {r2aaabaabbbaa with xr := r2aaabaabbbaa.xl.mid r2aaabaabbbaa.xr}
noncomputable def r2aaabaabbbaaaa : Panel := {r2aaabaabbbaaa with yr := r2aaabaabbbaaa.yl.mid r2aaabaabbbaaa.yr}
noncomputable def hg2aaabaabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg2aaabaabbbaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabbbaaaa : SqPack.T5.Cell19.CutGd.Sd4011ae243a294ae.fees.valid (1/128) (5/512) r2aaabaabbbaaaa = true := by rw [panel_eq (a := r2aaabaabbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sd4011ae243a294ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd4011ae243a294ae.valid
theorem cents2aaabaabbbaaaa : SqPack.T5.Cell19.CutGd.Sd4011ae243a294ae.fees.pass 25 44 (select hg2aaabaabbbaaaa hw) (select vg2aaabaabbbaaaa vw) = true := by decide +kernel
theorem g2aaabaabbbaaaa : At table 25 44 (1/128) (5/512) r2aaabaabbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabbbaaaa hg2aaabaabbbaaaa vg2aaabaabbbaaaa cents2aaabaabbbaaaa
noncomputable def r2aaabaabbbaaab : Panel := {r2aaabaabbbaaa with yl := r2aaabaabbbaaa.yl.mid r2aaabaabbbaaa.yr}
noncomputable def hg2aaabaabbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2aaabaabbbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabbbaaab : SqPack.T5.Cell19.CutGd.Sd6ac2c4d61a788a7.fees.valid (1/128) (5/512) r2aaabaabbbaaab = true := by rw [panel_eq (a := r2aaabaabbbaaab) (b := SqPack.T5.Cell19.CutGd.Sd6ac2c4d61a788a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd6ac2c4d61a788a7.valid
theorem cents2aaabaabbbaaab : SqPack.T5.Cell19.CutGd.Sd6ac2c4d61a788a7.fees.pass 25 44 (select hg2aaabaabbbaaab hw) (select vg2aaabaabbbaaab vw) = true := by decide +kernel
theorem g2aaabaabbbaaab : At table 25 44 (1/128) (5/512) r2aaabaabbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabbbaaab hg2aaabaabbbaaab vg2aaabaabbbaaab cents2aaabaabbbaaab
theorem g2aaabaabbbaaa : At table 25 44 (1/128) (5/512) r2aaabaabbbaaa := cutY (region := r2aaabaabbbaaa) g2aaabaabbbaaaa g2aaabaabbbaaab
noncomputable def r2aaabaabbbaab : Panel := {r2aaabaabbbaa with xl := r2aaabaabbbaa.xl.mid r2aaabaabbbaa.xr}
noncomputable def r2aaabaabbbaaba : Panel := {r2aaabaabbbaab with yr := r2aaabaabbbaab.yl.mid r2aaabaabbbaab.yr}
noncomputable def hg2aaabaabbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2aaabaabbbaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabbbaaba : SqPack.T5.Cell19.CutGd.S3c801cebfdf32c4d.fees.valid (1/128) (5/512) r2aaabaabbbaaba = true := by rw [panel_eq (a := r2aaabaabbbaaba) (b := SqPack.T5.Cell19.CutGd.S3c801cebfdf32c4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3c801cebfdf32c4d.valid
theorem cents2aaabaabbbaaba : SqPack.T5.Cell19.CutGd.S3c801cebfdf32c4d.fees.pass 25 44 (select hg2aaabaabbbaaba hw) (select vg2aaabaabbbaaba vw) = true := by decide +kernel
theorem g2aaabaabbbaaba : At table 25 44 (1/128) (5/512) r2aaabaabbbaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabbbaaba hg2aaabaabbbaaba vg2aaabaabbbaaba cents2aaabaabbbaaba
noncomputable def r2aaabaabbbaabb : Panel := {r2aaabaabbbaab with yl := r2aaabaabbbaab.yl.mid r2aaabaabbbaab.yr}
noncomputable def hg2aaabaabbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg2aaabaabbbaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabbbaabb : SqPack.T5.Cell19.CutGd.Sdd4875cff6887923.fees.valid (1/128) (5/512) r2aaabaabbbaabb = true := by rw [panel_eq (a := r2aaabaabbbaabb) (b := SqPack.T5.Cell19.CutGd.Sdd4875cff6887923.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdd4875cff6887923.valid
theorem cents2aaabaabbbaabb : SqPack.T5.Cell19.CutGd.Sdd4875cff6887923.fees.pass 25 44 (select hg2aaabaabbbaabb hw) (select vg2aaabaabbbaabb vw) = true := by decide +kernel
theorem g2aaabaabbbaabb : At table 25 44 (1/128) (5/512) r2aaabaabbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabbbaabb hg2aaabaabbbaabb vg2aaabaabbbaabb cents2aaabaabbbaabb
theorem g2aaabaabbbaab : At table 25 44 (1/128) (5/512) r2aaabaabbbaab := cutY (region := r2aaabaabbbaab) g2aaabaabbbaaba g2aaabaabbbaabb
theorem g2aaabaabbbaa : At table 25 44 (1/128) (5/512) r2aaabaabbbaa := cutX (region := r2aaabaabbbaa) g2aaabaabbbaaa g2aaabaabbbaab
noncomputable def r2aaabaabbbab : Panel := {r2aaabaabbba with yl := r2aaabaabbba.yl.mid r2aaabaabbba.yr}
noncomputable def hg2aaabaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aaabaabbbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabbbab : SqPack.T5.Cell19.CutGd.S0887e09c9de911e0.fees.valid (1/128) (5/512) r2aaabaabbbab = true := by rw [panel_eq (a := r2aaabaabbbab) (b := SqPack.T5.Cell19.CutGd.S0887e09c9de911e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0887e09c9de911e0.valid
theorem cents2aaabaabbbab : SqPack.T5.Cell19.CutGd.S0887e09c9de911e0.fees.pass 25 44 (select hg2aaabaabbbab hw) (select vg2aaabaabbbab vw) = true := by decide +kernel
theorem g2aaabaabbbab : At table 25 44 (1/128) (5/512) r2aaabaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabbbab hg2aaabaabbbab vg2aaabaabbbab cents2aaabaabbbab
theorem g2aaabaabbba : At table 25 44 (1/128) (5/512) r2aaabaabbba := cutY (region := r2aaabaabbba) g2aaabaabbbaa g2aaabaabbbab
noncomputable def r2aaabaabbbb : Panel := {r2aaabaabbb with xl := r2aaabaabbb.xl.mid r2aaabaabbb.xr}
noncomputable def r2aaabaabbbba : Panel := {r2aaabaabbbb with yr := r2aaabaabbbb.yl.mid r2aaabaabbbb.yr}
noncomputable def r2aaabaabbbbaa : Panel := {r2aaabaabbbba with xr := r2aaabaabbbba.xl.mid r2aaabaabbbba.xr}
noncomputable def r2aaabaabbbbaaa : Panel := {r2aaabaabbbbaa with yr := r2aaabaabbbbaa.yl.mid r2aaabaabbbbaa.yr}
noncomputable def hg2aaabaabbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2aaabaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabbbbaaa : SqPack.T5.Cell19.CutGd.Sde717d2cb4344f15.fees.valid (1/128) (5/512) r2aaabaabbbbaaa = true := by rw [panel_eq (a := r2aaabaabbbbaaa) (b := SqPack.T5.Cell19.CutGd.Sde717d2cb4344f15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sde717d2cb4344f15.valid
theorem cents2aaabaabbbbaaa : SqPack.T5.Cell19.CutGd.Sde717d2cb4344f15.fees.pass 25 44 (select hg2aaabaabbbbaaa hw) (select vg2aaabaabbbbaaa vw) = true := by decide +kernel
theorem g2aaabaabbbbaaa : At table 25 44 (1/128) (5/512) r2aaabaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabbbbaaa hg2aaabaabbbbaaa vg2aaabaabbbbaaa cents2aaabaabbbbaaa
noncomputable def r2aaabaabbbbaab : Panel := {r2aaabaabbbbaa with yl := r2aaabaabbbbaa.yl.mid r2aaabaabbbbaa.yr}
noncomputable def hg2aaabaabbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg2aaabaabbbbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabbbbaab : SqPack.T5.Cell19.CutGd.S7de46d9e9c7b37ed.fees.valid (1/128) (5/512) r2aaabaabbbbaab = true := by rw [panel_eq (a := r2aaabaabbbbaab) (b := SqPack.T5.Cell19.CutGd.S7de46d9e9c7b37ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7de46d9e9c7b37ed.valid
theorem cents2aaabaabbbbaab : SqPack.T5.Cell19.CutGd.S7de46d9e9c7b37ed.fees.pass 25 44 (select hg2aaabaabbbbaab hw) (select vg2aaabaabbbbaab vw) = true := by decide +kernel
theorem g2aaabaabbbbaab : At table 25 44 (1/128) (5/512) r2aaabaabbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabbbbaab hg2aaabaabbbbaab vg2aaabaabbbbaab cents2aaabaabbbbaab
theorem g2aaabaabbbbaa : At table 25 44 (1/128) (5/512) r2aaabaabbbbaa := cutY (region := r2aaabaabbbbaa) g2aaabaabbbbaaa g2aaabaabbbbaab
noncomputable def r2aaabaabbbbab : Panel := {r2aaabaabbbba with xl := r2aaabaabbbba.xl.mid r2aaabaabbbba.xr}
noncomputable def hg2aaabaabbbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg2aaabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabbbbab : SqPack.T5.Cell19.CutGd.S09202d693c8a0d27.fees.valid (1/128) (5/512) r2aaabaabbbbab = true := by rw [panel_eq (a := r2aaabaabbbbab) (b := SqPack.T5.Cell19.CutGd.S09202d693c8a0d27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S09202d693c8a0d27.valid
theorem cents2aaabaabbbbab : SqPack.T5.Cell19.CutGd.S09202d693c8a0d27.fees.pass 25 44 (select hg2aaabaabbbbab hw) (select vg2aaabaabbbbab vw) = true := by decide +kernel
theorem g2aaabaabbbbab : At table 25 44 (1/128) (5/512) r2aaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabbbbab hg2aaabaabbbbab vg2aaabaabbbbab cents2aaabaabbbbab
theorem g2aaabaabbbba : At table 25 44 (1/128) (5/512) r2aaabaabbbba := cutX (region := r2aaabaabbbba) g2aaabaabbbbaa g2aaabaabbbbab
noncomputable def r2aaabaabbbbb : Panel := {r2aaabaabbbb with yl := r2aaabaabbbb.yl.mid r2aaabaabbbb.yr}
noncomputable def hg2aaabaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabbbbb : SqPack.T5.Cell19.CutGd.S6b2131a83b360b6c.fees.valid (1/128) (5/512) r2aaabaabbbbb = true := by rw [panel_eq (a := r2aaabaabbbbb) (b := SqPack.T5.Cell19.CutGd.S6b2131a83b360b6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6b2131a83b360b6c.valid
theorem cents2aaabaabbbbb : SqPack.T5.Cell19.CutGd.S6b2131a83b360b6c.fees.pass 25 44 (select hg2aaabaabbbbb hw) (select vg2aaabaabbbbb vw) = true := by decide +kernel
theorem g2aaabaabbbbb : At table 25 44 (1/128) (5/512) r2aaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabbbbb hg2aaabaabbbbb vg2aaabaabbbbb cents2aaabaabbbbb
theorem g2aaabaabbbb : At table 25 44 (1/128) (5/512) r2aaabaabbbb := cutY (region := r2aaabaabbbb) g2aaabaabbbba g2aaabaabbbbb
theorem g2aaabaabbb : At table 25 44 (1/128) (5/512) r2aaabaabbb := cutX (region := r2aaabaabbb) g2aaabaabbba g2aaabaabbbb
theorem g2aaabaabb : At table 25 44 (1/128) (5/512) r2aaabaabb := cutY (region := r2aaabaabb) g2aaabaabba g2aaabaabbb
theorem g2aaabaab : At table 25 44 (1/128) (5/512) r2aaabaab := cutX (region := r2aaabaab) g2aaabaaba g2aaabaabb
theorem g2aaabaa : At table 25 44 (1/128) (5/512) r2aaabaa := cutY (region := r2aaabaa) g2aaabaaa g2aaabaab
noncomputable def r2aaabab : Panel := {r2aaaba with xl := r2aaaba.xl.mid r2aaaba.xr}
noncomputable def r2aaababa : Panel := {r2aaabab with yr := r2aaabab.yl.mid r2aaabab.yr}
noncomputable def r2aaababaa : Panel := {r2aaababa with xr := r2aaababa.xl.mid r2aaababa.xr}
noncomputable def r2aaababaaa : Panel := {r2aaababaa with yr := r2aaababaa.yl.mid r2aaababaa.yr}
noncomputable def r2aaababaaaa : Panel := {r2aaababaaa with xr := r2aaababaaa.xl.mid r2aaababaaa.xr}
noncomputable def hg2aaababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg2aaababaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaaaa : SqPack.T5.Cell19.CutGd.S6ce7adce6d65f965.fees.valid (1/128) (5/512) r2aaababaaaa = true := by rw [panel_eq (a := r2aaababaaaa) (b := SqPack.T5.Cell19.CutGd.S6ce7adce6d65f965.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6ce7adce6d65f965.valid
theorem cents2aaababaaaa : SqPack.T5.Cell19.CutGd.S6ce7adce6d65f965.fees.pass 25 44 (select hg2aaababaaaa hw) (select vg2aaababaaaa vw) = true := by decide +kernel
theorem g2aaababaaaa : At table 25 44 (1/128) (5/512) r2aaababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaaa hg2aaababaaaa vg2aaababaaaa cents2aaababaaaa
noncomputable def r2aaababaaab : Panel := {r2aaababaaa with xl := r2aaababaaa.xl.mid r2aaababaaa.xr}
noncomputable def hg2aaababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg2aaababaaab : List (List ℕ) := [[2,0,0,0,0,3,0],[3,1,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaaab : SqPack.T5.Cell19.CutGd.Se20ec5f76b440adb.fees.valid (1/128) (5/512) r2aaababaaab = true := by rw [panel_eq (a := r2aaababaaab) (b := SqPack.T5.Cell19.CutGd.Se20ec5f76b440adb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se20ec5f76b440adb.valid
theorem cents2aaababaaab : SqPack.T5.Cell19.CutGd.Se20ec5f76b440adb.fees.pass 25 44 (select hg2aaababaaab hw) (select vg2aaababaaab vw) = true := by decide +kernel
theorem g2aaababaaab : At table 25 44 (1/128) (5/512) r2aaababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaab hg2aaababaaab vg2aaababaaab cents2aaababaaab
theorem g2aaababaaa : At table 25 44 (1/128) (5/512) r2aaababaaa := cutX (region := r2aaababaaa) g2aaababaaaa g2aaababaaab
noncomputable def r2aaababaab : Panel := {r2aaababaa with yl := r2aaababaa.yl.mid r2aaababaa.yr}
noncomputable def hg2aaababaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0]]
noncomputable def vg2aaababaab : List (List ℕ) := [[2,0,0,0,0,3,0,0],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaab : SqPack.T5.Cell19.CutGd.S32937182de0df020.fees.valid (1/128) (5/512) r2aaababaab = true := by rw [panel_eq (a := r2aaababaab) (b := SqPack.T5.Cell19.CutGd.S32937182de0df020.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S32937182de0df020.valid
theorem cents2aaababaab : SqPack.T5.Cell19.CutGd.S32937182de0df020.fees.pass 25 44 (select hg2aaababaab hw) (select vg2aaababaab vw) = true := by decide +kernel
theorem g2aaababaab : At table 25 44 (1/128) (5/512) r2aaababaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaab hg2aaababaab vg2aaababaab cents2aaababaab
theorem g2aaababaa : At table 25 44 (1/128) (5/512) r2aaababaa := cutY (region := r2aaababaa) g2aaababaaa g2aaababaab
noncomputable def r2aaababab : Panel := {r2aaababa with xl := r2aaababa.xl.mid r2aaababa.xr}
noncomputable def hg2aaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg2aaababab : List (List ℕ) := [[3,0,0,0,3,0],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababab : SqPack.T5.Cell19.CutGd.S76326c73394d9831.fees.valid (1/128) (5/512) r2aaababab = true := by rw [panel_eq (a := r2aaababab) (b := SqPack.T5.Cell19.CutGd.S76326c73394d9831.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S76326c73394d9831.valid
theorem cents2aaababab : SqPack.T5.Cell19.CutGd.S76326c73394d9831.fees.pass 25 44 (select hg2aaababab hw) (select vg2aaababab vw) = true := by decide +kernel
theorem g2aaababab : At table 25 44 (1/128) (5/512) r2aaababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababab hg2aaababab vg2aaababab cents2aaababab
theorem g2aaababa : At table 25 44 (1/128) (5/512) r2aaababa := cutX (region := r2aaababa) g2aaababaa g2aaababab
noncomputable def r2aaababb : Panel := {r2aaabab with yl := r2aaabab.yl.mid r2aaabab.yr}
noncomputable def r2aaababba : Panel := {r2aaababb with xr := r2aaababb.xl.mid r2aaababb.xr}
noncomputable def r2aaababbaa : Panel := {r2aaababba with yr := r2aaababba.yl.mid r2aaababba.yr}
noncomputable def hg2aaababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg2aaababbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbaa : SqPack.T5.Cell19.CutGd.S88d772fcf61b1436.fees.valid (1/128) (5/512) r2aaababbaa = true := by rw [panel_eq (a := r2aaababbaa) (b := SqPack.T5.Cell19.CutGd.S88d772fcf61b1436.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S88d772fcf61b1436.valid
theorem cents2aaababbaa : SqPack.T5.Cell19.CutGd.S88d772fcf61b1436.fees.pass 25 44 (select hg2aaababbaa hw) (select vg2aaababbaa vw) = true := by decide +kernel
theorem g2aaababbaa : At table 25 44 (1/128) (5/512) r2aaababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbaa hg2aaababbaa vg2aaababbaa cents2aaababbaa
noncomputable def r2aaababbab : Panel := {r2aaababba with yl := r2aaababba.yl.mid r2aaababba.yr}
noncomputable def r2aaababbaba : Panel := {r2aaababbab with xr := r2aaababbab.xl.mid r2aaababbab.xr}
noncomputable def r2aaababbabaa : Panel := {r2aaababbaba with yr := r2aaababbaba.yl.mid r2aaababbaba.yr}
noncomputable def hg2aaababbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg2aaababbabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbabaa : SqPack.T5.Cell19.CutGd.S3e92fabb12a00475.fees.valid (1/128) (5/512) r2aaababbabaa = true := by rw [panel_eq (a := r2aaababbabaa) (b := SqPack.T5.Cell19.CutGd.S3e92fabb12a00475.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3e92fabb12a00475.valid
theorem cents2aaababbabaa : SqPack.T5.Cell19.CutGd.S3e92fabb12a00475.fees.pass 25 44 (select hg2aaababbabaa hw) (select vg2aaababbabaa vw) = true := by decide +kernel
theorem g2aaababbabaa : At table 25 44 (1/128) (5/512) r2aaababbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbabaa hg2aaababbabaa vg2aaababbabaa cents2aaababbabaa
noncomputable def r2aaababbabab : Panel := {r2aaababbaba with yl := r2aaababbaba.yl.mid r2aaababbaba.yr}
noncomputable def hg2aaababbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aaababbabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbabab : SqPack.T5.Cell19.CutGd.S9323b70ce4bbce68.fees.valid (1/128) (5/512) r2aaababbabab = true := by rw [panel_eq (a := r2aaababbabab) (b := SqPack.T5.Cell19.CutGd.S9323b70ce4bbce68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9323b70ce4bbce68.valid
theorem cents2aaababbabab : SqPack.T5.Cell19.CutGd.S9323b70ce4bbce68.fees.pass 25 44 (select hg2aaababbabab hw) (select vg2aaababbabab vw) = true := by decide +kernel
theorem g2aaababbabab : At table 25 44 (1/128) (5/512) r2aaababbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbabab hg2aaababbabab vg2aaababbabab cents2aaababbabab
theorem g2aaababbaba : At table 25 44 (1/128) (5/512) r2aaababbaba := cutY (region := r2aaababbaba) g2aaababbabaa g2aaababbabab
noncomputable def r2aaababbabb : Panel := {r2aaababbab with xl := r2aaababbab.xl.mid r2aaababbab.xr}
noncomputable def r2aaababbabba : Panel := {r2aaababbabb with yr := r2aaababbabb.yl.mid r2aaababbabb.yr}
noncomputable def hg2aaababbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg2aaababbabba : List (List ℕ) := [[2,0,0,0,0,3,0],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbabba : SqPack.T5.Cell19.CutGd.S9a4bd1f7551e1146.fees.valid (1/128) (5/512) r2aaababbabba = true := by rw [panel_eq (a := r2aaababbabba) (b := SqPack.T5.Cell19.CutGd.S9a4bd1f7551e1146.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9a4bd1f7551e1146.valid
theorem cents2aaababbabba : SqPack.T5.Cell19.CutGd.S9a4bd1f7551e1146.fees.pass 25 44 (select hg2aaababbabba hw) (select vg2aaababbabba vw) = true := by decide +kernel
theorem g2aaababbabba : At table 25 44 (1/128) (5/512) r2aaababbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbabba hg2aaababbabba vg2aaababbabba cents2aaababbabba
noncomputable def r2aaababbabbb : Panel := {r2aaababbabb with yl := r2aaababbabb.yl.mid r2aaababbabb.yr}
noncomputable def hg2aaababbabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aaababbabbb : List (List ℕ) := [[2,0,0,0,0,3,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbabbb : SqPack.T5.Cell19.CutGd.Sc857860a4a3751ad.fees.valid (1/128) (5/512) r2aaababbabbb = true := by rw [panel_eq (a := r2aaababbabbb) (b := SqPack.T5.Cell19.CutGd.Sc857860a4a3751ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc857860a4a3751ad.valid
theorem cents2aaababbabbb : SqPack.T5.Cell19.CutGd.Sc857860a4a3751ad.fees.pass 25 44 (select hg2aaababbabbb hw) (select vg2aaababbabbb vw) = true := by decide +kernel
theorem g2aaababbabbb : At table 25 44 (1/128) (5/512) r2aaababbabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbabbb hg2aaababbabbb vg2aaababbabbb cents2aaababbabbb
theorem g2aaababbabb : At table 25 44 (1/128) (5/512) r2aaababbabb := cutY (region := r2aaababbabb) g2aaababbabba g2aaababbabbb
theorem g2aaababbab : At table 25 44 (1/128) (5/512) r2aaababbab := cutX (region := r2aaababbab) g2aaababbaba g2aaababbabb
theorem g2aaababba : At table 25 44 (1/128) (5/512) r2aaababba := cutY (region := r2aaababba) g2aaababbaa g2aaababbab
noncomputable def r2aaababbb : Panel := {r2aaababb with xl := r2aaababb.xl.mid r2aaababb.xr}
noncomputable def r2aaababbba : Panel := {r2aaababbb with yr := r2aaababbb.yl.mid r2aaababbb.yr}
noncomputable def hg2aaababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2aaababbba : List (List ℕ) := [[3,0,0,0,3,0],[3,1,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbba : SqPack.T5.Cell19.CutGd.Sc91f8c8dd5e4440c.fees.valid (1/128) (5/512) r2aaababbba = true := by rw [panel_eq (a := r2aaababbba) (b := SqPack.T5.Cell19.CutGd.Sc91f8c8dd5e4440c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc91f8c8dd5e4440c.valid
theorem cents2aaababbba : SqPack.T5.Cell19.CutGd.Sc91f8c8dd5e4440c.fees.pass 25 44 (select hg2aaababbba hw) (select vg2aaababbba vw) = true := by decide +kernel
theorem g2aaababbba : At table 25 44 (1/128) (5/512) r2aaababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbba hg2aaababbba vg2aaababbba cents2aaababbba
noncomputable def r2aaababbbb : Panel := {r2aaababbb with yl := r2aaababbb.yl.mid r2aaababbb.yr}
noncomputable def r2aaababbbba : Panel := {r2aaababbbb with xr := r2aaababbbb.xl.mid r2aaababbbb.xr}
noncomputable def r2aaababbbbaa : Panel := {r2aaababbbba with yr := r2aaababbbba.yl.mid r2aaababbbba.yr}
noncomputable def hg2aaababbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg2aaababbbbaa : List (List ℕ) := [[2,0,0,0,0,3,0],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbbbaa : SqPack.T5.Cell19.CutGd.S276181258b3de19c.fees.valid (1/128) (5/512) r2aaababbbbaa = true := by rw [panel_eq (a := r2aaababbbbaa) (b := SqPack.T5.Cell19.CutGd.S276181258b3de19c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S276181258b3de19c.valid
theorem cents2aaababbbbaa : SqPack.T5.Cell19.CutGd.S276181258b3de19c.fees.pass 25 44 (select hg2aaababbbbaa hw) (select vg2aaababbbbaa vw) = true := by decide +kernel
theorem g2aaababbbbaa : At table 25 44 (1/128) (5/512) r2aaababbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbbbaa hg2aaababbbbaa vg2aaababbbbaa cents2aaababbbbaa
noncomputable def r2aaababbbbab : Panel := {r2aaababbbba with yl := r2aaababbbba.yl.mid r2aaababbbba.yr}
noncomputable def hg2aaababbbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aaababbbbab : List (List ℕ) := [[2,0,0,0,0,3,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbbbab : SqPack.T5.Cell19.CutGd.Sc306795a08410b98.fees.valid (1/128) (5/512) r2aaababbbbab = true := by rw [panel_eq (a := r2aaababbbbab) (b := SqPack.T5.Cell19.CutGd.Sc306795a08410b98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc306795a08410b98.valid
theorem cents2aaababbbbab : SqPack.T5.Cell19.CutGd.Sc306795a08410b98.fees.pass 25 44 (select hg2aaababbbbab hw) (select vg2aaababbbbab vw) = true := by decide +kernel
theorem g2aaababbbbab : At table 25 44 (1/128) (5/512) r2aaababbbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbbbab hg2aaababbbbab vg2aaababbbbab cents2aaababbbbab
theorem g2aaababbbba : At table 25 44 (1/128) (5/512) r2aaababbbba := cutY (region := r2aaababbbba) g2aaababbbbaa g2aaababbbbab
noncomputable def r2aaababbbbb : Panel := {r2aaababbbb with xl := r2aaababbbb.xl.mid r2aaababbbb.xr}
noncomputable def r2aaababbbbba : Panel := {r2aaababbbbb with yr := r2aaababbbbb.yl.mid r2aaababbbbb.yr}
noncomputable def hg2aaababbbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg2aaababbbbba : List (List ℕ) := [[2,0,0,0,0,3,0],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbbbba : SqPack.T5.Cell19.CutGd.Sbfac77e8855b54aa.fees.valid (1/128) (5/512) r2aaababbbbba = true := by rw [panel_eq (a := r2aaababbbbba) (b := SqPack.T5.Cell19.CutGd.Sbfac77e8855b54aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbfac77e8855b54aa.valid
theorem cents2aaababbbbba : SqPack.T5.Cell19.CutGd.Sbfac77e8855b54aa.fees.pass 25 44 (select hg2aaababbbbba hw) (select vg2aaababbbbba vw) = true := by decide +kernel
theorem g2aaababbbbba : At table 25 44 (1/128) (5/512) r2aaababbbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbbbba hg2aaababbbbba vg2aaababbbbba cents2aaababbbbba
noncomputable def r2aaababbbbbb : Panel := {r2aaababbbbb with yl := r2aaababbbbb.yl.mid r2aaababbbbb.yr}
noncomputable def hg2aaababbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aaababbbbbb : List (List ℕ) := [[3,0,0,0,3,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbbbbb : SqPack.T5.Cell19.CutGd.S7faff47c00cb18bc.fees.valid (1/128) (5/512) r2aaababbbbbb = true := by rw [panel_eq (a := r2aaababbbbbb) (b := SqPack.T5.Cell19.CutGd.S7faff47c00cb18bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7faff47c00cb18bc.valid
theorem cents2aaababbbbbb : SqPack.T5.Cell19.CutGd.S7faff47c00cb18bc.fees.pass 25 44 (select hg2aaababbbbbb hw) (select vg2aaababbbbbb vw) = true := by decide +kernel
theorem g2aaababbbbbb : At table 25 44 (1/128) (5/512) r2aaababbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbbbbb hg2aaababbbbbb vg2aaababbbbbb cents2aaababbbbbb
theorem g2aaababbbbb : At table 25 44 (1/128) (5/512) r2aaababbbbb := cutY (region := r2aaababbbbb) g2aaababbbbba g2aaababbbbbb
theorem g2aaababbbb : At table 25 44 (1/128) (5/512) r2aaababbbb := cutX (region := r2aaababbbb) g2aaababbbba g2aaababbbbb
theorem g2aaababbb : At table 25 44 (1/128) (5/512) r2aaababbb := cutY (region := r2aaababbb) g2aaababbba g2aaababbbb
theorem g2aaababb : At table 25 44 (1/128) (5/512) r2aaababb := cutX (region := r2aaababb) g2aaababba g2aaababbb
theorem g2aaabab : At table 25 44 (1/128) (5/512) r2aaabab := cutY (region := r2aaabab) g2aaababa g2aaababb
theorem g2aaaba : At table 25 44 (1/128) (5/512) r2aaaba := cutX (region := r2aaaba) g2aaabaa g2aaabab
noncomputable def r2aaabb : Panel := {r2aaab with yl := r2aaab.yl.mid r2aaab.yr}
noncomputable def r2aaabba : Panel := {r2aaabb with xr := r2aaabb.xl.mid r2aaabb.xr}
noncomputable def r2aaabbaa : Panel := {r2aaabba with yr := r2aaabba.yl.mid r2aaabba.yr}
noncomputable def r2aaabbaaa : Panel := {r2aaabbaa with xr := r2aaabbaa.xl.mid r2aaabbaa.xr}
noncomputable def r2aaabbaaaa : Panel := {r2aaabbaaa with yr := r2aaabbaaa.yl.mid r2aaabbaaa.yr}
noncomputable def hg2aaabbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,3,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2aaabbaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[3,1,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaaaa : SqPack.T5.Cell19.CutGd.S3608071c43f4bd37.fees.valid (1/128) (5/512) r2aaabbaaaa = true := by rw [panel_eq (a := r2aaabbaaaa) (b := SqPack.T5.Cell19.CutGd.S3608071c43f4bd37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3608071c43f4bd37.valid
theorem cents2aaabbaaaa : SqPack.T5.Cell19.CutGd.S3608071c43f4bd37.fees.pass 25 44 (select hg2aaabbaaaa hw) (select vg2aaabbaaaa vw) = true := by decide +kernel
theorem g2aaabbaaaa : At table 25 44 (1/128) (5/512) r2aaabbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaaaa hg2aaabbaaaa vg2aaabbaaaa cents2aaabbaaaa
noncomputable def r2aaabbaaab : Panel := {r2aaabbaaa with yl := r2aaabbaaa.yl.mid r2aaabbaaa.yr}
noncomputable def hg2aaabbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaaab : SqPack.T5.Cell19.CutGd.S46a08f97b81949b7.fees.valid (1/128) (5/512) r2aaabbaaab = true := by rw [panel_eq (a := r2aaabbaaab) (b := SqPack.T5.Cell19.CutGd.S46a08f97b81949b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S46a08f97b81949b7.valid
theorem cents2aaabbaaab : SqPack.T5.Cell19.CutGd.S46a08f97b81949b7.fees.pass 25 44 (select hg2aaabbaaab hw) (select vg2aaabbaaab vw) = true := by decide +kernel
theorem g2aaabbaaab : At table 25 44 (1/128) (5/512) r2aaabbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaaab hg2aaabbaaab vg2aaabbaaab cents2aaabbaaab
theorem g2aaabbaaa : At table 25 44 (1/128) (5/512) r2aaabbaaa := cutY (region := r2aaabbaaa) g2aaabbaaaa g2aaabbaaab
noncomputable def r2aaabbaab : Panel := {r2aaabbaa with xl := r2aaabbaa.xl.mid r2aaabbaa.xr}
noncomputable def r2aaabbaaba : Panel := {r2aaabbaab with yr := r2aaabbaab.yl.mid r2aaabbaab.yr}
noncomputable def hg2aaabbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2aaabbaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaaba : SqPack.T5.Cell19.CutGd.S256fa89fadd5d74d.fees.valid (1/128) (5/512) r2aaabbaaba = true := by rw [panel_eq (a := r2aaabbaaba) (b := SqPack.T5.Cell19.CutGd.S256fa89fadd5d74d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S256fa89fadd5d74d.valid
theorem cents2aaabbaaba : SqPack.T5.Cell19.CutGd.S256fa89fadd5d74d.fees.pass 25 44 (select hg2aaabbaaba hw) (select vg2aaabbaaba vw) = true := by decide +kernel
theorem g2aaabbaaba : At table 25 44 (1/128) (5/512) r2aaabbaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaaba hg2aaabbaaba vg2aaabbaaba cents2aaabbaaba
noncomputable def r2aaabbaabb : Panel := {r2aaabbaab with yl := r2aaabbaab.yl.mid r2aaabbaab.yr}
noncomputable def hg2aaabbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaabb : SqPack.T5.Cell19.CutGd.S31b4042a28867f88.fees.valid (1/128) (5/512) r2aaabbaabb = true := by rw [panel_eq (a := r2aaabbaabb) (b := SqPack.T5.Cell19.CutGd.S31b4042a28867f88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S31b4042a28867f88.valid
theorem cents2aaabbaabb : SqPack.T5.Cell19.CutGd.S31b4042a28867f88.fees.pass 25 44 (select hg2aaabbaabb hw) (select vg2aaabbaabb vw) = true := by decide +kernel
theorem g2aaabbaabb : At table 25 44 (1/128) (5/512) r2aaabbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaabb hg2aaabbaabb vg2aaabbaabb cents2aaabbaabb
theorem g2aaabbaab : At table 25 44 (1/128) (5/512) r2aaabbaab := cutY (region := r2aaabbaab) g2aaabbaaba g2aaabbaabb
theorem g2aaabbaa : At table 25 44 (1/128) (5/512) r2aaabbaa := cutX (region := r2aaabbaa) g2aaabbaaa g2aaabbaab
noncomputable def r2aaabbab : Panel := {r2aaabba with yl := r2aaabba.yl.mid r2aaabba.yr}
noncomputable def r2aaabbaba : Panel := {r2aaabbab with xr := r2aaabbab.xl.mid r2aaabbab.xr}
noncomputable def r2aaabbabaa : Panel := {r2aaabbaba with yr := r2aaabbaba.yl.mid r2aaabbaba.yr}
noncomputable def r2aaabbabaaa : Panel := {r2aaabbabaa with xr := r2aaabbabaa.xl.mid r2aaabbabaa.xr}
noncomputable def r2aaabbabaaaa : Panel := {r2aaabbabaaa with yr := r2aaabbabaaa.yl.mid r2aaabbabaaa.yr}
noncomputable def hg2aaabbabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbabaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabaaaa : SqPack.T5.Cell19.CutGd.S04b235cd9260b6c9.fees.valid (1/128) (5/512) r2aaabbabaaaa = true := by rw [panel_eq (a := r2aaabbabaaaa) (b := SqPack.T5.Cell19.CutGd.S04b235cd9260b6c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S04b235cd9260b6c9.valid
theorem cents2aaabbabaaaa : SqPack.T5.Cell19.CutGd.S04b235cd9260b6c9.fees.pass 25 44 (select hg2aaabbabaaaa hw) (select vg2aaabbabaaaa vw) = true := by decide +kernel
theorem g2aaabbabaaaa : At table 25 44 (1/128) (5/512) r2aaabbabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabaaaa hg2aaabbabaaaa vg2aaabbabaaaa cents2aaabbabaaaa
noncomputable def r2aaabbabaaab : Panel := {r2aaabbabaaa with yl := r2aaabbabaaa.yl.mid r2aaabbabaaa.yr}
noncomputable def hg2aaabbabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbabaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabaaab : SqPack.T5.Cell19.CutGd.S0d9dab148562682c.fees.valid (1/128) (5/512) r2aaabbabaaab = true := by rw [panel_eq (a := r2aaabbabaaab) (b := SqPack.T5.Cell19.CutGd.S0d9dab148562682c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0d9dab148562682c.valid
theorem cents2aaabbabaaab : SqPack.T5.Cell19.CutGd.S0d9dab148562682c.fees.pass 25 44 (select hg2aaabbabaaab hw) (select vg2aaabbabaaab vw) = true := by decide +kernel
theorem g2aaabbabaaab : At table 25 44 (1/128) (5/512) r2aaabbabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabaaab hg2aaabbabaaab vg2aaabbabaaab cents2aaabbabaaab
theorem g2aaabbabaaa : At table 25 44 (1/128) (5/512) r2aaabbabaaa := cutY (region := r2aaabbabaaa) g2aaabbabaaaa g2aaabbabaaab
noncomputable def r2aaabbabaab : Panel := {r2aaabbabaa with xl := r2aaabbabaa.xl.mid r2aaabbabaa.xr}
noncomputable def r2aaabbabaaba : Panel := {r2aaabbabaab with yr := r2aaabbabaab.yl.mid r2aaabbabaab.yr}
noncomputable def hg2aaabbabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbabaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabaaba : SqPack.T5.Cell19.CutGd.S8ca67ce39d1a6f51.fees.valid (1/128) (5/512) r2aaabbabaaba = true := by rw [panel_eq (a := r2aaabbabaaba) (b := SqPack.T5.Cell19.CutGd.S8ca67ce39d1a6f51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8ca67ce39d1a6f51.valid
theorem cents2aaabbabaaba : SqPack.T5.Cell19.CutGd.S8ca67ce39d1a6f51.fees.pass 25 44 (select hg2aaabbabaaba hw) (select vg2aaabbabaaba vw) = true := by decide +kernel
theorem g2aaabbabaaba : At table 25 44 (1/128) (5/512) r2aaabbabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabaaba hg2aaabbabaaba vg2aaabbabaaba cents2aaabbabaaba
noncomputable def r2aaabbabaabb : Panel := {r2aaabbabaab with yl := r2aaabbabaab.yl.mid r2aaabbabaab.yr}
noncomputable def hg2aaabbabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbabaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[3,1,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabaabb : SqPack.T5.Cell19.CutGd.S73eb30fe4c2b07ac.fees.valid (1/128) (5/512) r2aaabbabaabb = true := by rw [panel_eq (a := r2aaabbabaabb) (b := SqPack.T5.Cell19.CutGd.S73eb30fe4c2b07ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S73eb30fe4c2b07ac.valid
theorem cents2aaabbabaabb : SqPack.T5.Cell19.CutGd.S73eb30fe4c2b07ac.fees.pass 25 44 (select hg2aaabbabaabb hw) (select vg2aaabbabaabb vw) = true := by decide +kernel
theorem g2aaabbabaabb : At table 25 44 (1/128) (5/512) r2aaabbabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabaabb hg2aaabbabaabb vg2aaabbabaabb cents2aaabbabaabb
theorem g2aaabbabaab : At table 25 44 (1/128) (5/512) r2aaabbabaab := cutY (region := r2aaabbabaab) g2aaabbabaaba g2aaabbabaabb
theorem g2aaabbabaa : At table 25 44 (1/128) (5/512) r2aaabbabaa := cutX (region := r2aaabbabaa) g2aaabbabaaa g2aaabbabaab
noncomputable def r2aaabbabab : Panel := {r2aaabbaba with yl := r2aaabbaba.yl.mid r2aaabbaba.yr}
noncomputable def hg2aaabbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabab : SqPack.T5.Cell19.CutGd.S2ffc929a979485b1.fees.valid (1/128) (5/512) r2aaabbabab = true := by rw [panel_eq (a := r2aaabbabab) (b := SqPack.T5.Cell19.CutGd.S2ffc929a979485b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2ffc929a979485b1.valid
theorem cents2aaabbabab : SqPack.T5.Cell19.CutGd.S2ffc929a979485b1.fees.pass 25 44 (select hg2aaabbabab hw) (select vg2aaabbabab vw) = true := by decide +kernel
theorem g2aaabbabab : At table 25 44 (1/128) (5/512) r2aaabbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabab hg2aaabbabab vg2aaabbabab cents2aaabbabab
theorem g2aaabbaba : At table 25 44 (1/128) (5/512) r2aaabbaba := cutY (region := r2aaabbaba) g2aaabbabaa g2aaabbabab
noncomputable def r2aaabbabb : Panel := {r2aaabbab with xl := r2aaabbab.xl.mid r2aaabbab.xr}
noncomputable def r2aaabbabba : Panel := {r2aaabbabb with yr := r2aaabbabb.yl.mid r2aaabbabb.yr}
noncomputable def r2aaabbabbaa : Panel := {r2aaabbabba with xr := r2aaabbabba.xl.mid r2aaabbabba.xr}
noncomputable def r2aaabbabbaaa : Panel := {r2aaabbabbaa with yr := r2aaabbabbaa.yl.mid r2aaabbabbaa.yr}
noncomputable def hg2aaabbabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbabbaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabbaaa : SqPack.T5.Cell19.CutGd.S90d72868412c8abd.fees.valid (1/128) (5/512) r2aaabbabbaaa = true := by rw [panel_eq (a := r2aaabbabbaaa) (b := SqPack.T5.Cell19.CutGd.S90d72868412c8abd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S90d72868412c8abd.valid
theorem cents2aaabbabbaaa : SqPack.T5.Cell19.CutGd.S90d72868412c8abd.fees.pass 25 44 (select hg2aaabbabbaaa hw) (select vg2aaabbabbaaa vw) = true := by decide +kernel
theorem g2aaabbabbaaa : At table 25 44 (1/128) (5/512) r2aaabbabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabbaaa hg2aaabbabbaaa vg2aaabbabbaaa cents2aaabbabbaaa
noncomputable def r2aaabbabbaab : Panel := {r2aaabbabbaa with yl := r2aaabbabbaa.yl.mid r2aaabbabbaa.yr}
noncomputable def hg2aaabbabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbabbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabbaab : SqPack.T5.Cell19.CutGd.S3975fa6ede05d63a.fees.valid (1/128) (5/512) r2aaabbabbaab = true := by rw [panel_eq (a := r2aaabbabbaab) (b := SqPack.T5.Cell19.CutGd.S3975fa6ede05d63a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3975fa6ede05d63a.valid
theorem cents2aaabbabbaab : SqPack.T5.Cell19.CutGd.S3975fa6ede05d63a.fees.pass 25 44 (select hg2aaabbabbaab hw) (select vg2aaabbabbaab vw) = true := by decide +kernel
theorem g2aaabbabbaab : At table 25 44 (1/128) (5/512) r2aaabbabbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabbaab hg2aaabbabbaab vg2aaabbabbaab cents2aaabbabbaab
theorem g2aaabbabbaa : At table 25 44 (1/128) (5/512) r2aaabbabbaa := cutY (region := r2aaabbabbaa) g2aaabbabbaaa g2aaabbabbaab
noncomputable def r2aaabbabbab : Panel := {r2aaabbabba with xl := r2aaabbabba.xl.mid r2aaabbabba.xr}
noncomputable def r2aaabbabbaba : Panel := {r2aaabbabbab with yr := r2aaabbabbab.yl.mid r2aaabbabbab.yr}
noncomputable def hg2aaabbabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbabbaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabbaba : SqPack.T5.Cell19.CutGd.Sd761608134ab1132.fees.valid (1/128) (5/512) r2aaabbabbaba = true := by rw [panel_eq (a := r2aaabbabbaba) (b := SqPack.T5.Cell19.CutGd.Sd761608134ab1132.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd761608134ab1132.valid
theorem cents2aaabbabbaba : SqPack.T5.Cell19.CutGd.Sd761608134ab1132.fees.pass 25 44 (select hg2aaabbabbaba hw) (select vg2aaabbabbaba vw) = true := by decide +kernel
theorem g2aaabbabbaba : At table 25 44 (1/128) (5/512) r2aaabbabbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabbaba hg2aaabbabbaba vg2aaabbabbaba cents2aaabbabbaba
noncomputable def r2aaabbabbabb : Panel := {r2aaabbabbab with yl := r2aaabbabbab.yl.mid r2aaabbabbab.yr}
noncomputable def hg2aaabbabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbabbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabbabb : SqPack.T5.Cell19.CutGd.Sd9546bc9342b970b.fees.valid (1/128) (5/512) r2aaabbabbabb = true := by rw [panel_eq (a := r2aaabbabbabb) (b := SqPack.T5.Cell19.CutGd.Sd9546bc9342b970b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd9546bc9342b970b.valid
theorem cents2aaabbabbabb : SqPack.T5.Cell19.CutGd.Sd9546bc9342b970b.fees.pass 25 44 (select hg2aaabbabbabb hw) (select vg2aaabbabbabb vw) = true := by decide +kernel
theorem g2aaabbabbabb : At table 25 44 (1/128) (5/512) r2aaabbabbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabbabb hg2aaabbabbabb vg2aaabbabbabb cents2aaabbabbabb
theorem g2aaabbabbab : At table 25 44 (1/128) (5/512) r2aaabbabbab := cutY (region := r2aaabbabbab) g2aaabbabbaba g2aaabbabbabb
theorem g2aaabbabba : At table 25 44 (1/128) (5/512) r2aaabbabba := cutX (region := r2aaabbabba) g2aaabbabbaa g2aaabbabbab
noncomputable def r2aaabbabbb : Panel := {r2aaabbabb with yl := r2aaabbabb.yl.mid r2aaabbabb.yr}
noncomputable def hg2aaabbabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabbb : SqPack.T5.Cell19.CutGd.S0335d75ad69d019e.fees.valid (1/128) (5/512) r2aaabbabbb = true := by rw [panel_eq (a := r2aaabbabbb) (b := SqPack.T5.Cell19.CutGd.S0335d75ad69d019e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0335d75ad69d019e.valid
theorem cents2aaabbabbb : SqPack.T5.Cell19.CutGd.S0335d75ad69d019e.fees.pass 25 44 (select hg2aaabbabbb hw) (select vg2aaabbabbb vw) = true := by decide +kernel
theorem g2aaabbabbb : At table 25 44 (1/128) (5/512) r2aaabbabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabbb hg2aaabbabbb vg2aaabbabbb cents2aaabbabbb
theorem g2aaabbabb : At table 25 44 (1/128) (5/512) r2aaabbabb := cutY (region := r2aaabbabb) g2aaabbabba g2aaabbabbb
theorem g2aaabbab : At table 25 44 (1/128) (5/512) r2aaabbab := cutX (region := r2aaabbab) g2aaabbaba g2aaabbabb
theorem g2aaabba : At table 25 44 (1/128) (5/512) r2aaabba := cutY (region := r2aaabba) g2aaabbaa g2aaabbab
noncomputable def r2aaabbb : Panel := {r2aaabb with xl := r2aaabb.xl.mid r2aaabb.xr}
noncomputable def r2aaabbba : Panel := {r2aaabbb with yr := r2aaabbb.yl.mid r2aaabbb.yr}
noncomputable def r2aaabbbaa : Panel := {r2aaabbba with xr := r2aaabbba.xl.mid r2aaabbba.xr}
noncomputable def r2aaabbbaaa : Panel := {r2aaabbbaa with yr := r2aaabbbaa.yl.mid r2aaabbbaa.yr}
noncomputable def hg2aaabbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2aaabbbaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaaa : SqPack.T5.Cell19.CutGd.S4a5254e520255aae.fees.valid (1/128) (5/512) r2aaabbbaaa = true := by rw [panel_eq (a := r2aaabbbaaa) (b := SqPack.T5.Cell19.CutGd.S4a5254e520255aae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4a5254e520255aae.valid
theorem cents2aaabbbaaa : SqPack.T5.Cell19.CutGd.S4a5254e520255aae.fees.pass 25 44 (select hg2aaabbbaaa hw) (select vg2aaabbbaaa vw) = true := by decide +kernel
theorem g2aaabbbaaa : At table 25 44 (1/128) (5/512) r2aaabbbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaaa hg2aaabbbaaa vg2aaabbbaaa cents2aaabbbaaa
noncomputable def r2aaabbbaab : Panel := {r2aaabbbaa with yl := r2aaabbbaa.yl.mid r2aaabbbaa.yr}
noncomputable def hg2aaabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbaab : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaab : SqPack.T5.Cell19.CutGd.Sace0db2e4bd9fdef.fees.valid (1/128) (5/512) r2aaabbbaab = true := by rw [panel_eq (a := r2aaabbbaab) (b := SqPack.T5.Cell19.CutGd.Sace0db2e4bd9fdef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sace0db2e4bd9fdef.valid
theorem cents2aaabbbaab : SqPack.T5.Cell19.CutGd.Sace0db2e4bd9fdef.fees.pass 25 44 (select hg2aaabbbaab hw) (select vg2aaabbbaab vw) = true := by decide +kernel
theorem g2aaabbbaab : At table 25 44 (1/128) (5/512) r2aaabbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaab hg2aaabbbaab vg2aaabbbaab cents2aaabbbaab
theorem g2aaabbbaa : At table 25 44 (1/128) (5/512) r2aaabbbaa := cutY (region := r2aaabbbaa) g2aaabbbaaa g2aaabbbaab
noncomputable def r2aaabbbab : Panel := {r2aaabbba with xl := r2aaabbba.xl.mid r2aaabbba.xr}
noncomputable def r2aaabbbaba : Panel := {r2aaabbbab with yr := r2aaabbbab.yl.mid r2aaabbbab.yr}
noncomputable def hg2aaabbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aaabbbaba : List (List ℕ) := [[3,0,0,0,3,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaba : SqPack.T5.Cell19.CutGd.S621efa02b20e7931.fees.valid (1/128) (5/512) r2aaabbbaba = true := by rw [panel_eq (a := r2aaabbbaba) (b := SqPack.T5.Cell19.CutGd.S621efa02b20e7931.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S621efa02b20e7931.valid
theorem cents2aaabbbaba : SqPack.T5.Cell19.CutGd.S621efa02b20e7931.fees.pass 25 44 (select hg2aaabbbaba hw) (select vg2aaabbbaba vw) = true := by decide +kernel
theorem g2aaabbbaba : At table 25 44 (1/128) (5/512) r2aaabbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaba hg2aaabbbaba vg2aaabbbaba cents2aaabbbaba
noncomputable def r2aaabbbabb : Panel := {r2aaabbbab with yl := r2aaabbbab.yl.mid r2aaabbbab.yr}
noncomputable def hg2aaabbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbabb : List (List ℕ) := [[3,1,0,3,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbabb : SqPack.T5.Cell19.CutGd.Se4bef8bc06532292.fees.valid (1/128) (5/512) r2aaabbbabb = true := by rw [panel_eq (a := r2aaabbbabb) (b := SqPack.T5.Cell19.CutGd.Se4bef8bc06532292.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se4bef8bc06532292.valid
theorem cents2aaabbbabb : SqPack.T5.Cell19.CutGd.Se4bef8bc06532292.fees.pass 25 44 (select hg2aaabbbabb hw) (select vg2aaabbbabb vw) = true := by decide +kernel
theorem g2aaabbbabb : At table 25 44 (1/128) (5/512) r2aaabbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbabb hg2aaabbbabb vg2aaabbbabb cents2aaabbbabb
theorem g2aaabbbab : At table 25 44 (1/128) (5/512) r2aaabbbab := cutY (region := r2aaabbbab) g2aaabbbaba g2aaabbbabb
theorem g2aaabbba : At table 25 44 (1/128) (5/512) r2aaabbba := cutX (region := r2aaabbba) g2aaabbbaa g2aaabbbab
noncomputable def r2aaabbbb : Panel := {r2aaabbb with yl := r2aaabbb.yl.mid r2aaabbb.yr}
noncomputable def r2aaabbbba : Panel := {r2aaabbbb with xr := r2aaabbbb.xl.mid r2aaabbbb.xr}
noncomputable def r2aaabbbbaa : Panel := {r2aaabbbba with yr := r2aaabbbba.yl.mid r2aaabbbba.yr}
noncomputable def r2aaabbbbaaa : Panel := {r2aaabbbbaa with xr := r2aaabbbbaa.xl.mid r2aaabbbbaa.xr}
noncomputable def r2aaabbbbaaaa : Panel := {r2aaabbbbaaa with yr := r2aaabbbbaaa.yl.mid r2aaabbbbaaa.yr}
noncomputable def hg2aaabbbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbaaaa : SqPack.T5.Cell19.CutGd.Sd853b3df4f7d15ad.fees.valid (1/128) (5/512) r2aaabbbbaaaa = true := by rw [panel_eq (a := r2aaabbbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sd853b3df4f7d15ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd853b3df4f7d15ad.valid
theorem cents2aaabbbbaaaa : SqPack.T5.Cell19.CutGd.Sd853b3df4f7d15ad.fees.pass 25 44 (select hg2aaabbbbaaaa hw) (select vg2aaabbbbaaaa vw) = true := by decide +kernel
theorem g2aaabbbbaaaa : At table 25 44 (1/128) (5/512) r2aaabbbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbaaaa hg2aaabbbbaaaa vg2aaabbbbaaaa cents2aaabbbbaaaa
noncomputable def r2aaabbbbaaab : Panel := {r2aaabbbbaaa with yl := r2aaabbbbaaa.yl.mid r2aaabbbbaaa.yr}
noncomputable def hg2aaabbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbaaab : SqPack.T5.Cell19.CutGd.S2f9a83dc9d298a15.fees.valid (1/128) (5/512) r2aaabbbbaaab = true := by rw [panel_eq (a := r2aaabbbbaaab) (b := SqPack.T5.Cell19.CutGd.S2f9a83dc9d298a15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2f9a83dc9d298a15.valid
theorem cents2aaabbbbaaab : SqPack.T5.Cell19.CutGd.S2f9a83dc9d298a15.fees.pass 25 44 (select hg2aaabbbbaaab hw) (select vg2aaabbbbaaab vw) = true := by decide +kernel
theorem g2aaabbbbaaab : At table 25 44 (1/128) (5/512) r2aaabbbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbaaab hg2aaabbbbaaab vg2aaabbbbaaab cents2aaabbbbaaab
theorem g2aaabbbbaaa : At table 25 44 (1/128) (5/512) r2aaabbbbaaa := cutY (region := r2aaabbbbaaa) g2aaabbbbaaaa g2aaabbbbaaab
noncomputable def r2aaabbbbaab : Panel := {r2aaabbbbaa with xl := r2aaabbbbaa.xl.mid r2aaabbbbaa.xr}
noncomputable def r2aaabbbbaaba : Panel := {r2aaabbbbaab with yr := r2aaabbbbaab.yl.mid r2aaabbbbaab.yr}
noncomputable def hg2aaabbbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbaaba : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbaaba : SqPack.T5.Cell19.CutGd.Sd7329436968246f7.fees.valid (1/128) (5/512) r2aaabbbbaaba = true := by rw [panel_eq (a := r2aaabbbbaaba) (b := SqPack.T5.Cell19.CutGd.Sd7329436968246f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd7329436968246f7.valid
theorem cents2aaabbbbaaba : SqPack.T5.Cell19.CutGd.Sd7329436968246f7.fees.pass 25 44 (select hg2aaabbbbaaba hw) (select vg2aaabbbbaaba vw) = true := by decide +kernel
theorem g2aaabbbbaaba : At table 25 44 (1/128) (5/512) r2aaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbaaba hg2aaabbbbaaba vg2aaabbbbaaba cents2aaabbbbaaba
noncomputable def r2aaabbbbaabb : Panel := {r2aaabbbbaab with yl := r2aaabbbbaab.yl.mid r2aaabbbbaab.yr}
noncomputable def hg2aaabbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbaabb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbaabb : SqPack.T5.Cell19.CutGd.S2e61ddfc57387500.fees.valid (1/128) (5/512) r2aaabbbbaabb = true := by rw [panel_eq (a := r2aaabbbbaabb) (b := SqPack.T5.Cell19.CutGd.S2e61ddfc57387500.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2e61ddfc57387500.valid
theorem cents2aaabbbbaabb : SqPack.T5.Cell19.CutGd.S2e61ddfc57387500.fees.pass 25 44 (select hg2aaabbbbaabb hw) (select vg2aaabbbbaabb vw) = true := by decide +kernel
theorem g2aaabbbbaabb : At table 25 44 (1/128) (5/512) r2aaabbbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbaabb hg2aaabbbbaabb vg2aaabbbbaabb cents2aaabbbbaabb
theorem g2aaabbbbaab : At table 25 44 (1/128) (5/512) r2aaabbbbaab := cutY (region := r2aaabbbbaab) g2aaabbbbaaba g2aaabbbbaabb
theorem g2aaabbbbaa : At table 25 44 (1/128) (5/512) r2aaabbbbaa := cutX (region := r2aaabbbbaa) g2aaabbbbaaa g2aaabbbbaab
noncomputable def r2aaabbbbab : Panel := {r2aaabbbba with yl := r2aaabbbba.yl.mid r2aaabbbba.yr}
noncomputable def hg2aaabbbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbab : SqPack.T5.Cell19.CutGd.Se08b927ff295938d.fees.valid (1/128) (5/512) r2aaabbbbab = true := by rw [panel_eq (a := r2aaabbbbab) (b := SqPack.T5.Cell19.CutGd.Se08b927ff295938d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se08b927ff295938d.valid
theorem cents2aaabbbbab : SqPack.T5.Cell19.CutGd.Se08b927ff295938d.fees.pass 25 44 (select hg2aaabbbbab hw) (select vg2aaabbbbab vw) = true := by decide +kernel
theorem g2aaabbbbab : At table 25 44 (1/128) (5/512) r2aaabbbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbab hg2aaabbbbab vg2aaabbbbab cents2aaabbbbab
theorem g2aaabbbba : At table 25 44 (1/128) (5/512) r2aaabbbba := cutY (region := r2aaabbbba) g2aaabbbbaa g2aaabbbbab
noncomputable def r2aaabbbbb : Panel := {r2aaabbbb with xl := r2aaabbbb.xl.mid r2aaabbbb.xr}
noncomputable def r2aaabbbbba : Panel := {r2aaabbbbb with yr := r2aaabbbbb.yl.mid r2aaabbbbb.yr}
noncomputable def r2aaabbbbbaa : Panel := {r2aaabbbbba with xr := r2aaabbbbba.xl.mid r2aaabbbbba.xr}
noncomputable def r2aaabbbbbaaa : Panel := {r2aaabbbbbaa with yr := r2aaabbbbbaa.yl.mid r2aaabbbbbaa.yr}
noncomputable def hg2aaabbbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbaaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbaaa : SqPack.T5.Cell19.CutGd.S622ff4834f5ff2d9.fees.valid (1/128) (5/512) r2aaabbbbbaaa = true := by rw [panel_eq (a := r2aaabbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S622ff4834f5ff2d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S622ff4834f5ff2d9.valid
theorem cents2aaabbbbbaaa : SqPack.T5.Cell19.CutGd.S622ff4834f5ff2d9.fees.pass 25 44 (select hg2aaabbbbbaaa hw) (select vg2aaabbbbbaaa vw) = true := by decide +kernel
theorem g2aaabbbbbaaa : At table 25 44 (1/128) (5/512) r2aaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbaaa hg2aaabbbbbaaa vg2aaabbbbbaaa cents2aaabbbbbaaa
noncomputable def r2aaabbbbbaab : Panel := {r2aaabbbbbaa with yl := r2aaabbbbbaa.yl.mid r2aaabbbbbaa.yr}
noncomputable def hg2aaabbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbaab : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbaab : SqPack.T5.Cell19.CutGd.S5753c040fee6f36f.fees.valid (1/128) (5/512) r2aaabbbbbaab = true := by rw [panel_eq (a := r2aaabbbbbaab) (b := SqPack.T5.Cell19.CutGd.S5753c040fee6f36f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5753c040fee6f36f.valid
theorem cents2aaabbbbbaab : SqPack.T5.Cell19.CutGd.S5753c040fee6f36f.fees.pass 25 44 (select hg2aaabbbbbaab hw) (select vg2aaabbbbbaab vw) = true := by decide +kernel
theorem g2aaabbbbbaab : At table 25 44 (1/128) (5/512) r2aaabbbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbaab hg2aaabbbbbaab vg2aaabbbbbaab cents2aaabbbbbaab
theorem g2aaabbbbbaa : At table 25 44 (1/128) (5/512) r2aaabbbbbaa := cutY (region := r2aaabbbbbaa) g2aaabbbbbaaa g2aaabbbbbaab
noncomputable def r2aaabbbbbab : Panel := {r2aaabbbbba with xl := r2aaabbbbba.xl.mid r2aaabbbbba.xr}
noncomputable def r2aaabbbbbaba : Panel := {r2aaabbbbbab with yr := r2aaabbbbbab.yl.mid r2aaabbbbbab.yr}
noncomputable def hg2aaabbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbaba : List (List ℕ) := [[3,2,3,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbaba : SqPack.T5.Cell19.CutGd.S3babdb93b2f06e20.fees.valid (1/128) (5/512) r2aaabbbbbaba = true := by rw [panel_eq (a := r2aaabbbbbaba) (b := SqPack.T5.Cell19.CutGd.S3babdb93b2f06e20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3babdb93b2f06e20.valid
theorem cents2aaabbbbbaba : SqPack.T5.Cell19.CutGd.S3babdb93b2f06e20.fees.pass 25 44 (select hg2aaabbbbbaba hw) (select vg2aaabbbbbaba vw) = true := by decide +kernel
theorem g2aaabbbbbaba : At table 25 44 (1/128) (5/512) r2aaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbaba hg2aaabbbbbaba vg2aaabbbbbaba cents2aaabbbbbaba
noncomputable def r2aaabbbbbabb : Panel := {r2aaabbbbbab with yl := r2aaabbbbbab.yl.mid r2aaabbbbbab.yr}
noncomputable def hg2aaabbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbabb : List (List ℕ) := [[3,1,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbabb : SqPack.T5.Cell19.CutGd.Sd253f84a0bb5911f.fees.valid (1/128) (5/512) r2aaabbbbbabb = true := by rw [panel_eq (a := r2aaabbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sd253f84a0bb5911f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd253f84a0bb5911f.valid
theorem cents2aaabbbbbabb : SqPack.T5.Cell19.CutGd.Sd253f84a0bb5911f.fees.pass 25 44 (select hg2aaabbbbbabb hw) (select vg2aaabbbbbabb vw) = true := by decide +kernel
theorem g2aaabbbbbabb : At table 25 44 (1/128) (5/512) r2aaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbabb hg2aaabbbbbabb vg2aaabbbbbabb cents2aaabbbbbabb
theorem g2aaabbbbbab : At table 25 44 (1/128) (5/512) r2aaabbbbbab := cutY (region := r2aaabbbbbab) g2aaabbbbbaba g2aaabbbbbabb
theorem g2aaabbbbba : At table 25 44 (1/128) (5/512) r2aaabbbbba := cutX (region := r2aaabbbbba) g2aaabbbbbaa g2aaabbbbbab
noncomputable def r2aaabbbbbb : Panel := {r2aaabbbbb with yl := r2aaabbbbb.yl.mid r2aaabbbbb.yr}
noncomputable def hg2aaabbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbb : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbb : SqPack.T5.Cell19.CutGd.Sd4744a60b2f8ee8b.fees.valid (1/128) (5/512) r2aaabbbbbb = true := by rw [panel_eq (a := r2aaabbbbbb) (b := SqPack.T5.Cell19.CutGd.Sd4744a60b2f8ee8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd4744a60b2f8ee8b.valid
theorem cents2aaabbbbbb : SqPack.T5.Cell19.CutGd.Sd4744a60b2f8ee8b.fees.pass 25 44 (select hg2aaabbbbbb hw) (select vg2aaabbbbbb vw) = true := by decide +kernel
theorem g2aaabbbbbb : At table 25 44 (1/128) (5/512) r2aaabbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbb hg2aaabbbbbb vg2aaabbbbbb cents2aaabbbbbb
theorem g2aaabbbbb : At table 25 44 (1/128) (5/512) r2aaabbbbb := cutY (region := r2aaabbbbb) g2aaabbbbba g2aaabbbbbb
theorem g2aaabbbb : At table 25 44 (1/128) (5/512) r2aaabbbb := cutX (region := r2aaabbbb) g2aaabbbba g2aaabbbbb
theorem g2aaabbb : At table 25 44 (1/128) (5/512) r2aaabbb := cutY (region := r2aaabbb) g2aaabbba g2aaabbbb
theorem g2aaabb : At table 25 44 (1/128) (5/512) r2aaabb := cutX (region := r2aaabb) g2aaabba g2aaabbb
theorem g2aaab : At table 25 44 (1/128) (5/512) r2aaab := cutY (region := r2aaab) g2aaaba g2aaabb
#print axioms g2aaab
end SqPack.T5.Cell19.Cut25N44B1
