import SqPack.T5.Cell19.Cut35N44B0Frame0
import SqPack.T5.Cell19.Cut35N44B0Window
import SqPack.T5.Cell19.CutGe450
import SqPack.T5.Cell19.CutGe452
import SqPack.T5.Cell19.CutGe454
import SqPack.T5.Cell19.CutGe456
import SqPack.T5.Cell19.CutGe457
import SqPack.T5.Cell19.CutGe458
import SqPack.T5.Cell19.CutGe460
import SqPack.T5.Cell19.CutGe462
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
noncomputable def r2ababa : Panel := {r2abab with yr := r2abab.yl.mid r2abab.yr}
noncomputable def r2ababaa : Panel := {r2ababa with xr := r2ababa.xl.mid r2ababa.xr}
noncomputable def r2ababaaa : Panel := {r2ababaa with yr := r2ababaa.yl.mid r2ababaa.yr}
noncomputable def r2ababaaaa : Panel := {r2ababaaa with xr := r2ababaaa.xl.mid r2ababaaa.xr}
noncomputable def hg2ababaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,1,3,0]]
noncomputable def vg2ababaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaaa : SqPack.T5.Cell19.CutGe.S975949247654201a.fees.valid (1/16384) (1/8192) r2ababaaaa = true := by rw [panel_eq (a := r2ababaaaa) (b := SqPack.T5.Cell19.CutGe.S975949247654201a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S975949247654201a.valid
theorem cents2ababaaaa : SqPack.T5.Cell19.CutGe.S975949247654201a.fees.pass 35 44 (select hg2ababaaaa hw) (select vg2ababaaaa vw) = true := by decide +kernel
theorem g2ababaaaa : At table 35 44 (1/16384) (1/8192) r2ababaaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaaa hg2ababaaaa vg2ababaaaa cents2ababaaaa
noncomputable def r2ababaaab : Panel := {r2ababaaa with xl := r2ababaaa.xl.mid r2ababaaa.xr}
noncomputable def hg2ababaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,1,3,0]]
noncomputable def vg2ababaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2ababaaab : SqPack.T5.Cell19.CutGe.S90d1f39f9df6cf99.fees.valid (1/16384) (1/8192) r2ababaaab = true := by rw [panel_eq (a := r2ababaaab) (b := SqPack.T5.Cell19.CutGe.S90d1f39f9df6cf99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S90d1f39f9df6cf99.valid
theorem cents2ababaaab : SqPack.T5.Cell19.CutGe.S90d1f39f9df6cf99.fees.pass 35 44 (select hg2ababaaab hw) (select vg2ababaaab vw) = true := by decide +kernel
theorem g2ababaaab : At table 35 44 (1/16384) (1/8192) r2ababaaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaab hg2ababaaab vg2ababaaab cents2ababaaab
theorem g2ababaaa : At table 35 44 (1/16384) (1/8192) r2ababaaa := cutX (region := r2ababaaa) g2ababaaaa g2ababaaab
noncomputable def r2ababaab : Panel := {r2ababaa with yl := r2ababaa.yl.mid r2ababaa.yr}
noncomputable def r2ababaaba : Panel := {r2ababaab with xr := r2ababaab.xl.mid r2ababaab.xr}
noncomputable def r2ababaabaa : Panel := {r2ababaaba with yr := r2ababaaba.yl.mid r2ababaaba.yr}
noncomputable def hg2ababaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg2ababaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaabaa : SqPack.T5.Cell19.CutGe.S342c4b48362f0591.fees.valid (1/16384) (1/8192) r2ababaabaa = true := by rw [panel_eq (a := r2ababaabaa) (b := SqPack.T5.Cell19.CutGe.S342c4b48362f0591.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S342c4b48362f0591.valid
theorem cents2ababaabaa : SqPack.T5.Cell19.CutGe.S342c4b48362f0591.fees.pass 35 44 (select hg2ababaabaa hw) (select vg2ababaabaa vw) = true := by decide +kernel
theorem g2ababaabaa : At table 35 44 (1/16384) (1/8192) r2ababaabaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababaabaa hg2ababaabaa vg2ababaabaa cents2ababaabaa
noncomputable def r2ababaabab : Panel := {r2ababaaba with yl := r2ababaaba.yl.mid r2ababaaba.yr}
noncomputable def r2ababaababa : Panel := {r2ababaabab with xr := r2ababaabab.xl.mid r2ababaabab.xr}
noncomputable def hg2ababaababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2ababaababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaababa : SqPack.T5.Cell19.CutGe.Scd29a26a08dac0ea.fees.valid (1/16384) (1/8192) r2ababaababa = true := by rw [panel_eq (a := r2ababaababa) (b := SqPack.T5.Cell19.CutGe.Scd29a26a08dac0ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd29a26a08dac0ea.valid
theorem cents2ababaababa : SqPack.T5.Cell19.CutGe.Scd29a26a08dac0ea.fees.pass 35 44 (select hg2ababaababa hw) (select vg2ababaababa vw) = true := by decide +kernel
theorem g2ababaababa : At table 35 44 (1/16384) (1/8192) r2ababaababa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababaababa hg2ababaababa vg2ababaababa cents2ababaababa
noncomputable def r2ababaababb : Panel := {r2ababaabab with xl := r2ababaabab.xl.mid r2ababaabab.xr}
noncomputable def r2ababaababba : Panel := {r2ababaababb with yr := r2ababaababb.yl.mid r2ababaababb.yr}
noncomputable def r2ababaababbaa : Panel := {r2ababaababba with xr := r2ababaababba.xl.mid r2ababaababba.xr}
noncomputable def hg2ababaababbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2ababaababbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaababbaa : SqPack.T5.Cell19.CutGe.S32ff057c7334c93a.fees.valid (1/16384) (1/8192) r2ababaababbaa = true := by rw [panel_eq (a := r2ababaababbaa) (b := SqPack.T5.Cell19.CutGe.S32ff057c7334c93a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S32ff057c7334c93a.valid
theorem cents2ababaababbaa : SqPack.T5.Cell19.CutGe.S32ff057c7334c93a.fees.pass 35 44 (select hg2ababaababbaa hw) (select vg2ababaababbaa vw) = true := by decide +kernel
theorem g2ababaababbaa : At table 35 44 (1/16384) (1/8192) r2ababaababbaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababaababbaa hg2ababaababbaa vg2ababaababbaa cents2ababaababbaa
noncomputable def r2ababaababbab : Panel := {r2ababaababba with xl := r2ababaababba.xl.mid r2ababaababba.xr}
noncomputable def r2ababaababbaba : Panel := {r2ababaababbab with yr := r2ababaababbab.yl.mid r2ababaababbab.yr}
noncomputable def hg2ababaababbaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2ababaababbaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaababbaba : SqPack.T5.Cell19.CutGe.Sa30029292b1e0cdb.fees.valid (1/16384) (1/8192) r2ababaababbaba = true := by rw [panel_eq (a := r2ababaababbaba) (b := SqPack.T5.Cell19.CutGe.Sa30029292b1e0cdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa30029292b1e0cdb.valid
theorem cents2ababaababbaba : SqPack.T5.Cell19.CutGe.Sa30029292b1e0cdb.fees.pass 35 44 (select hg2ababaababbaba hw) (select vg2ababaababbaba vw) = true := by decide +kernel
theorem g2ababaababbaba : At table 35 44 (1/16384) (1/8192) r2ababaababbaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababaababbaba hg2ababaababbaba vg2ababaababbaba cents2ababaababbaba
noncomputable def r2ababaababbabb : Panel := {r2ababaababbab with yl := r2ababaababbab.yl.mid r2ababaababbab.yr}
noncomputable def hg2ababaababbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2ababaababbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaababbabb : SqPack.T5.Cell19.CutGe.S2b0394684d85066a.fees.valid (1/16384) (1/8192) r2ababaababbabb = true := by rw [panel_eq (a := r2ababaababbabb) (b := SqPack.T5.Cell19.CutGe.S2b0394684d85066a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2b0394684d85066a.valid
theorem cents2ababaababbabb : SqPack.T5.Cell19.CutGe.S2b0394684d85066a.fees.pass 35 44 (select hg2ababaababbabb hw) (select vg2ababaababbabb vw) = true := by decide +kernel
theorem g2ababaababbabb : At table 35 44 (1/16384) (1/8192) r2ababaababbabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababaababbabb hg2ababaababbabb vg2ababaababbabb cents2ababaababbabb
theorem g2ababaababbab : At table 35 44 (1/16384) (1/8192) r2ababaababbab := cutY (region := r2ababaababbab) g2ababaababbaba g2ababaababbabb
theorem g2ababaababba : At table 35 44 (1/16384) (1/8192) r2ababaababba := cutX (region := r2ababaababba) g2ababaababbaa g2ababaababbab
noncomputable def r2ababaababbb : Panel := {r2ababaababb with yl := r2ababaababb.yl.mid r2ababaababb.yr}
noncomputable def hg2ababaababbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2ababaababbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaababbb : SqPack.T5.Cell19.CutGe.S939436dd84804918.fees.valid (1/16384) (1/8192) r2ababaababbb = true := by rw [panel_eq (a := r2ababaababbb) (b := SqPack.T5.Cell19.CutGe.S939436dd84804918.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S939436dd84804918.valid
theorem cents2ababaababbb : SqPack.T5.Cell19.CutGe.S939436dd84804918.fees.pass 35 44 (select hg2ababaababbb hw) (select vg2ababaababbb vw) = true := by decide +kernel
theorem g2ababaababbb : At table 35 44 (1/16384) (1/8192) r2ababaababbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababaababbb hg2ababaababbb vg2ababaababbb cents2ababaababbb
theorem g2ababaababb : At table 35 44 (1/16384) (1/8192) r2ababaababb := cutY (region := r2ababaababb) g2ababaababba g2ababaababbb
theorem g2ababaabab : At table 35 44 (1/16384) (1/8192) r2ababaabab := cutX (region := r2ababaabab) g2ababaababa g2ababaababb
theorem g2ababaaba : At table 35 44 (1/16384) (1/8192) r2ababaaba := cutY (region := r2ababaaba) g2ababaabaa g2ababaabab
noncomputable def r2ababaabb : Panel := {r2ababaab with xl := r2ababaab.xl.mid r2ababaab.xr}
noncomputable def r2ababaabba : Panel := {r2ababaabb with yr := r2ababaabb.yl.mid r2ababaabb.yr}
noncomputable def hg2ababaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg2ababaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaabba : SqPack.T5.Cell19.CutGe.S8cb272b277d6e557.fees.valid (1/16384) (1/8192) r2ababaabba = true := by rw [panel_eq (a := r2ababaabba) (b := SqPack.T5.Cell19.CutGe.S8cb272b277d6e557.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8cb272b277d6e557.valid
theorem cents2ababaabba : SqPack.T5.Cell19.CutGe.S8cb272b277d6e557.fees.pass 35 44 (select hg2ababaabba hw) (select vg2ababaabba vw) = true := by decide +kernel
theorem g2ababaabba : At table 35 44 (1/16384) (1/8192) r2ababaabba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababaabba hg2ababaabba vg2ababaabba cents2ababaabba
noncomputable def r2ababaabbb : Panel := {r2ababaabb with yl := r2ababaabb.yl.mid r2ababaabb.yr}
noncomputable def hg2ababaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2ababaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaabbb : SqPack.T5.Cell19.CutGe.S08937c1a5f97203f.fees.valid (1/16384) (1/8192) r2ababaabbb = true := by rw [panel_eq (a := r2ababaabbb) (b := SqPack.T5.Cell19.CutGe.S08937c1a5f97203f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S08937c1a5f97203f.valid
theorem cents2ababaabbb : SqPack.T5.Cell19.CutGe.S08937c1a5f97203f.fees.pass 35 44 (select hg2ababaabbb hw) (select vg2ababaabbb vw) = true := by decide +kernel
theorem g2ababaabbb : At table 35 44 (1/16384) (1/8192) r2ababaabbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababaabbb hg2ababaabbb vg2ababaabbb cents2ababaabbb
theorem g2ababaabb : At table 35 44 (1/16384) (1/8192) r2ababaabb := cutY (region := r2ababaabb) g2ababaabba g2ababaabbb
theorem g2ababaab : At table 35 44 (1/16384) (1/8192) r2ababaab := cutX (region := r2ababaab) g2ababaaba g2ababaabb
theorem g2ababaa : At table 35 44 (1/16384) (1/8192) r2ababaa := cutY (region := r2ababaa) g2ababaaa g2ababaab
noncomputable def r2ababab : Panel := {r2ababa with xl := r2ababa.xl.mid r2ababa.xr}
noncomputable def r2abababa : Panel := {r2ababab with yr := r2ababab.yl.mid r2ababab.yr}
noncomputable def hg2abababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0]]
noncomputable def vg2abababa : List (List ℕ) := [[1,0,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababa : SqPack.T5.Cell19.CutGe.Sb1733cfdf8fd880b.fees.valid (1/16384) (1/8192) r2abababa = true := by rw [panel_eq (a := r2abababa) (b := SqPack.T5.Cell19.CutGe.Sb1733cfdf8fd880b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb1733cfdf8fd880b.valid
theorem cents2abababa : SqPack.T5.Cell19.CutGe.Sb1733cfdf8fd880b.fees.pass 35 44 (select hg2abababa hw) (select vg2abababa vw) = true := by decide +kernel
theorem g2abababa : At table 35 44 (1/16384) (1/8192) r2abababa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababa hg2abababa vg2abababa cents2abababa
noncomputable def r2abababb : Panel := {r2ababab with yl := r2ababab.yl.mid r2ababab.yr}
noncomputable def r2abababba : Panel := {r2abababb with xr := r2abababb.xl.mid r2abababb.xr}
noncomputable def r2abababbaa : Panel := {r2abababba with yr := r2abababba.yl.mid r2abababba.yr}
noncomputable def hg2abababbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2abababbaa : List (List ℕ) := [[1,0,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbaa : SqPack.T5.Cell19.CutGe.S2cc92300cdf571a9.fees.valid (1/16384) (1/8192) r2abababbaa = true := by rw [panel_eq (a := r2abababbaa) (b := SqPack.T5.Cell19.CutGe.S2cc92300cdf571a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2cc92300cdf571a9.valid
theorem cents2abababbaa : SqPack.T5.Cell19.CutGe.S2cc92300cdf571a9.fees.pass 35 44 (select hg2abababbaa hw) (select vg2abababbaa vw) = true := by decide +kernel
theorem g2abababbaa : At table 35 44 (1/16384) (1/8192) r2abababbaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababbaa hg2abababbaa vg2abababbaa cents2abababbaa
noncomputable def r2abababbab : Panel := {r2abababba with yl := r2abababba.yl.mid r2abababba.yr}
noncomputable def r2abababbaba : Panel := {r2abababbab with xr := r2abababbab.xl.mid r2abababbab.xr}
noncomputable def r2abababbabaa : Panel := {r2abababbaba with yr := r2abababbaba.yl.mid r2abababbaba.yr}
noncomputable def r2abababbabaaa : Panel := {r2abababbabaa with xr := r2abababbabaa.xl.mid r2abababbabaa.xr}
noncomputable def hg2abababbabaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2abababbabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbabaaa : SqPack.T5.Cell19.CutGe.S024175c38b3a6f0f.fees.valid (1/16384) (1/8192) r2abababbabaaa = true := by rw [panel_eq (a := r2abababbabaaa) (b := SqPack.T5.Cell19.CutGe.S024175c38b3a6f0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S024175c38b3a6f0f.valid
theorem cents2abababbabaaa : SqPack.T5.Cell19.CutGe.S024175c38b3a6f0f.fees.pass 35 44 (select hg2abababbabaaa hw) (select vg2abababbabaaa vw) = true := by decide +kernel
theorem g2abababbabaaa : At table 35 44 (1/16384) (1/8192) r2abababbabaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababbabaaa hg2abababbabaaa vg2abababbabaaa cents2abababbabaaa
noncomputable def r2abababbabaab : Panel := {r2abababbabaa with xl := r2abababbabaa.xl.mid r2abababbabaa.xr}
noncomputable def r2abababbabaaba : Panel := {r2abababbabaab with yr := r2abababbabaab.yl.mid r2abababbabaab.yr}
noncomputable def hg2abababbabaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2abababbabaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbabaaba : SqPack.T5.Cell19.CutGe.Scd1d366e91114655.fees.valid (1/16384) (1/8192) r2abababbabaaba = true := by rw [panel_eq (a := r2abababbabaaba) (b := SqPack.T5.Cell19.CutGe.Scd1d366e91114655.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd1d366e91114655.valid
theorem cents2abababbabaaba : SqPack.T5.Cell19.CutGe.Scd1d366e91114655.fees.pass 35 44 (select hg2abababbabaaba hw) (select vg2abababbabaaba vw) = true := by decide +kernel
theorem g2abababbabaaba : At table 35 44 (1/16384) (1/8192) r2abababbabaaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababbabaaba hg2abababbabaaba vg2abababbabaaba cents2abababbabaaba
noncomputable def r2abababbabaabb : Panel := {r2abababbabaab with yl := r2abababbabaab.yl.mid r2abababbabaab.yr}
noncomputable def hg2abababbabaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2abababbabaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbabaabb : SqPack.T5.Cell19.CutGe.S444f2783fe9d402b.fees.valid (1/16384) (1/8192) r2abababbabaabb = true := by rw [panel_eq (a := r2abababbabaabb) (b := SqPack.T5.Cell19.CutGe.S444f2783fe9d402b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S444f2783fe9d402b.valid
theorem cents2abababbabaabb : SqPack.T5.Cell19.CutGe.S444f2783fe9d402b.fees.pass 35 44 (select hg2abababbabaabb hw) (select vg2abababbabaabb vw) = true := by decide +kernel
theorem g2abababbabaabb : At table 35 44 (1/16384) (1/8192) r2abababbabaabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababbabaabb hg2abababbabaabb vg2abababbabaabb cents2abababbabaabb
theorem g2abababbabaab : At table 35 44 (1/16384) (1/8192) r2abababbabaab := cutY (region := r2abababbabaab) g2abababbabaaba g2abababbabaabb
theorem g2abababbabaa : At table 35 44 (1/16384) (1/8192) r2abababbabaa := cutX (region := r2abababbabaa) g2abababbabaaa g2abababbabaab
noncomputable def r2abababbabab : Panel := {r2abababbaba with yl := r2abababbaba.yl.mid r2abababbaba.yr}
noncomputable def hg2abababbabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2abababbabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbabab : SqPack.T5.Cell19.CutGe.Se1f11af095a0053b.fees.valid (1/16384) (1/8192) r2abababbabab = true := by rw [panel_eq (a := r2abababbabab) (b := SqPack.T5.Cell19.CutGe.Se1f11af095a0053b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se1f11af095a0053b.valid
theorem cents2abababbabab : SqPack.T5.Cell19.CutGe.Se1f11af095a0053b.fees.pass 35 44 (select hg2abababbabab hw) (select vg2abababbabab vw) = true := by decide +kernel
theorem g2abababbabab : At table 35 44 (1/16384) (1/8192) r2abababbabab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababbabab hg2abababbabab vg2abababbabab cents2abababbabab
theorem g2abababbaba : At table 35 44 (1/16384) (1/8192) r2abababbaba := cutY (region := r2abababbaba) g2abababbabaa g2abababbabab
noncomputable def r2abababbabb : Panel := {r2abababbab with xl := r2abababbab.xl.mid r2abababbab.xr}
noncomputable def hg2abababbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2abababbabb : List (List ℕ) := [[1,0,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbabb : SqPack.T5.Cell19.CutGe.Sd976e018ab412764.fees.valid (1/16384) (1/8192) r2abababbabb = true := by rw [panel_eq (a := r2abababbabb) (b := SqPack.T5.Cell19.CutGe.Sd976e018ab412764.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd976e018ab412764.valid
theorem cents2abababbabb : SqPack.T5.Cell19.CutGe.Sd976e018ab412764.fees.pass 35 44 (select hg2abababbabb hw) (select vg2abababbabb vw) = true := by decide +kernel
theorem g2abababbabb : At table 35 44 (1/16384) (1/8192) r2abababbabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababbabb hg2abababbabb vg2abababbabb cents2abababbabb
theorem g2abababbab : At table 35 44 (1/16384) (1/8192) r2abababbab := cutX (region := r2abababbab) g2abababbaba g2abababbabb
theorem g2abababba : At table 35 44 (1/16384) (1/8192) r2abababba := cutY (region := r2abababba) g2abababbaa g2abababbab
noncomputable def r2abababbb : Panel := {r2abababb with xl := r2abababb.xl.mid r2abababb.xr}
noncomputable def r2abababbba : Panel := {r2abababbb with yr := r2abababbb.yl.mid r2abababbb.yr}
noncomputable def hg2abababbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,1]]
noncomputable def vg2abababbba : List (List ℕ) := [[2,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbba : SqPack.T5.Cell19.CutGe.Se3024dbac3900f12.fees.valid (1/16384) (1/8192) r2abababbba = true := by rw [panel_eq (a := r2abababbba) (b := SqPack.T5.Cell19.CutGe.Se3024dbac3900f12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se3024dbac3900f12.valid
theorem cents2abababbba : SqPack.T5.Cell19.CutGe.Se3024dbac3900f12.fees.pass 35 44 (select hg2abababbba hw) (select vg2abababbba vw) = true := by decide +kernel
theorem g2abababbba : At table 35 44 (1/16384) (1/8192) r2abababbba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababbba hg2abababbba vg2abababbba cents2abababbba
noncomputable def r2abababbbb : Panel := {r2abababbb with yl := r2abababbb.yl.mid r2abababbb.yr}
noncomputable def hg2abababbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2abababbbb : List (List ℕ) := [[1,0,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbbb : SqPack.T5.Cell19.CutGe.S52b1abecffeb00fb.fees.valid (1/16384) (1/8192) r2abababbbb = true := by rw [panel_eq (a := r2abababbbb) (b := SqPack.T5.Cell19.CutGe.S52b1abecffeb00fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S52b1abecffeb00fb.valid
theorem cents2abababbbb : SqPack.T5.Cell19.CutGe.S52b1abecffeb00fb.fees.pass 35 44 (select hg2abababbbb hw) (select vg2abababbbb vw) = true := by decide +kernel
theorem g2abababbbb : At table 35 44 (1/16384) (1/8192) r2abababbbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababbbb hg2abababbbb vg2abababbbb cents2abababbbb
theorem g2abababbb : At table 35 44 (1/16384) (1/8192) r2abababbb := cutY (region := r2abababbb) g2abababbba g2abababbbb
theorem g2abababb : At table 35 44 (1/16384) (1/8192) r2abababb := cutX (region := r2abababb) g2abababba g2abababbb
theorem g2ababab : At table 35 44 (1/16384) (1/8192) r2ababab := cutY (region := r2ababab) g2abababa g2abababb
theorem g2ababa : At table 35 44 (1/16384) (1/8192) r2ababa := cutX (region := r2ababa) g2ababaa g2ababab
#print axioms g2ababa
end SqPack.T5.Cell19.Cut35N44B0
