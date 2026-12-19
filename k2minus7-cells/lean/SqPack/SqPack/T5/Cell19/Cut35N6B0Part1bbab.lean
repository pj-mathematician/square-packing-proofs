import SqPack.T5.Cell19.Cut35N6B0Frame0
import SqPack.T5.Cell19.Cut35N6B0Window
import SqPack.T5.Cell19.CutGe1158
import SqPack.T5.Cell19.CutGe1159
import SqPack.T5.Cell19.CutGe1161
import SqPack.T5.Cell19.CutGe1162
import SqPack.T5.Cell19.CutGe1163
import SqPack.T5.Cell19.CutGe1164
import SqPack.T5.Cell19.CutGe1165
import SqPack.T5.Cell19.CutGe1167
import SqPack.T5.Cell19.CutGe1168
import SqPack.T5.Cell19.CutGe1171
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N6B0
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
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaba : Panel := {r1bbab with yr := r1bbab.yl.mid r1bbab.yr}
noncomputable def r1bbabaa : Panel := {r1bbaba with xr := r1bbaba.xl.mid r1bbaba.xr}
noncomputable def r1bbabaaa : Panel := {r1bbabaa with yr := r1bbabaa.yl.mid r1bbabaa.yr}
noncomputable def r1bbabaaaa : Panel := {r1bbabaaa with xr := r1bbabaaa.xl.mid r1bbabaaa.xr}
noncomputable def r1bbabaaaaa : Panel := {r1bbabaaaa with yr := r1bbabaaaa.yl.mid r1bbabaaaa.yr}
noncomputable def r1bbabaaaaaa : Panel := {r1bbabaaaaa with xr := r1bbabaaaaa.xl.mid r1bbabaaaaa.xr}
noncomputable def hg1bbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1bbabaaaaaa : SqPack.T5.Cell19.CutGe.S438850d9b41e57ab.fees.valid (1/1024) (1/512) r1bbabaaaaaa = true := by rw [panel_eq (a := r1bbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S438850d9b41e57ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S438850d9b41e57ab.valid
theorem cents1bbabaaaaaa : SqPack.T5.Cell19.CutGe.S438850d9b41e57ab.fees.pass 35 6 (select hg1bbabaaaaaa hw) (select vg1bbabaaaaaa vw) = true := by decide +kernel
theorem g1bbabaaaaaa : At table 35 6 (1/1024) (1/512) r1bbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaaaa hg1bbabaaaaaa vg1bbabaaaaaa cents1bbabaaaaaa
noncomputable def r1bbabaaaaab : Panel := {r1bbabaaaaa with xl := r1bbabaaaaa.xl.mid r1bbabaaaaa.xr}
noncomputable def r1bbabaaaaaba : Panel := {r1bbabaaaaab with yr := r1bbabaaaaab.yl.mid r1bbabaaaaab.yr}
noncomputable def r1bbabaaaaabaa : Panel := {r1bbabaaaaaba with xr := r1bbabaaaaaba.xl.mid r1bbabaaaaaba.xr}
noncomputable def hg1bbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1bbabaaaaabaa : SqPack.T5.Cell19.CutGe.S6203b7ded58922d9.fees.valid (1/1024) (1/512) r1bbabaaaaabaa = true := by rw [panel_eq (a := r1bbabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S6203b7ded58922d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6203b7ded58922d9.valid
theorem cents1bbabaaaaabaa : SqPack.T5.Cell19.CutGe.S6203b7ded58922d9.fees.pass 35 6 (select hg1bbabaaaaabaa hw) (select vg1bbabaaaaabaa vw) = true := by decide +kernel
theorem g1bbabaaaaabaa : At table 35 6 (1/1024) (1/512) r1bbabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaaabaa hg1bbabaaaaabaa vg1bbabaaaaabaa cents1bbabaaaaabaa
noncomputable def r1bbabaaaaabab : Panel := {r1bbabaaaaaba with xl := r1bbabaaaaaba.xl.mid r1bbabaaaaaba.xr}
noncomputable def hg1bbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaaaabab : SqPack.T5.Cell19.CutGe.S5f1f3510622debd7.fees.valid (1/1024) (1/512) r1bbabaaaaabab = true := by rw [panel_eq (a := r1bbabaaaaabab) (b := SqPack.T5.Cell19.CutGe.S5f1f3510622debd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5f1f3510622debd7.valid
theorem cents1bbabaaaaabab : SqPack.T5.Cell19.CutGe.S5f1f3510622debd7.fees.pass 35 6 (select hg1bbabaaaaabab hw) (select vg1bbabaaaaabab vw) = true := by decide +kernel
theorem g1bbabaaaaabab : At table 35 6 (1/1024) (1/512) r1bbabaaaaabab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaaabab hg1bbabaaaaabab vg1bbabaaaaabab cents1bbabaaaaabab
theorem g1bbabaaaaaba : At table 35 6 (1/1024) (1/512) r1bbabaaaaaba := cutX (region := r1bbabaaaaaba) g1bbabaaaaabaa g1bbabaaaaabab
noncomputable def r1bbabaaaaabb : Panel := {r1bbabaaaaab with yl := r1bbabaaaaab.yl.mid r1bbabaaaaab.yr}
noncomputable def hg1bbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1bbabaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaaaabb : SqPack.T5.Cell19.CutGe.Sffdab3f52ca76b5d.fees.valid (1/1024) (1/512) r1bbabaaaaabb = true := by rw [panel_eq (a := r1bbabaaaaabb) (b := SqPack.T5.Cell19.CutGe.Sffdab3f52ca76b5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sffdab3f52ca76b5d.valid
theorem cents1bbabaaaaabb : SqPack.T5.Cell19.CutGe.Sffdab3f52ca76b5d.fees.pass 35 6 (select hg1bbabaaaaabb hw) (select vg1bbabaaaaabb vw) = true := by decide +kernel
theorem g1bbabaaaaabb : At table 35 6 (1/1024) (1/512) r1bbabaaaaabb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaaabb hg1bbabaaaaabb vg1bbabaaaaabb cents1bbabaaaaabb
theorem g1bbabaaaaab : At table 35 6 (1/1024) (1/512) r1bbabaaaaab := cutY (region := r1bbabaaaaab) g1bbabaaaaaba g1bbabaaaaabb
theorem g1bbabaaaaa : At table 35 6 (1/1024) (1/512) r1bbabaaaaa := cutX (region := r1bbabaaaaa) g1bbabaaaaaa g1bbabaaaaab
noncomputable def r1bbabaaaab : Panel := {r1bbabaaaa with yl := r1bbabaaaa.yl.mid r1bbabaaaa.yr}
noncomputable def r1bbabaaaaba : Panel := {r1bbabaaaab with xr := r1bbabaaaab.xl.mid r1bbabaaaab.xr}
noncomputable def hg1bbabaaaaba : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1bbabaaaaba : SqPack.T5.Cell19.CutGe.S04eee2c35d381856.fees.valid (1/1024) (1/512) r1bbabaaaaba = true := by rw [panel_eq (a := r1bbabaaaaba) (b := SqPack.T5.Cell19.CutGe.S04eee2c35d381856.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S04eee2c35d381856.valid
theorem cents1bbabaaaaba : SqPack.T5.Cell19.CutGe.S04eee2c35d381856.fees.pass 35 6 (select hg1bbabaaaaba hw) (select vg1bbabaaaaba vw) = true := by decide +kernel
theorem g1bbabaaaaba : At table 35 6 (1/1024) (1/512) r1bbabaaaaba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaaba hg1bbabaaaaba vg1bbabaaaaba cents1bbabaaaaba
noncomputable def r1bbabaaaabb : Panel := {r1bbabaaaab with xl := r1bbabaaaab.xl.mid r1bbabaaaab.xr}
noncomputable def hg1bbabaaaabb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaaabb : SqPack.T5.Cell19.CutGe.S15f891f459973419.fees.valid (1/1024) (1/512) r1bbabaaaabb = true := by rw [panel_eq (a := r1bbabaaaabb) (b := SqPack.T5.Cell19.CutGe.S15f891f459973419.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S15f891f459973419.valid
theorem cents1bbabaaaabb : SqPack.T5.Cell19.CutGe.S15f891f459973419.fees.pass 35 6 (select hg1bbabaaaabb hw) (select vg1bbabaaaabb vw) = true := by decide +kernel
theorem g1bbabaaaabb : At table 35 6 (1/1024) (1/512) r1bbabaaaabb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaabb hg1bbabaaaabb vg1bbabaaaabb cents1bbabaaaabb
theorem g1bbabaaaab : At table 35 6 (1/1024) (1/512) r1bbabaaaab := cutX (region := r1bbabaaaab) g1bbabaaaaba g1bbabaaaabb
theorem g1bbabaaaa : At table 35 6 (1/1024) (1/512) r1bbabaaaa := cutY (region := r1bbabaaaa) g1bbabaaaaa g1bbabaaaab
noncomputable def r1bbabaaab : Panel := {r1bbabaaa with xl := r1bbabaaa.xl.mid r1bbabaaa.xr}
noncomputable def hg1bbabaaab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaab : SqPack.T5.Cell19.CutGe.S6f15542dc142e1ed.fees.valid (1/1024) (1/512) r1bbabaaab = true := by rw [panel_eq (a := r1bbabaaab) (b := SqPack.T5.Cell19.CutGe.S6f15542dc142e1ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6f15542dc142e1ed.valid
theorem cents1bbabaaab : SqPack.T5.Cell19.CutGe.S6f15542dc142e1ed.fees.pass 35 6 (select hg1bbabaaab hw) (select vg1bbabaaab vw) = true := by decide +kernel
theorem g1bbabaaab : At table 35 6 (1/1024) (1/512) r1bbabaaab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaab hg1bbabaaab vg1bbabaaab cents1bbabaaab
theorem g1bbabaaa : At table 35 6 (1/1024) (1/512) r1bbabaaa := cutX (region := r1bbabaaa) g1bbabaaaa g1bbabaaab
noncomputable def r1bbabaab : Panel := {r1bbabaa with yl := r1bbabaa.yl.mid r1bbabaa.yr}
noncomputable def r1bbabaaba : Panel := {r1bbabaab with xr := r1bbabaab.xl.mid r1bbabaab.xr}
noncomputable def r1bbabaabaa : Panel := {r1bbabaaba with yr := r1bbabaaba.yl.mid r1bbabaaba.yr}
noncomputable def r1bbabaabaaa : Panel := {r1bbabaabaa with xr := r1bbabaabaa.xl.mid r1bbabaabaa.xr}
noncomputable def r1bbabaabaaaa : Panel := {r1bbabaabaaa with yr := r1bbabaabaaa.yl.mid r1bbabaabaaa.yr}
noncomputable def hg1bbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1bbabaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabaaaa : SqPack.T5.Cell19.CutGe.Se9f6376f0b5bcb5e.fees.valid (1/1024) (1/512) r1bbabaabaaaa = true := by rw [panel_eq (a := r1bbabaabaaaa) (b := SqPack.T5.Cell19.CutGe.Se9f6376f0b5bcb5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se9f6376f0b5bcb5e.valid
theorem cents1bbabaabaaaa : SqPack.T5.Cell19.CutGe.Se9f6376f0b5bcb5e.fees.pass 35 6 (select hg1bbabaabaaaa hw) (select vg1bbabaabaaaa vw) = true := by decide +kernel
theorem g1bbabaabaaaa : At table 35 6 (1/1024) (1/512) r1bbabaabaaaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabaaaa hg1bbabaabaaaa vg1bbabaabaaaa cents1bbabaabaaaa
noncomputable def r1bbabaabaaab : Panel := {r1bbabaabaaa with yl := r1bbabaabaaa.yl.mid r1bbabaabaaa.yr}
noncomputable def r1bbabaabaaaba : Panel := {r1bbabaabaaab with xr := r1bbabaabaaab.xl.mid r1bbabaabaaab.xr}
noncomputable def hg1bbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1bbabaabaaaba : SqPack.T5.Cell19.CutGe.S0f2d5543f1612100.fees.valid (1/1024) (1/512) r1bbabaabaaaba = true := by rw [panel_eq (a := r1bbabaabaaaba) (b := SqPack.T5.Cell19.CutGe.S0f2d5543f1612100.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0f2d5543f1612100.valid
theorem cents1bbabaabaaaba : SqPack.T5.Cell19.CutGe.S0f2d5543f1612100.fees.pass 35 6 (select hg1bbabaabaaaba hw) (select vg1bbabaabaaaba vw) = true := by decide +kernel
theorem g1bbabaabaaaba : At table 35 6 (1/1024) (1/512) r1bbabaabaaaba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabaaaba hg1bbabaabaaaba vg1bbabaabaaaba cents1bbabaabaaaba
noncomputable def r1bbabaabaaabb : Panel := {r1bbabaabaaab with xl := r1bbabaabaaab.xl.mid r1bbabaabaaab.xr}
noncomputable def hg1bbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabaaabb : SqPack.T5.Cell19.CutGe.S837fad922746e5b2.fees.valid (1/1024) (1/512) r1bbabaabaaabb = true := by rw [panel_eq (a := r1bbabaabaaabb) (b := SqPack.T5.Cell19.CutGe.S837fad922746e5b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S837fad922746e5b2.valid
theorem cents1bbabaabaaabb : SqPack.T5.Cell19.CutGe.S837fad922746e5b2.fees.pass 35 6 (select hg1bbabaabaaabb hw) (select vg1bbabaabaaabb vw) = true := by decide +kernel
theorem g1bbabaabaaabb : At table 35 6 (1/1024) (1/512) r1bbabaabaaabb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabaaabb hg1bbabaabaaabb vg1bbabaabaaabb cents1bbabaabaaabb
theorem g1bbabaabaaab : At table 35 6 (1/1024) (1/512) r1bbabaabaaab := cutX (region := r1bbabaabaaab) g1bbabaabaaaba g1bbabaabaaabb
theorem g1bbabaabaaa : At table 35 6 (1/1024) (1/512) r1bbabaabaaa := cutY (region := r1bbabaabaaa) g1bbabaabaaaa g1bbabaabaaab
noncomputable def r1bbabaabaab : Panel := {r1bbabaabaa with xl := r1bbabaabaa.xl.mid r1bbabaabaa.xr}
noncomputable def hg1bbabaabaab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabaab : SqPack.T5.Cell19.CutGe.S4412c53752a7ac25.fees.valid (1/1024) (1/512) r1bbabaabaab = true := by rw [panel_eq (a := r1bbabaabaab) (b := SqPack.T5.Cell19.CutGe.S4412c53752a7ac25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4412c53752a7ac25.valid
theorem cents1bbabaabaab : SqPack.T5.Cell19.CutGe.S4412c53752a7ac25.fees.pass 35 6 (select hg1bbabaabaab hw) (select vg1bbabaabaab vw) = true := by decide +kernel
theorem g1bbabaabaab : At table 35 6 (1/1024) (1/512) r1bbabaabaab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabaab hg1bbabaabaab vg1bbabaabaab cents1bbabaabaab
theorem g1bbabaabaa : At table 35 6 (1/1024) (1/512) r1bbabaabaa := cutX (region := r1bbabaabaa) g1bbabaabaaa g1bbabaabaab
noncomputable def r1bbabaabab : Panel := {r1bbabaaba with yl := r1bbabaaba.yl.mid r1bbabaaba.yr}
noncomputable def hg1bbabaabab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1bbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabab : SqPack.T5.Cell19.CutGe.Sfbf9ef0ef72c5979.fees.valid (1/1024) (1/512) r1bbabaabab = true := by rw [panel_eq (a := r1bbabaabab) (b := SqPack.T5.Cell19.CutGe.Sfbf9ef0ef72c5979.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfbf9ef0ef72c5979.valid
theorem cents1bbabaabab : SqPack.T5.Cell19.CutGe.Sfbf9ef0ef72c5979.fees.pass 35 6 (select hg1bbabaabab hw) (select vg1bbabaabab vw) = true := by decide +kernel
theorem g1bbabaabab : At table 35 6 (1/1024) (1/512) r1bbabaabab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabab hg1bbabaabab vg1bbabaabab cents1bbabaabab
theorem g1bbabaaba : At table 35 6 (1/1024) (1/512) r1bbabaaba := cutY (region := r1bbabaaba) g1bbabaabaa g1bbabaabab
noncomputable def r1bbabaabb : Panel := {r1bbabaab with xl := r1bbabaab.xl.mid r1bbabaab.xr}
noncomputable def r1bbabaabba : Panel := {r1bbabaabb with yr := r1bbabaabb.yl.mid r1bbabaabb.yr}
noncomputable def r1bbabaabbaa : Panel := {r1bbabaabba with xr := r1bbabaabba.xl.mid r1bbabaabba.xr}
noncomputable def hg1bbabaabbaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbaa : SqPack.T5.Cell19.CutGe.S09c078fad6c76b71.fees.valid (1/1024) (1/512) r1bbabaabbaa = true := by rw [panel_eq (a := r1bbabaabbaa) (b := SqPack.T5.Cell19.CutGe.S09c078fad6c76b71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S09c078fad6c76b71.valid
theorem cents1bbabaabbaa : SqPack.T5.Cell19.CutGe.S09c078fad6c76b71.fees.pass 35 6 (select hg1bbabaabbaa hw) (select vg1bbabaabbaa vw) = true := by decide +kernel
theorem g1bbabaabbaa : At table 35 6 (1/1024) (1/512) r1bbabaabbaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbaa hg1bbabaabbaa vg1bbabaabbaa cents1bbabaabbaa
noncomputable def r1bbabaabbab : Panel := {r1bbabaabba with xl := r1bbabaabba.xl.mid r1bbabaabba.xr}
noncomputable def r1bbabaabbaba : Panel := {r1bbabaabbab with yr := r1bbabaabbab.yl.mid r1bbabaabbab.yr}
noncomputable def hg1bbabaabbaba : List (List ℕ) := [[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1bbabaabbaba : List (List ℕ) := [[2,3,1,0,1],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbaba : SqPack.T5.Cell19.CutGe.Sa55e3ff052956ef1.fees.valid (1/1024) (1/512) r1bbabaabbaba = true := by rw [panel_eq (a := r1bbabaabbaba) (b := SqPack.T5.Cell19.CutGe.Sa55e3ff052956ef1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa55e3ff052956ef1.valid
theorem cents1bbabaabbaba : SqPack.T5.Cell19.CutGe.Sa55e3ff052956ef1.fees.pass 35 6 (select hg1bbabaabbaba hw) (select vg1bbabaabbaba vw) = true := by decide +kernel
theorem g1bbabaabbaba : At table 35 6 (1/1024) (1/512) r1bbabaabbaba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbaba hg1bbabaabbaba vg1bbabaabbaba cents1bbabaabbaba
noncomputable def r1bbabaabbabb : Panel := {r1bbabaabbab with yl := r1bbabaabbab.yl.mid r1bbabaabbab.yr}
noncomputable def r1bbabaabbabba : Panel := {r1bbabaabbabb with xr := r1bbabaabbabb.xl.mid r1bbabaabbabb.xr}
noncomputable def hg1bbabaabbabba : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbabba : SqPack.T5.Cell19.CutGe.S766cf3beb88ed98c.fees.valid (1/1024) (1/512) r1bbabaabbabba = true := by rw [panel_eq (a := r1bbabaabbabba) (b := SqPack.T5.Cell19.CutGe.S766cf3beb88ed98c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S766cf3beb88ed98c.valid
theorem cents1bbabaabbabba : SqPack.T5.Cell19.CutGe.S766cf3beb88ed98c.fees.pass 35 6 (select hg1bbabaabbabba hw) (select vg1bbabaabbabba vw) = true := by decide +kernel
theorem g1bbabaabbabba : At table 35 6 (1/1024) (1/512) r1bbabaabbabba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbabba hg1bbabaabbabba vg1bbabaabbabba cents1bbabaabbabba
noncomputable def r1bbabaabbabbb : Panel := {r1bbabaabbabb with xl := r1bbabaabbabb.xl.mid r1bbabaabbabb.xr}
noncomputable def r1bbabaabbabbba : Panel := {r1bbabaabbabbb with yr := r1bbabaabbabbb.yl.mid r1bbabaabbabbb.yr}
noncomputable def r1bbabaabbabbbaa : Panel := {r1bbabaabbabbba with xr := r1bbabaabbabbba.xl.mid r1bbabaabbabbba.xr}
noncomputable def hg1bbabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabaabbabbbaa : List (List ℕ) := [[2,3,1,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbabbbaa : SqPack.T5.Cell19.CutGe.Sad5f02f2bd8fd532.fees.valid (1/1024) (1/512) r1bbabaabbabbbaa = true := by rw [panel_eq (a := r1bbabaabbabbbaa) (b := SqPack.T5.Cell19.CutGe.Sad5f02f2bd8fd532.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sad5f02f2bd8fd532.valid
theorem cents1bbabaabbabbbaa : SqPack.T5.Cell19.CutGe.Sad5f02f2bd8fd532.fees.pass 35 6 (select hg1bbabaabbabbbaa hw) (select vg1bbabaabbabbbaa vw) = true := by decide +kernel
theorem g1bbabaabbabbbaa : At table 35 6 (1/1024) (1/512) r1bbabaabbabbbaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbabbbaa hg1bbabaabbabbbaa vg1bbabaabbabbbaa cents1bbabaabbabbbaa
noncomputable def r1bbabaabbabbbab : Panel := {r1bbabaabbabbba with xl := r1bbabaabbabbba.xl.mid r1bbabaabbabbba.xr}
noncomputable def hg1bbabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabaabbabbbab : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbabbbab : SqPack.T5.Cell19.CutGe.S5057ff03206fa8b0.fees.valid (1/1024) (1/512) r1bbabaabbabbbab = true := by rw [panel_eq (a := r1bbabaabbabbbab) (b := SqPack.T5.Cell19.CutGe.S5057ff03206fa8b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5057ff03206fa8b0.valid
theorem cents1bbabaabbabbbab : SqPack.T5.Cell19.CutGe.S5057ff03206fa8b0.fees.pass 35 6 (select hg1bbabaabbabbbab hw) (select vg1bbabaabbabbbab vw) = true := by decide +kernel
theorem g1bbabaabbabbbab : At table 35 6 (1/1024) (1/512) r1bbabaabbabbbab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbabbbab hg1bbabaabbabbbab vg1bbabaabbabbbab cents1bbabaabbabbbab
theorem g1bbabaabbabbba : At table 35 6 (1/1024) (1/512) r1bbabaabbabbba := cutX (region := r1bbabaabbabbba) g1bbabaabbabbbaa g1bbabaabbabbbab
noncomputable def r1bbabaabbabbbb : Panel := {r1bbabaabbabbb with yl := r1bbabaabbabbb.yl.mid r1bbabaabbabbb.yr}
noncomputable def hg1bbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1bbabaabbabbbb : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbabbbb : SqPack.T5.Cell19.CutGe.Scc9f83d02dd15fb3.fees.valid (1/1024) (1/512) r1bbabaabbabbbb = true := by rw [panel_eq (a := r1bbabaabbabbbb) (b := SqPack.T5.Cell19.CutGe.Scc9f83d02dd15fb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scc9f83d02dd15fb3.valid
theorem cents1bbabaabbabbbb : SqPack.T5.Cell19.CutGe.Scc9f83d02dd15fb3.fees.pass 35 6 (select hg1bbabaabbabbbb hw) (select vg1bbabaabbabbbb vw) = true := by decide +kernel
theorem g1bbabaabbabbbb : At table 35 6 (1/1024) (1/512) r1bbabaabbabbbb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbabbbb hg1bbabaabbabbbb vg1bbabaabbabbbb cents1bbabaabbabbbb
theorem g1bbabaabbabbb : At table 35 6 (1/1024) (1/512) r1bbabaabbabbb := cutY (region := r1bbabaabbabbb) g1bbabaabbabbba g1bbabaabbabbbb
theorem g1bbabaabbabb : At table 35 6 (1/1024) (1/512) r1bbabaabbabb := cutX (region := r1bbabaabbabb) g1bbabaabbabba g1bbabaabbabbb
theorem g1bbabaabbab : At table 35 6 (1/1024) (1/512) r1bbabaabbab := cutY (region := r1bbabaabbab) g1bbabaabbaba g1bbabaabbabb
theorem g1bbabaabba : At table 35 6 (1/1024) (1/512) r1bbabaabba := cutX (region := r1bbabaabba) g1bbabaabbaa g1bbabaabbab
noncomputable def r1bbabaabbb : Panel := {r1bbabaabb with yl := r1bbabaabb.yl.mid r1bbabaabb.yr}
noncomputable def r1bbabaabbba : Panel := {r1bbabaabbb with xr := r1bbabaabbb.xl.mid r1bbabaabbb.xr}
noncomputable def hg1bbabaabbba : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbba : SqPack.T5.Cell19.CutGe.Sf137d7aefa8bc0c6.fees.valid (1/1024) (1/512) r1bbabaabbba = true := by rw [panel_eq (a := r1bbabaabbba) (b := SqPack.T5.Cell19.CutGe.Sf137d7aefa8bc0c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf137d7aefa8bc0c6.valid
theorem cents1bbabaabbba : SqPack.T5.Cell19.CutGe.Sf137d7aefa8bc0c6.fees.pass 35 6 (select hg1bbabaabbba hw) (select vg1bbabaabbba vw) = true := by decide +kernel
theorem g1bbabaabbba : At table 35 6 (1/1024) (1/512) r1bbabaabbba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbba hg1bbabaabbba vg1bbabaabbba cents1bbabaabbba
noncomputable def r1bbabaabbbb : Panel := {r1bbabaabbb with xl := r1bbabaabbb.xl.mid r1bbabaabbb.xr}
noncomputable def r1bbabaabbbba : Panel := {r1bbabaabbbb with yr := r1bbabaabbbb.yl.mid r1bbabaabbbb.yr}
noncomputable def r1bbabaabbbbaa : Panel := {r1bbabaabbbba with xr := r1bbabaabbbba.xl.mid r1bbabaabbbba.xr}
noncomputable def hg1bbabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabaabbbbaa : List (List ℕ) := [[2,3,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbbbaa : SqPack.T5.Cell19.CutGe.S7d8e1a317c164773.fees.valid (1/1024) (1/512) r1bbabaabbbbaa = true := by rw [panel_eq (a := r1bbabaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S7d8e1a317c164773.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7d8e1a317c164773.valid
theorem cents1bbabaabbbbaa : SqPack.T5.Cell19.CutGe.S7d8e1a317c164773.fees.pass 35 6 (select hg1bbabaabbbbaa hw) (select vg1bbabaabbbbaa vw) = true := by decide +kernel
theorem g1bbabaabbbbaa : At table 35 6 (1/1024) (1/512) r1bbabaabbbbaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbbbaa hg1bbabaabbbbaa vg1bbabaabbbbaa cents1bbabaabbbbaa
noncomputable def r1bbabaabbbbab : Panel := {r1bbabaabbbba with xl := r1bbabaabbbba.xl.mid r1bbabaabbbba.xr}
noncomputable def hg1bbabaabbbbab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabaabbbbab : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbbbab : SqPack.T5.Cell19.CutGe.Se2d3eb489657be8b.fees.valid (1/1024) (1/512) r1bbabaabbbbab = true := by rw [panel_eq (a := r1bbabaabbbbab) (b := SqPack.T5.Cell19.CutGe.Se2d3eb489657be8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se2d3eb489657be8b.valid
theorem cents1bbabaabbbbab : SqPack.T5.Cell19.CutGe.Se2d3eb489657be8b.fees.pass 35 6 (select hg1bbabaabbbbab hw) (select vg1bbabaabbbbab vw) = true := by decide +kernel
theorem g1bbabaabbbbab : At table 35 6 (1/1024) (1/512) r1bbabaabbbbab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbbbab hg1bbabaabbbbab vg1bbabaabbbbab cents1bbabaabbbbab
theorem g1bbabaabbbba : At table 35 6 (1/1024) (1/512) r1bbabaabbbba := cutX (region := r1bbabaabbbba) g1bbabaabbbbaa g1bbabaabbbbab
noncomputable def r1bbabaabbbbb : Panel := {r1bbabaabbbb with yl := r1bbabaabbbb.yl.mid r1bbabaabbbb.yr}
noncomputable def r1bbabaabbbbba : Panel := {r1bbabaabbbbb with xr := r1bbabaabbbbb.xl.mid r1bbabaabbbbb.xr}
noncomputable def r1bbabaabbbbbaa : Panel := {r1bbabaabbbbba with yr := r1bbabaabbbbba.yl.mid r1bbabaabbbbba.yr}
noncomputable def hg1bbabaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1bbabaabbbbbaa : List (List ℕ) := [[2,5,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,1,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbbbbaa : SqPack.T5.Cell19.CutGe.S6eeaaa32f006e515.fees.valid (1/1024) (1/512) r1bbabaabbbbbaa = true := by rw [panel_eq (a := r1bbabaabbbbbaa) (b := SqPack.T5.Cell19.CutGe.S6eeaaa32f006e515.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6eeaaa32f006e515.valid
theorem cents1bbabaabbbbbaa : SqPack.T5.Cell19.CutGe.S6eeaaa32f006e515.fees.pass 35 6 (select hg1bbabaabbbbbaa hw) (select vg1bbabaabbbbbaa vw) = true := by decide +kernel
theorem g1bbabaabbbbbaa : At table 35 6 (1/1024) (1/512) r1bbabaabbbbbaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbbbbaa hg1bbabaabbbbbaa vg1bbabaabbbbbaa cents1bbabaabbbbbaa
noncomputable def r1bbabaabbbbbab : Panel := {r1bbabaabbbbba with yl := r1bbabaabbbbba.yl.mid r1bbabaabbbbba.yr}
noncomputable def r1bbabaabbbbbaba : Panel := {r1bbabaabbbbbab with xr := r1bbabaabbbbbab.xl.mid r1bbabaabbbbbab.xr}
noncomputable def hg1bbabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabaabbbbbaba : List (List ℕ) := [[2,3,0,0,0,1],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbbbbaba : SqPack.T5.Cell19.CutGe.Scba241029d88009a.fees.valid (1/1024) (1/512) r1bbabaabbbbbaba = true := by rw [panel_eq (a := r1bbabaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.Scba241029d88009a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scba241029d88009a.valid
theorem cents1bbabaabbbbbaba : SqPack.T5.Cell19.CutGe.Scba241029d88009a.fees.pass 35 6 (select hg1bbabaabbbbbaba hw) (select vg1bbabaabbbbbaba vw) = true := by decide +kernel
theorem g1bbabaabbbbbaba : At table 35 6 (1/1024) (1/512) r1bbabaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbbbbaba hg1bbabaabbbbbaba vg1bbabaabbbbbaba cents1bbabaabbbbbaba
noncomputable def r1bbabaabbbbbabb : Panel := {r1bbabaabbbbbab with xl := r1bbabaabbbbbab.xl.mid r1bbabaabbbbbab.xr}
noncomputable def hg1bbabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabaabbbbbabb : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbbbbabb : SqPack.T5.Cell19.CutGe.S9057691bc04653eb.fees.valid (1/1024) (1/512) r1bbabaabbbbbabb = true := by rw [panel_eq (a := r1bbabaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S9057691bc04653eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9057691bc04653eb.valid
theorem cents1bbabaabbbbbabb : SqPack.T5.Cell19.CutGe.S9057691bc04653eb.fees.pass 35 6 (select hg1bbabaabbbbbabb hw) (select vg1bbabaabbbbbabb vw) = true := by decide +kernel
theorem g1bbabaabbbbbabb : At table 35 6 (1/1024) (1/512) r1bbabaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbbbbabb hg1bbabaabbbbbabb vg1bbabaabbbbbabb cents1bbabaabbbbbabb
theorem g1bbabaabbbbbab : At table 35 6 (1/1024) (1/512) r1bbabaabbbbbab := cutX (region := r1bbabaabbbbbab) g1bbabaabbbbbaba g1bbabaabbbbbabb
theorem g1bbabaabbbbba : At table 35 6 (1/1024) (1/512) r1bbabaabbbbba := cutY (region := r1bbabaabbbbba) g1bbabaabbbbbaa g1bbabaabbbbbab
noncomputable def r1bbabaabbbbbb : Panel := {r1bbabaabbbbb with xl := r1bbabaabbbbb.xl.mid r1bbabaabbbbb.xr}
noncomputable def hg1bbabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabaabbbbbb : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbbbbb : SqPack.T5.Cell19.CutGe.Sb1f7dcec45639c4e.fees.valid (1/1024) (1/512) r1bbabaabbbbbb = true := by rw [panel_eq (a := r1bbabaabbbbbb) (b := SqPack.T5.Cell19.CutGe.Sb1f7dcec45639c4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb1f7dcec45639c4e.valid
theorem cents1bbabaabbbbbb : SqPack.T5.Cell19.CutGe.Sb1f7dcec45639c4e.fees.pass 35 6 (select hg1bbabaabbbbbb hw) (select vg1bbabaabbbbbb vw) = true := by decide +kernel
theorem g1bbabaabbbbbb : At table 35 6 (1/1024) (1/512) r1bbabaabbbbbb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbbbbb hg1bbabaabbbbbb vg1bbabaabbbbbb cents1bbabaabbbbbb
theorem g1bbabaabbbbb : At table 35 6 (1/1024) (1/512) r1bbabaabbbbb := cutX (region := r1bbabaabbbbb) g1bbabaabbbbba g1bbabaabbbbbb
theorem g1bbabaabbbb : At table 35 6 (1/1024) (1/512) r1bbabaabbbb := cutY (region := r1bbabaabbbb) g1bbabaabbbba g1bbabaabbbbb
theorem g1bbabaabbb : At table 35 6 (1/1024) (1/512) r1bbabaabbb := cutX (region := r1bbabaabbb) g1bbabaabbba g1bbabaabbbb
theorem g1bbabaabb : At table 35 6 (1/1024) (1/512) r1bbabaabb := cutY (region := r1bbabaabb) g1bbabaabba g1bbabaabbb
theorem g1bbabaab : At table 35 6 (1/1024) (1/512) r1bbabaab := cutX (region := r1bbabaab) g1bbabaaba g1bbabaabb
theorem g1bbabaa : At table 35 6 (1/1024) (1/512) r1bbabaa := cutY (region := r1bbabaa) g1bbabaaa g1bbabaab
noncomputable def r1bbabab : Panel := {r1bbaba with xl := r1bbaba.xl.mid r1bbaba.xr}
noncomputable def r1bbababa : Panel := {r1bbabab with yr := r1bbabab.yl.mid r1bbabab.yr}
noncomputable def r1bbababaa : Panel := {r1bbababa with xr := r1bbababa.xl.mid r1bbababa.xr}
noncomputable def r1bbababaaa : Panel := {r1bbababaa with yr := r1bbababaa.yl.mid r1bbababaa.yr}
noncomputable def r1bbababaaaa : Panel := {r1bbababaaa with xr := r1bbababaaa.xl.mid r1bbababaaa.xr}
noncomputable def r1bbababaaaaa : Panel := {r1bbababaaaa with yr := r1bbababaaaa.yl.mid r1bbababaaaa.yr}
noncomputable def r1bbababaaaaaa : Panel := {r1bbababaaaaa with xr := r1bbababaaaaa.xl.mid r1bbababaaaaa.xr}
noncomputable def hg1bbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbababaaaaaa : SqPack.T5.Cell19.CutGe.S686aeccd0e677dc3.fees.valid (1/1024) (1/512) r1bbababaaaaaa = true := by rw [panel_eq (a := r1bbababaaaaaa) (b := SqPack.T5.Cell19.CutGe.S686aeccd0e677dc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S686aeccd0e677dc3.valid
theorem cents1bbababaaaaaa : SqPack.T5.Cell19.CutGe.S686aeccd0e677dc3.fees.pass 35 6 (select hg1bbababaaaaaa hw) (select vg1bbababaaaaaa vw) = true := by decide +kernel
theorem g1bbababaaaaaa : At table 35 6 (1/1024) (1/512) r1bbababaaaaaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaaaaa hg1bbababaaaaaa vg1bbababaaaaaa cents1bbababaaaaaa
noncomputable def r1bbababaaaaab : Panel := {r1bbababaaaaa with xl := r1bbababaaaaa.xl.mid r1bbababaaaaa.xr}
noncomputable def r1bbababaaaaaba : Panel := {r1bbababaaaaab with yr := r1bbababaaaaab.yl.mid r1bbababaaaaab.yr}
noncomputable def r1bbababaaaaabaa : Panel := {r1bbababaaaaaba with xr := r1bbababaaaaaba.xl.mid r1bbababaaaaaba.xr}
noncomputable def hg1bbababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[10],[]]
noncomputable def vg1bbababaaaaabaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaaaaabaa : SqPack.T5.Cell19.CutGe.Sd8bcde7c56dc4308.fees.valid (1/1024) (1/512) r1bbababaaaaabaa = true := by rw [panel_eq (a := r1bbababaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sd8bcde7c56dc4308.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd8bcde7c56dc4308.valid
theorem cents1bbababaaaaabaa : SqPack.T5.Cell19.CutGe.Sd8bcde7c56dc4308.fees.pass 35 6 (select hg1bbababaaaaabaa hw) (select vg1bbababaaaaabaa vw) = true := by decide +kernel
theorem g1bbababaaaaabaa : At table 35 6 (1/1024) (1/512) r1bbababaaaaabaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaaaabaa hg1bbababaaaaabaa vg1bbababaaaaabaa cents1bbababaaaaabaa
noncomputable def r1bbababaaaaabab : Panel := {r1bbababaaaaaba with xl := r1bbababaaaaaba.xl.mid r1bbababaaaaaba.xr}
noncomputable def hg1bbababaaaaabab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbababaaaaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbababaaaaabab : SqPack.T5.Cell19.CutGe.S7617bb2c4a8d1062.fees.valid (1/1024) (1/512) r1bbababaaaaabab = true := by rw [panel_eq (a := r1bbababaaaaabab) (b := SqPack.T5.Cell19.CutGe.S7617bb2c4a8d1062.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7617bb2c4a8d1062.valid
theorem cents1bbababaaaaabab : SqPack.T5.Cell19.CutGe.S7617bb2c4a8d1062.fees.pass 35 6 (select hg1bbababaaaaabab hw) (select vg1bbababaaaaabab vw) = true := by decide +kernel
theorem g1bbababaaaaabab : At table 35 6 (1/1024) (1/512) r1bbababaaaaabab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaaaabab hg1bbababaaaaabab vg1bbababaaaaabab cents1bbababaaaaabab
theorem g1bbababaaaaaba : At table 35 6 (1/1024) (1/512) r1bbababaaaaaba := cutX (region := r1bbababaaaaaba) g1bbababaaaaabaa g1bbababaaaaabab
noncomputable def r1bbababaaaaabb : Panel := {r1bbababaaaaab with yl := r1bbababaaaaab.yl.mid r1bbababaaaaab.yr}
noncomputable def hg1bbababaaaaabb : List (List ℕ) := [[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1bbababaaaaabb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaaaaabb : SqPack.T5.Cell19.CutGe.S91e0f08144cc3cd2.fees.valid (1/1024) (1/512) r1bbababaaaaabb = true := by rw [panel_eq (a := r1bbababaaaaabb) (b := SqPack.T5.Cell19.CutGe.S91e0f08144cc3cd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S91e0f08144cc3cd2.valid
theorem cents1bbababaaaaabb : SqPack.T5.Cell19.CutGe.S91e0f08144cc3cd2.fees.pass 35 6 (select hg1bbababaaaaabb hw) (select vg1bbababaaaaabb vw) = true := by decide +kernel
theorem g1bbababaaaaabb : At table 35 6 (1/1024) (1/512) r1bbababaaaaabb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaaaabb hg1bbababaaaaabb vg1bbababaaaaabb cents1bbababaaaaabb
theorem g1bbababaaaaab : At table 35 6 (1/1024) (1/512) r1bbababaaaaab := cutY (region := r1bbababaaaaab) g1bbababaaaaaba g1bbababaaaaabb
theorem g1bbababaaaaa : At table 35 6 (1/1024) (1/512) r1bbababaaaaa := cutX (region := r1bbababaaaaa) g1bbababaaaaaa g1bbababaaaaab
noncomputable def r1bbababaaaab : Panel := {r1bbababaaaa with yl := r1bbababaaaa.yl.mid r1bbababaaaa.yr}
noncomputable def r1bbababaaaaba : Panel := {r1bbababaaaab with xr := r1bbababaaaab.xl.mid r1bbababaaaab.xr}
noncomputable def hg1bbababaaaaba : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1bbababaaaaba : List (List ℕ) := [[2,3,1,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaaaaba : SqPack.T5.Cell19.CutGe.S003d6d5d23b02121.fees.valid (1/1024) (1/512) r1bbababaaaaba = true := by rw [panel_eq (a := r1bbababaaaaba) (b := SqPack.T5.Cell19.CutGe.S003d6d5d23b02121.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S003d6d5d23b02121.valid
theorem cents1bbababaaaaba : SqPack.T5.Cell19.CutGe.S003d6d5d23b02121.fees.pass 35 6 (select hg1bbababaaaaba hw) (select vg1bbababaaaaba vw) = true := by decide +kernel
theorem g1bbababaaaaba : At table 35 6 (1/1024) (1/512) r1bbababaaaaba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaaaba hg1bbababaaaaba vg1bbababaaaaba cents1bbababaaaaba
noncomputable def r1bbababaaaabb : Panel := {r1bbababaaaab with xl := r1bbababaaaab.xl.mid r1bbababaaaab.xr}
noncomputable def hg1bbababaaaabb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbababaaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbababaaaabb : SqPack.T5.Cell19.CutGe.Se3ecef72ce3d0e8f.fees.valid (1/1024) (1/512) r1bbababaaaabb = true := by rw [panel_eq (a := r1bbababaaaabb) (b := SqPack.T5.Cell19.CutGe.Se3ecef72ce3d0e8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se3ecef72ce3d0e8f.valid
theorem cents1bbababaaaabb : SqPack.T5.Cell19.CutGe.Se3ecef72ce3d0e8f.fees.pass 35 6 (select hg1bbababaaaabb hw) (select vg1bbababaaaabb vw) = true := by decide +kernel
theorem g1bbababaaaabb : At table 35 6 (1/1024) (1/512) r1bbababaaaabb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaaabb hg1bbababaaaabb vg1bbababaaaabb cents1bbababaaaabb
theorem g1bbababaaaab : At table 35 6 (1/1024) (1/512) r1bbababaaaab := cutX (region := r1bbababaaaab) g1bbababaaaaba g1bbababaaaabb
theorem g1bbababaaaa : At table 35 6 (1/1024) (1/512) r1bbababaaaa := cutY (region := r1bbababaaaa) g1bbababaaaaa g1bbababaaaab
noncomputable def r1bbababaaab : Panel := {r1bbababaaa with xl := r1bbababaaa.xl.mid r1bbababaaa.xr}
noncomputable def hg1bbababaaab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbababaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbababaaab : SqPack.T5.Cell19.CutGe.S26c3a595b2b4120b.fees.valid (1/1024) (1/512) r1bbababaaab = true := by rw [panel_eq (a := r1bbababaaab) (b := SqPack.T5.Cell19.CutGe.S26c3a595b2b4120b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S26c3a595b2b4120b.valid
theorem cents1bbababaaab : SqPack.T5.Cell19.CutGe.S26c3a595b2b4120b.fees.pass 35 6 (select hg1bbababaaab hw) (select vg1bbababaaab vw) = true := by decide +kernel
theorem g1bbababaaab : At table 35 6 (1/1024) (1/512) r1bbababaaab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaab hg1bbababaaab vg1bbababaaab cents1bbababaaab
theorem g1bbababaaa : At table 35 6 (1/1024) (1/512) r1bbababaaa := cutX (region := r1bbababaaa) g1bbababaaaa g1bbababaaab
noncomputable def r1bbababaab : Panel := {r1bbababaa with yl := r1bbababaa.yl.mid r1bbababaa.yr}
noncomputable def r1bbababaaba : Panel := {r1bbababaab with xr := r1bbababaab.xl.mid r1bbababaab.xr}
noncomputable def r1bbababaabaa : Panel := {r1bbababaaba with yr := r1bbababaaba.yl.mid r1bbababaaba.yr}
noncomputable def r1bbababaabaaa : Panel := {r1bbababaabaa with xr := r1bbababaabaa.xl.mid r1bbababaabaa.xr}
noncomputable def r1bbababaabaaaa : Panel := {r1bbababaabaaa with yr := r1bbababaabaaa.yl.mid r1bbababaabaaa.yr}
noncomputable def r1bbababaabaaaaa : Panel := {r1bbababaabaaaa with xr := r1bbababaabaaaa.xl.mid r1bbababaabaaaa.xr}
noncomputable def hg1bbababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbababaabaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbababaabaaaaa : SqPack.T5.Cell19.CutGe.Sa9803a9fcea31863.fees.valid (1/1024) (1/512) r1bbababaabaaaaa = true := by rw [panel_eq (a := r1bbababaabaaaaa) (b := SqPack.T5.Cell19.CutGe.Sa9803a9fcea31863.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa9803a9fcea31863.valid
theorem cents1bbababaabaaaaa : SqPack.T5.Cell19.CutGe.Sa9803a9fcea31863.fees.pass 35 6 (select hg1bbababaabaaaaa hw) (select vg1bbababaabaaaaa vw) = true := by decide +kernel
theorem g1bbababaabaaaaa : At table 35 6 (1/1024) (1/512) r1bbababaabaaaaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaabaaaaa hg1bbababaabaaaaa vg1bbababaabaaaaa cents1bbababaabaaaaa
noncomputable def r1bbababaabaaaab : Panel := {r1bbababaabaaaa with xl := r1bbababaabaaaa.xl.mid r1bbababaabaaaa.xr}
noncomputable def hg1bbababaabaaaab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1bbababaabaaaab : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaabaaaab : SqPack.T5.Cell19.CutGe.Sda5da500df17cab7.fees.valid (1/1024) (1/512) r1bbababaabaaaab = true := by rw [panel_eq (a := r1bbababaabaaaab) (b := SqPack.T5.Cell19.CutGe.Sda5da500df17cab7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sda5da500df17cab7.valid
theorem cents1bbababaabaaaab : SqPack.T5.Cell19.CutGe.Sda5da500df17cab7.fees.pass 35 6 (select hg1bbababaabaaaab hw) (select vg1bbababaabaaaab vw) = true := by decide +kernel
theorem g1bbababaabaaaab : At table 35 6 (1/1024) (1/512) r1bbababaabaaaab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaabaaaab hg1bbababaabaaaab vg1bbababaabaaaab cents1bbababaabaaaab
theorem g1bbababaabaaaa : At table 35 6 (1/1024) (1/512) r1bbababaabaaaa := cutX (region := r1bbababaabaaaa) g1bbababaabaaaaa g1bbababaabaaaab
noncomputable def r1bbababaabaaab : Panel := {r1bbababaabaaa with yl := r1bbababaabaaa.yl.mid r1bbababaabaaa.yr}
noncomputable def r1bbababaabaaaba : Panel := {r1bbababaabaaab with xr := r1bbababaabaaab.xl.mid r1bbababaabaaab.xr}
noncomputable def hg1bbababaabaaaba : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbababaabaaaba : List (List ℕ) := [[2,3,1,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbababaabaaaba : SqPack.T5.Cell19.CutGe.S258e49a949aec321.fees.valid (1/1024) (1/512) r1bbababaabaaaba = true := by rw [panel_eq (a := r1bbababaabaaaba) (b := SqPack.T5.Cell19.CutGe.S258e49a949aec321.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S258e49a949aec321.valid
theorem cents1bbababaabaaaba : SqPack.T5.Cell19.CutGe.S258e49a949aec321.fees.pass 35 6 (select hg1bbababaabaaaba hw) (select vg1bbababaabaaaba vw) = true := by decide +kernel
theorem g1bbababaabaaaba : At table 35 6 (1/1024) (1/512) r1bbababaabaaaba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaabaaaba hg1bbababaabaaaba vg1bbababaabaaaba cents1bbababaabaaaba
noncomputable def r1bbababaabaaabb : Panel := {r1bbababaabaaab with xl := r1bbababaabaaab.xl.mid r1bbababaabaaab.xr}
noncomputable def hg1bbababaabaaabb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbababaabaaabb : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbababaabaaabb : SqPack.T5.Cell19.CutGe.S59480436823ae28f.fees.valid (1/1024) (1/512) r1bbababaabaaabb = true := by rw [panel_eq (a := r1bbababaabaaabb) (b := SqPack.T5.Cell19.CutGe.S59480436823ae28f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S59480436823ae28f.valid
theorem cents1bbababaabaaabb : SqPack.T5.Cell19.CutGe.S59480436823ae28f.fees.pass 35 6 (select hg1bbababaabaaabb hw) (select vg1bbababaabaaabb vw) = true := by decide +kernel
theorem g1bbababaabaaabb : At table 35 6 (1/1024) (1/512) r1bbababaabaaabb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaabaaabb hg1bbababaabaaabb vg1bbababaabaaabb cents1bbababaabaaabb
theorem g1bbababaabaaab : At table 35 6 (1/1024) (1/512) r1bbababaabaaab := cutX (region := r1bbababaabaaab) g1bbababaabaaaba g1bbababaabaaabb
theorem g1bbababaabaaa : At table 35 6 (1/1024) (1/512) r1bbababaabaaa := cutY (region := r1bbababaabaaa) g1bbababaabaaaa g1bbababaabaaab
noncomputable def r1bbababaabaab : Panel := {r1bbababaabaa with xl := r1bbababaabaa.xl.mid r1bbababaabaa.xr}
noncomputable def hg1bbababaabaab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbababaabaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbababaabaab : SqPack.T5.Cell19.CutGe.S0e3c22c3168fc7f4.fees.valid (1/1024) (1/512) r1bbababaabaab = true := by rw [panel_eq (a := r1bbababaabaab) (b := SqPack.T5.Cell19.CutGe.S0e3c22c3168fc7f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0e3c22c3168fc7f4.valid
theorem cents1bbababaabaab : SqPack.T5.Cell19.CutGe.S0e3c22c3168fc7f4.fees.pass 35 6 (select hg1bbababaabaab hw) (select vg1bbababaabaab vw) = true := by decide +kernel
theorem g1bbababaabaab : At table 35 6 (1/1024) (1/512) r1bbababaabaab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaabaab hg1bbababaabaab vg1bbababaabaab cents1bbababaabaab
theorem g1bbababaabaa : At table 35 6 (1/1024) (1/512) r1bbababaabaa := cutX (region := r1bbababaabaa) g1bbababaabaaa g1bbababaabaab
noncomputable def r1bbababaabab : Panel := {r1bbababaaba with yl := r1bbababaaba.yl.mid r1bbababaaba.yr}
noncomputable def hg1bbababaabab : List (List ℕ) := [[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1bbababaabab : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaabab : SqPack.T5.Cell19.CutGe.S5c53d848c9f8204e.fees.valid (1/1024) (1/512) r1bbababaabab = true := by rw [panel_eq (a := r1bbababaabab) (b := SqPack.T5.Cell19.CutGe.S5c53d848c9f8204e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5c53d848c9f8204e.valid
theorem cents1bbababaabab : SqPack.T5.Cell19.CutGe.S5c53d848c9f8204e.fees.pass 35 6 (select hg1bbababaabab hw) (select vg1bbababaabab vw) = true := by decide +kernel
theorem g1bbababaabab : At table 35 6 (1/1024) (1/512) r1bbababaabab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaabab hg1bbababaabab vg1bbababaabab cents1bbababaabab
theorem g1bbababaaba : At table 35 6 (1/1024) (1/512) r1bbababaaba := cutY (region := r1bbababaaba) g1bbababaabaa g1bbababaabab
noncomputable def r1bbababaabb : Panel := {r1bbababaab with xl := r1bbababaab.xl.mid r1bbababaab.xr}
noncomputable def hg1bbababaabb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbababaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbababaabb : SqPack.T5.Cell19.CutGe.Sdb9a48d85d9ab5dc.fees.valid (1/1024) (1/512) r1bbababaabb = true := by rw [panel_eq (a := r1bbababaabb) (b := SqPack.T5.Cell19.CutGe.Sdb9a48d85d9ab5dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdb9a48d85d9ab5dc.valid
theorem cents1bbababaabb : SqPack.T5.Cell19.CutGe.Sdb9a48d85d9ab5dc.fees.pass 35 6 (select hg1bbababaabb hw) (select vg1bbababaabb vw) = true := by decide +kernel
theorem g1bbababaabb : At table 35 6 (1/1024) (1/512) r1bbababaabb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaabb hg1bbababaabb vg1bbababaabb cents1bbababaabb
theorem g1bbababaab : At table 35 6 (1/1024) (1/512) r1bbababaab := cutX (region := r1bbababaab) g1bbababaaba g1bbababaabb
theorem g1bbababaa : At table 35 6 (1/1024) (1/512) r1bbababaa := cutY (region := r1bbababaa) g1bbababaaa g1bbababaab
noncomputable def r1bbababab : Panel := {r1bbababa with xl := r1bbababa.xl.mid r1bbababa.xr}
noncomputable def hg1bbababab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbababab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbababab : SqPack.T5.Cell19.CutGe.S26ce3be1a83704e6.fees.valid (1/1024) (1/512) r1bbababab = true := by rw [panel_eq (a := r1bbababab) (b := SqPack.T5.Cell19.CutGe.S26ce3be1a83704e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S26ce3be1a83704e6.valid
theorem cents1bbababab : SqPack.T5.Cell19.CutGe.S26ce3be1a83704e6.fees.pass 35 6 (select hg1bbababab hw) (select vg1bbababab vw) = true := by decide +kernel
theorem g1bbababab : At table 35 6 (1/1024) (1/512) r1bbababab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbababab hg1bbababab vg1bbababab cents1bbababab
theorem g1bbababa : At table 35 6 (1/1024) (1/512) r1bbababa := cutX (region := r1bbababa) g1bbababaa g1bbababab
noncomputable def r1bbababb : Panel := {r1bbabab with yl := r1bbabab.yl.mid r1bbabab.yr}
noncomputable def hg1bbababb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbababb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbababb : SqPack.T5.Cell19.CutGe.Sffe1f556a473ec4a.fees.valid (1/1024) (1/512) r1bbababb = true := by rw [panel_eq (a := r1bbababb) (b := SqPack.T5.Cell19.CutGe.Sffe1f556a473ec4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sffe1f556a473ec4a.valid
theorem cents1bbababb : SqPack.T5.Cell19.CutGe.Sffe1f556a473ec4a.fees.pass 35 6 (select hg1bbababb hw) (select vg1bbababb vw) = true := by decide +kernel
theorem g1bbababb : At table 35 6 (1/1024) (1/512) r1bbababb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbababb hg1bbababb vg1bbababb cents1bbababb
theorem g1bbabab : At table 35 6 (1/1024) (1/512) r1bbabab := cutY (region := r1bbabab) g1bbababa g1bbababb
theorem g1bbaba : At table 35 6 (1/1024) (1/512) r1bbaba := cutX (region := r1bbaba) g1bbabaa g1bbabab
noncomputable def r1bbabb : Panel := {r1bbab with yl := r1bbab.yl.mid r1bbab.yr}
noncomputable def r1bbabba : Panel := {r1bbabb with xr := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def r1bbabbaa : Panel := {r1bbabba with yr := r1bbabba.yl.mid r1bbabba.yr}
noncomputable def r1bbabbaaa : Panel := {r1bbabbaa with xr := r1bbabbaa.xl.mid r1bbabbaa.xr}
noncomputable def hg1bbabbaaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaaa : SqPack.T5.Cell19.CutGe.S0078f0f34707139b.fees.valid (1/1024) (1/512) r1bbabbaaa = true := by rw [panel_eq (a := r1bbabbaaa) (b := SqPack.T5.Cell19.CutGe.S0078f0f34707139b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0078f0f34707139b.valid
theorem cents1bbabbaaa : SqPack.T5.Cell19.CutGe.S0078f0f34707139b.fees.pass 35 6 (select hg1bbabbaaa hw) (select vg1bbabbaaa vw) = true := by decide +kernel
theorem g1bbabbaaa : At table 35 6 (1/1024) (1/512) r1bbabbaaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaaa hg1bbabbaaa vg1bbabbaaa cents1bbabbaaa
noncomputable def r1bbabbaab : Panel := {r1bbabbaa with xl := r1bbabbaa.xl.mid r1bbabbaa.xr}
noncomputable def r1bbabbaaba : Panel := {r1bbabbaab with yr := r1bbabbaab.yl.mid r1bbabbaab.yr}
noncomputable def r1bbabbaabaa : Panel := {r1bbabbaaba with xr := r1bbabbaaba.xl.mid r1bbabbaaba.xr}
noncomputable def hg1bbabbaabaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[10],[]]
noncomputable def vg1bbabbaabaa : List (List ℕ) := [[2,3,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaabaa : SqPack.T5.Cell19.CutGe.Sba0c927bd4e907e4.fees.valid (1/1024) (1/512) r1bbabbaabaa = true := by rw [panel_eq (a := r1bbabbaabaa) (b := SqPack.T5.Cell19.CutGe.Sba0c927bd4e907e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sba0c927bd4e907e4.valid
theorem cents1bbabbaabaa : SqPack.T5.Cell19.CutGe.Sba0c927bd4e907e4.fees.pass 35 6 (select hg1bbabbaabaa hw) (select vg1bbabbaabaa vw) = true := by decide +kernel
theorem g1bbabbaabaa : At table 35 6 (1/1024) (1/512) r1bbabbaabaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabaa hg1bbabbaabaa vg1bbabbaabaa cents1bbabbaabaa
noncomputable def r1bbabbaabab : Panel := {r1bbabbaaba with xl := r1bbabbaaba.xl.mid r1bbabbaaba.xr}
noncomputable def hg1bbabbaabab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1bbabbaabab : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaabab : SqPack.T5.Cell19.CutGe.S2701a9efe9abcbc0.fees.valid (1/1024) (1/512) r1bbabbaabab = true := by rw [panel_eq (a := r1bbabbaabab) (b := SqPack.T5.Cell19.CutGe.S2701a9efe9abcbc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2701a9efe9abcbc0.valid
theorem cents1bbabbaabab : SqPack.T5.Cell19.CutGe.S2701a9efe9abcbc0.fees.pass 35 6 (select hg1bbabbaabab hw) (select vg1bbabbaabab vw) = true := by decide +kernel
theorem g1bbabbaabab : At table 35 6 (1/1024) (1/512) r1bbabbaabab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabab hg1bbabbaabab vg1bbabbaabab cents1bbabbaabab
theorem g1bbabbaaba : At table 35 6 (1/1024) (1/512) r1bbabbaaba := cutX (region := r1bbabbaaba) g1bbabbaabaa g1bbabbaabab
noncomputable def r1bbabbaabb : Panel := {r1bbabbaab with yl := r1bbabbaab.yl.mid r1bbabbaab.yr}
noncomputable def r1bbabbaabba : Panel := {r1bbabbaabb with xr := r1bbabbaabb.xl.mid r1bbabbaabb.xr}
noncomputable def r1bbabbaabbaa : Panel := {r1bbabbaabba with yr := r1bbabbaabba.yl.mid r1bbabbaabba.yr}
noncomputable def r1bbabbaabbaaa : Panel := {r1bbabbaabbaa with xr := r1bbabbaabbaa.xl.mid r1bbabbaabbaa.xr}
noncomputable def hg1bbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaabbaaa : SqPack.T5.Cell19.CutGe.Se69b412207977955.fees.valid (1/1024) (1/512) r1bbabbaabbaaa = true := by rw [panel_eq (a := r1bbabbaabbaaa) (b := SqPack.T5.Cell19.CutGe.Se69b412207977955.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se69b412207977955.valid
theorem cents1bbabbaabbaaa : SqPack.T5.Cell19.CutGe.Se69b412207977955.fees.pass 35 6 (select hg1bbabbaabbaaa hw) (select vg1bbabbaabbaaa vw) = true := by decide +kernel
theorem g1bbabbaabbaaa : At table 35 6 (1/1024) (1/512) r1bbabbaabbaaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabbaaa hg1bbabbaabbaaa vg1bbabbaabbaaa cents1bbabbaabbaaa
noncomputable def r1bbabbaabbaab : Panel := {r1bbabbaabbaa with xl := r1bbabbaabbaa.xl.mid r1bbabbaabbaa.xr}
noncomputable def r1bbabbaabbaaba : Panel := {r1bbabbaabbaab with yr := r1bbabbaabbaab.yl.mid r1bbabbaabbaab.yr}
noncomputable def hg1bbabbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[15],[9,0,0,0,1],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[]]
noncomputable def vg1bbabbaabbaaba : List (List ℕ) := [[1,0,6,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaabbaaba : SqPack.T5.Cell19.CutGe.Sa19d12d7a56ef89d.fees.valid (1/1024) (1/512) r1bbabbaabbaaba = true := by rw [panel_eq (a := r1bbabbaabbaaba) (b := SqPack.T5.Cell19.CutGe.Sa19d12d7a56ef89d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa19d12d7a56ef89d.valid
theorem cents1bbabbaabbaaba : SqPack.T5.Cell19.CutGe.Sa19d12d7a56ef89d.fees.pass 35 6 (select hg1bbabbaabbaaba hw) (select vg1bbabbaabbaaba vw) = true := by decide +kernel
theorem g1bbabbaabbaaba : At table 35 6 (1/1024) (1/512) r1bbabbaabbaaba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabbaaba hg1bbabbaabbaaba vg1bbabbaabbaaba cents1bbabbaabbaaba
noncomputable def r1bbabbaabbaabb : Panel := {r1bbabbaabbaab with yl := r1bbabbaabbaab.yl.mid r1bbabbaabbaab.yr}
noncomputable def hg1bbabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1bbabbaabbaabb : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaabbaabb : SqPack.T5.Cell19.CutGe.S620429d6e956f64c.fees.valid (1/1024) (1/512) r1bbabbaabbaabb = true := by rw [panel_eq (a := r1bbabbaabbaabb) (b := SqPack.T5.Cell19.CutGe.S620429d6e956f64c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S620429d6e956f64c.valid
theorem cents1bbabbaabbaabb : SqPack.T5.Cell19.CutGe.S620429d6e956f64c.fees.pass 35 6 (select hg1bbabbaabbaabb hw) (select vg1bbabbaabbaabb vw) = true := by decide +kernel
theorem g1bbabbaabbaabb : At table 35 6 (1/1024) (1/512) r1bbabbaabbaabb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabbaabb hg1bbabbaabbaabb vg1bbabbaabbaabb cents1bbabbaabbaabb
theorem g1bbabbaabbaab : At table 35 6 (1/1024) (1/512) r1bbabbaabbaab := cutY (region := r1bbabbaabbaab) g1bbabbaabbaaba g1bbabbaabbaabb
theorem g1bbabbaabbaa : At table 35 6 (1/1024) (1/512) r1bbabbaabbaa := cutX (region := r1bbabbaabbaa) g1bbabbaabbaaa g1bbabbaabbaab
noncomputable def r1bbabbaabbab : Panel := {r1bbabbaabba with yl := r1bbabbaabba.yl.mid r1bbabbaabba.yr}
noncomputable def r1bbabbaabbaba : Panel := {r1bbabbaabbab with xr := r1bbabbaabbab.xl.mid r1bbabbaabbab.xr}
noncomputable def hg1bbabbaabbaba : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabbaabbaba : List (List ℕ) := [[2,3,0,0,0,1],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaabbaba : SqPack.T5.Cell19.CutGe.Sbfb22eead57eea1e.fees.valid (1/1024) (1/512) r1bbabbaabbaba = true := by rw [panel_eq (a := r1bbabbaabbaba) (b := SqPack.T5.Cell19.CutGe.Sbfb22eead57eea1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbfb22eead57eea1e.valid
theorem cents1bbabbaabbaba : SqPack.T5.Cell19.CutGe.Sbfb22eead57eea1e.fees.pass 35 6 (select hg1bbabbaabbaba hw) (select vg1bbabbaabbaba vw) = true := by decide +kernel
theorem g1bbabbaabbaba : At table 35 6 (1/1024) (1/512) r1bbabbaabbaba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabbaba hg1bbabbaabbaba vg1bbabbaabbaba cents1bbabbaabbaba
noncomputable def r1bbabbaabbabb : Panel := {r1bbabbaabbab with xl := r1bbabbaabbab.xl.mid r1bbabbaabbab.xr}
noncomputable def hg1bbabbaabbabb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabbaabbabb : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaabbabb : SqPack.T5.Cell19.CutGe.Sfec80e49f8fd6d2f.fees.valid (1/1024) (1/512) r1bbabbaabbabb = true := by rw [panel_eq (a := r1bbabbaabbabb) (b := SqPack.T5.Cell19.CutGe.Sfec80e49f8fd6d2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfec80e49f8fd6d2f.valid
theorem cents1bbabbaabbabb : SqPack.T5.Cell19.CutGe.Sfec80e49f8fd6d2f.fees.pass 35 6 (select hg1bbabbaabbabb hw) (select vg1bbabbaabbabb vw) = true := by decide +kernel
theorem g1bbabbaabbabb : At table 35 6 (1/1024) (1/512) r1bbabbaabbabb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabbabb hg1bbabbaabbabb vg1bbabbaabbabb cents1bbabbaabbabb
theorem g1bbabbaabbab : At table 35 6 (1/1024) (1/512) r1bbabbaabbab := cutX (region := r1bbabbaabbab) g1bbabbaabbaba g1bbabbaabbabb
theorem g1bbabbaabba : At table 35 6 (1/1024) (1/512) r1bbabbaabba := cutY (region := r1bbabbaabba) g1bbabbaabbaa g1bbabbaabbab
noncomputable def r1bbabbaabbb : Panel := {r1bbabbaabb with xl := r1bbabbaabb.xl.mid r1bbabbaabb.xr}
noncomputable def hg1bbabbaabbb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabbaabbb : List (List ℕ) := [[2,8],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaabbb : SqPack.T5.Cell19.CutGe.S4dea66c9ca8749c6.fees.valid (1/1024) (1/512) r1bbabbaabbb = true := by rw [panel_eq (a := r1bbabbaabbb) (b := SqPack.T5.Cell19.CutGe.S4dea66c9ca8749c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4dea66c9ca8749c6.valid
theorem cents1bbabbaabbb : SqPack.T5.Cell19.CutGe.S4dea66c9ca8749c6.fees.pass 35 6 (select hg1bbabbaabbb hw) (select vg1bbabbaabbb vw) = true := by decide +kernel
theorem g1bbabbaabbb : At table 35 6 (1/1024) (1/512) r1bbabbaabbb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabbb hg1bbabbaabbb vg1bbabbaabbb cents1bbabbaabbb
theorem g1bbabbaabb : At table 35 6 (1/1024) (1/512) r1bbabbaabb := cutX (region := r1bbabbaabb) g1bbabbaabba g1bbabbaabbb
theorem g1bbabbaab : At table 35 6 (1/1024) (1/512) r1bbabbaab := cutY (region := r1bbabbaab) g1bbabbaaba g1bbabbaabb
theorem g1bbabbaa : At table 35 6 (1/1024) (1/512) r1bbabbaa := cutX (region := r1bbabbaa) g1bbabbaaa g1bbabbaab
noncomputable def r1bbabbab : Panel := {r1bbabba with yl := r1bbabba.yl.mid r1bbabba.yr}
noncomputable def r1bbabbaba : Panel := {r1bbabbab with xr := r1bbabbab.xl.mid r1bbabbab.xr}
noncomputable def r1bbabbabaa : Panel := {r1bbabbaba with yr := r1bbabbaba.yl.mid r1bbabbaba.yr}
noncomputable def hg1bbabbabaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaa : SqPack.T5.Cell19.CutGe.S2063eccb0fff466e.fees.valid (1/1024) (1/512) r1bbabbabaa = true := by rw [panel_eq (a := r1bbabbabaa) (b := SqPack.T5.Cell19.CutGe.S2063eccb0fff466e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2063eccb0fff466e.valid
theorem cents1bbabbabaa : SqPack.T5.Cell19.CutGe.S2063eccb0fff466e.fees.pass 35 6 (select hg1bbabbabaa hw) (select vg1bbabbabaa vw) = true := by decide +kernel
theorem g1bbabbabaa : At table 35 6 (1/1024) (1/512) r1bbabbabaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaa hg1bbabbabaa vg1bbabbabaa cents1bbabbabaa
noncomputable def r1bbabbabab : Panel := {r1bbabbaba with yl := r1bbabbaba.yl.mid r1bbabbaba.yr}
noncomputable def r1bbabbababa : Panel := {r1bbabbabab with xr := r1bbabbabab.xl.mid r1bbabbabab.xr}
noncomputable def hg1bbabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababa : SqPack.T5.Cell19.CutGe.S7f80491be37225f3.fees.valid (1/1024) (1/512) r1bbabbababa = true := by rw [panel_eq (a := r1bbabbababa) (b := SqPack.T5.Cell19.CutGe.S7f80491be37225f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7f80491be37225f3.valid
theorem cents1bbabbababa : SqPack.T5.Cell19.CutGe.S7f80491be37225f3.fees.pass 35 6 (select hg1bbabbababa hw) (select vg1bbabbababa vw) = true := by decide +kernel
theorem g1bbabbababa : At table 35 6 (1/1024) (1/512) r1bbabbababa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababa hg1bbabbababa vg1bbabbababa cents1bbabbababa
noncomputable def r1bbabbababb : Panel := {r1bbabbabab with xl := r1bbabbabab.xl.mid r1bbabbabab.xr}
noncomputable def r1bbabbababba : Panel := {r1bbabbababb with yr := r1bbabbababb.yl.mid r1bbabbababb.yr}
noncomputable def hg1bbabbababba : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabbababba : List (List ℕ) := [[2,3,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababba : SqPack.T5.Cell19.CutGe.S3b98e3290fdc9b03.fees.valid (1/1024) (1/512) r1bbabbababba = true := by rw [panel_eq (a := r1bbabbababba) (b := SqPack.T5.Cell19.CutGe.S3b98e3290fdc9b03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3b98e3290fdc9b03.valid
theorem cents1bbabbababba : SqPack.T5.Cell19.CutGe.S3b98e3290fdc9b03.fees.pass 35 6 (select hg1bbabbababba hw) (select vg1bbabbababba vw) = true := by decide +kernel
theorem g1bbabbababba : At table 35 6 (1/1024) (1/512) r1bbabbababba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababba hg1bbabbababba vg1bbabbababba cents1bbabbababba
noncomputable def r1bbabbababbb : Panel := {r1bbabbababb with yl := r1bbabbababb.yl.mid r1bbabbababb.yr}
noncomputable def r1bbabbababbba : Panel := {r1bbabbababbb with xr := r1bbabbababbb.xl.mid r1bbabbababbb.xr}
noncomputable def hg1bbabbababbba : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabbababbba : List (List ℕ) := [[2,1,0,0,0,0,0,1],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbba : SqPack.T5.Cell19.CutGe.S50d61557c840826f.fees.valid (1/1024) (1/512) r1bbabbababbba = true := by rw [panel_eq (a := r1bbabbababbba) (b := SqPack.T5.Cell19.CutGe.S50d61557c840826f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S50d61557c840826f.valid
theorem cents1bbabbababbba : SqPack.T5.Cell19.CutGe.S50d61557c840826f.fees.pass 35 6 (select hg1bbabbababbba hw) (select vg1bbabbababbba vw) = true := by decide +kernel
theorem g1bbabbababbba : At table 35 6 (1/1024) (1/512) r1bbabbababbba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbba hg1bbabbababbba vg1bbabbababbba cents1bbabbababbba
noncomputable def r1bbabbababbbb : Panel := {r1bbabbababbb with xl := r1bbabbababbb.xl.mid r1bbabbababbb.xr}
noncomputable def hg1bbabbababbbb : List (List ℕ) := [[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[]]
noncomputable def vg1bbabbababbbb : List (List ℕ) := [[1,0,7,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbb : SqPack.T5.Cell19.CutGe.Sef0973ca779f2e4b.fees.valid (1/1024) (1/512) r1bbabbababbbb = true := by rw [panel_eq (a := r1bbabbababbbb) (b := SqPack.T5.Cell19.CutGe.Sef0973ca779f2e4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sef0973ca779f2e4b.valid
theorem cents1bbabbababbbb : SqPack.T5.Cell19.CutGe.Sef0973ca779f2e4b.fees.pass 35 6 (select hg1bbabbababbbb hw) (select vg1bbabbababbbb vw) = true := by decide +kernel
theorem g1bbabbababbbb : At table 35 6 (1/1024) (1/512) r1bbabbababbbb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbb hg1bbabbababbbb vg1bbabbababbbb cents1bbabbababbbb
theorem g1bbabbababbb : At table 35 6 (1/1024) (1/512) r1bbabbababbb := cutX (region := r1bbabbababbb) g1bbabbababbba g1bbabbababbbb
theorem g1bbabbababb : At table 35 6 (1/1024) (1/512) r1bbabbababb := cutY (region := r1bbabbababb) g1bbabbababba g1bbabbababbb
theorem g1bbabbabab : At table 35 6 (1/1024) (1/512) r1bbabbabab := cutX (region := r1bbabbabab) g1bbabbababa g1bbabbababb
theorem g1bbabbaba : At table 35 6 (1/1024) (1/512) r1bbabbaba := cutY (region := r1bbabbaba) g1bbabbabaa g1bbabbabab
noncomputable def r1bbabbabb : Panel := {r1bbabbab with xl := r1bbabbab.xl.mid r1bbabbab.xr}
noncomputable def r1bbabbabba : Panel := {r1bbabbabb with yr := r1bbabbabb.yl.mid r1bbabbabb.yr}
noncomputable def r1bbabbabbaa : Panel := {r1bbabbabba with xr := r1bbabbabba.xl.mid r1bbabbabba.xr}
noncomputable def r1bbabbabbaaa : Panel := {r1bbabbabbaa with yr := r1bbabbabbaa.yl.mid r1bbabbabbaa.yr}
noncomputable def r1bbabbabbaaaa : Panel := {r1bbabbabbaaa with xr := r1bbabbabbaaa.xl.mid r1bbabbabbaaa.xr}
noncomputable def hg1bbabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[15],[9,0,0,0,1],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1bbabbabbaaaa : List (List ℕ) := [[2,5,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbaaaa : SqPack.T5.Cell19.CutGe.S47381250eebd52d0.fees.valid (1/1024) (1/512) r1bbabbabbaaaa = true := by rw [panel_eq (a := r1bbabbabbaaaa) (b := SqPack.T5.Cell19.CutGe.S47381250eebd52d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S47381250eebd52d0.valid
theorem cents1bbabbabbaaaa : SqPack.T5.Cell19.CutGe.S47381250eebd52d0.fees.pass 35 6 (select hg1bbabbabbaaaa hw) (select vg1bbabbabbaaaa vw) = true := by decide +kernel
theorem g1bbabbabbaaaa : At table 35 6 (1/1024) (1/512) r1bbabbabbaaaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbaaaa hg1bbabbabbaaaa vg1bbabbabbaaaa cents1bbabbabbaaaa
noncomputable def r1bbabbabbaaab : Panel := {r1bbabbabbaaa with xl := r1bbabbabbaaa.xl.mid r1bbabbabbaaa.xr}
noncomputable def hg1bbabbabbaaab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabbabbaaab : List (List ℕ) := [[2,8],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbaaab : SqPack.T5.Cell19.CutGe.S436613b24a755618.fees.valid (1/1024) (1/512) r1bbabbabbaaab = true := by rw [panel_eq (a := r1bbabbabbaaab) (b := SqPack.T5.Cell19.CutGe.S436613b24a755618.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S436613b24a755618.valid
theorem cents1bbabbabbaaab : SqPack.T5.Cell19.CutGe.S436613b24a755618.fees.pass 35 6 (select hg1bbabbabbaaab hw) (select vg1bbabbabbaaab vw) = true := by decide +kernel
theorem g1bbabbabbaaab : At table 35 6 (1/1024) (1/512) r1bbabbabbaaab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbaaab hg1bbabbabbaaab vg1bbabbabbaaab cents1bbabbabbaaab
theorem g1bbabbabbaaa : At table 35 6 (1/1024) (1/512) r1bbabbabbaaa := cutX (region := r1bbabbabbaaa) g1bbabbabbaaaa g1bbabbabbaaab
noncomputable def r1bbabbabbaab : Panel := {r1bbabbabbaa with yl := r1bbabbabbaa.yl.mid r1bbabbabbaa.yr}
noncomputable def hg1bbabbabbaab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1bbabbabbaab : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbaab : SqPack.T5.Cell19.CutGe.S72c255fab367a646.fees.valid (1/1024) (1/512) r1bbabbabbaab = true := by rw [panel_eq (a := r1bbabbabbaab) (b := SqPack.T5.Cell19.CutGe.S72c255fab367a646.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S72c255fab367a646.valid
theorem cents1bbabbabbaab : SqPack.T5.Cell19.CutGe.S72c255fab367a646.fees.pass 35 6 (select hg1bbabbabbaab hw) (select vg1bbabbabbaab vw) = true := by decide +kernel
theorem g1bbabbabbaab : At table 35 6 (1/1024) (1/512) r1bbabbabbaab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbaab hg1bbabbabbaab vg1bbabbabbaab cents1bbabbabbaab
theorem g1bbabbabbaa : At table 35 6 (1/1024) (1/512) r1bbabbabbaa := cutY (region := r1bbabbabbaa) g1bbabbabbaaa g1bbabbabbaab
noncomputable def r1bbabbabbab : Panel := {r1bbabbabba with xl := r1bbabbabba.xl.mid r1bbabbabba.xr}
noncomputable def hg1bbabbabbab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabbabbab : List (List ℕ) := [[2,8],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbab : SqPack.T5.Cell19.CutGe.Sc325a0670918f3fc.fees.valid (1/1024) (1/512) r1bbabbabbab = true := by rw [panel_eq (a := r1bbabbabbab) (b := SqPack.T5.Cell19.CutGe.Sc325a0670918f3fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc325a0670918f3fc.valid
theorem cents1bbabbabbab : SqPack.T5.Cell19.CutGe.Sc325a0670918f3fc.fees.pass 35 6 (select hg1bbabbabbab hw) (select vg1bbabbabbab vw) = true := by decide +kernel
theorem g1bbabbabbab : At table 35 6 (1/1024) (1/512) r1bbabbabbab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbab hg1bbabbabbab vg1bbabbabbab cents1bbabbabbab
theorem g1bbabbabba : At table 35 6 (1/1024) (1/512) r1bbabbabba := cutX (region := r1bbabbabba) g1bbabbabbaa g1bbabbabbab
noncomputable def r1bbabbabbb : Panel := {r1bbabbabb with yl := r1bbabbabb.yl.mid r1bbabbabb.yr}
noncomputable def hg1bbabbabbb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabbabbb : List (List ℕ) := [[2,8],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbb : SqPack.T5.Cell19.CutGe.Sf7dc2df405f135fe.fees.valid (1/1024) (1/512) r1bbabbabbb = true := by rw [panel_eq (a := r1bbabbabbb) (b := SqPack.T5.Cell19.CutGe.Sf7dc2df405f135fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf7dc2df405f135fe.valid
theorem cents1bbabbabbb : SqPack.T5.Cell19.CutGe.Sf7dc2df405f135fe.fees.pass 35 6 (select hg1bbabbabbb hw) (select vg1bbabbabbb vw) = true := by decide +kernel
theorem g1bbabbabbb : At table 35 6 (1/1024) (1/512) r1bbabbabbb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbb hg1bbabbabbb vg1bbabbabbb cents1bbabbabbb
theorem g1bbabbabb : At table 35 6 (1/1024) (1/512) r1bbabbabb := cutY (region := r1bbabbabb) g1bbabbabba g1bbabbabbb
theorem g1bbabbab : At table 35 6 (1/1024) (1/512) r1bbabbab := cutX (region := r1bbabbab) g1bbabbaba g1bbabbabb
theorem g1bbabba : At table 35 6 (1/1024) (1/512) r1bbabba := cutY (region := r1bbabba) g1bbabbaa g1bbabbab
noncomputable def r1bbabbb : Panel := {r1bbabb with xl := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def hg1bbabbb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabbb : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbb : SqPack.T5.Cell19.CutGe.S1ac4aef76b4dd89a.fees.valid (1/1024) (1/512) r1bbabbb = true := by rw [panel_eq (a := r1bbabbb) (b := SqPack.T5.Cell19.CutGe.S1ac4aef76b4dd89a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1ac4aef76b4dd89a.valid
theorem cents1bbabbb : SqPack.T5.Cell19.CutGe.S1ac4aef76b4dd89a.fees.pass 35 6 (select hg1bbabbb hw) (select vg1bbabbb vw) = true := by decide +kernel
theorem g1bbabbb : At table 35 6 (1/1024) (1/512) r1bbabbb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbb hg1bbabbb vg1bbabbb cents1bbabbb
theorem g1bbabb : At table 35 6 (1/1024) (1/512) r1bbabb := cutX (region := r1bbabb) g1bbabba g1bbabbb
theorem g1bbab : At table 35 6 (1/1024) (1/512) r1bbab := cutY (region := r1bbab) g1bbaba g1bbabb
#print axioms g1bbab
end SqPack.T5.Cell19.Cut35N6B0
