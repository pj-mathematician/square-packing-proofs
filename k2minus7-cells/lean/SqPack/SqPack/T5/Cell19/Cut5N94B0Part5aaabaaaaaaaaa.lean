import SqPack.T5.Cell19.Cut5N94B0Frame0
import SqPack.T5.Cell19.Cut5N94B0Window
import SqPack.T5.Cell19.CutGb115
import SqPack.T5.Cell19.CutGb116
import SqPack.T5.Cell19.CutGb117
import SqPack.T5.Cell19.CutGb118
import SqPack.T5.Cell19.CutGb119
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
noncomputable def r5aaabaaaaaaaaa : Panel := {r5aaabaaaaaaaa with xr := r5aaabaaaaaaaa.xl.mid r5aaabaaaaaaaa.xr}
noncomputable def r5aaabaaaaaaaaaa : Panel := {r5aaabaaaaaaaaa with yr := r5aaabaaaaaaaaa.yl.mid r5aaabaaaaaaaaa.yr}
noncomputable def r5aaabaaaaaaaaaaa : Panel := {r5aaabaaaaaaaaaa with xr := r5aaabaaaaaaaaaa.xl.mid r5aaabaaaaaaaaaa.xr}
noncomputable def r5aaabaaaaaaaaaaaa : Panel := {r5aaabaaaaaaaaaaa with yr := r5aaabaaaaaaaaaaa.yl.mid r5aaabaaaaaaaaaaa.yr}
noncomputable def r5aaabaaaaaaaaaaaaa : Panel := {r5aaabaaaaaaaaaaaa with xr := r5aaabaaaaaaaaaaaa.xl.mid r5aaabaaaaaaaaaaaa.xr}
noncomputable def r5aaabaaaaaaaaaaaaaa : Panel := {r5aaabaaaaaaaaaaaaa with yr := r5aaabaaaaaaaaaaaaa.yl.mid r5aaabaaaaaaaaaaaaa.yr}
noncomputable def r5aaabaaaaaaaaaaaaaaa : Panel := {r5aaabaaaaaaaaaaaaaa with xr := r5aaabaaaaaaaaaaaaaa.xl.mid r5aaabaaaaaaaaaaaaaa.xr}
noncomputable def r5aaabaaaaaaaaaaaaaaaa : Panel := {r5aaabaaaaaaaaaaaaaaa with yr := r5aaabaaaaaaaaaaaaaaa.yl.mid r5aaabaaaaaaaaaaaaaaa.yr}
noncomputable def r5aaabaaaaaaaaaaaaaaaaa : Panel := {r5aaabaaaaaaaaaaaaaaaa with xr := r5aaabaaaaaaaaaaaaaaaa.xl.mid r5aaabaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aaabaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGb.S38fe8f0a4bee2b7e.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaaaaaaaaaaa = true := by rw [panel_eq (a := r5aaabaaaaaaaaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S38fe8f0a4bee2b7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S38fe8f0a4bee2b7e.valid
theorem cents5aaabaaaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGb.S38fe8f0a4bee2b7e.fees.pass 5 94 (select hg5aaabaaaaaaaaaaaaaaaaa hw) (select vg5aaabaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaaaaaa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaaaaaa hg5aaabaaaaaaaaaaaaaaaaa vg5aaabaaaaaaaaaaaaaaaaa cents5aaabaaaaaaaaaaaaaaaaa
noncomputable def r5aaabaaaaaaaaaaaaaaaab : Panel := {r5aaabaaaaaaaaaaaaaaaa with xl := r5aaabaaaaaaaaaaaaaaaa.xl.mid r5aaabaaaaaaaaaaaaaaaa.xr}
noncomputable def r5aaabaaaaaaaaaaaaaaaaba : Panel := {r5aaabaaaaaaaaaaaaaaaab with yr := r5aaabaaaaaaaaaaaaaaaab.yl.mid r5aaabaaaaaaaaaaaaaaaab.yr}
noncomputable def r5aaabaaaaaaaaaaaaaaaabaa : Panel := {r5aaabaaaaaaaaaaaaaaaaba with xr := r5aaabaaaaaaaaaaaaaaaaba.xl.mid r5aaabaaaaaaaaaaaaaaaaba.xr}
noncomputable def hg5aaabaaaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[8,1,0]]
noncomputable def vg5aaabaaaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0,0,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaaaaabaa : SqPack.T5.Cell19.CutGb.S83491e738a072dea.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaaaaaaaaaabaa = true := by rw [panel_eq (a := r5aaabaaaaaaaaaaaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S83491e738a072dea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S83491e738a072dea.valid
theorem cents5aaabaaaaaaaaaaaaaaaabaa : SqPack.T5.Cell19.CutGb.S83491e738a072dea.fees.pass 5 94 (select hg5aaabaaaaaaaaaaaaaaaabaa hw) (select vg5aaabaaaaaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaaaaabaa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaaaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaaaaabaa hg5aaabaaaaaaaaaaaaaaaabaa vg5aaabaaaaaaaaaaaaaaaabaa cents5aaabaaaaaaaaaaaaaaaabaa
noncomputable def r5aaabaaaaaaaaaaaaaaaabab : Panel := {r5aaabaaaaaaaaaaaaaaaaba with xl := r5aaabaaaaaaaaaaaaaaaaba.xl.mid r5aaabaaaaaaaaaaaaaaaaba.xr}
noncomputable def r5aaabaaaaaaaaaaaaaaaababa : Panel := {r5aaabaaaaaaaaaaaaaaaabab with yr := r5aaabaaaaaaaaaaaaaaaabab.yl.mid r5aaabaaaaaaaaaaaaaaaabab.yr}
noncomputable def hg5aaabaaaaaaaaaaaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.S29d313171b06c2ee.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaaaaaaaaaababa = true := by rw [panel_eq (a := r5aaabaaaaaaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGb.S29d313171b06c2ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S29d313171b06c2ee.valid
theorem cents5aaabaaaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.S29d313171b06c2ee.fees.pass 5 94 (select hg5aaabaaaaaaaaaaaaaaaababa hw) (select vg5aaabaaaaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaaaaababa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaaaaababa hg5aaabaaaaaaaaaaaaaaaababa vg5aaabaaaaaaaaaaaaaaaababa cents5aaabaaaaaaaaaaaaaaaababa
noncomputable def r5aaabaaaaaaaaaaaaaaaababb : Panel := {r5aaabaaaaaaaaaaaaaaaabab with yl := r5aaabaaaaaaaaaaaaaaaabab.yl.mid r5aaabaaaaaaaaaaaaaaaabab.yr}
noncomputable def hg5aaabaaaaaaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sb7ad0ad3e3bb7cd0.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5aaabaaaaaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.Sb7ad0ad3e3bb7cd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb7ad0ad3e3bb7cd0.valid
theorem cents5aaabaaaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sb7ad0ad3e3bb7cd0.fees.pass 5 94 (select hg5aaabaaaaaaaaaaaaaaaababb hw) (select vg5aaabaaaaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaaaaababb : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaaaaababb hg5aaabaaaaaaaaaaaaaaaababb vg5aaabaaaaaaaaaaaaaaaababb cents5aaabaaaaaaaaaaaaaaaababb
theorem g5aaabaaaaaaaaaaaaaaaabab : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaaaaaaaabab := cutY (region := r5aaabaaaaaaaaaaaaaaaabab) g5aaabaaaaaaaaaaaaaaaababa g5aaabaaaaaaaaaaaaaaaababb
theorem g5aaabaaaaaaaaaaaaaaaaba : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaaaaaaaaba := cutX (region := r5aaabaaaaaaaaaaaaaaaaba) g5aaabaaaaaaaaaaaaaaaabaa g5aaabaaaaaaaaaaaaaaaabab
noncomputable def r5aaabaaaaaaaaaaaaaaaabb : Panel := {r5aaabaaaaaaaaaaaaaaaab with yl := r5aaabaaaaaaaaaaaaaaaab.yl.mid r5aaabaaaaaaaaaaaaaaaab.yr}
noncomputable def hg5aaabaaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S44054d5585ac1a7f.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5aaabaaaaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S44054d5585ac1a7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S44054d5585ac1a7f.valid
theorem cents5aaabaaaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S44054d5585ac1a7f.fees.pass 5 94 (select hg5aaabaaaaaaaaaaaaaaaabb hw) (select vg5aaabaaaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaaaaabb : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaaaaabb hg5aaabaaaaaaaaaaaaaaaabb vg5aaabaaaaaaaaaaaaaaaabb cents5aaabaaaaaaaaaaaaaaaabb
theorem g5aaabaaaaaaaaaaaaaaaab : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaaaaaaaab := cutY (region := r5aaabaaaaaaaaaaaaaaaab) g5aaabaaaaaaaaaaaaaaaaba g5aaabaaaaaaaaaaaaaaaabb
theorem g5aaabaaaaaaaaaaaaaaaa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaaaaaaaa := cutX (region := r5aaabaaaaaaaaaaaaaaaa) g5aaabaaaaaaaaaaaaaaaaa g5aaabaaaaaaaaaaaaaaaab
noncomputable def r5aaabaaaaaaaaaaaaaaab : Panel := {r5aaabaaaaaaaaaaaaaaa with yl := r5aaabaaaaaaaaaaaaaaa.yl.mid r5aaabaaaaaaaaaaaaaaa.yr}
noncomputable def hg5aaabaaaaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.Sb28f4e0ae79de48e.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaaaaaaaaab = true := by rw [panel_eq (a := r5aaabaaaaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.Sb28f4e0ae79de48e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb28f4e0ae79de48e.valid
theorem cents5aaabaaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.Sb28f4e0ae79de48e.fees.pass 5 94 (select hg5aaabaaaaaaaaaaaaaaab hw) (select vg5aaabaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaaaab : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaaaab hg5aaabaaaaaaaaaaaaaaab vg5aaabaaaaaaaaaaaaaaab cents5aaabaaaaaaaaaaaaaaab
theorem g5aaabaaaaaaaaaaaaaaa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaaaaaaa := cutY (region := r5aaabaaaaaaaaaaaaaaa) g5aaabaaaaaaaaaaaaaaaa g5aaabaaaaaaaaaaaaaaab
noncomputable def r5aaabaaaaaaaaaaaaaab : Panel := {r5aaabaaaaaaaaaaaaaa with xl := r5aaabaaaaaaaaaaaaaa.xl.mid r5aaabaaaaaaaaaaaaaa.xr}
noncomputable def r5aaabaaaaaaaaaaaaaaba : Panel := {r5aaabaaaaaaaaaaaaaab with yr := r5aaabaaaaaaaaaaaaaab.yl.mid r5aaabaaaaaaaaaaaaaab.yr}
noncomputable def r5aaabaaaaaaaaaaaaaabaa : Panel := {r5aaabaaaaaaaaaaaaaaba with xr := r5aaabaaaaaaaaaaaaaaba.xl.mid r5aaabaaaaaaaaaaaaaaba.xr}
noncomputable def r5aaabaaaaaaaaaaaaaabaaa : Panel := {r5aaabaaaaaaaaaaaaaabaa with yr := r5aaabaaaaaaaaaaaaaabaa.yl.mid r5aaabaaaaaaaaaaaaaabaa.yr}
noncomputable def r5aaabaaaaaaaaaaaaaabaaaa : Panel := {r5aaabaaaaaaaaaaaaaabaaa with xr := r5aaabaaaaaaaaaaaaaabaaa.xl.mid r5aaabaaaaaaaaaaaaaabaaa.xr}
noncomputable def r5aaabaaaaaaaaaaaaaabaaaaa : Panel := {r5aaabaaaaaaaaaaaaaabaaaa with yr := r5aaabaaaaaaaaaaaaaabaaaa.yl.mid r5aaabaaaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aaabaaaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S7eeb0d740944102f.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5aaabaaaaaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.S7eeb0d740944102f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7eeb0d740944102f.valid
theorem cents5aaabaaaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S7eeb0d740944102f.fees.pass 5 94 (select hg5aaabaaaaaaaaaaaaaabaaaaa hw) (select vg5aaabaaaaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaaabaaaaa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaaabaaaaa hg5aaabaaaaaaaaaaaaaabaaaaa vg5aaabaaaaaaaaaaaaaabaaaaa cents5aaabaaaaaaaaaaaaaabaaaaa
noncomputable def r5aaabaaaaaaaaaaaaaabaaaab : Panel := {r5aaabaaaaaaaaaaaaaabaaaa with yl := r5aaabaaaaaaaaaaaaaabaaaa.yl.mid r5aaabaaaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aaabaaaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aaabaaaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S6b73a8303a255063.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aaabaaaaaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S6b73a8303a255063.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6b73a8303a255063.valid
theorem cents5aaabaaaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S6b73a8303a255063.fees.pass 5 94 (select hg5aaabaaaaaaaaaaaaaabaaaab hw) (select vg5aaabaaaaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaaabaaaab : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaaabaaaab hg5aaabaaaaaaaaaaaaaabaaaab vg5aaabaaaaaaaaaaaaaabaaaab cents5aaabaaaaaaaaaaaaaabaaaab
theorem g5aaabaaaaaaaaaaaaaabaaaa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaaaaaabaaaa := cutY (region := r5aaabaaaaaaaaaaaaaabaaaa) g5aaabaaaaaaaaaaaaaabaaaaa g5aaabaaaaaaaaaaaaaabaaaab
noncomputable def r5aaabaaaaaaaaaaaaaabaaab : Panel := {r5aaabaaaaaaaaaaaaaabaaa with xl := r5aaabaaaaaaaaaaaaaabaaa.xl.mid r5aaabaaaaaaaaaaaaaabaaa.xr}
noncomputable def r5aaabaaaaaaaaaaaaaabaaaba : Panel := {r5aaabaaaaaaaaaaaaaabaaab with yr := r5aaabaaaaaaaaaaaaaabaaab.yl.mid r5aaabaaaaaaaaaaaaaabaaab.yr}
noncomputable def hg5aaabaaaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sdfb27e0b9d846b22.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5aaabaaaaaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.Sdfb27e0b9d846b22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdfb27e0b9d846b22.valid
theorem cents5aaabaaaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sdfb27e0b9d846b22.fees.pass 5 94 (select hg5aaabaaaaaaaaaaaaaabaaaba hw) (select vg5aaabaaaaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaaabaaaba : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaaabaaaba hg5aaabaaaaaaaaaaaaaabaaaba vg5aaabaaaaaaaaaaaaaabaaaba cents5aaabaaaaaaaaaaaaaabaaaba
noncomputable def r5aaabaaaaaaaaaaaaaabaaabb : Panel := {r5aaabaaaaaaaaaaaaaabaaab with yl := r5aaabaaaaaaaaaaaaaabaaab.yl.mid r5aaabaaaaaaaaaaaaaabaaab.yr}
noncomputable def hg5aaabaaaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aaabaaaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.Sac161381084c31ae.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5aaabaaaaaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGb.Sac161381084c31ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sac161381084c31ae.valid
theorem cents5aaabaaaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.Sac161381084c31ae.fees.pass 5 94 (select hg5aaabaaaaaaaaaaaaaabaaabb hw) (select vg5aaabaaaaaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaaabaaabb : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaaabaaabb hg5aaabaaaaaaaaaaaaaabaaabb vg5aaabaaaaaaaaaaaaaabaaabb cents5aaabaaaaaaaaaaaaaabaaabb
theorem g5aaabaaaaaaaaaaaaaabaaab : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaaaaaabaaab := cutY (region := r5aaabaaaaaaaaaaaaaabaaab) g5aaabaaaaaaaaaaaaaabaaaba g5aaabaaaaaaaaaaaaaabaaabb
theorem g5aaabaaaaaaaaaaaaaabaaa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaaaaaabaaa := cutX (region := r5aaabaaaaaaaaaaaaaabaaa) g5aaabaaaaaaaaaaaaaabaaaa g5aaabaaaaaaaaaaaaaabaaab
noncomputable def r5aaabaaaaaaaaaaaaaabaab : Panel := {r5aaabaaaaaaaaaaaaaabaa with yl := r5aaabaaaaaaaaaaaaaabaa.yl.mid r5aaabaaaaaaaaaaaaaabaa.yr}
noncomputable def hg5aaabaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sd291150734e05f0b.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5aaabaaaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.Sd291150734e05f0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd291150734e05f0b.valid
theorem cents5aaabaaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sd291150734e05f0b.fees.pass 5 94 (select hg5aaabaaaaaaaaaaaaaabaab hw) (select vg5aaabaaaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaaabaab : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaaabaab hg5aaabaaaaaaaaaaaaaabaab vg5aaabaaaaaaaaaaaaaabaab cents5aaabaaaaaaaaaaaaaabaab
theorem g5aaabaaaaaaaaaaaaaabaa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaaaaaabaa := cutY (region := r5aaabaaaaaaaaaaaaaabaa) g5aaabaaaaaaaaaaaaaabaaa g5aaabaaaaaaaaaaaaaabaab
noncomputable def r5aaabaaaaaaaaaaaaaabab : Panel := {r5aaabaaaaaaaaaaaaaaba with xl := r5aaabaaaaaaaaaaaaaaba.xl.mid r5aaabaaaaaaaaaaaaaaba.xr}
noncomputable def r5aaabaaaaaaaaaaaaaababa : Panel := {r5aaabaaaaaaaaaaaaaabab with yr := r5aaabaaaaaaaaaaaaaabab.yl.mid r5aaabaaaaaaaaaaaaaabab.yr}
noncomputable def r5aaabaaaaaaaaaaaaaababaa : Panel := {r5aaabaaaaaaaaaaaaaababa with xr := r5aaabaaaaaaaaaaaaaababa.xl.mid r5aaabaaaaaaaaaaaaaababa.xr}
noncomputable def r5aaabaaaaaaaaaaaaaababaaa : Panel := {r5aaabaaaaaaaaaaaaaababaa with yr := r5aaabaaaaaaaaaaaaaababaa.yl.mid r5aaabaaaaaaaaaaaaaababaa.yr}
noncomputable def hg5aaabaaaaaaaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S467b1dcf1a16fd45.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaaaaaaaababaaa = true := by rw [panel_eq (a := r5aaabaaaaaaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S467b1dcf1a16fd45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S467b1dcf1a16fd45.valid
theorem cents5aaabaaaaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S467b1dcf1a16fd45.fees.pass 5 94 (select hg5aaabaaaaaaaaaaaaaababaaa hw) (select vg5aaabaaaaaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaaababaaa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaaababaaa hg5aaabaaaaaaaaaaaaaababaaa vg5aaabaaaaaaaaaaaaaababaaa cents5aaabaaaaaaaaaaaaaababaaa
noncomputable def r5aaabaaaaaaaaaaaaaababaab : Panel := {r5aaabaaaaaaaaaaaaaababaa with yl := r5aaabaaaaaaaaaaaaaababaa.yl.mid r5aaabaaaaaaaaaaaaaababaa.yr}
noncomputable def hg5aaabaaaaaaaaaaaaaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aaabaaaaaaaaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaaababaab : SqPack.T5.Cell19.CutGb.Sd2e82eee13da80a8.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaaaaaaaababaab = true := by rw [panel_eq (a := r5aaabaaaaaaaaaaaaaababaab) (b := SqPack.T5.Cell19.CutGb.Sd2e82eee13da80a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd2e82eee13da80a8.valid
theorem cents5aaabaaaaaaaaaaaaaababaab : SqPack.T5.Cell19.CutGb.Sd2e82eee13da80a8.fees.pass 5 94 (select hg5aaabaaaaaaaaaaaaaababaab hw) (select vg5aaabaaaaaaaaaaaaaababaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaaababaab : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaaababaab hg5aaabaaaaaaaaaaaaaababaab vg5aaabaaaaaaaaaaaaaababaab cents5aaabaaaaaaaaaaaaaababaab
theorem g5aaabaaaaaaaaaaaaaababaa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaaaaaababaa := cutY (region := r5aaabaaaaaaaaaaaaaababaa) g5aaabaaaaaaaaaaaaaababaaa g5aaabaaaaaaaaaaaaaababaab
noncomputable def r5aaabaaaaaaaaaaaaaababab : Panel := {r5aaabaaaaaaaaaaaaaababa with xl := r5aaabaaaaaaaaaaaaaababa.xl.mid r5aaabaaaaaaaaaaaaaababa.xr}
noncomputable def hg5aaabaaaaaaaaaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaaababab : SqPack.T5.Cell19.CutGb.Sf853b95ba512f6b5.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaaaaaaaababab = true := by rw [panel_eq (a := r5aaabaaaaaaaaaaaaaababab) (b := SqPack.T5.Cell19.CutGb.Sf853b95ba512f6b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf853b95ba512f6b5.valid
theorem cents5aaabaaaaaaaaaaaaaababab : SqPack.T5.Cell19.CutGb.Sf853b95ba512f6b5.fees.pass 5 94 (select hg5aaabaaaaaaaaaaaaaababab hw) (select vg5aaabaaaaaaaaaaaaaababab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaaababab : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaaaaaababab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaaababab hg5aaabaaaaaaaaaaaaaababab vg5aaabaaaaaaaaaaaaaababab cents5aaabaaaaaaaaaaaaaababab
theorem g5aaabaaaaaaaaaaaaaababa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaaaaaababa := cutX (region := r5aaabaaaaaaaaaaaaaababa) g5aaabaaaaaaaaaaaaaababaa g5aaabaaaaaaaaaaaaaababab
noncomputable def r5aaabaaaaaaaaaaaaaababb : Panel := {r5aaabaaaaaaaaaaaaaabab with yl := r5aaabaaaaaaaaaaaaaabab.yl.mid r5aaabaaaaaaaaaaaaaabab.yr}
noncomputable def hg5aaabaaaaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Se8a548c98dfb26b8.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5aaabaaaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.Se8a548c98dfb26b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se8a548c98dfb26b8.valid
theorem cents5aaabaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Se8a548c98dfb26b8.fees.pass 5 94 (select hg5aaabaaaaaaaaaaaaaababb hw) (select vg5aaabaaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaaababb : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaaababb hg5aaabaaaaaaaaaaaaaababb vg5aaabaaaaaaaaaaaaaababb cents5aaabaaaaaaaaaaaaaababb
theorem g5aaabaaaaaaaaaaaaaabab : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaaaaaabab := cutY (region := r5aaabaaaaaaaaaaaaaabab) g5aaabaaaaaaaaaaaaaababa g5aaabaaaaaaaaaaaaaababb
theorem g5aaabaaaaaaaaaaaaaaba : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaaaaaaba := cutX (region := r5aaabaaaaaaaaaaaaaaba) g5aaabaaaaaaaaaaaaaabaa g5aaabaaaaaaaaaaaaaabab
noncomputable def r5aaabaaaaaaaaaaaaaabb : Panel := {r5aaabaaaaaaaaaaaaaab with yl := r5aaabaaaaaaaaaaaaaab.yl.mid r5aaabaaaaaaaaaaaaaab.yr}
noncomputable def hg5aaabaaaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Saf0a947e78439b07.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5aaabaaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.Saf0a947e78439b07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saf0a947e78439b07.valid
theorem cents5aaabaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Saf0a947e78439b07.fees.pass 5 94 (select hg5aaabaaaaaaaaaaaaaabb hw) (select vg5aaabaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaaabb : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaaabb hg5aaabaaaaaaaaaaaaaabb vg5aaabaaaaaaaaaaaaaabb cents5aaabaaaaaaaaaaaaaabb
theorem g5aaabaaaaaaaaaaaaaab : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaaaaaab := cutY (region := r5aaabaaaaaaaaaaaaaab) g5aaabaaaaaaaaaaaaaaba g5aaabaaaaaaaaaaaaaabb
theorem g5aaabaaaaaaaaaaaaaa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaaaaaa := cutX (region := r5aaabaaaaaaaaaaaaaa) g5aaabaaaaaaaaaaaaaaa g5aaabaaaaaaaaaaaaaab
noncomputable def r5aaabaaaaaaaaaaaaab : Panel := {r5aaabaaaaaaaaaaaaa with yl := r5aaabaaaaaaaaaaaaa.yl.mid r5aaabaaaaaaaaaaaaa.yr}
noncomputable def hg5aaabaaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.Sfa1ef53b79f97579.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaaaaaaab = true := by rw [panel_eq (a := r5aaabaaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.Sfa1ef53b79f97579.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfa1ef53b79f97579.valid
theorem cents5aaabaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.Sfa1ef53b79f97579.fees.pass 5 94 (select hg5aaabaaaaaaaaaaaaab hw) (select vg5aaabaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaab : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaab hg5aaabaaaaaaaaaaaaab vg5aaabaaaaaaaaaaaaab cents5aaabaaaaaaaaaaaaab
theorem g5aaabaaaaaaaaaaaaa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaaaaa := cutY (region := r5aaabaaaaaaaaaaaaa) g5aaabaaaaaaaaaaaaaa g5aaabaaaaaaaaaaaaab
noncomputable def r5aaabaaaaaaaaaaaab : Panel := {r5aaabaaaaaaaaaaaa with xl := r5aaabaaaaaaaaaaaa.xl.mid r5aaabaaaaaaaaaaaa.xr}
noncomputable def r5aaabaaaaaaaaaaaaba : Panel := {r5aaabaaaaaaaaaaaab with yr := r5aaabaaaaaaaaaaaab.yl.mid r5aaabaaaaaaaaaaaab.yr}
noncomputable def r5aaabaaaaaaaaaaaabaa : Panel := {r5aaabaaaaaaaaaaaaba with xr := r5aaabaaaaaaaaaaaaba.xl.mid r5aaabaaaaaaaaaaaaba.xr}
noncomputable def r5aaabaaaaaaaaaaaabaaa : Panel := {r5aaabaaaaaaaaaaaabaa with yr := r5aaabaaaaaaaaaaaabaa.yl.mid r5aaabaaaaaaaaaaaabaa.yr}
noncomputable def r5aaabaaaaaaaaaaaabaaaa : Panel := {r5aaabaaaaaaaaaaaabaaa with xr := r5aaabaaaaaaaaaaaabaaa.xl.mid r5aaabaaaaaaaaaaaabaaa.xr}
noncomputable def r5aaabaaaaaaaaaaaabaaaaa : Panel := {r5aaabaaaaaaaaaaaabaaaa with yr := r5aaabaaaaaaaaaaaabaaaa.yl.mid r5aaabaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aaabaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Sec61cfc6e31b4c61.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5aaabaaaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.Sec61cfc6e31b4c61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sec61cfc6e31b4c61.valid
theorem cents5aaabaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Sec61cfc6e31b4c61.fees.pass 5 94 (select hg5aaabaaaaaaaaaaaabaaaaa hw) (select vg5aaabaaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaabaaaaa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaabaaaaa hg5aaabaaaaaaaaaaaabaaaaa vg5aaabaaaaaaaaaaaabaaaaa cents5aaabaaaaaaaaaaaabaaaaa
noncomputable def r5aaabaaaaaaaaaaaabaaaab : Panel := {r5aaabaaaaaaaaaaaabaaaa with yl := r5aaabaaaaaaaaaaaabaaaa.yl.mid r5aaabaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aaabaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S5d0fd9b775061eea.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aaabaaaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S5d0fd9b775061eea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5d0fd9b775061eea.valid
theorem cents5aaabaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S5d0fd9b775061eea.fees.pass 5 94 (select hg5aaabaaaaaaaaaaaabaaaab hw) (select vg5aaabaaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaabaaaab : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaabaaaab hg5aaabaaaaaaaaaaaabaaaab vg5aaabaaaaaaaaaaaabaaaab cents5aaabaaaaaaaaaaaabaaaab
theorem g5aaabaaaaaaaaaaaabaaaa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaaaabaaaa := cutY (region := r5aaabaaaaaaaaaaaabaaaa) g5aaabaaaaaaaaaaaabaaaaa g5aaabaaaaaaaaaaaabaaaab
noncomputable def r5aaabaaaaaaaaaaaabaaab : Panel := {r5aaabaaaaaaaaaaaabaaa with xl := r5aaabaaaaaaaaaaaabaaa.xl.mid r5aaabaaaaaaaaaaaabaaa.xr}
noncomputable def r5aaabaaaaaaaaaaaabaaaba : Panel := {r5aaabaaaaaaaaaaaabaaab with yr := r5aaabaaaaaaaaaaaabaaab.yl.mid r5aaabaaaaaaaaaaaabaaab.yr}
noncomputable def hg5aaabaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S33a7890a05c4f371.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5aaabaaaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S33a7890a05c4f371.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S33a7890a05c4f371.valid
theorem cents5aaabaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S33a7890a05c4f371.fees.pass 5 94 (select hg5aaabaaaaaaaaaaaabaaaba hw) (select vg5aaabaaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaabaaaba : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaabaaaba hg5aaabaaaaaaaaaaaabaaaba vg5aaabaaaaaaaaaaaabaaaba cents5aaabaaaaaaaaaaaabaaaba
noncomputable def r5aaabaaaaaaaaaaaabaaabb : Panel := {r5aaabaaaaaaaaaaaabaaab with yl := r5aaabaaaaaaaaaaaabaaab.yl.mid r5aaabaaaaaaaaaaaabaaab.yr}
noncomputable def hg5aaabaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.Sa6362b502cd855ed.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5aaabaaaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGb.Sa6362b502cd855ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa6362b502cd855ed.valid
theorem cents5aaabaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.Sa6362b502cd855ed.fees.pass 5 94 (select hg5aaabaaaaaaaaaaaabaaabb hw) (select vg5aaabaaaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaabaaabb : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaabaaabb hg5aaabaaaaaaaaaaaabaaabb vg5aaabaaaaaaaaaaaabaaabb cents5aaabaaaaaaaaaaaabaaabb
theorem g5aaabaaaaaaaaaaaabaaab : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaaaabaaab := cutY (region := r5aaabaaaaaaaaaaaabaaab) g5aaabaaaaaaaaaaaabaaaba g5aaabaaaaaaaaaaaabaaabb
theorem g5aaabaaaaaaaaaaaabaaa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaaaabaaa := cutX (region := r5aaabaaaaaaaaaaaabaaa) g5aaabaaaaaaaaaaaabaaaa g5aaabaaaaaaaaaaaabaaab
noncomputable def r5aaabaaaaaaaaaaaabaab : Panel := {r5aaabaaaaaaaaaaaabaa with yl := r5aaabaaaaaaaaaaaabaa.yl.mid r5aaabaaaaaaaaaaaabaa.yr}
noncomputable def hg5aaabaaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S88a2cb939baaf04d.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5aaabaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S88a2cb939baaf04d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S88a2cb939baaf04d.valid
theorem cents5aaabaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S88a2cb939baaf04d.fees.pass 5 94 (select hg5aaabaaaaaaaaaaaabaab hw) (select vg5aaabaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaabaab : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaabaab hg5aaabaaaaaaaaaaaabaab vg5aaabaaaaaaaaaaaabaab cents5aaabaaaaaaaaaaaabaab
theorem g5aaabaaaaaaaaaaaabaa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaaaabaa := cutY (region := r5aaabaaaaaaaaaaaabaa) g5aaabaaaaaaaaaaaabaaa g5aaabaaaaaaaaaaaabaab
noncomputable def r5aaabaaaaaaaaaaaabab : Panel := {r5aaabaaaaaaaaaaaaba with xl := r5aaabaaaaaaaaaaaaba.xl.mid r5aaabaaaaaaaaaaaaba.xr}
noncomputable def r5aaabaaaaaaaaaaaababa : Panel := {r5aaabaaaaaaaaaaaabab with yr := r5aaabaaaaaaaaaaaabab.yl.mid r5aaabaaaaaaaaaaaabab.yr}
noncomputable def r5aaabaaaaaaaaaaaababaa : Panel := {r5aaabaaaaaaaaaaaababa with xr := r5aaabaaaaaaaaaaaababa.xl.mid r5aaabaaaaaaaaaaaababa.xr}
noncomputable def r5aaabaaaaaaaaaaaababaaa : Panel := {r5aaabaaaaaaaaaaaababaa with yr := r5aaabaaaaaaaaaaaababaa.yl.mid r5aaabaaaaaaaaaaaababaa.yr}
noncomputable def hg5aaabaaaaaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S6d60effcbefe199f.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaaaaaababaaa = true := by rw [panel_eq (a := r5aaabaaaaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S6d60effcbefe199f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6d60effcbefe199f.valid
theorem cents5aaabaaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S6d60effcbefe199f.fees.pass 5 94 (select hg5aaabaaaaaaaaaaaababaaa hw) (select vg5aaabaaaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaababaaa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaababaaa hg5aaabaaaaaaaaaaaababaaa vg5aaabaaaaaaaaaaaababaaa cents5aaabaaaaaaaaaaaababaaa
noncomputable def r5aaabaaaaaaaaaaaababaab : Panel := {r5aaabaaaaaaaaaaaababaa with yl := r5aaabaaaaaaaaaaaababaa.yl.mid r5aaabaaaaaaaaaaaababaa.yr}
noncomputable def r5aaabaaaaaaaaaaaababaaba : Panel := {r5aaabaaaaaaaaaaaababaab with xr := r5aaabaaaaaaaaaaaababaab.xl.mid r5aaabaaaaaaaaaaaababaab.xr}
noncomputable def hg5aaabaaaaaaaaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[8,1,0]]
noncomputable def vg5aaabaaaaaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaababaaba : SqPack.T5.Cell19.CutGb.S891349b282b13b37.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaaaaaababaaba = true := by rw [panel_eq (a := r5aaabaaaaaaaaaaaababaaba) (b := SqPack.T5.Cell19.CutGb.S891349b282b13b37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S891349b282b13b37.valid
theorem cents5aaabaaaaaaaaaaaababaaba : SqPack.T5.Cell19.CutGb.S891349b282b13b37.fees.pass 5 94 (select hg5aaabaaaaaaaaaaaababaaba hw) (select vg5aaabaaaaaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaababaaba : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaababaaba hg5aaabaaaaaaaaaaaababaaba vg5aaabaaaaaaaaaaaababaaba cents5aaabaaaaaaaaaaaababaaba
noncomputable def r5aaabaaaaaaaaaaaababaabb : Panel := {r5aaabaaaaaaaaaaaababaab with xl := r5aaabaaaaaaaaaaaababaab.xl.mid r5aaabaaaaaaaaaaaababaab.xr}
noncomputable def r5aaabaaaaaaaaaaaababaabba : Panel := {r5aaabaaaaaaaaaaaababaabb with yr := r5aaabaaaaaaaaaaaababaabb.yl.mid r5aaabaaaaaaaaaaaababaabb.yr}
noncomputable def hg5aaabaaaaaaaaaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.S65dc33421aa9684e.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaaaaaababaabba = true := by rw [panel_eq (a := r5aaabaaaaaaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGb.S65dc33421aa9684e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S65dc33421aa9684e.valid
theorem cents5aaabaaaaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.S65dc33421aa9684e.fees.pass 5 94 (select hg5aaabaaaaaaaaaaaababaabba hw) (select vg5aaabaaaaaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaababaabba : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaababaabba hg5aaabaaaaaaaaaaaababaabba vg5aaabaaaaaaaaaaaababaabba cents5aaabaaaaaaaaaaaababaabba
noncomputable def r5aaabaaaaaaaaaaaababaabbb : Panel := {r5aaabaaaaaaaaaaaababaabb with yl := r5aaabaaaaaaaaaaaababaabb.yl.mid r5aaabaaaaaaaaaaaababaabb.yr}
noncomputable def hg5aaabaaaaaaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[8,1,0]]
noncomputable def vg5aaabaaaaaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.Sffa17f92fbbc0672.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaaaaaababaabbb = true := by rw [panel_eq (a := r5aaabaaaaaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.Sffa17f92fbbc0672.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sffa17f92fbbc0672.valid
theorem cents5aaabaaaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.Sffa17f92fbbc0672.fees.pass 5 94 (select hg5aaabaaaaaaaaaaaababaabbb hw) (select vg5aaabaaaaaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaababaabbb : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaababaabbb hg5aaabaaaaaaaaaaaababaabbb vg5aaabaaaaaaaaaaaababaabbb cents5aaabaaaaaaaaaaaababaabbb
theorem g5aaabaaaaaaaaaaaababaabb : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaaaababaabb := cutY (region := r5aaabaaaaaaaaaaaababaabb) g5aaabaaaaaaaaaaaababaabba g5aaabaaaaaaaaaaaababaabbb
theorem g5aaabaaaaaaaaaaaababaab : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaaaababaab := cutX (region := r5aaabaaaaaaaaaaaababaab) g5aaabaaaaaaaaaaaababaaba g5aaabaaaaaaaaaaaababaabb
theorem g5aaabaaaaaaaaaaaababaa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaaaababaa := cutY (region := r5aaabaaaaaaaaaaaababaa) g5aaabaaaaaaaaaaaababaaa g5aaabaaaaaaaaaaaababaab
noncomputable def r5aaabaaaaaaaaaaaababab : Panel := {r5aaabaaaaaaaaaaaababa with xl := r5aaabaaaaaaaaaaaababa.xl.mid r5aaabaaaaaaaaaaaababa.xr}
noncomputable def r5aaabaaaaaaaaaaaabababa : Panel := {r5aaabaaaaaaaaaaaababab with yr := r5aaabaaaaaaaaaaaababab.yl.mid r5aaabaaaaaaaaaaaababab.yr}
noncomputable def hg5aaabaaaaaaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.Sa950ac784fb73e08.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaaaaaabababa = true := by rw [panel_eq (a := r5aaabaaaaaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.Sa950ac784fb73e08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa950ac784fb73e08.valid
theorem cents5aaabaaaaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.Sa950ac784fb73e08.fees.pass 5 94 (select hg5aaabaaaaaaaaaaaabababa hw) (select vg5aaabaaaaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaabababa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaabababa hg5aaabaaaaaaaaaaaabababa vg5aaabaaaaaaaaaaaabababa cents5aaabaaaaaaaaaaaabababa
noncomputable def r5aaabaaaaaaaaaaaabababb : Panel := {r5aaabaaaaaaaaaaaababab with yl := r5aaabaaaaaaaaaaaababab.yl.mid r5aaabaaaaaaaaaaaababab.yr}
noncomputable def r5aaabaaaaaaaaaaaabababba : Panel := {r5aaabaaaaaaaaaaaabababb with xr := r5aaabaaaaaaaaaaaabababb.xl.mid r5aaabaaaaaaaaaaaabababb.xr}
noncomputable def r5aaabaaaaaaaaaaaabababbaa : Panel := {r5aaabaaaaaaaaaaaabababba with yr := r5aaabaaaaaaaaaaaabababba.yl.mid r5aaabaaaaaaaaaaaabababba.yr}
noncomputable def hg5aaabaaaaaaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Sef6dfd9c200af306.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaaaaaabababbaa = true := by rw [panel_eq (a := r5aaabaaaaaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.Sef6dfd9c200af306.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sef6dfd9c200af306.valid
theorem cents5aaabaaaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Sef6dfd9c200af306.fees.pass 5 94 (select hg5aaabaaaaaaaaaaaabababbaa hw) (select vg5aaabaaaaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaabababbaa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaabababbaa hg5aaabaaaaaaaaaaaabababbaa vg5aaabaaaaaaaaaaaabababbaa cents5aaabaaaaaaaaaaaabababbaa
noncomputable def r5aaabaaaaaaaaaaaabababbab : Panel := {r5aaabaaaaaaaaaaaabababba with yl := r5aaabaaaaaaaaaaaabababba.yl.mid r5aaabaaaaaaaaaaaabababba.yr}
noncomputable def hg5aaabaaaaaaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aaabaaaaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.Sa9fce2ca264815bc.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaaaaaabababbab = true := by rw [panel_eq (a := r5aaabaaaaaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.Sa9fce2ca264815bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa9fce2ca264815bc.valid
theorem cents5aaabaaaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.Sa9fce2ca264815bc.fees.pass 5 94 (select hg5aaabaaaaaaaaaaaabababbab hw) (select vg5aaabaaaaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaabababbab : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaabababbab hg5aaabaaaaaaaaaaaabababbab vg5aaabaaaaaaaaaaaabababbab cents5aaabaaaaaaaaaaaabababbab
theorem g5aaabaaaaaaaaaaaabababba : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaaaabababba := cutY (region := r5aaabaaaaaaaaaaaabababba) g5aaabaaaaaaaaaaaabababbaa g5aaabaaaaaaaaaaaabababbab
noncomputable def r5aaabaaaaaaaaaaaabababbb : Panel := {r5aaabaaaaaaaaaaaabababb with xl := r5aaabaaaaaaaaaaaabababb.xl.mid r5aaabaaaaaaaaaaaabababb.xr}
noncomputable def r5aaabaaaaaaaaaaaabababbba : Panel := {r5aaabaaaaaaaaaaaabababbb with yr := r5aaabaaaaaaaaaaaabababbb.yl.mid r5aaabaaaaaaaaaaaabababbb.yr}
noncomputable def hg5aaabaaaaaaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S267eec23942a0840.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaaaaaabababbba = true := by rw [panel_eq (a := r5aaabaaaaaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.S267eec23942a0840.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S267eec23942a0840.valid
theorem cents5aaabaaaaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S267eec23942a0840.fees.pass 5 94 (select hg5aaabaaaaaaaaaaaabababbba hw) (select vg5aaabaaaaaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaabababbba : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaabababbba hg5aaabaaaaaaaaaaaabababbba vg5aaabaaaaaaaaaaaabababbba cents5aaabaaaaaaaaaaaabababbba
noncomputable def r5aaabaaaaaaaaaaaabababbbb : Panel := {r5aaabaaaaaaaaaaaabababbb with yl := r5aaabaaaaaaaaaaaabababbb.yl.mid r5aaabaaaaaaaaaaaabababbb.yr}
noncomputable def hg5aaabaaaaaaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aaabaaaaaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S3f333f31d2338dcf.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaaaaaabababbbb = true := by rw [panel_eq (a := r5aaabaaaaaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.S3f333f31d2338dcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3f333f31d2338dcf.valid
theorem cents5aaabaaaaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S3f333f31d2338dcf.fees.pass 5 94 (select hg5aaabaaaaaaaaaaaabababbbb hw) (select vg5aaabaaaaaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaabababbbb : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaabababbbb hg5aaabaaaaaaaaaaaabababbbb vg5aaabaaaaaaaaaaaabababbbb cents5aaabaaaaaaaaaaaabababbbb
theorem g5aaabaaaaaaaaaaaabababbb : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaaaabababbb := cutY (region := r5aaabaaaaaaaaaaaabababbb) g5aaabaaaaaaaaaaaabababbba g5aaabaaaaaaaaaaaabababbbb
theorem g5aaabaaaaaaaaaaaabababb : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaaaabababb := cutX (region := r5aaabaaaaaaaaaaaabababb) g5aaabaaaaaaaaaaaabababba g5aaabaaaaaaaaaaaabababbb
theorem g5aaabaaaaaaaaaaaababab : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaaaababab := cutY (region := r5aaabaaaaaaaaaaaababab) g5aaabaaaaaaaaaaaabababa g5aaabaaaaaaaaaaaabababb
theorem g5aaabaaaaaaaaaaaababa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaaaababa := cutX (region := r5aaabaaaaaaaaaaaababa) g5aaabaaaaaaaaaaaababaa g5aaabaaaaaaaaaaaababab
noncomputable def r5aaabaaaaaaaaaaaababb : Panel := {r5aaabaaaaaaaaaaaabab with yl := r5aaabaaaaaaaaaaaabab.yl.mid r5aaabaaaaaaaaaaaabab.yr}
noncomputable def hg5aaabaaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S225c632d13fd0057.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5aaabaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S225c632d13fd0057.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S225c632d13fd0057.valid
theorem cents5aaabaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S225c632d13fd0057.fees.pass 5 94 (select hg5aaabaaaaaaaaaaaababb hw) (select vg5aaabaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaababb : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaababb hg5aaabaaaaaaaaaaaababb vg5aaabaaaaaaaaaaaababb cents5aaabaaaaaaaaaaaababb
theorem g5aaabaaaaaaaaaaaabab : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaaaabab := cutY (region := r5aaabaaaaaaaaaaaabab) g5aaabaaaaaaaaaaaababa g5aaabaaaaaaaaaaaababb
theorem g5aaabaaaaaaaaaaaaba : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaaaaba := cutX (region := r5aaabaaaaaaaaaaaaba) g5aaabaaaaaaaaaaaabaa g5aaabaaaaaaaaaaaabab
noncomputable def r5aaabaaaaaaaaaaaabb : Panel := {r5aaabaaaaaaaaaaaab with yl := r5aaabaaaaaaaaaaaab.yl.mid r5aaabaaaaaaaaaaaab.yr}
noncomputable def hg5aaabaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Se0155bcaeabdd4c6.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5aaabaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.Se0155bcaeabdd4c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se0155bcaeabdd4c6.valid
theorem cents5aaabaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Se0155bcaeabdd4c6.fees.pass 5 94 (select hg5aaabaaaaaaaaaaaabb hw) (select vg5aaabaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaabb : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaabb hg5aaabaaaaaaaaaaaabb vg5aaabaaaaaaaaaaaabb cents5aaabaaaaaaaaaaaabb
theorem g5aaabaaaaaaaaaaaab : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaaaab := cutY (region := r5aaabaaaaaaaaaaaab) g5aaabaaaaaaaaaaaaba g5aaabaaaaaaaaaaaabb
theorem g5aaabaaaaaaaaaaaa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaaaa := cutX (region := r5aaabaaaaaaaaaaaa) g5aaabaaaaaaaaaaaaa g5aaabaaaaaaaaaaaab
noncomputable def r5aaabaaaaaaaaaaab : Panel := {r5aaabaaaaaaaaaaa with yl := r5aaabaaaaaaaaaaa.yl.mid r5aaabaaaaaaaaaaa.yr}
noncomputable def hg5aaabaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.Sd651d6b0c28b504f.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaaaaab = true := by rw [panel_eq (a := r5aaabaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.Sd651d6b0c28b504f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd651d6b0c28b504f.valid
theorem cents5aaabaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.Sd651d6b0c28b504f.fees.pass 5 94 (select hg5aaabaaaaaaaaaaab hw) (select vg5aaabaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaab : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaab hg5aaabaaaaaaaaaaab vg5aaabaaaaaaaaaaab cents5aaabaaaaaaaaaaab
theorem g5aaabaaaaaaaaaaa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaaa := cutY (region := r5aaabaaaaaaaaaaa) g5aaabaaaaaaaaaaaa g5aaabaaaaaaaaaaab
noncomputable def r5aaabaaaaaaaaaab : Panel := {r5aaabaaaaaaaaaa with xl := r5aaabaaaaaaaaaa.xl.mid r5aaabaaaaaaaaaa.xr}
noncomputable def r5aaabaaaaaaaaaaba : Panel := {r5aaabaaaaaaaaaab with yr := r5aaabaaaaaaaaaab.yl.mid r5aaabaaaaaaaaaab.yr}
noncomputable def r5aaabaaaaaaaaaabaa : Panel := {r5aaabaaaaaaaaaaba with xr := r5aaabaaaaaaaaaaba.xl.mid r5aaabaaaaaaaaaaba.xr}
noncomputable def r5aaabaaaaaaaaaabaaa : Panel := {r5aaabaaaaaaaaaabaa with yr := r5aaabaaaaaaaaaabaa.yl.mid r5aaabaaaaaaaaaabaa.yr}
noncomputable def r5aaabaaaaaaaaaabaaaa : Panel := {r5aaabaaaaaaaaaabaaa with xr := r5aaabaaaaaaaaaabaaa.xl.mid r5aaabaaaaaaaaaabaaa.xr}
noncomputable def r5aaabaaaaaaaaaabaaaaa : Panel := {r5aaabaaaaaaaaaabaaaa with yr := r5aaabaaaaaaaaaabaaaa.yl.mid r5aaabaaaaaaaaaabaaaa.yr}
noncomputable def r5aaabaaaaaaaaaabaaaaaa : Panel := {r5aaabaaaaaaaaaabaaaaa with xr := r5aaabaaaaaaaaaabaaaaa.xl.mid r5aaabaaaaaaaaaabaaaaa.xr}
noncomputable def r5aaabaaaaaaaaaabaaaaaaa : Panel := {r5aaabaaaaaaaaaabaaaaaa with yr := r5aaabaaaaaaaaaabaaaaaa.yl.mid r5aaabaaaaaaaaaabaaaaaa.yr}
noncomputable def hg5aaabaaaaaaaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.S0bc6c6fc20a3bbc7.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaaaabaaaaaaa = true := by rw [panel_eq (a := r5aaabaaaaaaaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S0bc6c6fc20a3bbc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0bc6c6fc20a3bbc7.valid
theorem cents5aaabaaaaaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.S0bc6c6fc20a3bbc7.fees.pass 5 94 (select hg5aaabaaaaaaaaaabaaaaaaa hw) (select vg5aaabaaaaaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaabaaaaaaa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaabaaaaaaa hg5aaabaaaaaaaaaabaaaaaaa vg5aaabaaaaaaaaaabaaaaaaa cents5aaabaaaaaaaaaabaaaaaaa
noncomputable def r5aaabaaaaaaaaaabaaaaaab : Panel := {r5aaabaaaaaaaaaabaaaaaa with yl := r5aaabaaaaaaaaaabaaaaaa.yl.mid r5aaabaaaaaaaaaabaaaaaa.yr}
noncomputable def r5aaabaaaaaaaaaabaaaaaaba : Panel := {r5aaabaaaaaaaaaabaaaaaab with xr := r5aaabaaaaaaaaaabaaaaaab.xl.mid r5aaabaaaaaaaaaabaaaaaab.xr}
noncomputable def r5aaabaaaaaaaaaabaaaaaabaa : Panel := {r5aaabaaaaaaaaaabaaaaaaba with yr := r5aaabaaaaaaaaaabaaaaaaba.yl.mid r5aaabaaaaaaaaaabaaaaaaba.yr}
noncomputable def hg5aaabaaaaaaaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S6f057cd8a65252ad.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaaaabaaaaaabaa = true := by rw [panel_eq (a := r5aaabaaaaaaaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S6f057cd8a65252ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6f057cd8a65252ad.valid
theorem cents5aaabaaaaaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S6f057cd8a65252ad.fees.pass 5 94 (select hg5aaabaaaaaaaaaabaaaaaabaa hw) (select vg5aaabaaaaaaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaabaaaaaabaa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaabaaaaaabaa hg5aaabaaaaaaaaaabaaaaaabaa vg5aaabaaaaaaaaaabaaaaaabaa cents5aaabaaaaaaaaaabaaaaaabaa
noncomputable def r5aaabaaaaaaaaaabaaaaaabab : Panel := {r5aaabaaaaaaaaaabaaaaaaba with yl := r5aaabaaaaaaaaaabaaaaaaba.yl.mid r5aaabaaaaaaaaaabaaaaaaba.yr}
noncomputable def hg5aaabaaaaaaaaaabaaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aaabaaaaaaaaaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaaaabaaaaaabab : SqPack.T5.Cell19.CutGb.Sa70ab5cfedac8798.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaaaabaaaaaabab = true := by rw [panel_eq (a := r5aaabaaaaaaaaaabaaaaaabab) (b := SqPack.T5.Cell19.CutGb.Sa70ab5cfedac8798.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa70ab5cfedac8798.valid
theorem cents5aaabaaaaaaaaaabaaaaaabab : SqPack.T5.Cell19.CutGb.Sa70ab5cfedac8798.fees.pass 5 94 (select hg5aaabaaaaaaaaaabaaaaaabab hw) (select vg5aaabaaaaaaaaaabaaaaaabab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaabaaaaaabab : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaabaaaaaabab hg5aaabaaaaaaaaaabaaaaaabab vg5aaabaaaaaaaaaabaaaaaabab cents5aaabaaaaaaaaaabaaaaaabab
theorem g5aaabaaaaaaaaaabaaaaaaba : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaabaaaaaaba := cutY (region := r5aaabaaaaaaaaaabaaaaaaba) g5aaabaaaaaaaaaabaaaaaabaa g5aaabaaaaaaaaaabaaaaaabab
noncomputable def r5aaabaaaaaaaaaabaaaaaabb : Panel := {r5aaabaaaaaaaaaabaaaaaab with xl := r5aaabaaaaaaaaaabaaaaaab.xl.mid r5aaabaaaaaaaaaabaaaaaab.xr}
noncomputable def hg5aaabaaaaaaaaaabaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaaaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaaaabaaaaaabb : SqPack.T5.Cell19.CutGb.S83262ae83d4dc083.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaaaabaaaaaabb = true := by rw [panel_eq (a := r5aaabaaaaaaaaaabaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S83262ae83d4dc083.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S83262ae83d4dc083.valid
theorem cents5aaabaaaaaaaaaabaaaaaabb : SqPack.T5.Cell19.CutGb.S83262ae83d4dc083.fees.pass 5 94 (select hg5aaabaaaaaaaaaabaaaaaabb hw) (select vg5aaabaaaaaaaaaabaaaaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaabaaaaaabb : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaabaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaabaaaaaabb hg5aaabaaaaaaaaaabaaaaaabb vg5aaabaaaaaaaaaabaaaaaabb cents5aaabaaaaaaaaaabaaaaaabb
theorem g5aaabaaaaaaaaaabaaaaaab : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaabaaaaaab := cutX (region := r5aaabaaaaaaaaaabaaaaaab) g5aaabaaaaaaaaaabaaaaaaba g5aaabaaaaaaaaaabaaaaaabb
theorem g5aaabaaaaaaaaaabaaaaaa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaabaaaaaa := cutY (region := r5aaabaaaaaaaaaabaaaaaa) g5aaabaaaaaaaaaabaaaaaaa g5aaabaaaaaaaaaabaaaaaab
noncomputable def r5aaabaaaaaaaaaabaaaaab : Panel := {r5aaabaaaaaaaaaabaaaaa with xl := r5aaabaaaaaaaaaabaaaaa.xl.mid r5aaabaaaaaaaaaabaaaaa.xr}
noncomputable def hg5aaabaaaaaaaaaabaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaaaabaaaaab : SqPack.T5.Cell19.CutGb.S1a2eec5ea70e390d.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaaaabaaaaab = true := by rw [panel_eq (a := r5aaabaaaaaaaaaabaaaaab) (b := SqPack.T5.Cell19.CutGb.S1a2eec5ea70e390d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1a2eec5ea70e390d.valid
theorem cents5aaabaaaaaaaaaabaaaaab : SqPack.T5.Cell19.CutGb.S1a2eec5ea70e390d.fees.pass 5 94 (select hg5aaabaaaaaaaaaabaaaaab hw) (select vg5aaabaaaaaaaaaabaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaabaaaaab : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaabaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaabaaaaab hg5aaabaaaaaaaaaabaaaaab vg5aaabaaaaaaaaaabaaaaab cents5aaabaaaaaaaaaabaaaaab
theorem g5aaabaaaaaaaaaabaaaaa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaabaaaaa := cutX (region := r5aaabaaaaaaaaaabaaaaa) g5aaabaaaaaaaaaabaaaaaa g5aaabaaaaaaaaaabaaaaab
noncomputable def r5aaabaaaaaaaaaabaaaab : Panel := {r5aaabaaaaaaaaaabaaaa with yl := r5aaabaaaaaaaaaabaaaa.yl.mid r5aaabaaaaaaaaaabaaaa.yr}
noncomputable def hg5aaabaaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sa3c6a8222ae3de54.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aaabaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.Sa3c6a8222ae3de54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa3c6a8222ae3de54.valid
theorem cents5aaabaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sa3c6a8222ae3de54.fees.pass 5 94 (select hg5aaabaaaaaaaaaabaaaab hw) (select vg5aaabaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaabaaaab : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaabaaaab hg5aaabaaaaaaaaaabaaaab vg5aaabaaaaaaaaaabaaaab cents5aaabaaaaaaaaaabaaaab
theorem g5aaabaaaaaaaaaabaaaa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaabaaaa := cutY (region := r5aaabaaaaaaaaaabaaaa) g5aaabaaaaaaaaaabaaaaa g5aaabaaaaaaaaaabaaaab
noncomputable def r5aaabaaaaaaaaaabaaab : Panel := {r5aaabaaaaaaaaaabaaa with xl := r5aaabaaaaaaaaaabaaa.xl.mid r5aaabaaaaaaaaaabaaa.xr}
noncomputable def r5aaabaaaaaaaaaabaaaba : Panel := {r5aaabaaaaaaaaaabaaab with yr := r5aaabaaaaaaaaaabaaab.yl.mid r5aaabaaaaaaaaaabaaab.yr}
noncomputable def hg5aaabaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sccae59155885a353.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5aaabaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.Sccae59155885a353.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sccae59155885a353.valid
theorem cents5aaabaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sccae59155885a353.fees.pass 5 94 (select hg5aaabaaaaaaaaaabaaaba hw) (select vg5aaabaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaabaaaba : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaabaaaba hg5aaabaaaaaaaaaabaaaba vg5aaabaaaaaaaaaabaaaba cents5aaabaaaaaaaaaabaaaba
noncomputable def r5aaabaaaaaaaaaabaaabb : Panel := {r5aaabaaaaaaaaaabaaab with yl := r5aaabaaaaaaaaaabaaab.yl.mid r5aaabaaaaaaaaaabaaab.yr}
noncomputable def hg5aaabaaaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S88d0fe3a12fde457.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5aaabaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGb.S88d0fe3a12fde457.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S88d0fe3a12fde457.valid
theorem cents5aaabaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S88d0fe3a12fde457.fees.pass 5 94 (select hg5aaabaaaaaaaaaabaaabb hw) (select vg5aaabaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaabaaabb : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaabaaabb hg5aaabaaaaaaaaaabaaabb vg5aaabaaaaaaaaaabaaabb cents5aaabaaaaaaaaaabaaabb
theorem g5aaabaaaaaaaaaabaaab : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaabaaab := cutY (region := r5aaabaaaaaaaaaabaaab) g5aaabaaaaaaaaaabaaaba g5aaabaaaaaaaaaabaaabb
theorem g5aaabaaaaaaaaaabaaa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaabaaa := cutX (region := r5aaabaaaaaaaaaabaaa) g5aaabaaaaaaaaaabaaaa g5aaabaaaaaaaaaabaaab
noncomputable def r5aaabaaaaaaaaaabaab : Panel := {r5aaabaaaaaaaaaabaa with yl := r5aaabaaaaaaaaaabaa.yl.mid r5aaabaaaaaaaaaabaa.yr}
noncomputable def hg5aaabaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S3a2dc76624b4b397.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaaaabaab = true := by rw [panel_eq (a := r5aaabaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S3a2dc76624b4b397.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3a2dc76624b4b397.valid
theorem cents5aaabaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S3a2dc76624b4b397.fees.pass 5 94 (select hg5aaabaaaaaaaaaabaab hw) (select vg5aaabaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaabaab : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaabaab hg5aaabaaaaaaaaaabaab vg5aaabaaaaaaaaaabaab cents5aaabaaaaaaaaaabaab
theorem g5aaabaaaaaaaaaabaa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaabaa := cutY (region := r5aaabaaaaaaaaaabaa) g5aaabaaaaaaaaaabaaa g5aaabaaaaaaaaaabaab
noncomputable def r5aaabaaaaaaaaaabab : Panel := {r5aaabaaaaaaaaaaba with xl := r5aaabaaaaaaaaaaba.xl.mid r5aaabaaaaaaaaaaba.xr}
noncomputable def r5aaabaaaaaaaaaababa : Panel := {r5aaabaaaaaaaaaabab with yr := r5aaabaaaaaaaaaabab.yl.mid r5aaabaaaaaaaaaabab.yr}
noncomputable def r5aaabaaaaaaaaaababaa : Panel := {r5aaabaaaaaaaaaababa with xr := r5aaabaaaaaaaaaababa.xl.mid r5aaabaaaaaaaaaababa.xr}
noncomputable def r5aaabaaaaaaaaaababaaa : Panel := {r5aaabaaaaaaaaaababaa with yr := r5aaabaaaaaaaaaababaa.yl.mid r5aaabaaaaaaaaaababaa.yr}
noncomputable def hg5aaabaaaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.Safedea7ff1f6776d.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaaaababaaa = true := by rw [panel_eq (a := r5aaabaaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.Safedea7ff1f6776d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Safedea7ff1f6776d.valid
theorem cents5aaabaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.Safedea7ff1f6776d.fees.pass 5 94 (select hg5aaabaaaaaaaaaababaaa hw) (select vg5aaabaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaababaaa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaababaaa hg5aaabaaaaaaaaaababaaa vg5aaabaaaaaaaaaababaaa cents5aaabaaaaaaaaaababaaa
noncomputable def r5aaabaaaaaaaaaababaab : Panel := {r5aaabaaaaaaaaaababaa with yl := r5aaabaaaaaaaaaababaa.yl.mid r5aaabaaaaaaaaaababaa.yr}
noncomputable def r5aaabaaaaaaaaaababaaba : Panel := {r5aaabaaaaaaaaaababaab with xr := r5aaabaaaaaaaaaababaab.xl.mid r5aaabaaaaaaaaaababaab.xr}
noncomputable def r5aaabaaaaaaaaaababaabaa : Panel := {r5aaabaaaaaaaaaababaaba with yr := r5aaabaaaaaaaaaababaaba.yl.mid r5aaabaaaaaaaaaababaaba.yr}
noncomputable def r5aaabaaaaaaaaaababaabaaa : Panel := {r5aaabaaaaaaaaaababaabaa with xr := r5aaabaaaaaaaaaababaabaa.xl.mid r5aaabaaaaaaaaaababaabaa.xr}
noncomputable def r5aaabaaaaaaaaaababaabaaaa : Panel := {r5aaabaaaaaaaaaababaabaaa with yr := r5aaabaaaaaaaaaababaabaaa.yl.mid r5aaabaaaaaaaaaababaabaaa.yr}
noncomputable def hg5aaabaaaaaaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.Sb4fda6a630058045.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaaaababaabaaaa = true := by rw [panel_eq (a := r5aaabaaaaaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.Sb4fda6a630058045.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb4fda6a630058045.valid
theorem cents5aaabaaaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.Sb4fda6a630058045.fees.pass 5 94 (select hg5aaabaaaaaaaaaababaabaaaa hw) (select vg5aaabaaaaaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaababaabaaaa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaababaabaaaa hg5aaabaaaaaaaaaababaabaaaa vg5aaabaaaaaaaaaababaabaaaa cents5aaabaaaaaaaaaababaabaaaa
noncomputable def r5aaabaaaaaaaaaababaabaaab : Panel := {r5aaabaaaaaaaaaababaabaaa with yl := r5aaabaaaaaaaaaababaabaaa.yl.mid r5aaabaaaaaaaaaababaabaaa.yr}
noncomputable def hg5aaabaaaaaaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aaabaaaaaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.Sbcb623ba216018ec.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaaaababaabaaab = true := by rw [panel_eq (a := r5aaabaaaaaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.Sbcb623ba216018ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbcb623ba216018ec.valid
theorem cents5aaabaaaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.Sbcb623ba216018ec.fees.pass 5 94 (select hg5aaabaaaaaaaaaababaabaaab hw) (select vg5aaabaaaaaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaababaabaaab : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaababaabaaab hg5aaabaaaaaaaaaababaabaaab vg5aaabaaaaaaaaaababaabaaab cents5aaabaaaaaaaaaababaabaaab
theorem g5aaabaaaaaaaaaababaabaaa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaababaabaaa := cutY (region := r5aaabaaaaaaaaaababaabaaa) g5aaabaaaaaaaaaababaabaaaa g5aaabaaaaaaaaaababaabaaab
noncomputable def r5aaabaaaaaaaaaababaabaab : Panel := {r5aaabaaaaaaaaaababaabaa with xl := r5aaabaaaaaaaaaababaabaa.xl.mid r5aaabaaaaaaaaaababaabaa.xr}
noncomputable def r5aaabaaaaaaaaaababaabaaba : Panel := {r5aaabaaaaaaaaaababaabaab with yr := r5aaabaaaaaaaaaababaabaab.yl.mid r5aaabaaaaaaaaaababaabaab.yr}
noncomputable def hg5aaabaaaaaaaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.S4a9fec5390849895.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaaaababaabaaba = true := by rw [panel_eq (a := r5aaabaaaaaaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGb.S4a9fec5390849895.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4a9fec5390849895.valid
theorem cents5aaabaaaaaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.S4a9fec5390849895.fees.pass 5 94 (select hg5aaabaaaaaaaaaababaabaaba hw) (select vg5aaabaaaaaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaababaabaaba : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaababaabaaba hg5aaabaaaaaaaaaababaabaaba vg5aaabaaaaaaaaaababaabaaba cents5aaabaaaaaaaaaababaabaaba
noncomputable def r5aaabaaaaaaaaaababaabaabb : Panel := {r5aaabaaaaaaaaaababaabaab with yl := r5aaabaaaaaaaaaababaabaab.yl.mid r5aaabaaaaaaaaaababaabaab.yr}
noncomputable def hg5aaabaaaaaaaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aaabaaaaaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.S6faa41f4a5eafe54.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaaaababaabaabb = true := by rw [panel_eq (a := r5aaabaaaaaaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGb.S6faa41f4a5eafe54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6faa41f4a5eafe54.valid
theorem cents5aaabaaaaaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.S6faa41f4a5eafe54.fees.pass 5 94 (select hg5aaabaaaaaaaaaababaabaabb hw) (select vg5aaabaaaaaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaababaabaabb : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaababaabaabb hg5aaabaaaaaaaaaababaabaabb vg5aaabaaaaaaaaaababaabaabb cents5aaabaaaaaaaaaababaabaabb
theorem g5aaabaaaaaaaaaababaabaab : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaababaabaab := cutY (region := r5aaabaaaaaaaaaababaabaab) g5aaabaaaaaaaaaababaabaaba g5aaabaaaaaaaaaababaabaabb
theorem g5aaabaaaaaaaaaababaabaa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaababaabaa := cutX (region := r5aaabaaaaaaaaaababaabaa) g5aaabaaaaaaaaaababaabaaa g5aaabaaaaaaaaaababaabaab
noncomputable def r5aaabaaaaaaaaaababaabab : Panel := {r5aaabaaaaaaaaaababaaba with yl := r5aaabaaaaaaaaaababaaba.yl.mid r5aaabaaaaaaaaaababaaba.yr}
noncomputable def hg5aaabaaaaaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.Sc219480c71db0b27.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaaaababaabab = true := by rw [panel_eq (a := r5aaabaaaaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.Sc219480c71db0b27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc219480c71db0b27.valid
theorem cents5aaabaaaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.Sc219480c71db0b27.fees.pass 5 94 (select hg5aaabaaaaaaaaaababaabab hw) (select vg5aaabaaaaaaaaaababaabab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaababaabab : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaababaabab hg5aaabaaaaaaaaaababaabab vg5aaabaaaaaaaaaababaabab cents5aaabaaaaaaaaaababaabab
theorem g5aaabaaaaaaaaaababaaba : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaababaaba := cutY (region := r5aaabaaaaaaaaaababaaba) g5aaabaaaaaaaaaababaabaa g5aaabaaaaaaaaaababaabab
noncomputable def r5aaabaaaaaaaaaababaabb : Panel := {r5aaabaaaaaaaaaababaab with xl := r5aaabaaaaaaaaaababaab.xl.mid r5aaabaaaaaaaaaababaab.xr}
noncomputable def r5aaabaaaaaaaaaababaabba : Panel := {r5aaabaaaaaaaaaababaabb with yr := r5aaabaaaaaaaaaababaabb.yl.mid r5aaabaaaaaaaaaababaabb.yr}
noncomputable def hg5aaabaaaaaaaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.Sead01b26d9f8bb0f.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaaaababaabba = true := by rw [panel_eq (a := r5aaabaaaaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGb.Sead01b26d9f8bb0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sead01b26d9f8bb0f.valid
theorem cents5aaabaaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.Sead01b26d9f8bb0f.fees.pass 5 94 (select hg5aaabaaaaaaaaaababaabba hw) (select vg5aaabaaaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaababaabba : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaababaabba hg5aaabaaaaaaaaaababaabba vg5aaabaaaaaaaaaababaabba cents5aaabaaaaaaaaaababaabba
noncomputable def r5aaabaaaaaaaaaababaabbb : Panel := {r5aaabaaaaaaaaaababaabb with yl := r5aaabaaaaaaaaaababaabb.yl.mid r5aaabaaaaaaaaaababaabb.yr}
noncomputable def hg5aaabaaaaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.Sda4df99b9d58c8d3.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaaaababaabbb = true := by rw [panel_eq (a := r5aaabaaaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.Sda4df99b9d58c8d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sda4df99b9d58c8d3.valid
theorem cents5aaabaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.Sda4df99b9d58c8d3.fees.pass 5 94 (select hg5aaabaaaaaaaaaababaabbb hw) (select vg5aaabaaaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaababaabbb : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaababaabbb hg5aaabaaaaaaaaaababaabbb vg5aaabaaaaaaaaaababaabbb cents5aaabaaaaaaaaaababaabbb
theorem g5aaabaaaaaaaaaababaabb : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaababaabb := cutY (region := r5aaabaaaaaaaaaababaabb) g5aaabaaaaaaaaaababaabba g5aaabaaaaaaaaaababaabbb
theorem g5aaabaaaaaaaaaababaab : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaababaab := cutX (region := r5aaabaaaaaaaaaababaab) g5aaabaaaaaaaaaababaaba g5aaabaaaaaaaaaababaabb
theorem g5aaabaaaaaaaaaababaa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaababaa := cutY (region := r5aaabaaaaaaaaaababaa) g5aaabaaaaaaaaaababaaa g5aaabaaaaaaaaaababaab
noncomputable def r5aaabaaaaaaaaaababab : Panel := {r5aaabaaaaaaaaaababa with xl := r5aaabaaaaaaaaaababa.xl.mid r5aaabaaaaaaaaaababa.xr}
noncomputable def r5aaabaaaaaaaaaabababa : Panel := {r5aaabaaaaaaaaaababab with yr := r5aaabaaaaaaaaaababab.yl.mid r5aaabaaaaaaaaaababab.yr}
noncomputable def hg5aaabaaaaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S2c4d490e327a47c1.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaaaabababa = true := by rw [panel_eq (a := r5aaabaaaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.S2c4d490e327a47c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2c4d490e327a47c1.valid
theorem cents5aaabaaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S2c4d490e327a47c1.fees.pass 5 94 (select hg5aaabaaaaaaaaaabababa hw) (select vg5aaabaaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaabababa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaabababa hg5aaabaaaaaaaaaabababa vg5aaabaaaaaaaaaabababa cents5aaabaaaaaaaaaabababa
noncomputable def r5aaabaaaaaaaaaabababb : Panel := {r5aaabaaaaaaaaaababab with yl := r5aaabaaaaaaaaaababab.yl.mid r5aaabaaaaaaaaaababab.yr}
noncomputable def r5aaabaaaaaaaaaabababba : Panel := {r5aaabaaaaaaaaaabababb with xr := r5aaabaaaaaaaaaabababb.xl.mid r5aaabaaaaaaaaaabababb.xr}
noncomputable def r5aaabaaaaaaaaaabababbaa : Panel := {r5aaabaaaaaaaaaabababba with yr := r5aaabaaaaaaaaaabababba.yl.mid r5aaabaaaaaaaaaabababba.yr}
noncomputable def hg5aaabaaaaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S1b6348b1d1987a9c.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaaaabababbaa = true := by rw [panel_eq (a := r5aaabaaaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.S1b6348b1d1987a9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1b6348b1d1987a9c.valid
theorem cents5aaabaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S1b6348b1d1987a9c.fees.pass 5 94 (select hg5aaabaaaaaaaaaabababbaa hw) (select vg5aaabaaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaabababbaa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaabababbaa hg5aaabaaaaaaaaaabababbaa vg5aaabaaaaaaaaaabababbaa cents5aaabaaaaaaaaaabababbaa
noncomputable def r5aaabaaaaaaaaaabababbab : Panel := {r5aaabaaaaaaaaaabababba with yl := r5aaabaaaaaaaaaabababba.yl.mid r5aaabaaaaaaaaaabababba.yr}
noncomputable def hg5aaabaaaaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.Sd9f25c0f6e60ad9b.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaaaabababbab = true := by rw [panel_eq (a := r5aaabaaaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.Sd9f25c0f6e60ad9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd9f25c0f6e60ad9b.valid
theorem cents5aaabaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.Sd9f25c0f6e60ad9b.fees.pass 5 94 (select hg5aaabaaaaaaaaaabababbab hw) (select vg5aaabaaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaabababbab : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaabababbab hg5aaabaaaaaaaaaabababbab vg5aaabaaaaaaaaaabababbab cents5aaabaaaaaaaaaabababbab
theorem g5aaabaaaaaaaaaabababba : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaabababba := cutY (region := r5aaabaaaaaaaaaabababba) g5aaabaaaaaaaaaabababbaa g5aaabaaaaaaaaaabababbab
noncomputable def r5aaabaaaaaaaaaabababbb : Panel := {r5aaabaaaaaaaaaabababb with xl := r5aaabaaaaaaaaaabababb.xl.mid r5aaabaaaaaaaaaabababb.xr}
noncomputable def r5aaabaaaaaaaaaabababbba : Panel := {r5aaabaaaaaaaaaabababbb with yr := r5aaabaaaaaaaaaabababbb.yl.mid r5aaabaaaaaaaaaabababbb.yr}
noncomputable def hg5aaabaaaaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S32260163691472b7.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaaaabababbba = true := by rw [panel_eq (a := r5aaabaaaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.S32260163691472b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S32260163691472b7.valid
theorem cents5aaabaaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S32260163691472b7.fees.pass 5 94 (select hg5aaabaaaaaaaaaabababbba hw) (select vg5aaabaaaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaabababbba : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaabababbba hg5aaabaaaaaaaaaabababbba vg5aaabaaaaaaaaaabababbba cents5aaabaaaaaaaaaabababbba
noncomputable def r5aaabaaaaaaaaaabababbbb : Panel := {r5aaabaaaaaaaaaabababbb with yl := r5aaabaaaaaaaaaabababbb.yl.mid r5aaabaaaaaaaaaabababbb.yr}
noncomputable def hg5aaabaaaaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S957a1d0bfbe31d02.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaaaabababbbb = true := by rw [panel_eq (a := r5aaabaaaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.S957a1d0bfbe31d02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S957a1d0bfbe31d02.valid
theorem cents5aaabaaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S957a1d0bfbe31d02.fees.pass 5 94 (select hg5aaabaaaaaaaaaabababbbb hw) (select vg5aaabaaaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaabababbbb : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaabababbbb hg5aaabaaaaaaaaaabababbbb vg5aaabaaaaaaaaaabababbbb cents5aaabaaaaaaaaaabababbbb
theorem g5aaabaaaaaaaaaabababbb : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaabababbb := cutY (region := r5aaabaaaaaaaaaabababbb) g5aaabaaaaaaaaaabababbba g5aaabaaaaaaaaaabababbbb
theorem g5aaabaaaaaaaaaabababb : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaabababb := cutX (region := r5aaabaaaaaaaaaabababb) g5aaabaaaaaaaaaabababba g5aaabaaaaaaaaaabababbb
theorem g5aaabaaaaaaaaaababab : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaababab := cutY (region := r5aaabaaaaaaaaaababab) g5aaabaaaaaaaaaabababa g5aaabaaaaaaaaaabababb
theorem g5aaabaaaaaaaaaababa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaababa := cutX (region := r5aaabaaaaaaaaaababa) g5aaabaaaaaaaaaababaa g5aaabaaaaaaaaaababab
noncomputable def r5aaabaaaaaaaaaababb : Panel := {r5aaabaaaaaaaaaabab with yl := r5aaabaaaaaaaaaabab.yl.mid r5aaabaaaaaaaaaabab.yr}
noncomputable def hg5aaabaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S98c0666705d2483a.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaaaababb = true := by rw [panel_eq (a := r5aaabaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S98c0666705d2483a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S98c0666705d2483a.valid
theorem cents5aaabaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S98c0666705d2483a.fees.pass 5 94 (select hg5aaabaaaaaaaaaababb hw) (select vg5aaabaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaababb : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaababb hg5aaabaaaaaaaaaababb vg5aaabaaaaaaaaaababb cents5aaabaaaaaaaaaababb
theorem g5aaabaaaaaaaaaabab : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaabab := cutY (region := r5aaabaaaaaaaaaabab) g5aaabaaaaaaaaaababa g5aaabaaaaaaaaaababb
theorem g5aaabaaaaaaaaaaba : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaaba := cutX (region := r5aaabaaaaaaaaaaba) g5aaabaaaaaaaaaabaa g5aaabaaaaaaaaaabab
noncomputable def r5aaabaaaaaaaaaabb : Panel := {r5aaabaaaaaaaaaab with yl := r5aaabaaaaaaaaaab.yl.mid r5aaabaaaaaaaaaab.yr}
noncomputable def hg5aaabaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sae9019cad1a6b54f.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaaaabb = true := by rw [panel_eq (a := r5aaabaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.Sae9019cad1a6b54f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sae9019cad1a6b54f.valid
theorem cents5aaabaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sae9019cad1a6b54f.fees.pass 5 94 (select hg5aaabaaaaaaaaaabb hw) (select vg5aaabaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaabb : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaabb hg5aaabaaaaaaaaaabb vg5aaabaaaaaaaaaabb cents5aaabaaaaaaaaaabb
theorem g5aaabaaaaaaaaaab : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaab := cutY (region := r5aaabaaaaaaaaaab) g5aaabaaaaaaaaaaba g5aaabaaaaaaaaaabb
theorem g5aaabaaaaaaaaaa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaa := cutX (region := r5aaabaaaaaaaaaa) g5aaabaaaaaaaaaaa g5aaabaaaaaaaaaab
noncomputable def r5aaabaaaaaaaaab : Panel := {r5aaabaaaaaaaaa with yl := r5aaabaaaaaaaaa.yl.mid r5aaabaaaaaaaaa.yr}
noncomputable def hg5aaabaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabaaaaaaaaab : SqPack.T5.Cell19.CutGb.S4f252f0a60e48e6c.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaaab = true := by rw [panel_eq (a := r5aaabaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S4f252f0a60e48e6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4f252f0a60e48e6c.valid
theorem cents5aaabaaaaaaaaab : SqPack.T5.Cell19.CutGb.S4f252f0a60e48e6c.fees.pass 5 94 (select hg5aaabaaaaaaaaab hw) (select vg5aaabaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaab : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaab hg5aaabaaaaaaaaab vg5aaabaaaaaaaaab cents5aaabaaaaaaaaab
theorem g5aaabaaaaaaaaa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaa := cutY (region := r5aaabaaaaaaaaa) g5aaabaaaaaaaaaa g5aaabaaaaaaaaab
#print axioms g5aaabaaaaaaaaa
end SqPack.T5.Cell19.Cut5N94B0
