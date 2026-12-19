import SqPack.T5.Cell19.Cut25N94B0Window
import SqPack.T5.Cell19.CutGd225
import SqPack.T5.Cell19.CutGd226
import SqPack.T5.Cell19.CutGd227
import SqPack.T5.Cell19.CutGd230
import SqPack.T5.Cell19.CutGd231
import SqPack.T5.Cell19.CutGd233
import SqPack.T5.Cell19.CutGd234
import SqPack.T5.Cell19.CutGd237
import SqPack.T5.Cell19.CutGd241
import SqPack.T5.Cell19.CutGd242
import SqPack.T5.Cell19.CutGd243
import SqPack.T5.Cell19.CutGd244
import SqPack.T5.Cell19.CutGd245
import SqPack.T5.Cell19.CutGd246
import SqPack.T5.Cell19.CutGd247
import SqPack.T5.Cell19.CutGd248
import SqPack.T5.Cell19.CutGd249
import SqPack.T5.Cell19.CutGd250
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N94B0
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
noncomputable def r2aab : Panel := relative .left .right 0 0
noncomputable def r2aaba : Panel := {r2aab with xr := r2aab.xl.mid r2aab.xr}
noncomputable def r2aabaa : Panel := {r2aaba with yr := r2aaba.yl.mid r2aaba.yr}
noncomputable def hg2aabaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg2aabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,2,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aabaa : SqPack.T5.Cell19.CutGd.S1a3f16fb9fab7237.fees.valid (1/32768) (1/16384) r2aabaa = true := by rw [panel_eq (a := r2aabaa) (b := SqPack.T5.Cell19.CutGd.S1a3f16fb9fab7237.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1a3f16fb9fab7237.valid
theorem cents2aabaa : SqPack.T5.Cell19.CutGd.S1a3f16fb9fab7237.fees.pass 25 94 (select hg2aabaa hw) (select vg2aabaa vw) = true := by decide +kernel
theorem g2aabaa : At table 25 94 (1/32768) (1/16384) r2aabaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaa hg2aabaa vg2aabaa cents2aabaa
noncomputable def r2aabab : Panel := {r2aaba with yl := r2aaba.yl.mid r2aaba.yr}
noncomputable def r2aababa : Panel := {r2aabab with xr := r2aabab.xl.mid r2aabab.xr}
noncomputable def r2aababaa : Panel := {r2aababa with yr := r2aababa.yl.mid r2aababa.yr}
noncomputable def r2aababaaa : Panel := {r2aababaa with xr := r2aababaa.xl.mid r2aababaa.xr}
noncomputable def hg2aababaaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,0,1]]
noncomputable def vg2aababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aababaaa : SqPack.T5.Cell19.CutGd.S95b3643369958fa0.fees.valid (1/32768) (1/16384) r2aababaaa = true := by rw [panel_eq (a := r2aababaaa) (b := SqPack.T5.Cell19.CutGd.S95b3643369958fa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S95b3643369958fa0.valid
theorem cents2aababaaa : SqPack.T5.Cell19.CutGd.S95b3643369958fa0.fees.pass 25 94 (select hg2aababaaa hw) (select vg2aababaaa vw) = true := by decide +kernel
theorem g2aababaaa : At table 25 94 (1/32768) (1/16384) r2aababaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaa hg2aababaaa vg2aababaaa cents2aababaaa
noncomputable def r2aababaab : Panel := {r2aababaa with xl := r2aababaa.xl.mid r2aababaa.xr}
noncomputable def r2aababaaba : Panel := {r2aababaab with yr := r2aababaab.yl.mid r2aababaab.yr}
noncomputable def hg2aababaaba : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,1],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,1],[5,1,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,6,0,0,1,3]]
noncomputable def vg2aababaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0],[],[4,3,1],[6,0,1,0,0,1,1,1,0,1,1],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[]]
theorem geom2aababaaba : SqPack.T5.Cell19.CutGd.S46060d46d157b3ff.fees.valid (1/32768) (1/16384) r2aababaaba = true := by rw [panel_eq (a := r2aababaaba) (b := SqPack.T5.Cell19.CutGd.S46060d46d157b3ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S46060d46d157b3ff.valid
theorem cents2aababaaba : SqPack.T5.Cell19.CutGd.S46060d46d157b3ff.fees.pass 25 94 (select hg2aababaaba hw) (select vg2aababaaba vw) = true := by decide +kernel
theorem g2aababaaba : At table 25 94 (1/32768) (1/16384) r2aababaaba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaba hg2aababaaba vg2aababaaba cents2aababaaba
noncomputable def r2aababaabb : Panel := {r2aababaab with yl := r2aababaab.yl.mid r2aababaab.yr}
noncomputable def hg2aababaabb : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,0,3,1,0,0,0,0,1,0,0],[4,0,1,4,0,0,0,0,0,1],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,1],[5,1,0,3,1,0,0,0,0,1,0,0],[16,0,0,0,0],[13,0,0,0,0,0],[2,6,0,0,1,1,0,0]]
noncomputable def vg2aababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0],[],[4,3,1],[6,0,1,0,0,1,1,1,0,1,1],[12,0,0,0,0,0,0],[9,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,1,2,0,0,0],[]]
theorem geom2aababaabb : SqPack.T5.Cell19.CutGd.S0514197096d36f67.fees.valid (1/32768) (1/16384) r2aababaabb = true := by rw [panel_eq (a := r2aababaabb) (b := SqPack.T5.Cell19.CutGd.S0514197096d36f67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0514197096d36f67.valid
theorem cents2aababaabb : SqPack.T5.Cell19.CutGd.S0514197096d36f67.fees.pass 25 94 (select hg2aababaabb hw) (select vg2aababaabb vw) = true := by decide +kernel
theorem g2aababaabb : At table 25 94 (1/32768) (1/16384) r2aababaabb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aababaabb hg2aababaabb vg2aababaabb cents2aababaabb
theorem g2aababaab : At table 25 94 (1/32768) (1/16384) r2aababaab := cutY (region := r2aababaab) g2aababaaba g2aababaabb
theorem g2aababaa : At table 25 94 (1/32768) (1/16384) r2aababaa := cutX (region := r2aababaa) g2aababaaa g2aababaab
noncomputable def r2aababab : Panel := {r2aababa with yl := r2aababa.yl.mid r2aababa.yr}
noncomputable def hg2aababab : List (List ℕ) := [[],[2,0,5,0,0,1,1],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,1],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,1],[5,1,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg2aababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0],[],[4,3,1],[6,0,1,0,0,1,1,1,0,1,1],[12,0,0,0,0,0,0],[9,0,3],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[]]
theorem geom2aababab : SqPack.T5.Cell19.CutGd.Sd5472c6ff75b269c.fees.valid (1/32768) (1/16384) r2aababab = true := by rw [panel_eq (a := r2aababab) (b := SqPack.T5.Cell19.CutGd.Sd5472c6ff75b269c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd5472c6ff75b269c.valid
theorem cents2aababab : SqPack.T5.Cell19.CutGd.Sd5472c6ff75b269c.fees.pass 25 94 (select hg2aababab hw) (select vg2aababab vw) = true := by decide +kernel
theorem g2aababab : At table 25 94 (1/32768) (1/16384) r2aababab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aababab hg2aababab vg2aababab cents2aababab
theorem g2aababa : At table 25 94 (1/32768) (1/16384) r2aababa := cutY (region := r2aababa) g2aababaa g2aababab
noncomputable def r2aababb : Panel := {r2aabab with xl := r2aabab.xl.mid r2aabab.xr}
noncomputable def r2aababba : Panel := {r2aababb with yr := r2aababb.yl.mid r2aababb.yr}
noncomputable def r2aababbaa : Panel := {r2aababba with xr := r2aababba.xl.mid r2aababba.xr}
noncomputable def r2aababbaaa : Panel := {r2aababbaa with yr := r2aababbaa.yl.mid r2aababbaa.yr}
noncomputable def hg2aababbaaa : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2aababbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0],[7],[4,3,1],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[]]
theorem geom2aababbaaa : SqPack.T5.Cell19.CutGd.Sc5caa92bcc945411.fees.valid (1/32768) (1/16384) r2aababbaaa = true := by rw [panel_eq (a := r2aababbaaa) (b := SqPack.T5.Cell19.CutGd.Sc5caa92bcc945411.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc5caa92bcc945411.valid
theorem cents2aababbaaa : SqPack.T5.Cell19.CutGd.Sc5caa92bcc945411.fees.pass 25 94 (select hg2aababbaaa hw) (select vg2aababbaaa vw) = true := by decide +kernel
theorem g2aababbaaa : At table 25 94 (1/32768) (1/16384) r2aababbaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaaa hg2aababbaaa vg2aababbaaa cents2aababbaaa
noncomputable def r2aababbaab : Panel := {r2aababbaa with yl := r2aababbaa.yl.mid r2aababbaa.yr}
noncomputable def hg2aababbaab : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,1],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,1],[5,1,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,6,0,0,1,1,0,0]]
noncomputable def vg2aababbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0],[],[4,3,1],[6,0,1,0,0,1,1,1,0,1,1],[12,0,0,0,0,0,0],[9,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[]]
theorem geom2aababbaab : SqPack.T5.Cell19.CutGd.S023be4b3f9caca11.fees.valid (1/32768) (1/16384) r2aababbaab = true := by rw [panel_eq (a := r2aababbaab) (b := SqPack.T5.Cell19.CutGd.S023be4b3f9caca11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S023be4b3f9caca11.valid
theorem cents2aababbaab : SqPack.T5.Cell19.CutGd.S023be4b3f9caca11.fees.pass 25 94 (select hg2aababbaab hw) (select vg2aababbaab vw) = true := by decide +kernel
theorem g2aababbaab : At table 25 94 (1/32768) (1/16384) r2aababbaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaab hg2aababbaab vg2aababbaab cents2aababbaab
theorem g2aababbaa : At table 25 94 (1/32768) (1/16384) r2aababbaa := cutY (region := r2aababbaa) g2aababbaaa g2aababbaab
noncomputable def r2aababbab : Panel := {r2aababba with xl := r2aababba.xl.mid r2aababba.xr}
noncomputable def r2aababbaba : Panel := {r2aababbab with yr := r2aababbab.yl.mid r2aababbab.yr}
noncomputable def hg2aababbaba : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2aababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aababbaba : SqPack.T5.Cell19.CutGd.S339abb0780e203e5.fees.valid (1/32768) (1/16384) r2aababbaba = true := by rw [panel_eq (a := r2aababbaba) (b := SqPack.T5.Cell19.CutGd.S339abb0780e203e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S339abb0780e203e5.valid
theorem cents2aababbaba : SqPack.T5.Cell19.CutGd.S339abb0780e203e5.fees.pass 25 94 (select hg2aababbaba hw) (select vg2aababbaba vw) = true := by decide +kernel
theorem g2aababbaba : At table 25 94 (1/32768) (1/16384) r2aababbaba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaba hg2aababbaba vg2aababbaba cents2aababbaba
noncomputable def r2aababbabb : Panel := {r2aababbab with yl := r2aababbab.yl.mid r2aababbab.yr}
noncomputable def hg2aababbabb : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,1],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,1],[5,1,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg2aababbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0],[],[4,3,1],[6,0,1,0,0,1,0,0,1,0,1,1],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[]]
theorem geom2aababbabb : SqPack.T5.Cell19.CutGd.S336144d3003595a4.fees.valid (1/32768) (1/16384) r2aababbabb = true := by rw [panel_eq (a := r2aababbabb) (b := SqPack.T5.Cell19.CutGd.S336144d3003595a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S336144d3003595a4.valid
theorem cents2aababbabb : SqPack.T5.Cell19.CutGd.S336144d3003595a4.fees.pass 25 94 (select hg2aababbabb hw) (select vg2aababbabb vw) = true := by decide +kernel
theorem g2aababbabb : At table 25 94 (1/32768) (1/16384) r2aababbabb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabb hg2aababbabb vg2aababbabb cents2aababbabb
theorem g2aababbab : At table 25 94 (1/32768) (1/16384) r2aababbab := cutY (region := r2aababbab) g2aababbaba g2aababbabb
theorem g2aababba : At table 25 94 (1/32768) (1/16384) r2aababba := cutX (region := r2aababba) g2aababbaa g2aababbab
noncomputable def r2aababbb : Panel := {r2aababb with yl := r2aababb.yl.mid r2aababb.yr}
noncomputable def hg2aababbb : List (List ℕ) := [[],[2,0,5,0,0,1,1],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2aababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aababbb : SqPack.T5.Cell19.CutGd.S476a2d2b3a9b87b1.fees.valid (1/32768) (1/16384) r2aababbb = true := by rw [panel_eq (a := r2aababbb) (b := SqPack.T5.Cell19.CutGd.S476a2d2b3a9b87b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S476a2d2b3a9b87b1.valid
theorem cents2aababbb : SqPack.T5.Cell19.CutGd.S476a2d2b3a9b87b1.fees.pass 25 94 (select hg2aababbb hw) (select vg2aababbb vw) = true := by decide +kernel
theorem g2aababbb : At table 25 94 (1/32768) (1/16384) r2aababbb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aababbb hg2aababbb vg2aababbb cents2aababbb
theorem g2aababb : At table 25 94 (1/32768) (1/16384) r2aababb := cutY (region := r2aababb) g2aababba g2aababbb
theorem g2aabab : At table 25 94 (1/32768) (1/16384) r2aabab := cutX (region := r2aabab) g2aababa g2aababb
theorem g2aaba : At table 25 94 (1/32768) (1/16384) r2aaba := cutY (region := r2aaba) g2aabaa g2aabab
noncomputable def r2aabb : Panel := {r2aab with xl := r2aab.xl.mid r2aab.xr}
noncomputable def r2aabba : Panel := {r2aabb with yr := r2aabb.yl.mid r2aabb.yr}
noncomputable def r2aabbaa : Panel := {r2aabba with xr := r2aabba.xl.mid r2aabba.xr}
noncomputable def r2aabbaaa : Panel := {r2aabbaa with yr := r2aabbaa.yl.mid r2aabbaa.yr}
noncomputable def hg2aabbaaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2aabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aabbaaa : SqPack.T5.Cell19.CutGd.S95d9b5952f6ab4d5.fees.valid (1/32768) (1/16384) r2aabbaaa = true := by rw [panel_eq (a := r2aabbaaa) (b := SqPack.T5.Cell19.CutGd.S95d9b5952f6ab4d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S95d9b5952f6ab4d5.valid
theorem cents2aabbaaa : SqPack.T5.Cell19.CutGd.S95d9b5952f6ab4d5.fees.pass 25 94 (select hg2aabbaaa hw) (select vg2aabbaaa vw) = true := by decide +kernel
theorem g2aabbaaa : At table 25 94 (1/32768) (1/16384) r2aabbaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaa hg2aabbaaa vg2aabbaaa cents2aabbaaa
noncomputable def r2aabbaab : Panel := {r2aabbaa with yl := r2aabbaa.yl.mid r2aabbaa.yr}
noncomputable def r2aabbaaba : Panel := {r2aabbaab with xr := r2aabbaab.xl.mid r2aabbaab.xr}
noncomputable def r2aabbaabaa : Panel := {r2aabbaaba with yr := r2aabbaaba.yl.mid r2aabbaaba.yr}
noncomputable def hg2aabbaabaa : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2aabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[7],[4,3,1],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[]]
theorem geom2aabbaabaa : SqPack.T5.Cell19.CutGd.S584ae70b73d1e87f.fees.valid (1/32768) (1/16384) r2aabbaabaa = true := by rw [panel_eq (a := r2aabbaabaa) (b := SqPack.T5.Cell19.CutGd.S584ae70b73d1e87f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S584ae70b73d1e87f.valid
theorem cents2aabbaabaa : SqPack.T5.Cell19.CutGd.S584ae70b73d1e87f.fees.pass 25 94 (select hg2aabbaabaa hw) (select vg2aabbaabaa vw) = true := by decide +kernel
theorem g2aabbaabaa : At table 25 94 (1/32768) (1/16384) r2aabbaabaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabaa hg2aabbaabaa vg2aabbaabaa cents2aabbaabaa
noncomputable def r2aabbaabab : Panel := {r2aabbaaba with yl := r2aabbaaba.yl.mid r2aabbaaba.yr}
noncomputable def hg2aabbaabab : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,6,0,0,1,3]]
noncomputable def vg2aabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aabbaabab : SqPack.T5.Cell19.CutGd.S61e25fc90004bd06.fees.valid (1/32768) (1/16384) r2aabbaabab = true := by rw [panel_eq (a := r2aabbaabab) (b := SqPack.T5.Cell19.CutGd.S61e25fc90004bd06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S61e25fc90004bd06.valid
theorem cents2aabbaabab : SqPack.T5.Cell19.CutGd.S61e25fc90004bd06.fees.pass 25 94 (select hg2aabbaabab hw) (select vg2aabbaabab vw) = true := by decide +kernel
theorem g2aabbaabab : At table 25 94 (1/32768) (1/16384) r2aabbaabab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabab hg2aabbaabab vg2aabbaabab cents2aabbaabab
theorem g2aabbaaba : At table 25 94 (1/32768) (1/16384) r2aabbaaba := cutY (region := r2aabbaaba) g2aabbaabaa g2aabbaabab
noncomputable def r2aabbaabb : Panel := {r2aabbaab with xl := r2aabbaab.xl.mid r2aabbaab.xr}
noncomputable def r2aabbaabba : Panel := {r2aabbaabb with yr := r2aabbaabb.yl.mid r2aabbaabb.yr}
noncomputable def hg2aabbaabba : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2aabbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aabbaabba : SqPack.T5.Cell19.CutGd.S75a6d7563b0b4ddc.fees.valid (1/32768) (1/16384) r2aabbaabba = true := by rw [panel_eq (a := r2aabbaabba) (b := SqPack.T5.Cell19.CutGd.S75a6d7563b0b4ddc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S75a6d7563b0b4ddc.valid
theorem cents2aabbaabba : SqPack.T5.Cell19.CutGd.S75a6d7563b0b4ddc.fees.pass 25 94 (select hg2aabbaabba hw) (select vg2aabbaabba vw) = true := by decide +kernel
theorem g2aabbaabba : At table 25 94 (1/32768) (1/16384) r2aabbaabba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabba hg2aabbaabba vg2aabbaabba cents2aabbaabba
noncomputable def r2aabbaabbb : Panel := {r2aabbaabb with yl := r2aabbaabb.yl.mid r2aabbaabb.yr}
noncomputable def hg2aabbaabbb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2aabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aabbaabbb : SqPack.T5.Cell19.CutGd.S8b036e8ebd4b2aae.fees.valid (1/32768) (1/16384) r2aabbaabbb = true := by rw [panel_eq (a := r2aabbaabbb) (b := SqPack.T5.Cell19.CutGd.S8b036e8ebd4b2aae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8b036e8ebd4b2aae.valid
theorem cents2aabbaabbb : SqPack.T5.Cell19.CutGd.S8b036e8ebd4b2aae.fees.pass 25 94 (select hg2aabbaabbb hw) (select vg2aabbaabbb vw) = true := by decide +kernel
theorem g2aabbaabbb : At table 25 94 (1/32768) (1/16384) r2aabbaabbb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabbb hg2aabbaabbb vg2aabbaabbb cents2aabbaabbb
theorem g2aabbaabb : At table 25 94 (1/32768) (1/16384) r2aabbaabb := cutY (region := r2aabbaabb) g2aabbaabba g2aabbaabbb
theorem g2aabbaab : At table 25 94 (1/32768) (1/16384) r2aabbaab := cutX (region := r2aabbaab) g2aabbaaba g2aabbaabb
theorem g2aabbaa : At table 25 94 (1/32768) (1/16384) r2aabbaa := cutY (region := r2aabbaa) g2aabbaaa g2aabbaab
noncomputable def r2aabbab : Panel := {r2aabba with xl := r2aabba.xl.mid r2aabba.xr}
noncomputable def r2aabbaba : Panel := {r2aabbab with yr := r2aabbab.yl.mid r2aabbab.yr}
noncomputable def hg2aabbaba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg2aabbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aabbaba : SqPack.T5.Cell19.CutGd.S3085b175f88f72e7.fees.valid (1/32768) (1/16384) r2aabbaba = true := by rw [panel_eq (a := r2aabbaba) (b := SqPack.T5.Cell19.CutGd.S3085b175f88f72e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3085b175f88f72e7.valid
theorem cents2aabbaba : SqPack.T5.Cell19.CutGd.S3085b175f88f72e7.fees.pass 25 94 (select hg2aabbaba hw) (select vg2aabbaba vw) = true := by decide +kernel
theorem g2aabbaba : At table 25 94 (1/32768) (1/16384) r2aabbaba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaba hg2aabbaba vg2aabbaba cents2aabbaba
noncomputable def r2aabbabb : Panel := {r2aabbab with yl := r2aabbab.yl.mid r2aabbab.yr}
noncomputable def r2aabbabba : Panel := {r2aabbabb with xr := r2aabbabb.xl.mid r2aabbabb.xr}
noncomputable def r2aabbabbaa : Panel := {r2aabbabba with yr := r2aabbabba.yl.mid r2aabbabba.yr}
noncomputable def hg2aabbabbaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg2aabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aabbabbaa : SqPack.T5.Cell19.CutGd.S746fd78cb0b85c1a.fees.valid (1/32768) (1/16384) r2aabbabbaa = true := by rw [panel_eq (a := r2aabbabbaa) (b := SqPack.T5.Cell19.CutGd.S746fd78cb0b85c1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S746fd78cb0b85c1a.valid
theorem cents2aabbabbaa : SqPack.T5.Cell19.CutGd.S746fd78cb0b85c1a.fees.pass 25 94 (select hg2aabbabbaa hw) (select vg2aabbabbaa vw) = true := by decide +kernel
theorem g2aabbabbaa : At table 25 94 (1/32768) (1/16384) r2aabbabbaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbaa hg2aabbabbaa vg2aabbabbaa cents2aabbabbaa
noncomputable def r2aabbabbab : Panel := {r2aabbabba with yl := r2aabbabba.yl.mid r2aabbabba.yr}
noncomputable def hg2aabbabbab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2aabbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aabbabbab : SqPack.T5.Cell19.CutGd.Sb3a463fa0205f43c.fees.valid (1/32768) (1/16384) r2aabbabbab = true := by rw [panel_eq (a := r2aabbabbab) (b := SqPack.T5.Cell19.CutGd.Sb3a463fa0205f43c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb3a463fa0205f43c.valid
theorem cents2aabbabbab : SqPack.T5.Cell19.CutGd.Sb3a463fa0205f43c.fees.pass 25 94 (select hg2aabbabbab hw) (select vg2aabbabbab vw) = true := by decide +kernel
theorem g2aabbabbab : At table 25 94 (1/32768) (1/16384) r2aabbabbab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbab hg2aabbabbab vg2aabbabbab cents2aabbabbab
theorem g2aabbabba : At table 25 94 (1/32768) (1/16384) r2aabbabba := cutY (region := r2aabbabba) g2aabbabbaa g2aabbabbab
noncomputable def r2aabbabbb : Panel := {r2aabbabb with xl := r2aabbabb.xl.mid r2aabbabb.xr}
noncomputable def r2aabbabbba : Panel := {r2aabbabbb with yr := r2aabbabbb.yl.mid r2aabbabbb.yr}
noncomputable def hg2aabbabbba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg2aabbabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aabbabbba : SqPack.T5.Cell19.CutGd.S38d21ef22b85d45a.fees.valid (1/32768) (1/16384) r2aabbabbba = true := by rw [panel_eq (a := r2aabbabbba) (b := SqPack.T5.Cell19.CutGd.S38d21ef22b85d45a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S38d21ef22b85d45a.valid
theorem cents2aabbabbba : SqPack.T5.Cell19.CutGd.S38d21ef22b85d45a.fees.pass 25 94 (select hg2aabbabbba hw) (select vg2aabbabbba vw) = true := by decide +kernel
theorem g2aabbabbba : At table 25 94 (1/32768) (1/16384) r2aabbabbba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbba hg2aabbabbba vg2aabbabbba cents2aabbabbba
noncomputable def r2aabbabbbb : Panel := {r2aabbabbb with yl := r2aabbabbb.yl.mid r2aabbabbb.yr}
noncomputable def r2aabbabbbba : Panel := {r2aabbabbbb with xr := r2aabbabbbb.xl.mid r2aabbabbbb.xr}
noncomputable def hg2aabbabbbba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2aabbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aabbabbbba : SqPack.T5.Cell19.CutGd.S1aa089e95a0e6311.fees.valid (1/32768) (1/16384) r2aabbabbbba = true := by rw [panel_eq (a := r2aabbabbbba) (b := SqPack.T5.Cell19.CutGd.S1aa089e95a0e6311.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1aa089e95a0e6311.valid
theorem cents2aabbabbbba : SqPack.T5.Cell19.CutGd.S1aa089e95a0e6311.fees.pass 25 94 (select hg2aabbabbbba hw) (select vg2aabbabbbba vw) = true := by decide +kernel
theorem g2aabbabbbba : At table 25 94 (1/32768) (1/16384) r2aabbabbbba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbba hg2aabbabbbba vg2aabbabbbba cents2aabbabbbba
noncomputable def r2aabbabbbbb : Panel := {r2aabbabbbb with xl := r2aabbabbbb.xl.mid r2aabbabbbb.xr}
noncomputable def r2aabbabbbbba : Panel := {r2aabbabbbbb with yr := r2aabbabbbbb.yl.mid r2aabbabbbbb.yr}
noncomputable def r2aabbabbbbbaa : Panel := {r2aabbabbbbba with xr := r2aabbabbbbba.xl.mid r2aabbabbbbba.xr}
noncomputable def hg2aabbabbbbbaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2aabbabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aabbabbbbbaa : SqPack.T5.Cell19.CutGd.Sf1c816ebb0d09d57.fees.valid (1/32768) (1/16384) r2aabbabbbbbaa = true := by rw [panel_eq (a := r2aabbabbbbbaa) (b := SqPack.T5.Cell19.CutGd.Sf1c816ebb0d09d57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf1c816ebb0d09d57.valid
theorem cents2aabbabbbbbaa : SqPack.T5.Cell19.CutGd.Sf1c816ebb0d09d57.fees.pass 25 94 (select hg2aabbabbbbbaa hw) (select vg2aabbabbbbbaa vw) = true := by decide +kernel
theorem g2aabbabbbbbaa : At table 25 94 (1/32768) (1/16384) r2aabbabbbbbaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbbbaa hg2aabbabbbbbaa vg2aabbabbbbbaa cents2aabbabbbbbaa
noncomputable def r2aabbabbbbbab : Panel := {r2aabbabbbbba with xl := r2aabbabbbbba.xl.mid r2aabbabbbbba.xr}
noncomputable def r2aabbabbbbbaba : Panel := {r2aabbabbbbbab with yr := r2aabbabbbbbab.yl.mid r2aabbabbbbbab.yr}
noncomputable def hg2aabbabbbbbaba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg2aabbabbbbbaba : List (List ℕ) := [[3,0,0,0,0,0,1],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aabbabbbbbaba : SqPack.T5.Cell19.CutGd.Scd1caae0736ab39c.fees.valid (1/32768) (1/16384) r2aabbabbbbbaba = true := by rw [panel_eq (a := r2aabbabbbbbaba) (b := SqPack.T5.Cell19.CutGd.Scd1caae0736ab39c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scd1caae0736ab39c.valid
theorem cents2aabbabbbbbaba : SqPack.T5.Cell19.CutGd.Scd1caae0736ab39c.fees.pass 25 94 (select hg2aabbabbbbbaba hw) (select vg2aabbabbbbbaba vw) = true := by decide +kernel
theorem g2aabbabbbbbaba : At table 25 94 (1/32768) (1/16384) r2aabbabbbbbaba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbbbaba hg2aabbabbbbbaba vg2aabbabbbbbaba cents2aabbabbbbbaba
noncomputable def r2aabbabbbbbabb : Panel := {r2aabbabbbbbab with yl := r2aabbabbbbbab.yl.mid r2aabbabbbbbab.yr}
noncomputable def hg2aabbabbbbbabb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2aabbabbbbbabb : List (List ℕ) := [[3,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aabbabbbbbabb : SqPack.T5.Cell19.CutGd.S1e34f75602a52aed.fees.valid (1/32768) (1/16384) r2aabbabbbbbabb = true := by rw [panel_eq (a := r2aabbabbbbbabb) (b := SqPack.T5.Cell19.CutGd.S1e34f75602a52aed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1e34f75602a52aed.valid
theorem cents2aabbabbbbbabb : SqPack.T5.Cell19.CutGd.S1e34f75602a52aed.fees.pass 25 94 (select hg2aabbabbbbbabb hw) (select vg2aabbabbbbbabb vw) = true := by decide +kernel
theorem g2aabbabbbbbabb : At table 25 94 (1/32768) (1/16384) r2aabbabbbbbabb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbbbabb hg2aabbabbbbbabb vg2aabbabbbbbabb cents2aabbabbbbbabb
theorem g2aabbabbbbbab : At table 25 94 (1/32768) (1/16384) r2aabbabbbbbab := cutY (region := r2aabbabbbbbab) g2aabbabbbbbaba g2aabbabbbbbabb
theorem g2aabbabbbbba : At table 25 94 (1/32768) (1/16384) r2aabbabbbbba := cutX (region := r2aabbabbbbba) g2aabbabbbbbaa g2aabbabbbbbab
noncomputable def r2aabbabbbbbb : Panel := {r2aabbabbbbb with yl := r2aabbabbbbb.yl.mid r2aabbabbbbb.yr}
noncomputable def hg2aabbabbbbbb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2aabbabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,1],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aabbabbbbbb : SqPack.T5.Cell19.CutGd.S5e0b4d6e25d227ff.fees.valid (1/32768) (1/16384) r2aabbabbbbbb = true := by rw [panel_eq (a := r2aabbabbbbbb) (b := SqPack.T5.Cell19.CutGd.S5e0b4d6e25d227ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5e0b4d6e25d227ff.valid
theorem cents2aabbabbbbbb : SqPack.T5.Cell19.CutGd.S5e0b4d6e25d227ff.fees.pass 25 94 (select hg2aabbabbbbbb hw) (select vg2aabbabbbbbb vw) = true := by decide +kernel
theorem g2aabbabbbbbb : At table 25 94 (1/32768) (1/16384) r2aabbabbbbbb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbbbb hg2aabbabbbbbb vg2aabbabbbbbb cents2aabbabbbbbb
theorem g2aabbabbbbb : At table 25 94 (1/32768) (1/16384) r2aabbabbbbb := cutY (region := r2aabbabbbbb) g2aabbabbbbba g2aabbabbbbbb
theorem g2aabbabbbb : At table 25 94 (1/32768) (1/16384) r2aabbabbbb := cutX (region := r2aabbabbbb) g2aabbabbbba g2aabbabbbbb
theorem g2aabbabbb : At table 25 94 (1/32768) (1/16384) r2aabbabbb := cutY (region := r2aabbabbb) g2aabbabbba g2aabbabbbb
theorem g2aabbabb : At table 25 94 (1/32768) (1/16384) r2aabbabb := cutX (region := r2aabbabb) g2aabbabba g2aabbabbb
theorem g2aabbab : At table 25 94 (1/32768) (1/16384) r2aabbab := cutY (region := r2aabbab) g2aabbaba g2aabbabb
theorem g2aabba : At table 25 94 (1/32768) (1/16384) r2aabba := cutX (region := r2aabba) g2aabbaa g2aabbab
noncomputable def r2aabbb : Panel := {r2aabb with yl := r2aabb.yl.mid r2aabb.yr}
noncomputable def r2aabbba : Panel := {r2aabbb with xr := r2aabbb.xl.mid r2aabbb.xr}
noncomputable def r2aabbbaa : Panel := {r2aabbba with yr := r2aabbba.yl.mid r2aabbba.yr}
noncomputable def r2aabbbaaa : Panel := {r2aabbbaa with xr := r2aabbbaa.xl.mid r2aabbbaa.xr}
noncomputable def r2aabbbaaaa : Panel := {r2aabbbaaa with yr := r2aabbbaaa.yl.mid r2aabbbaaa.yr}
noncomputable def hg2aabbbaaaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2aabbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aabbbaaaa : SqPack.T5.Cell19.CutGd.S2b09df0f92f236e3.fees.valid (1/32768) (1/16384) r2aabbbaaaa = true := by rw [panel_eq (a := r2aabbbaaaa) (b := SqPack.T5.Cell19.CutGd.S2b09df0f92f236e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2b09df0f92f236e3.valid
theorem cents2aabbbaaaa : SqPack.T5.Cell19.CutGd.S2b09df0f92f236e3.fees.pass 25 94 (select hg2aabbbaaaa hw) (select vg2aabbbaaaa vw) = true := by decide +kernel
theorem g2aabbbaaaa : At table 25 94 (1/32768) (1/16384) r2aabbbaaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaaa hg2aabbbaaaa vg2aabbbaaaa cents2aabbbaaaa
noncomputable def r2aabbbaaab : Panel := {r2aabbbaaa with yl := r2aabbbaaa.yl.mid r2aabbbaaa.yr}
noncomputable def hg2aabbbaaab : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,1],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg2aabbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[7],[4,3,1],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[]]
theorem geom2aabbbaaab : SqPack.T5.Cell19.CutGd.S5257b00f11c0ed1e.fees.valid (1/32768) (1/16384) r2aabbbaaab = true := by rw [panel_eq (a := r2aabbbaaab) (b := SqPack.T5.Cell19.CutGd.S5257b00f11c0ed1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5257b00f11c0ed1e.valid
theorem cents2aabbbaaab : SqPack.T5.Cell19.CutGd.S5257b00f11c0ed1e.fees.pass 25 94 (select hg2aabbbaaab hw) (select vg2aabbbaaab vw) = true := by decide +kernel
theorem g2aabbbaaab : At table 25 94 (1/32768) (1/16384) r2aabbbaaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaab hg2aabbbaaab vg2aabbbaaab cents2aabbbaaab
theorem g2aabbbaaa : At table 25 94 (1/32768) (1/16384) r2aabbbaaa := cutY (region := r2aabbbaaa) g2aabbbaaaa g2aabbbaaab
noncomputable def r2aabbbaab : Panel := {r2aabbbaa with xl := r2aabbbaa.xl.mid r2aabbbaa.xr}
noncomputable def r2aabbbaaba : Panel := {r2aabbbaab with yr := r2aabbbaab.yl.mid r2aabbbaab.yr}
noncomputable def hg2aabbbaaba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,2]]
noncomputable def vg2aabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,2,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aabbbaaba : SqPack.T5.Cell19.CutGd.Se89a50a4a59368ca.fees.valid (1/32768) (1/16384) r2aabbbaaba = true := by rw [panel_eq (a := r2aabbbaaba) (b := SqPack.T5.Cell19.CutGd.Se89a50a4a59368ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se89a50a4a59368ca.valid
theorem cents2aabbbaaba : SqPack.T5.Cell19.CutGd.Se89a50a4a59368ca.fees.pass 25 94 (select hg2aabbbaaba hw) (select vg2aabbbaaba vw) = true := by decide +kernel
theorem g2aabbbaaba : At table 25 94 (1/32768) (1/16384) r2aabbbaaba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaba hg2aabbbaaba vg2aabbbaaba cents2aabbbaaba
noncomputable def r2aabbbaabb : Panel := {r2aabbbaab with yl := r2aabbbaab.yl.mid r2aabbbaab.yr}
noncomputable def hg2aabbbaabb : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg2aabbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aabbbaabb : SqPack.T5.Cell19.CutGd.Sdee4b18d4ba41bab.fees.valid (1/32768) (1/16384) r2aabbbaabb = true := by rw [panel_eq (a := r2aabbbaabb) (b := SqPack.T5.Cell19.CutGd.Sdee4b18d4ba41bab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdee4b18d4ba41bab.valid
theorem cents2aabbbaabb : SqPack.T5.Cell19.CutGd.Sdee4b18d4ba41bab.fees.pass 25 94 (select hg2aabbbaabb hw) (select vg2aabbbaabb vw) = true := by decide +kernel
theorem g2aabbbaabb : At table 25 94 (1/32768) (1/16384) r2aabbbaabb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaabb hg2aabbbaabb vg2aabbbaabb cents2aabbbaabb
theorem g2aabbbaab : At table 25 94 (1/32768) (1/16384) r2aabbbaab := cutY (region := r2aabbbaab) g2aabbbaaba g2aabbbaabb
theorem g2aabbbaa : At table 25 94 (1/32768) (1/16384) r2aabbbaa := cutX (region := r2aabbbaa) g2aabbbaaa g2aabbbaab
noncomputable def r2aabbbab : Panel := {r2aabbba with yl := r2aabbba.yl.mid r2aabbba.yr}
noncomputable def hg2aabbbab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2aabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aabbbab : SqPack.T5.Cell19.CutGd.S3ce19b3d04bcfb64.fees.valid (1/32768) (1/16384) r2aabbbab = true := by rw [panel_eq (a := r2aabbbab) (b := SqPack.T5.Cell19.CutGd.S3ce19b3d04bcfb64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3ce19b3d04bcfb64.valid
theorem cents2aabbbab : SqPack.T5.Cell19.CutGd.S3ce19b3d04bcfb64.fees.pass 25 94 (select hg2aabbbab hw) (select vg2aabbbab vw) = true := by decide +kernel
theorem g2aabbbab : At table 25 94 (1/32768) (1/16384) r2aabbbab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbab hg2aabbbab vg2aabbbab cents2aabbbab
theorem g2aabbba : At table 25 94 (1/32768) (1/16384) r2aabbba := cutY (region := r2aabbba) g2aabbbaa g2aabbbab
noncomputable def r2aabbbb : Panel := {r2aabbb with xl := r2aabbb.xl.mid r2aabbb.xr}
noncomputable def r2aabbbba : Panel := {r2aabbbb with yr := r2aabbbb.yl.mid r2aabbbb.yr}
noncomputable def r2aabbbbaa : Panel := {r2aabbbba with xr := r2aabbbba.xl.mid r2aabbbba.xr}
noncomputable def r2aabbbbaaa : Panel := {r2aabbbbaa with yr := r2aabbbbaa.yl.mid r2aabbbbaa.yr}
noncomputable def r2aabbbbaaaa : Panel := {r2aabbbbaaa with xr := r2aabbbbaaa.xl.mid r2aabbbbaaa.xr}
noncomputable def r2aabbbbaaaaa : Panel := {r2aabbbbaaaa with yr := r2aabbbbaaaa.yl.mid r2aabbbbaaaa.yr}
noncomputable def hg2aabbbbaaaaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2aabbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aabbbbaaaaa : SqPack.T5.Cell19.CutGd.S5dd14850c9478b67.fees.valid (1/32768) (1/16384) r2aabbbbaaaaa = true := by rw [panel_eq (a := r2aabbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S5dd14850c9478b67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5dd14850c9478b67.valid
theorem cents2aabbbbaaaaa : SqPack.T5.Cell19.CutGd.S5dd14850c9478b67.fees.pass 25 94 (select hg2aabbbbaaaaa hw) (select vg2aabbbbaaaaa vw) = true := by decide +kernel
theorem g2aabbbbaaaaa : At table 25 94 (1/32768) (1/16384) r2aabbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaaaaa hg2aabbbbaaaaa vg2aabbbbaaaaa cents2aabbbbaaaaa
noncomputable def r2aabbbbaaaab : Panel := {r2aabbbbaaaa with yl := r2aabbbbaaaa.yl.mid r2aabbbbaaaa.yr}
noncomputable def r2aabbbbaaaaba : Panel := {r2aabbbbaaaab with xr := r2aabbbbaaaab.xl.mid r2aabbbbaaaab.xr}
noncomputable def r2aabbbbaaaabaa : Panel := {r2aabbbbaaaaba with yr := r2aabbbbaaaaba.yl.mid r2aabbbbaaaaba.yr}
noncomputable def hg2aabbbbaaaabaa : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2aabbbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aabbbbaaaabaa : SqPack.T5.Cell19.CutGd.S7df0416598077a37.fees.valid (1/32768) (1/16384) r2aabbbbaaaabaa = true := by rw [panel_eq (a := r2aabbbbaaaabaa) (b := SqPack.T5.Cell19.CutGd.S7df0416598077a37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7df0416598077a37.valid
theorem cents2aabbbbaaaabaa : SqPack.T5.Cell19.CutGd.S7df0416598077a37.fees.pass 25 94 (select hg2aabbbbaaaabaa hw) (select vg2aabbbbaaaabaa vw) = true := by decide +kernel
theorem g2aabbbbaaaabaa : At table 25 94 (1/32768) (1/16384) r2aabbbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaaaabaa hg2aabbbbaaaabaa vg2aabbbbaaaabaa cents2aabbbbaaaabaa
noncomputable def r2aabbbbaaaabab : Panel := {r2aabbbbaaaaba with yl := r2aabbbbaaaaba.yl.mid r2aabbbbaaaaba.yr}
noncomputable def hg2aabbbbaaaabab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg2aabbbbaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aabbbbaaaabab : SqPack.T5.Cell19.CutGd.S568117fb28daf632.fees.valid (1/32768) (1/16384) r2aabbbbaaaabab = true := by rw [panel_eq (a := r2aabbbbaaaabab) (b := SqPack.T5.Cell19.CutGd.S568117fb28daf632.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S568117fb28daf632.valid
theorem cents2aabbbbaaaabab : SqPack.T5.Cell19.CutGd.S568117fb28daf632.fees.pass 25 94 (select hg2aabbbbaaaabab hw) (select vg2aabbbbaaaabab vw) = true := by decide +kernel
theorem g2aabbbbaaaabab : At table 25 94 (1/32768) (1/16384) r2aabbbbaaaabab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaaaabab hg2aabbbbaaaabab vg2aabbbbaaaabab cents2aabbbbaaaabab
theorem g2aabbbbaaaaba : At table 25 94 (1/32768) (1/16384) r2aabbbbaaaaba := cutY (region := r2aabbbbaaaaba) g2aabbbbaaaabaa g2aabbbbaaaabab
noncomputable def r2aabbbbaaaabb : Panel := {r2aabbbbaaaab with xl := r2aabbbbaaaab.xl.mid r2aabbbbaaaab.xr}
noncomputable def r2aabbbbaaaabba : Panel := {r2aabbbbaaaabb with yr := r2aabbbbaaaabb.yl.mid r2aabbbbaaaabb.yr}
noncomputable def hg2aabbbbaaaabba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2aabbbbaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aabbbbaaaabba : SqPack.T5.Cell19.CutGd.Sc6bbd36c6d1289a9.fees.valid (1/32768) (1/16384) r2aabbbbaaaabba = true := by rw [panel_eq (a := r2aabbbbaaaabba) (b := SqPack.T5.Cell19.CutGd.Sc6bbd36c6d1289a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc6bbd36c6d1289a9.valid
theorem cents2aabbbbaaaabba : SqPack.T5.Cell19.CutGd.Sc6bbd36c6d1289a9.fees.pass 25 94 (select hg2aabbbbaaaabba hw) (select vg2aabbbbaaaabba vw) = true := by decide +kernel
theorem g2aabbbbaaaabba : At table 25 94 (1/32768) (1/16384) r2aabbbbaaaabba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaaaabba hg2aabbbbaaaabba vg2aabbbbaaaabba cents2aabbbbaaaabba
noncomputable def r2aabbbbaaaabbb : Panel := {r2aabbbbaaaabb with yl := r2aabbbbaaaabb.yl.mid r2aabbbbaaaabb.yr}
noncomputable def hg2aabbbbaaaabbb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg2aabbbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aabbbbaaaabbb : SqPack.T5.Cell19.CutGd.S3222d8e8eb119b40.fees.valid (1/32768) (1/16384) r2aabbbbaaaabbb = true := by rw [panel_eq (a := r2aabbbbaaaabbb) (b := SqPack.T5.Cell19.CutGd.S3222d8e8eb119b40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3222d8e8eb119b40.valid
theorem cents2aabbbbaaaabbb : SqPack.T5.Cell19.CutGd.S3222d8e8eb119b40.fees.pass 25 94 (select hg2aabbbbaaaabbb hw) (select vg2aabbbbaaaabbb vw) = true := by decide +kernel
theorem g2aabbbbaaaabbb : At table 25 94 (1/32768) (1/16384) r2aabbbbaaaabbb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaaaabbb hg2aabbbbaaaabbb vg2aabbbbaaaabbb cents2aabbbbaaaabbb
theorem g2aabbbbaaaabb : At table 25 94 (1/32768) (1/16384) r2aabbbbaaaabb := cutY (region := r2aabbbbaaaabb) g2aabbbbaaaabba g2aabbbbaaaabbb
theorem g2aabbbbaaaab : At table 25 94 (1/32768) (1/16384) r2aabbbbaaaab := cutX (region := r2aabbbbaaaab) g2aabbbbaaaaba g2aabbbbaaaabb
theorem g2aabbbbaaaa : At table 25 94 (1/32768) (1/16384) r2aabbbbaaaa := cutY (region := r2aabbbbaaaa) g2aabbbbaaaaa g2aabbbbaaaab
noncomputable def r2aabbbbaaab : Panel := {r2aabbbbaaa with xl := r2aabbbbaaa.xl.mid r2aabbbbaaa.xr}
noncomputable def r2aabbbbaaaba : Panel := {r2aabbbbaaab with yr := r2aabbbbaaab.yl.mid r2aabbbbaaab.yr}
noncomputable def hg2aabbbbaaaba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2aabbbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aabbbbaaaba : SqPack.T5.Cell19.CutGd.S1086f51dc76e7417.fees.valid (1/32768) (1/16384) r2aabbbbaaaba = true := by rw [panel_eq (a := r2aabbbbaaaba) (b := SqPack.T5.Cell19.CutGd.S1086f51dc76e7417.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1086f51dc76e7417.valid
theorem cents2aabbbbaaaba : SqPack.T5.Cell19.CutGd.S1086f51dc76e7417.fees.pass 25 94 (select hg2aabbbbaaaba hw) (select vg2aabbbbaaaba vw) = true := by decide +kernel
theorem g2aabbbbaaaba : At table 25 94 (1/32768) (1/16384) r2aabbbbaaaba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaaaba hg2aabbbbaaaba vg2aabbbbaaaba cents2aabbbbaaaba
noncomputable def r2aabbbbaaabb : Panel := {r2aabbbbaaab with yl := r2aabbbbaaab.yl.mid r2aabbbbaaab.yr}
noncomputable def r2aabbbbaaabba : Panel := {r2aabbbbaaabb with xr := r2aabbbbaaabb.xl.mid r2aabbbbaaabb.xr}
noncomputable def r2aabbbbaaabbaa : Panel := {r2aabbbbaaabba with yr := r2aabbbbaaabba.yl.mid r2aabbbbaaabba.yr}
noncomputable def hg2aabbbbaaabbaa : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2aabbbbaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aabbbbaaabbaa : SqPack.T5.Cell19.CutGd.S3085d5837258b82b.fees.valid (1/32768) (1/16384) r2aabbbbaaabbaa = true := by rw [panel_eq (a := r2aabbbbaaabbaa) (b := SqPack.T5.Cell19.CutGd.S3085d5837258b82b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3085d5837258b82b.valid
theorem cents2aabbbbaaabbaa : SqPack.T5.Cell19.CutGd.S3085d5837258b82b.fees.pass 25 94 (select hg2aabbbbaaabbaa hw) (select vg2aabbbbaaabbaa vw) = true := by decide +kernel
theorem g2aabbbbaaabbaa : At table 25 94 (1/32768) (1/16384) r2aabbbbaaabbaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaaabbaa hg2aabbbbaaabbaa vg2aabbbbaaabbaa cents2aabbbbaaabbaa
noncomputable def r2aabbbbaaabbab : Panel := {r2aabbbbaaabba with yl := r2aabbbbaaabba.yl.mid r2aabbbbaaabba.yr}
noncomputable def hg2aabbbbaaabbab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg2aabbbbaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aabbbbaaabbab : SqPack.T5.Cell19.CutGd.S5e3fcd91b1203c45.fees.valid (1/32768) (1/16384) r2aabbbbaaabbab = true := by rw [panel_eq (a := r2aabbbbaaabbab) (b := SqPack.T5.Cell19.CutGd.S5e3fcd91b1203c45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5e3fcd91b1203c45.valid
theorem cents2aabbbbaaabbab : SqPack.T5.Cell19.CutGd.S5e3fcd91b1203c45.fees.pass 25 94 (select hg2aabbbbaaabbab hw) (select vg2aabbbbaaabbab vw) = true := by decide +kernel
theorem g2aabbbbaaabbab : At table 25 94 (1/32768) (1/16384) r2aabbbbaaabbab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaaabbab hg2aabbbbaaabbab vg2aabbbbaaabbab cents2aabbbbaaabbab
theorem g2aabbbbaaabba : At table 25 94 (1/32768) (1/16384) r2aabbbbaaabba := cutY (region := r2aabbbbaaabba) g2aabbbbaaabbaa g2aabbbbaaabbab
noncomputable def r2aabbbbaaabbb : Panel := {r2aabbbbaaabb with xl := r2aabbbbaaabb.xl.mid r2aabbbbaaabb.xr}
noncomputable def r2aabbbbaaabbba : Panel := {r2aabbbbaaabbb with yr := r2aabbbbaaabbb.yl.mid r2aabbbbaaabbb.yr}
noncomputable def hg2aabbbbaaabbba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2aabbbbaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aabbbbaaabbba : SqPack.T5.Cell19.CutGd.S6069de60d1f688bd.fees.valid (1/32768) (1/16384) r2aabbbbaaabbba = true := by rw [panel_eq (a := r2aabbbbaaabbba) (b := SqPack.T5.Cell19.CutGd.S6069de60d1f688bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6069de60d1f688bd.valid
theorem cents2aabbbbaaabbba : SqPack.T5.Cell19.CutGd.S6069de60d1f688bd.fees.pass 25 94 (select hg2aabbbbaaabbba hw) (select vg2aabbbbaaabbba vw) = true := by decide +kernel
theorem g2aabbbbaaabbba : At table 25 94 (1/32768) (1/16384) r2aabbbbaaabbba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaaabbba hg2aabbbbaaabbba vg2aabbbbaaabbba cents2aabbbbaaabbba
noncomputable def r2aabbbbaaabbbb : Panel := {r2aabbbbaaabbb with yl := r2aabbbbaaabbb.yl.mid r2aabbbbaaabbb.yr}
noncomputable def hg2aabbbbaaabbbb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg2aabbbbaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aabbbbaaabbbb : SqPack.T5.Cell19.CutGd.S100dbe59835076c1.fees.valid (1/32768) (1/16384) r2aabbbbaaabbbb = true := by rw [panel_eq (a := r2aabbbbaaabbbb) (b := SqPack.T5.Cell19.CutGd.S100dbe59835076c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S100dbe59835076c1.valid
theorem cents2aabbbbaaabbbb : SqPack.T5.Cell19.CutGd.S100dbe59835076c1.fees.pass 25 94 (select hg2aabbbbaaabbbb hw) (select vg2aabbbbaaabbbb vw) = true := by decide +kernel
theorem g2aabbbbaaabbbb : At table 25 94 (1/32768) (1/16384) r2aabbbbaaabbbb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaaabbbb hg2aabbbbaaabbbb vg2aabbbbaaabbbb cents2aabbbbaaabbbb
theorem g2aabbbbaaabbb : At table 25 94 (1/32768) (1/16384) r2aabbbbaaabbb := cutY (region := r2aabbbbaaabbb) g2aabbbbaaabbba g2aabbbbaaabbbb
theorem g2aabbbbaaabb : At table 25 94 (1/32768) (1/16384) r2aabbbbaaabb := cutX (region := r2aabbbbaaabb) g2aabbbbaaabba g2aabbbbaaabbb
theorem g2aabbbbaaab : At table 25 94 (1/32768) (1/16384) r2aabbbbaaab := cutY (region := r2aabbbbaaab) g2aabbbbaaaba g2aabbbbaaabb
theorem g2aabbbbaaa : At table 25 94 (1/32768) (1/16384) r2aabbbbaaa := cutX (region := r2aabbbbaaa) g2aabbbbaaaa g2aabbbbaaab
noncomputable def r2aabbbbaab : Panel := {r2aabbbbaa with yl := r2aabbbbaa.yl.mid r2aabbbbaa.yr}
noncomputable def hg2aabbbbaab : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg2aabbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aabbbbaab : SqPack.T5.Cell19.CutGd.S517bebc5f634b336.fees.valid (1/32768) (1/16384) r2aabbbbaab = true := by rw [panel_eq (a := r2aabbbbaab) (b := SqPack.T5.Cell19.CutGd.S517bebc5f634b336.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S517bebc5f634b336.valid
theorem cents2aabbbbaab : SqPack.T5.Cell19.CutGd.S517bebc5f634b336.fees.pass 25 94 (select hg2aabbbbaab hw) (select vg2aabbbbaab vw) = true := by decide +kernel
theorem g2aabbbbaab : At table 25 94 (1/32768) (1/16384) r2aabbbbaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaab hg2aabbbbaab vg2aabbbbaab cents2aabbbbaab
theorem g2aabbbbaa : At table 25 94 (1/32768) (1/16384) r2aabbbbaa := cutY (region := r2aabbbbaa) g2aabbbbaaa g2aabbbbaab
noncomputable def r2aabbbbab : Panel := {r2aabbbba with xl := r2aabbbba.xl.mid r2aabbbba.xr}
noncomputable def r2aabbbbaba : Panel := {r2aabbbbab with yr := r2aabbbbab.yl.mid r2aabbbbab.yr}
noncomputable def r2aabbbbabaa : Panel := {r2aabbbbaba with xr := r2aabbbbaba.xl.mid r2aabbbbaba.xr}
noncomputable def r2aabbbbabaaa : Panel := {r2aabbbbabaa with yr := r2aabbbbabaa.yl.mid r2aabbbbabaa.yr}
noncomputable def hg2aabbbbabaaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2aabbbbabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aabbbbabaaa : SqPack.T5.Cell19.CutGd.Sdf9c90832b5e6817.fees.valid (1/32768) (1/16384) r2aabbbbabaaa = true := by rw [panel_eq (a := r2aabbbbabaaa) (b := SqPack.T5.Cell19.CutGd.Sdf9c90832b5e6817.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdf9c90832b5e6817.valid
theorem cents2aabbbbabaaa : SqPack.T5.Cell19.CutGd.Sdf9c90832b5e6817.fees.pass 25 94 (select hg2aabbbbabaaa hw) (select vg2aabbbbabaaa vw) = true := by decide +kernel
theorem g2aabbbbabaaa : At table 25 94 (1/32768) (1/16384) r2aabbbbabaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabaaa hg2aabbbbabaaa vg2aabbbbabaaa cents2aabbbbabaaa
noncomputable def r2aabbbbabaab : Panel := {r2aabbbbabaa with yl := r2aabbbbabaa.yl.mid r2aabbbbabaa.yr}
noncomputable def r2aabbbbabaaba : Panel := {r2aabbbbabaab with xr := r2aabbbbabaab.xl.mid r2aabbbbabaab.xr}
noncomputable def r2aabbbbabaabaa : Panel := {r2aabbbbabaaba with yr := r2aabbbbabaaba.yl.mid r2aabbbbabaaba.yr}
noncomputable def hg2aabbbbabaabaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2aabbbbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aabbbbabaabaa : SqPack.T5.Cell19.CutGd.S78badb9f2134b0e7.fees.valid (1/32768) (1/16384) r2aabbbbabaabaa = true := by rw [panel_eq (a := r2aabbbbabaabaa) (b := SqPack.T5.Cell19.CutGd.S78badb9f2134b0e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S78badb9f2134b0e7.valid
theorem cents2aabbbbabaabaa : SqPack.T5.Cell19.CutGd.S78badb9f2134b0e7.fees.pass 25 94 (select hg2aabbbbabaabaa hw) (select vg2aabbbbabaabaa vw) = true := by decide +kernel
theorem g2aabbbbabaabaa : At table 25 94 (1/32768) (1/16384) r2aabbbbabaabaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabaabaa hg2aabbbbabaabaa vg2aabbbbabaabaa cents2aabbbbabaabaa
noncomputable def r2aabbbbabaabab : Panel := {r2aabbbbabaaba with yl := r2aabbbbabaaba.yl.mid r2aabbbbabaaba.yr}
noncomputable def hg2aabbbbabaabab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg2aabbbbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aabbbbabaabab : SqPack.T5.Cell19.CutGd.S56ea7c57f99c6054.fees.valid (1/32768) (1/16384) r2aabbbbabaabab = true := by rw [panel_eq (a := r2aabbbbabaabab) (b := SqPack.T5.Cell19.CutGd.S56ea7c57f99c6054.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S56ea7c57f99c6054.valid
theorem cents2aabbbbabaabab : SqPack.T5.Cell19.CutGd.S56ea7c57f99c6054.fees.pass 25 94 (select hg2aabbbbabaabab hw) (select vg2aabbbbabaabab vw) = true := by decide +kernel
theorem g2aabbbbabaabab : At table 25 94 (1/32768) (1/16384) r2aabbbbabaabab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabaabab hg2aabbbbabaabab vg2aabbbbabaabab cents2aabbbbabaabab
theorem g2aabbbbabaaba : At table 25 94 (1/32768) (1/16384) r2aabbbbabaaba := cutY (region := r2aabbbbabaaba) g2aabbbbabaabaa g2aabbbbabaabab
noncomputable def r2aabbbbabaabb : Panel := {r2aabbbbabaab with xl := r2aabbbbabaab.xl.mid r2aabbbbabaab.xr}
noncomputable def r2aabbbbabaabba : Panel := {r2aabbbbabaabb with yr := r2aabbbbabaabb.yl.mid r2aabbbbabaabb.yr}
noncomputable def hg2aabbbbabaabba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2aabbbbabaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aabbbbabaabba : SqPack.T5.Cell19.CutGd.Sc68a29f69af534f6.fees.valid (1/32768) (1/16384) r2aabbbbabaabba = true := by rw [panel_eq (a := r2aabbbbabaabba) (b := SqPack.T5.Cell19.CutGd.Sc68a29f69af534f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc68a29f69af534f6.valid
theorem cents2aabbbbabaabba : SqPack.T5.Cell19.CutGd.Sc68a29f69af534f6.fees.pass 25 94 (select hg2aabbbbabaabba hw) (select vg2aabbbbabaabba vw) = true := by decide +kernel
theorem g2aabbbbabaabba : At table 25 94 (1/32768) (1/16384) r2aabbbbabaabba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabaabba hg2aabbbbabaabba vg2aabbbbabaabba cents2aabbbbabaabba
noncomputable def r2aabbbbabaabbb : Panel := {r2aabbbbabaabb with yl := r2aabbbbabaabb.yl.mid r2aabbbbabaabb.yr}
noncomputable def hg2aabbbbabaabbb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg2aabbbbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aabbbbabaabbb : SqPack.T5.Cell19.CutGd.S6ae4eea1981f3bd4.fees.valid (1/32768) (1/16384) r2aabbbbabaabbb = true := by rw [panel_eq (a := r2aabbbbabaabbb) (b := SqPack.T5.Cell19.CutGd.S6ae4eea1981f3bd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6ae4eea1981f3bd4.valid
theorem cents2aabbbbabaabbb : SqPack.T5.Cell19.CutGd.S6ae4eea1981f3bd4.fees.pass 25 94 (select hg2aabbbbabaabbb hw) (select vg2aabbbbabaabbb vw) = true := by decide +kernel
theorem g2aabbbbabaabbb : At table 25 94 (1/32768) (1/16384) r2aabbbbabaabbb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabaabbb hg2aabbbbabaabbb vg2aabbbbabaabbb cents2aabbbbabaabbb
theorem g2aabbbbabaabb : At table 25 94 (1/32768) (1/16384) r2aabbbbabaabb := cutY (region := r2aabbbbabaabb) g2aabbbbabaabba g2aabbbbabaabbb
theorem g2aabbbbabaab : At table 25 94 (1/32768) (1/16384) r2aabbbbabaab := cutX (region := r2aabbbbabaab) g2aabbbbabaaba g2aabbbbabaabb
theorem g2aabbbbabaa : At table 25 94 (1/32768) (1/16384) r2aabbbbabaa := cutY (region := r2aabbbbabaa) g2aabbbbabaaa g2aabbbbabaab
noncomputable def r2aabbbbabab : Panel := {r2aabbbbaba with xl := r2aabbbbaba.xl.mid r2aabbbbaba.xr}
noncomputable def r2aabbbbababa : Panel := {r2aabbbbabab with yr := r2aabbbbabab.yl.mid r2aabbbbabab.yr}
noncomputable def hg2aabbbbababa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2aabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,1],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aabbbbababa : SqPack.T5.Cell19.CutGd.S65487fea381dcfeb.fees.valid (1/32768) (1/16384) r2aabbbbababa = true := by rw [panel_eq (a := r2aabbbbababa) (b := SqPack.T5.Cell19.CutGd.S65487fea381dcfeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S65487fea381dcfeb.valid
theorem cents2aabbbbababa : SqPack.T5.Cell19.CutGd.S65487fea381dcfeb.fees.pass 25 94 (select hg2aabbbbababa hw) (select vg2aabbbbababa vw) = true := by decide +kernel
theorem g2aabbbbababa : At table 25 94 (1/32768) (1/16384) r2aabbbbababa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbababa hg2aabbbbababa vg2aabbbbababa cents2aabbbbababa
noncomputable def r2aabbbbababb : Panel := {r2aabbbbabab with yl := r2aabbbbabab.yl.mid r2aabbbbabab.yr}
noncomputable def r2aabbbbababba : Panel := {r2aabbbbababb with xr := r2aabbbbababb.xl.mid r2aabbbbababb.xr}
noncomputable def r2aabbbbababbaa : Panel := {r2aabbbbababba with yr := r2aabbbbababba.yl.mid r2aabbbbababba.yr}
noncomputable def hg2aabbbbababbaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2aabbbbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aabbbbababbaa : SqPack.T5.Cell19.CutGd.Saf4d3006d10961e4.fees.valid (1/32768) (1/16384) r2aabbbbababbaa = true := by rw [panel_eq (a := r2aabbbbababbaa) (b := SqPack.T5.Cell19.CutGd.Saf4d3006d10961e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saf4d3006d10961e4.valid
theorem cents2aabbbbababbaa : SqPack.T5.Cell19.CutGd.Saf4d3006d10961e4.fees.pass 25 94 (select hg2aabbbbababbaa hw) (select vg2aabbbbababbaa vw) = true := by decide +kernel
theorem g2aabbbbababbaa : At table 25 94 (1/32768) (1/16384) r2aabbbbababbaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbababbaa hg2aabbbbababbaa vg2aabbbbababbaa cents2aabbbbababbaa
noncomputable def r2aabbbbababbab : Panel := {r2aabbbbababba with yl := r2aabbbbababba.yl.mid r2aabbbbababba.yr}
noncomputable def hg2aabbbbababbab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2aabbbbababbab : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aabbbbababbab : SqPack.T5.Cell19.CutGd.S091f2e67a76e5fbc.fees.valid (1/32768) (1/16384) r2aabbbbababbab = true := by rw [panel_eq (a := r2aabbbbababbab) (b := SqPack.T5.Cell19.CutGd.S091f2e67a76e5fbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S091f2e67a76e5fbc.valid
theorem cents2aabbbbababbab : SqPack.T5.Cell19.CutGd.S091f2e67a76e5fbc.fees.pass 25 94 (select hg2aabbbbababbab hw) (select vg2aabbbbababbab vw) = true := by decide +kernel
theorem g2aabbbbababbab : At table 25 94 (1/32768) (1/16384) r2aabbbbababbab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbababbab hg2aabbbbababbab vg2aabbbbababbab cents2aabbbbababbab
theorem g2aabbbbababba : At table 25 94 (1/32768) (1/16384) r2aabbbbababba := cutY (region := r2aabbbbababba) g2aabbbbababbaa g2aabbbbababbab
noncomputable def r2aabbbbababbb : Panel := {r2aabbbbababb with xl := r2aabbbbababb.xl.mid r2aabbbbababb.xr}
noncomputable def r2aabbbbababbba : Panel := {r2aabbbbababbb with yr := r2aabbbbababbb.yl.mid r2aabbbbababbb.yr}
noncomputable def hg2aabbbbababbba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2aabbbbababbba : List (List ℕ) := [[3,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aabbbbababbba : SqPack.T5.Cell19.CutGd.S43b0bf43875b2d8a.fees.valid (1/32768) (1/16384) r2aabbbbababbba = true := by rw [panel_eq (a := r2aabbbbababbba) (b := SqPack.T5.Cell19.CutGd.S43b0bf43875b2d8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S43b0bf43875b2d8a.valid
theorem cents2aabbbbababbba : SqPack.T5.Cell19.CutGd.S43b0bf43875b2d8a.fees.pass 25 94 (select hg2aabbbbababbba hw) (select vg2aabbbbababbba vw) = true := by decide +kernel
theorem g2aabbbbababbba : At table 25 94 (1/32768) (1/16384) r2aabbbbababbba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbababbba hg2aabbbbababbba vg2aabbbbababbba cents2aabbbbababbba
noncomputable def r2aabbbbababbbb : Panel := {r2aabbbbababbb with yl := r2aabbbbababbb.yl.mid r2aabbbbababbb.yr}
noncomputable def hg2aabbbbababbbb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2aabbbbababbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aabbbbababbbb : SqPack.T5.Cell19.CutGd.Se06f2521ec24b2a1.fees.valid (1/32768) (1/16384) r2aabbbbababbbb = true := by rw [panel_eq (a := r2aabbbbababbbb) (b := SqPack.T5.Cell19.CutGd.Se06f2521ec24b2a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se06f2521ec24b2a1.valid
theorem cents2aabbbbababbbb : SqPack.T5.Cell19.CutGd.Se06f2521ec24b2a1.fees.pass 25 94 (select hg2aabbbbababbbb hw) (select vg2aabbbbababbbb vw) = true := by decide +kernel
theorem g2aabbbbababbbb : At table 25 94 (1/32768) (1/16384) r2aabbbbababbbb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbababbbb hg2aabbbbababbbb vg2aabbbbababbbb cents2aabbbbababbbb
theorem g2aabbbbababbb : At table 25 94 (1/32768) (1/16384) r2aabbbbababbb := cutY (region := r2aabbbbababbb) g2aabbbbababbba g2aabbbbababbbb
theorem g2aabbbbababb : At table 25 94 (1/32768) (1/16384) r2aabbbbababb := cutX (region := r2aabbbbababb) g2aabbbbababba g2aabbbbababbb
theorem g2aabbbbabab : At table 25 94 (1/32768) (1/16384) r2aabbbbabab := cutY (region := r2aabbbbabab) g2aabbbbababa g2aabbbbababb
theorem g2aabbbbaba : At table 25 94 (1/32768) (1/16384) r2aabbbbaba := cutX (region := r2aabbbbaba) g2aabbbbabaa g2aabbbbabab
noncomputable def r2aabbbbabb : Panel := {r2aabbbbab with yl := r2aabbbbab.yl.mid r2aabbbbab.yr}
noncomputable def hg2aabbbbabb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg2aabbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aabbbbabb : SqPack.T5.Cell19.CutGd.S9c696e0cff0e2531.fees.valid (1/32768) (1/16384) r2aabbbbabb = true := by rw [panel_eq (a := r2aabbbbabb) (b := SqPack.T5.Cell19.CutGd.S9c696e0cff0e2531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9c696e0cff0e2531.valid
theorem cents2aabbbbabb : SqPack.T5.Cell19.CutGd.S9c696e0cff0e2531.fees.pass 25 94 (select hg2aabbbbabb hw) (select vg2aabbbbabb vw) = true := by decide +kernel
theorem g2aabbbbabb : At table 25 94 (1/32768) (1/16384) r2aabbbbabb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabb hg2aabbbbabb vg2aabbbbabb cents2aabbbbabb
theorem g2aabbbbab : At table 25 94 (1/32768) (1/16384) r2aabbbbab := cutY (region := r2aabbbbab) g2aabbbbaba g2aabbbbabb
theorem g2aabbbba : At table 25 94 (1/32768) (1/16384) r2aabbbba := cutX (region := r2aabbbba) g2aabbbbaa g2aabbbbab
noncomputable def r2aabbbbb : Panel := {r2aabbbb with yl := r2aabbbb.yl.mid r2aabbbb.yr}
noncomputable def r2aabbbbba : Panel := {r2aabbbbb with xr := r2aabbbbb.xl.mid r2aabbbbb.xr}
noncomputable def r2aabbbbbaa : Panel := {r2aabbbbba with yr := r2aabbbbba.yl.mid r2aabbbbba.yr}
noncomputable def r2aabbbbbaaa : Panel := {r2aabbbbbaa with xr := r2aabbbbbaa.xl.mid r2aabbbbbaa.xr}
noncomputable def r2aabbbbbaaaa : Panel := {r2aabbbbbaaa with yr := r2aabbbbbaaa.yl.mid r2aabbbbbaaa.yr}
noncomputable def hg2aabbbbbaaaa : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2aabbbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aabbbbbaaaa : SqPack.T5.Cell19.CutGd.Sda2145304586fcd9.fees.valid (1/32768) (1/16384) r2aabbbbbaaaa = true := by rw [panel_eq (a := r2aabbbbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sda2145304586fcd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sda2145304586fcd9.valid
theorem cents2aabbbbbaaaa : SqPack.T5.Cell19.CutGd.Sda2145304586fcd9.fees.pass 25 94 (select hg2aabbbbbaaaa hw) (select vg2aabbbbbaaaa vw) = true := by decide +kernel
theorem g2aabbbbbaaaa : At table 25 94 (1/32768) (1/16384) r2aabbbbbaaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaaaa hg2aabbbbbaaaa vg2aabbbbbaaaa cents2aabbbbbaaaa
noncomputable def r2aabbbbbaaab : Panel := {r2aabbbbbaaa with yl := r2aabbbbbaaa.yl.mid r2aabbbbbaaa.yr}
noncomputable def hg2aabbbbbaaab : List (List ℕ) := [[],[2,0,5,0,0,1,1],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2aabbbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aabbbbbaaab : SqPack.T5.Cell19.CutGd.S2498dde10ccc5239.fees.valid (1/32768) (1/16384) r2aabbbbbaaab = true := by rw [panel_eq (a := r2aabbbbbaaab) (b := SqPack.T5.Cell19.CutGd.S2498dde10ccc5239.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2498dde10ccc5239.valid
theorem cents2aabbbbbaaab : SqPack.T5.Cell19.CutGd.S2498dde10ccc5239.fees.pass 25 94 (select hg2aabbbbbaaab hw) (select vg2aabbbbbaaab vw) = true := by decide +kernel
theorem g2aabbbbbaaab : At table 25 94 (1/32768) (1/16384) r2aabbbbbaaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaaab hg2aabbbbbaaab vg2aabbbbbaaab cents2aabbbbbaaab
theorem g2aabbbbbaaa : At table 25 94 (1/32768) (1/16384) r2aabbbbbaaa := cutY (region := r2aabbbbbaaa) g2aabbbbbaaaa g2aabbbbbaaab
noncomputable def r2aabbbbbaab : Panel := {r2aabbbbbaa with xl := r2aabbbbbaa.xl.mid r2aabbbbbaa.xr}
noncomputable def r2aabbbbbaaba : Panel := {r2aabbbbbaab with yr := r2aabbbbbaab.yl.mid r2aabbbbbaab.yr}
noncomputable def hg2aabbbbbaaba : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2aabbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aabbbbbaaba : SqPack.T5.Cell19.CutGd.Sf6ab6c68a4485c31.fees.valid (1/32768) (1/16384) r2aabbbbbaaba = true := by rw [panel_eq (a := r2aabbbbbaaba) (b := SqPack.T5.Cell19.CutGd.Sf6ab6c68a4485c31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf6ab6c68a4485c31.valid
theorem cents2aabbbbbaaba : SqPack.T5.Cell19.CutGd.Sf6ab6c68a4485c31.fees.pass 25 94 (select hg2aabbbbbaaba hw) (select vg2aabbbbbaaba vw) = true := by decide +kernel
theorem g2aabbbbbaaba : At table 25 94 (1/32768) (1/16384) r2aabbbbbaaba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaaba hg2aabbbbbaaba vg2aabbbbbaaba cents2aabbbbbaaba
noncomputable def r2aabbbbbaabb : Panel := {r2aabbbbbaab with yl := r2aabbbbbaab.yl.mid r2aabbbbbaab.yr}
noncomputable def hg2aabbbbbaabb : List (List ℕ) := [[],[2,0,5,0,0,1,1],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2aabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aabbbbbaabb : SqPack.T5.Cell19.CutGd.S17ea4402f723f421.fees.valid (1/32768) (1/16384) r2aabbbbbaabb = true := by rw [panel_eq (a := r2aabbbbbaabb) (b := SqPack.T5.Cell19.CutGd.S17ea4402f723f421.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S17ea4402f723f421.valid
theorem cents2aabbbbbaabb : SqPack.T5.Cell19.CutGd.S17ea4402f723f421.fees.pass 25 94 (select hg2aabbbbbaabb hw) (select vg2aabbbbbaabb vw) = true := by decide +kernel
theorem g2aabbbbbaabb : At table 25 94 (1/32768) (1/16384) r2aabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaabb hg2aabbbbbaabb vg2aabbbbbaabb cents2aabbbbbaabb
theorem g2aabbbbbaab : At table 25 94 (1/32768) (1/16384) r2aabbbbbaab := cutY (region := r2aabbbbbaab) g2aabbbbbaaba g2aabbbbbaabb
theorem g2aabbbbbaa : At table 25 94 (1/32768) (1/16384) r2aabbbbbaa := cutX (region := r2aabbbbbaa) g2aabbbbbaaa g2aabbbbbaab
noncomputable def r2aabbbbbab : Panel := {r2aabbbbba with yl := r2aabbbbba.yl.mid r2aabbbbba.yr}
noncomputable def hg2aabbbbbab : List (List ℕ) := [[],[2,0,5,0,0,1,1],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2aabbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aabbbbbab : SqPack.T5.Cell19.CutGd.S9a0307b039931aa9.fees.valid (1/32768) (1/16384) r2aabbbbbab = true := by rw [panel_eq (a := r2aabbbbbab) (b := SqPack.T5.Cell19.CutGd.S9a0307b039931aa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9a0307b039931aa9.valid
theorem cents2aabbbbbab : SqPack.T5.Cell19.CutGd.S9a0307b039931aa9.fees.pass 25 94 (select hg2aabbbbbab hw) (select vg2aabbbbbab vw) = true := by decide +kernel
theorem g2aabbbbbab : At table 25 94 (1/32768) (1/16384) r2aabbbbbab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbab hg2aabbbbbab vg2aabbbbbab cents2aabbbbbab
theorem g2aabbbbba : At table 25 94 (1/32768) (1/16384) r2aabbbbba := cutY (region := r2aabbbbba) g2aabbbbbaa g2aabbbbbab
noncomputable def r2aabbbbbb : Panel := {r2aabbbbb with xl := r2aabbbbb.xl.mid r2aabbbbb.xr}
noncomputable def r2aabbbbbba : Panel := {r2aabbbbbb with yr := r2aabbbbbb.yl.mid r2aabbbbbb.yr}
noncomputable def r2aabbbbbbaa : Panel := {r2aabbbbbba with xr := r2aabbbbbba.xl.mid r2aabbbbbba.xr}
noncomputable def r2aabbbbbbaaa : Panel := {r2aabbbbbbaa with yr := r2aabbbbbbaa.yl.mid r2aabbbbbbaa.yr}
noncomputable def hg2aabbbbbbaaa : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2aabbbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aabbbbbbaaa : SqPack.T5.Cell19.CutGd.S0665f6ca4be7dedf.fees.valid (1/32768) (1/16384) r2aabbbbbbaaa = true := by rw [panel_eq (a := r2aabbbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S0665f6ca4be7dedf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0665f6ca4be7dedf.valid
theorem cents2aabbbbbbaaa : SqPack.T5.Cell19.CutGd.S0665f6ca4be7dedf.fees.pass 25 94 (select hg2aabbbbbbaaa hw) (select vg2aabbbbbbaaa vw) = true := by decide +kernel
theorem g2aabbbbbbaaa : At table 25 94 (1/32768) (1/16384) r2aabbbbbbaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbaaa hg2aabbbbbbaaa vg2aabbbbbbaaa cents2aabbbbbbaaa
noncomputable def r2aabbbbbbaab : Panel := {r2aabbbbbbaa with yl := r2aabbbbbbaa.yl.mid r2aabbbbbbaa.yr}
noncomputable def hg2aabbbbbbaab : List (List ℕ) := [[],[2,0,5,0,0,1,1],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2aabbbbbbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aabbbbbbaab : SqPack.T5.Cell19.CutGd.Sa75524b80dc5facb.fees.valid (1/32768) (1/16384) r2aabbbbbbaab = true := by rw [panel_eq (a := r2aabbbbbbaab) (b := SqPack.T5.Cell19.CutGd.Sa75524b80dc5facb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa75524b80dc5facb.valid
theorem cents2aabbbbbbaab : SqPack.T5.Cell19.CutGd.Sa75524b80dc5facb.fees.pass 25 94 (select hg2aabbbbbbaab hw) (select vg2aabbbbbbaab vw) = true := by decide +kernel
theorem g2aabbbbbbaab : At table 25 94 (1/32768) (1/16384) r2aabbbbbbaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbaab hg2aabbbbbbaab vg2aabbbbbbaab cents2aabbbbbbaab
theorem g2aabbbbbbaa : At table 25 94 (1/32768) (1/16384) r2aabbbbbbaa := cutY (region := r2aabbbbbbaa) g2aabbbbbbaaa g2aabbbbbbaab
noncomputable def r2aabbbbbbab : Panel := {r2aabbbbbba with xl := r2aabbbbbba.xl.mid r2aabbbbbba.xr}
noncomputable def r2aabbbbbbaba : Panel := {r2aabbbbbbab with yr := r2aabbbbbbab.yl.mid r2aabbbbbbab.yr}
noncomputable def hg2aabbbbbbaba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2aabbbbbbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aabbbbbbaba : SqPack.T5.Cell19.CutGd.Sbff782dffdd170f3.fees.valid (1/32768) (1/16384) r2aabbbbbbaba = true := by rw [panel_eq (a := r2aabbbbbbaba) (b := SqPack.T5.Cell19.CutGd.Sbff782dffdd170f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbff782dffdd170f3.valid
theorem cents2aabbbbbbaba : SqPack.T5.Cell19.CutGd.Sbff782dffdd170f3.fees.pass 25 94 (select hg2aabbbbbbaba hw) (select vg2aabbbbbbaba vw) = true := by decide +kernel
theorem g2aabbbbbbaba : At table 25 94 (1/32768) (1/16384) r2aabbbbbbaba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbaba hg2aabbbbbbaba vg2aabbbbbbaba cents2aabbbbbbaba
noncomputable def r2aabbbbbbabb : Panel := {r2aabbbbbbab with yl := r2aabbbbbbab.yl.mid r2aabbbbbbab.yr}
noncomputable def hg2aabbbbbbabb : List (List ℕ) := [[],[2,0,5,0,0,1,1],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2aabbbbbbabb : List (List ℕ) := [[3,0,0,0,0,0,1],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aabbbbbbabb : SqPack.T5.Cell19.CutGd.S8472b1ba21045f6a.fees.valid (1/32768) (1/16384) r2aabbbbbbabb = true := by rw [panel_eq (a := r2aabbbbbbabb) (b := SqPack.T5.Cell19.CutGd.S8472b1ba21045f6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8472b1ba21045f6a.valid
theorem cents2aabbbbbbabb : SqPack.T5.Cell19.CutGd.S8472b1ba21045f6a.fees.pass 25 94 (select hg2aabbbbbbabb hw) (select vg2aabbbbbbabb vw) = true := by decide +kernel
theorem g2aabbbbbbabb : At table 25 94 (1/32768) (1/16384) r2aabbbbbbabb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbabb hg2aabbbbbbabb vg2aabbbbbbabb cents2aabbbbbbabb
theorem g2aabbbbbbab : At table 25 94 (1/32768) (1/16384) r2aabbbbbbab := cutY (region := r2aabbbbbbab) g2aabbbbbbaba g2aabbbbbbabb
theorem g2aabbbbbba : At table 25 94 (1/32768) (1/16384) r2aabbbbbba := cutX (region := r2aabbbbbba) g2aabbbbbbaa g2aabbbbbbab
noncomputable def r2aabbbbbbb : Panel := {r2aabbbbbb with yl := r2aabbbbbb.yl.mid r2aabbbbbb.yr}
noncomputable def hg2aabbbbbbb : List (List ℕ) := [[],[2,0,5,0,0,1,1],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2aabbbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom2aabbbbbbb : SqPack.T5.Cell19.CutGd.Sf3179b2f460ba0da.fees.valid (1/32768) (1/16384) r2aabbbbbbb = true := by rw [panel_eq (a := r2aabbbbbbb) (b := SqPack.T5.Cell19.CutGd.Sf3179b2f460ba0da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf3179b2f460ba0da.valid
theorem cents2aabbbbbbb : SqPack.T5.Cell19.CutGd.Sf3179b2f460ba0da.fees.pass 25 94 (select hg2aabbbbbbb hw) (select vg2aabbbbbbb vw) = true := by decide +kernel
theorem g2aabbbbbbb : At table 25 94 (1/32768) (1/16384) r2aabbbbbbb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbb hg2aabbbbbbb vg2aabbbbbbb cents2aabbbbbbb
theorem g2aabbbbbb : At table 25 94 (1/32768) (1/16384) r2aabbbbbb := cutY (region := r2aabbbbbb) g2aabbbbbba g2aabbbbbbb
theorem g2aabbbbb : At table 25 94 (1/32768) (1/16384) r2aabbbbb := cutX (region := r2aabbbbb) g2aabbbbba g2aabbbbbb
theorem g2aabbbb : At table 25 94 (1/32768) (1/16384) r2aabbbb := cutY (region := r2aabbbb) g2aabbbba g2aabbbbb
theorem g2aabbb : At table 25 94 (1/32768) (1/16384) r2aabbb := cutX (region := r2aabbb) g2aabbba g2aabbbb
theorem g2aabb : At table 25 94 (1/32768) (1/16384) r2aabb := cutY (region := r2aabb) g2aabba g2aabbb
theorem g2aab : At table 25 94 (1/32768) (1/16384) r2aab := cutX (region := r2aab) g2aaba g2aabb
theorem f2aab : Paid table 19 25 94 .left .right (1/32768) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g2aab
#print axioms f2aab
end SqPack.T5.Cell19.Cut25N94B0
