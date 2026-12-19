import SqPack.T5.Cell19.Cut35N25B0Frame2
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe1144
import SqPack.T5.Cell19.CutGe1148
import SqPack.T5.Cell19.CutGe1149
import SqPack.T5.Cell19.CutGe1151
import SqPack.T5.Cell19.CutGe1152
import SqPack.T5.Cell19.CutGe1154
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N25B0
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
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaaa : Panel := {r2bbaaa with xr := r2bbaaa.xl.mid r2bbaaa.xr}
noncomputable def r2bbaaaaa : Panel := {r2bbaaaa with yr := r2bbaaaa.yl.mid r2bbaaaa.yr}
noncomputable def r2bbaaaaaa : Panel := {r2bbaaaaa with xr := r2bbaaaaa.xl.mid r2bbaaaaa.xr}
noncomputable def hg2bbaaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2bbaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaaa : SqPack.T5.Cell19.CutGe.Sa16d48ecf57b80ef.fees.valid (1/1024) (1/512) r2bbaaaaaa = true := by rw [panel_eq (a := r2bbaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sa16d48ecf57b80ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa16d48ecf57b80ef.valid
theorem cents2bbaaaaaa : SqPack.T5.Cell19.CutGe.Sa16d48ecf57b80ef.fees.pass 35 25 (select hg2bbaaaaaa hw) (select vg2bbaaaaaa vw) = true := by decide +kernel
theorem g2bbaaaaaa : At table 35 25 (1/1024) (1/512) r2bbaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaaa hg2bbaaaaaa vg2bbaaaaaa cents2bbaaaaaa
noncomputable def r2bbaaaaab : Panel := {r2bbaaaaa with xl := r2bbaaaaa.xl.mid r2bbaaaaa.xr}
noncomputable def r2bbaaaaaba : Panel := {r2bbaaaaab with yr := r2bbaaaaab.yl.mid r2bbaaaaab.yr}
noncomputable def r2bbaaaaabaa : Panel := {r2bbaaaaaba with xr := r2bbaaaaaba.xl.mid r2bbaaaaaba.xr}
noncomputable def hg2bbaaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2bbaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaabaa : SqPack.T5.Cell19.CutGe.S07202369935c28b7.fees.valid (1/1024) (1/512) r2bbaaaaabaa = true := by rw [panel_eq (a := r2bbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S07202369935c28b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S07202369935c28b7.valid
theorem cents2bbaaaaabaa : SqPack.T5.Cell19.CutGe.S07202369935c28b7.fees.pass 35 25 (select hg2bbaaaaabaa hw) (select vg2bbaaaaabaa vw) = true := by decide +kernel
theorem g2bbaaaaabaa : At table 35 25 (1/1024) (1/512) r2bbaaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaabaa hg2bbaaaaabaa vg2bbaaaaabaa cents2bbaaaaabaa
noncomputable def r2bbaaaaabab : Panel := {r2bbaaaaaba with xl := r2bbaaaaaba.xl.mid r2bbaaaaaba.xr}
noncomputable def r2bbaaaaababa : Panel := {r2bbaaaaabab with yr := r2bbaaaaabab.yl.mid r2bbaaaaabab.yr}
noncomputable def r2bbaaaaababaa : Panel := {r2bbaaaaababa with xr := r2bbaaaaababa.xl.mid r2bbaaaaababa.xr}
noncomputable def r2bbaaaaababaaa : Panel := {r2bbaaaaababaa with yr := r2bbaaaaababaa.yl.mid r2bbaaaaababaa.yr}
noncomputable def r2bbaaaaababaaaa : Panel := {r2bbaaaaababaaa with xr := r2bbaaaaababaaa.xl.mid r2bbaaaaababaaa.xr}
noncomputable def hg2bbaaaaababaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2bbaaaaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaababaaaa : SqPack.T5.Cell19.CutGe.S4b8d7c2261e13a63.fees.valid (1/1024) (1/512) r2bbaaaaababaaaa = true := by rw [panel_eq (a := r2bbaaaaababaaaa) (b := SqPack.T5.Cell19.CutGe.S4b8d7c2261e13a63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4b8d7c2261e13a63.valid
theorem cents2bbaaaaababaaaa : SqPack.T5.Cell19.CutGe.S4b8d7c2261e13a63.fees.pass 35 25 (select hg2bbaaaaababaaaa hw) (select vg2bbaaaaababaaaa vw) = true := by decide +kernel
theorem g2bbaaaaababaaaa : At table 35 25 (1/1024) (1/512) r2bbaaaaababaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaababaaaa hg2bbaaaaababaaaa vg2bbaaaaababaaaa cents2bbaaaaababaaaa
noncomputable def r2bbaaaaababaaab : Panel := {r2bbaaaaababaaa with xl := r2bbaaaaababaaa.xl.mid r2bbaaaaababaaa.xr}
noncomputable def hg2bbaaaaababaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2bbaaaaababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaababaaab : SqPack.T5.Cell19.CutGe.Saaf58648b3f3b229.fees.valid (1/1024) (1/512) r2bbaaaaababaaab = true := by rw [panel_eq (a := r2bbaaaaababaaab) (b := SqPack.T5.Cell19.CutGe.Saaf58648b3f3b229.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saaf58648b3f3b229.valid
theorem cents2bbaaaaababaaab : SqPack.T5.Cell19.CutGe.Saaf58648b3f3b229.fees.pass 35 25 (select hg2bbaaaaababaaab hw) (select vg2bbaaaaababaaab vw) = true := by decide +kernel
theorem g2bbaaaaababaaab : At table 35 25 (1/1024) (1/512) r2bbaaaaababaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaababaaab hg2bbaaaaababaaab vg2bbaaaaababaaab cents2bbaaaaababaaab
theorem g2bbaaaaababaaa : At table 35 25 (1/1024) (1/512) r2bbaaaaababaaa := cutX (region := r2bbaaaaababaaa) g2bbaaaaababaaaa g2bbaaaaababaaab
noncomputable def r2bbaaaaababaab : Panel := {r2bbaaaaababaa with yl := r2bbaaaaababaa.yl.mid r2bbaaaaababaa.yr}
noncomputable def r2bbaaaaababaaba : Panel := {r2bbaaaaababaab with xr := r2bbaaaaababaab.xl.mid r2bbaaaaababaab.xr}
noncomputable def hg2bbaaaaababaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2bbaaaaababaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaababaaba : SqPack.T5.Cell19.CutGe.Sdf937d8c591e793b.fees.valid (1/1024) (1/512) r2bbaaaaababaaba = true := by rw [panel_eq (a := r2bbaaaaababaaba) (b := SqPack.T5.Cell19.CutGe.Sdf937d8c591e793b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdf937d8c591e793b.valid
theorem cents2bbaaaaababaaba : SqPack.T5.Cell19.CutGe.Sdf937d8c591e793b.fees.pass 35 25 (select hg2bbaaaaababaaba hw) (select vg2bbaaaaababaaba vw) = true := by decide +kernel
theorem g2bbaaaaababaaba : At table 35 25 (1/1024) (1/512) r2bbaaaaababaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaababaaba hg2bbaaaaababaaba vg2bbaaaaababaaba cents2bbaaaaababaaba
noncomputable def r2bbaaaaababaabb : Panel := {r2bbaaaaababaab with xl := r2bbaaaaababaab.xl.mid r2bbaaaaababaab.xr}
noncomputable def hg2bbaaaaababaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2bbaaaaababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaababaabb : SqPack.T5.Cell19.CutGe.S1774bf0678cd6b11.fees.valid (1/1024) (1/512) r2bbaaaaababaabb = true := by rw [panel_eq (a := r2bbaaaaababaabb) (b := SqPack.T5.Cell19.CutGe.S1774bf0678cd6b11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1774bf0678cd6b11.valid
theorem cents2bbaaaaababaabb : SqPack.T5.Cell19.CutGe.S1774bf0678cd6b11.fees.pass 35 25 (select hg2bbaaaaababaabb hw) (select vg2bbaaaaababaabb vw) = true := by decide +kernel
theorem g2bbaaaaababaabb : At table 35 25 (1/1024) (1/512) r2bbaaaaababaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaababaabb hg2bbaaaaababaabb vg2bbaaaaababaabb cents2bbaaaaababaabb
theorem g2bbaaaaababaab : At table 35 25 (1/1024) (1/512) r2bbaaaaababaab := cutX (region := r2bbaaaaababaab) g2bbaaaaababaaba g2bbaaaaababaabb
theorem g2bbaaaaababaa : At table 35 25 (1/1024) (1/512) r2bbaaaaababaa := cutY (region := r2bbaaaaababaa) g2bbaaaaababaaa g2bbaaaaababaab
noncomputable def r2bbaaaaababab : Panel := {r2bbaaaaababa with xl := r2bbaaaaababa.xl.mid r2bbaaaaababa.xr}
noncomputable def hg2bbaaaaababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2bbaaaaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaababab : SqPack.T5.Cell19.CutGe.S8534b991cd509c1d.fees.valid (1/1024) (1/512) r2bbaaaaababab = true := by rw [panel_eq (a := r2bbaaaaababab) (b := SqPack.T5.Cell19.CutGe.S8534b991cd509c1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8534b991cd509c1d.valid
theorem cents2bbaaaaababab : SqPack.T5.Cell19.CutGe.S8534b991cd509c1d.fees.pass 35 25 (select hg2bbaaaaababab hw) (select vg2bbaaaaababab vw) = true := by decide +kernel
theorem g2bbaaaaababab : At table 35 25 (1/1024) (1/512) r2bbaaaaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaababab hg2bbaaaaababab vg2bbaaaaababab cents2bbaaaaababab
theorem g2bbaaaaababa : At table 35 25 (1/1024) (1/512) r2bbaaaaababa := cutX (region := r2bbaaaaababa) g2bbaaaaababaa g2bbaaaaababab
noncomputable def r2bbaaaaababb : Panel := {r2bbaaaaabab with yl := r2bbaaaaabab.yl.mid r2bbaaaaabab.yr}
noncomputable def r2bbaaaaababba : Panel := {r2bbaaaaababb with xr := r2bbaaaaababb.xl.mid r2bbaaaaababb.xr}
noncomputable def r2bbaaaaababbaa : Panel := {r2bbaaaaababba with yr := r2bbaaaaababba.yl.mid r2bbaaaaababba.yr}
noncomputable def r2bbaaaaababbaaa : Panel := {r2bbaaaaababbaa with xr := r2bbaaaaababbaa.xl.mid r2bbaaaaababbaa.xr}
noncomputable def hg2bbaaaaababbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2bbaaaaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaababbaaa : SqPack.T5.Cell19.CutGe.Sa50482310440ba4a.fees.valid (1/1024) (1/512) r2bbaaaaababbaaa = true := by rw [panel_eq (a := r2bbaaaaababbaaa) (b := SqPack.T5.Cell19.CutGe.Sa50482310440ba4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa50482310440ba4a.valid
theorem cents2bbaaaaababbaaa : SqPack.T5.Cell19.CutGe.Sa50482310440ba4a.fees.pass 35 25 (select hg2bbaaaaababbaaa hw) (select vg2bbaaaaababbaaa vw) = true := by decide +kernel
theorem g2bbaaaaababbaaa : At table 35 25 (1/1024) (1/512) r2bbaaaaababbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaababbaaa hg2bbaaaaababbaaa vg2bbaaaaababbaaa cents2bbaaaaababbaaa
noncomputable def r2bbaaaaababbaab : Panel := {r2bbaaaaababbaa with xl := r2bbaaaaababbaa.xl.mid r2bbaaaaababbaa.xr}
noncomputable def hg2bbaaaaababbaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2bbaaaaababbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaababbaab : SqPack.T5.Cell19.CutGe.S8107c6d37c426bed.fees.valid (1/1024) (1/512) r2bbaaaaababbaab = true := by rw [panel_eq (a := r2bbaaaaababbaab) (b := SqPack.T5.Cell19.CutGe.S8107c6d37c426bed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8107c6d37c426bed.valid
theorem cents2bbaaaaababbaab : SqPack.T5.Cell19.CutGe.S8107c6d37c426bed.fees.pass 35 25 (select hg2bbaaaaababbaab hw) (select vg2bbaaaaababbaab vw) = true := by decide +kernel
theorem g2bbaaaaababbaab : At table 35 25 (1/1024) (1/512) r2bbaaaaababbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaababbaab hg2bbaaaaababbaab vg2bbaaaaababbaab cents2bbaaaaababbaab
theorem g2bbaaaaababbaa : At table 35 25 (1/1024) (1/512) r2bbaaaaababbaa := cutX (region := r2bbaaaaababbaa) g2bbaaaaababbaaa g2bbaaaaababbaab
noncomputable def r2bbaaaaababbab : Panel := {r2bbaaaaababba with yl := r2bbaaaaababba.yl.mid r2bbaaaaababba.yr}
noncomputable def r2bbaaaaababbaba : Panel := {r2bbaaaaababbab with xr := r2bbaaaaababbab.xl.mid r2bbaaaaababbab.xr}
noncomputable def hg2bbaaaaababbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2bbaaaaababbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaababbaba : SqPack.T5.Cell19.CutGe.Sc26ce95812c49b0f.fees.valid (1/1024) (1/512) r2bbaaaaababbaba = true := by rw [panel_eq (a := r2bbaaaaababbaba) (b := SqPack.T5.Cell19.CutGe.Sc26ce95812c49b0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc26ce95812c49b0f.valid
theorem cents2bbaaaaababbaba : SqPack.T5.Cell19.CutGe.Sc26ce95812c49b0f.fees.pass 35 25 (select hg2bbaaaaababbaba hw) (select vg2bbaaaaababbaba vw) = true := by decide +kernel
theorem g2bbaaaaababbaba : At table 35 25 (1/1024) (1/512) r2bbaaaaababbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaababbaba hg2bbaaaaababbaba vg2bbaaaaababbaba cents2bbaaaaababbaba
noncomputable def r2bbaaaaababbabb : Panel := {r2bbaaaaababbab with xl := r2bbaaaaababbab.xl.mid r2bbaaaaababbab.xr}
noncomputable def hg2bbaaaaababbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2bbaaaaababbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaababbabb : SqPack.T5.Cell19.CutGe.S3dcb8d43ccb3fbf5.fees.valid (1/1024) (1/512) r2bbaaaaababbabb = true := by rw [panel_eq (a := r2bbaaaaababbabb) (b := SqPack.T5.Cell19.CutGe.S3dcb8d43ccb3fbf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3dcb8d43ccb3fbf5.valid
theorem cents2bbaaaaababbabb : SqPack.T5.Cell19.CutGe.S3dcb8d43ccb3fbf5.fees.pass 35 25 (select hg2bbaaaaababbabb hw) (select vg2bbaaaaababbabb vw) = true := by decide +kernel
theorem g2bbaaaaababbabb : At table 35 25 (1/1024) (1/512) r2bbaaaaababbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaababbabb hg2bbaaaaababbabb vg2bbaaaaababbabb cents2bbaaaaababbabb
theorem g2bbaaaaababbab : At table 35 25 (1/1024) (1/512) r2bbaaaaababbab := cutX (region := r2bbaaaaababbab) g2bbaaaaababbaba g2bbaaaaababbabb
theorem g2bbaaaaababba : At table 35 25 (1/1024) (1/512) r2bbaaaaababba := cutY (region := r2bbaaaaababba) g2bbaaaaababbaa g2bbaaaaababbab
noncomputable def r2bbaaaaababbb : Panel := {r2bbaaaaababb with xl := r2bbaaaaababb.xl.mid r2bbaaaaababb.xr}
noncomputable def hg2bbaaaaababbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2bbaaaaababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaababbb : SqPack.T5.Cell19.CutGe.Sb7dbd66eede0b834.fees.valid (1/1024) (1/512) r2bbaaaaababbb = true := by rw [panel_eq (a := r2bbaaaaababbb) (b := SqPack.T5.Cell19.CutGe.Sb7dbd66eede0b834.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb7dbd66eede0b834.valid
theorem cents2bbaaaaababbb : SqPack.T5.Cell19.CutGe.Sb7dbd66eede0b834.fees.pass 35 25 (select hg2bbaaaaababbb hw) (select vg2bbaaaaababbb vw) = true := by decide +kernel
theorem g2bbaaaaababbb : At table 35 25 (1/1024) (1/512) r2bbaaaaababbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaababbb hg2bbaaaaababbb vg2bbaaaaababbb cents2bbaaaaababbb
theorem g2bbaaaaababb : At table 35 25 (1/1024) (1/512) r2bbaaaaababb := cutX (region := r2bbaaaaababb) g2bbaaaaababba g2bbaaaaababbb
theorem g2bbaaaaabab : At table 35 25 (1/1024) (1/512) r2bbaaaaabab := cutY (region := r2bbaaaaabab) g2bbaaaaababa g2bbaaaaababb
theorem g2bbaaaaaba : At table 35 25 (1/1024) (1/512) r2bbaaaaaba := cutX (region := r2bbaaaaaba) g2bbaaaaabaa g2bbaaaaabab
noncomputable def r2bbaaaaabb : Panel := {r2bbaaaaab with yl := r2bbaaaaab.yl.mid r2bbaaaaab.yr}
noncomputable def r2bbaaaaabba : Panel := {r2bbaaaaabb with xr := r2bbaaaaabb.xl.mid r2bbaaaaabb.xr}
noncomputable def hg2bbaaaaabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2bbaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaabba : SqPack.T5.Cell19.CutGe.S05df8eb34f606899.fees.valid (1/1024) (1/512) r2bbaaaaabba = true := by rw [panel_eq (a := r2bbaaaaabba) (b := SqPack.T5.Cell19.CutGe.S05df8eb34f606899.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S05df8eb34f606899.valid
theorem cents2bbaaaaabba : SqPack.T5.Cell19.CutGe.S05df8eb34f606899.fees.pass 35 25 (select hg2bbaaaaabba hw) (select vg2bbaaaaabba vw) = true := by decide +kernel
theorem g2bbaaaaabba : At table 35 25 (1/1024) (1/512) r2bbaaaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaabba hg2bbaaaaabba vg2bbaaaaabba cents2bbaaaaabba
noncomputable def r2bbaaaaabbb : Panel := {r2bbaaaaabb with xl := r2bbaaaaabb.xl.mid r2bbaaaaabb.xr}
noncomputable def r2bbaaaaabbba : Panel := {r2bbaaaaabbb with yr := r2bbaaaaabbb.yl.mid r2bbaaaaabbb.yr}
noncomputable def r2bbaaaaabbbaa : Panel := {r2bbaaaaabbba with xr := r2bbaaaaabbba.xl.mid r2bbaaaaabbba.xr}
noncomputable def r2bbaaaaabbbaaa : Panel := {r2bbaaaaabbbaa with yr := r2bbaaaaabbbaa.yl.mid r2bbaaaaabbbaa.yr}
noncomputable def r2bbaaaaabbbaaaa : Panel := {r2bbaaaaabbbaaa with xr := r2bbaaaaabbbaaa.xl.mid r2bbaaaaabbbaaa.xr}
noncomputable def hg2bbaaaaabbbaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2bbaaaaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaabbbaaaa : SqPack.T5.Cell19.CutGe.Sd41c2be6f53db5d9.fees.valid (1/1024) (1/512) r2bbaaaaabbbaaaa = true := by rw [panel_eq (a := r2bbaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.Sd41c2be6f53db5d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd41c2be6f53db5d9.valid
theorem cents2bbaaaaabbbaaaa : SqPack.T5.Cell19.CutGe.Sd41c2be6f53db5d9.fees.pass 35 25 (select hg2bbaaaaabbbaaaa hw) (select vg2bbaaaaabbbaaaa vw) = true := by decide +kernel
theorem g2bbaaaaabbbaaaa : At table 35 25 (1/1024) (1/512) r2bbaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaabbbaaaa hg2bbaaaaabbbaaaa vg2bbaaaaabbbaaaa cents2bbaaaaabbbaaaa
noncomputable def r2bbaaaaabbbaaab : Panel := {r2bbaaaaabbbaaa with xl := r2bbaaaaabbbaaa.xl.mid r2bbaaaaabbbaaa.xr}
noncomputable def hg2bbaaaaabbbaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2bbaaaaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaabbbaaab : SqPack.T5.Cell19.CutGe.S6c11b02bbbf0c842.fees.valid (1/1024) (1/512) r2bbaaaaabbbaaab = true := by rw [panel_eq (a := r2bbaaaaabbbaaab) (b := SqPack.T5.Cell19.CutGe.S6c11b02bbbf0c842.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6c11b02bbbf0c842.valid
theorem cents2bbaaaaabbbaaab : SqPack.T5.Cell19.CutGe.S6c11b02bbbf0c842.fees.pass 35 25 (select hg2bbaaaaabbbaaab hw) (select vg2bbaaaaabbbaaab vw) = true := by decide +kernel
theorem g2bbaaaaabbbaaab : At table 35 25 (1/1024) (1/512) r2bbaaaaabbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaabbbaaab hg2bbaaaaabbbaaab vg2bbaaaaabbbaaab cents2bbaaaaabbbaaab
theorem g2bbaaaaabbbaaa : At table 35 25 (1/1024) (1/512) r2bbaaaaabbbaaa := cutX (region := r2bbaaaaabbbaaa) g2bbaaaaabbbaaaa g2bbaaaaabbbaaab
noncomputable def r2bbaaaaabbbaab : Panel := {r2bbaaaaabbbaa with yl := r2bbaaaaabbbaa.yl.mid r2bbaaaaabbbaa.yr}
noncomputable def r2bbaaaaabbbaaba : Panel := {r2bbaaaaabbbaab with xr := r2bbaaaaabbbaab.xl.mid r2bbaaaaabbbaab.xr}
noncomputable def hg2bbaaaaabbbaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2bbaaaaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaabbbaaba : SqPack.T5.Cell19.CutGe.S7a8fc90ead32acfa.fees.valid (1/1024) (1/512) r2bbaaaaabbbaaba = true := by rw [panel_eq (a := r2bbaaaaabbbaaba) (b := SqPack.T5.Cell19.CutGe.S7a8fc90ead32acfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a8fc90ead32acfa.valid
theorem cents2bbaaaaabbbaaba : SqPack.T5.Cell19.CutGe.S7a8fc90ead32acfa.fees.pass 35 25 (select hg2bbaaaaabbbaaba hw) (select vg2bbaaaaabbbaaba vw) = true := by decide +kernel
theorem g2bbaaaaabbbaaba : At table 35 25 (1/1024) (1/512) r2bbaaaaabbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaabbbaaba hg2bbaaaaabbbaaba vg2bbaaaaabbbaaba cents2bbaaaaabbbaaba
noncomputable def r2bbaaaaabbbaabb : Panel := {r2bbaaaaabbbaab with xl := r2bbaaaaabbbaab.xl.mid r2bbaaaaabbbaab.xr}
noncomputable def hg2bbaaaaabbbaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2bbaaaaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaabbbaabb : SqPack.T5.Cell19.CutGe.Sb35189452ef01375.fees.valid (1/1024) (1/512) r2bbaaaaabbbaabb = true := by rw [panel_eq (a := r2bbaaaaabbbaabb) (b := SqPack.T5.Cell19.CutGe.Sb35189452ef01375.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb35189452ef01375.valid
theorem cents2bbaaaaabbbaabb : SqPack.T5.Cell19.CutGe.Sb35189452ef01375.fees.pass 35 25 (select hg2bbaaaaabbbaabb hw) (select vg2bbaaaaabbbaabb vw) = true := by decide +kernel
theorem g2bbaaaaabbbaabb : At table 35 25 (1/1024) (1/512) r2bbaaaaabbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaabbbaabb hg2bbaaaaabbbaabb vg2bbaaaaabbbaabb cents2bbaaaaabbbaabb
theorem g2bbaaaaabbbaab : At table 35 25 (1/1024) (1/512) r2bbaaaaabbbaab := cutX (region := r2bbaaaaabbbaab) g2bbaaaaabbbaaba g2bbaaaaabbbaabb
theorem g2bbaaaaabbbaa : At table 35 25 (1/1024) (1/512) r2bbaaaaabbbaa := cutY (region := r2bbaaaaabbbaa) g2bbaaaaabbbaaa g2bbaaaaabbbaab
noncomputable def r2bbaaaaabbbab : Panel := {r2bbaaaaabbba with xl := r2bbaaaaabbba.xl.mid r2bbaaaaabbba.xr}
noncomputable def hg2bbaaaaabbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2bbaaaaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaabbbab : SqPack.T5.Cell19.CutGe.S2c5fa3d954f23956.fees.valid (1/1024) (1/512) r2bbaaaaabbbab = true := by rw [panel_eq (a := r2bbaaaaabbbab) (b := SqPack.T5.Cell19.CutGe.S2c5fa3d954f23956.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2c5fa3d954f23956.valid
theorem cents2bbaaaaabbbab : SqPack.T5.Cell19.CutGe.S2c5fa3d954f23956.fees.pass 35 25 (select hg2bbaaaaabbbab hw) (select vg2bbaaaaabbbab vw) = true := by decide +kernel
theorem g2bbaaaaabbbab : At table 35 25 (1/1024) (1/512) r2bbaaaaabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaabbbab hg2bbaaaaabbbab vg2bbaaaaabbbab cents2bbaaaaabbbab
theorem g2bbaaaaabbba : At table 35 25 (1/1024) (1/512) r2bbaaaaabbba := cutX (region := r2bbaaaaabbba) g2bbaaaaabbbaa g2bbaaaaabbbab
noncomputable def r2bbaaaaabbbb : Panel := {r2bbaaaaabbb with yl := r2bbaaaaabbb.yl.mid r2bbaaaaabbb.yr}
noncomputable def r2bbaaaaabbbba : Panel := {r2bbaaaaabbbb with xr := r2bbaaaaabbbb.xl.mid r2bbaaaaabbbb.xr}
noncomputable def r2bbaaaaabbbbaa : Panel := {r2bbaaaaabbbba with yr := r2bbaaaaabbbba.yl.mid r2bbaaaaabbbba.yr}
noncomputable def r2bbaaaaabbbbaaa : Panel := {r2bbaaaaabbbbaa with xr := r2bbaaaaabbbbaa.xl.mid r2bbaaaaabbbbaa.xr}
noncomputable def hg2bbaaaaabbbbaaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2bbaaaaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaabbbbaaa : SqPack.T5.Cell19.CutGe.Sd9bffccdb1ba8c7d.fees.valid (1/1024) (1/512) r2bbaaaaabbbbaaa = true := by rw [panel_eq (a := r2bbaaaaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sd9bffccdb1ba8c7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd9bffccdb1ba8c7d.valid
theorem cents2bbaaaaabbbbaaa : SqPack.T5.Cell19.CutGe.Sd9bffccdb1ba8c7d.fees.pass 35 25 (select hg2bbaaaaabbbbaaa hw) (select vg2bbaaaaabbbbaaa vw) = true := by decide +kernel
theorem g2bbaaaaabbbbaaa : At table 35 25 (1/1024) (1/512) r2bbaaaaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaabbbbaaa hg2bbaaaaabbbbaaa vg2bbaaaaabbbbaaa cents2bbaaaaabbbbaaa
noncomputable def r2bbaaaaabbbbaab : Panel := {r2bbaaaaabbbbaa with xl := r2bbaaaaabbbbaa.xl.mid r2bbaaaaabbbbaa.xr}
noncomputable def hg2bbaaaaabbbbaab : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2bbaaaaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaabbbbaab : SqPack.T5.Cell19.CutGe.S5c30c87cb63ba256.fees.valid (1/1024) (1/512) r2bbaaaaabbbbaab = true := by rw [panel_eq (a := r2bbaaaaabbbbaab) (b := SqPack.T5.Cell19.CutGe.S5c30c87cb63ba256.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5c30c87cb63ba256.valid
theorem cents2bbaaaaabbbbaab : SqPack.T5.Cell19.CutGe.S5c30c87cb63ba256.fees.pass 35 25 (select hg2bbaaaaabbbbaab hw) (select vg2bbaaaaabbbbaab vw) = true := by decide +kernel
theorem g2bbaaaaabbbbaab : At table 35 25 (1/1024) (1/512) r2bbaaaaabbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaabbbbaab hg2bbaaaaabbbbaab vg2bbaaaaabbbbaab cents2bbaaaaabbbbaab
theorem g2bbaaaaabbbbaa : At table 35 25 (1/1024) (1/512) r2bbaaaaabbbbaa := cutX (region := r2bbaaaaabbbbaa) g2bbaaaaabbbbaaa g2bbaaaaabbbbaab
noncomputable def r2bbaaaaabbbbab : Panel := {r2bbaaaaabbbba with yl := r2bbaaaaabbbba.yl.mid r2bbaaaaabbbba.yr}
noncomputable def r2bbaaaaabbbbaba : Panel := {r2bbaaaaabbbbab with xr := r2bbaaaaabbbbab.xl.mid r2bbaaaaabbbbab.xr}
noncomputable def hg2bbaaaaabbbbaba : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2bbaaaaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaabbbbaba : SqPack.T5.Cell19.CutGe.Scca95e116ca2d1e6.fees.valid (1/1024) (1/512) r2bbaaaaabbbbaba = true := by rw [panel_eq (a := r2bbaaaaabbbbaba) (b := SqPack.T5.Cell19.CutGe.Scca95e116ca2d1e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scca95e116ca2d1e6.valid
theorem cents2bbaaaaabbbbaba : SqPack.T5.Cell19.CutGe.Scca95e116ca2d1e6.fees.pass 35 25 (select hg2bbaaaaabbbbaba hw) (select vg2bbaaaaabbbbaba vw) = true := by decide +kernel
theorem g2bbaaaaabbbbaba : At table 35 25 (1/1024) (1/512) r2bbaaaaabbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaabbbbaba hg2bbaaaaabbbbaba vg2bbaaaaabbbbaba cents2bbaaaaabbbbaba
noncomputable def r2bbaaaaabbbbabb : Panel := {r2bbaaaaabbbbab with xl := r2bbaaaaabbbbab.xl.mid r2bbaaaaabbbbab.xr}
noncomputable def hg2bbaaaaabbbbabb : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2bbaaaaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaabbbbabb : SqPack.T5.Cell19.CutGe.S34f4acdd4bfea64b.fees.valid (1/1024) (1/512) r2bbaaaaabbbbabb = true := by rw [panel_eq (a := r2bbaaaaabbbbabb) (b := SqPack.T5.Cell19.CutGe.S34f4acdd4bfea64b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S34f4acdd4bfea64b.valid
theorem cents2bbaaaaabbbbabb : SqPack.T5.Cell19.CutGe.S34f4acdd4bfea64b.fees.pass 35 25 (select hg2bbaaaaabbbbabb hw) (select vg2bbaaaaabbbbabb vw) = true := by decide +kernel
theorem g2bbaaaaabbbbabb : At table 35 25 (1/1024) (1/512) r2bbaaaaabbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaabbbbabb hg2bbaaaaabbbbabb vg2bbaaaaabbbbabb cents2bbaaaaabbbbabb
theorem g2bbaaaaabbbbab : At table 35 25 (1/1024) (1/512) r2bbaaaaabbbbab := cutX (region := r2bbaaaaabbbbab) g2bbaaaaabbbbaba g2bbaaaaabbbbabb
theorem g2bbaaaaabbbba : At table 35 25 (1/1024) (1/512) r2bbaaaaabbbba := cutY (region := r2bbaaaaabbbba) g2bbaaaaabbbbaa g2bbaaaaabbbbab
noncomputable def r2bbaaaaabbbbb : Panel := {r2bbaaaaabbbb with xl := r2bbaaaaabbbb.xl.mid r2bbaaaaabbbb.xr}
noncomputable def hg2bbaaaaabbbbb : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2bbaaaaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaabbbbb : SqPack.T5.Cell19.CutGe.S04f2648c9c429c4c.fees.valid (1/1024) (1/512) r2bbaaaaabbbbb = true := by rw [panel_eq (a := r2bbaaaaabbbbb) (b := SqPack.T5.Cell19.CutGe.S04f2648c9c429c4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S04f2648c9c429c4c.valid
theorem cents2bbaaaaabbbbb : SqPack.T5.Cell19.CutGe.S04f2648c9c429c4c.fees.pass 35 25 (select hg2bbaaaaabbbbb hw) (select vg2bbaaaaabbbbb vw) = true := by decide +kernel
theorem g2bbaaaaabbbbb : At table 35 25 (1/1024) (1/512) r2bbaaaaabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaabbbbb hg2bbaaaaabbbbb vg2bbaaaaabbbbb cents2bbaaaaabbbbb
theorem g2bbaaaaabbbb : At table 35 25 (1/1024) (1/512) r2bbaaaaabbbb := cutX (region := r2bbaaaaabbbb) g2bbaaaaabbbba g2bbaaaaabbbbb
theorem g2bbaaaaabbb : At table 35 25 (1/1024) (1/512) r2bbaaaaabbb := cutY (region := r2bbaaaaabbb) g2bbaaaaabbba g2bbaaaaabbbb
theorem g2bbaaaaabb : At table 35 25 (1/1024) (1/512) r2bbaaaaabb := cutX (region := r2bbaaaaabb) g2bbaaaaabba g2bbaaaaabbb
theorem g2bbaaaaab : At table 35 25 (1/1024) (1/512) r2bbaaaaab := cutY (region := r2bbaaaaab) g2bbaaaaaba g2bbaaaaabb
theorem g2bbaaaaa : At table 35 25 (1/1024) (1/512) r2bbaaaaa := cutX (region := r2bbaaaaa) g2bbaaaaaa g2bbaaaaab
noncomputable def r2bbaaaab : Panel := {r2bbaaaa with yl := r2bbaaaa.yl.mid r2bbaaaa.yr}
noncomputable def r2bbaaaaba : Panel := {r2bbaaaab with xr := r2bbaaaab.xl.mid r2bbaaaab.xr}
noncomputable def hg2bbaaaaba : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2bbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaba : SqPack.T5.Cell19.CutGe.S08cda1be35e680cb.fees.valid (1/1024) (1/512) r2bbaaaaba = true := by rw [panel_eq (a := r2bbaaaaba) (b := SqPack.T5.Cell19.CutGe.S08cda1be35e680cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S08cda1be35e680cb.valid
theorem cents2bbaaaaba : SqPack.T5.Cell19.CutGe.S08cda1be35e680cb.fees.pass 35 25 (select hg2bbaaaaba hw) (select vg2bbaaaaba vw) = true := by decide +kernel
theorem g2bbaaaaba : At table 35 25 (1/1024) (1/512) r2bbaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaba hg2bbaaaaba vg2bbaaaaba cents2bbaaaaba
noncomputable def r2bbaaaabb : Panel := {r2bbaaaab with xl := r2bbaaaab.xl.mid r2bbaaaab.xr}
noncomputable def r2bbaaaabba : Panel := {r2bbaaaabb with yr := r2bbaaaabb.yl.mid r2bbaaaabb.yr}
noncomputable def r2bbaaaabbaa : Panel := {r2bbaaaabba with xr := r2bbaaaabba.xl.mid r2bbaaaabba.xr}
noncomputable def hg2bbaaaabbaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2bbaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabbaa : SqPack.T5.Cell19.CutGe.Sb2506983deaa18bb.fees.valid (1/1024) (1/512) r2bbaaaabbaa = true := by rw [panel_eq (a := r2bbaaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sb2506983deaa18bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb2506983deaa18bb.valid
theorem cents2bbaaaabbaa : SqPack.T5.Cell19.CutGe.Sb2506983deaa18bb.fees.pass 35 25 (select hg2bbaaaabbaa hw) (select vg2bbaaaabbaa vw) = true := by decide +kernel
theorem g2bbaaaabbaa : At table 35 25 (1/1024) (1/512) r2bbaaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbaa hg2bbaaaabbaa vg2bbaaaabbaa cents2bbaaaabbaa
noncomputable def r2bbaaaabbab : Panel := {r2bbaaaabba with xl := r2bbaaaabba.xl.mid r2bbaaaabba.xr}
noncomputable def r2bbaaaabbaba : Panel := {r2bbaaaabbab with yr := r2bbaaaabbab.yl.mid r2bbaaaabbab.yr}
noncomputable def r2bbaaaabbabaa : Panel := {r2bbaaaabbaba with xr := r2bbaaaabbaba.xl.mid r2bbaaaabbaba.xr}
noncomputable def r2bbaaaabbabaaa : Panel := {r2bbaaaabbabaa with yr := r2bbaaaabbabaa.yl.mid r2bbaaaabbabaa.yr}
noncomputable def r2bbaaaabbabaaaa : Panel := {r2bbaaaabbabaaa with xr := r2bbaaaabbabaaa.xl.mid r2bbaaaabbabaaa.xr}
noncomputable def hg2bbaaaabbabaaaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2bbaaaabbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabbabaaaa : SqPack.T5.Cell19.CutGe.Sebeedc2cf79b8d67.fees.valid (1/1024) (1/512) r2bbaaaabbabaaaa = true := by rw [panel_eq (a := r2bbaaaabbabaaaa) (b := SqPack.T5.Cell19.CutGe.Sebeedc2cf79b8d67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sebeedc2cf79b8d67.valid
theorem cents2bbaaaabbabaaaa : SqPack.T5.Cell19.CutGe.Sebeedc2cf79b8d67.fees.pass 35 25 (select hg2bbaaaabbabaaaa hw) (select vg2bbaaaabbabaaaa vw) = true := by decide +kernel
theorem g2bbaaaabbabaaaa : At table 35 25 (1/1024) (1/512) r2bbaaaabbabaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbabaaaa hg2bbaaaabbabaaaa vg2bbaaaabbabaaaa cents2bbaaaabbabaaaa
noncomputable def r2bbaaaabbabaaab : Panel := {r2bbaaaabbabaaa with xl := r2bbaaaabbabaaa.xl.mid r2bbaaaabbabaaa.xr}
noncomputable def hg2bbaaaabbabaaab : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2bbaaaabbabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabbabaaab : SqPack.T5.Cell19.CutGe.S9e9704cfad8d0a25.fees.valid (1/1024) (1/512) r2bbaaaabbabaaab = true := by rw [panel_eq (a := r2bbaaaabbabaaab) (b := SqPack.T5.Cell19.CutGe.S9e9704cfad8d0a25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9e9704cfad8d0a25.valid
theorem cents2bbaaaabbabaaab : SqPack.T5.Cell19.CutGe.S9e9704cfad8d0a25.fees.pass 35 25 (select hg2bbaaaabbabaaab hw) (select vg2bbaaaabbabaaab vw) = true := by decide +kernel
theorem g2bbaaaabbabaaab : At table 35 25 (1/1024) (1/512) r2bbaaaabbabaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbabaaab hg2bbaaaabbabaaab vg2bbaaaabbabaaab cents2bbaaaabbabaaab
theorem g2bbaaaabbabaaa : At table 35 25 (1/1024) (1/512) r2bbaaaabbabaaa := cutX (region := r2bbaaaabbabaaa) g2bbaaaabbabaaaa g2bbaaaabbabaaab
noncomputable def r2bbaaaabbabaab : Panel := {r2bbaaaabbabaa with yl := r2bbaaaabbabaa.yl.mid r2bbaaaabbabaa.yr}
noncomputable def r2bbaaaabbabaaba : Panel := {r2bbaaaabbabaab with xr := r2bbaaaabbabaab.xl.mid r2bbaaaabbabaab.xr}
noncomputable def hg2bbaaaabbabaaba : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2bbaaaabbabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabbabaaba : SqPack.T5.Cell19.CutGe.S34d5536b6cc122b9.fees.valid (1/1024) (1/512) r2bbaaaabbabaaba = true := by rw [panel_eq (a := r2bbaaaabbabaaba) (b := SqPack.T5.Cell19.CutGe.S34d5536b6cc122b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S34d5536b6cc122b9.valid
theorem cents2bbaaaabbabaaba : SqPack.T5.Cell19.CutGe.S34d5536b6cc122b9.fees.pass 35 25 (select hg2bbaaaabbabaaba hw) (select vg2bbaaaabbabaaba vw) = true := by decide +kernel
theorem g2bbaaaabbabaaba : At table 35 25 (1/1024) (1/512) r2bbaaaabbabaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbabaaba hg2bbaaaabbabaaba vg2bbaaaabbabaaba cents2bbaaaabbabaaba
noncomputable def r2bbaaaabbabaabb : Panel := {r2bbaaaabbabaab with xl := r2bbaaaabbabaab.xl.mid r2bbaaaabbabaab.xr}
noncomputable def hg2bbaaaabbabaabb : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2bbaaaabbabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabbabaabb : SqPack.T5.Cell19.CutGe.Sa3cdb51221454b1b.fees.valid (1/1024) (1/512) r2bbaaaabbabaabb = true := by rw [panel_eq (a := r2bbaaaabbabaabb) (b := SqPack.T5.Cell19.CutGe.Sa3cdb51221454b1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa3cdb51221454b1b.valid
theorem cents2bbaaaabbabaabb : SqPack.T5.Cell19.CutGe.Sa3cdb51221454b1b.fees.pass 35 25 (select hg2bbaaaabbabaabb hw) (select vg2bbaaaabbabaabb vw) = true := by decide +kernel
theorem g2bbaaaabbabaabb : At table 35 25 (1/1024) (1/512) r2bbaaaabbabaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbabaabb hg2bbaaaabbabaabb vg2bbaaaabbabaabb cents2bbaaaabbabaabb
theorem g2bbaaaabbabaab : At table 35 25 (1/1024) (1/512) r2bbaaaabbabaab := cutX (region := r2bbaaaabbabaab) g2bbaaaabbabaaba g2bbaaaabbabaabb
theorem g2bbaaaabbabaa : At table 35 25 (1/1024) (1/512) r2bbaaaabbabaa := cutY (region := r2bbaaaabbabaa) g2bbaaaabbabaaa g2bbaaaabbabaab
noncomputable def r2bbaaaabbabab : Panel := {r2bbaaaabbaba with xl := r2bbaaaabbaba.xl.mid r2bbaaaabbaba.xr}
noncomputable def hg2bbaaaabbabab : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2bbaaaabbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabbabab : SqPack.T5.Cell19.CutGe.Sa9fa1b084afb9d27.fees.valid (1/1024) (1/512) r2bbaaaabbabab = true := by rw [panel_eq (a := r2bbaaaabbabab) (b := SqPack.T5.Cell19.CutGe.Sa9fa1b084afb9d27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa9fa1b084afb9d27.valid
theorem cents2bbaaaabbabab : SqPack.T5.Cell19.CutGe.Sa9fa1b084afb9d27.fees.pass 35 25 (select hg2bbaaaabbabab hw) (select vg2bbaaaabbabab vw) = true := by decide +kernel
theorem g2bbaaaabbabab : At table 35 25 (1/1024) (1/512) r2bbaaaabbabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbabab hg2bbaaaabbabab vg2bbaaaabbabab cents2bbaaaabbabab
theorem g2bbaaaabbaba : At table 35 25 (1/1024) (1/512) r2bbaaaabbaba := cutX (region := r2bbaaaabbaba) g2bbaaaabbabaa g2bbaaaabbabab
noncomputable def r2bbaaaabbabb : Panel := {r2bbaaaabbab with yl := r2bbaaaabbab.yl.mid r2bbaaaabbab.yr}
noncomputable def r2bbaaaabbabba : Panel := {r2bbaaaabbabb with xr := r2bbaaaabbabb.xl.mid r2bbaaaabbabb.xr}
noncomputable def r2bbaaaabbabbaa : Panel := {r2bbaaaabbabba with yr := r2bbaaaabbabba.yl.mid r2bbaaaabbabba.yr}
noncomputable def r2bbaaaabbabbaaa : Panel := {r2bbaaaabbabbaa with xr := r2bbaaaabbabbaa.xl.mid r2bbaaaabbabbaa.xr}
noncomputable def hg2bbaaaabbabbaaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2bbaaaabbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabbabbaaa : SqPack.T5.Cell19.CutGe.Sdb828f09c06ccb9a.fees.valid (1/1024) (1/512) r2bbaaaabbabbaaa = true := by rw [panel_eq (a := r2bbaaaabbabbaaa) (b := SqPack.T5.Cell19.CutGe.Sdb828f09c06ccb9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdb828f09c06ccb9a.valid
theorem cents2bbaaaabbabbaaa : SqPack.T5.Cell19.CutGe.Sdb828f09c06ccb9a.fees.pass 35 25 (select hg2bbaaaabbabbaaa hw) (select vg2bbaaaabbabbaaa vw) = true := by decide +kernel
theorem g2bbaaaabbabbaaa : At table 35 25 (1/1024) (1/512) r2bbaaaabbabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbabbaaa hg2bbaaaabbabbaaa vg2bbaaaabbabbaaa cents2bbaaaabbabbaaa
noncomputable def r2bbaaaabbabbaab : Panel := {r2bbaaaabbabbaa with xl := r2bbaaaabbabbaa.xl.mid r2bbaaaabbabbaa.xr}
noncomputable def hg2bbaaaabbabbaab : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2bbaaaabbabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabbabbaab : SqPack.T5.Cell19.CutGe.S8b74c6fae362c3f0.fees.valid (1/1024) (1/512) r2bbaaaabbabbaab = true := by rw [panel_eq (a := r2bbaaaabbabbaab) (b := SqPack.T5.Cell19.CutGe.S8b74c6fae362c3f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8b74c6fae362c3f0.valid
theorem cents2bbaaaabbabbaab : SqPack.T5.Cell19.CutGe.S8b74c6fae362c3f0.fees.pass 35 25 (select hg2bbaaaabbabbaab hw) (select vg2bbaaaabbabbaab vw) = true := by decide +kernel
theorem g2bbaaaabbabbaab : At table 35 25 (1/1024) (1/512) r2bbaaaabbabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbabbaab hg2bbaaaabbabbaab vg2bbaaaabbabbaab cents2bbaaaabbabbaab
theorem g2bbaaaabbabbaa : At table 35 25 (1/1024) (1/512) r2bbaaaabbabbaa := cutX (region := r2bbaaaabbabbaa) g2bbaaaabbabbaaa g2bbaaaabbabbaab
noncomputable def r2bbaaaabbabbab : Panel := {r2bbaaaabbabba with yl := r2bbaaaabbabba.yl.mid r2bbaaaabbabba.yr}
noncomputable def r2bbaaaabbabbaba : Panel := {r2bbaaaabbabbab with xr := r2bbaaaabbabbab.xl.mid r2bbaaaabbabbab.xr}
noncomputable def hg2bbaaaabbabbaba : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2bbaaaabbabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabbabbaba : SqPack.T5.Cell19.CutGe.Sdb980c8a136750e3.fees.valid (1/1024) (1/512) r2bbaaaabbabbaba = true := by rw [panel_eq (a := r2bbaaaabbabbaba) (b := SqPack.T5.Cell19.CutGe.Sdb980c8a136750e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdb980c8a136750e3.valid
theorem cents2bbaaaabbabbaba : SqPack.T5.Cell19.CutGe.Sdb980c8a136750e3.fees.pass 35 25 (select hg2bbaaaabbabbaba hw) (select vg2bbaaaabbabbaba vw) = true := by decide +kernel
theorem g2bbaaaabbabbaba : At table 35 25 (1/1024) (1/512) r2bbaaaabbabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbabbaba hg2bbaaaabbabbaba vg2bbaaaabbabbaba cents2bbaaaabbabbaba
noncomputable def r2bbaaaabbabbabb : Panel := {r2bbaaaabbabbab with xl := r2bbaaaabbabbab.xl.mid r2bbaaaabbabbab.xr}
noncomputable def hg2bbaaaabbabbabb : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2bbaaaabbabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabbabbabb : SqPack.T5.Cell19.CutGe.See93bea4aa273f8d.fees.valid (1/1024) (1/512) r2bbaaaabbabbabb = true := by rw [panel_eq (a := r2bbaaaabbabbabb) (b := SqPack.T5.Cell19.CutGe.See93bea4aa273f8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.See93bea4aa273f8d.valid
theorem cents2bbaaaabbabbabb : SqPack.T5.Cell19.CutGe.See93bea4aa273f8d.fees.pass 35 25 (select hg2bbaaaabbabbabb hw) (select vg2bbaaaabbabbabb vw) = true := by decide +kernel
theorem g2bbaaaabbabbabb : At table 35 25 (1/1024) (1/512) r2bbaaaabbabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbabbabb hg2bbaaaabbabbabb vg2bbaaaabbabbabb cents2bbaaaabbabbabb
theorem g2bbaaaabbabbab : At table 35 25 (1/1024) (1/512) r2bbaaaabbabbab := cutX (region := r2bbaaaabbabbab) g2bbaaaabbabbaba g2bbaaaabbabbabb
theorem g2bbaaaabbabba : At table 35 25 (1/1024) (1/512) r2bbaaaabbabba := cutY (region := r2bbaaaabbabba) g2bbaaaabbabbaa g2bbaaaabbabbab
noncomputable def r2bbaaaabbabbb : Panel := {r2bbaaaabbabb with xl := r2bbaaaabbabb.xl.mid r2bbaaaabbabb.xr}
noncomputable def hg2bbaaaabbabbb : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2bbaaaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabbabbb : SqPack.T5.Cell19.CutGe.S1bbe829721050da4.fees.valid (1/1024) (1/512) r2bbaaaabbabbb = true := by rw [panel_eq (a := r2bbaaaabbabbb) (b := SqPack.T5.Cell19.CutGe.S1bbe829721050da4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1bbe829721050da4.valid
theorem cents2bbaaaabbabbb : SqPack.T5.Cell19.CutGe.S1bbe829721050da4.fees.pass 35 25 (select hg2bbaaaabbabbb hw) (select vg2bbaaaabbabbb vw) = true := by decide +kernel
theorem g2bbaaaabbabbb : At table 35 25 (1/1024) (1/512) r2bbaaaabbabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbabbb hg2bbaaaabbabbb vg2bbaaaabbabbb cents2bbaaaabbabbb
theorem g2bbaaaabbabb : At table 35 25 (1/1024) (1/512) r2bbaaaabbabb := cutX (region := r2bbaaaabbabb) g2bbaaaabbabba g2bbaaaabbabbb
theorem g2bbaaaabbab : At table 35 25 (1/1024) (1/512) r2bbaaaabbab := cutY (region := r2bbaaaabbab) g2bbaaaabbaba g2bbaaaabbabb
theorem g2bbaaaabba : At table 35 25 (1/1024) (1/512) r2bbaaaabba := cutX (region := r2bbaaaabba) g2bbaaaabbaa g2bbaaaabbab
noncomputable def r2bbaaaabbb : Panel := {r2bbaaaabb with yl := r2bbaaaabb.yl.mid r2bbaaaabb.yr}
noncomputable def r2bbaaaabbba : Panel := {r2bbaaaabbb with xr := r2bbaaaabbb.xl.mid r2bbaaaabbb.xr}
noncomputable def hg2bbaaaabbba : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2bbaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabbba : SqPack.T5.Cell19.CutGe.Scfe64343dae1d2e9.fees.valid (1/1024) (1/512) r2bbaaaabbba = true := by rw [panel_eq (a := r2bbaaaabbba) (b := SqPack.T5.Cell19.CutGe.Scfe64343dae1d2e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scfe64343dae1d2e9.valid
theorem cents2bbaaaabbba : SqPack.T5.Cell19.CutGe.Scfe64343dae1d2e9.fees.pass 35 25 (select hg2bbaaaabbba hw) (select vg2bbaaaabbba vw) = true := by decide +kernel
theorem g2bbaaaabbba : At table 35 25 (1/1024) (1/512) r2bbaaaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbba hg2bbaaaabbba vg2bbaaaabbba cents2bbaaaabbba
noncomputable def r2bbaaaabbbb : Panel := {r2bbaaaabbb with xl := r2bbaaaabbb.xl.mid r2bbaaaabbb.xr}
noncomputable def r2bbaaaabbbba : Panel := {r2bbaaaabbbb with yr := r2bbaaaabbbb.yl.mid r2bbaaaabbbb.yr}
noncomputable def r2bbaaaabbbbaa : Panel := {r2bbaaaabbbba with xr := r2bbaaaabbbba.xl.mid r2bbaaaabbbba.xr}
noncomputable def r2bbaaaabbbbaaa : Panel := {r2bbaaaabbbbaa with yr := r2bbaaaabbbbaa.yl.mid r2bbaaaabbbbaa.yr}
noncomputable def r2bbaaaabbbbaaaa : Panel := {r2bbaaaabbbbaaa with xr := r2bbaaaabbbbaaa.xl.mid r2bbaaaabbbbaaa.xr}
noncomputable def hg2bbaaaabbbbaaaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2bbaaaabbbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabbbbaaaa : SqPack.T5.Cell19.CutGe.S34afa977eb4e2fca.fees.valid (1/1024) (1/512) r2bbaaaabbbbaaaa = true := by rw [panel_eq (a := r2bbaaaabbbbaaaa) (b := SqPack.T5.Cell19.CutGe.S34afa977eb4e2fca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S34afa977eb4e2fca.valid
theorem cents2bbaaaabbbbaaaa : SqPack.T5.Cell19.CutGe.S34afa977eb4e2fca.fees.pass 35 25 (select hg2bbaaaabbbbaaaa hw) (select vg2bbaaaabbbbaaaa vw) = true := by decide +kernel
theorem g2bbaaaabbbbaaaa : At table 35 25 (1/1024) (1/512) r2bbaaaabbbbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbbbaaaa hg2bbaaaabbbbaaaa vg2bbaaaabbbbaaaa cents2bbaaaabbbbaaaa
noncomputable def r2bbaaaabbbbaaab : Panel := {r2bbaaaabbbbaaa with xl := r2bbaaaabbbbaaa.xl.mid r2bbaaaabbbbaaa.xr}
noncomputable def hg2bbaaaabbbbaaab : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2bbaaaabbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabbbbaaab : SqPack.T5.Cell19.CutGe.S55a5eb298735a044.fees.valid (1/1024) (1/512) r2bbaaaabbbbaaab = true := by rw [panel_eq (a := r2bbaaaabbbbaaab) (b := SqPack.T5.Cell19.CutGe.S55a5eb298735a044.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S55a5eb298735a044.valid
theorem cents2bbaaaabbbbaaab : SqPack.T5.Cell19.CutGe.S55a5eb298735a044.fees.pass 35 25 (select hg2bbaaaabbbbaaab hw) (select vg2bbaaaabbbbaaab vw) = true := by decide +kernel
theorem g2bbaaaabbbbaaab : At table 35 25 (1/1024) (1/512) r2bbaaaabbbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbbbaaab hg2bbaaaabbbbaaab vg2bbaaaabbbbaaab cents2bbaaaabbbbaaab
theorem g2bbaaaabbbbaaa : At table 35 25 (1/1024) (1/512) r2bbaaaabbbbaaa := cutX (region := r2bbaaaabbbbaaa) g2bbaaaabbbbaaaa g2bbaaaabbbbaaab
noncomputable def r2bbaaaabbbbaab : Panel := {r2bbaaaabbbbaa with yl := r2bbaaaabbbbaa.yl.mid r2bbaaaabbbbaa.yr}
noncomputable def r2bbaaaabbbbaaba : Panel := {r2bbaaaabbbbaab with xr := r2bbaaaabbbbaab.xl.mid r2bbaaaabbbbaab.xr}
noncomputable def hg2bbaaaabbbbaaba : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2bbaaaabbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabbbbaaba : SqPack.T5.Cell19.CutGe.Sd60478413e98b270.fees.valid (1/1024) (1/512) r2bbaaaabbbbaaba = true := by rw [panel_eq (a := r2bbaaaabbbbaaba) (b := SqPack.T5.Cell19.CutGe.Sd60478413e98b270.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd60478413e98b270.valid
theorem cents2bbaaaabbbbaaba : SqPack.T5.Cell19.CutGe.Sd60478413e98b270.fees.pass 35 25 (select hg2bbaaaabbbbaaba hw) (select vg2bbaaaabbbbaaba vw) = true := by decide +kernel
theorem g2bbaaaabbbbaaba : At table 35 25 (1/1024) (1/512) r2bbaaaabbbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbbbaaba hg2bbaaaabbbbaaba vg2bbaaaabbbbaaba cents2bbaaaabbbbaaba
noncomputable def r2bbaaaabbbbaabb : Panel := {r2bbaaaabbbbaab with xl := r2bbaaaabbbbaab.xl.mid r2bbaaaabbbbaab.xr}
noncomputable def hg2bbaaaabbbbaabb : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2bbaaaabbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabbbbaabb : SqPack.T5.Cell19.CutGe.S1628939b97329050.fees.valid (1/1024) (1/512) r2bbaaaabbbbaabb = true := by rw [panel_eq (a := r2bbaaaabbbbaabb) (b := SqPack.T5.Cell19.CutGe.S1628939b97329050.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1628939b97329050.valid
theorem cents2bbaaaabbbbaabb : SqPack.T5.Cell19.CutGe.S1628939b97329050.fees.pass 35 25 (select hg2bbaaaabbbbaabb hw) (select vg2bbaaaabbbbaabb vw) = true := by decide +kernel
theorem g2bbaaaabbbbaabb : At table 35 25 (1/1024) (1/512) r2bbaaaabbbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbbbaabb hg2bbaaaabbbbaabb vg2bbaaaabbbbaabb cents2bbaaaabbbbaabb
theorem g2bbaaaabbbbaab : At table 35 25 (1/1024) (1/512) r2bbaaaabbbbaab := cutX (region := r2bbaaaabbbbaab) g2bbaaaabbbbaaba g2bbaaaabbbbaabb
theorem g2bbaaaabbbbaa : At table 35 25 (1/1024) (1/512) r2bbaaaabbbbaa := cutY (region := r2bbaaaabbbbaa) g2bbaaaabbbbaaa g2bbaaaabbbbaab
noncomputable def r2bbaaaabbbbab : Panel := {r2bbaaaabbbba with xl := r2bbaaaabbbba.xl.mid r2bbaaaabbbba.xr}
noncomputable def hg2bbaaaabbbbab : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2bbaaaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabbbbab : SqPack.T5.Cell19.CutGe.S130546bec744ce3e.fees.valid (1/1024) (1/512) r2bbaaaabbbbab = true := by rw [panel_eq (a := r2bbaaaabbbbab) (b := SqPack.T5.Cell19.CutGe.S130546bec744ce3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S130546bec744ce3e.valid
theorem cents2bbaaaabbbbab : SqPack.T5.Cell19.CutGe.S130546bec744ce3e.fees.pass 35 25 (select hg2bbaaaabbbbab hw) (select vg2bbaaaabbbbab vw) = true := by decide +kernel
theorem g2bbaaaabbbbab : At table 35 25 (1/1024) (1/512) r2bbaaaabbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbbbab hg2bbaaaabbbbab vg2bbaaaabbbbab cents2bbaaaabbbbab
theorem g2bbaaaabbbba : At table 35 25 (1/1024) (1/512) r2bbaaaabbbba := cutX (region := r2bbaaaabbbba) g2bbaaaabbbbaa g2bbaaaabbbbab
noncomputable def r2bbaaaabbbbb : Panel := {r2bbaaaabbbb with yl := r2bbaaaabbbb.yl.mid r2bbaaaabbbb.yr}
noncomputable def r2bbaaaabbbbba : Panel := {r2bbaaaabbbbb with xr := r2bbaaaabbbbb.xl.mid r2bbaaaabbbbb.xr}
noncomputable def r2bbaaaabbbbbaa : Panel := {r2bbaaaabbbbba with yr := r2bbaaaabbbbba.yl.mid r2bbaaaabbbbba.yr}
noncomputable def r2bbaaaabbbbbaaa : Panel := {r2bbaaaabbbbbaa with xr := r2bbaaaabbbbbaa.xl.mid r2bbaaaabbbbbaa.xr}
noncomputable def hg2bbaaaabbbbbaaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2bbaaaabbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabbbbbaaa : SqPack.T5.Cell19.CutGe.S02577d9b3796e511.fees.valid (1/1024) (1/512) r2bbaaaabbbbbaaa = true := by rw [panel_eq (a := r2bbaaaabbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S02577d9b3796e511.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S02577d9b3796e511.valid
theorem cents2bbaaaabbbbbaaa : SqPack.T5.Cell19.CutGe.S02577d9b3796e511.fees.pass 35 25 (select hg2bbaaaabbbbbaaa hw) (select vg2bbaaaabbbbbaaa vw) = true := by decide +kernel
theorem g2bbaaaabbbbbaaa : At table 35 25 (1/1024) (1/512) r2bbaaaabbbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbbbbaaa hg2bbaaaabbbbbaaa vg2bbaaaabbbbbaaa cents2bbaaaabbbbbaaa
noncomputable def r2bbaaaabbbbbaab : Panel := {r2bbaaaabbbbbaa with xl := r2bbaaaabbbbbaa.xl.mid r2bbaaaabbbbbaa.xr}
noncomputable def hg2bbaaaabbbbbaab : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2bbaaaabbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabbbbbaab : SqPack.T5.Cell19.CutGe.S8160fc6651214147.fees.valid (1/1024) (1/512) r2bbaaaabbbbbaab = true := by rw [panel_eq (a := r2bbaaaabbbbbaab) (b := SqPack.T5.Cell19.CutGe.S8160fc6651214147.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8160fc6651214147.valid
theorem cents2bbaaaabbbbbaab : SqPack.T5.Cell19.CutGe.S8160fc6651214147.fees.pass 35 25 (select hg2bbaaaabbbbbaab hw) (select vg2bbaaaabbbbbaab vw) = true := by decide +kernel
theorem g2bbaaaabbbbbaab : At table 35 25 (1/1024) (1/512) r2bbaaaabbbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbbbbaab hg2bbaaaabbbbbaab vg2bbaaaabbbbbaab cents2bbaaaabbbbbaab
theorem g2bbaaaabbbbbaa : At table 35 25 (1/1024) (1/512) r2bbaaaabbbbbaa := cutX (region := r2bbaaaabbbbbaa) g2bbaaaabbbbbaaa g2bbaaaabbbbbaab
noncomputable def r2bbaaaabbbbbab : Panel := {r2bbaaaabbbbba with yl := r2bbaaaabbbbba.yl.mid r2bbaaaabbbbba.yr}
noncomputable def r2bbaaaabbbbbaba : Panel := {r2bbaaaabbbbbab with xr := r2bbaaaabbbbbab.xl.mid r2bbaaaabbbbbab.xr}
noncomputable def hg2bbaaaabbbbbaba : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2bbaaaabbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabbbbbaba : SqPack.T5.Cell19.CutGe.S5008c570bce32751.fees.valid (1/1024) (1/512) r2bbaaaabbbbbaba = true := by rw [panel_eq (a := r2bbaaaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.S5008c570bce32751.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5008c570bce32751.valid
theorem cents2bbaaaabbbbbaba : SqPack.T5.Cell19.CutGe.S5008c570bce32751.fees.pass 35 25 (select hg2bbaaaabbbbbaba hw) (select vg2bbaaaabbbbbaba vw) = true := by decide +kernel
theorem g2bbaaaabbbbbaba : At table 35 25 (1/1024) (1/512) r2bbaaaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbbbbaba hg2bbaaaabbbbbaba vg2bbaaaabbbbbaba cents2bbaaaabbbbbaba
noncomputable def r2bbaaaabbbbbabb : Panel := {r2bbaaaabbbbbab with xl := r2bbaaaabbbbbab.xl.mid r2bbaaaabbbbbab.xr}
noncomputable def hg2bbaaaabbbbbabb : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2bbaaaabbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabbbbbabb : SqPack.T5.Cell19.CutGe.S8fe6cbc16e1c9bde.fees.valid (1/1024) (1/512) r2bbaaaabbbbbabb = true := by rw [panel_eq (a := r2bbaaaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S8fe6cbc16e1c9bde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8fe6cbc16e1c9bde.valid
theorem cents2bbaaaabbbbbabb : SqPack.T5.Cell19.CutGe.S8fe6cbc16e1c9bde.fees.pass 35 25 (select hg2bbaaaabbbbbabb hw) (select vg2bbaaaabbbbbabb vw) = true := by decide +kernel
theorem g2bbaaaabbbbbabb : At table 35 25 (1/1024) (1/512) r2bbaaaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbbbbabb hg2bbaaaabbbbbabb vg2bbaaaabbbbbabb cents2bbaaaabbbbbabb
theorem g2bbaaaabbbbbab : At table 35 25 (1/1024) (1/512) r2bbaaaabbbbbab := cutX (region := r2bbaaaabbbbbab) g2bbaaaabbbbbaba g2bbaaaabbbbbabb
theorem g2bbaaaabbbbba : At table 35 25 (1/1024) (1/512) r2bbaaaabbbbba := cutY (region := r2bbaaaabbbbba) g2bbaaaabbbbbaa g2bbaaaabbbbbab
noncomputable def r2bbaaaabbbbbb : Panel := {r2bbaaaabbbbb with xl := r2bbaaaabbbbb.xl.mid r2bbaaaabbbbb.xr}
noncomputable def hg2bbaaaabbbbbb : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2bbaaaabbbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabbbbbb : SqPack.T5.Cell19.CutGe.Sc181b5e62244f8a7.fees.valid (1/1024) (1/512) r2bbaaaabbbbbb = true := by rw [panel_eq (a := r2bbaaaabbbbbb) (b := SqPack.T5.Cell19.CutGe.Sc181b5e62244f8a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc181b5e62244f8a7.valid
theorem cents2bbaaaabbbbbb : SqPack.T5.Cell19.CutGe.Sc181b5e62244f8a7.fees.pass 35 25 (select hg2bbaaaabbbbbb hw) (select vg2bbaaaabbbbbb vw) = true := by decide +kernel
theorem g2bbaaaabbbbbb : At table 35 25 (1/1024) (1/512) r2bbaaaabbbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbbbbb hg2bbaaaabbbbbb vg2bbaaaabbbbbb cents2bbaaaabbbbbb
theorem g2bbaaaabbbbb : At table 35 25 (1/1024) (1/512) r2bbaaaabbbbb := cutX (region := r2bbaaaabbbbb) g2bbaaaabbbbba g2bbaaaabbbbbb
theorem g2bbaaaabbbb : At table 35 25 (1/1024) (1/512) r2bbaaaabbbb := cutY (region := r2bbaaaabbbb) g2bbaaaabbbba g2bbaaaabbbbb
theorem g2bbaaaabbb : At table 35 25 (1/1024) (1/512) r2bbaaaabbb := cutX (region := r2bbaaaabbb) g2bbaaaabbba g2bbaaaabbbb
theorem g2bbaaaabb : At table 35 25 (1/1024) (1/512) r2bbaaaabb := cutY (region := r2bbaaaabb) g2bbaaaabba g2bbaaaabbb
theorem g2bbaaaab : At table 35 25 (1/1024) (1/512) r2bbaaaab := cutX (region := r2bbaaaab) g2bbaaaaba g2bbaaaabb
theorem g2bbaaaa : At table 35 25 (1/1024) (1/512) r2bbaaaa := cutY (region := r2bbaaaa) g2bbaaaaa g2bbaaaab
noncomputable def r2bbaaab : Panel := {r2bbaaa with xl := r2bbaaa.xl.mid r2bbaaa.xr}
noncomputable def r2bbaaaba : Panel := {r2bbaaab with yr := r2bbaaab.yl.mid r2bbaaab.yr}
noncomputable def hg2bbaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2bbaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaba : SqPack.T5.Cell19.CutGe.S29c5e03cb90d038f.fees.valid (1/1024) (1/512) r2bbaaaba = true := by rw [panel_eq (a := r2bbaaaba) (b := SqPack.T5.Cell19.CutGe.S29c5e03cb90d038f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S29c5e03cb90d038f.valid
theorem cents2bbaaaba : SqPack.T5.Cell19.CutGe.S29c5e03cb90d038f.fees.pass 35 25 (select hg2bbaaaba hw) (select vg2bbaaaba vw) = true := by decide +kernel
theorem g2bbaaaba : At table 35 25 (1/1024) (1/512) r2bbaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaba hg2bbaaaba vg2bbaaaba cents2bbaaaba
noncomputable def r2bbaaabb : Panel := {r2bbaaab with yl := r2bbaaab.yl.mid r2bbaaab.yr}
noncomputable def hg2bbaaabb : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2bbaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabb : SqPack.T5.Cell19.CutGe.Sef5bb6485eba5a92.fees.valid (1/1024) (1/512) r2bbaaabb = true := by rw [panel_eq (a := r2bbaaabb) (b := SqPack.T5.Cell19.CutGe.Sef5bb6485eba5a92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sef5bb6485eba5a92.valid
theorem cents2bbaaabb : SqPack.T5.Cell19.CutGe.Sef5bb6485eba5a92.fees.pass 35 25 (select hg2bbaaabb hw) (select vg2bbaaabb vw) = true := by decide +kernel
theorem g2bbaaabb : At table 35 25 (1/1024) (1/512) r2bbaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabb hg2bbaaabb vg2bbaaabb cents2bbaaabb
theorem g2bbaaab : At table 35 25 (1/1024) (1/512) r2bbaaab := cutY (region := r2bbaaab) g2bbaaaba g2bbaaabb
theorem g2bbaaa : At table 35 25 (1/1024) (1/512) r2bbaaa := cutX (region := r2bbaaa) g2bbaaaa g2bbaaab
#print axioms g2bbaaa
end SqPack.T5.Cell19.Cut35N25B0
