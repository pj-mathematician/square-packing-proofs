import SqPack.T5.Cell19.Cut35N44B0Frame0
import SqPack.T5.Cell19.Cut35N44B0Window
import SqPack.T5.Cell19.CutGe1072
import SqPack.T5.Cell19.CutGe1073
import SqPack.T5.Cell19.CutGe1074
import SqPack.T5.Cell19.CutGe1075
import SqPack.T5.Cell19.CutGe1076
import SqPack.T5.Cell19.CutGe1077
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N44B0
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
noncomputable def hg2babbbaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0]]
noncomputable def vg2babbbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaaa : SqPack.T5.Cell19.CutGe.Sd9c16e9e963d790e.fees.valid (3/4096) (1/1024) r2babbbaaaa = true := by rw [panel_eq (a := r2babbbaaaa) (b := SqPack.T5.Cell19.CutGe.Sd9c16e9e963d790e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd9c16e9e963d790e.valid
theorem cents2babbbaaaa : SqPack.T5.Cell19.CutGe.Sd9c16e9e963d790e.fees.pass 35 44 (select hg2babbbaaaa hw) (select vg2babbbaaaa vw) = true := by decide +kernel
theorem g2babbbaaaa : At table 35 44 (3/4096) (1/1024) r2babbbaaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaaa hg2babbbaaaa vg2babbbaaaa cents2babbbaaaa
noncomputable def r2babbbaaab : Panel := {r2babbbaaa with xl := r2babbbaaa.xl.mid r2babbbaaa.xr}
noncomputable def hg2babbbaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,1,3,0]]
noncomputable def vg2babbbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaab : SqPack.T5.Cell19.CutGe.Sf3d0f2dcf0e768ce.fees.valid (3/4096) (1/1024) r2babbbaaab = true := by rw [panel_eq (a := r2babbbaaab) (b := SqPack.T5.Cell19.CutGe.Sf3d0f2dcf0e768ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf3d0f2dcf0e768ce.valid
theorem cents2babbbaaab : SqPack.T5.Cell19.CutGe.Sf3d0f2dcf0e768ce.fees.pass 35 44 (select hg2babbbaaab hw) (select vg2babbbaaab vw) = true := by decide +kernel
theorem g2babbbaaab : At table 35 44 (3/4096) (1/1024) r2babbbaaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaab hg2babbbaaab vg2babbbaaab cents2babbbaaab
theorem g2babbbaaa : At table 35 44 (3/4096) (1/1024) r2babbbaaa := cutX (region := r2babbbaaa) g2babbbaaaa g2babbbaaab
noncomputable def r2babbbaab : Panel := {r2babbbaa with yl := r2babbbaa.yl.mid r2babbbaa.yr}
noncomputable def r2babbbaaba : Panel := {r2babbbaab with xr := r2babbbaab.xl.mid r2babbbaab.xr}
noncomputable def r2babbbaabaa : Panel := {r2babbbaaba with yr := r2babbbaaba.yl.mid r2babbbaaba.yr}
noncomputable def hg2babbbaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg2babbbaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaabaa : SqPack.T5.Cell19.CutGe.Sc72129da8c59360f.fees.valid (3/4096) (1/1024) r2babbbaabaa = true := by rw [panel_eq (a := r2babbbaabaa) (b := SqPack.T5.Cell19.CutGe.Sc72129da8c59360f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc72129da8c59360f.valid
theorem cents2babbbaabaa : SqPack.T5.Cell19.CutGe.Sc72129da8c59360f.fees.pass 35 44 (select hg2babbbaabaa hw) (select vg2babbbaabaa vw) = true := by decide +kernel
theorem g2babbbaabaa : At table 35 44 (3/4096) (1/1024) r2babbbaabaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaabaa hg2babbbaabaa vg2babbbaabaa cents2babbbaabaa
noncomputable def r2babbbaabab : Panel := {r2babbbaaba with yl := r2babbbaaba.yl.mid r2babbbaaba.yr}
noncomputable def r2babbbaababa : Panel := {r2babbbaabab with xr := r2babbbaabab.xl.mid r2babbbaabab.xr}
noncomputable def hg2babbbaababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2babbbaababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaababa : SqPack.T5.Cell19.CutGe.S424753ab987ba6f4.fees.valid (3/4096) (1/1024) r2babbbaababa = true := by rw [panel_eq (a := r2babbbaababa) (b := SqPack.T5.Cell19.CutGe.S424753ab987ba6f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S424753ab987ba6f4.valid
theorem cents2babbbaababa : SqPack.T5.Cell19.CutGe.S424753ab987ba6f4.fees.pass 35 44 (select hg2babbbaababa hw) (select vg2babbbaababa vw) = true := by decide +kernel
theorem g2babbbaababa : At table 35 44 (3/4096) (1/1024) r2babbbaababa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaababa hg2babbbaababa vg2babbbaababa cents2babbbaababa
noncomputable def r2babbbaababb : Panel := {r2babbbaabab with xl := r2babbbaabab.xl.mid r2babbbaabab.xr}
noncomputable def r2babbbaababba : Panel := {r2babbbaababb with yr := r2babbbaababb.yl.mid r2babbbaababb.yr}
noncomputable def r2babbbaababbaa : Panel := {r2babbbaababba with xr := r2babbbaababba.xl.mid r2babbbaababba.xr}
noncomputable def hg2babbbaababbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2babbbaababbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaababbaa : SqPack.T5.Cell19.CutGe.S86bbfaa2d9537def.fees.valid (3/4096) (1/1024) r2babbbaababbaa = true := by rw [panel_eq (a := r2babbbaababbaa) (b := SqPack.T5.Cell19.CutGe.S86bbfaa2d9537def.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S86bbfaa2d9537def.valid
theorem cents2babbbaababbaa : SqPack.T5.Cell19.CutGe.S86bbfaa2d9537def.fees.pass 35 44 (select hg2babbbaababbaa hw) (select vg2babbbaababbaa vw) = true := by decide +kernel
theorem g2babbbaababbaa : At table 35 44 (3/4096) (1/1024) r2babbbaababbaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaababbaa hg2babbbaababbaa vg2babbbaababbaa cents2babbbaababbaa
noncomputable def r2babbbaababbab : Panel := {r2babbbaababba with xl := r2babbbaababba.xl.mid r2babbbaababba.xr}
noncomputable def r2babbbaababbaba : Panel := {r2babbbaababbab with yr := r2babbbaababbab.yl.mid r2babbbaababbab.yr}
noncomputable def hg2babbbaababbaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2babbbaababbaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaababbaba : SqPack.T5.Cell19.CutGe.S6657c6ac91a6f88a.fees.valid (3/4096) (1/1024) r2babbbaababbaba = true := by rw [panel_eq (a := r2babbbaababbaba) (b := SqPack.T5.Cell19.CutGe.S6657c6ac91a6f88a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6657c6ac91a6f88a.valid
theorem cents2babbbaababbaba : SqPack.T5.Cell19.CutGe.S6657c6ac91a6f88a.fees.pass 35 44 (select hg2babbbaababbaba hw) (select vg2babbbaababbaba vw) = true := by decide +kernel
theorem g2babbbaababbaba : At table 35 44 (3/4096) (1/1024) r2babbbaababbaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaababbaba hg2babbbaababbaba vg2babbbaababbaba cents2babbbaababbaba
noncomputable def r2babbbaababbabb : Panel := {r2babbbaababbab with yl := r2babbbaababbab.yl.mid r2babbbaababbab.yr}
noncomputable def hg2babbbaababbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2babbbaababbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaababbabb : SqPack.T5.Cell19.CutGe.Sb3ac397f3c1bb909.fees.valid (3/4096) (1/1024) r2babbbaababbabb = true := by rw [panel_eq (a := r2babbbaababbabb) (b := SqPack.T5.Cell19.CutGe.Sb3ac397f3c1bb909.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb3ac397f3c1bb909.valid
theorem cents2babbbaababbabb : SqPack.T5.Cell19.CutGe.Sb3ac397f3c1bb909.fees.pass 35 44 (select hg2babbbaababbabb hw) (select vg2babbbaababbabb vw) = true := by decide +kernel
theorem g2babbbaababbabb : At table 35 44 (3/4096) (1/1024) r2babbbaababbabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaababbabb hg2babbbaababbabb vg2babbbaababbabb cents2babbbaababbabb
theorem g2babbbaababbab : At table 35 44 (3/4096) (1/1024) r2babbbaababbab := cutY (region := r2babbbaababbab) g2babbbaababbaba g2babbbaababbabb
theorem g2babbbaababba : At table 35 44 (3/4096) (1/1024) r2babbbaababba := cutX (region := r2babbbaababba) g2babbbaababbaa g2babbbaababbab
noncomputable def r2babbbaababbb : Panel := {r2babbbaababb with yl := r2babbbaababb.yl.mid r2babbbaababb.yr}
noncomputable def hg2babbbaababbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2babbbaababbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaababbb : SqPack.T5.Cell19.CutGe.S9a0a44418c6eab22.fees.valid (3/4096) (1/1024) r2babbbaababbb = true := by rw [panel_eq (a := r2babbbaababbb) (b := SqPack.T5.Cell19.CutGe.S9a0a44418c6eab22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9a0a44418c6eab22.valid
theorem cents2babbbaababbb : SqPack.T5.Cell19.CutGe.S9a0a44418c6eab22.fees.pass 35 44 (select hg2babbbaababbb hw) (select vg2babbbaababbb vw) = true := by decide +kernel
theorem g2babbbaababbb : At table 35 44 (3/4096) (1/1024) r2babbbaababbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaababbb hg2babbbaababbb vg2babbbaababbb cents2babbbaababbb
theorem g2babbbaababb : At table 35 44 (3/4096) (1/1024) r2babbbaababb := cutY (region := r2babbbaababb) g2babbbaababba g2babbbaababbb
theorem g2babbbaabab : At table 35 44 (3/4096) (1/1024) r2babbbaabab := cutX (region := r2babbbaabab) g2babbbaababa g2babbbaababb
theorem g2babbbaaba : At table 35 44 (3/4096) (1/1024) r2babbbaaba := cutY (region := r2babbbaaba) g2babbbaabaa g2babbbaabab
noncomputable def r2babbbaabb : Panel := {r2babbbaab with xl := r2babbbaab.xl.mid r2babbbaab.xr}
noncomputable def r2babbbaabba : Panel := {r2babbbaabb with yr := r2babbbaabb.yl.mid r2babbbaabb.yr}
noncomputable def hg2babbbaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg2babbbaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaabba : SqPack.T5.Cell19.CutGe.S47dad5e6f9e3dc77.fees.valid (3/4096) (1/1024) r2babbbaabba = true := by rw [panel_eq (a := r2babbbaabba) (b := SqPack.T5.Cell19.CutGe.S47dad5e6f9e3dc77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S47dad5e6f9e3dc77.valid
theorem cents2babbbaabba : SqPack.T5.Cell19.CutGe.S47dad5e6f9e3dc77.fees.pass 35 44 (select hg2babbbaabba hw) (select vg2babbbaabba vw) = true := by decide +kernel
theorem g2babbbaabba : At table 35 44 (3/4096) (1/1024) r2babbbaabba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaabba hg2babbbaabba vg2babbbaabba cents2babbbaabba
noncomputable def r2babbbaabbb : Panel := {r2babbbaabb with yl := r2babbbaabb.yl.mid r2babbbaabb.yr}
noncomputable def hg2babbbaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2babbbaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[6,3,0,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaabbb : SqPack.T5.Cell19.CutGe.Sf9bbe5f5d6cc8513.fees.valid (3/4096) (1/1024) r2babbbaabbb = true := by rw [panel_eq (a := r2babbbaabbb) (b := SqPack.T5.Cell19.CutGe.Sf9bbe5f5d6cc8513.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf9bbe5f5d6cc8513.valid
theorem cents2babbbaabbb : SqPack.T5.Cell19.CutGe.Sf9bbe5f5d6cc8513.fees.pass 35 44 (select hg2babbbaabbb hw) (select vg2babbbaabbb vw) = true := by decide +kernel
theorem g2babbbaabbb : At table 35 44 (3/4096) (1/1024) r2babbbaabbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaabbb hg2babbbaabbb vg2babbbaabbb cents2babbbaabbb
theorem g2babbbaabb : At table 35 44 (3/4096) (1/1024) r2babbbaabb := cutY (region := r2babbbaabb) g2babbbaabba g2babbbaabbb
theorem g2babbbaab : At table 35 44 (3/4096) (1/1024) r2babbbaab := cutX (region := r2babbbaab) g2babbbaaba g2babbbaabb
theorem g2babbbaa : At table 35 44 (3/4096) (1/1024) r2babbbaa := cutY (region := r2babbbaa) g2babbbaaa g2babbbaab
noncomputable def r2babbbab : Panel := {r2babbba with xl := r2babbba.xl.mid r2babbba.xr}
noncomputable def r2babbbaba : Panel := {r2babbbab with yr := r2babbbab.yl.mid r2babbbab.yr}
noncomputable def hg2babbbaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg2babbbaba : List (List ℕ) := [[1,0,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaba : SqPack.T5.Cell19.CutGe.Sc1bd0323712b6469.fees.valid (3/4096) (1/1024) r2babbbaba = true := by rw [panel_eq (a := r2babbbaba) (b := SqPack.T5.Cell19.CutGe.Sc1bd0323712b6469.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc1bd0323712b6469.valid
theorem cents2babbbaba : SqPack.T5.Cell19.CutGe.Sc1bd0323712b6469.fees.pass 35 44 (select hg2babbbaba hw) (select vg2babbbaba vw) = true := by decide +kernel
theorem g2babbbaba : At table 35 44 (3/4096) (1/1024) r2babbbaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaba hg2babbbaba vg2babbbaba cents2babbbaba
noncomputable def r2babbbabb : Panel := {r2babbbab with yl := r2babbbab.yl.mid r2babbbab.yr}
noncomputable def r2babbbabba : Panel := {r2babbbabb with xr := r2babbbabb.xl.mid r2babbbabb.xr}
noncomputable def r2babbbabbaa : Panel := {r2babbbabba with yr := r2babbbabba.yl.mid r2babbbabba.yr}
noncomputable def hg2babbbabbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2babbbabbaa : List (List ℕ) := [[1,0,0,0,0,3,0],[6,3,0,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabbaa : SqPack.T5.Cell19.CutGe.S3379bc6b9c231b5a.fees.valid (3/4096) (1/1024) r2babbbabbaa = true := by rw [panel_eq (a := r2babbbabbaa) (b := SqPack.T5.Cell19.CutGe.S3379bc6b9c231b5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3379bc6b9c231b5a.valid
theorem cents2babbbabbaa : SqPack.T5.Cell19.CutGe.S3379bc6b9c231b5a.fees.pass 35 44 (select hg2babbbabbaa hw) (select vg2babbbabbaa vw) = true := by decide +kernel
theorem g2babbbabbaa : At table 35 44 (3/4096) (1/1024) r2babbbabbaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabbaa hg2babbbabbaa vg2babbbabbaa cents2babbbabbaa
noncomputable def r2babbbabbab : Panel := {r2babbbabba with yl := r2babbbabba.yl.mid r2babbbabba.yr}
noncomputable def r2babbbabbaba : Panel := {r2babbbabbab with xr := r2babbbabbab.xl.mid r2babbbabbab.xr}
noncomputable def r2babbbabbabaa : Panel := {r2babbbabbaba with yr := r2babbbabbaba.yl.mid r2babbbabbaba.yr}
noncomputable def r2babbbabbabaaa : Panel := {r2babbbabbabaa with xr := r2babbbabbabaa.xl.mid r2babbbabbabaa.xr}
noncomputable def hg2babbbabbabaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2babbbabbabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[6,3,0,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabbabaaa : SqPack.T5.Cell19.CutGe.Sfa56e18ee0bcdc87.fees.valid (3/4096) (1/1024) r2babbbabbabaaa = true := by rw [panel_eq (a := r2babbbabbabaaa) (b := SqPack.T5.Cell19.CutGe.Sfa56e18ee0bcdc87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfa56e18ee0bcdc87.valid
theorem cents2babbbabbabaaa : SqPack.T5.Cell19.CutGe.Sfa56e18ee0bcdc87.fees.pass 35 44 (select hg2babbbabbabaaa hw) (select vg2babbbabbabaaa vw) = true := by decide +kernel
theorem g2babbbabbabaaa : At table 35 44 (3/4096) (1/1024) r2babbbabbabaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabbabaaa hg2babbbabbabaaa vg2babbbabbabaaa cents2babbbabbabaaa
noncomputable def r2babbbabbabaab : Panel := {r2babbbabbabaa with xl := r2babbbabbabaa.xl.mid r2babbbabbabaa.xr}
noncomputable def r2babbbabbabaaba : Panel := {r2babbbabbabaab with yr := r2babbbabbabaab.yl.mid r2babbbabbabaab.yr}
noncomputable def hg2babbbabbabaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2babbbabbabaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabbabaaba : SqPack.T5.Cell19.CutGe.S33a9abc7350af16d.fees.valid (3/4096) (1/1024) r2babbbabbabaaba = true := by rw [panel_eq (a := r2babbbabbabaaba) (b := SqPack.T5.Cell19.CutGe.S33a9abc7350af16d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S33a9abc7350af16d.valid
theorem cents2babbbabbabaaba : SqPack.T5.Cell19.CutGe.S33a9abc7350af16d.fees.pass 35 44 (select hg2babbbabbabaaba hw) (select vg2babbbabbabaaba vw) = true := by decide +kernel
theorem g2babbbabbabaaba : At table 35 44 (3/4096) (1/1024) r2babbbabbabaaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabbabaaba hg2babbbabbabaaba vg2babbbabbabaaba cents2babbbabbabaaba
noncomputable def r2babbbabbabaabb : Panel := {r2babbbabbabaab with yl := r2babbbabbabaab.yl.mid r2babbbabbabaab.yr}
noncomputable def hg2babbbabbabaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2babbbabbabaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabbabaabb : SqPack.T5.Cell19.CutGe.S4461f58526ad123f.fees.valid (3/4096) (1/1024) r2babbbabbabaabb = true := by rw [panel_eq (a := r2babbbabbabaabb) (b := SqPack.T5.Cell19.CutGe.S4461f58526ad123f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4461f58526ad123f.valid
theorem cents2babbbabbabaabb : SqPack.T5.Cell19.CutGe.S4461f58526ad123f.fees.pass 35 44 (select hg2babbbabbabaabb hw) (select vg2babbbabbabaabb vw) = true := by decide +kernel
theorem g2babbbabbabaabb : At table 35 44 (3/4096) (1/1024) r2babbbabbabaabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabbabaabb hg2babbbabbabaabb vg2babbbabbabaabb cents2babbbabbabaabb
theorem g2babbbabbabaab : At table 35 44 (3/4096) (1/1024) r2babbbabbabaab := cutY (region := r2babbbabbabaab) g2babbbabbabaaba g2babbbabbabaabb
theorem g2babbbabbabaa : At table 35 44 (3/4096) (1/1024) r2babbbabbabaa := cutX (region := r2babbbabbabaa) g2babbbabbabaaa g2babbbabbabaab
noncomputable def r2babbbabbabab : Panel := {r2babbbabbaba with yl := r2babbbabbaba.yl.mid r2babbbabbaba.yr}
noncomputable def hg2babbbabbabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2babbbabbabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabbabab : SqPack.T5.Cell19.CutGe.Sc4f51dad217e16d4.fees.valid (3/4096) (1/1024) r2babbbabbabab = true := by rw [panel_eq (a := r2babbbabbabab) (b := SqPack.T5.Cell19.CutGe.Sc4f51dad217e16d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc4f51dad217e16d4.valid
theorem cents2babbbabbabab : SqPack.T5.Cell19.CutGe.Sc4f51dad217e16d4.fees.pass 35 44 (select hg2babbbabbabab hw) (select vg2babbbabbabab vw) = true := by decide +kernel
theorem g2babbbabbabab : At table 35 44 (3/4096) (1/1024) r2babbbabbabab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabbabab hg2babbbabbabab vg2babbbabbabab cents2babbbabbabab
theorem g2babbbabbaba : At table 35 44 (3/4096) (1/1024) r2babbbabbaba := cutY (region := r2babbbabbaba) g2babbbabbabaa g2babbbabbabab
noncomputable def r2babbbabbabb : Panel := {r2babbbabbab with xl := r2babbbabbab.xl.mid r2babbbabbab.xr}
noncomputable def hg2babbbabbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2babbbabbabb : List (List ℕ) := [[1,0,0,0,0,3,0],[6,3,0,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabbabb : SqPack.T5.Cell19.CutGe.S122c81a12adaa1e9.fees.valid (3/4096) (1/1024) r2babbbabbabb = true := by rw [panel_eq (a := r2babbbabbabb) (b := SqPack.T5.Cell19.CutGe.S122c81a12adaa1e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S122c81a12adaa1e9.valid
theorem cents2babbbabbabb : SqPack.T5.Cell19.CutGe.S122c81a12adaa1e9.fees.pass 35 44 (select hg2babbbabbabb hw) (select vg2babbbabbabb vw) = true := by decide +kernel
theorem g2babbbabbabb : At table 35 44 (3/4096) (1/1024) r2babbbabbabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabbabb hg2babbbabbabb vg2babbbabbabb cents2babbbabbabb
theorem g2babbbabbab : At table 35 44 (3/4096) (1/1024) r2babbbabbab := cutX (region := r2babbbabbab) g2babbbabbaba g2babbbabbabb
theorem g2babbbabba : At table 35 44 (3/4096) (1/1024) r2babbbabba := cutY (region := r2babbbabba) g2babbbabbaa g2babbbabbab
noncomputable def r2babbbabbb : Panel := {r2babbbabb with xl := r2babbbabb.xl.mid r2babbbabb.xr}
noncomputable def r2babbbabbba : Panel := {r2babbbabbb with yr := r2babbbabbb.yl.mid r2babbbabbb.yr}
noncomputable def hg2babbbabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg2babbbabbba : List (List ℕ) := [[2,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabbba : SqPack.T5.Cell19.CutGe.Se8c546bf15a451b1.fees.valid (3/4096) (1/1024) r2babbbabbba = true := by rw [panel_eq (a := r2babbbabbba) (b := SqPack.T5.Cell19.CutGe.Se8c546bf15a451b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se8c546bf15a451b1.valid
theorem cents2babbbabbba : SqPack.T5.Cell19.CutGe.Se8c546bf15a451b1.fees.pass 35 44 (select hg2babbbabbba hw) (select vg2babbbabbba vw) = true := by decide +kernel
theorem g2babbbabbba : At table 35 44 (3/4096) (1/1024) r2babbbabbba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabbba hg2babbbabbba vg2babbbabbba cents2babbbabbba
noncomputable def r2babbbabbbb : Panel := {r2babbbabbb with yl := r2babbbabbb.yl.mid r2babbbabbb.yr}
noncomputable def hg2babbbabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2babbbabbbb : List (List ℕ) := [[1,0,0,0,0,3,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabbbb : SqPack.T5.Cell19.CutGe.S221149830df2b9c7.fees.valid (3/4096) (1/1024) r2babbbabbbb = true := by rw [panel_eq (a := r2babbbabbbb) (b := SqPack.T5.Cell19.CutGe.S221149830df2b9c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S221149830df2b9c7.valid
theorem cents2babbbabbbb : SqPack.T5.Cell19.CutGe.S221149830df2b9c7.fees.pass 35 44 (select hg2babbbabbbb hw) (select vg2babbbabbbb vw) = true := by decide +kernel
theorem g2babbbabbbb : At table 35 44 (3/4096) (1/1024) r2babbbabbbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabbbb hg2babbbabbbb vg2babbbabbbb cents2babbbabbbb
theorem g2babbbabbb : At table 35 44 (3/4096) (1/1024) r2babbbabbb := cutY (region := r2babbbabbb) g2babbbabbba g2babbbabbbb
theorem g2babbbabb : At table 35 44 (3/4096) (1/1024) r2babbbabb := cutX (region := r2babbbabb) g2babbbabba g2babbbabbb
theorem g2babbbab : At table 35 44 (3/4096) (1/1024) r2babbbab := cutY (region := r2babbbab) g2babbbaba g2babbbabb
theorem g2babbba : At table 35 44 (3/4096) (1/1024) r2babbba := cutX (region := r2babbba) g2babbbaa g2babbbab
#print axioms g2babbba
end SqPack.T5.Cell19.Cut35N44B0
