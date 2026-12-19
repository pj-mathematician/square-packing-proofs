import SqPack.T5.Cell19.Cut35N25B0Frame2
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe262
import SqPack.T5.Cell19.CutGe264
import SqPack.T5.Cell19.CutGe265
import SqPack.T5.Cell19.CutGe266
import SqPack.T5.Cell19.CutGe267
import SqPack.T5.Cell19.CutGe268
import SqPack.T5.Cell19.CutGe270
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
noncomputable def r2aabab : Panel := {r2aaba with yl := r2aaba.yl.mid r2aaba.yr}
noncomputable def r2aababa : Panel := {r2aabab with xr := r2aabab.xl.mid r2aabab.xr}
noncomputable def r2aababaa : Panel := {r2aababa with yr := r2aababa.yl.mid r2aababa.yr}
noncomputable def r2aababaaa : Panel := {r2aababaa with xr := r2aababaa.xl.mid r2aababaa.xr}
noncomputable def hg2aababaaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2aababaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaaa : SqPack.T5.Cell19.CutGe.S95b3643369958fa0.fees.valid (1/32768) (1/16384) r2aababaaa = true := by rw [panel_eq (a := r2aababaaa) (b := SqPack.T5.Cell19.CutGe.S95b3643369958fa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S95b3643369958fa0.valid
theorem cents2aababaaa : SqPack.T5.Cell19.CutGe.S95b3643369958fa0.fees.pass 35 25 (select hg2aababaaa hw) (select vg2aababaaa vw) = true := by decide +kernel
theorem g2aababaaa : At table 35 25 (1/32768) (1/16384) r2aababaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaa hg2aababaaa vg2aababaaa cents2aababaaa
noncomputable def r2aababaab : Panel := {r2aababaa with xl := r2aababaa.xl.mid r2aababaa.xr}
noncomputable def r2aababaaba : Panel := {r2aababaab with yr := r2aababaab.yl.mid r2aababaab.yr}
noncomputable def r2aababaabaa : Panel := {r2aababaaba with xr := r2aababaaba.xl.mid r2aababaaba.xr}
noncomputable def hg2aababaabaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2aababaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaabaa : SqPack.T5.Cell19.CutGe.S32d000cbed1dba89.fees.valid (1/32768) (1/16384) r2aababaabaa = true := by rw [panel_eq (a := r2aababaabaa) (b := SqPack.T5.Cell19.CutGe.S32d000cbed1dba89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S32d000cbed1dba89.valid
theorem cents2aababaabaa : SqPack.T5.Cell19.CutGe.S32d000cbed1dba89.fees.pass 35 25 (select hg2aababaabaa hw) (select vg2aababaabaa vw) = true := by decide +kernel
theorem g2aababaabaa : At table 35 25 (1/32768) (1/16384) r2aababaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aababaabaa hg2aababaabaa vg2aababaabaa cents2aababaabaa
noncomputable def r2aababaabab : Panel := {r2aababaaba with xl := r2aababaaba.xl.mid r2aababaaba.xr}
noncomputable def r2aababaababa : Panel := {r2aababaabab with yr := r2aababaabab.yl.mid r2aababaabab.yr}
noncomputable def r2aababaababaa : Panel := {r2aababaababa with xr := r2aababaababa.xl.mid r2aababaababa.xr}
noncomputable def r2aababaababaaa : Panel := {r2aababaababaa with yr := r2aababaababaa.yl.mid r2aababaababaa.yr}
noncomputable def r2aababaababaaaa : Panel := {r2aababaababaaa with xr := r2aababaababaaa.xl.mid r2aababaababaaa.xr}
noncomputable def hg2aababaababaaaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2aababaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaababaaaa : SqPack.T5.Cell19.CutGe.Sede0062d40560281.fees.valid (1/32768) (1/16384) r2aababaababaaaa = true := by rw [panel_eq (a := r2aababaababaaaa) (b := SqPack.T5.Cell19.CutGe.Sede0062d40560281.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sede0062d40560281.valid
theorem cents2aababaababaaaa : SqPack.T5.Cell19.CutGe.Sede0062d40560281.fees.pass 35 25 (select hg2aababaababaaaa hw) (select vg2aababaababaaaa vw) = true := by decide +kernel
theorem g2aababaababaaaa : At table 35 25 (1/32768) (1/16384) r2aababaababaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aababaababaaaa hg2aababaababaaaa vg2aababaababaaaa cents2aababaababaaaa
noncomputable def r2aababaababaaab : Panel := {r2aababaababaaa with xl := r2aababaababaaa.xl.mid r2aababaababaaa.xr}
noncomputable def hg2aababaababaaab : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2aababaababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaababaaab : SqPack.T5.Cell19.CutGe.S30de0ec6f5c619f4.fees.valid (1/32768) (1/16384) r2aababaababaaab = true := by rw [panel_eq (a := r2aababaababaaab) (b := SqPack.T5.Cell19.CutGe.S30de0ec6f5c619f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S30de0ec6f5c619f4.valid
theorem cents2aababaababaaab : SqPack.T5.Cell19.CutGe.S30de0ec6f5c619f4.fees.pass 35 25 (select hg2aababaababaaab hw) (select vg2aababaababaaab vw) = true := by decide +kernel
theorem g2aababaababaaab : At table 35 25 (1/32768) (1/16384) r2aababaababaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aababaababaaab hg2aababaababaaab vg2aababaababaaab cents2aababaababaaab
theorem g2aababaababaaa : At table 35 25 (1/32768) (1/16384) r2aababaababaaa := cutX (region := r2aababaababaaa) g2aababaababaaaa g2aababaababaaab
noncomputable def r2aababaababaab : Panel := {r2aababaababaa with yl := r2aababaababaa.yl.mid r2aababaababaa.yr}
noncomputable def r2aababaababaaba : Panel := {r2aababaababaab with xr := r2aababaababaab.xl.mid r2aababaababaab.xr}
noncomputable def hg2aababaababaaba : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2aababaababaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaababaaba : SqPack.T5.Cell19.CutGe.Sd2697b4626ca04bd.fees.valid (1/32768) (1/16384) r2aababaababaaba = true := by rw [panel_eq (a := r2aababaababaaba) (b := SqPack.T5.Cell19.CutGe.Sd2697b4626ca04bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd2697b4626ca04bd.valid
theorem cents2aababaababaaba : SqPack.T5.Cell19.CutGe.Sd2697b4626ca04bd.fees.pass 35 25 (select hg2aababaababaaba hw) (select vg2aababaababaaba vw) = true := by decide +kernel
theorem g2aababaababaaba : At table 35 25 (1/32768) (1/16384) r2aababaababaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aababaababaaba hg2aababaababaaba vg2aababaababaaba cents2aababaababaaba
noncomputable def r2aababaababaabb : Panel := {r2aababaababaab with xl := r2aababaababaab.xl.mid r2aababaababaab.xr}
noncomputable def hg2aababaababaabb : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2aababaababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaababaabb : SqPack.T5.Cell19.CutGe.S80db6b9fdcd32048.fees.valid (1/32768) (1/16384) r2aababaababaabb = true := by rw [panel_eq (a := r2aababaababaabb) (b := SqPack.T5.Cell19.CutGe.S80db6b9fdcd32048.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S80db6b9fdcd32048.valid
theorem cents2aababaababaabb : SqPack.T5.Cell19.CutGe.S80db6b9fdcd32048.fees.pass 35 25 (select hg2aababaababaabb hw) (select vg2aababaababaabb vw) = true := by decide +kernel
theorem g2aababaababaabb : At table 35 25 (1/32768) (1/16384) r2aababaababaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aababaababaabb hg2aababaababaabb vg2aababaababaabb cents2aababaababaabb
theorem g2aababaababaab : At table 35 25 (1/32768) (1/16384) r2aababaababaab := cutX (region := r2aababaababaab) g2aababaababaaba g2aababaababaabb
theorem g2aababaababaa : At table 35 25 (1/32768) (1/16384) r2aababaababaa := cutY (region := r2aababaababaa) g2aababaababaaa g2aababaababaab
noncomputable def r2aababaababab : Panel := {r2aababaababa with xl := r2aababaababa.xl.mid r2aababaababa.xr}
noncomputable def hg2aababaababab : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2aababaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaababab : SqPack.T5.Cell19.CutGe.Sfc40283fb1270f02.fees.valid (1/32768) (1/16384) r2aababaababab = true := by rw [panel_eq (a := r2aababaababab) (b := SqPack.T5.Cell19.CutGe.Sfc40283fb1270f02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfc40283fb1270f02.valid
theorem cents2aababaababab : SqPack.T5.Cell19.CutGe.Sfc40283fb1270f02.fees.pass 35 25 (select hg2aababaababab hw) (select vg2aababaababab vw) = true := by decide +kernel
theorem g2aababaababab : At table 35 25 (1/32768) (1/16384) r2aababaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aababaababab hg2aababaababab vg2aababaababab cents2aababaababab
theorem g2aababaababa : At table 35 25 (1/32768) (1/16384) r2aababaababa := cutX (region := r2aababaababa) g2aababaababaa g2aababaababab
noncomputable def r2aababaababb : Panel := {r2aababaabab with yl := r2aababaabab.yl.mid r2aababaabab.yr}
noncomputable def r2aababaababba : Panel := {r2aababaababb with xr := r2aababaababb.xl.mid r2aababaababb.xr}
noncomputable def r2aababaababbaa : Panel := {r2aababaababba with yr := r2aababaababba.yl.mid r2aababaababba.yr}
noncomputable def r2aababaababbaaa : Panel := {r2aababaababbaa with xr := r2aababaababbaa.xl.mid r2aababaababbaa.xr}
noncomputable def hg2aababaababbaaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2aababaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaababbaaa : SqPack.T5.Cell19.CutGe.S4c8c7123cd1aea83.fees.valid (1/32768) (1/16384) r2aababaababbaaa = true := by rw [panel_eq (a := r2aababaababbaaa) (b := SqPack.T5.Cell19.CutGe.S4c8c7123cd1aea83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4c8c7123cd1aea83.valid
theorem cents2aababaababbaaa : SqPack.T5.Cell19.CutGe.S4c8c7123cd1aea83.fees.pass 35 25 (select hg2aababaababbaaa hw) (select vg2aababaababbaaa vw) = true := by decide +kernel
theorem g2aababaababbaaa : At table 35 25 (1/32768) (1/16384) r2aababaababbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aababaababbaaa hg2aababaababbaaa vg2aababaababbaaa cents2aababaababbaaa
noncomputable def r2aababaababbaab : Panel := {r2aababaababbaa with xl := r2aababaababbaa.xl.mid r2aababaababbaa.xr}
noncomputable def hg2aababaababbaab : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2aababaababbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaababbaab : SqPack.T5.Cell19.CutGe.S173c19e1eecf7b29.fees.valid (1/32768) (1/16384) r2aababaababbaab = true := by rw [panel_eq (a := r2aababaababbaab) (b := SqPack.T5.Cell19.CutGe.S173c19e1eecf7b29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S173c19e1eecf7b29.valid
theorem cents2aababaababbaab : SqPack.T5.Cell19.CutGe.S173c19e1eecf7b29.fees.pass 35 25 (select hg2aababaababbaab hw) (select vg2aababaababbaab vw) = true := by decide +kernel
theorem g2aababaababbaab : At table 35 25 (1/32768) (1/16384) r2aababaababbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aababaababbaab hg2aababaababbaab vg2aababaababbaab cents2aababaababbaab
theorem g2aababaababbaa : At table 35 25 (1/32768) (1/16384) r2aababaababbaa := cutX (region := r2aababaababbaa) g2aababaababbaaa g2aababaababbaab
noncomputable def r2aababaababbab : Panel := {r2aababaababba with yl := r2aababaababba.yl.mid r2aababaababba.yr}
noncomputable def r2aababaababbaba : Panel := {r2aababaababbab with xr := r2aababaababbab.xl.mid r2aababaababbab.xr}
noncomputable def hg2aababaababbaba : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2aababaababbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaababbaba : SqPack.T5.Cell19.CutGe.S90cab23846219fe6.fees.valid (1/32768) (1/16384) r2aababaababbaba = true := by rw [panel_eq (a := r2aababaababbaba) (b := SqPack.T5.Cell19.CutGe.S90cab23846219fe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S90cab23846219fe6.valid
theorem cents2aababaababbaba : SqPack.T5.Cell19.CutGe.S90cab23846219fe6.fees.pass 35 25 (select hg2aababaababbaba hw) (select vg2aababaababbaba vw) = true := by decide +kernel
theorem g2aababaababbaba : At table 35 25 (1/32768) (1/16384) r2aababaababbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aababaababbaba hg2aababaababbaba vg2aababaababbaba cents2aababaababbaba
noncomputable def r2aababaababbabb : Panel := {r2aababaababbab with xl := r2aababaababbab.xl.mid r2aababaababbab.xr}
noncomputable def hg2aababaababbabb : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2aababaababbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaababbabb : SqPack.T5.Cell19.CutGe.Safad04d9bcfea3c6.fees.valid (1/32768) (1/16384) r2aababaababbabb = true := by rw [panel_eq (a := r2aababaababbabb) (b := SqPack.T5.Cell19.CutGe.Safad04d9bcfea3c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Safad04d9bcfea3c6.valid
theorem cents2aababaababbabb : SqPack.T5.Cell19.CutGe.Safad04d9bcfea3c6.fees.pass 35 25 (select hg2aababaababbabb hw) (select vg2aababaababbabb vw) = true := by decide +kernel
theorem g2aababaababbabb : At table 35 25 (1/32768) (1/16384) r2aababaababbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aababaababbabb hg2aababaababbabb vg2aababaababbabb cents2aababaababbabb
theorem g2aababaababbab : At table 35 25 (1/32768) (1/16384) r2aababaababbab := cutX (region := r2aababaababbab) g2aababaababbaba g2aababaababbabb
theorem g2aababaababba : At table 35 25 (1/32768) (1/16384) r2aababaababba := cutY (region := r2aababaababba) g2aababaababbaa g2aababaababbab
noncomputable def r2aababaababbb : Panel := {r2aababaababb with xl := r2aababaababb.xl.mid r2aababaababb.xr}
noncomputable def hg2aababaababbb : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2aababaababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaababbb : SqPack.T5.Cell19.CutGe.S311d624811720759.fees.valid (1/32768) (1/16384) r2aababaababbb = true := by rw [panel_eq (a := r2aababaababbb) (b := SqPack.T5.Cell19.CutGe.S311d624811720759.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S311d624811720759.valid
theorem cents2aababaababbb : SqPack.T5.Cell19.CutGe.S311d624811720759.fees.pass 35 25 (select hg2aababaababbb hw) (select vg2aababaababbb vw) = true := by decide +kernel
theorem g2aababaababbb : At table 35 25 (1/32768) (1/16384) r2aababaababbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aababaababbb hg2aababaababbb vg2aababaababbb cents2aababaababbb
theorem g2aababaababb : At table 35 25 (1/32768) (1/16384) r2aababaababb := cutX (region := r2aababaababb) g2aababaababba g2aababaababbb
theorem g2aababaabab : At table 35 25 (1/32768) (1/16384) r2aababaabab := cutY (region := r2aababaabab) g2aababaababa g2aababaababb
theorem g2aababaaba : At table 35 25 (1/32768) (1/16384) r2aababaaba := cutX (region := r2aababaaba) g2aababaabaa g2aababaabab
noncomputable def r2aababaabb : Panel := {r2aababaab with yl := r2aababaab.yl.mid r2aababaab.yr}
noncomputable def r2aababaabba : Panel := {r2aababaabb with xr := r2aababaabb.xl.mid r2aababaabb.xr}
noncomputable def hg2aababaabba : List (List ℕ) := [[],[9,2],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2aababaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaabba : SqPack.T5.Cell19.CutGe.Seadab5b540e9b7be.fees.valid (1/32768) (1/16384) r2aababaabba = true := by rw [panel_eq (a := r2aababaabba) (b := SqPack.T5.Cell19.CutGe.Seadab5b540e9b7be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seadab5b540e9b7be.valid
theorem cents2aababaabba : SqPack.T5.Cell19.CutGe.Seadab5b540e9b7be.fees.pass 35 25 (select hg2aababaabba hw) (select vg2aababaabba vw) = true := by decide +kernel
theorem g2aababaabba : At table 35 25 (1/32768) (1/16384) r2aababaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aababaabba hg2aababaabba vg2aababaabba cents2aababaabba
noncomputable def r2aababaabbb : Panel := {r2aababaabb with xl := r2aababaabb.xl.mid r2aababaabb.xr}
noncomputable def r2aababaabbba : Panel := {r2aababaabbb with yr := r2aababaabbb.yl.mid r2aababaabbb.yr}
noncomputable def r2aababaabbbaa : Panel := {r2aababaabbba with xr := r2aababaabbba.xl.mid r2aababaabbba.xr}
noncomputable def r2aababaabbbaaa : Panel := {r2aababaabbbaa with yr := r2aababaabbbaa.yl.mid r2aababaabbbaa.yr}
noncomputable def hg2aababaabbbaaa : List (List ℕ) := [[],[9,0,0,0],[12,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,1]]
noncomputable def vg2aababaabbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,1,0],[9,3,1,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaabbbaaa : SqPack.T5.Cell19.CutGe.S3170e44b298ce39a.fees.valid (1/32768) (1/16384) r2aababaabbbaaa = true := by rw [panel_eq (a := r2aababaabbbaaa) (b := SqPack.T5.Cell19.CutGe.S3170e44b298ce39a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3170e44b298ce39a.valid
theorem cents2aababaabbbaaa : SqPack.T5.Cell19.CutGe.S3170e44b298ce39a.fees.pass 35 25 (select hg2aababaabbbaaa hw) (select vg2aababaabbbaaa vw) = true := by decide +kernel
theorem g2aababaabbbaaa : At table 35 25 (1/32768) (1/16384) r2aababaabbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aababaabbbaaa hg2aababaabbbaaa vg2aababaabbbaaa cents2aababaabbbaaa
noncomputable def r2aababaabbbaab : Panel := {r2aababaabbbaa with yl := r2aababaabbbaa.yl.mid r2aababaabbbaa.yr}
noncomputable def r2aababaabbbaaba : Panel := {r2aababaabbbaab with xr := r2aababaabbbaab.xl.mid r2aababaabbbaab.xr}
noncomputable def hg2aababaabbbaaba : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2aababaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaabbbaaba : SqPack.T5.Cell19.CutGe.Sb94c855eb3c7ff6e.fees.valid (1/32768) (1/16384) r2aababaabbbaaba = true := by rw [panel_eq (a := r2aababaabbbaaba) (b := SqPack.T5.Cell19.CutGe.Sb94c855eb3c7ff6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb94c855eb3c7ff6e.valid
theorem cents2aababaabbbaaba : SqPack.T5.Cell19.CutGe.Sb94c855eb3c7ff6e.fees.pass 35 25 (select hg2aababaabbbaaba hw) (select vg2aababaabbbaaba vw) = true := by decide +kernel
theorem g2aababaabbbaaba : At table 35 25 (1/32768) (1/16384) r2aababaabbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aababaabbbaaba hg2aababaabbbaaba vg2aababaabbbaaba cents2aababaabbbaaba
noncomputable def r2aababaabbbaabb : Panel := {r2aababaabbbaab with xl := r2aababaabbbaab.xl.mid r2aababaabbbaab.xr}
noncomputable def hg2aababaabbbaabb : List (List ℕ) := [[],[9,2],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2aababaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaabbbaabb : SqPack.T5.Cell19.CutGe.S3dc9374ffe009e60.fees.valid (1/32768) (1/16384) r2aababaabbbaabb = true := by rw [panel_eq (a := r2aababaabbbaabb) (b := SqPack.T5.Cell19.CutGe.S3dc9374ffe009e60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3dc9374ffe009e60.valid
theorem cents2aababaabbbaabb : SqPack.T5.Cell19.CutGe.S3dc9374ffe009e60.fees.pass 35 25 (select hg2aababaabbbaabb hw) (select vg2aababaabbbaabb vw) = true := by decide +kernel
theorem g2aababaabbbaabb : At table 35 25 (1/32768) (1/16384) r2aababaabbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aababaabbbaabb hg2aababaabbbaabb vg2aababaabbbaabb cents2aababaabbbaabb
theorem g2aababaabbbaab : At table 35 25 (1/32768) (1/16384) r2aababaabbbaab := cutX (region := r2aababaabbbaab) g2aababaabbbaaba g2aababaabbbaabb
theorem g2aababaabbbaa : At table 35 25 (1/32768) (1/16384) r2aababaabbbaa := cutY (region := r2aababaabbbaa) g2aababaabbbaaa g2aababaabbbaab
noncomputable def r2aababaabbbab : Panel := {r2aababaabbba with xl := r2aababaabbba.xl.mid r2aababaabbba.xr}
noncomputable def hg2aababaabbbab : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2aababaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaabbbab : SqPack.T5.Cell19.CutGe.Sc39acd0d06588992.fees.valid (1/32768) (1/16384) r2aababaabbbab = true := by rw [panel_eq (a := r2aababaabbbab) (b := SqPack.T5.Cell19.CutGe.Sc39acd0d06588992.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc39acd0d06588992.valid
theorem cents2aababaabbbab : SqPack.T5.Cell19.CutGe.Sc39acd0d06588992.fees.pass 35 25 (select hg2aababaabbbab hw) (select vg2aababaabbbab vw) = true := by decide +kernel
theorem g2aababaabbbab : At table 35 25 (1/32768) (1/16384) r2aababaabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aababaabbbab hg2aababaabbbab vg2aababaabbbab cents2aababaabbbab
theorem g2aababaabbba : At table 35 25 (1/32768) (1/16384) r2aababaabbba := cutX (region := r2aababaabbba) g2aababaabbbaa g2aababaabbbab
noncomputable def r2aababaabbbb : Panel := {r2aababaabbb with yl := r2aababaabbb.yl.mid r2aababaabbb.yr}
noncomputable def r2aababaabbbba : Panel := {r2aababaabbbb with xr := r2aababaabbbb.xl.mid r2aababaabbbb.xr}
noncomputable def r2aababaabbbbaa : Panel := {r2aababaabbbba with yr := r2aababaabbbba.yl.mid r2aababaabbbba.yr}
noncomputable def r2aababaabbbbaaa : Panel := {r2aababaabbbbaa with xr := r2aababaabbbbaa.xl.mid r2aababaabbbbaa.xr}
noncomputable def hg2aababaabbbbaaa : List (List ℕ) := [[],[9,2],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2aababaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaabbbbaaa : SqPack.T5.Cell19.CutGe.Sf3a071f9c0b179a6.fees.valid (1/32768) (1/16384) r2aababaabbbbaaa = true := by rw [panel_eq (a := r2aababaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sf3a071f9c0b179a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf3a071f9c0b179a6.valid
theorem cents2aababaabbbbaaa : SqPack.T5.Cell19.CutGe.Sf3a071f9c0b179a6.fees.pass 35 25 (select hg2aababaabbbbaaa hw) (select vg2aababaabbbbaaa vw) = true := by decide +kernel
theorem g2aababaabbbbaaa : At table 35 25 (1/32768) (1/16384) r2aababaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aababaabbbbaaa hg2aababaabbbbaaa vg2aababaabbbbaaa cents2aababaabbbbaaa
noncomputable def r2aababaabbbbaab : Panel := {r2aababaabbbbaa with xl := r2aababaabbbbaa.xl.mid r2aababaabbbbaa.xr}
noncomputable def hg2aababaabbbbaab : List (List ℕ) := [[],[9,2],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2aababaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaabbbbaab : SqPack.T5.Cell19.CutGe.S2eef0ea516f3371a.fees.valid (1/32768) (1/16384) r2aababaabbbbaab = true := by rw [panel_eq (a := r2aababaabbbbaab) (b := SqPack.T5.Cell19.CutGe.S2eef0ea516f3371a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2eef0ea516f3371a.valid
theorem cents2aababaabbbbaab : SqPack.T5.Cell19.CutGe.S2eef0ea516f3371a.fees.pass 35 25 (select hg2aababaabbbbaab hw) (select vg2aababaabbbbaab vw) = true := by decide +kernel
theorem g2aababaabbbbaab : At table 35 25 (1/32768) (1/16384) r2aababaabbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aababaabbbbaab hg2aababaabbbbaab vg2aababaabbbbaab cents2aababaabbbbaab
theorem g2aababaabbbbaa : At table 35 25 (1/32768) (1/16384) r2aababaabbbbaa := cutX (region := r2aababaabbbbaa) g2aababaabbbbaaa g2aababaabbbbaab
noncomputable def r2aababaabbbbab : Panel := {r2aababaabbbba with yl := r2aababaabbbba.yl.mid r2aababaabbbba.yr}
noncomputable def r2aababaabbbbaba : Panel := {r2aababaabbbbab with xr := r2aababaabbbbab.xl.mid r2aababaabbbbab.xr}
noncomputable def hg2aababaabbbbaba : List (List ℕ) := [[],[9,1],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2aababaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaabbbbaba : SqPack.T5.Cell19.CutGe.Sa7d57ba207474d67.fees.valid (1/32768) (1/16384) r2aababaabbbbaba = true := by rw [panel_eq (a := r2aababaabbbbaba) (b := SqPack.T5.Cell19.CutGe.Sa7d57ba207474d67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa7d57ba207474d67.valid
theorem cents2aababaabbbbaba : SqPack.T5.Cell19.CutGe.Sa7d57ba207474d67.fees.pass 35 25 (select hg2aababaabbbbaba hw) (select vg2aababaabbbbaba vw) = true := by decide +kernel
theorem g2aababaabbbbaba : At table 35 25 (1/32768) (1/16384) r2aababaabbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aababaabbbbaba hg2aababaabbbbaba vg2aababaabbbbaba cents2aababaabbbbaba
noncomputable def r2aababaabbbbabb : Panel := {r2aababaabbbbab with xl := r2aababaabbbbab.xl.mid r2aababaabbbbab.xr}
noncomputable def hg2aababaabbbbabb : List (List ℕ) := [[],[9],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2aababaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaabbbbabb : SqPack.T5.Cell19.CutGe.S781f278442449465.fees.valid (1/32768) (1/16384) r2aababaabbbbabb = true := by rw [panel_eq (a := r2aababaabbbbabb) (b := SqPack.T5.Cell19.CutGe.S781f278442449465.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S781f278442449465.valid
theorem cents2aababaabbbbabb : SqPack.T5.Cell19.CutGe.S781f278442449465.fees.pass 35 25 (select hg2aababaabbbbabb hw) (select vg2aababaabbbbabb vw) = true := by decide +kernel
theorem g2aababaabbbbabb : At table 35 25 (1/32768) (1/16384) r2aababaabbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aababaabbbbabb hg2aababaabbbbabb vg2aababaabbbbabb cents2aababaabbbbabb
theorem g2aababaabbbbab : At table 35 25 (1/32768) (1/16384) r2aababaabbbbab := cutX (region := r2aababaabbbbab) g2aababaabbbbaba g2aababaabbbbabb
theorem g2aababaabbbba : At table 35 25 (1/32768) (1/16384) r2aababaabbbba := cutY (region := r2aababaabbbba) g2aababaabbbbaa g2aababaabbbbab
noncomputable def r2aababaabbbbb : Panel := {r2aababaabbbb with xl := r2aababaabbbb.xl.mid r2aababaabbbb.xr}
noncomputable def hg2aababaabbbbb : List (List ℕ) := [[],[9,2],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2aababaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaabbbbb : SqPack.T5.Cell19.CutGe.Sbb7fc349f3e18d22.fees.valid (1/32768) (1/16384) r2aababaabbbbb = true := by rw [panel_eq (a := r2aababaabbbbb) (b := SqPack.T5.Cell19.CutGe.Sbb7fc349f3e18d22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbb7fc349f3e18d22.valid
theorem cents2aababaabbbbb : SqPack.T5.Cell19.CutGe.Sbb7fc349f3e18d22.fees.pass 35 25 (select hg2aababaabbbbb hw) (select vg2aababaabbbbb vw) = true := by decide +kernel
theorem g2aababaabbbbb : At table 35 25 (1/32768) (1/16384) r2aababaabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aababaabbbbb hg2aababaabbbbb vg2aababaabbbbb cents2aababaabbbbb
theorem g2aababaabbbb : At table 35 25 (1/32768) (1/16384) r2aababaabbbb := cutX (region := r2aababaabbbb) g2aababaabbbba g2aababaabbbbb
theorem g2aababaabbb : At table 35 25 (1/32768) (1/16384) r2aababaabbb := cutY (region := r2aababaabbb) g2aababaabbba g2aababaabbbb
theorem g2aababaabb : At table 35 25 (1/32768) (1/16384) r2aababaabb := cutX (region := r2aababaabb) g2aababaabba g2aababaabbb
theorem g2aababaab : At table 35 25 (1/32768) (1/16384) r2aababaab := cutY (region := r2aababaab) g2aababaaba g2aababaabb
theorem g2aababaa : At table 35 25 (1/32768) (1/16384) r2aababaa := cutX (region := r2aababaa) g2aababaaa g2aababaab
noncomputable def r2aababab : Panel := {r2aababa with yl := r2aababa.yl.mid r2aababa.yr}
noncomputable def r2aabababa : Panel := {r2aababab with xr := r2aababab.xl.mid r2aababab.xr}
noncomputable def hg2aabababa : List (List ℕ) := [[],[9],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1]]
noncomputable def vg2aabababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababa : SqPack.T5.Cell19.CutGe.S2cab1bffc680da95.fees.valid (1/32768) (1/16384) r2aabababa = true := by rw [panel_eq (a := r2aabababa) (b := SqPack.T5.Cell19.CutGe.S2cab1bffc680da95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2cab1bffc680da95.valid
theorem cents2aabababa : SqPack.T5.Cell19.CutGe.S2cab1bffc680da95.fees.pass 35 25 (select hg2aabababa hw) (select vg2aabababa vw) = true := by decide +kernel
theorem g2aabababa : At table 35 25 (1/32768) (1/16384) r2aabababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabababa hg2aabababa vg2aabababa cents2aabababa
noncomputable def r2aabababb : Panel := {r2aababab with xl := r2aababab.xl.mid r2aababab.xr}
noncomputable def r2aabababba : Panel := {r2aabababb with yr := r2aabababb.yl.mid r2aabababb.yr}
noncomputable def r2aabababbaa : Panel := {r2aabababba with xr := r2aabababba.xl.mid r2aabababba.xr}
noncomputable def hg2aabababbaa : List (List ℕ) := [[],[9],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1]]
noncomputable def vg2aabababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababbaa : SqPack.T5.Cell19.CutGe.S00cebd963c3f95d4.fees.valid (1/32768) (1/16384) r2aabababbaa = true := by rw [panel_eq (a := r2aabababbaa) (b := SqPack.T5.Cell19.CutGe.S00cebd963c3f95d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S00cebd963c3f95d4.valid
theorem cents2aabababbaa : SqPack.T5.Cell19.CutGe.S00cebd963c3f95d4.fees.pass 35 25 (select hg2aabababbaa hw) (select vg2aabababbaa vw) = true := by decide +kernel
theorem g2aabababbaa : At table 35 25 (1/32768) (1/16384) r2aabababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabababbaa hg2aabababbaa vg2aabababbaa cents2aabababbaa
noncomputable def r2aabababbab : Panel := {r2aabababba with xl := r2aabababba.xl.mid r2aabababba.xr}
noncomputable def r2aabababbaba : Panel := {r2aabababbab with yr := r2aabababbab.yl.mid r2aabababbab.yr}
noncomputable def r2aabababbabaa : Panel := {r2aabababbaba with xr := r2aabababbaba.xl.mid r2aabababbaba.xr}
noncomputable def r2aabababbabaaa : Panel := {r2aabababbabaa with yr := r2aabababbabaa.yl.mid r2aabababbabaa.yr}
noncomputable def r2aabababbabaaaa : Panel := {r2aabababbabaaa with xr := r2aabababbabaaa.xl.mid r2aabababbabaaa.xr}
noncomputable def hg2aabababbabaaaa : List (List ℕ) := [[],[9],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1]]
noncomputable def vg2aabababbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababbabaaaa : SqPack.T5.Cell19.CutGe.S4bebd5a8d1acc3ec.fees.valid (1/32768) (1/16384) r2aabababbabaaaa = true := by rw [panel_eq (a := r2aabababbabaaaa) (b := SqPack.T5.Cell19.CutGe.S4bebd5a8d1acc3ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4bebd5a8d1acc3ec.valid
theorem cents2aabababbabaaaa : SqPack.T5.Cell19.CutGe.S4bebd5a8d1acc3ec.fees.pass 35 25 (select hg2aabababbabaaaa hw) (select vg2aabababbabaaaa vw) = true := by decide +kernel
theorem g2aabababbabaaaa : At table 35 25 (1/32768) (1/16384) r2aabababbabaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabababbabaaaa hg2aabababbabaaaa vg2aabababbabaaaa cents2aabababbabaaaa
noncomputable def r2aabababbabaaab : Panel := {r2aabababbabaaa with xl := r2aabababbabaaa.xl.mid r2aabababbabaaa.xr}
noncomputable def hg2aabababbabaaab : List (List ℕ) := [[],[9],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2aabababbabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababbabaaab : SqPack.T5.Cell19.CutGe.Sa4495573821d3506.fees.valid (1/32768) (1/16384) r2aabababbabaaab = true := by rw [panel_eq (a := r2aabababbabaaab) (b := SqPack.T5.Cell19.CutGe.Sa4495573821d3506.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa4495573821d3506.valid
theorem cents2aabababbabaaab : SqPack.T5.Cell19.CutGe.Sa4495573821d3506.fees.pass 35 25 (select hg2aabababbabaaab hw) (select vg2aabababbabaaab vw) = true := by decide +kernel
theorem g2aabababbabaaab : At table 35 25 (1/32768) (1/16384) r2aabababbabaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabababbabaaab hg2aabababbabaaab vg2aabababbabaaab cents2aabababbabaaab
theorem g2aabababbabaaa : At table 35 25 (1/32768) (1/16384) r2aabababbabaaa := cutX (region := r2aabababbabaaa) g2aabababbabaaaa g2aabababbabaaab
noncomputable def r2aabababbabaab : Panel := {r2aabababbabaa with yl := r2aabababbabaa.yl.mid r2aabababbabaa.yr}
noncomputable def r2aabababbabaaba : Panel := {r2aabababbabaab with xr := r2aabababbabaab.xl.mid r2aabababbabaab.xr}
noncomputable def hg2aabababbabaaba : List (List ℕ) := [[],[9],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1]]
noncomputable def vg2aabababbabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababbabaaba : SqPack.T5.Cell19.CutGe.Sf2be824a6fccf3f9.fees.valid (1/32768) (1/16384) r2aabababbabaaba = true := by rw [panel_eq (a := r2aabababbabaaba) (b := SqPack.T5.Cell19.CutGe.Sf2be824a6fccf3f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf2be824a6fccf3f9.valid
theorem cents2aabababbabaaba : SqPack.T5.Cell19.CutGe.Sf2be824a6fccf3f9.fees.pass 35 25 (select hg2aabababbabaaba hw) (select vg2aabababbabaaba vw) = true := by decide +kernel
theorem g2aabababbabaaba : At table 35 25 (1/32768) (1/16384) r2aabababbabaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabababbabaaba hg2aabababbabaaba vg2aabababbabaaba cents2aabababbabaaba
noncomputable def r2aabababbabaabb : Panel := {r2aabababbabaab with xl := r2aabababbabaab.xl.mid r2aabababbabaab.xr}
noncomputable def hg2aabababbabaabb : List (List ℕ) := [[],[9],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2aabababbabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababbabaabb : SqPack.T5.Cell19.CutGe.Sa15d1fa56122e6a5.fees.valid (1/32768) (1/16384) r2aabababbabaabb = true := by rw [panel_eq (a := r2aabababbabaabb) (b := SqPack.T5.Cell19.CutGe.Sa15d1fa56122e6a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa15d1fa56122e6a5.valid
theorem cents2aabababbabaabb : SqPack.T5.Cell19.CutGe.Sa15d1fa56122e6a5.fees.pass 35 25 (select hg2aabababbabaabb hw) (select vg2aabababbabaabb vw) = true := by decide +kernel
theorem g2aabababbabaabb : At table 35 25 (1/32768) (1/16384) r2aabababbabaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabababbabaabb hg2aabababbabaabb vg2aabababbabaabb cents2aabababbabaabb
theorem g2aabababbabaab : At table 35 25 (1/32768) (1/16384) r2aabababbabaab := cutX (region := r2aabababbabaab) g2aabababbabaaba g2aabababbabaabb
theorem g2aabababbabaa : At table 35 25 (1/32768) (1/16384) r2aabababbabaa := cutY (region := r2aabababbabaa) g2aabababbabaaa g2aabababbabaab
noncomputable def r2aabababbabab : Panel := {r2aabababbaba with xl := r2aabababbaba.xl.mid r2aabababbaba.xr}
noncomputable def hg2aabababbabab : List (List ℕ) := [[],[9],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2aabababbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababbabab : SqPack.T5.Cell19.CutGe.S17d3809310afd793.fees.valid (1/32768) (1/16384) r2aabababbabab = true := by rw [panel_eq (a := r2aabababbabab) (b := SqPack.T5.Cell19.CutGe.S17d3809310afd793.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S17d3809310afd793.valid
theorem cents2aabababbabab : SqPack.T5.Cell19.CutGe.S17d3809310afd793.fees.pass 35 25 (select hg2aabababbabab hw) (select vg2aabababbabab vw) = true := by decide +kernel
theorem g2aabababbabab : At table 35 25 (1/32768) (1/16384) r2aabababbabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabababbabab hg2aabababbabab vg2aabababbabab cents2aabababbabab
theorem g2aabababbaba : At table 35 25 (1/32768) (1/16384) r2aabababbaba := cutX (region := r2aabababbaba) g2aabababbabaa g2aabababbabab
noncomputable def r2aabababbabb : Panel := {r2aabababbab with yl := r2aabababbab.yl.mid r2aabababbab.yr}
noncomputable def hg2aabababbabb : List (List ℕ) := [[],[9,0,0],[12,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0]]
noncomputable def vg2aabababbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababbabb : SqPack.T5.Cell19.CutGe.S03d6449b54582f82.fees.valid (1/32768) (1/16384) r2aabababbabb = true := by rw [panel_eq (a := r2aabababbabb) (b := SqPack.T5.Cell19.CutGe.S03d6449b54582f82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S03d6449b54582f82.valid
theorem cents2aabababbabb : SqPack.T5.Cell19.CutGe.S03d6449b54582f82.fees.pass 35 25 (select hg2aabababbabb hw) (select vg2aabababbabb vw) = true := by decide +kernel
theorem g2aabababbabb : At table 35 25 (1/32768) (1/16384) r2aabababbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabababbabb hg2aabababbabb vg2aabababbabb cents2aabababbabb
theorem g2aabababbab : At table 35 25 (1/32768) (1/16384) r2aabababbab := cutY (region := r2aabababbab) g2aabababbaba g2aabababbabb
theorem g2aabababba : At table 35 25 (1/32768) (1/16384) r2aabababba := cutX (region := r2aabababba) g2aabababbaa g2aabababbab
noncomputable def r2aabababbb : Panel := {r2aabababb with yl := r2aabababb.yl.mid r2aabababb.yr}
noncomputable def r2aabababbba : Panel := {r2aabababbb with xr := r2aabababbb.xl.mid r2aabababbb.xr}
noncomputable def hg2aabababbba : List (List ℕ) := [[],[9],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1]]
noncomputable def vg2aabababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababbba : SqPack.T5.Cell19.CutGe.S25163d3db9874b5b.fees.valid (1/32768) (1/16384) r2aabababbba = true := by rw [panel_eq (a := r2aabababbba) (b := SqPack.T5.Cell19.CutGe.S25163d3db9874b5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S25163d3db9874b5b.valid
theorem cents2aabababbba : SqPack.T5.Cell19.CutGe.S25163d3db9874b5b.fees.pass 35 25 (select hg2aabababbba hw) (select vg2aabababbba vw) = true := by decide +kernel
theorem g2aabababbba : At table 35 25 (1/32768) (1/16384) r2aabababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabababbba hg2aabababbba vg2aabababbba cents2aabababbba
noncomputable def r2aabababbbb : Panel := {r2aabababbb with xl := r2aabababbb.xl.mid r2aabababbb.xr}
noncomputable def hg2aabababbbb : List (List ℕ) := [[],[9,1],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0]]
noncomputable def vg2aabababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababbbb : SqPack.T5.Cell19.CutGe.S4ad57463a0401a15.fees.valid (1/32768) (1/16384) r2aabababbbb = true := by rw [panel_eq (a := r2aabababbbb) (b := SqPack.T5.Cell19.CutGe.S4ad57463a0401a15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4ad57463a0401a15.valid
theorem cents2aabababbbb : SqPack.T5.Cell19.CutGe.S4ad57463a0401a15.fees.pass 35 25 (select hg2aabababbbb hw) (select vg2aabababbbb vw) = true := by decide +kernel
theorem g2aabababbbb : At table 35 25 (1/32768) (1/16384) r2aabababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabababbbb hg2aabababbbb vg2aabababbbb cents2aabababbbb
theorem g2aabababbb : At table 35 25 (1/32768) (1/16384) r2aabababbb := cutX (region := r2aabababbb) g2aabababbba g2aabababbbb
theorem g2aabababb : At table 35 25 (1/32768) (1/16384) r2aabababb := cutY (region := r2aabababb) g2aabababba g2aabababbb
theorem g2aababab : At table 35 25 (1/32768) (1/16384) r2aababab := cutX (region := r2aababab) g2aabababa g2aabababb
theorem g2aababa : At table 35 25 (1/32768) (1/16384) r2aababa := cutY (region := r2aababa) g2aababaa g2aababab
noncomputable def r2aababb : Panel := {r2aabab with xl := r2aabab.xl.mid r2aabab.xr}
noncomputable def hg2aababb : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1]]
noncomputable def vg2aababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababb : SqPack.T5.Cell19.CutGe.S0faa638a3e5f5bfa.fees.valid (1/32768) (1/16384) r2aababb = true := by rw [panel_eq (a := r2aababb) (b := SqPack.T5.Cell19.CutGe.S0faa638a3e5f5bfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0faa638a3e5f5bfa.valid
theorem cents2aababb : SqPack.T5.Cell19.CutGe.S0faa638a3e5f5bfa.fees.pass 35 25 (select hg2aababb hw) (select vg2aababb vw) = true := by decide +kernel
theorem g2aababb : At table 35 25 (1/32768) (1/16384) r2aababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aababb hg2aababb vg2aababb cents2aababb
theorem g2aabab : At table 35 25 (1/32768) (1/16384) r2aabab := cutX (region := r2aabab) g2aababa g2aababb
#print axioms g2aabab
end SqPack.T5.Cell19.Cut35N25B0
