import SqPack.T5.Cell19.Cut25N15B0Window
import SqPack.T5.Cell19.CutGd406
import SqPack.T5.Cell19.CutGd407
import SqPack.T5.Cell19.CutGd408
import SqPack.T5.Cell19.CutGd409
import SqPack.T5.Cell19.CutGd410
import SqPack.T5.Cell19.CutGd411
import SqPack.T5.Cell19.CutGd412
import SqPack.T5.Cell19.CutGd413
import SqPack.T5.Cell19.CutGd414
import SqPack.T5.Cell19.CutGd415
import SqPack.T5.Cell19.CutGd416
import SqPack.T5.Cell19.CutGd417
import SqPack.T5.Cell19.CutGd418
import SqPack.T5.Cell19.CutGd419
import SqPack.T5.Cell19.CutGd420
import SqPack.T5.Cell19.CutGd562
import SqPack.T5.Cell19.CutGd564
import SqPack.T5.Cell19.CutGd567
import SqPack.T5.Cell19.CutGd569
import SqPack.T5.Cell19.CutGd571
import SqPack.T5.Cell19.CutGd574
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N15B0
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
noncomputable def r3aba : Panel := relative .middle .left 0 0
noncomputable def r3abaa : Panel := {r3aba with xr := r3aba.xl.mid r3aba.xr}
noncomputable def r3abaaa : Panel := {r3abaa with yr := r3abaa.yl.mid r3abaa.yr}
noncomputable def hg3abaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaa : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaa : SqPack.T5.Cell19.CutGd.Sccda8fd5f3b594f3.fees.valid (1/16384) (1/8192) r3abaaa = true := by rw [panel_eq (a := r3abaaa) (b := SqPack.T5.Cell19.CutGd.Sccda8fd5f3b594f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sccda8fd5f3b594f3.valid
theorem cents3abaaa : SqPack.T5.Cell19.CutGd.Sccda8fd5f3b594f3.fees.pass 25 15 (select hg3abaaa hw) (select vg3abaaa vw) = true := by decide +kernel
theorem g3abaaa : At table 25 15 (1/16384) (1/8192) r3abaaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaa hg3abaaa vg3abaaa cents3abaaa
noncomputable def r3abaab : Panel := {r3abaa with yl := r3abaa.yl.mid r3abaa.yr}
noncomputable def r3abaaba : Panel := {r3abaab with xr := r3abaab.xl.mid r3abaab.xr}
noncomputable def r3abaabaa : Panel := {r3abaaba with yr := r3abaaba.yl.mid r3abaaba.yr}
noncomputable def hg3abaabaa : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabaa : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabaa : SqPack.T5.Cell19.CutGd.Sd0cd48d3c4bf0994.fees.valid (1/16384) (1/8192) r3abaabaa = true := by rw [panel_eq (a := r3abaabaa) (b := SqPack.T5.Cell19.CutGd.Sd0cd48d3c4bf0994.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd0cd48d3c4bf0994.valid
theorem cents3abaabaa : SqPack.T5.Cell19.CutGd.Sd0cd48d3c4bf0994.fees.pass 25 15 (select hg3abaabaa hw) (select vg3abaabaa vw) = true := by decide +kernel
theorem g3abaabaa : At table 25 15 (1/16384) (1/8192) r3abaabaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaabaa hg3abaabaa vg3abaabaa cents3abaabaa
noncomputable def r3abaabab : Panel := {r3abaaba with yl := r3abaaba.yl.mid r3abaaba.yr}
noncomputable def r3abaababa : Panel := {r3abaabab with xr := r3abaabab.xl.mid r3abaabab.xr}
noncomputable def r3abaababaa : Panel := {r3abaababa with yr := r3abaababa.yl.mid r3abaababa.yr}
noncomputable def r3abaababaaa : Panel := {r3abaababaa with xr := r3abaababaa.xl.mid r3abaababaa.xr}
noncomputable def r3abaababaaaa : Panel := {r3abaababaaa with yr := r3abaababaaa.yl.mid r3abaababaaa.yr}
noncomputable def r3abaababaaaaa : Panel := {r3abaababaaaa with xr := r3abaababaaaa.xl.mid r3abaababaaaa.xr}
noncomputable def r3abaababaaaaaa : Panel := {r3abaababaaaaa with yr := r3abaababaaaaa.yl.mid r3abaababaaaaa.yr}
noncomputable def hg3abaababaaaaaa : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaababaaaaaa : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaababaaaaaa : SqPack.T5.Cell19.CutGd.Sdfdab65798fea1b4.fees.valid (1/16384) (1/8192) r3abaababaaaaaa = true := by rw [panel_eq (a := r3abaababaaaaaa) (b := SqPack.T5.Cell19.CutGd.Sdfdab65798fea1b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdfdab65798fea1b4.valid
theorem cents3abaababaaaaaa : SqPack.T5.Cell19.CutGd.Sdfdab65798fea1b4.fees.pass 25 15 (select hg3abaababaaaaaa hw) (select vg3abaababaaaaaa vw) = true := by decide +kernel
theorem g3abaababaaaaaa : At table 25 15 (1/16384) (1/8192) r3abaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaababaaaaaa hg3abaababaaaaaa vg3abaababaaaaaa cents3abaababaaaaaa
noncomputable def r3abaababaaaaab : Panel := {r3abaababaaaaa with yl := r3abaababaaaaa.yl.mid r3abaababaaaaa.yr}
noncomputable def r3abaababaaaaaba : Panel := {r3abaababaaaaab with xr := r3abaababaaaaab.xl.mid r3abaababaaaaab.xr}
noncomputable def r3abaababaaaaabaa : Panel := {r3abaababaaaaaba with yr := r3abaababaaaaaba.yl.mid r3abaababaaaaaba.yr}
noncomputable def hg3abaababaaaaabaa : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaababaaaaabaa : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaababaaaaabaa : SqPack.T5.Cell19.CutGd.S49d8a338e3f387ba.fees.valid (1/16384) (1/8192) r3abaababaaaaabaa = true := by rw [panel_eq (a := r3abaababaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S49d8a338e3f387ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S49d8a338e3f387ba.valid
theorem cents3abaababaaaaabaa : SqPack.T5.Cell19.CutGd.S49d8a338e3f387ba.fees.pass 25 15 (select hg3abaababaaaaabaa hw) (select vg3abaababaaaaabaa vw) = true := by decide +kernel
theorem g3abaababaaaaabaa : At table 25 15 (1/16384) (1/8192) r3abaababaaaaabaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaababaaaaabaa hg3abaababaaaaabaa vg3abaababaaaaabaa cents3abaababaaaaabaa
noncomputable def r3abaababaaaaabab : Panel := {r3abaababaaaaaba with yl := r3abaababaaaaaba.yl.mid r3abaababaaaaaba.yr}
noncomputable def hg3abaababaaaaabab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaababaaaaabab : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaababaaaaabab : SqPack.T5.Cell19.CutGd.Sd74683ca9a8d84c0.fees.valid (1/16384) (1/8192) r3abaababaaaaabab = true := by rw [panel_eq (a := r3abaababaaaaabab) (b := SqPack.T5.Cell19.CutGd.Sd74683ca9a8d84c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd74683ca9a8d84c0.valid
theorem cents3abaababaaaaabab : SqPack.T5.Cell19.CutGd.Sd74683ca9a8d84c0.fees.pass 25 15 (select hg3abaababaaaaabab hw) (select vg3abaababaaaaabab vw) = true := by decide +kernel
theorem g3abaababaaaaabab : At table 25 15 (1/16384) (1/8192) r3abaababaaaaabab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaababaaaaabab hg3abaababaaaaabab vg3abaababaaaaabab cents3abaababaaaaabab
theorem g3abaababaaaaaba : At table 25 15 (1/16384) (1/8192) r3abaababaaaaaba := cutY (region := r3abaababaaaaaba) g3abaababaaaaabaa g3abaababaaaaabab
noncomputable def r3abaababaaaaabb : Panel := {r3abaababaaaaab with xl := r3abaababaaaaab.xl.mid r3abaababaaaaab.xr}
noncomputable def hg3abaababaaaaabb : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaababaaaaabb : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaababaaaaabb : SqPack.T5.Cell19.CutGd.S19ae60043a052ab9.fees.valid (1/16384) (1/8192) r3abaababaaaaabb = true := by rw [panel_eq (a := r3abaababaaaaabb) (b := SqPack.T5.Cell19.CutGd.S19ae60043a052ab9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S19ae60043a052ab9.valid
theorem cents3abaababaaaaabb : SqPack.T5.Cell19.CutGd.S19ae60043a052ab9.fees.pass 25 15 (select hg3abaababaaaaabb hw) (select vg3abaababaaaaabb vw) = true := by decide +kernel
theorem g3abaababaaaaabb : At table 25 15 (1/16384) (1/8192) r3abaababaaaaabb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaababaaaaabb hg3abaababaaaaabb vg3abaababaaaaabb cents3abaababaaaaabb
theorem g3abaababaaaaab : At table 25 15 (1/16384) (1/8192) r3abaababaaaaab := cutX (region := r3abaababaaaaab) g3abaababaaaaaba g3abaababaaaaabb
theorem g3abaababaaaaa : At table 25 15 (1/16384) (1/8192) r3abaababaaaaa := cutY (region := r3abaababaaaaa) g3abaababaaaaaa g3abaababaaaaab
noncomputable def r3abaababaaaab : Panel := {r3abaababaaaa with xl := r3abaababaaaa.xl.mid r3abaababaaaa.xr}
noncomputable def hg3abaababaaaab : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaababaaaab : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaababaaaab : SqPack.T5.Cell19.CutGd.S5fe5a601f18c92ef.fees.valid (1/16384) (1/8192) r3abaababaaaab = true := by rw [panel_eq (a := r3abaababaaaab) (b := SqPack.T5.Cell19.CutGd.S5fe5a601f18c92ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5fe5a601f18c92ef.valid
theorem cents3abaababaaaab : SqPack.T5.Cell19.CutGd.S5fe5a601f18c92ef.fees.pass 25 15 (select hg3abaababaaaab hw) (select vg3abaababaaaab vw) = true := by decide +kernel
theorem g3abaababaaaab : At table 25 15 (1/16384) (1/8192) r3abaababaaaab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaababaaaab hg3abaababaaaab vg3abaababaaaab cents3abaababaaaab
theorem g3abaababaaaa : At table 25 15 (1/16384) (1/8192) r3abaababaaaa := cutX (region := r3abaababaaaa) g3abaababaaaaa g3abaababaaaab
noncomputable def r3abaababaaab : Panel := {r3abaababaaa with yl := r3abaababaaa.yl.mid r3abaababaaa.yr}
noncomputable def hg3abaababaaab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaababaaab : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaababaaab : SqPack.T5.Cell19.CutGd.S812d8d27ad34ee4c.fees.valid (1/16384) (1/8192) r3abaababaaab = true := by rw [panel_eq (a := r3abaababaaab) (b := SqPack.T5.Cell19.CutGd.S812d8d27ad34ee4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S812d8d27ad34ee4c.valid
theorem cents3abaababaaab : SqPack.T5.Cell19.CutGd.S812d8d27ad34ee4c.fees.pass 25 15 (select hg3abaababaaab hw) (select vg3abaababaaab vw) = true := by decide +kernel
theorem g3abaababaaab : At table 25 15 (1/16384) (1/8192) r3abaababaaab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaababaaab hg3abaababaaab vg3abaababaaab cents3abaababaaab
theorem g3abaababaaa : At table 25 15 (1/16384) (1/8192) r3abaababaaa := cutY (region := r3abaababaaa) g3abaababaaaa g3abaababaaab
noncomputable def r3abaababaab : Panel := {r3abaababaa with xl := r3abaababaa.xl.mid r3abaababaa.xr}
noncomputable def r3abaababaaba : Panel := {r3abaababaab with yr := r3abaababaab.yl.mid r3abaababaab.yr}
noncomputable def hg3abaababaaba : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaababaaba : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaababaaba : SqPack.T5.Cell19.CutGd.Scc8b2ef4243895c6.fees.valid (1/16384) (1/8192) r3abaababaaba = true := by rw [panel_eq (a := r3abaababaaba) (b := SqPack.T5.Cell19.CutGd.Scc8b2ef4243895c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scc8b2ef4243895c6.valid
theorem cents3abaababaaba : SqPack.T5.Cell19.CutGd.Scc8b2ef4243895c6.fees.pass 25 15 (select hg3abaababaaba hw) (select vg3abaababaaba vw) = true := by decide +kernel
theorem g3abaababaaba : At table 25 15 (1/16384) (1/8192) r3abaababaaba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaababaaba hg3abaababaaba vg3abaababaaba cents3abaababaaba
noncomputable def r3abaababaabb : Panel := {r3abaababaab with yl := r3abaababaab.yl.mid r3abaababaab.yr}
noncomputable def hg3abaababaabb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaababaabb : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaababaabb : SqPack.T5.Cell19.CutGd.S8658113050b54405.fees.valid (1/16384) (1/8192) r3abaababaabb = true := by rw [panel_eq (a := r3abaababaabb) (b := SqPack.T5.Cell19.CutGd.S8658113050b54405.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8658113050b54405.valid
theorem cents3abaababaabb : SqPack.T5.Cell19.CutGd.S8658113050b54405.fees.pass 25 15 (select hg3abaababaabb hw) (select vg3abaababaabb vw) = true := by decide +kernel
theorem g3abaababaabb : At table 25 15 (1/16384) (1/8192) r3abaababaabb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaababaabb hg3abaababaabb vg3abaababaabb cents3abaababaabb
theorem g3abaababaab : At table 25 15 (1/16384) (1/8192) r3abaababaab := cutY (region := r3abaababaab) g3abaababaaba g3abaababaabb
theorem g3abaababaa : At table 25 15 (1/16384) (1/8192) r3abaababaa := cutX (region := r3abaababaa) g3abaababaaa g3abaababaab
noncomputable def r3abaababab : Panel := {r3abaababa with yl := r3abaababa.yl.mid r3abaababa.yr}
noncomputable def hg3abaababab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaababab : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaababab : SqPack.T5.Cell19.CutGd.Sa63f7f839104abf4.fees.valid (1/16384) (1/8192) r3abaababab = true := by rw [panel_eq (a := r3abaababab) (b := SqPack.T5.Cell19.CutGd.Sa63f7f839104abf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa63f7f839104abf4.valid
theorem cents3abaababab : SqPack.T5.Cell19.CutGd.Sa63f7f839104abf4.fees.pass 25 15 (select hg3abaababab hw) (select vg3abaababab vw) = true := by decide +kernel
theorem g3abaababab : At table 25 15 (1/16384) (1/8192) r3abaababab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaababab hg3abaababab vg3abaababab cents3abaababab
theorem g3abaababa : At table 25 15 (1/16384) (1/8192) r3abaababa := cutY (region := r3abaababa) g3abaababaa g3abaababab
noncomputable def r3abaababb : Panel := {r3abaabab with xl := r3abaabab.xl.mid r3abaabab.xr}
noncomputable def r3abaababba : Panel := {r3abaababb with yr := r3abaababb.yl.mid r3abaababb.yr}
noncomputable def r3abaababbaa : Panel := {r3abaababba with xr := r3abaababba.xl.mid r3abaababba.xr}
noncomputable def r3abaababbaaa : Panel := {r3abaababbaa with yr := r3abaababbaa.yl.mid r3abaababbaa.yr}
noncomputable def hg3abaababbaaa : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaababbaaa : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaababbaaa : SqPack.T5.Cell19.CutGd.S3c604ef834769413.fees.valid (1/16384) (1/8192) r3abaababbaaa = true := by rw [panel_eq (a := r3abaababbaaa) (b := SqPack.T5.Cell19.CutGd.S3c604ef834769413.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3c604ef834769413.valid
theorem cents3abaababbaaa : SqPack.T5.Cell19.CutGd.S3c604ef834769413.fees.pass 25 15 (select hg3abaababbaaa hw) (select vg3abaababbaaa vw) = true := by decide +kernel
theorem g3abaababbaaa : At table 25 15 (1/16384) (1/8192) r3abaababbaaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaababbaaa hg3abaababbaaa vg3abaababbaaa cents3abaababbaaa
noncomputable def r3abaababbaab : Panel := {r3abaababbaa with yl := r3abaababbaa.yl.mid r3abaababbaa.yr}
noncomputable def hg3abaababbaab : List (List ℕ) := [[1,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaababbaab : List (List ℕ) := [[],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaababbaab : SqPack.T5.Cell19.CutGd.S8b7725ca353a5330.fees.valid (1/16384) (1/8192) r3abaababbaab = true := by rw [panel_eq (a := r3abaababbaab) (b := SqPack.T5.Cell19.CutGd.S8b7725ca353a5330.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8b7725ca353a5330.valid
theorem cents3abaababbaab : SqPack.T5.Cell19.CutGd.S8b7725ca353a5330.fees.pass 25 15 (select hg3abaababbaab hw) (select vg3abaababbaab vw) = true := by decide +kernel
theorem g3abaababbaab : At table 25 15 (1/16384) (1/8192) r3abaababbaab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaababbaab hg3abaababbaab vg3abaababbaab cents3abaababbaab
theorem g3abaababbaa : At table 25 15 (1/16384) (1/8192) r3abaababbaa := cutY (region := r3abaababbaa) g3abaababbaaa g3abaababbaab
noncomputable def r3abaababbab : Panel := {r3abaababba with xl := r3abaababba.xl.mid r3abaababba.xr}
noncomputable def r3abaababbaba : Panel := {r3abaababbab with yr := r3abaababbab.yl.mid r3abaababbab.yr}
noncomputable def hg3abaababbaba : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaababbaba : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaababbaba : SqPack.T5.Cell19.CutGd.S542898db613d3a63.fees.valid (1/16384) (1/8192) r3abaababbaba = true := by rw [panel_eq (a := r3abaababbaba) (b := SqPack.T5.Cell19.CutGd.S542898db613d3a63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S542898db613d3a63.valid
theorem cents3abaababbaba : SqPack.T5.Cell19.CutGd.S542898db613d3a63.fees.pass 25 15 (select hg3abaababbaba hw) (select vg3abaababbaba vw) = true := by decide +kernel
theorem g3abaababbaba : At table 25 15 (1/16384) (1/8192) r3abaababbaba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaababbaba hg3abaababbaba vg3abaababbaba cents3abaababbaba
noncomputable def r3abaababbabb : Panel := {r3abaababbab with yl := r3abaababbab.yl.mid r3abaababbab.yr}
noncomputable def r3abaababbabba : Panel := {r3abaababbabb with xr := r3abaababbabb.xl.mid r3abaababbabb.xr}
noncomputable def r3abaababbabbaa : Panel := {r3abaababbabba with yr := r3abaababbabba.yl.mid r3abaababbabba.yr}
noncomputable def hg3abaababbabbaa : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaababbabbaa : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaababbabbaa : SqPack.T5.Cell19.CutGd.S5b72d6411c095111.fees.valid (1/16384) (1/8192) r3abaababbabbaa = true := by rw [panel_eq (a := r3abaababbabbaa) (b := SqPack.T5.Cell19.CutGd.S5b72d6411c095111.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5b72d6411c095111.valid
theorem cents3abaababbabbaa : SqPack.T5.Cell19.CutGd.S5b72d6411c095111.fees.pass 25 15 (select hg3abaababbabbaa hw) (select vg3abaababbabbaa vw) = true := by decide +kernel
theorem g3abaababbabbaa : At table 25 15 (1/16384) (1/8192) r3abaababbabbaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaababbabbaa hg3abaababbabbaa vg3abaababbabbaa cents3abaababbabbaa
noncomputable def r3abaababbabbab : Panel := {r3abaababbabba with yl := r3abaababbabba.yl.mid r3abaababbabba.yr}
noncomputable def hg3abaababbabbab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaababbabbab : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaababbabbab : SqPack.T5.Cell19.CutGd.S820f4efcb4734cbc.fees.valid (1/16384) (1/8192) r3abaababbabbab = true := by rw [panel_eq (a := r3abaababbabbab) (b := SqPack.T5.Cell19.CutGd.S820f4efcb4734cbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S820f4efcb4734cbc.valid
theorem cents3abaababbabbab : SqPack.T5.Cell19.CutGd.S820f4efcb4734cbc.fees.pass 25 15 (select hg3abaababbabbab hw) (select vg3abaababbabbab vw) = true := by decide +kernel
theorem g3abaababbabbab : At table 25 15 (1/16384) (1/8192) r3abaababbabbab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaababbabbab hg3abaababbabbab vg3abaababbabbab cents3abaababbabbab
theorem g3abaababbabba : At table 25 15 (1/16384) (1/8192) r3abaababbabba := cutY (region := r3abaababbabba) g3abaababbabbaa g3abaababbabbab
noncomputable def r3abaababbabbb : Panel := {r3abaababbabb with xl := r3abaababbabb.xl.mid r3abaababbabb.xr}
noncomputable def r3abaababbabbba : Panel := {r3abaababbabbb with yr := r3abaababbabbb.yl.mid r3abaababbabbb.yr}
noncomputable def hg3abaababbabbba : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaababbabbba : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaababbabbba : SqPack.T5.Cell19.CutGd.S90dfd8490f41b52f.fees.valid (1/16384) (1/8192) r3abaababbabbba = true := by rw [panel_eq (a := r3abaababbabbba) (b := SqPack.T5.Cell19.CutGd.S90dfd8490f41b52f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S90dfd8490f41b52f.valid
theorem cents3abaababbabbba : SqPack.T5.Cell19.CutGd.S90dfd8490f41b52f.fees.pass 25 15 (select hg3abaababbabbba hw) (select vg3abaababbabbba vw) = true := by decide +kernel
theorem g3abaababbabbba : At table 25 15 (1/16384) (1/8192) r3abaababbabbba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaababbabbba hg3abaababbabbba vg3abaababbabbba cents3abaababbabbba
noncomputable def r3abaababbabbbb : Panel := {r3abaababbabbb with yl := r3abaababbabbb.yl.mid r3abaababbabbb.yr}
noncomputable def hg3abaababbabbbb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaababbabbbb : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaababbabbbb : SqPack.T5.Cell19.CutGd.Sc12b44d43bd93959.fees.valid (1/16384) (1/8192) r3abaababbabbbb = true := by rw [panel_eq (a := r3abaababbabbbb) (b := SqPack.T5.Cell19.CutGd.Sc12b44d43bd93959.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc12b44d43bd93959.valid
theorem cents3abaababbabbbb : SqPack.T5.Cell19.CutGd.Sc12b44d43bd93959.fees.pass 25 15 (select hg3abaababbabbbb hw) (select vg3abaababbabbbb vw) = true := by decide +kernel
theorem g3abaababbabbbb : At table 25 15 (1/16384) (1/8192) r3abaababbabbbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaababbabbbb hg3abaababbabbbb vg3abaababbabbbb cents3abaababbabbbb
theorem g3abaababbabbb : At table 25 15 (1/16384) (1/8192) r3abaababbabbb := cutY (region := r3abaababbabbb) g3abaababbabbba g3abaababbabbbb
theorem g3abaababbabb : At table 25 15 (1/16384) (1/8192) r3abaababbabb := cutX (region := r3abaababbabb) g3abaababbabba g3abaababbabbb
theorem g3abaababbab : At table 25 15 (1/16384) (1/8192) r3abaababbab := cutY (region := r3abaababbab) g3abaababbaba g3abaababbabb
theorem g3abaababba : At table 25 15 (1/16384) (1/8192) r3abaababba := cutX (region := r3abaababba) g3abaababbaa g3abaababbab
noncomputable def r3abaababbb : Panel := {r3abaababb with yl := r3abaababb.yl.mid r3abaababb.yr}
noncomputable def hg3abaababbb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaababbb : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaababbb : SqPack.T5.Cell19.CutGd.Sb1dc4f84c2cb7199.fees.valid (1/16384) (1/8192) r3abaababbb = true := by rw [panel_eq (a := r3abaababbb) (b := SqPack.T5.Cell19.CutGd.Sb1dc4f84c2cb7199.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb1dc4f84c2cb7199.valid
theorem cents3abaababbb : SqPack.T5.Cell19.CutGd.Sb1dc4f84c2cb7199.fees.pass 25 15 (select hg3abaababbb hw) (select vg3abaababbb vw) = true := by decide +kernel
theorem g3abaababbb : At table 25 15 (1/16384) (1/8192) r3abaababbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaababbb hg3abaababbb vg3abaababbb cents3abaababbb
theorem g3abaababb : At table 25 15 (1/16384) (1/8192) r3abaababb := cutY (region := r3abaababb) g3abaababba g3abaababbb
theorem g3abaabab : At table 25 15 (1/16384) (1/8192) r3abaabab := cutX (region := r3abaabab) g3abaababa g3abaababb
theorem g3abaaba : At table 25 15 (1/16384) (1/8192) r3abaaba := cutY (region := r3abaaba) g3abaabaa g3abaabab
noncomputable def r3abaabb : Panel := {r3abaab with xl := r3abaab.xl.mid r3abaab.xr}
noncomputable def r3abaabba : Panel := {r3abaabb with yr := r3abaabb.yl.mid r3abaabb.yr}
noncomputable def hg3abaabba : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabba : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabba : SqPack.T5.Cell19.CutGd.Sdd99023e0e530b21.fees.valid (1/16384) (1/8192) r3abaabba = true := by rw [panel_eq (a := r3abaabba) (b := SqPack.T5.Cell19.CutGd.Sdd99023e0e530b21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdd99023e0e530b21.valid
theorem cents3abaabba : SqPack.T5.Cell19.CutGd.Sdd99023e0e530b21.fees.pass 25 15 (select hg3abaabba hw) (select vg3abaabba vw) = true := by decide +kernel
theorem g3abaabba : At table 25 15 (1/16384) (1/8192) r3abaabba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaabba hg3abaabba vg3abaabba cents3abaabba
noncomputable def r3abaabbb : Panel := {r3abaabb with yl := r3abaabb.yl.mid r3abaabb.yr}
noncomputable def r3abaabbba : Panel := {r3abaabbb with xr := r3abaabbb.xl.mid r3abaabbb.xr}
noncomputable def r3abaabbbaa : Panel := {r3abaabbba with yr := r3abaabbba.yl.mid r3abaabbba.yr}
noncomputable def r3abaabbbaaa : Panel := {r3abaabbbaa with xr := r3abaabbbaa.xl.mid r3abaabbbaa.xr}
noncomputable def r3abaabbbaaaa : Panel := {r3abaabbbaaa with yr := r3abaabbbaaa.yl.mid r3abaabbbaaa.yr}
noncomputable def hg3abaabbbaaaa : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbbaaaa : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbbaaaa : SqPack.T5.Cell19.CutGd.Sf905ee49f3d935cc.fees.valid (1/16384) (1/8192) r3abaabbbaaaa = true := by rw [panel_eq (a := r3abaabbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sf905ee49f3d935cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf905ee49f3d935cc.valid
theorem cents3abaabbbaaaa : SqPack.T5.Cell19.CutGd.Sf905ee49f3d935cc.fees.pass 25 15 (select hg3abaabbbaaaa hw) (select vg3abaabbbaaaa vw) = true := by decide +kernel
theorem g3abaabbbaaaa : At table 25 15 (1/16384) (1/8192) r3abaabbbaaaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbbaaaa hg3abaabbbaaaa vg3abaabbbaaaa cents3abaabbbaaaa
noncomputable def r3abaabbbaaab : Panel := {r3abaabbbaaa with yl := r3abaabbbaaa.yl.mid r3abaabbbaaa.yr}
noncomputable def r3abaabbbaaaba : Panel := {r3abaabbbaaab with xr := r3abaabbbaaab.xl.mid r3abaabbbaaab.xr}
noncomputable def r3abaabbbaaabaa : Panel := {r3abaabbbaaaba with yr := r3abaabbbaaaba.yl.mid r3abaabbbaaaba.yr}
noncomputable def hg3abaabbbaaabaa : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbbaaabaa : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbbaaabaa : SqPack.T5.Cell19.CutGd.Sd681cd5d91012051.fees.valid (1/16384) (1/8192) r3abaabbbaaabaa = true := by rw [panel_eq (a := r3abaabbbaaabaa) (b := SqPack.T5.Cell19.CutGd.Sd681cd5d91012051.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd681cd5d91012051.valid
theorem cents3abaabbbaaabaa : SqPack.T5.Cell19.CutGd.Sd681cd5d91012051.fees.pass 25 15 (select hg3abaabbbaaabaa hw) (select vg3abaabbbaaabaa vw) = true := by decide +kernel
theorem g3abaabbbaaabaa : At table 25 15 (1/16384) (1/8192) r3abaabbbaaabaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbbaaabaa hg3abaabbbaaabaa vg3abaabbbaaabaa cents3abaabbbaaabaa
noncomputable def r3abaabbbaaabab : Panel := {r3abaabbbaaaba with yl := r3abaabbbaaaba.yl.mid r3abaabbbaaaba.yr}
noncomputable def hg3abaabbbaaabab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbbaaabab : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbbaaabab : SqPack.T5.Cell19.CutGd.S5ad3773ee0562fa7.fees.valid (1/16384) (1/8192) r3abaabbbaaabab = true := by rw [panel_eq (a := r3abaabbbaaabab) (b := SqPack.T5.Cell19.CutGd.S5ad3773ee0562fa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5ad3773ee0562fa7.valid
theorem cents3abaabbbaaabab : SqPack.T5.Cell19.CutGd.S5ad3773ee0562fa7.fees.pass 25 15 (select hg3abaabbbaaabab hw) (select vg3abaabbbaaabab vw) = true := by decide +kernel
theorem g3abaabbbaaabab : At table 25 15 (1/16384) (1/8192) r3abaabbbaaabab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbbaaabab hg3abaabbbaaabab vg3abaabbbaaabab cents3abaabbbaaabab
theorem g3abaabbbaaaba : At table 25 15 (1/16384) (1/8192) r3abaabbbaaaba := cutY (region := r3abaabbbaaaba) g3abaabbbaaabaa g3abaabbbaaabab
noncomputable def r3abaabbbaaabb : Panel := {r3abaabbbaaab with xl := r3abaabbbaaab.xl.mid r3abaabbbaaab.xr}
noncomputable def hg3abaabbbaaabb : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbbaaabb : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbbaaabb : SqPack.T5.Cell19.CutGd.S14fd23a422b3a196.fees.valid (1/16384) (1/8192) r3abaabbbaaabb = true := by rw [panel_eq (a := r3abaabbbaaabb) (b := SqPack.T5.Cell19.CutGd.S14fd23a422b3a196.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S14fd23a422b3a196.valid
theorem cents3abaabbbaaabb : SqPack.T5.Cell19.CutGd.S14fd23a422b3a196.fees.pass 25 15 (select hg3abaabbbaaabb hw) (select vg3abaabbbaaabb vw) = true := by decide +kernel
theorem g3abaabbbaaabb : At table 25 15 (1/16384) (1/8192) r3abaabbbaaabb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbbaaabb hg3abaabbbaaabb vg3abaabbbaaabb cents3abaabbbaaabb
theorem g3abaabbbaaab : At table 25 15 (1/16384) (1/8192) r3abaabbbaaab := cutX (region := r3abaabbbaaab) g3abaabbbaaaba g3abaabbbaaabb
theorem g3abaabbbaaa : At table 25 15 (1/16384) (1/8192) r3abaabbbaaa := cutY (region := r3abaabbbaaa) g3abaabbbaaaa g3abaabbbaaab
noncomputable def r3abaabbbaab : Panel := {r3abaabbbaa with xl := r3abaabbbaa.xl.mid r3abaabbbaa.xr}
noncomputable def hg3abaabbbaab : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbbaab : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbbaab : SqPack.T5.Cell19.CutGd.S5d6f4384a8fd9745.fees.valid (1/16384) (1/8192) r3abaabbbaab = true := by rw [panel_eq (a := r3abaabbbaab) (b := SqPack.T5.Cell19.CutGd.S5d6f4384a8fd9745.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5d6f4384a8fd9745.valid
theorem cents3abaabbbaab : SqPack.T5.Cell19.CutGd.S5d6f4384a8fd9745.fees.pass 25 15 (select hg3abaabbbaab hw) (select vg3abaabbbaab vw) = true := by decide +kernel
theorem g3abaabbbaab : At table 25 15 (1/16384) (1/8192) r3abaabbbaab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbbaab hg3abaabbbaab vg3abaabbbaab cents3abaabbbaab
theorem g3abaabbbaa : At table 25 15 (1/16384) (1/8192) r3abaabbbaa := cutX (region := r3abaabbbaa) g3abaabbbaaa g3abaabbbaab
noncomputable def r3abaabbbab : Panel := {r3abaabbba with yl := r3abaabbba.yl.mid r3abaabbba.yr}
noncomputable def hg3abaabbbab : List (List ℕ) := [[3,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbbab : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbbab : SqPack.T5.Cell19.CutGd.S533d3e5fbf751b45.fees.valid (1/16384) (1/8192) r3abaabbbab = true := by rw [panel_eq (a := r3abaabbbab) (b := SqPack.T5.Cell19.CutGd.S533d3e5fbf751b45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S533d3e5fbf751b45.valid
theorem cents3abaabbbab : SqPack.T5.Cell19.CutGd.S533d3e5fbf751b45.fees.pass 25 15 (select hg3abaabbbab hw) (select vg3abaabbbab vw) = true := by decide +kernel
theorem g3abaabbbab : At table 25 15 (1/16384) (1/8192) r3abaabbbab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbbab hg3abaabbbab vg3abaabbbab cents3abaabbbab
theorem g3abaabbba : At table 25 15 (1/16384) (1/8192) r3abaabbba := cutY (region := r3abaabbba) g3abaabbbaa g3abaabbbab
noncomputable def r3abaabbbb : Panel := {r3abaabbb with xl := r3abaabbb.xl.mid r3abaabbb.xr}
noncomputable def r3abaabbbba : Panel := {r3abaabbbb with yr := r3abaabbbb.yl.mid r3abaabbbb.yr}
noncomputable def hg3abaabbbba : List (List ℕ) := [[3,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbbba : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbbba : SqPack.T5.Cell19.CutGd.S208dfacbe6476bcd.fees.valid (1/16384) (1/8192) r3abaabbbba = true := by rw [panel_eq (a := r3abaabbbba) (b := SqPack.T5.Cell19.CutGd.S208dfacbe6476bcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S208dfacbe6476bcd.valid
theorem cents3abaabbbba : SqPack.T5.Cell19.CutGd.S208dfacbe6476bcd.fees.pass 25 15 (select hg3abaabbbba hw) (select vg3abaabbbba vw) = true := by decide +kernel
theorem g3abaabbbba : At table 25 15 (1/16384) (1/8192) r3abaabbbba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbbba hg3abaabbbba vg3abaabbbba cents3abaabbbba
noncomputable def r3abaabbbbb : Panel := {r3abaabbbb with yl := r3abaabbbb.yl.mid r3abaabbbb.yr}
noncomputable def hg3abaabbbbb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabbbbb : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabbbbb : SqPack.T5.Cell19.CutGd.S9b000ff14f6aa94e.fees.valid (1/16384) (1/8192) r3abaabbbbb = true := by rw [panel_eq (a := r3abaabbbbb) (b := SqPack.T5.Cell19.CutGd.S9b000ff14f6aa94e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9b000ff14f6aa94e.valid
theorem cents3abaabbbbb : SqPack.T5.Cell19.CutGd.S9b000ff14f6aa94e.fees.pass 25 15 (select hg3abaabbbbb hw) (select vg3abaabbbbb vw) = true := by decide +kernel
theorem g3abaabbbbb : At table 25 15 (1/16384) (1/8192) r3abaabbbbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaabbbbb hg3abaabbbbb vg3abaabbbbb cents3abaabbbbb
theorem g3abaabbbb : At table 25 15 (1/16384) (1/8192) r3abaabbbb := cutY (region := r3abaabbbb) g3abaabbbba g3abaabbbbb
theorem g3abaabbb : At table 25 15 (1/16384) (1/8192) r3abaabbb := cutX (region := r3abaabbb) g3abaabbba g3abaabbbb
theorem g3abaabb : At table 25 15 (1/16384) (1/8192) r3abaabb := cutY (region := r3abaabb) g3abaabba g3abaabbb
theorem g3abaab : At table 25 15 (1/16384) (1/8192) r3abaab := cutX (region := r3abaab) g3abaaba g3abaabb
theorem g3abaa : At table 25 15 (1/16384) (1/8192) r3abaa := cutY (region := r3abaa) g3abaaa g3abaab
noncomputable def r3abab : Panel := {r3aba with xl := r3aba.xl.mid r3aba.xr}
noncomputable def r3ababa : Panel := {r3abab with yr := r3abab.yl.mid r3abab.yr}
noncomputable def hg3ababa : List (List ℕ) := [[2,0,0,6,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababa : List (List ℕ) := [[],[9],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababa : SqPack.T5.Cell19.CutGd.S46190e64552c1859.fees.valid (1/16384) (1/8192) r3ababa = true := by rw [panel_eq (a := r3ababa) (b := SqPack.T5.Cell19.CutGd.S46190e64552c1859.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S46190e64552c1859.valid
theorem cents3ababa : SqPack.T5.Cell19.CutGd.S46190e64552c1859.fees.pass 25 15 (select hg3ababa hw) (select vg3ababa vw) = true := by decide +kernel
theorem g3ababa : At table 25 15 (1/16384) (1/8192) r3ababa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababa hg3ababa vg3ababa cents3ababa
noncomputable def r3ababb : Panel := {r3abab with yl := r3abab.yl.mid r3abab.yr}
noncomputable def r3ababba : Panel := {r3ababb with xr := r3ababb.xl.mid r3ababb.xr}
noncomputable def r3ababbaa : Panel := {r3ababba with yr := r3ababba.yl.mid r3ababba.yr}
noncomputable def hg3ababbaa : List (List ℕ) := [[3,0,6,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaa : List (List ℕ) := [[],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaa : SqPack.T5.Cell19.CutGd.S87993c77130b6db5.fees.valid (1/16384) (1/8192) r3ababbaa = true := by rw [panel_eq (a := r3ababbaa) (b := SqPack.T5.Cell19.CutGd.S87993c77130b6db5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S87993c77130b6db5.valid
theorem cents3ababbaa : SqPack.T5.Cell19.CutGd.S87993c77130b6db5.fees.pass 25 15 (select hg3ababbaa hw) (select vg3ababbaa vw) = true := by decide +kernel
theorem g3ababbaa : At table 25 15 (1/16384) (1/8192) r3ababbaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaa hg3ababbaa vg3ababbaa cents3ababbaa
noncomputable def r3ababbab : Panel := {r3ababba with yl := r3ababba.yl.mid r3ababba.yr}
noncomputable def r3ababbaba : Panel := {r3ababbab with xr := r3ababbab.xl.mid r3ababbab.xr}
noncomputable def r3ababbabaa : Panel := {r3ababbaba with yr := r3ababbaba.yl.mid r3ababbaba.yr}
noncomputable def hg3ababbabaa : List (List ℕ) := [[3,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbabaa : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbabaa : SqPack.T5.Cell19.CutGd.S36083c63d434d483.fees.valid (1/16384) (1/8192) r3ababbabaa = true := by rw [panel_eq (a := r3ababbabaa) (b := SqPack.T5.Cell19.CutGd.S36083c63d434d483.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S36083c63d434d483.valid
theorem cents3ababbabaa : SqPack.T5.Cell19.CutGd.S36083c63d434d483.fees.pass 25 15 (select hg3ababbabaa hw) (select vg3ababbabaa vw) = true := by decide +kernel
theorem g3ababbabaa : At table 25 15 (1/16384) (1/8192) r3ababbabaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbabaa hg3ababbabaa vg3ababbabaa cents3ababbabaa
noncomputable def r3ababbabab : Panel := {r3ababbaba with yl := r3ababbaba.yl.mid r3ababbaba.yr}
noncomputable def hg3ababbabab : List (List ℕ) := [[0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbabab : List (List ℕ) := [[],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbabab : SqPack.T5.Cell19.CutGd.S238ae5844958f946.fees.valid (1/16384) (1/8192) r3ababbabab = true := by rw [panel_eq (a := r3ababbabab) (b := SqPack.T5.Cell19.CutGd.S238ae5844958f946.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S238ae5844958f946.valid
theorem cents3ababbabab : SqPack.T5.Cell19.CutGd.S238ae5844958f946.fees.pass 25 15 (select hg3ababbabab hw) (select vg3ababbabab vw) = true := by decide +kernel
theorem g3ababbabab : At table 25 15 (1/16384) (1/8192) r3ababbabab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbabab hg3ababbabab vg3ababbabab cents3ababbabab
theorem g3ababbaba : At table 25 15 (1/16384) (1/8192) r3ababbaba := cutY (region := r3ababbaba) g3ababbabaa g3ababbabab
noncomputable def r3ababbabb : Panel := {r3ababbab with xl := r3ababbab.xl.mid r3ababbab.xr}
noncomputable def r3ababbabba : Panel := {r3ababbabb with yr := r3ababbabb.yl.mid r3ababbabb.yr}
noncomputable def hg3ababbabba : List (List ℕ) := [[3,7,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbabba : List (List ℕ) := [[],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbabba : SqPack.T5.Cell19.CutGd.Saec628b6cac21cee.fees.valid (1/16384) (1/8192) r3ababbabba = true := by rw [panel_eq (a := r3ababbabba) (b := SqPack.T5.Cell19.CutGd.Saec628b6cac21cee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saec628b6cac21cee.valid
theorem cents3ababbabba : SqPack.T5.Cell19.CutGd.Saec628b6cac21cee.fees.pass 25 15 (select hg3ababbabba hw) (select vg3ababbabba vw) = true := by decide +kernel
theorem g3ababbabba : At table 25 15 (1/16384) (1/8192) r3ababbabba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbabba hg3ababbabba vg3ababbabba cents3ababbabba
noncomputable def r3ababbabbb : Panel := {r3ababbabb with yl := r3ababbabb.yl.mid r3ababbabb.yr}
noncomputable def r3ababbabbba : Panel := {r3ababbabbb with xr := r3ababbabbb.xl.mid r3ababbabbb.xr}
noncomputable def r3ababbabbbaa : Panel := {r3ababbabbba with yr := r3ababbabbba.yl.mid r3ababbabbba.yr}
noncomputable def hg3ababbabbbaa : List (List ℕ) := [[3,8],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbabbbaa : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbabbbaa : SqPack.T5.Cell19.CutGd.S0373abf67025504c.fees.valid (1/16384) (1/8192) r3ababbabbbaa = true := by rw [panel_eq (a := r3ababbabbbaa) (b := SqPack.T5.Cell19.CutGd.S0373abf67025504c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0373abf67025504c.valid
theorem cents3ababbabbbaa : SqPack.T5.Cell19.CutGd.S0373abf67025504c.fees.pass 25 15 (select hg3ababbabbbaa hw) (select vg3ababbabbbaa vw) = true := by decide +kernel
theorem g3ababbabbbaa : At table 25 15 (1/16384) (1/8192) r3ababbabbbaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbabbbaa hg3ababbabbbaa vg3ababbabbbaa cents3ababbabbbaa
noncomputable def r3ababbabbbab : Panel := {r3ababbabbba with yl := r3ababbabbba.yl.mid r3ababbabbba.yr}
noncomputable def hg3ababbabbbab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbabbbab : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbabbbab : SqPack.T5.Cell19.CutGd.S8a0882462f298e0a.fees.valid (1/16384) (1/8192) r3ababbabbbab = true := by rw [panel_eq (a := r3ababbabbbab) (b := SqPack.T5.Cell19.CutGd.S8a0882462f298e0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8a0882462f298e0a.valid
theorem cents3ababbabbbab : SqPack.T5.Cell19.CutGd.S8a0882462f298e0a.fees.pass 25 15 (select hg3ababbabbbab hw) (select vg3ababbabbbab vw) = true := by decide +kernel
theorem g3ababbabbbab : At table 25 15 (1/16384) (1/8192) r3ababbabbbab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbabbbab hg3ababbabbbab vg3ababbabbbab cents3ababbabbbab
theorem g3ababbabbba : At table 25 15 (1/16384) (1/8192) r3ababbabbba := cutY (region := r3ababbabbba) g3ababbabbbaa g3ababbabbbab
noncomputable def r3ababbabbbb : Panel := {r3ababbabbb with xl := r3ababbabbb.xl.mid r3ababbabbb.xr}
noncomputable def r3ababbabbbba : Panel := {r3ababbabbbb with yr := r3ababbabbbb.yl.mid r3ababbabbbb.yr}
noncomputable def hg3ababbabbbba : List (List ℕ) := [[3,8],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbabbbba : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbabbbba : SqPack.T5.Cell19.CutGd.S7e452043c76ce429.fees.valid (1/16384) (1/8192) r3ababbabbbba = true := by rw [panel_eq (a := r3ababbabbbba) (b := SqPack.T5.Cell19.CutGd.S7e452043c76ce429.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7e452043c76ce429.valid
theorem cents3ababbabbbba : SqPack.T5.Cell19.CutGd.S7e452043c76ce429.fees.pass 25 15 (select hg3ababbabbbba hw) (select vg3ababbabbbba vw) = true := by decide +kernel
theorem g3ababbabbbba : At table 25 15 (1/16384) (1/8192) r3ababbabbbba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbabbbba hg3ababbabbbba vg3ababbabbbba cents3ababbabbbba
noncomputable def r3ababbabbbbb : Panel := {r3ababbabbbb with yl := r3ababbabbbb.yl.mid r3ababbabbbb.yr}
noncomputable def hg3ababbabbbbb : List (List ℕ) := [[3],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbabbbbb : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbabbbbb : SqPack.T5.Cell19.CutGd.S30c0516ba73f256d.fees.valid (1/16384) (1/8192) r3ababbabbbbb = true := by rw [panel_eq (a := r3ababbabbbbb) (b := SqPack.T5.Cell19.CutGd.S30c0516ba73f256d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S30c0516ba73f256d.valid
theorem cents3ababbabbbbb : SqPack.T5.Cell19.CutGd.S30c0516ba73f256d.fees.pass 25 15 (select hg3ababbabbbbb hw) (select vg3ababbabbbbb vw) = true := by decide +kernel
theorem g3ababbabbbbb : At table 25 15 (1/16384) (1/8192) r3ababbabbbbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbabbbbb hg3ababbabbbbb vg3ababbabbbbb cents3ababbabbbbb
theorem g3ababbabbbb : At table 25 15 (1/16384) (1/8192) r3ababbabbbb := cutY (region := r3ababbabbbb) g3ababbabbbba g3ababbabbbbb
theorem g3ababbabbb : At table 25 15 (1/16384) (1/8192) r3ababbabbb := cutX (region := r3ababbabbb) g3ababbabbba g3ababbabbbb
theorem g3ababbabb : At table 25 15 (1/16384) (1/8192) r3ababbabb := cutY (region := r3ababbabb) g3ababbabba g3ababbabbb
theorem g3ababbab : At table 25 15 (1/16384) (1/8192) r3ababbab := cutX (region := r3ababbab) g3ababbaba g3ababbabb
theorem g3ababba : At table 25 15 (1/16384) (1/8192) r3ababba := cutY (region := r3ababba) g3ababbaa g3ababbab
noncomputable def r3ababbb : Panel := {r3ababb with xl := r3ababb.xl.mid r3ababb.xr}
noncomputable def r3ababbba : Panel := {r3ababbb with yr := r3ababbb.yl.mid r3ababbb.yr}
noncomputable def hg3ababbba : List (List ℕ) := [[2,0,0,6,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbba : List (List ℕ) := [[],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbba : SqPack.T5.Cell19.CutGd.S8a0ece6e67096877.fees.valid (1/16384) (1/8192) r3ababbba = true := by rw [panel_eq (a := r3ababbba) (b := SqPack.T5.Cell19.CutGd.S8a0ece6e67096877.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8a0ece6e67096877.valid
theorem cents3ababbba : SqPack.T5.Cell19.CutGd.S8a0ece6e67096877.fees.pass 25 15 (select hg3ababbba hw) (select vg3ababbba vw) = true := by decide +kernel
theorem g3ababbba : At table 25 15 (1/16384) (1/8192) r3ababbba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbba hg3ababbba vg3ababbba cents3ababbba
noncomputable def r3ababbbb : Panel := {r3ababbb with yl := r3ababbb.yl.mid r3ababbb.yr}
noncomputable def r3ababbbba : Panel := {r3ababbbb with xr := r3ababbbb.xl.mid r3ababbbb.xr}
noncomputable def r3ababbbbaa : Panel := {r3ababbbba with yr := r3ababbbba.yl.mid r3ababbbba.yr}
noncomputable def hg3ababbbbaa : List (List ℕ) := [[3,0,6,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbbaa : List (List ℕ) := [[],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbbaa : SqPack.T5.Cell19.CutGd.S52d6f398a9ae967d.fees.valid (1/16384) (1/8192) r3ababbbbaa = true := by rw [panel_eq (a := r3ababbbbaa) (b := SqPack.T5.Cell19.CutGd.S52d6f398a9ae967d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S52d6f398a9ae967d.valid
theorem cents3ababbbbaa : SqPack.T5.Cell19.CutGd.S52d6f398a9ae967d.fees.pass 25 15 (select hg3ababbbbaa hw) (select vg3ababbbbaa vw) = true := by decide +kernel
theorem g3ababbbbaa : At table 25 15 (1/16384) (1/8192) r3ababbbbaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbbaa hg3ababbbbaa vg3ababbbbaa cents3ababbbbaa
noncomputable def r3ababbbbab : Panel := {r3ababbbba with yl := r3ababbbba.yl.mid r3ababbbba.yr}
noncomputable def r3ababbbbaba : Panel := {r3ababbbbab with xr := r3ababbbbab.xl.mid r3ababbbbab.xr}
noncomputable def r3ababbbbabaa : Panel := {r3ababbbbaba with yr := r3ababbbbaba.yl.mid r3ababbbbaba.yr}
noncomputable def hg3ababbbbabaa : List (List ℕ) := [[3,7,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbbabaa : List (List ℕ) := [[],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbbabaa : SqPack.T5.Cell19.CutGd.S7296805f5fc8b975.fees.valid (1/16384) (1/8192) r3ababbbbabaa = true := by rw [panel_eq (a := r3ababbbbabaa) (b := SqPack.T5.Cell19.CutGd.S7296805f5fc8b975.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7296805f5fc8b975.valid
theorem cents3ababbbbabaa : SqPack.T5.Cell19.CutGd.S7296805f5fc8b975.fees.pass 25 15 (select hg3ababbbbabaa hw) (select vg3ababbbbabaa vw) = true := by decide +kernel
theorem g3ababbbbabaa : At table 25 15 (1/16384) (1/8192) r3ababbbbabaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbbabaa hg3ababbbbabaa vg3ababbbbabaa cents3ababbbbabaa
noncomputable def r3ababbbbabab : Panel := {r3ababbbbaba with yl := r3ababbbbaba.yl.mid r3ababbbbaba.yr}
noncomputable def hg3ababbbbabab : List (List ℕ) := [[3],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbbabab : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbbabab : SqPack.T5.Cell19.CutGd.S6079516c57c28eba.fees.valid (1/16384) (1/8192) r3ababbbbabab = true := by rw [panel_eq (a := r3ababbbbabab) (b := SqPack.T5.Cell19.CutGd.S6079516c57c28eba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6079516c57c28eba.valid
theorem cents3ababbbbabab : SqPack.T5.Cell19.CutGd.S6079516c57c28eba.fees.pass 25 15 (select hg3ababbbbabab hw) (select vg3ababbbbabab vw) = true := by decide +kernel
theorem g3ababbbbabab : At table 25 15 (1/16384) (1/8192) r3ababbbbabab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbbabab hg3ababbbbabab vg3ababbbbabab cents3ababbbbabab
theorem g3ababbbbaba : At table 25 15 (1/16384) (1/8192) r3ababbbbaba := cutY (region := r3ababbbbaba) g3ababbbbabaa g3ababbbbabab
noncomputable def r3ababbbbabb : Panel := {r3ababbbbab with xl := r3ababbbbab.xl.mid r3ababbbbab.xr}
noncomputable def hg3ababbbbabb : List (List ℕ) := [[12],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbbabb : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbbabb : SqPack.T5.Cell19.CutGd.Seceec5122b79ccdb.fees.valid (1/16384) (1/8192) r3ababbbbabb = true := by rw [panel_eq (a := r3ababbbbabb) (b := SqPack.T5.Cell19.CutGd.Seceec5122b79ccdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seceec5122b79ccdb.valid
theorem cents3ababbbbabb : SqPack.T5.Cell19.CutGd.Seceec5122b79ccdb.fees.pass 25 15 (select hg3ababbbbabb hw) (select vg3ababbbbabb vw) = true := by decide +kernel
theorem g3ababbbbabb : At table 25 15 (1/16384) (1/8192) r3ababbbbabb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbbabb hg3ababbbbabb vg3ababbbbabb cents3ababbbbabb
theorem g3ababbbbab : At table 25 15 (1/16384) (1/8192) r3ababbbbab := cutX (region := r3ababbbbab) g3ababbbbaba g3ababbbbabb
theorem g3ababbbba : At table 25 15 (1/16384) (1/8192) r3ababbbba := cutY (region := r3ababbbba) g3ababbbbaa g3ababbbbab
noncomputable def r3ababbbbb : Panel := {r3ababbbb with xl := r3ababbbb.xl.mid r3ababbbb.xr}
noncomputable def hg3ababbbbb : List (List ℕ) := [[11,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbbb : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbbb : SqPack.T5.Cell19.CutGd.Seec482997cfa373a.fees.valid (1/16384) (1/8192) r3ababbbbb = true := by rw [panel_eq (a := r3ababbbbb) (b := SqPack.T5.Cell19.CutGd.Seec482997cfa373a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seec482997cfa373a.valid
theorem cents3ababbbbb : SqPack.T5.Cell19.CutGd.Seec482997cfa373a.fees.pass 25 15 (select hg3ababbbbb hw) (select vg3ababbbbb vw) = true := by decide +kernel
theorem g3ababbbbb : At table 25 15 (1/16384) (1/8192) r3ababbbbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbbb hg3ababbbbb vg3ababbbbb cents3ababbbbb
theorem g3ababbbb : At table 25 15 (1/16384) (1/8192) r3ababbbb := cutX (region := r3ababbbb) g3ababbbba g3ababbbbb
theorem g3ababbb : At table 25 15 (1/16384) (1/8192) r3ababbb := cutY (region := r3ababbb) g3ababbba g3ababbbb
theorem g3ababb : At table 25 15 (1/16384) (1/8192) r3ababb := cutX (region := r3ababb) g3ababba g3ababbb
theorem g3abab : At table 25 15 (1/16384) (1/8192) r3abab := cutY (region := r3abab) g3ababa g3ababb
theorem g3aba : At table 25 15 (1/16384) (1/8192) r3aba := cutX (region := r3aba) g3abaa g3abab
theorem f3aba : Paid table 19 25 15 .middle .left (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g3aba
noncomputable def r3abb : Panel := relative .middle .left 0 0
noncomputable def r3abba : Panel := {r3abb with yr := r3abb.yl.mid r3abb.yr}
noncomputable def hg3abba : List (List ℕ) := [[1,0,0,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abba : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abba : SqPack.T5.Cell19.CutGd.S03ef0fa1cf443497.fees.valid (1/8192) (1/4096) r3abba = true := by rw [panel_eq (a := r3abba) (b := SqPack.T5.Cell19.CutGd.S03ef0fa1cf443497.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S03ef0fa1cf443497.valid
theorem cents3abba : SqPack.T5.Cell19.CutGd.S03ef0fa1cf443497.fees.pass 25 15 (select hg3abba hw) (select vg3abba vw) = true := by decide +kernel
theorem g3abba : At table 25 15 (1/8192) (1/4096) r3abba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3abba hg3abba vg3abba cents3abba
noncomputable def r3abbb : Panel := {r3abb with yl := r3abb.yl.mid r3abb.yr}
noncomputable def r3abbba : Panel := {r3abbb with yr := r3abbb.yl.mid r3abbb.yr}
noncomputable def hg3abbba : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbba : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbba : SqPack.T5.Cell19.CutGd.S81b7657c58428a6e.fees.valid (1/8192) (1/4096) r3abbba = true := by rw [panel_eq (a := r3abbba) (b := SqPack.T5.Cell19.CutGd.S81b7657c58428a6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S81b7657c58428a6e.valid
theorem cents3abbba : SqPack.T5.Cell19.CutGd.S81b7657c58428a6e.fees.pass 25 15 (select hg3abbba hw) (select vg3abbba vw) = true := by decide +kernel
theorem g3abbba : At table 25 15 (1/8192) (1/4096) r3abbba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbba hg3abbba vg3abbba cents3abbba
noncomputable def r3abbbb : Panel := {r3abbb with yl := r3abbb.yl.mid r3abbb.yr}
noncomputable def r3abbbba : Panel := {r3abbbb with yr := r3abbbb.yl.mid r3abbbb.yr}
noncomputable def r3abbbbaa : Panel := {r3abbbba with xr := r3abbbba.xl.mid r3abbbba.xr}
noncomputable def r3abbbbaaa : Panel := {r3abbbbaa with yr := r3abbbbaa.yl.mid r3abbbbaa.yr}
noncomputable def hg3abbbbaaa : List (List ℕ) := [[0,0,0,0,0,7],[6,2],[10,0],[10,0,0],[12],[12,0],[7,0,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaaa : List (List ℕ) := [[],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaaa : SqPack.T5.Cell19.CutGd.S85fc15766e97f382.fees.valid (1/8192) (1/4096) r3abbbbaaa = true := by rw [panel_eq (a := r3abbbbaaa) (b := SqPack.T5.Cell19.CutGd.S85fc15766e97f382.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S85fc15766e97f382.valid
theorem cents3abbbbaaa : SqPack.T5.Cell19.CutGd.S85fc15766e97f382.fees.pass 25 15 (select hg3abbbbaaa hw) (select vg3abbbbaaa vw) = true := by decide +kernel
theorem g3abbbbaaa : At table 25 15 (1/8192) (1/4096) r3abbbbaaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaaa hg3abbbbaaa vg3abbbbaaa cents3abbbbaaa
noncomputable def r3abbbbaab : Panel := {r3abbbbaa with yl := r3abbbbaa.yl.mid r3abbbbaa.yr}
noncomputable def r3abbbbaaba : Panel := {r3abbbbaab with xr := r3abbbbaab.xl.mid r3abbbbaab.xr}
noncomputable def r3abbbbaabaa : Panel := {r3abbbbaaba with yr := r3abbbbaaba.yl.mid r3abbbbaaba.yr}
noncomputable def r3abbbbaabaaa : Panel := {r3abbbbaabaa with xr := r3abbbbaabaa.xl.mid r3abbbbaabaa.xr}
noncomputable def hg3abbbbaabaaa : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaabaaa : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaabaaa : SqPack.T5.Cell19.CutGd.S11f9ad84fe6af4d0.fees.valid (1/8192) (1/4096) r3abbbbaabaaa = true := by rw [panel_eq (a := r3abbbbaabaaa) (b := SqPack.T5.Cell19.CutGd.S11f9ad84fe6af4d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S11f9ad84fe6af4d0.valid
theorem cents3abbbbaabaaa : SqPack.T5.Cell19.CutGd.S11f9ad84fe6af4d0.fees.pass 25 15 (select hg3abbbbaabaaa hw) (select vg3abbbbaabaaa vw) = true := by decide +kernel
theorem g3abbbbaabaaa : At table 25 15 (1/8192) (1/4096) r3abbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaabaaa hg3abbbbaabaaa vg3abbbbaabaaa cents3abbbbaabaaa
noncomputable def r3abbbbaabaab : Panel := {r3abbbbaabaa with xl := r3abbbbaabaa.xl.mid r3abbbbaabaa.xr}
noncomputable def r3abbbbaabaaba : Panel := {r3abbbbaabaab with yr := r3abbbbaabaab.yl.mid r3abbbbaabaab.yr}
noncomputable def hg3abbbbaabaaba : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaabaaba : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaabaaba : SqPack.T5.Cell19.CutGd.S124253e170425d9d.fees.valid (1/8192) (1/4096) r3abbbbaabaaba = true := by rw [panel_eq (a := r3abbbbaabaaba) (b := SqPack.T5.Cell19.CutGd.S124253e170425d9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S124253e170425d9d.valid
theorem cents3abbbbaabaaba : SqPack.T5.Cell19.CutGd.S124253e170425d9d.fees.pass 25 15 (select hg3abbbbaabaaba hw) (select vg3abbbbaabaaba vw) = true := by decide +kernel
theorem g3abbbbaabaaba : At table 25 15 (1/8192) (1/4096) r3abbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaabaaba hg3abbbbaabaaba vg3abbbbaabaaba cents3abbbbaabaaba
noncomputable def r3abbbbaabaabb : Panel := {r3abbbbaabaab with yl := r3abbbbaabaab.yl.mid r3abbbbaabaab.yr}
noncomputable def hg3abbbbaabaabb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaabaabb : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaabaabb : SqPack.T5.Cell19.CutGd.Sb244851d18d13bf9.fees.valid (1/8192) (1/4096) r3abbbbaabaabb = true := by rw [panel_eq (a := r3abbbbaabaabb) (b := SqPack.T5.Cell19.CutGd.Sb244851d18d13bf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb244851d18d13bf9.valid
theorem cents3abbbbaabaabb : SqPack.T5.Cell19.CutGd.Sb244851d18d13bf9.fees.pass 25 15 (select hg3abbbbaabaabb hw) (select vg3abbbbaabaabb vw) = true := by decide +kernel
theorem g3abbbbaabaabb : At table 25 15 (1/8192) (1/4096) r3abbbbaabaabb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaabaabb hg3abbbbaabaabb vg3abbbbaabaabb cents3abbbbaabaabb
theorem g3abbbbaabaab : At table 25 15 (1/8192) (1/4096) r3abbbbaabaab := cutY (region := r3abbbbaabaab) g3abbbbaabaaba g3abbbbaabaabb
theorem g3abbbbaabaa : At table 25 15 (1/8192) (1/4096) r3abbbbaabaa := cutX (region := r3abbbbaabaa) g3abbbbaabaaa g3abbbbaabaab
noncomputable def r3abbbbaabab : Panel := {r3abbbbaaba with yl := r3abbbbaaba.yl.mid r3abbbbaaba.yr}
noncomputable def hg3abbbbaabab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaabab : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaabab : SqPack.T5.Cell19.CutGd.S0219905c7766540b.fees.valid (1/8192) (1/4096) r3abbbbaabab = true := by rw [panel_eq (a := r3abbbbaabab) (b := SqPack.T5.Cell19.CutGd.S0219905c7766540b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0219905c7766540b.valid
theorem cents3abbbbaabab : SqPack.T5.Cell19.CutGd.S0219905c7766540b.fees.pass 25 15 (select hg3abbbbaabab hw) (select vg3abbbbaabab vw) = true := by decide +kernel
theorem g3abbbbaabab : At table 25 15 (1/8192) (1/4096) r3abbbbaabab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaabab hg3abbbbaabab vg3abbbbaabab cents3abbbbaabab
theorem g3abbbbaaba : At table 25 15 (1/8192) (1/4096) r3abbbbaaba := cutY (region := r3abbbbaaba) g3abbbbaabaa g3abbbbaabab
noncomputable def r3abbbbaabb : Panel := {r3abbbbaab with xl := r3abbbbaab.xl.mid r3abbbbaab.xr}
noncomputable def r3abbbbaabba : Panel := {r3abbbbaabb with xr := r3abbbbaabb.xl.mid r3abbbbaabb.xr}
noncomputable def r3abbbbaabbaa : Panel := {r3abbbbaabba with yr := r3abbbbaabba.yl.mid r3abbbbaabba.yr}
noncomputable def hg3abbbbaabbaa : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaabbaa : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaabbaa : SqPack.T5.Cell19.CutGd.S77af8d34633ffdf6.fees.valid (1/8192) (1/4096) r3abbbbaabbaa = true := by rw [panel_eq (a := r3abbbbaabbaa) (b := SqPack.T5.Cell19.CutGd.S77af8d34633ffdf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S77af8d34633ffdf6.valid
theorem cents3abbbbaabbaa : SqPack.T5.Cell19.CutGd.S77af8d34633ffdf6.fees.pass 25 15 (select hg3abbbbaabbaa hw) (select vg3abbbbaabbaa vw) = true := by decide +kernel
theorem g3abbbbaabbaa : At table 25 15 (1/8192) (1/4096) r3abbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaabbaa hg3abbbbaabbaa vg3abbbbaabbaa cents3abbbbaabbaa
noncomputable def r3abbbbaabbab : Panel := {r3abbbbaabba with yl := r3abbbbaabba.yl.mid r3abbbbaabba.yr}
noncomputable def hg3abbbbaabbab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaabbab : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaabbab : SqPack.T5.Cell19.CutGd.S43dd19c952df4154.fees.valid (1/8192) (1/4096) r3abbbbaabbab = true := by rw [panel_eq (a := r3abbbbaabbab) (b := SqPack.T5.Cell19.CutGd.S43dd19c952df4154.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S43dd19c952df4154.valid
theorem cents3abbbbaabbab : SqPack.T5.Cell19.CutGd.S43dd19c952df4154.fees.pass 25 15 (select hg3abbbbaabbab hw) (select vg3abbbbaabbab vw) = true := by decide +kernel
theorem g3abbbbaabbab : At table 25 15 (1/8192) (1/4096) r3abbbbaabbab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaabbab hg3abbbbaabbab vg3abbbbaabbab cents3abbbbaabbab
theorem g3abbbbaabba : At table 25 15 (1/8192) (1/4096) r3abbbbaabba := cutY (region := r3abbbbaabba) g3abbbbaabbaa g3abbbbaabbab
noncomputable def r3abbbbaabbb : Panel := {r3abbbbaabb with xl := r3abbbbaabb.xl.mid r3abbbbaabb.xr}
noncomputable def hg3abbbbaabbb : List (List ℕ) := [[3,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaabbb : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaabbb : SqPack.T5.Cell19.CutGd.S1db35a9e964d7490.fees.valid (1/8192) (1/4096) r3abbbbaabbb = true := by rw [panel_eq (a := r3abbbbaabbb) (b := SqPack.T5.Cell19.CutGd.S1db35a9e964d7490.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1db35a9e964d7490.valid
theorem cents3abbbbaabbb : SqPack.T5.Cell19.CutGd.S1db35a9e964d7490.fees.pass 25 15 (select hg3abbbbaabbb hw) (select vg3abbbbaabbb vw) = true := by decide +kernel
theorem g3abbbbaabbb : At table 25 15 (1/8192) (1/4096) r3abbbbaabbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaabbb hg3abbbbaabbb vg3abbbbaabbb cents3abbbbaabbb
theorem g3abbbbaabb : At table 25 15 (1/8192) (1/4096) r3abbbbaabb := cutX (region := r3abbbbaabb) g3abbbbaabba g3abbbbaabbb
theorem g3abbbbaab : At table 25 15 (1/8192) (1/4096) r3abbbbaab := cutX (region := r3abbbbaab) g3abbbbaaba g3abbbbaabb
theorem g3abbbbaa : At table 25 15 (1/8192) (1/4096) r3abbbbaa := cutY (region := r3abbbbaa) g3abbbbaaa g3abbbbaab
noncomputable def r3abbbbab : Panel := {r3abbbba with xl := r3abbbba.xl.mid r3abbbba.xr}
noncomputable def hg3abbbbab : List (List ℕ) := [[3,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbab : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbab : SqPack.T5.Cell19.CutGd.Scfeecfe90244fbe7.fees.valid (1/8192) (1/4096) r3abbbbab = true := by rw [panel_eq (a := r3abbbbab) (b := SqPack.T5.Cell19.CutGd.Scfeecfe90244fbe7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scfeecfe90244fbe7.valid
theorem cents3abbbbab : SqPack.T5.Cell19.CutGd.Scfeecfe90244fbe7.fees.pass 25 15 (select hg3abbbbab hw) (select vg3abbbbab vw) = true := by decide +kernel
theorem g3abbbbab : At table 25 15 (1/8192) (1/4096) r3abbbbab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbab hg3abbbbab vg3abbbbab cents3abbbbab
theorem g3abbbba : At table 25 15 (1/8192) (1/4096) r3abbbba := cutX (region := r3abbbba) g3abbbbaa g3abbbbab
noncomputable def r3abbbbb : Panel := {r3abbbb with yl := r3abbbb.yl.mid r3abbbb.yr}
noncomputable def r3abbbbba : Panel := {r3abbbbb with xr := r3abbbbb.xl.mid r3abbbbb.xr}
noncomputable def hg3abbbbba : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbba : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbba : SqPack.T5.Cell19.CutGd.S538a994c3d10021c.fees.valid (1/8192) (1/4096) r3abbbbba = true := by rw [panel_eq (a := r3abbbbba) (b := SqPack.T5.Cell19.CutGd.S538a994c3d10021c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S538a994c3d10021c.valid
theorem cents3abbbbba : SqPack.T5.Cell19.CutGd.S538a994c3d10021c.fees.pass 25 15 (select hg3abbbbba hw) (select vg3abbbbba vw) = true := by decide +kernel
theorem g3abbbbba : At table 25 15 (1/8192) (1/4096) r3abbbbba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbba hg3abbbbba vg3abbbbba cents3abbbbba
noncomputable def r3abbbbbb : Panel := {r3abbbbb with xl := r3abbbbb.xl.mid r3abbbbb.xr}
noncomputable def r3abbbbbba : Panel := {r3abbbbbb with yr := r3abbbbbb.yl.mid r3abbbbbb.yr}
noncomputable def r3abbbbbbaa : Panel := {r3abbbbbba with yr := r3abbbbbba.yl.mid r3abbbbbba.yr}
noncomputable def hg3abbbbbbaa : List (List ℕ) := [[3,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbbaa : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbbaa : SqPack.T5.Cell19.CutGd.Sd2859a0b21dfb085.fees.valid (1/8192) (1/4096) r3abbbbbbaa = true := by rw [panel_eq (a := r3abbbbbbaa) (b := SqPack.T5.Cell19.CutGd.Sd2859a0b21dfb085.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd2859a0b21dfb085.valid
theorem cents3abbbbbbaa : SqPack.T5.Cell19.CutGd.Sd2859a0b21dfb085.fees.pass 25 15 (select hg3abbbbbbaa hw) (select vg3abbbbbbaa vw) = true := by decide +kernel
theorem g3abbbbbbaa : At table 25 15 (1/8192) (1/4096) r3abbbbbbaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbbaa hg3abbbbbbaa vg3abbbbbbaa cents3abbbbbbaa
noncomputable def r3abbbbbbab : Panel := {r3abbbbbba with yl := r3abbbbbba.yl.mid r3abbbbbba.yr}
noncomputable def r3abbbbbbaba : Panel := {r3abbbbbbab with xr := r3abbbbbbab.xl.mid r3abbbbbbab.xr}
noncomputable def hg3abbbbbbaba : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbbaba : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbbaba : SqPack.T5.Cell19.CutGd.S8523d8698e6cc4db.fees.valid (1/8192) (1/4096) r3abbbbbbaba = true := by rw [panel_eq (a := r3abbbbbbaba) (b := SqPack.T5.Cell19.CutGd.S8523d8698e6cc4db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8523d8698e6cc4db.valid
theorem cents3abbbbbbaba : SqPack.T5.Cell19.CutGd.S8523d8698e6cc4db.fees.pass 25 15 (select hg3abbbbbbaba hw) (select vg3abbbbbbaba vw) = true := by decide +kernel
theorem g3abbbbbbaba : At table 25 15 (1/8192) (1/4096) r3abbbbbbaba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbbaba hg3abbbbbbaba vg3abbbbbbaba cents3abbbbbbaba
noncomputable def r3abbbbbbabb : Panel := {r3abbbbbbab with xl := r3abbbbbbab.xl.mid r3abbbbbbab.xr}
noncomputable def hg3abbbbbbabb : List (List ℕ) := [[3,7,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbbabb : List (List ℕ) := [[],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbbabb : SqPack.T5.Cell19.CutGd.S0fa777c5c1bc2247.fees.valid (1/8192) (1/4096) r3abbbbbbabb = true := by rw [panel_eq (a := r3abbbbbbabb) (b := SqPack.T5.Cell19.CutGd.S0fa777c5c1bc2247.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0fa777c5c1bc2247.valid
theorem cents3abbbbbbabb : SqPack.T5.Cell19.CutGd.S0fa777c5c1bc2247.fees.pass 25 15 (select hg3abbbbbbabb hw) (select vg3abbbbbbabb vw) = true := by decide +kernel
theorem g3abbbbbbabb : At table 25 15 (1/8192) (1/4096) r3abbbbbbabb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbbabb hg3abbbbbbabb vg3abbbbbbabb cents3abbbbbbabb
theorem g3abbbbbbab : At table 25 15 (1/8192) (1/4096) r3abbbbbbab := cutX (region := r3abbbbbbab) g3abbbbbbaba g3abbbbbbabb
theorem g3abbbbbba : At table 25 15 (1/8192) (1/4096) r3abbbbbba := cutY (region := r3abbbbbba) g3abbbbbbaa g3abbbbbbab
noncomputable def r3abbbbbbb : Panel := {r3abbbbbb with yl := r3abbbbbb.yl.mid r3abbbbbb.yr}
noncomputable def hg3abbbbbbb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbbb : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbbb : SqPack.T5.Cell19.CutGd.S98d3128bb5cf8cac.fees.valid (1/8192) (1/4096) r3abbbbbbb = true := by rw [panel_eq (a := r3abbbbbbb) (b := SqPack.T5.Cell19.CutGd.S98d3128bb5cf8cac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S98d3128bb5cf8cac.valid
theorem cents3abbbbbbb : SqPack.T5.Cell19.CutGd.S98d3128bb5cf8cac.fees.pass 25 15 (select hg3abbbbbbb hw) (select vg3abbbbbbb vw) = true := by decide +kernel
theorem g3abbbbbbb : At table 25 15 (1/8192) (1/4096) r3abbbbbbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbbb hg3abbbbbbb vg3abbbbbbb cents3abbbbbbb
theorem g3abbbbbb : At table 25 15 (1/8192) (1/4096) r3abbbbbb := cutY (region := r3abbbbbb) g3abbbbbba g3abbbbbbb
theorem g3abbbbb : At table 25 15 (1/8192) (1/4096) r3abbbbb := cutX (region := r3abbbbb) g3abbbbba g3abbbbbb
theorem g3abbbb : At table 25 15 (1/8192) (1/4096) r3abbbb := cutY (region := r3abbbb) g3abbbba g3abbbbb
theorem g3abbb : At table 25 15 (1/8192) (1/4096) r3abbb := cutY (region := r3abbb) g3abbba g3abbbb
theorem g3abb : At table 25 15 (1/8192) (1/4096) r3abb := cutY (region := r3abb) g3abba g3abbb
theorem f3abb : Paid table 19 25 15 .middle .left (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3abb
theorem f3ab : Paid table 19 25 15 .middle .left (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f3aba f3abb
#print axioms f3ab
end SqPack.T5.Cell19.Cut25N15B0
