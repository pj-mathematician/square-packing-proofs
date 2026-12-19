import SqPack.T5.Cell19.Cut68N94B1Window
import SqPack.T5.Cell19.CutGi1190
import SqPack.T5.Cell19.CutGi1192
import SqPack.T5.Cell19.CutGi1193
import SqPack.T5.Cell19.CutGi1194
import SqPack.T5.Cell19.CutGi1195
import SqPack.T5.Cell19.CutGi1237
import SqPack.T5.Cell19.CutGi1239
import SqPack.T5.Cell19.CutGi1240
import SqPack.T5.Cell19.CutGi1241
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut68N94B1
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
noncomputable def r2baaa : Panel := relative .left .right 0 0
noncomputable def r2baaaa : Panel := {r2baaa with xr := r2baaa.xl.mid r2baaa.xr}
noncomputable def r2baaaaa : Panel := {r2baaaa with yr := r2baaaa.yl.mid r2baaaa.yr}
noncomputable def hg2baaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,1,3],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,1],[2,0,0,0,0,9,0,0,0]]
noncomputable def vg2baaaaa : List (List ℕ) := [[4,0,0,0,0,0,0,3,0,3],[4,0,6,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,1,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,9,0,0,0],[]]
theorem geom2baaaaa : SqPack.T5.Cell19.CutGi.Sa59f7a4684c5db3a.fees.valid (5/256) (21/1024) r2baaaaa = true := by rw [panel_eq (a := r2baaaaa) (b := SqPack.T5.Cell19.CutGi.Sa59f7a4684c5db3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa59f7a4684c5db3a.valid
theorem cents2baaaaa : SqPack.T5.Cell19.CutGi.Sa59f7a4684c5db3a.fees.pass 68 94 (select hg2baaaaa hw) (select vg2baaaaa vw) = true := by decide +kernel
theorem g2baaaaa : At table 68 94 (5/256) (21/1024) r2baaaaa := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaa hg2baaaaa vg2baaaaa cents2baaaaa
noncomputable def r2baaaab : Panel := {r2baaaa with yl := r2baaaa.yl.mid r2baaaa.yr}
noncomputable def hg2baaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,1,3],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,1],[2,0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg2baaaab : List (List ℕ) := [[4,0,0,0,0,0,0,3,0,3],[4,0,6,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,2,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,9,0,0,0],[]]
theorem geom2baaaab : SqPack.T5.Cell19.CutGi.S14487f0eb988275c.fees.valid (5/256) (21/1024) r2baaaab = true := by rw [panel_eq (a := r2baaaab) (b := SqPack.T5.Cell19.CutGi.S14487f0eb988275c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S14487f0eb988275c.valid
theorem cents2baaaab : SqPack.T5.Cell19.CutGi.S14487f0eb988275c.fees.pass 68 94 (select hg2baaaab hw) (select vg2baaaab vw) = true := by decide +kernel
theorem g2baaaab : At table 68 94 (5/256) (21/1024) r2baaaab := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2baaaab hg2baaaab vg2baaaab cents2baaaab
theorem g2baaaa : At table 68 94 (5/256) (21/1024) r2baaaa := cutY (region := r2baaaa) g2baaaaa g2baaaab
noncomputable def r2baaab : Panel := {r2baaa with xl := r2baaa.xl.mid r2baaa.xr}
noncomputable def r2baaaba : Panel := {r2baaab with yr := r2baaab.yl.mid r2baaab.yr}
noncomputable def r2baaabaa : Panel := {r2baaaba with xr := r2baaaba.xl.mid r2baaaba.xr}
noncomputable def hg2baaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,9,0,0,0]]
noncomputable def vg2baaabaa : List (List ℕ) := [[4,0,0,0,0,0,0,3,0,3],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2baaabaa : SqPack.T5.Cell19.CutGi.S81d47caf816f520f.fees.valid (5/256) (21/1024) r2baaabaa = true := by rw [panel_eq (a := r2baaabaa) (b := SqPack.T5.Cell19.CutGi.S81d47caf816f520f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S81d47caf816f520f.valid
theorem cents2baaabaa : SqPack.T5.Cell19.CutGi.S81d47caf816f520f.fees.pass 68 94 (select hg2baaabaa hw) (select vg2baaabaa vw) = true := by decide +kernel
theorem g2baaabaa : At table 68 94 (5/256) (21/1024) r2baaabaa := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaa hg2baaabaa vg2baaabaa cents2baaabaa
noncomputable def r2baaabab : Panel := {r2baaaba with xl := r2baaaba.xl.mid r2baaaba.xr}
noncomputable def r2baaababa : Panel := {r2baaabab with yr := r2baaabab.yl.mid r2baaabab.yr}
noncomputable def hg2baaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[7,0,0,0,1,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2baaababa : List (List ℕ) := [[4,0,1,0],[4,0,2,3,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2baaababa : SqPack.T5.Cell19.CutGi.S69fad1e1eb9d3232.fees.valid (5/256) (21/1024) r2baaababa = true := by rw [panel_eq (a := r2baaababa) (b := SqPack.T5.Cell19.CutGi.S69fad1e1eb9d3232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S69fad1e1eb9d3232.valid
theorem cents2baaababa : SqPack.T5.Cell19.CutGi.S69fad1e1eb9d3232.fees.pass 68 94 (select hg2baaababa hw) (select vg2baaababa vw) = true := by decide +kernel
theorem g2baaababa : At table 68 94 (5/256) (21/1024) r2baaababa := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2baaababa hg2baaababa vg2baaababa cents2baaababa
noncomputable def r2baaababb : Panel := {r2baaabab with yl := r2baaabab.yl.mid r2baaabab.yr}
noncomputable def r2baaababba : Panel := {r2baaababb with xr := r2baaababb.xl.mid r2baaababb.xr}
noncomputable def hg2baaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,2],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2baaababba : List (List ℕ) := [[4,0,0,0,0,1,3],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2baaababba : SqPack.T5.Cell19.CutGi.Sd2cd905246919872.fees.valid (5/256) (21/1024) r2baaababba = true := by rw [panel_eq (a := r2baaababba) (b := SqPack.T5.Cell19.CutGi.Sd2cd905246919872.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd2cd905246919872.valid
theorem cents2baaababba : SqPack.T5.Cell19.CutGi.Sd2cd905246919872.fees.pass 68 94 (select hg2baaababba hw) (select vg2baaababba vw) = true := by decide +kernel
theorem g2baaababba : At table 68 94 (5/256) (21/1024) r2baaababba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2baaababba hg2baaababba vg2baaababba cents2baaababba
noncomputable def r2baaababbb : Panel := {r2baaababb with xl := r2baaababb.xl.mid r2baaababb.xr}
noncomputable def r2baaababbba : Panel := {r2baaababbb with yr := r2baaababbb.yl.mid r2baaababbb.yr}
noncomputable def hg2baaababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,1,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2baaababbba : List (List ℕ) := [[4,0,1],[4,0,2,3,1,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2baaababbba : SqPack.T5.Cell19.CutGi.S0a60b0ee13178b3a.fees.valid (5/256) (21/1024) r2baaababbba = true := by rw [panel_eq (a := r2baaababbba) (b := SqPack.T5.Cell19.CutGi.S0a60b0ee13178b3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0a60b0ee13178b3a.valid
theorem cents2baaababbba : SqPack.T5.Cell19.CutGi.S0a60b0ee13178b3a.fees.pass 68 94 (select hg2baaababbba hw) (select vg2baaababbba vw) = true := by decide +kernel
theorem g2baaababbba : At table 68 94 (5/256) (21/1024) r2baaababbba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2baaababbba hg2baaababbba vg2baaababbba cents2baaababbba
noncomputable def r2baaababbbb : Panel := {r2baaababbb with yl := r2baaababbb.yl.mid r2baaababbb.yr}
noncomputable def r2baaababbbba : Panel := {r2baaababbbb with xr := r2baaababbbb.xl.mid r2baaababbbb.xr}
noncomputable def hg2baaababbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,2],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2baaababbbba : List (List ℕ) := [[4,0,2,1,3],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2baaababbbba : SqPack.T5.Cell19.CutGi.Sc6ffb9eabebdca7f.fees.valid (5/256) (21/1024) r2baaababbbba = true := by rw [panel_eq (a := r2baaababbbba) (b := SqPack.T5.Cell19.CutGi.Sc6ffb9eabebdca7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc6ffb9eabebdca7f.valid
theorem cents2baaababbbba : SqPack.T5.Cell19.CutGi.Sc6ffb9eabebdca7f.fees.pass 68 94 (select hg2baaababbbba hw) (select vg2baaababbbba vw) = true := by decide +kernel
theorem g2baaababbbba : At table 68 94 (5/256) (21/1024) r2baaababbbba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2baaababbbba hg2baaababbbba vg2baaababbbba cents2baaababbbba
noncomputable def r2baaababbbbb : Panel := {r2baaababbbb with xl := r2baaababbbb.xl.mid r2baaababbbb.xr}
noncomputable def r2baaababbbbba : Panel := {r2baaababbbbb with yr := r2baaababbbbb.yl.mid r2baaababbbbb.yr}
noncomputable def hg2baaababbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,1,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2baaababbbbba : List (List ℕ) := [[4,0,1],[4,0,2,3,1,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2baaababbbbba : SqPack.T5.Cell19.CutGi.S04be50231be1aa9f.fees.valid (5/256) (21/1024) r2baaababbbbba = true := by rw [panel_eq (a := r2baaababbbbba) (b := SqPack.T5.Cell19.CutGi.S04be50231be1aa9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S04be50231be1aa9f.valid
theorem cents2baaababbbbba : SqPack.T5.Cell19.CutGi.S04be50231be1aa9f.fees.pass 68 94 (select hg2baaababbbbba hw) (select vg2baaababbbbba vw) = true := by decide +kernel
theorem g2baaababbbbba : At table 68 94 (5/256) (21/1024) r2baaababbbbba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2baaababbbbba hg2baaababbbbba vg2baaababbbbba cents2baaababbbbba
noncomputable def r2baaababbbbbb : Panel := {r2baaababbbbb with yl := r2baaababbbbb.yl.mid r2baaababbbbb.yr}
noncomputable def hg2baaababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,2,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2baaababbbbbb : List (List ℕ) := [[4,0,1],[4,0,2,3,1,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2baaababbbbbb : SqPack.T5.Cell19.CutGi.S5951002d7e67b939.fees.valid (5/256) (21/1024) r2baaababbbbbb = true := by rw [panel_eq (a := r2baaababbbbbb) (b := SqPack.T5.Cell19.CutGi.S5951002d7e67b939.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5951002d7e67b939.valid
theorem cents2baaababbbbbb : SqPack.T5.Cell19.CutGi.S5951002d7e67b939.fees.pass 68 94 (select hg2baaababbbbbb hw) (select vg2baaababbbbbb vw) = true := by decide +kernel
theorem g2baaababbbbbb : At table 68 94 (5/256) (21/1024) r2baaababbbbbb := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2baaababbbbbb hg2baaababbbbbb vg2baaababbbbbb cents2baaababbbbbb
theorem g2baaababbbbb : At table 68 94 (5/256) (21/1024) r2baaababbbbb := cutY (region := r2baaababbbbb) g2baaababbbbba g2baaababbbbbb
theorem g2baaababbbb : At table 68 94 (5/256) (21/1024) r2baaababbbb := cutX (region := r2baaababbbb) g2baaababbbba g2baaababbbbb
theorem g2baaababbb : At table 68 94 (5/256) (21/1024) r2baaababbb := cutY (region := r2baaababbb) g2baaababbba g2baaababbbb
theorem g2baaababb : At table 68 94 (5/256) (21/1024) r2baaababb := cutX (region := r2baaababb) g2baaababba g2baaababbb
theorem g2baaabab : At table 68 94 (5/256) (21/1024) r2baaabab := cutY (region := r2baaabab) g2baaababa g2baaababb
theorem g2baaaba : At table 68 94 (5/256) (21/1024) r2baaaba := cutX (region := r2baaaba) g2baaabaa g2baaabab
noncomputable def r2baaabb : Panel := {r2baaab with yl := r2baaab.yl.mid r2baaab.yr}
noncomputable def r2baaabba : Panel := {r2baaabb with xr := r2baaabb.xl.mid r2baaabb.xr}
noncomputable def hg2baaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg2baaabba : List (List ℕ) := [[4,0,0,0,0,1,3,0,3],[4,0,6,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2baaabba : SqPack.T5.Cell19.CutGi.Sa9e4c65961d60b1c.fees.valid (5/256) (21/1024) r2baaabba = true := by rw [panel_eq (a := r2baaabba) (b := SqPack.T5.Cell19.CutGi.Sa9e4c65961d60b1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa9e4c65961d60b1c.valid
theorem cents2baaabba : SqPack.T5.Cell19.CutGi.Sa9e4c65961d60b1c.fees.pass 68 94 (select hg2baaabba hw) (select vg2baaabba vw) = true := by decide +kernel
theorem g2baaabba : At table 68 94 (5/256) (21/1024) r2baaabba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2baaabba hg2baaabba vg2baaabba cents2baaabba
noncomputable def r2baaabbb : Panel := {r2baaabb with xl := r2baaabb.xl.mid r2baaabb.xr}
noncomputable def r2baaabbba : Panel := {r2baaabbb with yr := r2baaabbb.yl.mid r2baaabbb.yr}
noncomputable def r2baaabbbaa : Panel := {r2baaabbba with xr := r2baaabbba.xl.mid r2baaabbba.xr}
noncomputable def hg2baaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2baaabbbaa : List (List ℕ) := [[4,0,0,0,0,0,0,3],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2baaabbbaa : SqPack.T5.Cell19.CutGi.S530661b0849fd96c.fees.valid (5/256) (21/1024) r2baaabbbaa = true := by rw [panel_eq (a := r2baaabbbaa) (b := SqPack.T5.Cell19.CutGi.S530661b0849fd96c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S530661b0849fd96c.valid
theorem cents2baaabbbaa : SqPack.T5.Cell19.CutGi.S530661b0849fd96c.fees.pass 68 94 (select hg2baaabbbaa hw) (select vg2baaabbbaa vw) = true := by decide +kernel
theorem g2baaabbbaa : At table 68 94 (5/256) (21/1024) r2baaabbbaa := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbaa hg2baaabbbaa vg2baaabbbaa cents2baaabbbaa
noncomputable def r2baaabbbab : Panel := {r2baaabbba with xl := r2baaabbba.xl.mid r2baaabbba.xr}
noncomputable def r2baaabbbaba : Panel := {r2baaabbbab with yr := r2baaabbbab.yl.mid r2baaabbbab.yr}
noncomputable def hg2baaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2baaabbbaba : List (List ℕ) := [[4,0,1],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2baaabbbaba : SqPack.T5.Cell19.CutGi.S48a3cb5cc6ffe0f8.fees.valid (5/256) (21/1024) r2baaabbbaba = true := by rw [panel_eq (a := r2baaabbbaba) (b := SqPack.T5.Cell19.CutGi.S48a3cb5cc6ffe0f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S48a3cb5cc6ffe0f8.valid
theorem cents2baaabbbaba : SqPack.T5.Cell19.CutGi.S48a3cb5cc6ffe0f8.fees.pass 68 94 (select hg2baaabbbaba hw) (select vg2baaabbbaba vw) = true := by decide +kernel
theorem g2baaabbbaba : At table 68 94 (5/256) (21/1024) r2baaabbbaba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbaba hg2baaabbbaba vg2baaabbbaba cents2baaabbbaba
noncomputable def r2baaabbbabb : Panel := {r2baaabbbab with yl := r2baaabbbab.yl.mid r2baaabbbab.yr}
noncomputable def hg2baaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg2baaabbbabb : List (List ℕ) := [[4,0,1],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2baaabbbabb : SqPack.T5.Cell19.CutGi.Sbb6acafe3c51f9db.fees.valid (5/256) (21/1024) r2baaabbbabb = true := by rw [panel_eq (a := r2baaabbbabb) (b := SqPack.T5.Cell19.CutGi.Sbb6acafe3c51f9db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbb6acafe3c51f9db.valid
theorem cents2baaabbbabb : SqPack.T5.Cell19.CutGi.Sbb6acafe3c51f9db.fees.pass 68 94 (select hg2baaabbbabb hw) (select vg2baaabbbabb vw) = true := by decide +kernel
theorem g2baaabbbabb : At table 68 94 (5/256) (21/1024) r2baaabbbabb := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbabb hg2baaabbbabb vg2baaabbbabb cents2baaabbbabb
theorem g2baaabbbab : At table 68 94 (5/256) (21/1024) r2baaabbbab := cutY (region := r2baaabbbab) g2baaabbbaba g2baaabbbabb
theorem g2baaabbba : At table 68 94 (5/256) (21/1024) r2baaabbba := cutX (region := r2baaabbba) g2baaabbbaa g2baaabbbab
noncomputable def r2baaabbbb : Panel := {r2baaabbb with yl := r2baaabbb.yl.mid r2baaabbb.yr}
noncomputable def r2baaabbbba : Panel := {r2baaabbbb with xr := r2baaabbbb.xl.mid r2baaabbbb.xr}
noncomputable def hg2baaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,6,0,0,0,0,0]]
noncomputable def vg2baaabbbba : List (List ℕ) := [[4,0,0,0,1,0,3],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2baaabbbba : SqPack.T5.Cell19.CutGi.Sa5579e6a4d6f3f23.fees.valid (5/256) (21/1024) r2baaabbbba = true := by rw [panel_eq (a := r2baaabbbba) (b := SqPack.T5.Cell19.CutGi.Sa5579e6a4d6f3f23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa5579e6a4d6f3f23.valid
theorem cents2baaabbbba : SqPack.T5.Cell19.CutGi.Sa5579e6a4d6f3f23.fees.pass 68 94 (select hg2baaabbbba hw) (select vg2baaabbbba vw) = true := by decide +kernel
theorem g2baaabbbba : At table 68 94 (5/256) (21/1024) r2baaabbbba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbba hg2baaabbbba vg2baaabbbba cents2baaabbbba
noncomputable def r2baaabbbbb : Panel := {r2baaabbbb with xl := r2baaabbbb.xl.mid r2baaabbbb.xr}
noncomputable def r2baaabbbbba : Panel := {r2baaabbbbb with yr := r2baaabbbbb.yl.mid r2baaabbbbb.yr}
noncomputable def hg2baaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,2,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg2baaabbbbba : List (List ℕ) := [[4,0,1],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2baaabbbbba : SqPack.T5.Cell19.CutGi.S1a4c1d275fb74648.fees.valid (5/256) (21/1024) r2baaabbbbba = true := by rw [panel_eq (a := r2baaabbbbba) (b := SqPack.T5.Cell19.CutGi.S1a4c1d275fb74648.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1a4c1d275fb74648.valid
theorem cents2baaabbbbba : SqPack.T5.Cell19.CutGi.S1a4c1d275fb74648.fees.pass 68 94 (select hg2baaabbbbba hw) (select vg2baaabbbbba vw) = true := by decide +kernel
theorem g2baaabbbbba : At table 68 94 (5/256) (21/1024) r2baaabbbbba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbbba hg2baaabbbbba vg2baaabbbbba cents2baaabbbbba
noncomputable def r2baaabbbbbb : Panel := {r2baaabbbbb with yl := r2baaabbbbb.yl.mid r2baaabbbbb.yr}
noncomputable def hg2baaabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,1,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0]]
noncomputable def vg2baaabbbbbb : List (List ℕ) := [[4,0,1],[4,0,6,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2baaabbbbbb : SqPack.T5.Cell19.CutGi.S13ac8818d8de40bc.fees.valid (5/256) (21/1024) r2baaabbbbbb = true := by rw [panel_eq (a := r2baaabbbbbb) (b := SqPack.T5.Cell19.CutGi.S13ac8818d8de40bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S13ac8818d8de40bc.valid
theorem cents2baaabbbbbb : SqPack.T5.Cell19.CutGi.S13ac8818d8de40bc.fees.pass 68 94 (select hg2baaabbbbbb hw) (select vg2baaabbbbbb vw) = true := by decide +kernel
theorem g2baaabbbbbb : At table 68 94 (5/256) (21/1024) r2baaabbbbbb := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbbbb hg2baaabbbbbb vg2baaabbbbbb cents2baaabbbbbb
theorem g2baaabbbbb : At table 68 94 (5/256) (21/1024) r2baaabbbbb := cutY (region := r2baaabbbbb) g2baaabbbbba g2baaabbbbbb
theorem g2baaabbbb : At table 68 94 (5/256) (21/1024) r2baaabbbb := cutX (region := r2baaabbbb) g2baaabbbba g2baaabbbbb
theorem g2baaabbb : At table 68 94 (5/256) (21/1024) r2baaabbb := cutY (region := r2baaabbb) g2baaabbba g2baaabbbb
theorem g2baaabb : At table 68 94 (5/256) (21/1024) r2baaabb := cutX (region := r2baaabb) g2baaabba g2baaabbb
theorem g2baaab : At table 68 94 (5/256) (21/1024) r2baaab := cutY (region := r2baaab) g2baaaba g2baaabb
theorem g2baaa : At table 68 94 (5/256) (21/1024) r2baaa := cutX (region := r2baaa) g2baaaa g2baaab
theorem f2baaa : Paid table 19 68 94 .left .right (5/256) (21/1024) := fit (wall := (64165/65536)) (by decide +kernel) (by decide +kernel) g2baaa
noncomputable def r2baab : Panel := relative .left .right 0 0
noncomputable def r2baaba : Panel := {r2baab with xr := r2baab.xl.mid r2baab.xr}
noncomputable def r2baabaa : Panel := {r2baaba with yr := r2baaba.yl.mid r2baaba.yr}
noncomputable def hg2baabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,1,3],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,1],[2,0,0,0,0,9,0,0,0]]
noncomputable def vg2baabaa : List (List ℕ) := [[4,0,0,0,0,0,0,3,0,3],[4,0,6,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,1,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,9,0,0,0],[]]
theorem geom2baabaa : SqPack.T5.Cell19.CutGi.S0d78ab906f129157.fees.valid (21/1024) (11/512) r2baabaa = true := by rw [panel_eq (a := r2baabaa) (b := SqPack.T5.Cell19.CutGi.S0d78ab906f129157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0d78ab906f129157.valid
theorem cents2baabaa : SqPack.T5.Cell19.CutGi.S0d78ab906f129157.fees.pass 68 94 (select hg2baabaa hw) (select vg2baabaa vw) = true := by decide +kernel
theorem g2baabaa : At table 68 94 (21/1024) (11/512) r2baabaa := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabaa hg2baabaa vg2baabaa cents2baabaa
noncomputable def r2baabab : Panel := {r2baaba with yl := r2baaba.yl.mid r2baaba.yr}
noncomputable def hg2baabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,1,3],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,1],[2,0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg2baabab : List (List ℕ) := [[4,0,0,0,0,0,0,3,0,3],[4,0,6,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,2,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,9,0,0,0],[]]
theorem geom2baabab : SqPack.T5.Cell19.CutGi.Sc5cc8d8dd927a1dd.fees.valid (21/1024) (11/512) r2baabab = true := by rw [panel_eq (a := r2baabab) (b := SqPack.T5.Cell19.CutGi.Sc5cc8d8dd927a1dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc5cc8d8dd927a1dd.valid
theorem cents2baabab : SqPack.T5.Cell19.CutGi.Sc5cc8d8dd927a1dd.fees.pass 68 94 (select hg2baabab hw) (select vg2baabab vw) = true := by decide +kernel
theorem g2baabab : At table 68 94 (21/1024) (11/512) r2baabab := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabab hg2baabab vg2baabab cents2baabab
theorem g2baaba : At table 68 94 (21/1024) (11/512) r2baaba := cutY (region := r2baaba) g2baabaa g2baabab
noncomputable def r2baabb : Panel := {r2baab with xl := r2baab.xl.mid r2baab.xr}
noncomputable def r2baabba : Panel := {r2baabb with yr := r2baabb.yl.mid r2baabb.yr}
noncomputable def r2baabbaa : Panel := {r2baabba with xr := r2baabba.xl.mid r2baabba.xr}
noncomputable def hg2baabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,9,0,0,0]]
noncomputable def vg2baabbaa : List (List ℕ) := [[4,0,0,0,0,0,0,3,0,3],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2baabbaa : SqPack.T5.Cell19.CutGi.S8d843ee9e106315a.fees.valid (21/1024) (11/512) r2baabbaa = true := by rw [panel_eq (a := r2baabbaa) (b := SqPack.T5.Cell19.CutGi.S8d843ee9e106315a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8d843ee9e106315a.valid
theorem cents2baabbaa : SqPack.T5.Cell19.CutGi.S8d843ee9e106315a.fees.pass 68 94 (select hg2baabbaa hw) (select vg2baabbaa vw) = true := by decide +kernel
theorem g2baabbaa : At table 68 94 (21/1024) (11/512) r2baabbaa := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaa hg2baabbaa vg2baabbaa cents2baabbaa
noncomputable def r2baabbab : Panel := {r2baabba with xl := r2baabba.xl.mid r2baabba.xr}
noncomputable def r2baabbaba : Panel := {r2baabbab with yr := r2baabbab.yl.mid r2baabbab.yr}
noncomputable def hg2baabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2baabbaba : List (List ℕ) := [[4,0,0,0,0],[4,0,2,3,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2baabbaba : SqPack.T5.Cell19.CutGi.S6412ec18881d57fc.fees.valid (21/1024) (11/512) r2baabbaba = true := by rw [panel_eq (a := r2baabbaba) (b := SqPack.T5.Cell19.CutGi.S6412ec18881d57fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6412ec18881d57fc.valid
theorem cents2baabbaba : SqPack.T5.Cell19.CutGi.S6412ec18881d57fc.fees.pass 68 94 (select hg2baabbaba hw) (select vg2baabbaba vw) = true := by decide +kernel
theorem g2baabbaba : At table 68 94 (21/1024) (11/512) r2baabbaba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaba hg2baabbaba vg2baabbaba cents2baabbaba
noncomputable def r2baabbabb : Panel := {r2baabbab with yl := r2baabbab.yl.mid r2baabbab.yr}
noncomputable def r2baabbabba : Panel := {r2baabbabb with xr := r2baabbabb.xl.mid r2baabbabb.xr}
noncomputable def hg2baabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,2],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2baabbabba : List (List ℕ) := [[4,0,0,0,0,1,3],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2baabbabba : SqPack.T5.Cell19.CutGi.S768a4f96fdf635ab.fees.valid (21/1024) (11/512) r2baabbabba = true := by rw [panel_eq (a := r2baabbabba) (b := SqPack.T5.Cell19.CutGi.S768a4f96fdf635ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S768a4f96fdf635ab.valid
theorem cents2baabbabba : SqPack.T5.Cell19.CutGi.S768a4f96fdf635ab.fees.pass 68 94 (select hg2baabbabba hw) (select vg2baabbabba vw) = true := by decide +kernel
theorem g2baabbabba : At table 68 94 (21/1024) (11/512) r2baabbabba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabba hg2baabbabba vg2baabbabba cents2baabbabba
noncomputable def r2baabbabbb : Panel := {r2baabbabb with xl := r2baabbabb.xl.mid r2baabbabb.xr}
noncomputable def r2baabbabbba : Panel := {r2baabbabbb with yr := r2baabbabbb.yl.mid r2baabbabbb.yr}
noncomputable def hg2baabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,1,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2baabbabbba : List (List ℕ) := [[4,0,1],[4,0,2,3,1,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2baabbabbba : SqPack.T5.Cell19.CutGi.S76d1169f856776e3.fees.valid (21/1024) (11/512) r2baabbabbba = true := by rw [panel_eq (a := r2baabbabbba) (b := SqPack.T5.Cell19.CutGi.S76d1169f856776e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S76d1169f856776e3.valid
theorem cents2baabbabbba : SqPack.T5.Cell19.CutGi.S76d1169f856776e3.fees.pass 68 94 (select hg2baabbabbba hw) (select vg2baabbabbba vw) = true := by decide +kernel
theorem g2baabbabbba : At table 68 94 (21/1024) (11/512) r2baabbabbba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabbba hg2baabbabbba vg2baabbabbba cents2baabbabbba
noncomputable def r2baabbabbbb : Panel := {r2baabbabbb with yl := r2baabbabbb.yl.mid r2baabbabbb.yr}
noncomputable def r2baabbabbbba : Panel := {r2baabbabbbb with xr := r2baabbabbbb.xl.mid r2baabbabbbb.xr}
noncomputable def hg2baabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,2],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2baabbabbbba : List (List ℕ) := [[4,0,2,1,3],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2baabbabbbba : SqPack.T5.Cell19.CutGi.S34989201ef295a0c.fees.valid (21/1024) (11/512) r2baabbabbbba = true := by rw [panel_eq (a := r2baabbabbbba) (b := SqPack.T5.Cell19.CutGi.S34989201ef295a0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S34989201ef295a0c.valid
theorem cents2baabbabbbba : SqPack.T5.Cell19.CutGi.S34989201ef295a0c.fees.pass 68 94 (select hg2baabbabbbba hw) (select vg2baabbabbbba vw) = true := by decide +kernel
theorem g2baabbabbbba : At table 68 94 (21/1024) (11/512) r2baabbabbbba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabbbba hg2baabbabbbba vg2baabbabbbba cents2baabbabbbba
noncomputable def r2baabbabbbbb : Panel := {r2baabbabbbb with xl := r2baabbabbbb.xl.mid r2baabbabbbb.xr}
noncomputable def r2baabbabbbbba : Panel := {r2baabbabbbbb with yr := r2baabbabbbbb.yl.mid r2baabbabbbbb.yr}
noncomputable def hg2baabbabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,1,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2baabbabbbbba : List (List ℕ) := [[4,0,1,0],[4,0,2,3,1,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2baabbabbbbba : SqPack.T5.Cell19.CutGi.S330477e435c87e50.fees.valid (21/1024) (11/512) r2baabbabbbbba = true := by rw [panel_eq (a := r2baabbabbbbba) (b := SqPack.T5.Cell19.CutGi.S330477e435c87e50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S330477e435c87e50.valid
theorem cents2baabbabbbbba : SqPack.T5.Cell19.CutGi.S330477e435c87e50.fees.pass 68 94 (select hg2baabbabbbbba hw) (select vg2baabbabbbbba vw) = true := by decide +kernel
theorem g2baabbabbbbba : At table 68 94 (21/1024) (11/512) r2baabbabbbbba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabbbbba hg2baabbabbbbba vg2baabbabbbbba cents2baabbabbbbba
noncomputable def r2baabbabbbbbb : Panel := {r2baabbabbbbb with yl := r2baabbabbbbb.yl.mid r2baabbabbbbb.yr}
noncomputable def hg2baabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2baabbabbbbbb : List (List ℕ) := [[4,0,1],[4,0,2,3,1,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2baabbabbbbbb : SqPack.T5.Cell19.CutGi.S452d314513b9c0af.fees.valid (21/1024) (11/512) r2baabbabbbbbb = true := by rw [panel_eq (a := r2baabbabbbbbb) (b := SqPack.T5.Cell19.CutGi.S452d314513b9c0af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S452d314513b9c0af.valid
theorem cents2baabbabbbbbb : SqPack.T5.Cell19.CutGi.S452d314513b9c0af.fees.pass 68 94 (select hg2baabbabbbbbb hw) (select vg2baabbabbbbbb vw) = true := by decide +kernel
theorem g2baabbabbbbbb : At table 68 94 (21/1024) (11/512) r2baabbabbbbbb := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabbbbbb hg2baabbabbbbbb vg2baabbabbbbbb cents2baabbabbbbbb
theorem g2baabbabbbbb : At table 68 94 (21/1024) (11/512) r2baabbabbbbb := cutY (region := r2baabbabbbbb) g2baabbabbbbba g2baabbabbbbbb
theorem g2baabbabbbb : At table 68 94 (21/1024) (11/512) r2baabbabbbb := cutX (region := r2baabbabbbb) g2baabbabbbba g2baabbabbbbb
theorem g2baabbabbb : At table 68 94 (21/1024) (11/512) r2baabbabbb := cutY (region := r2baabbabbb) g2baabbabbba g2baabbabbbb
theorem g2baabbabb : At table 68 94 (21/1024) (11/512) r2baabbabb := cutX (region := r2baabbabb) g2baabbabba g2baabbabbb
theorem g2baabbab : At table 68 94 (21/1024) (11/512) r2baabbab := cutY (region := r2baabbab) g2baabbaba g2baabbabb
theorem g2baabba : At table 68 94 (21/1024) (11/512) r2baabba := cutX (region := r2baabba) g2baabbaa g2baabbab
noncomputable def r2baabbb : Panel := {r2baabb with yl := r2baabb.yl.mid r2baabb.yr}
noncomputable def r2baabbba : Panel := {r2baabbb with xr := r2baabbb.xl.mid r2baabbb.xr}
noncomputable def hg2baabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg2baabbba : List (List ℕ) := [[4,0,0,0,0,1,3,0,3],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2baabbba : SqPack.T5.Cell19.CutGi.Sc86756fe5c3249aa.fees.valid (21/1024) (11/512) r2baabbba = true := by rw [panel_eq (a := r2baabbba) (b := SqPack.T5.Cell19.CutGi.Sc86756fe5c3249aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc86756fe5c3249aa.valid
theorem cents2baabbba : SqPack.T5.Cell19.CutGi.Sc86756fe5c3249aa.fees.pass 68 94 (select hg2baabbba hw) (select vg2baabbba vw) = true := by decide +kernel
theorem g2baabbba : At table 68 94 (21/1024) (11/512) r2baabbba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbba hg2baabbba vg2baabbba cents2baabbba
noncomputable def r2baabbbb : Panel := {r2baabbb with xl := r2baabbb.xl.mid r2baabbb.xr}
noncomputable def r2baabbbba : Panel := {r2baabbbb with yr := r2baabbbb.yl.mid r2baabbbb.yr}
noncomputable def r2baabbbbaa : Panel := {r2baabbbba with xr := r2baabbbba.xl.mid r2baabbbba.xr}
noncomputable def hg2baabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2baabbbbaa : List (List ℕ) := [[4,0,0,0,0,0,0,3],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2baabbbbaa : SqPack.T5.Cell19.CutGi.S7599b409c2c0160b.fees.valid (21/1024) (11/512) r2baabbbbaa = true := by rw [panel_eq (a := r2baabbbbaa) (b := SqPack.T5.Cell19.CutGi.S7599b409c2c0160b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7599b409c2c0160b.valid
theorem cents2baabbbbaa : SqPack.T5.Cell19.CutGi.S7599b409c2c0160b.fees.pass 68 94 (select hg2baabbbbaa hw) (select vg2baabbbbaa vw) = true := by decide +kernel
theorem g2baabbbbaa : At table 68 94 (21/1024) (11/512) r2baabbbbaa := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbaa hg2baabbbbaa vg2baabbbbaa cents2baabbbbaa
noncomputable def r2baabbbbab : Panel := {r2baabbbba with xl := r2baabbbba.xl.mid r2baabbbba.xr}
noncomputable def r2baabbbbaba : Panel := {r2baabbbbab with yr := r2baabbbbab.yl.mid r2baabbbbab.yr}
noncomputable def hg2baabbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg2baabbbbaba : List (List ℕ) := [[4,0,1],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2baabbbbaba : SqPack.T5.Cell19.CutGi.Sb37375584da62b12.fees.valid (21/1024) (11/512) r2baabbbbaba = true := by rw [panel_eq (a := r2baabbbbaba) (b := SqPack.T5.Cell19.CutGi.Sb37375584da62b12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb37375584da62b12.valid
theorem cents2baabbbbaba : SqPack.T5.Cell19.CutGi.Sb37375584da62b12.fees.pass 68 94 (select hg2baabbbbaba hw) (select vg2baabbbbaba vw) = true := by decide +kernel
theorem g2baabbbbaba : At table 68 94 (21/1024) (11/512) r2baabbbbaba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbaba hg2baabbbbaba vg2baabbbbaba cents2baabbbbaba
noncomputable def r2baabbbbabb : Panel := {r2baabbbbab with yl := r2baabbbbab.yl.mid r2baabbbbab.yr}
noncomputable def hg2baabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg2baabbbbabb : List (List ℕ) := [[4,0,1],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2baabbbbabb : SqPack.T5.Cell19.CutGi.Sfee0629771d4105f.fees.valid (21/1024) (11/512) r2baabbbbabb = true := by rw [panel_eq (a := r2baabbbbabb) (b := SqPack.T5.Cell19.CutGi.Sfee0629771d4105f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfee0629771d4105f.valid
theorem cents2baabbbbabb : SqPack.T5.Cell19.CutGi.Sfee0629771d4105f.fees.pass 68 94 (select hg2baabbbbabb hw) (select vg2baabbbbabb vw) = true := by decide +kernel
theorem g2baabbbbabb : At table 68 94 (21/1024) (11/512) r2baabbbbabb := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbabb hg2baabbbbabb vg2baabbbbabb cents2baabbbbabb
theorem g2baabbbbab : At table 68 94 (21/1024) (11/512) r2baabbbbab := cutY (region := r2baabbbbab) g2baabbbbaba g2baabbbbabb
theorem g2baabbbba : At table 68 94 (21/1024) (11/512) r2baabbbba := cutX (region := r2baabbbba) g2baabbbbaa g2baabbbbab
noncomputable def r2baabbbbb : Panel := {r2baabbbb with yl := r2baabbbb.yl.mid r2baabbbb.yr}
noncomputable def r2baabbbbba : Panel := {r2baabbbbb with xr := r2baabbbbb.xl.mid r2baabbbbb.xr}
noncomputable def hg2baabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,6,0,0,0,0,0]]
noncomputable def vg2baabbbbba : List (List ℕ) := [[4,0,0,0,1,0,3],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2baabbbbba : SqPack.T5.Cell19.CutGi.Sfedb365a3ad05b4f.fees.valid (21/1024) (11/512) r2baabbbbba = true := by rw [panel_eq (a := r2baabbbbba) (b := SqPack.T5.Cell19.CutGi.Sfedb365a3ad05b4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfedb365a3ad05b4f.valid
theorem cents2baabbbbba : SqPack.T5.Cell19.CutGi.Sfedb365a3ad05b4f.fees.pass 68 94 (select hg2baabbbbba hw) (select vg2baabbbbba vw) = true := by decide +kernel
theorem g2baabbbbba : At table 68 94 (21/1024) (11/512) r2baabbbbba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbba hg2baabbbbba vg2baabbbbba cents2baabbbbba
noncomputable def r2baabbbbbb : Panel := {r2baabbbbb with xl := r2baabbbbb.xl.mid r2baabbbbb.xr}
noncomputable def r2baabbbbbba : Panel := {r2baabbbbbb with yr := r2baabbbbbb.yl.mid r2baabbbbbb.yr}
noncomputable def hg2baabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg2baabbbbbba : List (List ℕ) := [[4,0,1],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2baabbbbbba : SqPack.T5.Cell19.CutGi.S767271353a6f04d4.fees.valid (21/1024) (11/512) r2baabbbbbba = true := by rw [panel_eq (a := r2baabbbbbba) (b := SqPack.T5.Cell19.CutGi.S767271353a6f04d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S767271353a6f04d4.valid
theorem cents2baabbbbbba : SqPack.T5.Cell19.CutGi.S767271353a6f04d4.fees.pass 68 94 (select hg2baabbbbbba hw) (select vg2baabbbbbba vw) = true := by decide +kernel
theorem g2baabbbbbba : At table 68 94 (21/1024) (11/512) r2baabbbbbba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbba hg2baabbbbbba vg2baabbbbbba cents2baabbbbbba
noncomputable def r2baabbbbbbb : Panel := {r2baabbbbbb with yl := r2baabbbbbb.yl.mid r2baabbbbbb.yr}
noncomputable def hg2baabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,1,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0]]
noncomputable def vg2baabbbbbbb : List (List ℕ) := [[4,0,1],[4,0,6,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom2baabbbbbbb : SqPack.T5.Cell19.CutGi.S4af1f23ffc823018.fees.valid (21/1024) (11/512) r2baabbbbbbb = true := by rw [panel_eq (a := r2baabbbbbbb) (b := SqPack.T5.Cell19.CutGi.S4af1f23ffc823018.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4af1f23ffc823018.valid
theorem cents2baabbbbbbb : SqPack.T5.Cell19.CutGi.S4af1f23ffc823018.fees.pass 68 94 (select hg2baabbbbbbb hw) (select vg2baabbbbbbb vw) = true := by decide +kernel
theorem g2baabbbbbbb : At table 68 94 (21/1024) (11/512) r2baabbbbbbb := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbbb hg2baabbbbbbb vg2baabbbbbbb cents2baabbbbbbb
theorem g2baabbbbbb : At table 68 94 (21/1024) (11/512) r2baabbbbbb := cutY (region := r2baabbbbbb) g2baabbbbbba g2baabbbbbbb
theorem g2baabbbbb : At table 68 94 (21/1024) (11/512) r2baabbbbb := cutX (region := r2baabbbbb) g2baabbbbba g2baabbbbbb
theorem g2baabbbb : At table 68 94 (21/1024) (11/512) r2baabbbb := cutY (region := r2baabbbb) g2baabbbba g2baabbbbb
theorem g2baabbb : At table 68 94 (21/1024) (11/512) r2baabbb := cutX (region := r2baabbb) g2baabbba g2baabbbb
theorem g2baabb : At table 68 94 (21/1024) (11/512) r2baabb := cutY (region := r2baabb) g2baabba g2baabbb
theorem g2baab : At table 68 94 (21/1024) (11/512) r2baab := cutX (region := r2baab) g2baaba g2baabb
theorem f2baab : Paid table 19 68 94 .left .right (21/1024) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baab
theorem f2baa : Paid table 19 68 94 .left .right (5/256) (11/512) := SqPack.T5.FittedPhase.time f2baaa f2baab
#print axioms f2baa
end SqPack.T5.Cell19.Cut68N94B1
