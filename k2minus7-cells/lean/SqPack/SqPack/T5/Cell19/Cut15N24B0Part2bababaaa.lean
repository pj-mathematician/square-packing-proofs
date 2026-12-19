import SqPack.T5.Cell19.Cut15N24B0Frame0
import SqPack.T5.Cell19.Cut15N24B0Window
import SqPack.T5.Cell19.CutGc432
import SqPack.T5.Cell19.CutGc433
import SqPack.T5.Cell19.CutGc434
import SqPack.T5.Cell19.CutGc435
import SqPack.T5.Cell19.CutGc436
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N24B0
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
noncomputable def r2bababaaa : Panel := {r2bababaa with xr := r2bababaa.xl.mid r2bababaa.xr}
noncomputable def r2bababaaaa : Panel := {r2bababaaa with yr := r2bababaaa.yl.mid r2bababaaa.yr}
noncomputable def r2bababaaaaa : Panel := {r2bababaaaa with xr := r2bababaaaa.xl.mid r2bababaaaa.xr}
noncomputable def r2bababaaaaaa : Panel := {r2bababaaaaa with yr := r2bababaaaaa.yl.mid r2bababaaaaa.yr}
noncomputable def hg2bababaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bababaaaaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaaaaa : SqPack.T5.Cell19.CutGc.Sded476e6745d30fa.fees.valid (1/2048) (1/1024) r2bababaaaaaa = true := by rw [panel_eq (a := r2bababaaaaaa) (b := SqPack.T5.Cell19.CutGc.Sded476e6745d30fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sded476e6745d30fa.valid
theorem cents2bababaaaaaa : SqPack.T5.Cell19.CutGc.Sded476e6745d30fa.fees.pass 15 24 (select hg2bababaaaaaa hw) (select vg2bababaaaaaa vw) = true := by decide +kernel
theorem g2bababaaaaaa : At table 15 24 (1/2048) (1/1024) r2bababaaaaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaaaa hg2bababaaaaaa vg2bababaaaaaa cents2bababaaaaaa
noncomputable def r2bababaaaaab : Panel := {r2bababaaaaa with yl := r2bababaaaaa.yl.mid r2bababaaaaa.yr}
noncomputable def r2bababaaaaaba : Panel := {r2bababaaaaab with xr := r2bababaaaaab.xl.mid r2bababaaaaab.xr}
noncomputable def r2bababaaaaabaa : Panel := {r2bababaaaaaba with yr := r2bababaaaaaba.yl.mid r2bababaaaaaba.yr}
noncomputable def hg2bababaaaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bababaaaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaaaabaa : SqPack.T5.Cell19.CutGc.S01dd756ba6f66c33.fees.valid (1/2048) (1/1024) r2bababaaaaabaa = true := by rw [panel_eq (a := r2bababaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S01dd756ba6f66c33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S01dd756ba6f66c33.valid
theorem cents2bababaaaaabaa : SqPack.T5.Cell19.CutGc.S01dd756ba6f66c33.fees.pass 15 24 (select hg2bababaaaaabaa hw) (select vg2bababaaaaabaa vw) = true := by decide +kernel
theorem g2bababaaaaabaa : At table 15 24 (1/2048) (1/1024) r2bababaaaaabaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaaabaa hg2bababaaaaabaa vg2bababaaaaabaa cents2bababaaaaabaa
noncomputable def r2bababaaaaabab : Panel := {r2bababaaaaaba with yl := r2bababaaaaaba.yl.mid r2bababaaaaaba.yr}
noncomputable def r2bababaaaaababa : Panel := {r2bababaaaaabab with xr := r2bababaaaaabab.xl.mid r2bababaaaaabab.xr}
noncomputable def r2bababaaaaababaa : Panel := {r2bababaaaaababa with yr := r2bababaaaaababa.yl.mid r2bababaaaaababa.yr}
noncomputable def r2bababaaaaababaaa : Panel := {r2bababaaaaababaa with xr := r2bababaaaaababaa.xl.mid r2bababaaaaababaa.xr}
noncomputable def r2bababaaaaababaaaa : Panel := {r2bababaaaaababaaa with yr := r2bababaaaaababaaa.yl.mid r2bababaaaaababaaa.yr}
noncomputable def hg2bababaaaaababaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bababaaaaababaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaaaababaaaa : SqPack.T5.Cell19.CutGc.S05699a8c52a656bd.fees.valid (1/2048) (1/1024) r2bababaaaaababaaaa = true := by rw [panel_eq (a := r2bababaaaaababaaaa) (b := SqPack.T5.Cell19.CutGc.S05699a8c52a656bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S05699a8c52a656bd.valid
theorem cents2bababaaaaababaaaa : SqPack.T5.Cell19.CutGc.S05699a8c52a656bd.fees.pass 15 24 (select hg2bababaaaaababaaaa hw) (select vg2bababaaaaababaaaa vw) = true := by decide +kernel
theorem g2bababaaaaababaaaa : At table 15 24 (1/2048) (1/1024) r2bababaaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaaababaaaa hg2bababaaaaababaaaa vg2bababaaaaababaaaa cents2bababaaaaababaaaa
noncomputable def r2bababaaaaababaaab : Panel := {r2bababaaaaababaaa with yl := r2bababaaaaababaaa.yl.mid r2bababaaaaababaaa.yr}
noncomputable def hg2bababaaaaababaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bababaaaaababaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaaaababaaab : SqPack.T5.Cell19.CutGc.S87bce3d17acf5eac.fees.valid (1/2048) (1/1024) r2bababaaaaababaaab = true := by rw [panel_eq (a := r2bababaaaaababaaab) (b := SqPack.T5.Cell19.CutGc.S87bce3d17acf5eac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S87bce3d17acf5eac.valid
theorem cents2bababaaaaababaaab : SqPack.T5.Cell19.CutGc.S87bce3d17acf5eac.fees.pass 15 24 (select hg2bababaaaaababaaab hw) (select vg2bababaaaaababaaab vw) = true := by decide +kernel
theorem g2bababaaaaababaaab : At table 15 24 (1/2048) (1/1024) r2bababaaaaababaaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaaababaaab hg2bababaaaaababaaab vg2bababaaaaababaaab cents2bababaaaaababaaab
theorem g2bababaaaaababaaa : At table 15 24 (1/2048) (1/1024) r2bababaaaaababaaa := cutY (region := r2bababaaaaababaaa) g2bababaaaaababaaaa g2bababaaaaababaaab
noncomputable def r2bababaaaaababaab : Panel := {r2bababaaaaababaa with xl := r2bababaaaaababaa.xl.mid r2bababaaaaababaa.xr}
noncomputable def r2bababaaaaababaaba : Panel := {r2bababaaaaababaab with yr := r2bababaaaaababaab.yl.mid r2bababaaaaababaab.yr}
noncomputable def hg2bababaaaaababaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bababaaaaababaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaaaababaaba : SqPack.T5.Cell19.CutGc.Sd32a53e3548eb69c.fees.valid (1/2048) (1/1024) r2bababaaaaababaaba = true := by rw [panel_eq (a := r2bababaaaaababaaba) (b := SqPack.T5.Cell19.CutGc.Sd32a53e3548eb69c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd32a53e3548eb69c.valid
theorem cents2bababaaaaababaaba : SqPack.T5.Cell19.CutGc.Sd32a53e3548eb69c.fees.pass 15 24 (select hg2bababaaaaababaaba hw) (select vg2bababaaaaababaaba vw) = true := by decide +kernel
theorem g2bababaaaaababaaba : At table 15 24 (1/2048) (1/1024) r2bababaaaaababaaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaaababaaba hg2bababaaaaababaaba vg2bababaaaaababaaba cents2bababaaaaababaaba
noncomputable def r2bababaaaaababaabb : Panel := {r2bababaaaaababaab with yl := r2bababaaaaababaab.yl.mid r2bababaaaaababaab.yr}
noncomputable def hg2bababaaaaababaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bababaaaaababaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaaaababaabb : SqPack.T5.Cell19.CutGc.Sbc2fabf07fa3d263.fees.valid (1/2048) (1/1024) r2bababaaaaababaabb = true := by rw [panel_eq (a := r2bababaaaaababaabb) (b := SqPack.T5.Cell19.CutGc.Sbc2fabf07fa3d263.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbc2fabf07fa3d263.valid
theorem cents2bababaaaaababaabb : SqPack.T5.Cell19.CutGc.Sbc2fabf07fa3d263.fees.pass 15 24 (select hg2bababaaaaababaabb hw) (select vg2bababaaaaababaabb vw) = true := by decide +kernel
theorem g2bababaaaaababaabb : At table 15 24 (1/2048) (1/1024) r2bababaaaaababaabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaaababaabb hg2bababaaaaababaabb vg2bababaaaaababaabb cents2bababaaaaababaabb
theorem g2bababaaaaababaab : At table 15 24 (1/2048) (1/1024) r2bababaaaaababaab := cutY (region := r2bababaaaaababaab) g2bababaaaaababaaba g2bababaaaaababaabb
theorem g2bababaaaaababaa : At table 15 24 (1/2048) (1/1024) r2bababaaaaababaa := cutX (region := r2bababaaaaababaa) g2bababaaaaababaaa g2bababaaaaababaab
noncomputable def r2bababaaaaababab : Panel := {r2bababaaaaababa with yl := r2bababaaaaababa.yl.mid r2bababaaaaababa.yr}
noncomputable def hg2bababaaaaababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bababaaaaababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaaaababab : SqPack.T5.Cell19.CutGc.S1d2c2dab3d7f4e7b.fees.valid (1/2048) (1/1024) r2bababaaaaababab = true := by rw [panel_eq (a := r2bababaaaaababab) (b := SqPack.T5.Cell19.CutGc.S1d2c2dab3d7f4e7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1d2c2dab3d7f4e7b.valid
theorem cents2bababaaaaababab : SqPack.T5.Cell19.CutGc.S1d2c2dab3d7f4e7b.fees.pass 15 24 (select hg2bababaaaaababab hw) (select vg2bababaaaaababab vw) = true := by decide +kernel
theorem g2bababaaaaababab : At table 15 24 (1/2048) (1/1024) r2bababaaaaababab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaaababab hg2bababaaaaababab vg2bababaaaaababab cents2bababaaaaababab
theorem g2bababaaaaababa : At table 15 24 (1/2048) (1/1024) r2bababaaaaababa := cutY (region := r2bababaaaaababa) g2bababaaaaababaa g2bababaaaaababab
noncomputable def r2bababaaaaababb : Panel := {r2bababaaaaabab with xl := r2bababaaaaabab.xl.mid r2bababaaaaabab.xr}
noncomputable def r2bababaaaaababba : Panel := {r2bababaaaaababb with yr := r2bababaaaaababb.yl.mid r2bababaaaaababb.yr}
noncomputable def r2bababaaaaababbaa : Panel := {r2bababaaaaababba with xr := r2bababaaaaababba.xl.mid r2bababaaaaababba.xr}
noncomputable def r2bababaaaaababbaaa : Panel := {r2bababaaaaababbaa with yr := r2bababaaaaababbaa.yl.mid r2bababaaaaababbaa.yr}
noncomputable def hg2bababaaaaababbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bababaaaaababbaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaaaababbaaa : SqPack.T5.Cell19.CutGc.S8b9dcb85a23c5285.fees.valid (1/2048) (1/1024) r2bababaaaaababbaaa = true := by rw [panel_eq (a := r2bababaaaaababbaaa) (b := SqPack.T5.Cell19.CutGc.S8b9dcb85a23c5285.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8b9dcb85a23c5285.valid
theorem cents2bababaaaaababbaaa : SqPack.T5.Cell19.CutGc.S8b9dcb85a23c5285.fees.pass 15 24 (select hg2bababaaaaababbaaa hw) (select vg2bababaaaaababbaaa vw) = true := by decide +kernel
theorem g2bababaaaaababbaaa : At table 15 24 (1/2048) (1/1024) r2bababaaaaababbaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaaababbaaa hg2bababaaaaababbaaa vg2bababaaaaababbaaa cents2bababaaaaababbaaa
noncomputable def r2bababaaaaababbaab : Panel := {r2bababaaaaababbaa with yl := r2bababaaaaababbaa.yl.mid r2bababaaaaababbaa.yr}
noncomputable def hg2bababaaaaababbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bababaaaaababbaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaaaababbaab : SqPack.T5.Cell19.CutGc.S4e839f0694ed20a9.fees.valid (1/2048) (1/1024) r2bababaaaaababbaab = true := by rw [panel_eq (a := r2bababaaaaababbaab) (b := SqPack.T5.Cell19.CutGc.S4e839f0694ed20a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4e839f0694ed20a9.valid
theorem cents2bababaaaaababbaab : SqPack.T5.Cell19.CutGc.S4e839f0694ed20a9.fees.pass 15 24 (select hg2bababaaaaababbaab hw) (select vg2bababaaaaababbaab vw) = true := by decide +kernel
theorem g2bababaaaaababbaab : At table 15 24 (1/2048) (1/1024) r2bababaaaaababbaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaaababbaab hg2bababaaaaababbaab vg2bababaaaaababbaab cents2bababaaaaababbaab
theorem g2bababaaaaababbaa : At table 15 24 (1/2048) (1/1024) r2bababaaaaababbaa := cutY (region := r2bababaaaaababbaa) g2bababaaaaababbaaa g2bababaaaaababbaab
noncomputable def r2bababaaaaababbab : Panel := {r2bababaaaaababba with xl := r2bababaaaaababba.xl.mid r2bababaaaaababba.xr}
noncomputable def r2bababaaaaababbaba : Panel := {r2bababaaaaababbab with yr := r2bababaaaaababbab.yl.mid r2bababaaaaababbab.yr}
noncomputable def hg2bababaaaaababbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bababaaaaababbaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaaaababbaba : SqPack.T5.Cell19.CutGc.S3d9c6462d27bb630.fees.valid (1/2048) (1/1024) r2bababaaaaababbaba = true := by rw [panel_eq (a := r2bababaaaaababbaba) (b := SqPack.T5.Cell19.CutGc.S3d9c6462d27bb630.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3d9c6462d27bb630.valid
theorem cents2bababaaaaababbaba : SqPack.T5.Cell19.CutGc.S3d9c6462d27bb630.fees.pass 15 24 (select hg2bababaaaaababbaba hw) (select vg2bababaaaaababbaba vw) = true := by decide +kernel
theorem g2bababaaaaababbaba : At table 15 24 (1/2048) (1/1024) r2bababaaaaababbaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaaababbaba hg2bababaaaaababbaba vg2bababaaaaababbaba cents2bababaaaaababbaba
noncomputable def r2bababaaaaababbabb : Panel := {r2bababaaaaababbab with yl := r2bababaaaaababbab.yl.mid r2bababaaaaababbab.yr}
noncomputable def hg2bababaaaaababbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bababaaaaababbabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaaaababbabb : SqPack.T5.Cell19.CutGc.Sd89584441d97063c.fees.valid (1/2048) (1/1024) r2bababaaaaababbabb = true := by rw [panel_eq (a := r2bababaaaaababbabb) (b := SqPack.T5.Cell19.CutGc.Sd89584441d97063c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd89584441d97063c.valid
theorem cents2bababaaaaababbabb : SqPack.T5.Cell19.CutGc.Sd89584441d97063c.fees.pass 15 24 (select hg2bababaaaaababbabb hw) (select vg2bababaaaaababbabb vw) = true := by decide +kernel
theorem g2bababaaaaababbabb : At table 15 24 (1/2048) (1/1024) r2bababaaaaababbabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaaababbabb hg2bababaaaaababbabb vg2bababaaaaababbabb cents2bababaaaaababbabb
theorem g2bababaaaaababbab : At table 15 24 (1/2048) (1/1024) r2bababaaaaababbab := cutY (region := r2bababaaaaababbab) g2bababaaaaababbaba g2bababaaaaababbabb
theorem g2bababaaaaababba : At table 15 24 (1/2048) (1/1024) r2bababaaaaababba := cutX (region := r2bababaaaaababba) g2bababaaaaababbaa g2bababaaaaababbab
noncomputable def r2bababaaaaababbb : Panel := {r2bababaaaaababb with yl := r2bababaaaaababb.yl.mid r2bababaaaaababb.yr}
noncomputable def hg2bababaaaaababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bababaaaaababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaaaababbb : SqPack.T5.Cell19.CutGc.S93475f759c4a4aab.fees.valid (1/2048) (1/1024) r2bababaaaaababbb = true := by rw [panel_eq (a := r2bababaaaaababbb) (b := SqPack.T5.Cell19.CutGc.S93475f759c4a4aab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S93475f759c4a4aab.valid
theorem cents2bababaaaaababbb : SqPack.T5.Cell19.CutGc.S93475f759c4a4aab.fees.pass 15 24 (select hg2bababaaaaababbb hw) (select vg2bababaaaaababbb vw) = true := by decide +kernel
theorem g2bababaaaaababbb : At table 15 24 (1/2048) (1/1024) r2bababaaaaababbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaaababbb hg2bababaaaaababbb vg2bababaaaaababbb cents2bababaaaaababbb
theorem g2bababaaaaababb : At table 15 24 (1/2048) (1/1024) r2bababaaaaababb := cutY (region := r2bababaaaaababb) g2bababaaaaababba g2bababaaaaababbb
theorem g2bababaaaaabab : At table 15 24 (1/2048) (1/1024) r2bababaaaaabab := cutX (region := r2bababaaaaabab) g2bababaaaaababa g2bababaaaaababb
theorem g2bababaaaaaba : At table 15 24 (1/2048) (1/1024) r2bababaaaaaba := cutY (region := r2bababaaaaaba) g2bababaaaaabaa g2bababaaaaabab
noncomputable def r2bababaaaaabb : Panel := {r2bababaaaaab with xl := r2bababaaaaab.xl.mid r2bababaaaaab.xr}
noncomputable def r2bababaaaaabba : Panel := {r2bababaaaaabb with yr := r2bababaaaaabb.yl.mid r2bababaaaaabb.yr}
noncomputable def hg2bababaaaaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bababaaaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaaaabba : SqPack.T5.Cell19.CutGc.S03e07c26f9fe035a.fees.valid (1/2048) (1/1024) r2bababaaaaabba = true := by rw [panel_eq (a := r2bababaaaaabba) (b := SqPack.T5.Cell19.CutGc.S03e07c26f9fe035a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S03e07c26f9fe035a.valid
theorem cents2bababaaaaabba : SqPack.T5.Cell19.CutGc.S03e07c26f9fe035a.fees.pass 15 24 (select hg2bababaaaaabba hw) (select vg2bababaaaaabba vw) = true := by decide +kernel
theorem g2bababaaaaabba : At table 15 24 (1/2048) (1/1024) r2bababaaaaabba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaaabba hg2bababaaaaabba vg2bababaaaaabba cents2bababaaaaabba
noncomputable def r2bababaaaaabbb : Panel := {r2bababaaaaabb with yl := r2bababaaaaabb.yl.mid r2bababaaaaabb.yr}
noncomputable def r2bababaaaaabbba : Panel := {r2bababaaaaabbb with xr := r2bababaaaaabbb.xl.mid r2bababaaaaabbb.xr}
noncomputable def r2bababaaaaabbbaa : Panel := {r2bababaaaaabbba with yr := r2bababaaaaabbba.yl.mid r2bababaaaaabbba.yr}
noncomputable def r2bababaaaaabbbaaa : Panel := {r2bababaaaaabbbaa with xr := r2bababaaaaabbbaa.xl.mid r2bababaaaaabbbaa.xr}
noncomputable def r2bababaaaaabbbaaaa : Panel := {r2bababaaaaabbbaaa with yr := r2bababaaaaabbbaaa.yl.mid r2bababaaaaabbbaaa.yr}
noncomputable def hg2bababaaaaabbbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bababaaaaabbbaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaaaabbbaaaa : SqPack.T5.Cell19.CutGc.S92e96454051293a5.fees.valid (1/2048) (1/1024) r2bababaaaaabbbaaaa = true := by rw [panel_eq (a := r2bababaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGc.S92e96454051293a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S92e96454051293a5.valid
theorem cents2bababaaaaabbbaaaa : SqPack.T5.Cell19.CutGc.S92e96454051293a5.fees.pass 15 24 (select hg2bababaaaaabbbaaaa hw) (select vg2bababaaaaabbbaaaa vw) = true := by decide +kernel
theorem g2bababaaaaabbbaaaa : At table 15 24 (1/2048) (1/1024) r2bababaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaaabbbaaaa hg2bababaaaaabbbaaaa vg2bababaaaaabbbaaaa cents2bababaaaaabbbaaaa
noncomputable def r2bababaaaaabbbaaab : Panel := {r2bababaaaaabbbaaa with yl := r2bababaaaaabbbaaa.yl.mid r2bababaaaaabbbaaa.yr}
noncomputable def hg2bababaaaaabbbaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bababaaaaabbbaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaaaabbbaaab : SqPack.T5.Cell19.CutGc.S30c3472c601e2f78.fees.valid (1/2048) (1/1024) r2bababaaaaabbbaaab = true := by rw [panel_eq (a := r2bababaaaaabbbaaab) (b := SqPack.T5.Cell19.CutGc.S30c3472c601e2f78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S30c3472c601e2f78.valid
theorem cents2bababaaaaabbbaaab : SqPack.T5.Cell19.CutGc.S30c3472c601e2f78.fees.pass 15 24 (select hg2bababaaaaabbbaaab hw) (select vg2bababaaaaabbbaaab vw) = true := by decide +kernel
theorem g2bababaaaaabbbaaab : At table 15 24 (1/2048) (1/1024) r2bababaaaaabbbaaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaaabbbaaab hg2bababaaaaabbbaaab vg2bababaaaaabbbaaab cents2bababaaaaabbbaaab
theorem g2bababaaaaabbbaaa : At table 15 24 (1/2048) (1/1024) r2bababaaaaabbbaaa := cutY (region := r2bababaaaaabbbaaa) g2bababaaaaabbbaaaa g2bababaaaaabbbaaab
noncomputable def r2bababaaaaabbbaab : Panel := {r2bababaaaaabbbaa with xl := r2bababaaaaabbbaa.xl.mid r2bababaaaaabbbaa.xr}
noncomputable def r2bababaaaaabbbaaba : Panel := {r2bababaaaaabbbaab with yr := r2bababaaaaabbbaab.yl.mid r2bababaaaaabbbaab.yr}
noncomputable def hg2bababaaaaabbbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bababaaaaabbbaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaaaabbbaaba : SqPack.T5.Cell19.CutGc.S5cc1a49128b27524.fees.valid (1/2048) (1/1024) r2bababaaaaabbbaaba = true := by rw [panel_eq (a := r2bababaaaaabbbaaba) (b := SqPack.T5.Cell19.CutGc.S5cc1a49128b27524.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5cc1a49128b27524.valid
theorem cents2bababaaaaabbbaaba : SqPack.T5.Cell19.CutGc.S5cc1a49128b27524.fees.pass 15 24 (select hg2bababaaaaabbbaaba hw) (select vg2bababaaaaabbbaaba vw) = true := by decide +kernel
theorem g2bababaaaaabbbaaba : At table 15 24 (1/2048) (1/1024) r2bababaaaaabbbaaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaaabbbaaba hg2bababaaaaabbbaaba vg2bababaaaaabbbaaba cents2bababaaaaabbbaaba
noncomputable def r2bababaaaaabbbaabb : Panel := {r2bababaaaaabbbaab with yl := r2bababaaaaabbbaab.yl.mid r2bababaaaaabbbaab.yr}
noncomputable def hg2bababaaaaabbbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bababaaaaabbbaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaaaabbbaabb : SqPack.T5.Cell19.CutGc.Sfe50b2784a435ead.fees.valid (1/2048) (1/1024) r2bababaaaaabbbaabb = true := by rw [panel_eq (a := r2bababaaaaabbbaabb) (b := SqPack.T5.Cell19.CutGc.Sfe50b2784a435ead.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfe50b2784a435ead.valid
theorem cents2bababaaaaabbbaabb : SqPack.T5.Cell19.CutGc.Sfe50b2784a435ead.fees.pass 15 24 (select hg2bababaaaaabbbaabb hw) (select vg2bababaaaaabbbaabb vw) = true := by decide +kernel
theorem g2bababaaaaabbbaabb : At table 15 24 (1/2048) (1/1024) r2bababaaaaabbbaabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaaabbbaabb hg2bababaaaaabbbaabb vg2bababaaaaabbbaabb cents2bababaaaaabbbaabb
theorem g2bababaaaaabbbaab : At table 15 24 (1/2048) (1/1024) r2bababaaaaabbbaab := cutY (region := r2bababaaaaabbbaab) g2bababaaaaabbbaaba g2bababaaaaabbbaabb
theorem g2bababaaaaabbbaa : At table 15 24 (1/2048) (1/1024) r2bababaaaaabbbaa := cutX (region := r2bababaaaaabbbaa) g2bababaaaaabbbaaa g2bababaaaaabbbaab
noncomputable def r2bababaaaaabbbab : Panel := {r2bababaaaaabbba with yl := r2bababaaaaabbba.yl.mid r2bababaaaaabbba.yr}
noncomputable def hg2bababaaaaabbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bababaaaaabbbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaaaabbbab : SqPack.T5.Cell19.CutGc.S2c02772c6ae1739b.fees.valid (1/2048) (1/1024) r2bababaaaaabbbab = true := by rw [panel_eq (a := r2bababaaaaabbbab) (b := SqPack.T5.Cell19.CutGc.S2c02772c6ae1739b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2c02772c6ae1739b.valid
theorem cents2bababaaaaabbbab : SqPack.T5.Cell19.CutGc.S2c02772c6ae1739b.fees.pass 15 24 (select hg2bababaaaaabbbab hw) (select vg2bababaaaaabbbab vw) = true := by decide +kernel
theorem g2bababaaaaabbbab : At table 15 24 (1/2048) (1/1024) r2bababaaaaabbbab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaaabbbab hg2bababaaaaabbbab vg2bababaaaaabbbab cents2bababaaaaabbbab
theorem g2bababaaaaabbba : At table 15 24 (1/2048) (1/1024) r2bababaaaaabbba := cutY (region := r2bababaaaaabbba) g2bababaaaaabbbaa g2bababaaaaabbbab
noncomputable def r2bababaaaaabbbb : Panel := {r2bababaaaaabbb with xl := r2bababaaaaabbb.xl.mid r2bababaaaaabbb.xr}
noncomputable def r2bababaaaaabbbba : Panel := {r2bababaaaaabbbb with yr := r2bababaaaaabbbb.yl.mid r2bababaaaaabbbb.yr}
noncomputable def r2bababaaaaabbbbaa : Panel := {r2bababaaaaabbbba with xr := r2bababaaaaabbbba.xl.mid r2bababaaaaabbbba.xr}
noncomputable def r2bababaaaaabbbbaaa : Panel := {r2bababaaaaabbbbaa with yr := r2bababaaaaabbbbaa.yl.mid r2bababaaaaabbbbaa.yr}
noncomputable def hg2bababaaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bababaaaaabbbbaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaaaabbbbaaa : SqPack.T5.Cell19.CutGc.Sf530ab00647a5b3e.fees.valid (1/2048) (1/1024) r2bababaaaaabbbbaaa = true := by rw [panel_eq (a := r2bababaaaaabbbbaaa) (b := SqPack.T5.Cell19.CutGc.Sf530ab00647a5b3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf530ab00647a5b3e.valid
theorem cents2bababaaaaabbbbaaa : SqPack.T5.Cell19.CutGc.Sf530ab00647a5b3e.fees.pass 15 24 (select hg2bababaaaaabbbbaaa hw) (select vg2bababaaaaabbbbaaa vw) = true := by decide +kernel
theorem g2bababaaaaabbbbaaa : At table 15 24 (1/2048) (1/1024) r2bababaaaaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaaabbbbaaa hg2bababaaaaabbbbaaa vg2bababaaaaabbbbaaa cents2bababaaaaabbbbaaa
noncomputable def r2bababaaaaabbbbaab : Panel := {r2bababaaaaabbbbaa with yl := r2bababaaaaabbbbaa.yl.mid r2bababaaaaabbbbaa.yr}
noncomputable def hg2bababaaaaabbbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bababaaaaabbbbaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaaaabbbbaab : SqPack.T5.Cell19.CutGc.Sf3c3b7dc08530600.fees.valid (1/2048) (1/1024) r2bababaaaaabbbbaab = true := by rw [panel_eq (a := r2bababaaaaabbbbaab) (b := SqPack.T5.Cell19.CutGc.Sf3c3b7dc08530600.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf3c3b7dc08530600.valid
theorem cents2bababaaaaabbbbaab : SqPack.T5.Cell19.CutGc.Sf3c3b7dc08530600.fees.pass 15 24 (select hg2bababaaaaabbbbaab hw) (select vg2bababaaaaabbbbaab vw) = true := by decide +kernel
theorem g2bababaaaaabbbbaab : At table 15 24 (1/2048) (1/1024) r2bababaaaaabbbbaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaaabbbbaab hg2bababaaaaabbbbaab vg2bababaaaaabbbbaab cents2bababaaaaabbbbaab
theorem g2bababaaaaabbbbaa : At table 15 24 (1/2048) (1/1024) r2bababaaaaabbbbaa := cutY (region := r2bababaaaaabbbbaa) g2bababaaaaabbbbaaa g2bababaaaaabbbbaab
noncomputable def r2bababaaaaabbbbab : Panel := {r2bababaaaaabbbba with xl := r2bababaaaaabbbba.xl.mid r2bababaaaaabbbba.xr}
noncomputable def r2bababaaaaabbbbaba : Panel := {r2bababaaaaabbbbab with yr := r2bababaaaaabbbbab.yl.mid r2bababaaaaabbbbab.yr}
noncomputable def hg2bababaaaaabbbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bababaaaaabbbbaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaaaabbbbaba : SqPack.T5.Cell19.CutGc.Sc856fd565655bfe1.fees.valid (1/2048) (1/1024) r2bababaaaaabbbbaba = true := by rw [panel_eq (a := r2bababaaaaabbbbaba) (b := SqPack.T5.Cell19.CutGc.Sc856fd565655bfe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc856fd565655bfe1.valid
theorem cents2bababaaaaabbbbaba : SqPack.T5.Cell19.CutGc.Sc856fd565655bfe1.fees.pass 15 24 (select hg2bababaaaaabbbbaba hw) (select vg2bababaaaaabbbbaba vw) = true := by decide +kernel
theorem g2bababaaaaabbbbaba : At table 15 24 (1/2048) (1/1024) r2bababaaaaabbbbaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaaabbbbaba hg2bababaaaaabbbbaba vg2bababaaaaabbbbaba cents2bababaaaaabbbbaba
noncomputable def r2bababaaaaabbbbabb : Panel := {r2bababaaaaabbbbab with yl := r2bababaaaaabbbbab.yl.mid r2bababaaaaabbbbab.yr}
noncomputable def hg2bababaaaaabbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bababaaaaabbbbabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaaaabbbbabb : SqPack.T5.Cell19.CutGc.Sf87fcede38de4974.fees.valid (1/2048) (1/1024) r2bababaaaaabbbbabb = true := by rw [panel_eq (a := r2bababaaaaabbbbabb) (b := SqPack.T5.Cell19.CutGc.Sf87fcede38de4974.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf87fcede38de4974.valid
theorem cents2bababaaaaabbbbabb : SqPack.T5.Cell19.CutGc.Sf87fcede38de4974.fees.pass 15 24 (select hg2bababaaaaabbbbabb hw) (select vg2bababaaaaabbbbabb vw) = true := by decide +kernel
theorem g2bababaaaaabbbbabb : At table 15 24 (1/2048) (1/1024) r2bababaaaaabbbbabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaaabbbbabb hg2bababaaaaabbbbabb vg2bababaaaaabbbbabb cents2bababaaaaabbbbabb
theorem g2bababaaaaabbbbab : At table 15 24 (1/2048) (1/1024) r2bababaaaaabbbbab := cutY (region := r2bababaaaaabbbbab) g2bababaaaaabbbbaba g2bababaaaaabbbbabb
theorem g2bababaaaaabbbba : At table 15 24 (1/2048) (1/1024) r2bababaaaaabbbba := cutX (region := r2bababaaaaabbbba) g2bababaaaaabbbbaa g2bababaaaaabbbbab
noncomputable def r2bababaaaaabbbbb : Panel := {r2bababaaaaabbbb with yl := r2bababaaaaabbbb.yl.mid r2bababaaaaabbbb.yr}
noncomputable def hg2bababaaaaabbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bababaaaaabbbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaaaabbbbb : SqPack.T5.Cell19.CutGc.S097b67e8cc129eef.fees.valid (1/2048) (1/1024) r2bababaaaaabbbbb = true := by rw [panel_eq (a := r2bababaaaaabbbbb) (b := SqPack.T5.Cell19.CutGc.S097b67e8cc129eef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S097b67e8cc129eef.valid
theorem cents2bababaaaaabbbbb : SqPack.T5.Cell19.CutGc.S097b67e8cc129eef.fees.pass 15 24 (select hg2bababaaaaabbbbb hw) (select vg2bababaaaaabbbbb vw) = true := by decide +kernel
theorem g2bababaaaaabbbbb : At table 15 24 (1/2048) (1/1024) r2bababaaaaabbbbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaaabbbbb hg2bababaaaaabbbbb vg2bababaaaaabbbbb cents2bababaaaaabbbbb
theorem g2bababaaaaabbbb : At table 15 24 (1/2048) (1/1024) r2bababaaaaabbbb := cutY (region := r2bababaaaaabbbb) g2bababaaaaabbbba g2bababaaaaabbbbb
theorem g2bababaaaaabbb : At table 15 24 (1/2048) (1/1024) r2bababaaaaabbb := cutX (region := r2bababaaaaabbb) g2bababaaaaabbba g2bababaaaaabbbb
theorem g2bababaaaaabb : At table 15 24 (1/2048) (1/1024) r2bababaaaaabb := cutY (region := r2bababaaaaabb) g2bababaaaaabba g2bababaaaaabbb
theorem g2bababaaaaab : At table 15 24 (1/2048) (1/1024) r2bababaaaaab := cutX (region := r2bababaaaaab) g2bababaaaaaba g2bababaaaaabb
theorem g2bababaaaaa : At table 15 24 (1/2048) (1/1024) r2bababaaaaa := cutY (region := r2bababaaaaa) g2bababaaaaaa g2bababaaaaab
noncomputable def r2bababaaaab : Panel := {r2bababaaaa with xl := r2bababaaaa.xl.mid r2bababaaaa.xr}
noncomputable def r2bababaaaaba : Panel := {r2bababaaaab with yr := r2bababaaaab.yl.mid r2bababaaaab.yr}
noncomputable def hg2bababaaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bababaaaaba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaaaba : SqPack.T5.Cell19.CutGc.S00829658eb53c727.fees.valid (1/2048) (1/1024) r2bababaaaaba = true := by rw [panel_eq (a := r2bababaaaaba) (b := SqPack.T5.Cell19.CutGc.S00829658eb53c727.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S00829658eb53c727.valid
theorem cents2bababaaaaba : SqPack.T5.Cell19.CutGc.S00829658eb53c727.fees.pass 15 24 (select hg2bababaaaaba hw) (select vg2bababaaaaba vw) = true := by decide +kernel
theorem g2bababaaaaba : At table 15 24 (1/2048) (1/1024) r2bababaaaaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaaba hg2bababaaaaba vg2bababaaaaba cents2bababaaaaba
noncomputable def r2bababaaaabb : Panel := {r2bababaaaab with yl := r2bababaaaab.yl.mid r2bababaaaab.yr}
noncomputable def r2bababaaaabba : Panel := {r2bababaaaabb with xr := r2bababaaaabb.xl.mid r2bababaaaabb.xr}
noncomputable def r2bababaaaabbaa : Panel := {r2bababaaaabba with yr := r2bababaaaabba.yl.mid r2bababaaaabba.yr}
noncomputable def hg2bababaaaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bababaaaabbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaaabbaa : SqPack.T5.Cell19.CutGc.S5e9516d61f0c4b3d.fees.valid (1/2048) (1/1024) r2bababaaaabbaa = true := by rw [panel_eq (a := r2bababaaaabbaa) (b := SqPack.T5.Cell19.CutGc.S5e9516d61f0c4b3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5e9516d61f0c4b3d.valid
theorem cents2bababaaaabbaa : SqPack.T5.Cell19.CutGc.S5e9516d61f0c4b3d.fees.pass 15 24 (select hg2bababaaaabbaa hw) (select vg2bababaaaabbaa vw) = true := by decide +kernel
theorem g2bababaaaabbaa : At table 15 24 (1/2048) (1/1024) r2bababaaaabbaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaabbaa hg2bababaaaabbaa vg2bababaaaabbaa cents2bababaaaabbaa
noncomputable def r2bababaaaabbab : Panel := {r2bababaaaabba with yl := r2bababaaaabba.yl.mid r2bababaaaabba.yr}
noncomputable def r2bababaaaabbaba : Panel := {r2bababaaaabbab with xr := r2bababaaaabbab.xl.mid r2bababaaaabbab.xr}
noncomputable def r2bababaaaabbabaa : Panel := {r2bababaaaabbaba with yr := r2bababaaaabbaba.yl.mid r2bababaaaabbaba.yr}
noncomputable def r2bababaaaabbabaaa : Panel := {r2bababaaaabbabaa with xr := r2bababaaaabbabaa.xl.mid r2bababaaaabbabaa.xr}
noncomputable def r2bababaaaabbabaaaa : Panel := {r2bababaaaabbabaaa with yr := r2bababaaaabbabaaa.yl.mid r2bababaaaabbabaaa.yr}
noncomputable def hg2bababaaaabbabaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bababaaaabbabaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaaabbabaaaa : SqPack.T5.Cell19.CutGc.S4b07224796d874ef.fees.valid (1/2048) (1/1024) r2bababaaaabbabaaaa = true := by rw [panel_eq (a := r2bababaaaabbabaaaa) (b := SqPack.T5.Cell19.CutGc.S4b07224796d874ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4b07224796d874ef.valid
theorem cents2bababaaaabbabaaaa : SqPack.T5.Cell19.CutGc.S4b07224796d874ef.fees.pass 15 24 (select hg2bababaaaabbabaaaa hw) (select vg2bababaaaabbabaaaa vw) = true := by decide +kernel
theorem g2bababaaaabbabaaaa : At table 15 24 (1/2048) (1/1024) r2bababaaaabbabaaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaabbabaaaa hg2bababaaaabbabaaaa vg2bababaaaabbabaaaa cents2bababaaaabbabaaaa
noncomputable def r2bababaaaabbabaaab : Panel := {r2bababaaaabbabaaa with yl := r2bababaaaabbabaaa.yl.mid r2bababaaaabbabaaa.yr}
noncomputable def hg2bababaaaabbabaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bababaaaabbabaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaaabbabaaab : SqPack.T5.Cell19.CutGc.S92c630d807020daa.fees.valid (1/2048) (1/1024) r2bababaaaabbabaaab = true := by rw [panel_eq (a := r2bababaaaabbabaaab) (b := SqPack.T5.Cell19.CutGc.S92c630d807020daa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S92c630d807020daa.valid
theorem cents2bababaaaabbabaaab : SqPack.T5.Cell19.CutGc.S92c630d807020daa.fees.pass 15 24 (select hg2bababaaaabbabaaab hw) (select vg2bababaaaabbabaaab vw) = true := by decide +kernel
theorem g2bababaaaabbabaaab : At table 15 24 (1/2048) (1/1024) r2bababaaaabbabaaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaabbabaaab hg2bababaaaabbabaaab vg2bababaaaabbabaaab cents2bababaaaabbabaaab
theorem g2bababaaaabbabaaa : At table 15 24 (1/2048) (1/1024) r2bababaaaabbabaaa := cutY (region := r2bababaaaabbabaaa) g2bababaaaabbabaaaa g2bababaaaabbabaaab
noncomputable def r2bababaaaabbabaab : Panel := {r2bababaaaabbabaa with xl := r2bababaaaabbabaa.xl.mid r2bababaaaabbabaa.xr}
noncomputable def r2bababaaaabbabaaba : Panel := {r2bababaaaabbabaab with yr := r2bababaaaabbabaab.yl.mid r2bababaaaabbabaab.yr}
noncomputable def hg2bababaaaabbabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bababaaaabbabaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaaabbabaaba : SqPack.T5.Cell19.CutGc.S51925545c885764a.fees.valid (1/2048) (1/1024) r2bababaaaabbabaaba = true := by rw [panel_eq (a := r2bababaaaabbabaaba) (b := SqPack.T5.Cell19.CutGc.S51925545c885764a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S51925545c885764a.valid
theorem cents2bababaaaabbabaaba : SqPack.T5.Cell19.CutGc.S51925545c885764a.fees.pass 15 24 (select hg2bababaaaabbabaaba hw) (select vg2bababaaaabbabaaba vw) = true := by decide +kernel
theorem g2bababaaaabbabaaba : At table 15 24 (1/2048) (1/1024) r2bababaaaabbabaaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaabbabaaba hg2bababaaaabbabaaba vg2bababaaaabbabaaba cents2bababaaaabbabaaba
noncomputable def r2bababaaaabbabaabb : Panel := {r2bababaaaabbabaab with yl := r2bababaaaabbabaab.yl.mid r2bababaaaabbabaab.yr}
noncomputable def hg2bababaaaabbabaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bababaaaabbabaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaaabbabaabb : SqPack.T5.Cell19.CutGc.S832259fe5ea6a508.fees.valid (1/2048) (1/1024) r2bababaaaabbabaabb = true := by rw [panel_eq (a := r2bababaaaabbabaabb) (b := SqPack.T5.Cell19.CutGc.S832259fe5ea6a508.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S832259fe5ea6a508.valid
theorem cents2bababaaaabbabaabb : SqPack.T5.Cell19.CutGc.S832259fe5ea6a508.fees.pass 15 24 (select hg2bababaaaabbabaabb hw) (select vg2bababaaaabbabaabb vw) = true := by decide +kernel
theorem g2bababaaaabbabaabb : At table 15 24 (1/2048) (1/1024) r2bababaaaabbabaabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaabbabaabb hg2bababaaaabbabaabb vg2bababaaaabbabaabb cents2bababaaaabbabaabb
theorem g2bababaaaabbabaab : At table 15 24 (1/2048) (1/1024) r2bababaaaabbabaab := cutY (region := r2bababaaaabbabaab) g2bababaaaabbabaaba g2bababaaaabbabaabb
theorem g2bababaaaabbabaa : At table 15 24 (1/2048) (1/1024) r2bababaaaabbabaa := cutX (region := r2bababaaaabbabaa) g2bababaaaabbabaaa g2bababaaaabbabaab
noncomputable def r2bababaaaabbabab : Panel := {r2bababaaaabbaba with yl := r2bababaaaabbaba.yl.mid r2bababaaaabbaba.yr}
noncomputable def hg2bababaaaabbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bababaaaabbabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaaabbabab : SqPack.T5.Cell19.CutGc.S43b607376d45891d.fees.valid (1/2048) (1/1024) r2bababaaaabbabab = true := by rw [panel_eq (a := r2bababaaaabbabab) (b := SqPack.T5.Cell19.CutGc.S43b607376d45891d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S43b607376d45891d.valid
theorem cents2bababaaaabbabab : SqPack.T5.Cell19.CutGc.S43b607376d45891d.fees.pass 15 24 (select hg2bababaaaabbabab hw) (select vg2bababaaaabbabab vw) = true := by decide +kernel
theorem g2bababaaaabbabab : At table 15 24 (1/2048) (1/1024) r2bababaaaabbabab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaabbabab hg2bababaaaabbabab vg2bababaaaabbabab cents2bababaaaabbabab
theorem g2bababaaaabbaba : At table 15 24 (1/2048) (1/1024) r2bababaaaabbaba := cutY (region := r2bababaaaabbaba) g2bababaaaabbabaa g2bababaaaabbabab
noncomputable def r2bababaaaabbabb : Panel := {r2bababaaaabbab with xl := r2bababaaaabbab.xl.mid r2bababaaaabbab.xr}
noncomputable def r2bababaaaabbabba : Panel := {r2bababaaaabbabb with yr := r2bababaaaabbabb.yl.mid r2bababaaaabbabb.yr}
noncomputable def r2bababaaaabbabbaa : Panel := {r2bababaaaabbabba with xr := r2bababaaaabbabba.xl.mid r2bababaaaabbabba.xr}
noncomputable def r2bababaaaabbabbaaa : Panel := {r2bababaaaabbabbaa with yr := r2bababaaaabbabbaa.yl.mid r2bababaaaabbabbaa.yr}
noncomputable def hg2bababaaaabbabbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bababaaaabbabbaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaaabbabbaaa : SqPack.T5.Cell19.CutGc.S0b3b56089b637661.fees.valid (1/2048) (1/1024) r2bababaaaabbabbaaa = true := by rw [panel_eq (a := r2bababaaaabbabbaaa) (b := SqPack.T5.Cell19.CutGc.S0b3b56089b637661.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0b3b56089b637661.valid
theorem cents2bababaaaabbabbaaa : SqPack.T5.Cell19.CutGc.S0b3b56089b637661.fees.pass 15 24 (select hg2bababaaaabbabbaaa hw) (select vg2bababaaaabbabbaaa vw) = true := by decide +kernel
theorem g2bababaaaabbabbaaa : At table 15 24 (1/2048) (1/1024) r2bababaaaabbabbaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaabbabbaaa hg2bababaaaabbabbaaa vg2bababaaaabbabbaaa cents2bababaaaabbabbaaa
noncomputable def r2bababaaaabbabbaab : Panel := {r2bababaaaabbabbaa with yl := r2bababaaaabbabbaa.yl.mid r2bababaaaabbabbaa.yr}
noncomputable def hg2bababaaaabbabbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bababaaaabbabbaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaaabbabbaab : SqPack.T5.Cell19.CutGc.S6d50116a3835ae2b.fees.valid (1/2048) (1/1024) r2bababaaaabbabbaab = true := by rw [panel_eq (a := r2bababaaaabbabbaab) (b := SqPack.T5.Cell19.CutGc.S6d50116a3835ae2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6d50116a3835ae2b.valid
theorem cents2bababaaaabbabbaab : SqPack.T5.Cell19.CutGc.S6d50116a3835ae2b.fees.pass 15 24 (select hg2bababaaaabbabbaab hw) (select vg2bababaaaabbabbaab vw) = true := by decide +kernel
theorem g2bababaaaabbabbaab : At table 15 24 (1/2048) (1/1024) r2bababaaaabbabbaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaabbabbaab hg2bababaaaabbabbaab vg2bababaaaabbabbaab cents2bababaaaabbabbaab
theorem g2bababaaaabbabbaa : At table 15 24 (1/2048) (1/1024) r2bababaaaabbabbaa := cutY (region := r2bababaaaabbabbaa) g2bababaaaabbabbaaa g2bababaaaabbabbaab
noncomputable def r2bababaaaabbabbab : Panel := {r2bababaaaabbabba with xl := r2bababaaaabbabba.xl.mid r2bababaaaabbabba.xr}
noncomputable def r2bababaaaabbabbaba : Panel := {r2bababaaaabbabbab with yr := r2bababaaaabbabbab.yl.mid r2bababaaaabbabbab.yr}
noncomputable def hg2bababaaaabbabbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bababaaaabbabbaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaaabbabbaba : SqPack.T5.Cell19.CutGc.Sf53628c61f9f3dd3.fees.valid (1/2048) (1/1024) r2bababaaaabbabbaba = true := by rw [panel_eq (a := r2bababaaaabbabbaba) (b := SqPack.T5.Cell19.CutGc.Sf53628c61f9f3dd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf53628c61f9f3dd3.valid
theorem cents2bababaaaabbabbaba : SqPack.T5.Cell19.CutGc.Sf53628c61f9f3dd3.fees.pass 15 24 (select hg2bababaaaabbabbaba hw) (select vg2bababaaaabbabbaba vw) = true := by decide +kernel
theorem g2bababaaaabbabbaba : At table 15 24 (1/2048) (1/1024) r2bababaaaabbabbaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaabbabbaba hg2bababaaaabbabbaba vg2bababaaaabbabbaba cents2bababaaaabbabbaba
noncomputable def r2bababaaaabbabbabb : Panel := {r2bababaaaabbabbab with yl := r2bababaaaabbabbab.yl.mid r2bababaaaabbabbab.yr}
noncomputable def hg2bababaaaabbabbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bababaaaabbabbabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaaabbabbabb : SqPack.T5.Cell19.CutGc.Sbab0b34c40b3d656.fees.valid (1/2048) (1/1024) r2bababaaaabbabbabb = true := by rw [panel_eq (a := r2bababaaaabbabbabb) (b := SqPack.T5.Cell19.CutGc.Sbab0b34c40b3d656.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbab0b34c40b3d656.valid
theorem cents2bababaaaabbabbabb : SqPack.T5.Cell19.CutGc.Sbab0b34c40b3d656.fees.pass 15 24 (select hg2bababaaaabbabbabb hw) (select vg2bababaaaabbabbabb vw) = true := by decide +kernel
theorem g2bababaaaabbabbabb : At table 15 24 (1/2048) (1/1024) r2bababaaaabbabbabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaabbabbabb hg2bababaaaabbabbabb vg2bababaaaabbabbabb cents2bababaaaabbabbabb
theorem g2bababaaaabbabbab : At table 15 24 (1/2048) (1/1024) r2bababaaaabbabbab := cutY (region := r2bababaaaabbabbab) g2bababaaaabbabbaba g2bababaaaabbabbabb
theorem g2bababaaaabbabba : At table 15 24 (1/2048) (1/1024) r2bababaaaabbabba := cutX (region := r2bababaaaabbabba) g2bababaaaabbabbaa g2bababaaaabbabbab
noncomputable def r2bababaaaabbabbb : Panel := {r2bababaaaabbabb with yl := r2bababaaaabbabb.yl.mid r2bababaaaabbabb.yr}
noncomputable def hg2bababaaaabbabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bababaaaabbabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaaabbabbb : SqPack.T5.Cell19.CutGc.Sb1be8945768c38e2.fees.valid (1/2048) (1/1024) r2bababaaaabbabbb = true := by rw [panel_eq (a := r2bababaaaabbabbb) (b := SqPack.T5.Cell19.CutGc.Sb1be8945768c38e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb1be8945768c38e2.valid
theorem cents2bababaaaabbabbb : SqPack.T5.Cell19.CutGc.Sb1be8945768c38e2.fees.pass 15 24 (select hg2bababaaaabbabbb hw) (select vg2bababaaaabbabbb vw) = true := by decide +kernel
theorem g2bababaaaabbabbb : At table 15 24 (1/2048) (1/1024) r2bababaaaabbabbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaabbabbb hg2bababaaaabbabbb vg2bababaaaabbabbb cents2bababaaaabbabbb
theorem g2bababaaaabbabb : At table 15 24 (1/2048) (1/1024) r2bababaaaabbabb := cutY (region := r2bababaaaabbabb) g2bababaaaabbabba g2bababaaaabbabbb
theorem g2bababaaaabbab : At table 15 24 (1/2048) (1/1024) r2bababaaaabbab := cutX (region := r2bababaaaabbab) g2bababaaaabbaba g2bababaaaabbabb
theorem g2bababaaaabba : At table 15 24 (1/2048) (1/1024) r2bababaaaabba := cutY (region := r2bababaaaabba) g2bababaaaabbaa g2bababaaaabbab
noncomputable def r2bababaaaabbb : Panel := {r2bababaaaabb with xl := r2bababaaaabb.xl.mid r2bababaaaabb.xr}
noncomputable def r2bababaaaabbba : Panel := {r2bababaaaabbb with yr := r2bababaaaabbb.yl.mid r2bababaaaabbb.yr}
noncomputable def hg2bababaaaabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bababaaaabbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaaabbba : SqPack.T5.Cell19.CutGc.S14b7b87e3fb45efb.fees.valid (1/2048) (1/1024) r2bababaaaabbba = true := by rw [panel_eq (a := r2bababaaaabbba) (b := SqPack.T5.Cell19.CutGc.S14b7b87e3fb45efb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S14b7b87e3fb45efb.valid
theorem cents2bababaaaabbba : SqPack.T5.Cell19.CutGc.S14b7b87e3fb45efb.fees.pass 15 24 (select hg2bababaaaabbba hw) (select vg2bababaaaabbba vw) = true := by decide +kernel
theorem g2bababaaaabbba : At table 15 24 (1/2048) (1/1024) r2bababaaaabbba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaabbba hg2bababaaaabbba vg2bababaaaabbba cents2bababaaaabbba
noncomputable def r2bababaaaabbbb : Panel := {r2bababaaaabbb with yl := r2bababaaaabbb.yl.mid r2bababaaaabbb.yr}
noncomputable def r2bababaaaabbbba : Panel := {r2bababaaaabbbb with xr := r2bababaaaabbbb.xl.mid r2bababaaaabbbb.xr}
noncomputable def r2bababaaaabbbbaa : Panel := {r2bababaaaabbbba with yr := r2bababaaaabbbba.yl.mid r2bababaaaabbbba.yr}
noncomputable def r2bababaaaabbbbaaa : Panel := {r2bababaaaabbbbaa with xr := r2bababaaaabbbbaa.xl.mid r2bababaaaabbbbaa.xr}
noncomputable def r2bababaaaabbbbaaaa : Panel := {r2bababaaaabbbbaaa with yr := r2bababaaaabbbbaaa.yl.mid r2bababaaaabbbbaaa.yr}
noncomputable def hg2bababaaaabbbbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bababaaaabbbbaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaaabbbbaaaa : SqPack.T5.Cell19.CutGc.S999b2d2b4b4e35d4.fees.valid (1/2048) (1/1024) r2bababaaaabbbbaaaa = true := by rw [panel_eq (a := r2bababaaaabbbbaaaa) (b := SqPack.T5.Cell19.CutGc.S999b2d2b4b4e35d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S999b2d2b4b4e35d4.valid
theorem cents2bababaaaabbbbaaaa : SqPack.T5.Cell19.CutGc.S999b2d2b4b4e35d4.fees.pass 15 24 (select hg2bababaaaabbbbaaaa hw) (select vg2bababaaaabbbbaaaa vw) = true := by decide +kernel
theorem g2bababaaaabbbbaaaa : At table 15 24 (1/2048) (1/1024) r2bababaaaabbbbaaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaabbbbaaaa hg2bababaaaabbbbaaaa vg2bababaaaabbbbaaaa cents2bababaaaabbbbaaaa
noncomputable def r2bababaaaabbbbaaab : Panel := {r2bababaaaabbbbaaa with yl := r2bababaaaabbbbaaa.yl.mid r2bababaaaabbbbaaa.yr}
noncomputable def hg2bababaaaabbbbaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bababaaaabbbbaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaaabbbbaaab : SqPack.T5.Cell19.CutGc.S15499e6bb1424017.fees.valid (1/2048) (1/1024) r2bababaaaabbbbaaab = true := by rw [panel_eq (a := r2bababaaaabbbbaaab) (b := SqPack.T5.Cell19.CutGc.S15499e6bb1424017.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S15499e6bb1424017.valid
theorem cents2bababaaaabbbbaaab : SqPack.T5.Cell19.CutGc.S15499e6bb1424017.fees.pass 15 24 (select hg2bababaaaabbbbaaab hw) (select vg2bababaaaabbbbaaab vw) = true := by decide +kernel
theorem g2bababaaaabbbbaaab : At table 15 24 (1/2048) (1/1024) r2bababaaaabbbbaaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaabbbbaaab hg2bababaaaabbbbaaab vg2bababaaaabbbbaaab cents2bababaaaabbbbaaab
theorem g2bababaaaabbbbaaa : At table 15 24 (1/2048) (1/1024) r2bababaaaabbbbaaa := cutY (region := r2bababaaaabbbbaaa) g2bababaaaabbbbaaaa g2bababaaaabbbbaaab
noncomputable def r2bababaaaabbbbaab : Panel := {r2bababaaaabbbbaa with xl := r2bababaaaabbbbaa.xl.mid r2bababaaaabbbbaa.xr}
noncomputable def r2bababaaaabbbbaaba : Panel := {r2bababaaaabbbbaab with yr := r2bababaaaabbbbaab.yl.mid r2bababaaaabbbbaab.yr}
noncomputable def hg2bababaaaabbbbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bababaaaabbbbaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaaabbbbaaba : SqPack.T5.Cell19.CutGc.Sf25579fdf1eeb665.fees.valid (1/2048) (1/1024) r2bababaaaabbbbaaba = true := by rw [panel_eq (a := r2bababaaaabbbbaaba) (b := SqPack.T5.Cell19.CutGc.Sf25579fdf1eeb665.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf25579fdf1eeb665.valid
theorem cents2bababaaaabbbbaaba : SqPack.T5.Cell19.CutGc.Sf25579fdf1eeb665.fees.pass 15 24 (select hg2bababaaaabbbbaaba hw) (select vg2bababaaaabbbbaaba vw) = true := by decide +kernel
theorem g2bababaaaabbbbaaba : At table 15 24 (1/2048) (1/1024) r2bababaaaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaabbbbaaba hg2bababaaaabbbbaaba vg2bababaaaabbbbaaba cents2bababaaaabbbbaaba
noncomputable def r2bababaaaabbbbaabb : Panel := {r2bababaaaabbbbaab with yl := r2bababaaaabbbbaab.yl.mid r2bababaaaabbbbaab.yr}
noncomputable def hg2bababaaaabbbbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bababaaaabbbbaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaaabbbbaabb : SqPack.T5.Cell19.CutGc.S13b6060d12834cd4.fees.valid (1/2048) (1/1024) r2bababaaaabbbbaabb = true := by rw [panel_eq (a := r2bababaaaabbbbaabb) (b := SqPack.T5.Cell19.CutGc.S13b6060d12834cd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S13b6060d12834cd4.valid
theorem cents2bababaaaabbbbaabb : SqPack.T5.Cell19.CutGc.S13b6060d12834cd4.fees.pass 15 24 (select hg2bababaaaabbbbaabb hw) (select vg2bababaaaabbbbaabb vw) = true := by decide +kernel
theorem g2bababaaaabbbbaabb : At table 15 24 (1/2048) (1/1024) r2bababaaaabbbbaabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaabbbbaabb hg2bababaaaabbbbaabb vg2bababaaaabbbbaabb cents2bababaaaabbbbaabb
theorem g2bababaaaabbbbaab : At table 15 24 (1/2048) (1/1024) r2bababaaaabbbbaab := cutY (region := r2bababaaaabbbbaab) g2bababaaaabbbbaaba g2bababaaaabbbbaabb
theorem g2bababaaaabbbbaa : At table 15 24 (1/2048) (1/1024) r2bababaaaabbbbaa := cutX (region := r2bababaaaabbbbaa) g2bababaaaabbbbaaa g2bababaaaabbbbaab
noncomputable def r2bababaaaabbbbab : Panel := {r2bababaaaabbbba with yl := r2bababaaaabbbba.yl.mid r2bababaaaabbbba.yr}
noncomputable def hg2bababaaaabbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bababaaaabbbbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaaabbbbab : SqPack.T5.Cell19.CutGc.S76721117b9204125.fees.valid (1/2048) (1/1024) r2bababaaaabbbbab = true := by rw [panel_eq (a := r2bababaaaabbbbab) (b := SqPack.T5.Cell19.CutGc.S76721117b9204125.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S76721117b9204125.valid
theorem cents2bababaaaabbbbab : SqPack.T5.Cell19.CutGc.S76721117b9204125.fees.pass 15 24 (select hg2bababaaaabbbbab hw) (select vg2bababaaaabbbbab vw) = true := by decide +kernel
theorem g2bababaaaabbbbab : At table 15 24 (1/2048) (1/1024) r2bababaaaabbbbab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaabbbbab hg2bababaaaabbbbab vg2bababaaaabbbbab cents2bababaaaabbbbab
theorem g2bababaaaabbbba : At table 15 24 (1/2048) (1/1024) r2bababaaaabbbba := cutY (region := r2bababaaaabbbba) g2bababaaaabbbbaa g2bababaaaabbbbab
noncomputable def r2bababaaaabbbbb : Panel := {r2bababaaaabbbb with xl := r2bababaaaabbbb.xl.mid r2bababaaaabbbb.xr}
noncomputable def r2bababaaaabbbbba : Panel := {r2bababaaaabbbbb with yr := r2bababaaaabbbbb.yl.mid r2bababaaaabbbbb.yr}
noncomputable def r2bababaaaabbbbbaa : Panel := {r2bababaaaabbbbba with xr := r2bababaaaabbbbba.xl.mid r2bababaaaabbbbba.xr}
noncomputable def r2bababaaaabbbbbaaa : Panel := {r2bababaaaabbbbbaa with yr := r2bababaaaabbbbbaa.yl.mid r2bababaaaabbbbbaa.yr}
noncomputable def hg2bababaaaabbbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bababaaaabbbbbaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaaabbbbbaaa : SqPack.T5.Cell19.CutGc.S03fb0a3b3489a742.fees.valid (1/2048) (1/1024) r2bababaaaabbbbbaaa = true := by rw [panel_eq (a := r2bababaaaabbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S03fb0a3b3489a742.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S03fb0a3b3489a742.valid
theorem cents2bababaaaabbbbbaaa : SqPack.T5.Cell19.CutGc.S03fb0a3b3489a742.fees.pass 15 24 (select hg2bababaaaabbbbbaaa hw) (select vg2bababaaaabbbbbaaa vw) = true := by decide +kernel
theorem g2bababaaaabbbbbaaa : At table 15 24 (1/2048) (1/1024) r2bababaaaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaabbbbbaaa hg2bababaaaabbbbbaaa vg2bababaaaabbbbbaaa cents2bababaaaabbbbbaaa
noncomputable def r2bababaaaabbbbbaab : Panel := {r2bababaaaabbbbbaa with yl := r2bababaaaabbbbbaa.yl.mid r2bababaaaabbbbbaa.yr}
noncomputable def hg2bababaaaabbbbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bababaaaabbbbbaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaaabbbbbaab : SqPack.T5.Cell19.CutGc.S94e87c0399cda762.fees.valid (1/2048) (1/1024) r2bababaaaabbbbbaab = true := by rw [panel_eq (a := r2bababaaaabbbbbaab) (b := SqPack.T5.Cell19.CutGc.S94e87c0399cda762.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S94e87c0399cda762.valid
theorem cents2bababaaaabbbbbaab : SqPack.T5.Cell19.CutGc.S94e87c0399cda762.fees.pass 15 24 (select hg2bababaaaabbbbbaab hw) (select vg2bababaaaabbbbbaab vw) = true := by decide +kernel
theorem g2bababaaaabbbbbaab : At table 15 24 (1/2048) (1/1024) r2bababaaaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaabbbbbaab hg2bababaaaabbbbbaab vg2bababaaaabbbbbaab cents2bababaaaabbbbbaab
theorem g2bababaaaabbbbbaa : At table 15 24 (1/2048) (1/1024) r2bababaaaabbbbbaa := cutY (region := r2bababaaaabbbbbaa) g2bababaaaabbbbbaaa g2bababaaaabbbbbaab
noncomputable def r2bababaaaabbbbbab : Panel := {r2bababaaaabbbbba with xl := r2bababaaaabbbbba.xl.mid r2bababaaaabbbbba.xr}
noncomputable def r2bababaaaabbbbbaba : Panel := {r2bababaaaabbbbbab with yr := r2bababaaaabbbbbab.yl.mid r2bababaaaabbbbbab.yr}
noncomputable def hg2bababaaaabbbbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bababaaaabbbbbaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaaabbbbbaba : SqPack.T5.Cell19.CutGc.S1b1a6525a06873fe.fees.valid (1/2048) (1/1024) r2bababaaaabbbbbaba = true := by rw [panel_eq (a := r2bababaaaabbbbbaba) (b := SqPack.T5.Cell19.CutGc.S1b1a6525a06873fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1b1a6525a06873fe.valid
theorem cents2bababaaaabbbbbaba : SqPack.T5.Cell19.CutGc.S1b1a6525a06873fe.fees.pass 15 24 (select hg2bababaaaabbbbbaba hw) (select vg2bababaaaabbbbbaba vw) = true := by decide +kernel
theorem g2bababaaaabbbbbaba : At table 15 24 (1/2048) (1/1024) r2bababaaaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaabbbbbaba hg2bababaaaabbbbbaba vg2bababaaaabbbbbaba cents2bababaaaabbbbbaba
noncomputable def r2bababaaaabbbbbabb : Panel := {r2bababaaaabbbbbab with yl := r2bababaaaabbbbbab.yl.mid r2bababaaaabbbbbab.yr}
noncomputable def hg2bababaaaabbbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bababaaaabbbbbabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaaabbbbbabb : SqPack.T5.Cell19.CutGc.S8d7d4ea75e40fd1b.fees.valid (1/2048) (1/1024) r2bababaaaabbbbbabb = true := by rw [panel_eq (a := r2bababaaaabbbbbabb) (b := SqPack.T5.Cell19.CutGc.S8d7d4ea75e40fd1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8d7d4ea75e40fd1b.valid
theorem cents2bababaaaabbbbbabb : SqPack.T5.Cell19.CutGc.S8d7d4ea75e40fd1b.fees.pass 15 24 (select hg2bababaaaabbbbbabb hw) (select vg2bababaaaabbbbbabb vw) = true := by decide +kernel
theorem g2bababaaaabbbbbabb : At table 15 24 (1/2048) (1/1024) r2bababaaaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaabbbbbabb hg2bababaaaabbbbbabb vg2bababaaaabbbbbabb cents2bababaaaabbbbbabb
theorem g2bababaaaabbbbbab : At table 15 24 (1/2048) (1/1024) r2bababaaaabbbbbab := cutY (region := r2bababaaaabbbbbab) g2bababaaaabbbbbaba g2bababaaaabbbbbabb
theorem g2bababaaaabbbbba : At table 15 24 (1/2048) (1/1024) r2bababaaaabbbbba := cutX (region := r2bababaaaabbbbba) g2bababaaaabbbbbaa g2bababaaaabbbbbab
noncomputable def r2bababaaaabbbbbb : Panel := {r2bababaaaabbbbb with yl := r2bababaaaabbbbb.yl.mid r2bababaaaabbbbb.yr}
noncomputable def hg2bababaaaabbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bababaaaabbbbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaaabbbbbb : SqPack.T5.Cell19.CutGc.S9bf23257dfe31c40.fees.valid (1/2048) (1/1024) r2bababaaaabbbbbb = true := by rw [panel_eq (a := r2bababaaaabbbbbb) (b := SqPack.T5.Cell19.CutGc.S9bf23257dfe31c40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9bf23257dfe31c40.valid
theorem cents2bababaaaabbbbbb : SqPack.T5.Cell19.CutGc.S9bf23257dfe31c40.fees.pass 15 24 (select hg2bababaaaabbbbbb hw) (select vg2bababaaaabbbbbb vw) = true := by decide +kernel
theorem g2bababaaaabbbbbb : At table 15 24 (1/2048) (1/1024) r2bababaaaabbbbbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaabbbbbb hg2bababaaaabbbbbb vg2bababaaaabbbbbb cents2bababaaaabbbbbb
theorem g2bababaaaabbbbb : At table 15 24 (1/2048) (1/1024) r2bababaaaabbbbb := cutY (region := r2bababaaaabbbbb) g2bababaaaabbbbba g2bababaaaabbbbbb
theorem g2bababaaaabbbb : At table 15 24 (1/2048) (1/1024) r2bababaaaabbbb := cutX (region := r2bababaaaabbbb) g2bababaaaabbbba g2bababaaaabbbbb
theorem g2bababaaaabbb : At table 15 24 (1/2048) (1/1024) r2bababaaaabbb := cutY (region := r2bababaaaabbb) g2bababaaaabbba g2bababaaaabbbb
theorem g2bababaaaabb : At table 15 24 (1/2048) (1/1024) r2bababaaaabb := cutX (region := r2bababaaaabb) g2bababaaaabba g2bababaaaabbb
theorem g2bababaaaab : At table 15 24 (1/2048) (1/1024) r2bababaaaab := cutY (region := r2bababaaaab) g2bababaaaaba g2bababaaaabb
theorem g2bababaaaa : At table 15 24 (1/2048) (1/1024) r2bababaaaa := cutX (region := r2bababaaaa) g2bababaaaaa g2bababaaaab
noncomputable def r2bababaaab : Panel := {r2bababaaa with yl := r2bababaaa.yl.mid r2bababaaa.yr}
noncomputable def hg2bababaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bababaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaab : SqPack.T5.Cell19.CutGc.S3778bfe1338133bb.fees.valid (1/2048) (1/1024) r2bababaaab = true := by rw [panel_eq (a := r2bababaaab) (b := SqPack.T5.Cell19.CutGc.S3778bfe1338133bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3778bfe1338133bb.valid
theorem cents2bababaaab : SqPack.T5.Cell19.CutGc.S3778bfe1338133bb.fees.pass 15 24 (select hg2bababaaab hw) (select vg2bababaaab vw) = true := by decide +kernel
theorem g2bababaaab : At table 15 24 (1/2048) (1/1024) r2bababaaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaab hg2bababaaab vg2bababaaab cents2bababaaab
theorem g2bababaaa : At table 15 24 (1/2048) (1/1024) r2bababaaa := cutY (region := r2bababaaa) g2bababaaaa g2bababaaab
#print axioms g2bababaaa
end SqPack.T5.Cell19.Cut15N24B0
