import SqPack.T5.Cell19.Cut25N44B0Frame0
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd920
import SqPack.T5.Cell19.CutGd921
import SqPack.T5.Cell19.CutGd922
import SqPack.T5.Cell19.CutGd923
import SqPack.T5.Cell19.CutGd924
import SqPack.T5.Cell19.CutGd925
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B0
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
noncomputable def r2babbba : Panel := {r2babbb with yr := r2babbb.yl.mid r2babbb.yr}
noncomputable def r2babbbaa : Panel := {r2babbba with xr := r2babbba.xl.mid r2babbba.xr}
noncomputable def r2babbbaaa : Panel := {r2babbbaa with yr := r2babbbaa.yl.mid r2babbbaa.yr}
noncomputable def r2babbbaaaa : Panel := {r2babbbaaa with xr := r2babbbaaa.xl.mid r2babbbaaa.xr}
noncomputable def hg2babbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0]]
noncomputable def vg2babbbaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaaa : SqPack.T5.Cell19.CutGd.Sd9c16e9e963d790e.fees.valid (3/4096) (1/1024) r2babbbaaaa = true := by rw [panel_eq (a := r2babbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sd9c16e9e963d790e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd9c16e9e963d790e.valid
theorem cents2babbbaaaa : SqPack.T5.Cell19.CutGd.Sd9c16e9e963d790e.fees.pass 25 44 (select hg2babbbaaaa hw) (select vg2babbbaaaa vw) = true := by decide +kernel
theorem g2babbbaaaa : At table 25 44 (3/4096) (1/1024) r2babbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaaa hg2babbbaaaa vg2babbbaaaa cents2babbbaaaa
noncomputable def r2babbbaaab : Panel := {r2babbbaaa with xl := r2babbbaaa.xl.mid r2babbbaaa.xr}
noncomputable def hg2babbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0]]
noncomputable def vg2babbbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaab : SqPack.T5.Cell19.CutGd.Sf3d0f2dcf0e768ce.fees.valid (3/4096) (1/1024) r2babbbaaab = true := by rw [panel_eq (a := r2babbbaaab) (b := SqPack.T5.Cell19.CutGd.Sf3d0f2dcf0e768ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf3d0f2dcf0e768ce.valid
theorem cents2babbbaaab : SqPack.T5.Cell19.CutGd.Sf3d0f2dcf0e768ce.fees.pass 25 44 (select hg2babbbaaab hw) (select vg2babbbaaab vw) = true := by decide +kernel
theorem g2babbbaaab : At table 25 44 (3/4096) (1/1024) r2babbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaab hg2babbbaaab vg2babbbaaab cents2babbbaaab
theorem g2babbbaaa : At table 25 44 (3/4096) (1/1024) r2babbbaaa := cutX (region := r2babbbaaa) g2babbbaaaa g2babbbaaab
noncomputable def r2babbbaab : Panel := {r2babbbaa with yl := r2babbbaa.yl.mid r2babbbaa.yr}
noncomputable def r2babbbaaba : Panel := {r2babbbaab with xr := r2babbbaab.xl.mid r2babbbaab.xr}
noncomputable def r2babbbaabaa : Panel := {r2babbbaaba with yr := r2babbbaaba.yl.mid r2babbbaaba.yr}
noncomputable def hg2babbbaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg2babbbaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaabaa : SqPack.T5.Cell19.CutGd.Sc72129da8c59360f.fees.valid (3/4096) (1/1024) r2babbbaabaa = true := by rw [panel_eq (a := r2babbbaabaa) (b := SqPack.T5.Cell19.CutGd.Sc72129da8c59360f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc72129da8c59360f.valid
theorem cents2babbbaabaa : SqPack.T5.Cell19.CutGd.Sc72129da8c59360f.fees.pass 25 44 (select hg2babbbaabaa hw) (select vg2babbbaabaa vw) = true := by decide +kernel
theorem g2babbbaabaa : At table 25 44 (3/4096) (1/1024) r2babbbaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaabaa hg2babbbaabaa vg2babbbaabaa cents2babbbaabaa
noncomputable def r2babbbaabab : Panel := {r2babbbaaba with yl := r2babbbaaba.yl.mid r2babbbaaba.yr}
noncomputable def r2babbbaababa : Panel := {r2babbbaabab with xr := r2babbbaabab.xl.mid r2babbbaabab.xr}
noncomputable def hg2babbbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2babbbaababa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaababa : SqPack.T5.Cell19.CutGd.S424753ab987ba6f4.fees.valid (3/4096) (1/1024) r2babbbaababa = true := by rw [panel_eq (a := r2babbbaababa) (b := SqPack.T5.Cell19.CutGd.S424753ab987ba6f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S424753ab987ba6f4.valid
theorem cents2babbbaababa : SqPack.T5.Cell19.CutGd.S424753ab987ba6f4.fees.pass 25 44 (select hg2babbbaababa hw) (select vg2babbbaababa vw) = true := by decide +kernel
theorem g2babbbaababa : At table 25 44 (3/4096) (1/1024) r2babbbaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaababa hg2babbbaababa vg2babbbaababa cents2babbbaababa
noncomputable def r2babbbaababb : Panel := {r2babbbaabab with xl := r2babbbaabab.xl.mid r2babbbaabab.xr}
noncomputable def r2babbbaababba : Panel := {r2babbbaababb with yr := r2babbbaababb.yl.mid r2babbbaababb.yr}
noncomputable def r2babbbaababbaa : Panel := {r2babbbaababba with xr := r2babbbaababba.xl.mid r2babbbaababba.xr}
noncomputable def r2babbbaababbaaa : Panel := {r2babbbaababbaa with yr := r2babbbaababbaa.yl.mid r2babbbaababbaa.yr}
noncomputable def hg2babbbaababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2babbbaababbaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaababbaaa : SqPack.T5.Cell19.CutGd.S92155656afbd0e55.fees.valid (3/4096) (1/1024) r2babbbaababbaaa = true := by rw [panel_eq (a := r2babbbaababbaaa) (b := SqPack.T5.Cell19.CutGd.S92155656afbd0e55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S92155656afbd0e55.valid
theorem cents2babbbaababbaaa : SqPack.T5.Cell19.CutGd.S92155656afbd0e55.fees.pass 25 44 (select hg2babbbaababbaaa hw) (select vg2babbbaababbaaa vw) = true := by decide +kernel
theorem g2babbbaababbaaa : At table 25 44 (3/4096) (1/1024) r2babbbaababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaababbaaa hg2babbbaababbaaa vg2babbbaababbaaa cents2babbbaababbaaa
noncomputable def r2babbbaababbaab : Panel := {r2babbbaababbaa with yl := r2babbbaababbaa.yl.mid r2babbbaababbaa.yr}
noncomputable def hg2babbbaababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2babbbaababbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaababbaab : SqPack.T5.Cell19.CutGd.S654a8e26015fbf5a.fees.valid (3/4096) (1/1024) r2babbbaababbaab = true := by rw [panel_eq (a := r2babbbaababbaab) (b := SqPack.T5.Cell19.CutGd.S654a8e26015fbf5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S654a8e26015fbf5a.valid
theorem cents2babbbaababbaab : SqPack.T5.Cell19.CutGd.S654a8e26015fbf5a.fees.pass 25 44 (select hg2babbbaababbaab hw) (select vg2babbbaababbaab vw) = true := by decide +kernel
theorem g2babbbaababbaab : At table 25 44 (3/4096) (1/1024) r2babbbaababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaababbaab hg2babbbaababbaab vg2babbbaababbaab cents2babbbaababbaab
theorem g2babbbaababbaa : At table 25 44 (3/4096) (1/1024) r2babbbaababbaa := cutY (region := r2babbbaababbaa) g2babbbaababbaaa g2babbbaababbaab
noncomputable def r2babbbaababbab : Panel := {r2babbbaababba with xl := r2babbbaababba.xl.mid r2babbbaababba.xr}
noncomputable def r2babbbaababbaba : Panel := {r2babbbaababbab with yr := r2babbbaababbab.yl.mid r2babbbaababbab.yr}
noncomputable def hg2babbbaababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2babbbaababbaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaababbaba : SqPack.T5.Cell19.CutGd.S6657c6ac91a6f88a.fees.valid (3/4096) (1/1024) r2babbbaababbaba = true := by rw [panel_eq (a := r2babbbaababbaba) (b := SqPack.T5.Cell19.CutGd.S6657c6ac91a6f88a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6657c6ac91a6f88a.valid
theorem cents2babbbaababbaba : SqPack.T5.Cell19.CutGd.S6657c6ac91a6f88a.fees.pass 25 44 (select hg2babbbaababbaba hw) (select vg2babbbaababbaba vw) = true := by decide +kernel
theorem g2babbbaababbaba : At table 25 44 (3/4096) (1/1024) r2babbbaababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaababbaba hg2babbbaababbaba vg2babbbaababbaba cents2babbbaababbaba
noncomputable def r2babbbaababbabb : Panel := {r2babbbaababbab with yl := r2babbbaababbab.yl.mid r2babbbaababbab.yr}
noncomputable def hg2babbbaababbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2babbbaababbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaababbabb : SqPack.T5.Cell19.CutGd.Sb3ac397f3c1bb909.fees.valid (3/4096) (1/1024) r2babbbaababbabb = true := by rw [panel_eq (a := r2babbbaababbabb) (b := SqPack.T5.Cell19.CutGd.Sb3ac397f3c1bb909.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb3ac397f3c1bb909.valid
theorem cents2babbbaababbabb : SqPack.T5.Cell19.CutGd.Sb3ac397f3c1bb909.fees.pass 25 44 (select hg2babbbaababbabb hw) (select vg2babbbaababbabb vw) = true := by decide +kernel
theorem g2babbbaababbabb : At table 25 44 (3/4096) (1/1024) r2babbbaababbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaababbabb hg2babbbaababbabb vg2babbbaababbabb cents2babbbaababbabb
theorem g2babbbaababbab : At table 25 44 (3/4096) (1/1024) r2babbbaababbab := cutY (region := r2babbbaababbab) g2babbbaababbaba g2babbbaababbabb
theorem g2babbbaababba : At table 25 44 (3/4096) (1/1024) r2babbbaababba := cutX (region := r2babbbaababba) g2babbbaababbaa g2babbbaababbab
noncomputable def r2babbbaababbb : Panel := {r2babbbaababb with yl := r2babbbaababb.yl.mid r2babbbaababb.yr}
noncomputable def hg2babbbaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2babbbaababbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaababbb : SqPack.T5.Cell19.CutGd.S9a0a44418c6eab22.fees.valid (3/4096) (1/1024) r2babbbaababbb = true := by rw [panel_eq (a := r2babbbaababbb) (b := SqPack.T5.Cell19.CutGd.S9a0a44418c6eab22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9a0a44418c6eab22.valid
theorem cents2babbbaababbb : SqPack.T5.Cell19.CutGd.S9a0a44418c6eab22.fees.pass 25 44 (select hg2babbbaababbb hw) (select vg2babbbaababbb vw) = true := by decide +kernel
theorem g2babbbaababbb : At table 25 44 (3/4096) (1/1024) r2babbbaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaababbb hg2babbbaababbb vg2babbbaababbb cents2babbbaababbb
theorem g2babbbaababb : At table 25 44 (3/4096) (1/1024) r2babbbaababb := cutY (region := r2babbbaababb) g2babbbaababba g2babbbaababbb
theorem g2babbbaabab : At table 25 44 (3/4096) (1/1024) r2babbbaabab := cutX (region := r2babbbaabab) g2babbbaababa g2babbbaababb
theorem g2babbbaaba : At table 25 44 (3/4096) (1/1024) r2babbbaaba := cutY (region := r2babbbaaba) g2babbbaabaa g2babbbaabab
noncomputable def r2babbbaabb : Panel := {r2babbbaab with xl := r2babbbaab.xl.mid r2babbbaab.xr}
noncomputable def r2babbbaabba : Panel := {r2babbbaabb with yr := r2babbbaabb.yl.mid r2babbbaabb.yr}
noncomputable def hg2babbbaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2babbbaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaabba : SqPack.T5.Cell19.CutGd.S47dad5e6f9e3dc77.fees.valid (3/4096) (1/1024) r2babbbaabba = true := by rw [panel_eq (a := r2babbbaabba) (b := SqPack.T5.Cell19.CutGd.S47dad5e6f9e3dc77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S47dad5e6f9e3dc77.valid
theorem cents2babbbaabba : SqPack.T5.Cell19.CutGd.S47dad5e6f9e3dc77.fees.pass 25 44 (select hg2babbbaabba hw) (select vg2babbbaabba vw) = true := by decide +kernel
theorem g2babbbaabba : At table 25 44 (3/4096) (1/1024) r2babbbaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaabba hg2babbbaabba vg2babbbaabba cents2babbbaabba
noncomputable def r2babbbaabbb : Panel := {r2babbbaabb with yl := r2babbbaabb.yl.mid r2babbbaabb.yr}
noncomputable def r2babbbaabbba : Panel := {r2babbbaabbb with xr := r2babbbaabbb.xl.mid r2babbbaabbb.xr}
noncomputable def r2babbbaabbbaa : Panel := {r2babbbaabbba with yr := r2babbbaabbba.yl.mid r2babbbaabbba.yr}
noncomputable def r2babbbaabbbaaa : Panel := {r2babbbaabbbaa with xr := r2babbbaabbbaa.xl.mid r2babbbaabbbaa.xr}
noncomputable def r2babbbaabbbaaaa : Panel := {r2babbbaabbbaaa with yr := r2babbbaabbbaaa.yl.mid r2babbbaabbbaaa.yr}
noncomputable def hg2babbbaabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2babbbaabbbaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaabbbaaaa : SqPack.T5.Cell19.CutGd.Sb3b1b43dd0e06965.fees.valid (3/4096) (1/1024) r2babbbaabbbaaaa = true := by rw [panel_eq (a := r2babbbaabbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sb3b1b43dd0e06965.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb3b1b43dd0e06965.valid
theorem cents2babbbaabbbaaaa : SqPack.T5.Cell19.CutGd.Sb3b1b43dd0e06965.fees.pass 25 44 (select hg2babbbaabbbaaaa hw) (select vg2babbbaabbbaaaa vw) = true := by decide +kernel
theorem g2babbbaabbbaaaa : At table 25 44 (3/4096) (1/1024) r2babbbaabbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaabbbaaaa hg2babbbaabbbaaaa vg2babbbaabbbaaaa cents2babbbaabbbaaaa
noncomputable def r2babbbaabbbaaab : Panel := {r2babbbaabbbaaa with yl := r2babbbaabbbaaa.yl.mid r2babbbaabbbaaa.yr}
noncomputable def hg2babbbaabbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2babbbaabbbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaabbbaaab : SqPack.T5.Cell19.CutGd.S93d244c6db7236ae.fees.valid (3/4096) (1/1024) r2babbbaabbbaaab = true := by rw [panel_eq (a := r2babbbaabbbaaab) (b := SqPack.T5.Cell19.CutGd.S93d244c6db7236ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S93d244c6db7236ae.valid
theorem cents2babbbaabbbaaab : SqPack.T5.Cell19.CutGd.S93d244c6db7236ae.fees.pass 25 44 (select hg2babbbaabbbaaab hw) (select vg2babbbaabbbaaab vw) = true := by decide +kernel
theorem g2babbbaabbbaaab : At table 25 44 (3/4096) (1/1024) r2babbbaabbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaabbbaaab hg2babbbaabbbaaab vg2babbbaabbbaaab cents2babbbaabbbaaab
theorem g2babbbaabbbaaa : At table 25 44 (3/4096) (1/1024) r2babbbaabbbaaa := cutY (region := r2babbbaabbbaaa) g2babbbaabbbaaaa g2babbbaabbbaaab
noncomputable def r2babbbaabbbaab : Panel := {r2babbbaabbbaa with xl := r2babbbaabbbaa.xl.mid r2babbbaabbbaa.xr}
noncomputable def r2babbbaabbbaaba : Panel := {r2babbbaabbbaab with yr := r2babbbaabbbaab.yl.mid r2babbbaabbbaab.yr}
noncomputable def hg2babbbaabbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2babbbaabbbaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaabbbaaba : SqPack.T5.Cell19.CutGd.S1c7816a2715165f1.fees.valid (3/4096) (1/1024) r2babbbaabbbaaba = true := by rw [panel_eq (a := r2babbbaabbbaaba) (b := SqPack.T5.Cell19.CutGd.S1c7816a2715165f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1c7816a2715165f1.valid
theorem cents2babbbaabbbaaba : SqPack.T5.Cell19.CutGd.S1c7816a2715165f1.fees.pass 25 44 (select hg2babbbaabbbaaba hw) (select vg2babbbaabbbaaba vw) = true := by decide +kernel
theorem g2babbbaabbbaaba : At table 25 44 (3/4096) (1/1024) r2babbbaabbbaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaabbbaaba hg2babbbaabbbaaba vg2babbbaabbbaaba cents2babbbaabbbaaba
noncomputable def r2babbbaabbbaabb : Panel := {r2babbbaabbbaab with yl := r2babbbaabbbaab.yl.mid r2babbbaabbbaab.yr}
noncomputable def hg2babbbaabbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2babbbaabbbaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaabbbaabb : SqPack.T5.Cell19.CutGd.Sfa15b2cf4ecd9e61.fees.valid (3/4096) (1/1024) r2babbbaabbbaabb = true := by rw [panel_eq (a := r2babbbaabbbaabb) (b := SqPack.T5.Cell19.CutGd.Sfa15b2cf4ecd9e61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfa15b2cf4ecd9e61.valid
theorem cents2babbbaabbbaabb : SqPack.T5.Cell19.CutGd.Sfa15b2cf4ecd9e61.fees.pass 25 44 (select hg2babbbaabbbaabb hw) (select vg2babbbaabbbaabb vw) = true := by decide +kernel
theorem g2babbbaabbbaabb : At table 25 44 (3/4096) (1/1024) r2babbbaabbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaabbbaabb hg2babbbaabbbaabb vg2babbbaabbbaabb cents2babbbaabbbaabb
theorem g2babbbaabbbaab : At table 25 44 (3/4096) (1/1024) r2babbbaabbbaab := cutY (region := r2babbbaabbbaab) g2babbbaabbbaaba g2babbbaabbbaabb
theorem g2babbbaabbbaa : At table 25 44 (3/4096) (1/1024) r2babbbaabbbaa := cutX (region := r2babbbaabbbaa) g2babbbaabbbaaa g2babbbaabbbaab
noncomputable def r2babbbaabbbab : Panel := {r2babbbaabbba with yl := r2babbbaabbba.yl.mid r2babbbaabbba.yr}
noncomputable def hg2babbbaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2babbbaabbbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaabbbab : SqPack.T5.Cell19.CutGd.Sac3eb5da2e1707f9.fees.valid (3/4096) (1/1024) r2babbbaabbbab = true := by rw [panel_eq (a := r2babbbaabbbab) (b := SqPack.T5.Cell19.CutGd.Sac3eb5da2e1707f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sac3eb5da2e1707f9.valid
theorem cents2babbbaabbbab : SqPack.T5.Cell19.CutGd.Sac3eb5da2e1707f9.fees.pass 25 44 (select hg2babbbaabbbab hw) (select vg2babbbaabbbab vw) = true := by decide +kernel
theorem g2babbbaabbbab : At table 25 44 (3/4096) (1/1024) r2babbbaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaabbbab hg2babbbaabbbab vg2babbbaabbbab cents2babbbaabbbab
theorem g2babbbaabbba : At table 25 44 (3/4096) (1/1024) r2babbbaabbba := cutY (region := r2babbbaabbba) g2babbbaabbbaa g2babbbaabbbab
noncomputable def r2babbbaabbbb : Panel := {r2babbbaabbb with xl := r2babbbaabbb.xl.mid r2babbbaabbb.xr}
noncomputable def r2babbbaabbbba : Panel := {r2babbbaabbbb with yr := r2babbbaabbbb.yl.mid r2babbbaabbbb.yr}
noncomputable def r2babbbaabbbbaa : Panel := {r2babbbaabbbba with xr := r2babbbaabbbba.xl.mid r2babbbaabbbba.xr}
noncomputable def r2babbbaabbbbaaa : Panel := {r2babbbaabbbbaa with yr := r2babbbaabbbbaa.yl.mid r2babbbaabbbbaa.yr}
noncomputable def hg2babbbaabbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2babbbaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaabbbbaaa : SqPack.T5.Cell19.CutGd.Sca07ad586a07228f.fees.valid (3/4096) (1/1024) r2babbbaabbbbaaa = true := by rw [panel_eq (a := r2babbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGd.Sca07ad586a07228f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sca07ad586a07228f.valid
theorem cents2babbbaabbbbaaa : SqPack.T5.Cell19.CutGd.Sca07ad586a07228f.fees.pass 25 44 (select hg2babbbaabbbbaaa hw) (select vg2babbbaabbbbaaa vw) = true := by decide +kernel
theorem g2babbbaabbbbaaa : At table 25 44 (3/4096) (1/1024) r2babbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaabbbbaaa hg2babbbaabbbbaaa vg2babbbaabbbbaaa cents2babbbaabbbbaaa
noncomputable def r2babbbaabbbbaab : Panel := {r2babbbaabbbbaa with yl := r2babbbaabbbbaa.yl.mid r2babbbaabbbbaa.yr}
noncomputable def hg2babbbaabbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg2babbbaabbbbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaabbbbaab : SqPack.T5.Cell19.CutGd.S48acb1973007ddcb.fees.valid (3/4096) (1/1024) r2babbbaabbbbaab = true := by rw [panel_eq (a := r2babbbaabbbbaab) (b := SqPack.T5.Cell19.CutGd.S48acb1973007ddcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S48acb1973007ddcb.valid
theorem cents2babbbaabbbbaab : SqPack.T5.Cell19.CutGd.S48acb1973007ddcb.fees.pass 25 44 (select hg2babbbaabbbbaab hw) (select vg2babbbaabbbbaab vw) = true := by decide +kernel
theorem g2babbbaabbbbaab : At table 25 44 (3/4096) (1/1024) r2babbbaabbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaabbbbaab hg2babbbaabbbbaab vg2babbbaabbbbaab cents2babbbaabbbbaab
theorem g2babbbaabbbbaa : At table 25 44 (3/4096) (1/1024) r2babbbaabbbbaa := cutY (region := r2babbbaabbbbaa) g2babbbaabbbbaaa g2babbbaabbbbaab
noncomputable def r2babbbaabbbbab : Panel := {r2babbbaabbbba with xl := r2babbbaabbbba.xl.mid r2babbbaabbbba.xr}
noncomputable def hg2babbbaabbbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2babbbaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaabbbbab : SqPack.T5.Cell19.CutGd.S15f555881d4438d9.fees.valid (3/4096) (1/1024) r2babbbaabbbbab = true := by rw [panel_eq (a := r2babbbaabbbbab) (b := SqPack.T5.Cell19.CutGd.S15f555881d4438d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S15f555881d4438d9.valid
theorem cents2babbbaabbbbab : SqPack.T5.Cell19.CutGd.S15f555881d4438d9.fees.pass 25 44 (select hg2babbbaabbbbab hw) (select vg2babbbaabbbbab vw) = true := by decide +kernel
theorem g2babbbaabbbbab : At table 25 44 (3/4096) (1/1024) r2babbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaabbbbab hg2babbbaabbbbab vg2babbbaabbbbab cents2babbbaabbbbab
theorem g2babbbaabbbba : At table 25 44 (3/4096) (1/1024) r2babbbaabbbba := cutX (region := r2babbbaabbbba) g2babbbaabbbbaa g2babbbaabbbbab
noncomputable def r2babbbaabbbbb : Panel := {r2babbbaabbbb with yl := r2babbbaabbbb.yl.mid r2babbbaabbbb.yr}
noncomputable def hg2babbbaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2babbbaabbbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaabbbbb : SqPack.T5.Cell19.CutGd.Sea8ce49d0f239741.fees.valid (3/4096) (1/1024) r2babbbaabbbbb = true := by rw [panel_eq (a := r2babbbaabbbbb) (b := SqPack.T5.Cell19.CutGd.Sea8ce49d0f239741.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sea8ce49d0f239741.valid
theorem cents2babbbaabbbbb : SqPack.T5.Cell19.CutGd.Sea8ce49d0f239741.fees.pass 25 44 (select hg2babbbaabbbbb hw) (select vg2babbbaabbbbb vw) = true := by decide +kernel
theorem g2babbbaabbbbb : At table 25 44 (3/4096) (1/1024) r2babbbaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaabbbbb hg2babbbaabbbbb vg2babbbaabbbbb cents2babbbaabbbbb
theorem g2babbbaabbbb : At table 25 44 (3/4096) (1/1024) r2babbbaabbbb := cutY (region := r2babbbaabbbb) g2babbbaabbbba g2babbbaabbbbb
theorem g2babbbaabbb : At table 25 44 (3/4096) (1/1024) r2babbbaabbb := cutX (region := r2babbbaabbb) g2babbbaabbba g2babbbaabbbb
theorem g2babbbaabb : At table 25 44 (3/4096) (1/1024) r2babbbaabb := cutY (region := r2babbbaabb) g2babbbaabba g2babbbaabbb
theorem g2babbbaab : At table 25 44 (3/4096) (1/1024) r2babbbaab := cutX (region := r2babbbaab) g2babbbaaba g2babbbaabb
theorem g2babbbaa : At table 25 44 (3/4096) (1/1024) r2babbbaa := cutY (region := r2babbbaa) g2babbbaaa g2babbbaab
noncomputable def r2babbbab : Panel := {r2babbba with xl := r2babbba.xl.mid r2babbba.xr}
noncomputable def r2babbbaba : Panel := {r2babbbab with yr := r2babbbab.yl.mid r2babbbab.yr}
noncomputable def hg2babbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0]]
noncomputable def vg2babbbaba : List (List ℕ) := [[2,0,0,0,0,3,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaba : SqPack.T5.Cell19.CutGd.Sc1bd0323712b6469.fees.valid (3/4096) (1/1024) r2babbbaba = true := by rw [panel_eq (a := r2babbbaba) (b := SqPack.T5.Cell19.CutGd.Sc1bd0323712b6469.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc1bd0323712b6469.valid
theorem cents2babbbaba : SqPack.T5.Cell19.CutGd.Sc1bd0323712b6469.fees.pass 25 44 (select hg2babbbaba hw) (select vg2babbbaba vw) = true := by decide +kernel
theorem g2babbbaba : At table 25 44 (3/4096) (1/1024) r2babbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaba hg2babbbaba vg2babbbaba cents2babbbaba
noncomputable def r2babbbabb : Panel := {r2babbbab with yl := r2babbbab.yl.mid r2babbbab.yr}
noncomputable def r2babbbabba : Panel := {r2babbbabb with xr := r2babbbabb.xl.mid r2babbbabb.xr}
noncomputable def r2babbbabbaa : Panel := {r2babbbabba with yr := r2babbbabba.yl.mid r2babbbabba.yr}
noncomputable def hg2babbbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2babbbabbaa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabbaa : SqPack.T5.Cell19.CutGd.S3379bc6b9c231b5a.fees.valid (3/4096) (1/1024) r2babbbabbaa = true := by rw [panel_eq (a := r2babbbabbaa) (b := SqPack.T5.Cell19.CutGd.S3379bc6b9c231b5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3379bc6b9c231b5a.valid
theorem cents2babbbabbaa : SqPack.T5.Cell19.CutGd.S3379bc6b9c231b5a.fees.pass 25 44 (select hg2babbbabbaa hw) (select vg2babbbabbaa vw) = true := by decide +kernel
theorem g2babbbabbaa : At table 25 44 (3/4096) (1/1024) r2babbbabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabbaa hg2babbbabbaa vg2babbbabbaa cents2babbbabbaa
noncomputable def r2babbbabbab : Panel := {r2babbbabba with yl := r2babbbabba.yl.mid r2babbbabba.yr}
noncomputable def r2babbbabbaba : Panel := {r2babbbabbab with xr := r2babbbabbab.xl.mid r2babbbabbab.xr}
noncomputable def hg2babbbabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2babbbabbaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabbaba : SqPack.T5.Cell19.CutGd.Se54880650f35137d.fees.valid (3/4096) (1/1024) r2babbbabbaba = true := by rw [panel_eq (a := r2babbbabbaba) (b := SqPack.T5.Cell19.CutGd.Se54880650f35137d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se54880650f35137d.valid
theorem cents2babbbabbaba : SqPack.T5.Cell19.CutGd.Se54880650f35137d.fees.pass 25 44 (select hg2babbbabbaba hw) (select vg2babbbabbaba vw) = true := by decide +kernel
theorem g2babbbabbaba : At table 25 44 (3/4096) (1/1024) r2babbbabbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabbaba hg2babbbabbaba vg2babbbabbaba cents2babbbabbaba
noncomputable def r2babbbabbabb : Panel := {r2babbbabbab with xl := r2babbbabbab.xl.mid r2babbbabbab.xr}
noncomputable def hg2babbbabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2babbbabbabb : List (List ℕ) := [[1,0,0,0,0,0,3,0],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabbabb : SqPack.T5.Cell19.CutGd.S122c81a12adaa1e9.fees.valid (3/4096) (1/1024) r2babbbabbabb = true := by rw [panel_eq (a := r2babbbabbabb) (b := SqPack.T5.Cell19.CutGd.S122c81a12adaa1e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S122c81a12adaa1e9.valid
theorem cents2babbbabbabb : SqPack.T5.Cell19.CutGd.S122c81a12adaa1e9.fees.pass 25 44 (select hg2babbbabbabb hw) (select vg2babbbabbabb vw) = true := by decide +kernel
theorem g2babbbabbabb : At table 25 44 (3/4096) (1/1024) r2babbbabbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabbabb hg2babbbabbabb vg2babbbabbabb cents2babbbabbabb
theorem g2babbbabbab : At table 25 44 (3/4096) (1/1024) r2babbbabbab := cutX (region := r2babbbabbab) g2babbbabbaba g2babbbabbabb
theorem g2babbbabba : At table 25 44 (3/4096) (1/1024) r2babbbabba := cutY (region := r2babbbabba) g2babbbabbaa g2babbbabbab
noncomputable def r2babbbabbb : Panel := {r2babbbabb with xl := r2babbbabb.xl.mid r2babbbabb.xr}
noncomputable def r2babbbabbba : Panel := {r2babbbabbb with yr := r2babbbabbb.yl.mid r2babbbabbb.yr}
noncomputable def hg2babbbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2babbbabbba : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabbba : SqPack.T5.Cell19.CutGd.Se8c546bf15a451b1.fees.valid (3/4096) (1/1024) r2babbbabbba = true := by rw [panel_eq (a := r2babbbabbba) (b := SqPack.T5.Cell19.CutGd.Se8c546bf15a451b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se8c546bf15a451b1.valid
theorem cents2babbbabbba : SqPack.T5.Cell19.CutGd.Se8c546bf15a451b1.fees.pass 25 44 (select hg2babbbabbba hw) (select vg2babbbabbba vw) = true := by decide +kernel
theorem g2babbbabbba : At table 25 44 (3/4096) (1/1024) r2babbbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabbba hg2babbbabbba vg2babbbabbba cents2babbbabbba
noncomputable def r2babbbabbbb : Panel := {r2babbbabbb with yl := r2babbbabbb.yl.mid r2babbbabbb.yr}
noncomputable def r2babbbabbbba : Panel := {r2babbbabbbb with xr := r2babbbabbbb.xl.mid r2babbbabbbb.xr}
noncomputable def r2babbbabbbbaa : Panel := {r2babbbabbbba with yr := r2babbbabbbba.yl.mid r2babbbabbbba.yr}
noncomputable def r2babbbabbbbaaa : Panel := {r2babbbabbbbaa with xr := r2babbbabbbbaa.xl.mid r2babbbabbbbaa.xr}
noncomputable def r2babbbabbbbaaaa : Panel := {r2babbbabbbbaaa with yr := r2babbbabbbbaaa.yl.mid r2babbbabbbbaaa.yr}
noncomputable def hg2babbbabbbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2babbbabbbbaaaa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabbbbaaaa : SqPack.T5.Cell19.CutGd.S8270894ae2d0308c.fees.valid (3/4096) (1/1024) r2babbbabbbbaaaa = true := by rw [panel_eq (a := r2babbbabbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S8270894ae2d0308c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8270894ae2d0308c.valid
theorem cents2babbbabbbbaaaa : SqPack.T5.Cell19.CutGd.S8270894ae2d0308c.fees.pass 25 44 (select hg2babbbabbbbaaaa hw) (select vg2babbbabbbbaaaa vw) = true := by decide +kernel
theorem g2babbbabbbbaaaa : At table 25 44 (3/4096) (1/1024) r2babbbabbbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabbbbaaaa hg2babbbabbbbaaaa vg2babbbabbbbaaaa cents2babbbabbbbaaaa
noncomputable def r2babbbabbbbaaab : Panel := {r2babbbabbbbaaa with yl := r2babbbabbbbaaa.yl.mid r2babbbabbbbaaa.yr}
noncomputable def hg2babbbabbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2babbbabbbbaaab : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabbbbaaab : SqPack.T5.Cell19.CutGd.S48d7f16b454da874.fees.valid (3/4096) (1/1024) r2babbbabbbbaaab = true := by rw [panel_eq (a := r2babbbabbbbaaab) (b := SqPack.T5.Cell19.CutGd.S48d7f16b454da874.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S48d7f16b454da874.valid
theorem cents2babbbabbbbaaab : SqPack.T5.Cell19.CutGd.S48d7f16b454da874.fees.pass 25 44 (select hg2babbbabbbbaaab hw) (select vg2babbbabbbbaaab vw) = true := by decide +kernel
theorem g2babbbabbbbaaab : At table 25 44 (3/4096) (1/1024) r2babbbabbbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabbbbaaab hg2babbbabbbbaaab vg2babbbabbbbaaab cents2babbbabbbbaaab
theorem g2babbbabbbbaaa : At table 25 44 (3/4096) (1/1024) r2babbbabbbbaaa := cutY (region := r2babbbabbbbaaa) g2babbbabbbbaaaa g2babbbabbbbaaab
noncomputable def r2babbbabbbbaab : Panel := {r2babbbabbbbaa with xl := r2babbbabbbbaa.xl.mid r2babbbabbbbaa.xr}
noncomputable def r2babbbabbbbaaba : Panel := {r2babbbabbbbaab with yr := r2babbbabbbbaab.yl.mid r2babbbabbbbaab.yr}
noncomputable def hg2babbbabbbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2babbbabbbbaaba : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabbbbaaba : SqPack.T5.Cell19.CutGd.Sc76f29c616134e3f.fees.valid (3/4096) (1/1024) r2babbbabbbbaaba = true := by rw [panel_eq (a := r2babbbabbbbaaba) (b := SqPack.T5.Cell19.CutGd.Sc76f29c616134e3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc76f29c616134e3f.valid
theorem cents2babbbabbbbaaba : SqPack.T5.Cell19.CutGd.Sc76f29c616134e3f.fees.pass 25 44 (select hg2babbbabbbbaaba hw) (select vg2babbbabbbbaaba vw) = true := by decide +kernel
theorem g2babbbabbbbaaba : At table 25 44 (3/4096) (1/1024) r2babbbabbbbaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabbbbaaba hg2babbbabbbbaaba vg2babbbabbbbaaba cents2babbbabbbbaaba
noncomputable def r2babbbabbbbaabb : Panel := {r2babbbabbbbaab with yl := r2babbbabbbbaab.yl.mid r2babbbabbbbaab.yr}
noncomputable def hg2babbbabbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg2babbbabbbbaabb : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabbbbaabb : SqPack.T5.Cell19.CutGd.S64264d824590d005.fees.valid (3/4096) (1/1024) r2babbbabbbbaabb = true := by rw [panel_eq (a := r2babbbabbbbaabb) (b := SqPack.T5.Cell19.CutGd.S64264d824590d005.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S64264d824590d005.valid
theorem cents2babbbabbbbaabb : SqPack.T5.Cell19.CutGd.S64264d824590d005.fees.pass 25 44 (select hg2babbbabbbbaabb hw) (select vg2babbbabbbbaabb vw) = true := by decide +kernel
theorem g2babbbabbbbaabb : At table 25 44 (3/4096) (1/1024) r2babbbabbbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabbbbaabb hg2babbbabbbbaabb vg2babbbabbbbaabb cents2babbbabbbbaabb
theorem g2babbbabbbbaab : At table 25 44 (3/4096) (1/1024) r2babbbabbbbaab := cutY (region := r2babbbabbbbaab) g2babbbabbbbaaba g2babbbabbbbaabb
theorem g2babbbabbbbaa : At table 25 44 (3/4096) (1/1024) r2babbbabbbbaa := cutX (region := r2babbbabbbbaa) g2babbbabbbbaaa g2babbbabbbbaab
noncomputable def r2babbbabbbbab : Panel := {r2babbbabbbba with yl := r2babbbabbbba.yl.mid r2babbbabbbba.yr}
noncomputable def hg2babbbabbbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2babbbabbbbab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabbbbab : SqPack.T5.Cell19.CutGd.Sed9fdb295b74b57e.fees.valid (3/4096) (1/1024) r2babbbabbbbab = true := by rw [panel_eq (a := r2babbbabbbbab) (b := SqPack.T5.Cell19.CutGd.Sed9fdb295b74b57e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sed9fdb295b74b57e.valid
theorem cents2babbbabbbbab : SqPack.T5.Cell19.CutGd.Sed9fdb295b74b57e.fees.pass 25 44 (select hg2babbbabbbbab hw) (select vg2babbbabbbbab vw) = true := by decide +kernel
theorem g2babbbabbbbab : At table 25 44 (3/4096) (1/1024) r2babbbabbbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabbbbab hg2babbbabbbbab vg2babbbabbbbab cents2babbbabbbbab
theorem g2babbbabbbba : At table 25 44 (3/4096) (1/1024) r2babbbabbbba := cutY (region := r2babbbabbbba) g2babbbabbbbaa g2babbbabbbbab
noncomputable def r2babbbabbbbb : Panel := {r2babbbabbbb with xl := r2babbbabbbb.xl.mid r2babbbabbbb.xr}
noncomputable def r2babbbabbbbba : Panel := {r2babbbabbbbb with yr := r2babbbabbbbb.yl.mid r2babbbabbbbb.yr}
noncomputable def r2babbbabbbbbaa : Panel := {r2babbbabbbbba with xr := r2babbbabbbbba.xl.mid r2babbbabbbbba.xr}
noncomputable def r2babbbabbbbbaaa : Panel := {r2babbbabbbbbaa with yr := r2babbbabbbbbaa.yl.mid r2babbbabbbbbaa.yr}
noncomputable def hg2babbbabbbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2babbbabbbbbaaa : List (List ℕ) := [[3,0,0,0,3,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabbbbbaaa : SqPack.T5.Cell19.CutGd.S1115485a8b43080d.fees.valid (3/4096) (1/1024) r2babbbabbbbbaaa = true := by rw [panel_eq (a := r2babbbabbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S1115485a8b43080d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1115485a8b43080d.valid
theorem cents2babbbabbbbbaaa : SqPack.T5.Cell19.CutGd.S1115485a8b43080d.fees.pass 25 44 (select hg2babbbabbbbbaaa hw) (select vg2babbbabbbbbaaa vw) = true := by decide +kernel
theorem g2babbbabbbbbaaa : At table 25 44 (3/4096) (1/1024) r2babbbabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabbbbbaaa hg2babbbabbbbbaaa vg2babbbabbbbbaaa cents2babbbabbbbbaaa
noncomputable def r2babbbabbbbbaab : Panel := {r2babbbabbbbbaa with yl := r2babbbabbbbbaa.yl.mid r2babbbabbbbbaa.yr}
noncomputable def hg2babbbabbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2babbbabbbbbaab : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabbbbbaab : SqPack.T5.Cell19.CutGd.Sff02adc698b127ab.fees.valid (3/4096) (1/1024) r2babbbabbbbbaab = true := by rw [panel_eq (a := r2babbbabbbbbaab) (b := SqPack.T5.Cell19.CutGd.Sff02adc698b127ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sff02adc698b127ab.valid
theorem cents2babbbabbbbbaab : SqPack.T5.Cell19.CutGd.Sff02adc698b127ab.fees.pass 25 44 (select hg2babbbabbbbbaab hw) (select vg2babbbabbbbbaab vw) = true := by decide +kernel
theorem g2babbbabbbbbaab : At table 25 44 (3/4096) (1/1024) r2babbbabbbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabbbbbaab hg2babbbabbbbbaab vg2babbbabbbbbaab cents2babbbabbbbbaab
theorem g2babbbabbbbbaa : At table 25 44 (3/4096) (1/1024) r2babbbabbbbbaa := cutY (region := r2babbbabbbbbaa) g2babbbabbbbbaaa g2babbbabbbbbaab
noncomputable def r2babbbabbbbbab : Panel := {r2babbbabbbbba with xl := r2babbbabbbbba.xl.mid r2babbbabbbbba.xr}
noncomputable def r2babbbabbbbbaba : Panel := {r2babbbabbbbbab with yr := r2babbbabbbbbab.yl.mid r2babbbabbbbbab.yr}
noncomputable def hg2babbbabbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2babbbabbbbbaba : List (List ℕ) := [[3,0,0,0,3,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabbbbbaba : SqPack.T5.Cell19.CutGd.Se29a8b3c38dd7c99.fees.valid (3/4096) (1/1024) r2babbbabbbbbaba = true := by rw [panel_eq (a := r2babbbabbbbbaba) (b := SqPack.T5.Cell19.CutGd.Se29a8b3c38dd7c99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se29a8b3c38dd7c99.valid
theorem cents2babbbabbbbbaba : SqPack.T5.Cell19.CutGd.Se29a8b3c38dd7c99.fees.pass 25 44 (select hg2babbbabbbbbaba hw) (select vg2babbbabbbbbaba vw) = true := by decide +kernel
theorem g2babbbabbbbbaba : At table 25 44 (3/4096) (1/1024) r2babbbabbbbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabbbbbaba hg2babbbabbbbbaba vg2babbbabbbbbaba cents2babbbabbbbbaba
noncomputable def r2babbbabbbbbabb : Panel := {r2babbbabbbbbab with yl := r2babbbabbbbbab.yl.mid r2babbbabbbbbab.yr}
noncomputable def hg2babbbabbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2babbbabbbbbabb : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabbbbbabb : SqPack.T5.Cell19.CutGd.Sf5ba008ee95554e4.fees.valid (3/4096) (1/1024) r2babbbabbbbbabb = true := by rw [panel_eq (a := r2babbbabbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sf5ba008ee95554e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf5ba008ee95554e4.valid
theorem cents2babbbabbbbbabb : SqPack.T5.Cell19.CutGd.Sf5ba008ee95554e4.fees.pass 25 44 (select hg2babbbabbbbbabb hw) (select vg2babbbabbbbbabb vw) = true := by decide +kernel
theorem g2babbbabbbbbabb : At table 25 44 (3/4096) (1/1024) r2babbbabbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabbbbbabb hg2babbbabbbbbabb vg2babbbabbbbbabb cents2babbbabbbbbabb
theorem g2babbbabbbbbab : At table 25 44 (3/4096) (1/1024) r2babbbabbbbbab := cutY (region := r2babbbabbbbbab) g2babbbabbbbbaba g2babbbabbbbbabb
theorem g2babbbabbbbba : At table 25 44 (3/4096) (1/1024) r2babbbabbbbba := cutX (region := r2babbbabbbbba) g2babbbabbbbbaa g2babbbabbbbbab
noncomputable def r2babbbabbbbbb : Panel := {r2babbbabbbbb with yl := r2babbbabbbbb.yl.mid r2babbbabbbbb.yr}
noncomputable def hg2babbbabbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2babbbabbbbbb : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabbbbbb : SqPack.T5.Cell19.CutGd.S7556d503bc87e73d.fees.valid (3/4096) (1/1024) r2babbbabbbbbb = true := by rw [panel_eq (a := r2babbbabbbbbb) (b := SqPack.T5.Cell19.CutGd.S7556d503bc87e73d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7556d503bc87e73d.valid
theorem cents2babbbabbbbbb : SqPack.T5.Cell19.CutGd.S7556d503bc87e73d.fees.pass 25 44 (select hg2babbbabbbbbb hw) (select vg2babbbabbbbbb vw) = true := by decide +kernel
theorem g2babbbabbbbbb : At table 25 44 (3/4096) (1/1024) r2babbbabbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabbbbbb hg2babbbabbbbbb vg2babbbabbbbbb cents2babbbabbbbbb
theorem g2babbbabbbbb : At table 25 44 (3/4096) (1/1024) r2babbbabbbbb := cutY (region := r2babbbabbbbb) g2babbbabbbbba g2babbbabbbbbb
theorem g2babbbabbbb : At table 25 44 (3/4096) (1/1024) r2babbbabbbb := cutX (region := r2babbbabbbb) g2babbbabbbba g2babbbabbbbb
theorem g2babbbabbb : At table 25 44 (3/4096) (1/1024) r2babbbabbb := cutY (region := r2babbbabbb) g2babbbabbba g2babbbabbbb
theorem g2babbbabb : At table 25 44 (3/4096) (1/1024) r2babbbabb := cutX (region := r2babbbabb) g2babbbabba g2babbbabbb
theorem g2babbbab : At table 25 44 (3/4096) (1/1024) r2babbbab := cutY (region := r2babbbab) g2babbbaba g2babbbabb
theorem g2babbba : At table 25 44 (3/4096) (1/1024) r2babbba := cutX (region := r2babbba) g2babbbaa g2babbbab
#print axioms g2babbba
end SqPack.T5.Cell19.Cut25N44B0
