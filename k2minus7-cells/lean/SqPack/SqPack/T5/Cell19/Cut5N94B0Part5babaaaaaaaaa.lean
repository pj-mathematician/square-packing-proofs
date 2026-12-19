import SqPack.T5.Cell19.Cut5N94B0Frame5
import SqPack.T5.Cell19.Cut5N94B0Window
import SqPack.T5.Cell19.CutGb790
import SqPack.T5.Cell19.CutGb791
import SqPack.T5.Cell19.CutGb792
import SqPack.T5.Cell19.CutGb793
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N94B0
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
noncomputable def r5babaaaaaaaaa : Panel := {r5babaaaaaaaa with xr := r5babaaaaaaaa.xl.mid r5babaaaaaaaa.xr}
noncomputable def r5babaaaaaaaaaa : Panel := {r5babaaaaaaaaa with yr := r5babaaaaaaaaa.yl.mid r5babaaaaaaaaa.yr}
noncomputable def r5babaaaaaaaaaaa : Panel := {r5babaaaaaaaaaa with xr := r5babaaaaaaaaaa.xl.mid r5babaaaaaaaaaa.xr}
noncomputable def r5babaaaaaaaaaaaa : Panel := {r5babaaaaaaaaaaa with yr := r5babaaaaaaaaaaa.yl.mid r5babaaaaaaaaaaa.yr}
noncomputable def r5babaaaaaaaaaaaaa : Panel := {r5babaaaaaaaaaaaa with xr := r5babaaaaaaaaaaaa.xl.mid r5babaaaaaaaaaaaa.xr}
noncomputable def r5babaaaaaaaaaaaaaa : Panel := {r5babaaaaaaaaaaaaa with yr := r5babaaaaaaaaaaaaa.yl.mid r5babaaaaaaaaaaaaa.yr}
noncomputable def r5babaaaaaaaaaaaaaaa : Panel := {r5babaaaaaaaaaaaaaa with xr := r5babaaaaaaaaaaaaaa.xl.mid r5babaaaaaaaaaaaaaa.xr}
noncomputable def r5babaaaaaaaaaaaaaaaa : Panel := {r5babaaaaaaaaaaaaaaa with yr := r5babaaaaaaaaaaaaaaa.yl.mid r5babaaaaaaaaaaaaaaa.yr}
noncomputable def r5babaaaaaaaaaaaaaaaaa : Panel := {r5babaaaaaaaaaaaaaaaa with xr := r5babaaaaaaaaaaaaaaaa.xl.mid r5babaaaaaaaaaaaaaaaa.xr}
noncomputable def r5babaaaaaaaaaaaaaaaaaa : Panel := {r5babaaaaaaaaaaaaaaaaa with yr := r5babaaaaaaaaaaaaaaaaa.yl.mid r5babaaaaaaaaaaaaaaaaa.yr}
noncomputable def r5babaaaaaaaaaaaaaaaaaaa : Panel := {r5babaaaaaaaaaaaaaaaaaa with xr := r5babaaaaaaaaaaaaaaaaaa.xl.mid r5babaaaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5babaaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[11]]
noncomputable def vg5babaaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babaaaaaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGb.S0572331089eda132.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaaaaaaaaaaa = true := by rw [panel_eq (a := r5babaaaaaaaaaaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S0572331089eda132.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0572331089eda132.valid
theorem cents5babaaaaaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGb.S0572331089eda132.fees.pass 5 94 (select hg5babaaaaaaaaaaaaaaaaaaa hw) (select vg5babaaaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaaaaaaaaaa : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaaaaaaaaaa hg5babaaaaaaaaaaaaaaaaaaa vg5babaaaaaaaaaaaaaaaaaaa cents5babaaaaaaaaaaaaaaaaaaa
noncomputable def r5babaaaaaaaaaaaaaaaaaab : Panel := {r5babaaaaaaaaaaaaaaaaaa with xl := r5babaaaaaaaaaaaaaaaaaa.xl.mid r5babaaaaaaaaaaaaaaaaaa.xr}
noncomputable def r5babaaaaaaaaaaaaaaaaaaba : Panel := {r5babaaaaaaaaaaaaaaaaaab with yr := r5babaaaaaaaaaaaaaaaaaab.yl.mid r5babaaaaaaaaaaaaaaaaaab.yr}
noncomputable def hg5babaaaaaaaaaaaaaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5babaaaaaaaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babaaaaaaaaaaaaaaaaaaba : SqPack.T5.Cell19.CutGb.Sbc9a9a14e7167067.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaaaaaaaaaaba = true := by rw [panel_eq (a := r5babaaaaaaaaaaaaaaaaaaba) (b := SqPack.T5.Cell19.CutGb.Sbc9a9a14e7167067.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbc9a9a14e7167067.valid
theorem cents5babaaaaaaaaaaaaaaaaaaba : SqPack.T5.Cell19.CutGb.Sbc9a9a14e7167067.fees.pass 5 94 (select hg5babaaaaaaaaaaaaaaaaaaba hw) (select vg5babaaaaaaaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaaaaaaaaaba : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaaaaaaaaaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaaaaaaaaaba hg5babaaaaaaaaaaaaaaaaaaba vg5babaaaaaaaaaaaaaaaaaaba cents5babaaaaaaaaaaaaaaaaaaba
noncomputable def r5babaaaaaaaaaaaaaaaaaabb : Panel := {r5babaaaaaaaaaaaaaaaaaab with yl := r5babaaaaaaaaaaaaaaaaaab.yl.mid r5babaaaaaaaaaaaaaaaaaab.yr}
noncomputable def hg5babaaaaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[8,1,0]]
noncomputable def vg5babaaaaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babaaaaaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S526d80fbd4aebd7a.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5babaaaaaaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S526d80fbd4aebd7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S526d80fbd4aebd7a.valid
theorem cents5babaaaaaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S526d80fbd4aebd7a.fees.pass 5 94 (select hg5babaaaaaaaaaaaaaaaaaabb hw) (select vg5babaaaaaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaaaaaaaaabb : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaaaaaaaaabb hg5babaaaaaaaaaaaaaaaaaabb vg5babaaaaaaaaaaaaaaaaaabb cents5babaaaaaaaaaaaaaaaaaabb
theorem g5babaaaaaaaaaaaaaaaaaab : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaaaaaaaaaab := cutY (region := r5babaaaaaaaaaaaaaaaaaab) g5babaaaaaaaaaaaaaaaaaaba g5babaaaaaaaaaaaaaaaaaabb
theorem g5babaaaaaaaaaaaaaaaaaa : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaaaaaaaaaa := cutX (region := r5babaaaaaaaaaaaaaaaaaa) g5babaaaaaaaaaaaaaaaaaaa g5babaaaaaaaaaaaaaaaaaab
noncomputable def r5babaaaaaaaaaaaaaaaaab : Panel := {r5babaaaaaaaaaaaaaaaaa with yl := r5babaaaaaaaaaaaaaaaaa.yl.mid r5babaaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5babaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5babaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babaaaaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S8d9866577a55ddc3.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaaaaaaaaab = true := by rw [panel_eq (a := r5babaaaaaaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S8d9866577a55ddc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8d9866577a55ddc3.valid
theorem cents5babaaaaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S8d9866577a55ddc3.fees.pass 5 94 (select hg5babaaaaaaaaaaaaaaaaab hw) (select vg5babaaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaaaaaaaab : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaaaaaaaab hg5babaaaaaaaaaaaaaaaaab vg5babaaaaaaaaaaaaaaaaab cents5babaaaaaaaaaaaaaaaaab
theorem g5babaaaaaaaaaaaaaaaaa : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaaaaaaaaa := cutY (region := r5babaaaaaaaaaaaaaaaaa) g5babaaaaaaaaaaaaaaaaaa g5babaaaaaaaaaaaaaaaaab
noncomputable def r5babaaaaaaaaaaaaaaaab : Panel := {r5babaaaaaaaaaaaaaaaa with xl := r5babaaaaaaaaaaaaaaaa.xl.mid r5babaaaaaaaaaaaaaaaa.xr}
noncomputable def r5babaaaaaaaaaaaaaaaaba : Panel := {r5babaaaaaaaaaaaaaaaab with yr := r5babaaaaaaaaaaaaaaaab.yl.mid r5babaaaaaaaaaaaaaaaab.yr}
noncomputable def r5babaaaaaaaaaaaaaaaabaa : Panel := {r5babaaaaaaaaaaaaaaaaba with xr := r5babaaaaaaaaaaaaaaaaba.xl.mid r5babaaaaaaaaaaaaaaaaba.xr}
noncomputable def r5babaaaaaaaaaaaaaaaabaaa : Panel := {r5babaaaaaaaaaaaaaaaabaa with yr := r5babaaaaaaaaaaaaaaaabaa.yl.mid r5babaaaaaaaaaaaaaaaabaa.yr}
noncomputable def hg5babaaaaaaaaaaaaaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5babaaaaaaaaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babaaaaaaaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGb.Sdd6656f1dbeae9a7.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaaaaaaaabaaa = true := by rw [panel_eq (a := r5babaaaaaaaaaaaaaaaabaaa) (b := SqPack.T5.Cell19.CutGb.Sdd6656f1dbeae9a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdd6656f1dbeae9a7.valid
theorem cents5babaaaaaaaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGb.Sdd6656f1dbeae9a7.fees.pass 5 94 (select hg5babaaaaaaaaaaaaaaaabaaa hw) (select vg5babaaaaaaaaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaaaaaaabaaa : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaaaaaaaabaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaaaaaaabaaa hg5babaaaaaaaaaaaaaaaabaaa vg5babaaaaaaaaaaaaaaaabaaa cents5babaaaaaaaaaaaaaaaabaaa
noncomputable def r5babaaaaaaaaaaaaaaaabaab : Panel := {r5babaaaaaaaaaaaaaaaabaa with yl := r5babaaaaaaaaaaaaaaaabaa.yl.mid r5babaaaaaaaaaaaaaaaabaa.yr}
noncomputable def hg5babaaaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5babaaaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babaaaaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sa055b9374e6a9462.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5babaaaaaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.Sa055b9374e6a9462.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa055b9374e6a9462.valid
theorem cents5babaaaaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sa055b9374e6a9462.fees.pass 5 94 (select hg5babaaaaaaaaaaaaaaaabaab hw) (select vg5babaaaaaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaaaaaaabaab : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaaaaaaabaab hg5babaaaaaaaaaaaaaaaabaab vg5babaaaaaaaaaaaaaaaabaab cents5babaaaaaaaaaaaaaaaabaab
theorem g5babaaaaaaaaaaaaaaaabaa : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaaaaaaaabaa := cutY (region := r5babaaaaaaaaaaaaaaaabaa) g5babaaaaaaaaaaaaaaaabaaa g5babaaaaaaaaaaaaaaaabaab
noncomputable def r5babaaaaaaaaaaaaaaaabab : Panel := {r5babaaaaaaaaaaaaaaaaba with xl := r5babaaaaaaaaaaaaaaaaba.xl.mid r5babaaaaaaaaaaaaaaaaba.xr}
noncomputable def r5babaaaaaaaaaaaaaaaababa : Panel := {r5babaaaaaaaaaaaaaaaabab with yr := r5babaaaaaaaaaaaaaaaabab.yl.mid r5babaaaaaaaaaaaaaaaabab.yr}
noncomputable def hg5babaaaaaaaaaaaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5babaaaaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babaaaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.Sd27d3c2061efd816.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaaaaaaaababa = true := by rw [panel_eq (a := r5babaaaaaaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGb.Sd27d3c2061efd816.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd27d3c2061efd816.valid
theorem cents5babaaaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.Sd27d3c2061efd816.fees.pass 5 94 (select hg5babaaaaaaaaaaaaaaaababa hw) (select vg5babaaaaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaaaaaaababa : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaaaaaaababa hg5babaaaaaaaaaaaaaaaababa vg5babaaaaaaaaaaaaaaaababa cents5babaaaaaaaaaaaaaaaababa
noncomputable def r5babaaaaaaaaaaaaaaaababb : Panel := {r5babaaaaaaaaaaaaaaaabab with yl := r5babaaaaaaaaaaaaaaaabab.yl.mid r5babaaaaaaaaaaaaaaaabab.yr}
noncomputable def hg5babaaaaaaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5babaaaaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babaaaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sa71ac7726ffb6241.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5babaaaaaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.Sa71ac7726ffb6241.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa71ac7726ffb6241.valid
theorem cents5babaaaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sa71ac7726ffb6241.fees.pass 5 94 (select hg5babaaaaaaaaaaaaaaaababb hw) (select vg5babaaaaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaaaaaaababb : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaaaaaaababb hg5babaaaaaaaaaaaaaaaababb vg5babaaaaaaaaaaaaaaaababb cents5babaaaaaaaaaaaaaaaababb
theorem g5babaaaaaaaaaaaaaaaabab : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaaaaaaaabab := cutY (region := r5babaaaaaaaaaaaaaaaabab) g5babaaaaaaaaaaaaaaaababa g5babaaaaaaaaaaaaaaaababb
theorem g5babaaaaaaaaaaaaaaaaba : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaaaaaaaaba := cutX (region := r5babaaaaaaaaaaaaaaaaba) g5babaaaaaaaaaaaaaaaabaa g5babaaaaaaaaaaaaaaaabab
noncomputable def r5babaaaaaaaaaaaaaaaabb : Panel := {r5babaaaaaaaaaaaaaaaab with yl := r5babaaaaaaaaaaaaaaaab.yl.mid r5babaaaaaaaaaaaaaaaab.yr}
noncomputable def hg5babaaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5babaaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babaaaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S2aba6095adcfc8e2.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5babaaaaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S2aba6095adcfc8e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2aba6095adcfc8e2.valid
theorem cents5babaaaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S2aba6095adcfc8e2.fees.pass 5 94 (select hg5babaaaaaaaaaaaaaaaabb hw) (select vg5babaaaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaaaaaaabb : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaaaaaaabb hg5babaaaaaaaaaaaaaaaabb vg5babaaaaaaaaaaaaaaaabb cents5babaaaaaaaaaaaaaaaabb
theorem g5babaaaaaaaaaaaaaaaab : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaaaaaaaab := cutY (region := r5babaaaaaaaaaaaaaaaab) g5babaaaaaaaaaaaaaaaaba g5babaaaaaaaaaaaaaaaabb
theorem g5babaaaaaaaaaaaaaaaa : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaaaaaaaa := cutX (region := r5babaaaaaaaaaaaaaaaa) g5babaaaaaaaaaaaaaaaaa g5babaaaaaaaaaaaaaaaab
noncomputable def r5babaaaaaaaaaaaaaaab : Panel := {r5babaaaaaaaaaaaaaaa with yl := r5babaaaaaaaaaaaaaaa.yl.mid r5babaaaaaaaaaaaaaaa.yr}
noncomputable def hg5babaaaaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babaaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S169048afa25d345b.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaaaaaaab = true := by rw [panel_eq (a := r5babaaaaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S169048afa25d345b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S169048afa25d345b.valid
theorem cents5babaaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S169048afa25d345b.fees.pass 5 94 (select hg5babaaaaaaaaaaaaaaab hw) (select vg5babaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaaaaaab : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaaaaaab hg5babaaaaaaaaaaaaaaab vg5babaaaaaaaaaaaaaaab cents5babaaaaaaaaaaaaaaab
theorem g5babaaaaaaaaaaaaaaa : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaaaaaaa := cutY (region := r5babaaaaaaaaaaaaaaa) g5babaaaaaaaaaaaaaaaa g5babaaaaaaaaaaaaaaab
noncomputable def r5babaaaaaaaaaaaaaab : Panel := {r5babaaaaaaaaaaaaaa with xl := r5babaaaaaaaaaaaaaa.xl.mid r5babaaaaaaaaaaaaaa.xr}
noncomputable def r5babaaaaaaaaaaaaaaba : Panel := {r5babaaaaaaaaaaaaaab with yr := r5babaaaaaaaaaaaaaab.yl.mid r5babaaaaaaaaaaaaaab.yr}
noncomputable def r5babaaaaaaaaaaaaaabaa : Panel := {r5babaaaaaaaaaaaaaaba with xr := r5babaaaaaaaaaaaaaaba.xl.mid r5babaaaaaaaaaaaaaaba.xr}
noncomputable def r5babaaaaaaaaaaaaaabaaa : Panel := {r5babaaaaaaaaaaaaaabaa with yr := r5babaaaaaaaaaaaaaabaa.yl.mid r5babaaaaaaaaaaaaaabaa.yr}
noncomputable def hg5babaaaaaaaaaaaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5babaaaaaaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babaaaaaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGb.Sdb83dd038a429e7c.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaaaaaabaaa = true := by rw [panel_eq (a := r5babaaaaaaaaaaaaaabaaa) (b := SqPack.T5.Cell19.CutGb.Sdb83dd038a429e7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdb83dd038a429e7c.valid
theorem cents5babaaaaaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGb.Sdb83dd038a429e7c.fees.pass 5 94 (select hg5babaaaaaaaaaaaaaabaaa hw) (select vg5babaaaaaaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaaaaabaaa : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaaaaaabaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaaaaabaaa hg5babaaaaaaaaaaaaaabaaa vg5babaaaaaaaaaaaaaabaaa cents5babaaaaaaaaaaaaaabaaa
noncomputable def r5babaaaaaaaaaaaaaabaab : Panel := {r5babaaaaaaaaaaaaaabaa with yl := r5babaaaaaaaaaaaaaabaa.yl.mid r5babaaaaaaaaaaaaaabaa.yr}
noncomputable def hg5babaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5babaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babaaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S3389a8a5b90ef272.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5babaaaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S3389a8a5b90ef272.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3389a8a5b90ef272.valid
theorem cents5babaaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S3389a8a5b90ef272.fees.pass 5 94 (select hg5babaaaaaaaaaaaaaabaab hw) (select vg5babaaaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaaaaabaab : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaaaaabaab hg5babaaaaaaaaaaaaaabaab vg5babaaaaaaaaaaaaaabaab cents5babaaaaaaaaaaaaaabaab
theorem g5babaaaaaaaaaaaaaabaa : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaaaaaabaa := cutY (region := r5babaaaaaaaaaaaaaabaa) g5babaaaaaaaaaaaaaabaaa g5babaaaaaaaaaaaaaabaab
noncomputable def r5babaaaaaaaaaaaaaabab : Panel := {r5babaaaaaaaaaaaaaaba with xl := r5babaaaaaaaaaaaaaaba.xl.mid r5babaaaaaaaaaaaaaaba.xr}
noncomputable def r5babaaaaaaaaaaaaaababa : Panel := {r5babaaaaaaaaaaaaaabab with yr := r5babaaaaaaaaaaaaaabab.yl.mid r5babaaaaaaaaaaaaaabab.yr}
noncomputable def hg5babaaaaaaaaaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5babaaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.S363d4183bfa24a2d.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaaaaaababa = true := by rw [panel_eq (a := r5babaaaaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGb.S363d4183bfa24a2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S363d4183bfa24a2d.valid
theorem cents5babaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.S363d4183bfa24a2d.fees.pass 5 94 (select hg5babaaaaaaaaaaaaaababa hw) (select vg5babaaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaaaaababa : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaaaaababa hg5babaaaaaaaaaaaaaababa vg5babaaaaaaaaaaaaaababa cents5babaaaaaaaaaaaaaababa
noncomputable def r5babaaaaaaaaaaaaaababb : Panel := {r5babaaaaaaaaaaaaaabab with yl := r5babaaaaaaaaaaaaaabab.yl.mid r5babaaaaaaaaaaaaaabab.yr}
noncomputable def hg5babaaaaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5babaaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S4ad6bca5922db7f9.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5babaaaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S4ad6bca5922db7f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4ad6bca5922db7f9.valid
theorem cents5babaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S4ad6bca5922db7f9.fees.pass 5 94 (select hg5babaaaaaaaaaaaaaababb hw) (select vg5babaaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaaaaababb : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaaaaababb hg5babaaaaaaaaaaaaaababb vg5babaaaaaaaaaaaaaababb cents5babaaaaaaaaaaaaaababb
theorem g5babaaaaaaaaaaaaaabab : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaaaaaabab := cutY (region := r5babaaaaaaaaaaaaaabab) g5babaaaaaaaaaaaaaababa g5babaaaaaaaaaaaaaababb
theorem g5babaaaaaaaaaaaaaaba : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaaaaaaba := cutX (region := r5babaaaaaaaaaaaaaaba) g5babaaaaaaaaaaaaaabaa g5babaaaaaaaaaaaaaabab
noncomputable def r5babaaaaaaaaaaaaaabb : Panel := {r5babaaaaaaaaaaaaaab with yl := r5babaaaaaaaaaaaaaab.yl.mid r5babaaaaaaaaaaaaaab.yr}
noncomputable def hg5babaaaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S9f322ac42d25a750.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5babaaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S9f322ac42d25a750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9f322ac42d25a750.valid
theorem cents5babaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S9f322ac42d25a750.fees.pass 5 94 (select hg5babaaaaaaaaaaaaaabb hw) (select vg5babaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaaaaabb : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaaaaabb hg5babaaaaaaaaaaaaaabb vg5babaaaaaaaaaaaaaabb cents5babaaaaaaaaaaaaaabb
theorem g5babaaaaaaaaaaaaaab : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaaaaaab := cutY (region := r5babaaaaaaaaaaaaaab) g5babaaaaaaaaaaaaaaba g5babaaaaaaaaaaaaaabb
theorem g5babaaaaaaaaaaaaaa : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaaaaaa := cutX (region := r5babaaaaaaaaaaaaaa) g5babaaaaaaaaaaaaaaa g5babaaaaaaaaaaaaaab
noncomputable def r5babaaaaaaaaaaaaab : Panel := {r5babaaaaaaaaaaaaa with yl := r5babaaaaaaaaaaaaa.yl.mid r5babaaaaaaaaaaaaa.yr}
noncomputable def hg5babaaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.Sa406389bdb7454c5.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaaaaab = true := by rw [panel_eq (a := r5babaaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.Sa406389bdb7454c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa406389bdb7454c5.valid
theorem cents5babaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.Sa406389bdb7454c5.fees.pass 5 94 (select hg5babaaaaaaaaaaaaab hw) (select vg5babaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaaaab : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaaaab hg5babaaaaaaaaaaaaab vg5babaaaaaaaaaaaaab cents5babaaaaaaaaaaaaab
theorem g5babaaaaaaaaaaaaa : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaaaaa := cutY (region := r5babaaaaaaaaaaaaa) g5babaaaaaaaaaaaaaa g5babaaaaaaaaaaaaab
noncomputable def r5babaaaaaaaaaaaab : Panel := {r5babaaaaaaaaaaaa with xl := r5babaaaaaaaaaaaa.xl.mid r5babaaaaaaaaaaaa.xr}
noncomputable def r5babaaaaaaaaaaaaba : Panel := {r5babaaaaaaaaaaaab with yr := r5babaaaaaaaaaaaab.yl.mid r5babaaaaaaaaaaaab.yr}
noncomputable def r5babaaaaaaaaaaaabaa : Panel := {r5babaaaaaaaaaaaaba with xr := r5babaaaaaaaaaaaaba.xl.mid r5babaaaaaaaaaaaaba.xr}
noncomputable def r5babaaaaaaaaaaaabaaa : Panel := {r5babaaaaaaaaaaaabaa with yr := r5babaaaaaaaaaaaabaa.yl.mid r5babaaaaaaaaaaaabaa.yr}
noncomputable def r5babaaaaaaaaaaaabaaaa : Panel := {r5babaaaaaaaaaaaabaaa with xr := r5babaaaaaaaaaaaabaaa.xl.mid r5babaaaaaaaaaaaabaaa.xr}
noncomputable def r5babaaaaaaaaaaaabaaaaa : Panel := {r5babaaaaaaaaaaaabaaaa with yr := r5babaaaaaaaaaaaabaaaa.yl.mid r5babaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5babaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5babaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S4fc491d9e8cf97f7.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5babaaaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.S4fc491d9e8cf97f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4fc491d9e8cf97f7.valid
theorem cents5babaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S4fc491d9e8cf97f7.fees.pass 5 94 (select hg5babaaaaaaaaaaaabaaaaa hw) (select vg5babaaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaaabaaaaa : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaaabaaaaa hg5babaaaaaaaaaaaabaaaaa vg5babaaaaaaaaaaaabaaaaa cents5babaaaaaaaaaaaabaaaaa
noncomputable def r5babaaaaaaaaaaaabaaaab : Panel := {r5babaaaaaaaaaaaabaaaa with yl := r5babaaaaaaaaaaaabaaaa.yl.mid r5babaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5babaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5babaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S6b028a00605f0f6b.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5babaaaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S6b028a00605f0f6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6b028a00605f0f6b.valid
theorem cents5babaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S6b028a00605f0f6b.fees.pass 5 94 (select hg5babaaaaaaaaaaaabaaaab hw) (select vg5babaaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaaabaaaab : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaaabaaaab hg5babaaaaaaaaaaaabaaaab vg5babaaaaaaaaaaaabaaaab cents5babaaaaaaaaaaaabaaaab
theorem g5babaaaaaaaaaaaabaaaa : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaaaabaaaa := cutY (region := r5babaaaaaaaaaaaabaaaa) g5babaaaaaaaaaaaabaaaaa g5babaaaaaaaaaaaabaaaab
noncomputable def r5babaaaaaaaaaaaabaaab : Panel := {r5babaaaaaaaaaaaabaaa with xl := r5babaaaaaaaaaaaabaaa.xl.mid r5babaaaaaaaaaaaabaaa.xr}
noncomputable def r5babaaaaaaaaaaaabaaaba : Panel := {r5babaaaaaaaaaaaabaaab with yr := r5babaaaaaaaaaaaabaaab.yl.mid r5babaaaaaaaaaaaabaaab.yr}
noncomputable def hg5babaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5babaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S6ec5d9c8449fba58.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5babaaaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S6ec5d9c8449fba58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6ec5d9c8449fba58.valid
theorem cents5babaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S6ec5d9c8449fba58.fees.pass 5 94 (select hg5babaaaaaaaaaaaabaaaba hw) (select vg5babaaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaaabaaaba : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaaabaaaba hg5babaaaaaaaaaaaabaaaba vg5babaaaaaaaaaaaabaaaba cents5babaaaaaaaaaaaabaaaba
noncomputable def r5babaaaaaaaaaaaabaaabb : Panel := {r5babaaaaaaaaaaaabaaab with yl := r5babaaaaaaaaaaaabaaab.yl.mid r5babaaaaaaaaaaaabaaab.yr}
noncomputable def hg5babaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0],[11]]
noncomputable def vg5babaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.Se6d598c4f3a6ea34.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5babaaaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGb.Se6d598c4f3a6ea34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se6d598c4f3a6ea34.valid
theorem cents5babaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.Se6d598c4f3a6ea34.fees.pass 5 94 (select hg5babaaaaaaaaaaaabaaabb hw) (select vg5babaaaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaaabaaabb : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaaabaaabb hg5babaaaaaaaaaaaabaaabb vg5babaaaaaaaaaaaabaaabb cents5babaaaaaaaaaaaabaaabb
theorem g5babaaaaaaaaaaaabaaab : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaaaabaaab := cutY (region := r5babaaaaaaaaaaaabaaab) g5babaaaaaaaaaaaabaaaba g5babaaaaaaaaaaaabaaabb
theorem g5babaaaaaaaaaaaabaaa : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaaaabaaa := cutX (region := r5babaaaaaaaaaaaabaaa) g5babaaaaaaaaaaaabaaaa g5babaaaaaaaaaaaabaaab
noncomputable def r5babaaaaaaaaaaaabaab : Panel := {r5babaaaaaaaaaaaabaa with yl := r5babaaaaaaaaaaaabaa.yl.mid r5babaaaaaaaaaaaabaa.yr}
noncomputable def hg5babaaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sf29685ae17ebc123.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5babaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.Sf29685ae17ebc123.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf29685ae17ebc123.valid
theorem cents5babaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sf29685ae17ebc123.fees.pass 5 94 (select hg5babaaaaaaaaaaaabaab hw) (select vg5babaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaaabaab : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaaabaab hg5babaaaaaaaaaaaabaab vg5babaaaaaaaaaaaabaab cents5babaaaaaaaaaaaabaab
theorem g5babaaaaaaaaaaaabaa : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaaaabaa := cutY (region := r5babaaaaaaaaaaaabaa) g5babaaaaaaaaaaaabaaa g5babaaaaaaaaaaaabaab
noncomputable def r5babaaaaaaaaaaaabab : Panel := {r5babaaaaaaaaaaaaba with xl := r5babaaaaaaaaaaaaba.xl.mid r5babaaaaaaaaaaaaba.xr}
noncomputable def r5babaaaaaaaaaaaababa : Panel := {r5babaaaaaaaaaaaabab with yr := r5babaaaaaaaaaaaabab.yl.mid r5babaaaaaaaaaaaabab.yr}
noncomputable def r5babaaaaaaaaaaaababaa : Panel := {r5babaaaaaaaaaaaababa with xr := r5babaaaaaaaaaaaababa.xl.mid r5babaaaaaaaaaaaababa.xr}
noncomputable def r5babaaaaaaaaaaaababaaa : Panel := {r5babaaaaaaaaaaaababaa with yr := r5babaaaaaaaaaaaababaa.yl.mid r5babaaaaaaaaaaaababaa.yr}
noncomputable def hg5babaaaaaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5babaaaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babaaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.Sb2f9e60ce4d3c806.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaaaababaaa = true := by rw [panel_eq (a := r5babaaaaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.Sb2f9e60ce4d3c806.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb2f9e60ce4d3c806.valid
theorem cents5babaaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.Sb2f9e60ce4d3c806.fees.pass 5 94 (select hg5babaaaaaaaaaaaababaaa hw) (select vg5babaaaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaaababaaa : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaaababaaa hg5babaaaaaaaaaaaababaaa vg5babaaaaaaaaaaaababaaa cents5babaaaaaaaaaaaababaaa
noncomputable def r5babaaaaaaaaaaaababaab : Panel := {r5babaaaaaaaaaaaababaa with yl := r5babaaaaaaaaaaaababaa.yl.mid r5babaaaaaaaaaaaababaa.yr}
noncomputable def r5babaaaaaaaaaaaababaaba : Panel := {r5babaaaaaaaaaaaababaab with xr := r5babaaaaaaaaaaaababaab.xl.mid r5babaaaaaaaaaaaababaab.xr}
noncomputable def r5babaaaaaaaaaaaababaabaa : Panel := {r5babaaaaaaaaaaaababaaba with yr := r5babaaaaaaaaaaaababaaba.yl.mid r5babaaaaaaaaaaaababaaba.yr}
noncomputable def hg5babaaaaaaaaaaaababaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5babaaaaaaaaaaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babaaaaaaaaaaaababaabaa : SqPack.T5.Cell19.CutGb.S5af333027b146dae.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaaaababaabaa = true := by rw [panel_eq (a := r5babaaaaaaaaaaaababaabaa) (b := SqPack.T5.Cell19.CutGb.S5af333027b146dae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5af333027b146dae.valid
theorem cents5babaaaaaaaaaaaababaabaa : SqPack.T5.Cell19.CutGb.S5af333027b146dae.fees.pass 5 94 (select hg5babaaaaaaaaaaaababaabaa hw) (select vg5babaaaaaaaaaaaababaabaa vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaaababaabaa : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaaaababaabaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaaababaabaa hg5babaaaaaaaaaaaababaabaa vg5babaaaaaaaaaaaababaabaa cents5babaaaaaaaaaaaababaabaa
noncomputable def r5babaaaaaaaaaaaababaabab : Panel := {r5babaaaaaaaaaaaababaaba with yl := r5babaaaaaaaaaaaababaaba.yl.mid r5babaaaaaaaaaaaababaaba.yr}
noncomputable def hg5babaaaaaaaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5babaaaaaaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babaaaaaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.S6b3b23562aee070c.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaaaababaabab = true := by rw [panel_eq (a := r5babaaaaaaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.S6b3b23562aee070c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6b3b23562aee070c.valid
theorem cents5babaaaaaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.S6b3b23562aee070c.fees.pass 5 94 (select hg5babaaaaaaaaaaaababaabab hw) (select vg5babaaaaaaaaaaaababaabab vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaaababaabab : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaaababaabab hg5babaaaaaaaaaaaababaabab vg5babaaaaaaaaaaaababaabab cents5babaaaaaaaaaaaababaabab
theorem g5babaaaaaaaaaaaababaaba : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaaaababaaba := cutY (region := r5babaaaaaaaaaaaababaaba) g5babaaaaaaaaaaaababaabaa g5babaaaaaaaaaaaababaabab
noncomputable def r5babaaaaaaaaaaaababaabb : Panel := {r5babaaaaaaaaaaaababaab with xl := r5babaaaaaaaaaaaababaab.xl.mid r5babaaaaaaaaaaaababaab.xr}
noncomputable def hg5babaaaaaaaaaaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5babaaaaaaaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babaaaaaaaaaaaababaabb : SqPack.T5.Cell19.CutGb.S3da546727193569c.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaaaababaabb = true := by rw [panel_eq (a := r5babaaaaaaaaaaaababaabb) (b := SqPack.T5.Cell19.CutGb.S3da546727193569c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3da546727193569c.valid
theorem cents5babaaaaaaaaaaaababaabb : SqPack.T5.Cell19.CutGb.S3da546727193569c.fees.pass 5 94 (select hg5babaaaaaaaaaaaababaabb hw) (select vg5babaaaaaaaaaaaababaabb vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaaababaabb : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaaababaabb hg5babaaaaaaaaaaaababaabb vg5babaaaaaaaaaaaababaabb cents5babaaaaaaaaaaaababaabb
theorem g5babaaaaaaaaaaaababaab : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaaaababaab := cutX (region := r5babaaaaaaaaaaaababaab) g5babaaaaaaaaaaaababaaba g5babaaaaaaaaaaaababaabb
theorem g5babaaaaaaaaaaaababaa : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaaaababaa := cutY (region := r5babaaaaaaaaaaaababaa) g5babaaaaaaaaaaaababaaa g5babaaaaaaaaaaaababaab
noncomputable def r5babaaaaaaaaaaaababab : Panel := {r5babaaaaaaaaaaaababa with xl := r5babaaaaaaaaaaaababa.xl.mid r5babaaaaaaaaaaaababa.xr}
noncomputable def hg5babaaaaaaaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5babaaaaaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babaaaaaaaaaaaababab : SqPack.T5.Cell19.CutGb.Sc4fd87fc8250eb8e.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaaaababab = true := by rw [panel_eq (a := r5babaaaaaaaaaaaababab) (b := SqPack.T5.Cell19.CutGb.Sc4fd87fc8250eb8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc4fd87fc8250eb8e.valid
theorem cents5babaaaaaaaaaaaababab : SqPack.T5.Cell19.CutGb.Sc4fd87fc8250eb8e.fees.pass 5 94 (select hg5babaaaaaaaaaaaababab hw) (select vg5babaaaaaaaaaaaababab vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaaababab : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaaaababab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaaababab hg5babaaaaaaaaaaaababab vg5babaaaaaaaaaaaababab cents5babaaaaaaaaaaaababab
theorem g5babaaaaaaaaaaaababa : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaaaababa := cutX (region := r5babaaaaaaaaaaaababa) g5babaaaaaaaaaaaababaa g5babaaaaaaaaaaaababab
noncomputable def r5babaaaaaaaaaaaababb : Panel := {r5babaaaaaaaaaaaabab with yl := r5babaaaaaaaaaaaabab.yl.mid r5babaaaaaaaaaaaabab.yr}
noncomputable def hg5babaaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sf22edb73180df36a.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5babaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.Sf22edb73180df36a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf22edb73180df36a.valid
theorem cents5babaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sf22edb73180df36a.fees.pass 5 94 (select hg5babaaaaaaaaaaaababb hw) (select vg5babaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaaababb : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaaababb hg5babaaaaaaaaaaaababb vg5babaaaaaaaaaaaababb cents5babaaaaaaaaaaaababb
theorem g5babaaaaaaaaaaaabab : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaaaabab := cutY (region := r5babaaaaaaaaaaaabab) g5babaaaaaaaaaaaababa g5babaaaaaaaaaaaababb
theorem g5babaaaaaaaaaaaaba : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaaaaba := cutX (region := r5babaaaaaaaaaaaaba) g5babaaaaaaaaaaaabaa g5babaaaaaaaaaaaabab
noncomputable def r5babaaaaaaaaaaaabb : Panel := {r5babaaaaaaaaaaaab with yl := r5babaaaaaaaaaaaab.yl.mid r5babaaaaaaaaaaaab.yr}
noncomputable def hg5babaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S571aabf4a8d11040.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5babaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S571aabf4a8d11040.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S571aabf4a8d11040.valid
theorem cents5babaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S571aabf4a8d11040.fees.pass 5 94 (select hg5babaaaaaaaaaaaabb hw) (select vg5babaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaaabb : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaaabb hg5babaaaaaaaaaaaabb vg5babaaaaaaaaaaaabb cents5babaaaaaaaaaaaabb
theorem g5babaaaaaaaaaaaab : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaaaab := cutY (region := r5babaaaaaaaaaaaab) g5babaaaaaaaaaaaaba g5babaaaaaaaaaaaabb
theorem g5babaaaaaaaaaaaa : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaaaa := cutX (region := r5babaaaaaaaaaaaa) g5babaaaaaaaaaaaaa g5babaaaaaaaaaaaab
noncomputable def r5babaaaaaaaaaaab : Panel := {r5babaaaaaaaaaaa with yl := r5babaaaaaaaaaaa.yl.mid r5babaaaaaaaaaaa.yr}
noncomputable def hg5babaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S8a43db055a35638f.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaaab = true := by rw [panel_eq (a := r5babaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S8a43db055a35638f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8a43db055a35638f.valid
theorem cents5babaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S8a43db055a35638f.fees.pass 5 94 (select hg5babaaaaaaaaaaab hw) (select vg5babaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaab : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaab hg5babaaaaaaaaaaab vg5babaaaaaaaaaaab cents5babaaaaaaaaaaab
theorem g5babaaaaaaaaaaa : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaaa := cutY (region := r5babaaaaaaaaaaa) g5babaaaaaaaaaaaa g5babaaaaaaaaaaab
noncomputable def r5babaaaaaaaaaab : Panel := {r5babaaaaaaaaaa with xl := r5babaaaaaaaaaa.xl.mid r5babaaaaaaaaaa.xr}
noncomputable def r5babaaaaaaaaaaba : Panel := {r5babaaaaaaaaaab with yr := r5babaaaaaaaaaab.yl.mid r5babaaaaaaaaaab.yr}
noncomputable def r5babaaaaaaaaaabaa : Panel := {r5babaaaaaaaaaaba with xr := r5babaaaaaaaaaaba.xl.mid r5babaaaaaaaaaaba.xr}
noncomputable def r5babaaaaaaaaaabaaa : Panel := {r5babaaaaaaaaaabaa with yr := r5babaaaaaaaaaabaa.yl.mid r5babaaaaaaaaaabaa.yr}
noncomputable def r5babaaaaaaaaaabaaaa : Panel := {r5babaaaaaaaaaabaaa with xr := r5babaaaaaaaaaabaaa.xl.mid r5babaaaaaaaaaabaaa.xr}
noncomputable def r5babaaaaaaaaaabaaaaa : Panel := {r5babaaaaaaaaaabaaaa with yr := r5babaaaaaaaaaabaaaa.yl.mid r5babaaaaaaaaaabaaaa.yr}
noncomputable def hg5babaaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5babaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S48a528a783c3c90e.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5babaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.S48a528a783c3c90e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S48a528a783c3c90e.valid
theorem cents5babaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S48a528a783c3c90e.fees.pass 5 94 (select hg5babaaaaaaaaaabaaaaa hw) (select vg5babaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5babaaaaaaaaaabaaaaa : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaabaaaaa hg5babaaaaaaaaaabaaaaa vg5babaaaaaaaaaabaaaaa cents5babaaaaaaaaaabaaaaa
noncomputable def r5babaaaaaaaaaabaaaab : Panel := {r5babaaaaaaaaaabaaaa with yl := r5babaaaaaaaaaabaaaa.yl.mid r5babaaaaaaaaaabaaaa.yr}
noncomputable def hg5babaaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5babaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S25c38245cf6d3710.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5babaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S25c38245cf6d3710.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S25c38245cf6d3710.valid
theorem cents5babaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S25c38245cf6d3710.fees.pass 5 94 (select hg5babaaaaaaaaaabaaaab hw) (select vg5babaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5babaaaaaaaaaabaaaab : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaabaaaab hg5babaaaaaaaaaabaaaab vg5babaaaaaaaaaabaaaab cents5babaaaaaaaaaabaaaab
theorem g5babaaaaaaaaaabaaaa : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaabaaaa := cutY (region := r5babaaaaaaaaaabaaaa) g5babaaaaaaaaaabaaaaa g5babaaaaaaaaaabaaaab
noncomputable def r5babaaaaaaaaaabaaab : Panel := {r5babaaaaaaaaaabaaa with xl := r5babaaaaaaaaaabaaa.xl.mid r5babaaaaaaaaaabaaa.xr}
noncomputable def r5babaaaaaaaaaabaaaba : Panel := {r5babaaaaaaaaaabaaab with yr := r5babaaaaaaaaaabaaab.yl.mid r5babaaaaaaaaaabaaab.yr}
noncomputable def hg5babaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5babaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sbaa64b21c6b407dc.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5babaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.Sbaa64b21c6b407dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbaa64b21c6b407dc.valid
theorem cents5babaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sbaa64b21c6b407dc.fees.pass 5 94 (select hg5babaaaaaaaaaabaaaba hw) (select vg5babaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5babaaaaaaaaaabaaaba : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaabaaaba hg5babaaaaaaaaaabaaaba vg5babaaaaaaaaaabaaaba cents5babaaaaaaaaaabaaaba
noncomputable def r5babaaaaaaaaaabaaabb : Panel := {r5babaaaaaaaaaabaaab with yl := r5babaaaaaaaaaabaaab.yl.mid r5babaaaaaaaaaabaaab.yr}
noncomputable def r5babaaaaaaaaaabaaabba : Panel := {r5babaaaaaaaaaabaaabb with xr := r5babaaaaaaaaaabaaabb.xl.mid r5babaaaaaaaaaabaaabb.xr}
noncomputable def hg5babaaaaaaaaaabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[8,1,0]]
noncomputable def vg5babaaaaaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babaaaaaaaaaabaaabba : SqPack.T5.Cell19.CutGb.Sef68dcd55af8a1d0.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaabaaabba = true := by rw [panel_eq (a := r5babaaaaaaaaaabaaabba) (b := SqPack.T5.Cell19.CutGb.Sef68dcd55af8a1d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sef68dcd55af8a1d0.valid
theorem cents5babaaaaaaaaaabaaabba : SqPack.T5.Cell19.CutGb.Sef68dcd55af8a1d0.fees.pass 5 94 (select hg5babaaaaaaaaaabaaabba hw) (select vg5babaaaaaaaaaabaaabba vw) = true := by decide +kernel
theorem g5babaaaaaaaaaabaaabba : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaabaaabba hg5babaaaaaaaaaabaaabba vg5babaaaaaaaaaabaaabba cents5babaaaaaaaaaabaaabba
noncomputable def r5babaaaaaaaaaabaaabbb : Panel := {r5babaaaaaaaaaabaaabb with xl := r5babaaaaaaaaaabaaabb.xl.mid r5babaaaaaaaaaabaaabb.xr}
noncomputable def r5babaaaaaaaaaabaaabbba : Panel := {r5babaaaaaaaaaabaaabbb with yr := r5babaaaaaaaaaabaaabbb.yl.mid r5babaaaaaaaaaabaaabbb.yr}
noncomputable def r5babaaaaaaaaaabaaabbbaa : Panel := {r5babaaaaaaaaaabaaabbba with xr := r5babaaaaaaaaaabaaabbba.xl.mid r5babaaaaaaaaaabaaabbba.xr}
noncomputable def hg5babaaaaaaaaaabaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0],[11]]
noncomputable def vg5babaaaaaaaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0,0,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babaaaaaaaaaabaaabbbaa : SqPack.T5.Cell19.CutGb.S85d971fcb2252ca4.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaabaaabbbaa = true := by rw [panel_eq (a := r5babaaaaaaaaaabaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S85d971fcb2252ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S85d971fcb2252ca4.valid
theorem cents5babaaaaaaaaaabaaabbbaa : SqPack.T5.Cell19.CutGb.S85d971fcb2252ca4.fees.pass 5 94 (select hg5babaaaaaaaaaabaaabbbaa hw) (select vg5babaaaaaaaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5babaaaaaaaaaabaaabbbaa : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaabaaabbbaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaabaaabbbaa hg5babaaaaaaaaaabaaabbbaa vg5babaaaaaaaaaabaaabbbaa cents5babaaaaaaaaaabaaabbbaa
noncomputable def r5babaaaaaaaaaabaaabbbab : Panel := {r5babaaaaaaaaaabaaabbba with xl := r5babaaaaaaaaaabaaabbba.xl.mid r5babaaaaaaaaaabaaabbba.xr}
noncomputable def hg5babaaaaaaaaaabaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5babaaaaaaaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babaaaaaaaaaabaaabbbab : SqPack.T5.Cell19.CutGb.Sc3b255e43e1ff3d7.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaabaaabbbab = true := by rw [panel_eq (a := r5babaaaaaaaaaabaaabbbab) (b := SqPack.T5.Cell19.CutGb.Sc3b255e43e1ff3d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc3b255e43e1ff3d7.valid
theorem cents5babaaaaaaaaaabaaabbbab : SqPack.T5.Cell19.CutGb.Sc3b255e43e1ff3d7.fees.pass 5 94 (select hg5babaaaaaaaaaabaaabbbab hw) (select vg5babaaaaaaaaaabaaabbbab vw) = true := by decide +kernel
theorem g5babaaaaaaaaaabaaabbbab : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaabaaabbbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaabaaabbbab hg5babaaaaaaaaaabaaabbbab vg5babaaaaaaaaaabaaabbbab cents5babaaaaaaaaaabaaabbbab
theorem g5babaaaaaaaaaabaaabbba : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaabaaabbba := cutX (region := r5babaaaaaaaaaabaaabbba) g5babaaaaaaaaaabaaabbbaa g5babaaaaaaaaaabaaabbbab
noncomputable def r5babaaaaaaaaaabaaabbbb : Panel := {r5babaaaaaaaaaabaaabbb with yl := r5babaaaaaaaaaabaaabbb.yl.mid r5babaaaaaaaaaabaaabbb.yr}
noncomputable def hg5babaaaaaaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5babaaaaaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babaaaaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S469a19fbe347eeb0.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaabaaabbbb = true := by rw [panel_eq (a := r5babaaaaaaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.S469a19fbe347eeb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S469a19fbe347eeb0.valid
theorem cents5babaaaaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S469a19fbe347eeb0.fees.pass 5 94 (select hg5babaaaaaaaaaabaaabbbb hw) (select vg5babaaaaaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5babaaaaaaaaaabaaabbbb : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaabaaabbbb hg5babaaaaaaaaaabaaabbbb vg5babaaaaaaaaaabaaabbbb cents5babaaaaaaaaaabaaabbbb
theorem g5babaaaaaaaaaabaaabbb : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaabaaabbb := cutY (region := r5babaaaaaaaaaabaaabbb) g5babaaaaaaaaaabaaabbba g5babaaaaaaaaaabaaabbbb
theorem g5babaaaaaaaaaabaaabb : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaabaaabb := cutX (region := r5babaaaaaaaaaabaaabb) g5babaaaaaaaaaabaaabba g5babaaaaaaaaaabaaabbb
theorem g5babaaaaaaaaaabaaab : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaabaaab := cutY (region := r5babaaaaaaaaaabaaab) g5babaaaaaaaaaabaaaba g5babaaaaaaaaaabaaabb
theorem g5babaaaaaaaaaabaaa : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaabaaa := cutX (region := r5babaaaaaaaaaabaaa) g5babaaaaaaaaaabaaaa g5babaaaaaaaaaabaaab
noncomputable def r5babaaaaaaaaaabaab : Panel := {r5babaaaaaaaaaabaa with yl := r5babaaaaaaaaaabaa.yl.mid r5babaaaaaaaaaabaa.yr}
noncomputable def hg5babaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sb2b05684951f1e00.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaabaab = true := by rw [panel_eq (a := r5babaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.Sb2b05684951f1e00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb2b05684951f1e00.valid
theorem cents5babaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sb2b05684951f1e00.fees.pass 5 94 (select hg5babaaaaaaaaaabaab hw) (select vg5babaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5babaaaaaaaaaabaab : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaabaab hg5babaaaaaaaaaabaab vg5babaaaaaaaaaabaab cents5babaaaaaaaaaabaab
theorem g5babaaaaaaaaaabaa : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaabaa := cutY (region := r5babaaaaaaaaaabaa) g5babaaaaaaaaaabaaa g5babaaaaaaaaaabaab
noncomputable def r5babaaaaaaaaaabab : Panel := {r5babaaaaaaaaaaba with xl := r5babaaaaaaaaaaba.xl.mid r5babaaaaaaaaaaba.xr}
noncomputable def r5babaaaaaaaaaababa : Panel := {r5babaaaaaaaaaabab with yr := r5babaaaaaaaaaabab.yl.mid r5babaaaaaaaaaabab.yr}
noncomputable def r5babaaaaaaaaaababaa : Panel := {r5babaaaaaaaaaababa with xr := r5babaaaaaaaaaababa.xl.mid r5babaaaaaaaaaababa.xr}
noncomputable def r5babaaaaaaaaaababaaa : Panel := {r5babaaaaaaaaaababaa with yr := r5babaaaaaaaaaababaa.yl.mid r5babaaaaaaaaaababaa.yr}
noncomputable def hg5babaaaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5babaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S60399bbc52f36c0c.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaababaaa = true := by rw [panel_eq (a := r5babaaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S60399bbc52f36c0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S60399bbc52f36c0c.valid
theorem cents5babaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S60399bbc52f36c0c.fees.pass 5 94 (select hg5babaaaaaaaaaababaaa hw) (select vg5babaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5babaaaaaaaaaababaaa : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaababaaa hg5babaaaaaaaaaababaaa vg5babaaaaaaaaaababaaa cents5babaaaaaaaaaababaaa
noncomputable def r5babaaaaaaaaaababaab : Panel := {r5babaaaaaaaaaababaa with yl := r5babaaaaaaaaaababaa.yl.mid r5babaaaaaaaaaababaa.yr}
noncomputable def r5babaaaaaaaaaababaaba : Panel := {r5babaaaaaaaaaababaab with xr := r5babaaaaaaaaaababaab.xl.mid r5babaaaaaaaaaababaab.xr}
noncomputable def r5babaaaaaaaaaababaabaa : Panel := {r5babaaaaaaaaaababaaba with yr := r5babaaaaaaaaaababaaba.yl.mid r5babaaaaaaaaaababaaba.yr}
noncomputable def hg5babaaaaaaaaaababaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5babaaaaaaaaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babaaaaaaaaaababaabaa : SqPack.T5.Cell19.CutGb.Sd08c706be3e9981e.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaababaabaa = true := by rw [panel_eq (a := r5babaaaaaaaaaababaabaa) (b := SqPack.T5.Cell19.CutGb.Sd08c706be3e9981e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd08c706be3e9981e.valid
theorem cents5babaaaaaaaaaababaabaa : SqPack.T5.Cell19.CutGb.Sd08c706be3e9981e.fees.pass 5 94 (select hg5babaaaaaaaaaababaabaa hw) (select vg5babaaaaaaaaaababaabaa vw) = true := by decide +kernel
theorem g5babaaaaaaaaaababaabaa : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaababaabaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaababaabaa hg5babaaaaaaaaaababaabaa vg5babaaaaaaaaaababaabaa cents5babaaaaaaaaaababaabaa
noncomputable def r5babaaaaaaaaaababaabab : Panel := {r5babaaaaaaaaaababaaba with yl := r5babaaaaaaaaaababaaba.yl.mid r5babaaaaaaaaaababaaba.yr}
noncomputable def hg5babaaaaaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5babaaaaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babaaaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.Sbd9f0045675a1008.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaababaabab = true := by rw [panel_eq (a := r5babaaaaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.Sbd9f0045675a1008.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbd9f0045675a1008.valid
theorem cents5babaaaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.Sbd9f0045675a1008.fees.pass 5 94 (select hg5babaaaaaaaaaababaabab hw) (select vg5babaaaaaaaaaababaabab vw) = true := by decide +kernel
theorem g5babaaaaaaaaaababaabab : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaababaabab hg5babaaaaaaaaaababaabab vg5babaaaaaaaaaababaabab cents5babaaaaaaaaaababaabab
theorem g5babaaaaaaaaaababaaba : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaababaaba := cutY (region := r5babaaaaaaaaaababaaba) g5babaaaaaaaaaababaabaa g5babaaaaaaaaaababaabab
noncomputable def r5babaaaaaaaaaababaabb : Panel := {r5babaaaaaaaaaababaab with xl := r5babaaaaaaaaaababaab.xl.mid r5babaaaaaaaaaababaab.xr}
noncomputable def r5babaaaaaaaaaababaabba : Panel := {r5babaaaaaaaaaababaabb with yr := r5babaaaaaaaaaababaabb.yl.mid r5babaaaaaaaaaababaabb.yr}
noncomputable def hg5babaaaaaaaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5babaaaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babaaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.Sabea7844de07b169.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaababaabba = true := by rw [panel_eq (a := r5babaaaaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGb.Sabea7844de07b169.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sabea7844de07b169.valid
theorem cents5babaaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.Sabea7844de07b169.fees.pass 5 94 (select hg5babaaaaaaaaaababaabba hw) (select vg5babaaaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5babaaaaaaaaaababaabba : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaababaabba hg5babaaaaaaaaaababaabba vg5babaaaaaaaaaababaabba cents5babaaaaaaaaaababaabba
noncomputable def r5babaaaaaaaaaababaabbb : Panel := {r5babaaaaaaaaaababaabb with yl := r5babaaaaaaaaaababaabb.yl.mid r5babaaaaaaaaaababaabb.yr}
noncomputable def hg5babaaaaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5babaaaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S5bd9512c0160e896.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaababaabbb = true := by rw [panel_eq (a := r5babaaaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S5bd9512c0160e896.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5bd9512c0160e896.valid
theorem cents5babaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S5bd9512c0160e896.fees.pass 5 94 (select hg5babaaaaaaaaaababaabbb hw) (select vg5babaaaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5babaaaaaaaaaababaabbb : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaababaabbb hg5babaaaaaaaaaababaabbb vg5babaaaaaaaaaababaabbb cents5babaaaaaaaaaababaabbb
theorem g5babaaaaaaaaaababaabb : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaababaabb := cutY (region := r5babaaaaaaaaaababaabb) g5babaaaaaaaaaababaabba g5babaaaaaaaaaababaabbb
theorem g5babaaaaaaaaaababaab : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaababaab := cutX (region := r5babaaaaaaaaaababaab) g5babaaaaaaaaaababaaba g5babaaaaaaaaaababaabb
theorem g5babaaaaaaaaaababaa : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaababaa := cutY (region := r5babaaaaaaaaaababaa) g5babaaaaaaaaaababaaa g5babaaaaaaaaaababaab
noncomputable def r5babaaaaaaaaaababab : Panel := {r5babaaaaaaaaaababa with xl := r5babaaaaaaaaaababa.xl.mid r5babaaaaaaaaaababa.xr}
noncomputable def r5babaaaaaaaaaabababa : Panel := {r5babaaaaaaaaaababab with yr := r5babaaaaaaaaaababab.yl.mid r5babaaaaaaaaaababab.yr}
noncomputable def hg5babaaaaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5babaaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babaaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S1376b7a9e131ce35.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaabababa = true := by rw [panel_eq (a := r5babaaaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.S1376b7a9e131ce35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1376b7a9e131ce35.valid
theorem cents5babaaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S1376b7a9e131ce35.fees.pass 5 94 (select hg5babaaaaaaaaaabababa hw) (select vg5babaaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5babaaaaaaaaaabababa : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaabababa hg5babaaaaaaaaaabababa vg5babaaaaaaaaaabababa cents5babaaaaaaaaaabababa
noncomputable def r5babaaaaaaaaaabababb : Panel := {r5babaaaaaaaaaababab with yl := r5babaaaaaaaaaababab.yl.mid r5babaaaaaaaaaababab.yr}
noncomputable def r5babaaaaaaaaaabababba : Panel := {r5babaaaaaaaaaabababb with xr := r5babaaaaaaaaaabababb.xl.mid r5babaaaaaaaaaabababb.xr}
noncomputable def r5babaaaaaaaaaabababbaa : Panel := {r5babaaaaaaaaaabababba with yr := r5babaaaaaaaaaabababba.yl.mid r5babaaaaaaaaaabababba.yr}
noncomputable def hg5babaaaaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5babaaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Se8871a94f7edb383.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaabababbaa = true := by rw [panel_eq (a := r5babaaaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.Se8871a94f7edb383.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se8871a94f7edb383.valid
theorem cents5babaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Se8871a94f7edb383.fees.pass 5 94 (select hg5babaaaaaaaaaabababbaa hw) (select vg5babaaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5babaaaaaaaaaabababbaa : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaabababbaa hg5babaaaaaaaaaabababbaa vg5babaaaaaaaaaabababbaa cents5babaaaaaaaaaabababbaa
noncomputable def r5babaaaaaaaaaabababbab : Panel := {r5babaaaaaaaaaabababba with yl := r5babaaaaaaaaaabababba.yl.mid r5babaaaaaaaaaabababba.yr}
noncomputable def hg5babaaaaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5babaaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S2aedea99c30716b4.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaabababbab = true := by rw [panel_eq (a := r5babaaaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.S2aedea99c30716b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2aedea99c30716b4.valid
theorem cents5babaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S2aedea99c30716b4.fees.pass 5 94 (select hg5babaaaaaaaaaabababbab hw) (select vg5babaaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5babaaaaaaaaaabababbab : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaabababbab hg5babaaaaaaaaaabababbab vg5babaaaaaaaaaabababbab cents5babaaaaaaaaaabababbab
theorem g5babaaaaaaaaaabababba : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaabababba := cutY (region := r5babaaaaaaaaaabababba) g5babaaaaaaaaaabababbaa g5babaaaaaaaaaabababbab
noncomputable def r5babaaaaaaaaaabababbb : Panel := {r5babaaaaaaaaaabababb with xl := r5babaaaaaaaaaabababb.xl.mid r5babaaaaaaaaaabababb.xr}
noncomputable def r5babaaaaaaaaaabababbba : Panel := {r5babaaaaaaaaaabababbb with yr := r5babaaaaaaaaaabababbb.yl.mid r5babaaaaaaaaaabababbb.yr}
noncomputable def hg5babaaaaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5babaaaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babaaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.Sa199fa0b17ea2814.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaabababbba = true := by rw [panel_eq (a := r5babaaaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.Sa199fa0b17ea2814.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa199fa0b17ea2814.valid
theorem cents5babaaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.Sa199fa0b17ea2814.fees.pass 5 94 (select hg5babaaaaaaaaaabababbba hw) (select vg5babaaaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5babaaaaaaaaaabababbba : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaabababbba hg5babaaaaaaaaaabababbba vg5babaaaaaaaaaabababbba cents5babaaaaaaaaaabababbba
noncomputable def r5babaaaaaaaaaabababbbb : Panel := {r5babaaaaaaaaaabababbb with yl := r5babaaaaaaaaaabababbb.yl.mid r5babaaaaaaaaaabababbb.yr}
noncomputable def hg5babaaaaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[11]]
noncomputable def vg5babaaaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babaaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S362e0513ec2c5acf.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaabababbbb = true := by rw [panel_eq (a := r5babaaaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.S362e0513ec2c5acf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S362e0513ec2c5acf.valid
theorem cents5babaaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S362e0513ec2c5acf.fees.pass 5 94 (select hg5babaaaaaaaaaabababbbb hw) (select vg5babaaaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5babaaaaaaaaaabababbbb : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaabababbbb hg5babaaaaaaaaaabababbbb vg5babaaaaaaaaaabababbbb cents5babaaaaaaaaaabababbbb
theorem g5babaaaaaaaaaabababbb : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaabababbb := cutY (region := r5babaaaaaaaaaabababbb) g5babaaaaaaaaaabababbba g5babaaaaaaaaaabababbbb
theorem g5babaaaaaaaaaabababb : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaabababb := cutX (region := r5babaaaaaaaaaabababb) g5babaaaaaaaaaabababba g5babaaaaaaaaaabababbb
theorem g5babaaaaaaaaaababab : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaababab := cutY (region := r5babaaaaaaaaaababab) g5babaaaaaaaaaabababa g5babaaaaaaaaaabababb
theorem g5babaaaaaaaaaababa : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaababa := cutX (region := r5babaaaaaaaaaababa) g5babaaaaaaaaaababaa g5babaaaaaaaaaababab
noncomputable def r5babaaaaaaaaaababb : Panel := {r5babaaaaaaaaaabab with yl := r5babaaaaaaaaaabab.yl.mid r5babaaaaaaaaaabab.yr}
noncomputable def hg5babaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sdf646ac0823e90a1.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaababb = true := by rw [panel_eq (a := r5babaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.Sdf646ac0823e90a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdf646ac0823e90a1.valid
theorem cents5babaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sdf646ac0823e90a1.fees.pass 5 94 (select hg5babaaaaaaaaaababb hw) (select vg5babaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5babaaaaaaaaaababb : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaababb hg5babaaaaaaaaaababb vg5babaaaaaaaaaababb cents5babaaaaaaaaaababb
theorem g5babaaaaaaaaaabab : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaabab := cutY (region := r5babaaaaaaaaaabab) g5babaaaaaaaaaababa g5babaaaaaaaaaababb
theorem g5babaaaaaaaaaaba : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaaba := cutX (region := r5babaaaaaaaaaaba) g5babaaaaaaaaaabaa g5babaaaaaaaaaabab
noncomputable def r5babaaaaaaaaaabb : Panel := {r5babaaaaaaaaaab with yl := r5babaaaaaaaaaab.yl.mid r5babaaaaaaaaaab.yr}
noncomputable def hg5babaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sb9eacedc5b1479b5.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaabb = true := by rw [panel_eq (a := r5babaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.Sb9eacedc5b1479b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb9eacedc5b1479b5.valid
theorem cents5babaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sb9eacedc5b1479b5.fees.pass 5 94 (select hg5babaaaaaaaaaabb hw) (select vg5babaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5babaaaaaaaaaabb : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaabb hg5babaaaaaaaaaabb vg5babaaaaaaaaaabb cents5babaaaaaaaaaabb
theorem g5babaaaaaaaaaab : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaab := cutY (region := r5babaaaaaaaaaab) g5babaaaaaaaaaaba g5babaaaaaaaaaabb
theorem g5babaaaaaaaaaa : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaa := cutX (region := r5babaaaaaaaaaa) g5babaaaaaaaaaaa g5babaaaaaaaaaab
noncomputable def r5babaaaaaaaaab : Panel := {r5babaaaaaaaaa with yl := r5babaaaaaaaaa.yl.mid r5babaaaaaaaaa.yr}
noncomputable def hg5babaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5babaaaaaaaaab : SqPack.T5.Cell19.CutGb.Se1e7ed08792ab21e.fees.valid (1/2048) (5/8192) r5babaaaaaaaaab = true := by rw [panel_eq (a := r5babaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.Se1e7ed08792ab21e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se1e7ed08792ab21e.valid
theorem cents5babaaaaaaaaab : SqPack.T5.Cell19.CutGb.Se1e7ed08792ab21e.fees.pass 5 94 (select hg5babaaaaaaaaab hw) (select vg5babaaaaaaaaab vw) = true := by decide +kernel
theorem g5babaaaaaaaaab : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaab hg5babaaaaaaaaab vg5babaaaaaaaaab cents5babaaaaaaaaab
theorem g5babaaaaaaaaa : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaa := cutY (region := r5babaaaaaaaaa) g5babaaaaaaaaaa g5babaaaaaaaaab
#print axioms g5babaaaaaaaaa
end SqPack.T5.Cell19.Cut5N94B0
