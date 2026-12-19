import SqPack.T5.Cell19.Cut5N34B0Frame2
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa1182
import SqPack.T5.Cell19.CutGa1183
import SqPack.T5.Cell19.CutGa1184
import SqPack.T5.Cell19.CutGa1185
import SqPack.T5.Cell19.CutGa1186
import SqPack.T5.Cell19.CutGa1187
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N34B0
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
noncomputable def r5babbaaaaaa : Panel := {r5babbaaaaa with xr := r5babbaaaaa.xl.mid r5babbaaaaa.xr}
noncomputable def r5babbaaaaaaa : Panel := {r5babbaaaaaa with yr := r5babbaaaaaa.yl.mid r5babbaaaaaa.yr}
noncomputable def r5babbaaaaaaaa : Panel := {r5babbaaaaaaa with xr := r5babbaaaaaaa.xl.mid r5babbaaaaaaa.xr}
noncomputable def r5babbaaaaaaaaa : Panel := {r5babbaaaaaaaa with yr := r5babbaaaaaaaa.yl.mid r5babbaaaaaaaa.yr}
noncomputable def r5babbaaaaaaaaaa : Panel := {r5babbaaaaaaaaa with xr := r5babbaaaaaaaaa.xl.mid r5babbaaaaaaaaa.xr}
noncomputable def r5babbaaaaaaaaaaa : Panel := {r5babbaaaaaaaaaa with yr := r5babbaaaaaaaaaa.yl.mid r5babbaaaaaaaaaa.yr}
noncomputable def r5babbaaaaaaaaaaaa : Panel := {r5babbaaaaaaaaaaa with xr := r5babbaaaaaaaaaaa.xl.mid r5babbaaaaaaaaaaa.xr}
noncomputable def r5babbaaaaaaaaaaaaa : Panel := {r5babbaaaaaaaaaaaa with yr := r5babbaaaaaaaaaaaa.yl.mid r5babbaaaaaaaaaaaa.yr}
noncomputable def r5babbaaaaaaaaaaaaaa : Panel := {r5babbaaaaaaaaaaaaa with xr := r5babbaaaaaaaaaaaaa.xl.mid r5babbaaaaaaaaaaaaa.xr}
noncomputable def hg5babbaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[6,1,0]]
noncomputable def vg5babbaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGa.S9af18edf45874c47.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaaaaaaa = true := by rw [panel_eq (a := r5babbaaaaaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S9af18edf45874c47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9af18edf45874c47.valid
theorem cents5babbaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGa.S9af18edf45874c47.fees.pass 5 34 (select hg5babbaaaaaaaaaaaaaa hw) (select vg5babbaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaaaaaa : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaaaaaa hg5babbaaaaaaaaaaaaaa vg5babbaaaaaaaaaaaaaa cents5babbaaaaaaaaaaaaaa
noncomputable def r5babbaaaaaaaaaaaaab : Panel := {r5babbaaaaaaaaaaaaa with xl := r5babbaaaaaaaaaaaaa.xl.mid r5babbaaaaaaaaaaaaa.xr}
noncomputable def r5babbaaaaaaaaaaaaaba : Panel := {r5babbaaaaaaaaaaaaab with yr := r5babbaaaaaaaaaaaaab.yl.mid r5babbaaaaaaaaaaaaab.yr}
noncomputable def r5babbaaaaaaaaaaaaabaa : Panel := {r5babbaaaaaaaaaaaaaba with xr := r5babbaaaaaaaaaaaaaba.xl.mid r5babbaaaaaaaaaaaaaba.xr}
noncomputable def hg5babbaaaaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[9]]
noncomputable def vg5babbaaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaaaaabaa : SqPack.T5.Cell19.CutGa.S48e1bf5837eb6b89.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaaaaaabaa = true := by rw [panel_eq (a := r5babbaaaaaaaaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S48e1bf5837eb6b89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S48e1bf5837eb6b89.valid
theorem cents5babbaaaaaaaaaaaaabaa : SqPack.T5.Cell19.CutGa.S48e1bf5837eb6b89.fees.pass 5 34 (select hg5babbaaaaaaaaaaaaabaa hw) (select vg5babbaaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaaaaabaa : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaaaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaaaaabaa hg5babbaaaaaaaaaaaaabaa vg5babbaaaaaaaaaaaaabaa cents5babbaaaaaaaaaaaaabaa
noncomputable def r5babbaaaaaaaaaaaaabab : Panel := {r5babbaaaaaaaaaaaaaba with xl := r5babbaaaaaaaaaaaaaba.xl.mid r5babbaaaaaaaaaaaaaba.xr}
noncomputable def r5babbaaaaaaaaaaaaababa : Panel := {r5babbaaaaaaaaaaaaabab with yr := r5babbaaaaaaaaaaaaabab.yl.mid r5babbaaaaaaaaaaaaabab.yr}
noncomputable def hg5babbaaaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.Sc2c1c3f0534c00d3.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaaaaaababa = true := by rw [panel_eq (a := r5babbaaaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGa.Sc2c1c3f0534c00d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc2c1c3f0534c00d3.valid
theorem cents5babbaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.Sc2c1c3f0534c00d3.fees.pass 5 34 (select hg5babbaaaaaaaaaaaaababa hw) (select vg5babbaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaaaaababa : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaaaaababa hg5babbaaaaaaaaaaaaababa vg5babbaaaaaaaaaaaaababa cents5babbaaaaaaaaaaaaababa
noncomputable def r5babbaaaaaaaaaaaaababb : Panel := {r5babbaaaaaaaaaaaaabab with yl := r5babbaaaaaaaaaaaaabab.yl.mid r5babbaaaaaaaaaaaaabab.yr}
noncomputable def hg5babbaaaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[8,0]]
noncomputable def vg5babbaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S510c70c2c26359b3.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5babbaaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S510c70c2c26359b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S510c70c2c26359b3.valid
theorem cents5babbaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S510c70c2c26359b3.fees.pass 5 34 (select hg5babbaaaaaaaaaaaaababb hw) (select vg5babbaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaaaaababb : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaaaaababb hg5babbaaaaaaaaaaaaababb vg5babbaaaaaaaaaaaaababb cents5babbaaaaaaaaaaaaababb
theorem g5babbaaaaaaaaaaaaabab : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaaaaaaaabab := cutY (region := r5babbaaaaaaaaaaaaabab) g5babbaaaaaaaaaaaaababa g5babbaaaaaaaaaaaaababb
theorem g5babbaaaaaaaaaaaaaba : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaaaaaaaaba := cutX (region := r5babbaaaaaaaaaaaaaba) g5babbaaaaaaaaaaaaabaa g5babbaaaaaaaaaaaaabab
noncomputable def r5babbaaaaaaaaaaaaabb : Panel := {r5babbaaaaaaaaaaaaab with yl := r5babbaaaaaaaaaaaaab.yl.mid r5babbaaaaaaaaaaaaab.yr}
noncomputable def hg5babbaaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[5,0,0,0,0]]
noncomputable def vg5babbaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.Sc168fc2973e44610.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5babbaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.Sc168fc2973e44610.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc168fc2973e44610.valid
theorem cents5babbaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.Sc168fc2973e44610.fees.pass 5 34 (select hg5babbaaaaaaaaaaaaabb hw) (select vg5babbaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaaaaabb : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaaaaabb hg5babbaaaaaaaaaaaaabb vg5babbaaaaaaaaaaaaabb cents5babbaaaaaaaaaaaaabb
theorem g5babbaaaaaaaaaaaaab : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaaaaaaaab := cutY (region := r5babbaaaaaaaaaaaaab) g5babbaaaaaaaaaaaaaba g5babbaaaaaaaaaaaaabb
theorem g5babbaaaaaaaaaaaaa : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaaaaaaaa := cutX (region := r5babbaaaaaaaaaaaaa) g5babbaaaaaaaaaaaaaa g5babbaaaaaaaaaaaaab
noncomputable def r5babbaaaaaaaaaaaab : Panel := {r5babbaaaaaaaaaaaa with yl := r5babbaaaaaaaaaaaa.yl.mid r5babbaaaaaaaaaaaa.yr}
noncomputable def hg5babbaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.Sc823a52c7bcbaf96.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaaaaab = true := by rw [panel_eq (a := r5babbaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGa.Sc823a52c7bcbaf96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc823a52c7bcbaf96.valid
theorem cents5babbaaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.Sc823a52c7bcbaf96.fees.pass 5 34 (select hg5babbaaaaaaaaaaaab hw) (select vg5babbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaaaab : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaaaab hg5babbaaaaaaaaaaaab vg5babbaaaaaaaaaaaab cents5babbaaaaaaaaaaaab
theorem g5babbaaaaaaaaaaaa : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaaaaaaa := cutY (region := r5babbaaaaaaaaaaaa) g5babbaaaaaaaaaaaaa g5babbaaaaaaaaaaaab
noncomputable def r5babbaaaaaaaaaaab : Panel := {r5babbaaaaaaaaaaa with xl := r5babbaaaaaaaaaaa.xl.mid r5babbaaaaaaaaaaa.xr}
noncomputable def r5babbaaaaaaaaaaaba : Panel := {r5babbaaaaaaaaaaab with yr := r5babbaaaaaaaaaaab.yl.mid r5babbaaaaaaaaaaab.yr}
noncomputable def r5babbaaaaaaaaaaabaa : Panel := {r5babbaaaaaaaaaaaba with xr := r5babbaaaaaaaaaaaba.xl.mid r5babbaaaaaaaaaaaba.xr}
noncomputable def r5babbaaaaaaaaaaabaaa : Panel := {r5babbaaaaaaaaaaabaa with yr := r5babbaaaaaaaaaaabaa.yl.mid r5babbaaaaaaaaaaabaa.yr}
noncomputable def hg5babbaaaaaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbaaaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGa.S59556bfce3edefca.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaaaabaaa = true := by rw [panel_eq (a := r5babbaaaaaaaaaaabaaa) (b := SqPack.T5.Cell19.CutGa.S59556bfce3edefca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S59556bfce3edefca.valid
theorem cents5babbaaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGa.S59556bfce3edefca.fees.pass 5 34 (select hg5babbaaaaaaaaaaabaaa hw) (select vg5babbaaaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaaabaaa : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaaaaaabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaaabaaa hg5babbaaaaaaaaaaabaaa vg5babbaaaaaaaaaaabaaa cents5babbaaaaaaaaaaabaaa
noncomputable def r5babbaaaaaaaaaaabaab : Panel := {r5babbaaaaaaaaaaabaa with yl := r5babbaaaaaaaaaaabaa.yl.mid r5babbaaaaaaaaaaabaa.yr}
noncomputable def hg5babbaaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[5,0,0,0,0]]
noncomputable def vg5babbaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S1d54365e4b6644b0.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5babbaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S1d54365e4b6644b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1d54365e4b6644b0.valid
theorem cents5babbaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S1d54365e4b6644b0.fees.pass 5 34 (select hg5babbaaaaaaaaaaabaab hw) (select vg5babbaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaaabaab : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaaabaab hg5babbaaaaaaaaaaabaab vg5babbaaaaaaaaaaabaab cents5babbaaaaaaaaaaabaab
theorem g5babbaaaaaaaaaaabaa : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaaaaaabaa := cutY (region := r5babbaaaaaaaaaaabaa) g5babbaaaaaaaaaaabaaa g5babbaaaaaaaaaaabaab
noncomputable def r5babbaaaaaaaaaaabab : Panel := {r5babbaaaaaaaaaaaba with xl := r5babbaaaaaaaaaaaba.xl.mid r5babbaaaaaaaaaaaba.xr}
noncomputable def r5babbaaaaaaaaaaababa : Panel := {r5babbaaaaaaaaaaabab with yr := r5babbaaaaaaaaaaabab.yl.mid r5babbaaaaaaaaaaabab.yr}
noncomputable def hg5babbaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.S632e7cad32fdd381.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaaaababa = true := by rw [panel_eq (a := r5babbaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGa.S632e7cad32fdd381.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S632e7cad32fdd381.valid
theorem cents5babbaaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.S632e7cad32fdd381.fees.pass 5 34 (select hg5babbaaaaaaaaaaababa hw) (select vg5babbaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaaababa : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaaababa hg5babbaaaaaaaaaaababa vg5babbaaaaaaaaaaababa cents5babbaaaaaaaaaaababa
noncomputable def r5babbaaaaaaaaaaababb : Panel := {r5babbaaaaaaaaaaabab with yl := r5babbaaaaaaaaaaabab.yl.mid r5babbaaaaaaaaaaabab.yr}
noncomputable def hg5babbaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[5,0,0,0,0]]
noncomputable def vg5babbaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S09968f756cea6e34.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaaaababb = true := by rw [panel_eq (a := r5babbaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S09968f756cea6e34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S09968f756cea6e34.valid
theorem cents5babbaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S09968f756cea6e34.fees.pass 5 34 (select hg5babbaaaaaaaaaaababb hw) (select vg5babbaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaaababb : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaaababb hg5babbaaaaaaaaaaababb vg5babbaaaaaaaaaaababb cents5babbaaaaaaaaaaababb
theorem g5babbaaaaaaaaaaabab : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaaaaaabab := cutY (region := r5babbaaaaaaaaaaabab) g5babbaaaaaaaaaaababa g5babbaaaaaaaaaaababb
theorem g5babbaaaaaaaaaaaba : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaaaaaaba := cutX (region := r5babbaaaaaaaaaaaba) g5babbaaaaaaaaaaabaa g5babbaaaaaaaaaaabab
noncomputable def r5babbaaaaaaaaaaabb : Panel := {r5babbaaaaaaaaaaab with yl := r5babbaaaaaaaaaaab.yl.mid r5babbaaaaaaaaaaab.yr}
noncomputable def hg5babbaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.S5061cb825589db79.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaaaabb = true := by rw [panel_eq (a := r5babbaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S5061cb825589db79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5061cb825589db79.valid
theorem cents5babbaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.S5061cb825589db79.fees.pass 5 34 (select hg5babbaaaaaaaaaaabb hw) (select vg5babbaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaaabb : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaaabb hg5babbaaaaaaaaaaabb vg5babbaaaaaaaaaaabb cents5babbaaaaaaaaaaabb
theorem g5babbaaaaaaaaaaab : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaaaaaab := cutY (region := r5babbaaaaaaaaaaab) g5babbaaaaaaaaaaaba g5babbaaaaaaaaaaabb
theorem g5babbaaaaaaaaaaa : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaaaaaa := cutX (region := r5babbaaaaaaaaaaa) g5babbaaaaaaaaaaaa g5babbaaaaaaaaaaab
noncomputable def r5babbaaaaaaaaaab : Panel := {r5babbaaaaaaaaaa with yl := r5babbaaaaaaaaaa.yl.mid r5babbaaaaaaaaaa.yr}
noncomputable def hg5babbaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaaab : SqPack.T5.Cell19.CutGa.S32a3094553f37bab.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaaab = true := by rw [panel_eq (a := r5babbaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGa.S32a3094553f37bab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S32a3094553f37bab.valid
theorem cents5babbaaaaaaaaaab : SqPack.T5.Cell19.CutGa.S32a3094553f37bab.fees.pass 5 34 (select hg5babbaaaaaaaaaab hw) (select vg5babbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5babbaaaaaaaaaab : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaaab hg5babbaaaaaaaaaab vg5babbaaaaaaaaaab cents5babbaaaaaaaaaab
theorem g5babbaaaaaaaaaa : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaaaaa := cutY (region := r5babbaaaaaaaaaa) g5babbaaaaaaaaaaa g5babbaaaaaaaaaab
noncomputable def r5babbaaaaaaaaab : Panel := {r5babbaaaaaaaaa with xl := r5babbaaaaaaaaa.xl.mid r5babbaaaaaaaaa.xr}
noncomputable def r5babbaaaaaaaaaba : Panel := {r5babbaaaaaaaaab with yr := r5babbaaaaaaaaab.yl.mid r5babbaaaaaaaaab.yr}
noncomputable def r5babbaaaaaaaaabaa : Panel := {r5babbaaaaaaaaaba with xr := r5babbaaaaaaaaaba.xl.mid r5babbaaaaaaaaaba.xr}
noncomputable def r5babbaaaaaaaaabaaa : Panel := {r5babbaaaaaaaaabaa with yr := r5babbaaaaaaaaabaa.yl.mid r5babbaaaaaaaaabaa.yr}
noncomputable def r5babbaaaaaaaaabaaaa : Panel := {r5babbaaaaaaaaabaaa with xr := r5babbaaaaaaaaabaaa.xl.mid r5babbaaaaaaaaabaaa.xr}
noncomputable def r5babbaaaaaaaaabaaaaa : Panel := {r5babbaaaaaaaaabaaaa with yr := r5babbaaaaaaaaabaaaa.yl.mid r5babbaaaaaaaaabaaaa.yr}
noncomputable def hg5babbaaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5babbaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S508a0f22fc1c4ded.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5babbaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S508a0f22fc1c4ded.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S508a0f22fc1c4ded.valid
theorem cents5babbaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S508a0f22fc1c4ded.fees.pass 5 34 (select hg5babbaaaaaaaaabaaaaa hw) (select vg5babbaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5babbaaaaaaaaabaaaaa : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaabaaaaa hg5babbaaaaaaaaabaaaaa vg5babbaaaaaaaaabaaaaa cents5babbaaaaaaaaabaaaaa
noncomputable def r5babbaaaaaaaaabaaaab : Panel := {r5babbaaaaaaaaabaaaa with yl := r5babbaaaaaaaaabaaaa.yl.mid r5babbaaaaaaaaabaaaa.yr}
noncomputable def hg5babbaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[6,1,0]]
noncomputable def vg5babbaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.Sce44c5ed6322db1a.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5babbaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.Sce44c5ed6322db1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sce44c5ed6322db1a.valid
theorem cents5babbaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.Sce44c5ed6322db1a.fees.pass 5 34 (select hg5babbaaaaaaaaabaaaab hw) (select vg5babbaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5babbaaaaaaaaabaaaab : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaabaaaab hg5babbaaaaaaaaabaaaab vg5babbaaaaaaaaabaaaab cents5babbaaaaaaaaabaaaab
theorem g5babbaaaaaaaaabaaaa : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaaaabaaaa := cutY (region := r5babbaaaaaaaaabaaaa) g5babbaaaaaaaaabaaaaa g5babbaaaaaaaaabaaaab
noncomputable def r5babbaaaaaaaaabaaab : Panel := {r5babbaaaaaaaaabaaa with xl := r5babbaaaaaaaaabaaa.xl.mid r5babbaaaaaaaaabaaa.xr}
noncomputable def r5babbaaaaaaaaabaaaba : Panel := {r5babbaaaaaaaaabaaab with yr := r5babbaaaaaaaaabaaab.yl.mid r5babbaaaaaaaaabaaab.yr}
noncomputable def hg5babbaaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5babbaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S9ba8ce116b981f97.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5babbaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S9ba8ce116b981f97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9ba8ce116b981f97.valid
theorem cents5babbaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S9ba8ce116b981f97.fees.pass 5 34 (select hg5babbaaaaaaaaabaaaba hw) (select vg5babbaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5babbaaaaaaaaabaaaba : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaabaaaba hg5babbaaaaaaaaabaaaba vg5babbaaaaaaaaabaaaba cents5babbaaaaaaaaabaaaba
noncomputable def r5babbaaaaaaaaabaaabb : Panel := {r5babbaaaaaaaaabaaab with yl := r5babbaaaaaaaaabaaab.yl.mid r5babbaaaaaaaaabaaab.yr}
noncomputable def hg5babbaaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[8,0]]
noncomputable def vg5babbaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.Sf1ed685749026b9a.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5babbaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.Sf1ed685749026b9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf1ed685749026b9a.valid
theorem cents5babbaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.Sf1ed685749026b9a.fees.pass 5 34 (select hg5babbaaaaaaaaabaaabb hw) (select vg5babbaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5babbaaaaaaaaabaaabb : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaabaaabb hg5babbaaaaaaaaabaaabb vg5babbaaaaaaaaabaaabb cents5babbaaaaaaaaabaaabb
theorem g5babbaaaaaaaaabaaab : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaaaabaaab := cutY (region := r5babbaaaaaaaaabaaab) g5babbaaaaaaaaabaaaba g5babbaaaaaaaaabaaabb
theorem g5babbaaaaaaaaabaaa : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaaaabaaa := cutX (region := r5babbaaaaaaaaabaaa) g5babbaaaaaaaaabaaaa g5babbaaaaaaaaabaaab
noncomputable def r5babbaaaaaaaaabaab : Panel := {r5babbaaaaaaaaabaa with yl := r5babbaaaaaaaaabaa.yl.mid r5babbaaaaaaaaabaa.yr}
noncomputable def hg5babbaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S6776b35d9d9c5a70.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaabaab = true := by rw [panel_eq (a := r5babbaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S6776b35d9d9c5a70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6776b35d9d9c5a70.valid
theorem cents5babbaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S6776b35d9d9c5a70.fees.pass 5 34 (select hg5babbaaaaaaaaabaab hw) (select vg5babbaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5babbaaaaaaaaabaab : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaabaab hg5babbaaaaaaaaabaab vg5babbaaaaaaaaabaab cents5babbaaaaaaaaabaab
theorem g5babbaaaaaaaaabaa : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaaaabaa := cutY (region := r5babbaaaaaaaaabaa) g5babbaaaaaaaaabaaa g5babbaaaaaaaaabaab
noncomputable def r5babbaaaaaaaaabab : Panel := {r5babbaaaaaaaaaba with xl := r5babbaaaaaaaaaba.xl.mid r5babbaaaaaaaaaba.xr}
noncomputable def r5babbaaaaaaaaababa : Panel := {r5babbaaaaaaaaabab with yr := r5babbaaaaaaaaabab.yl.mid r5babbaaaaaaaaabab.yr}
noncomputable def r5babbaaaaaaaaababaa : Panel := {r5babbaaaaaaaaababa with xr := r5babbaaaaaaaaababa.xl.mid r5babbaaaaaaaaababa.xr}
noncomputable def r5babbaaaaaaaaababaaa : Panel := {r5babbaaaaaaaaababaa with yr := r5babbaaaaaaaaababaa.yl.mid r5babbaaaaaaaaababaa.yr}
noncomputable def hg5babbaaaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5babbaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaababaaa : SqPack.T5.Cell19.CutGa.S755bfa02111493ce.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaababaaa = true := by rw [panel_eq (a := r5babbaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S755bfa02111493ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S755bfa02111493ce.valid
theorem cents5babbaaaaaaaaababaaa : SqPack.T5.Cell19.CutGa.S755bfa02111493ce.fees.pass 5 34 (select hg5babbaaaaaaaaababaaa hw) (select vg5babbaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5babbaaaaaaaaababaaa : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaababaaa hg5babbaaaaaaaaababaaa vg5babbaaaaaaaaababaaa cents5babbaaaaaaaaababaaa
noncomputable def r5babbaaaaaaaaababaab : Panel := {r5babbaaaaaaaaababaa with yl := r5babbaaaaaaaaababaa.yl.mid r5babbaaaaaaaaababaa.yr}
noncomputable def r5babbaaaaaaaaababaaba : Panel := {r5babbaaaaaaaaababaab with xr := r5babbaaaaaaaaababaab.xl.mid r5babbaaaaaaaaababaab.xr}
noncomputable def hg5babbaaaaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[9]]
noncomputable def vg5babbaaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaababaaba : SqPack.T5.Cell19.CutGa.Sacc4c5196029f024.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaababaaba = true := by rw [panel_eq (a := r5babbaaaaaaaaababaaba) (b := SqPack.T5.Cell19.CutGa.Sacc4c5196029f024.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sacc4c5196029f024.valid
theorem cents5babbaaaaaaaaababaaba : SqPack.T5.Cell19.CutGa.Sacc4c5196029f024.fees.pass 5 34 (select hg5babbaaaaaaaaababaaba hw) (select vg5babbaaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5babbaaaaaaaaababaaba : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaababaaba hg5babbaaaaaaaaababaaba vg5babbaaaaaaaaababaaba cents5babbaaaaaaaaababaaba
noncomputable def r5babbaaaaaaaaababaabb : Panel := {r5babbaaaaaaaaababaab with xl := r5babbaaaaaaaaababaab.xl.mid r5babbaaaaaaaaababaab.xr}
noncomputable def hg5babbaaaaaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5babbaaaaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaababaabb : SqPack.T5.Cell19.CutGa.Sbe6464ccd4b3e118.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaababaabb = true := by rw [panel_eq (a := r5babbaaaaaaaaababaabb) (b := SqPack.T5.Cell19.CutGa.Sbe6464ccd4b3e118.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbe6464ccd4b3e118.valid
theorem cents5babbaaaaaaaaababaabb : SqPack.T5.Cell19.CutGa.Sbe6464ccd4b3e118.fees.pass 5 34 (select hg5babbaaaaaaaaababaabb hw) (select vg5babbaaaaaaaaababaabb vw) = true := by decide +kernel
theorem g5babbaaaaaaaaababaabb : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaababaabb hg5babbaaaaaaaaababaabb vg5babbaaaaaaaaababaabb cents5babbaaaaaaaaababaabb
theorem g5babbaaaaaaaaababaab : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaaaababaab := cutX (region := r5babbaaaaaaaaababaab) g5babbaaaaaaaaababaaba g5babbaaaaaaaaababaabb
theorem g5babbaaaaaaaaababaa : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaaaababaa := cutY (region := r5babbaaaaaaaaababaa) g5babbaaaaaaaaababaaa g5babbaaaaaaaaababaab
noncomputable def r5babbaaaaaaaaababab : Panel := {r5babbaaaaaaaaababa with xl := r5babbaaaaaaaaababa.xl.mid r5babbaaaaaaaaababa.xr}
noncomputable def hg5babbaaaaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbaaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaababab : SqPack.T5.Cell19.CutGa.S30e94bad341ab5de.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaababab = true := by rw [panel_eq (a := r5babbaaaaaaaaababab) (b := SqPack.T5.Cell19.CutGa.S30e94bad341ab5de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S30e94bad341ab5de.valid
theorem cents5babbaaaaaaaaababab : SqPack.T5.Cell19.CutGa.S30e94bad341ab5de.fees.pass 5 34 (select hg5babbaaaaaaaaababab hw) (select vg5babbaaaaaaaaababab vw) = true := by decide +kernel
theorem g5babbaaaaaaaaababab : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaaaababab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaababab hg5babbaaaaaaaaababab vg5babbaaaaaaaaababab cents5babbaaaaaaaaababab
theorem g5babbaaaaaaaaababa : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaaaababa := cutX (region := r5babbaaaaaaaaababa) g5babbaaaaaaaaababaa g5babbaaaaaaaaababab
noncomputable def r5babbaaaaaaaaababb : Panel := {r5babbaaaaaaaaabab with yl := r5babbaaaaaaaaabab.yl.mid r5babbaaaaaaaaabab.yr}
noncomputable def hg5babbaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S39e447f65679bac5.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaababb = true := by rw [panel_eq (a := r5babbaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S39e447f65679bac5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S39e447f65679bac5.valid
theorem cents5babbaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S39e447f65679bac5.fees.pass 5 34 (select hg5babbaaaaaaaaababb hw) (select vg5babbaaaaaaaaababb vw) = true := by decide +kernel
theorem g5babbaaaaaaaaababb : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaababb hg5babbaaaaaaaaababb vg5babbaaaaaaaaababb cents5babbaaaaaaaaababb
theorem g5babbaaaaaaaaabab : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaaaabab := cutY (region := r5babbaaaaaaaaabab) g5babbaaaaaaaaababa g5babbaaaaaaaaababb
theorem g5babbaaaaaaaaaba : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaaaaba := cutX (region := r5babbaaaaaaaaaba) g5babbaaaaaaaaabaa g5babbaaaaaaaaabab
noncomputable def r5babbaaaaaaaaabb : Panel := {r5babbaaaaaaaaab with yl := r5babbaaaaaaaaab.yl.mid r5babbaaaaaaaaab.yr}
noncomputable def hg5babbaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaaabb : SqPack.T5.Cell19.CutGa.Sb9371a0341383cac.fees.valid (3/4096) (7/8192) r5babbaaaaaaaaabb = true := by rw [panel_eq (a := r5babbaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.Sb9371a0341383cac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb9371a0341383cac.valid
theorem cents5babbaaaaaaaaabb : SqPack.T5.Cell19.CutGa.Sb9371a0341383cac.fees.pass 5 34 (select hg5babbaaaaaaaaabb hw) (select vg5babbaaaaaaaaabb vw) = true := by decide +kernel
theorem g5babbaaaaaaaaabb : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaaabb hg5babbaaaaaaaaabb vg5babbaaaaaaaaabb cents5babbaaaaaaaaabb
theorem g5babbaaaaaaaaab : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaaaab := cutY (region := r5babbaaaaaaaaab) g5babbaaaaaaaaaba g5babbaaaaaaaaabb
theorem g5babbaaaaaaaaa : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaaaa := cutX (region := r5babbaaaaaaaaa) g5babbaaaaaaaaaa g5babbaaaaaaaaab
noncomputable def r5babbaaaaaaaab : Panel := {r5babbaaaaaaaa with yl := r5babbaaaaaaaa.yl.mid r5babbaaaaaaaa.yr}
noncomputable def hg5babbaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaaab : SqPack.T5.Cell19.CutGa.S0f5ac52f985eaf39.fees.valid (3/4096) (7/8192) r5babbaaaaaaaab = true := by rw [panel_eq (a := r5babbaaaaaaaab) (b := SqPack.T5.Cell19.CutGa.S0f5ac52f985eaf39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0f5ac52f985eaf39.valid
theorem cents5babbaaaaaaaab : SqPack.T5.Cell19.CutGa.S0f5ac52f985eaf39.fees.pass 5 34 (select hg5babbaaaaaaaab hw) (select vg5babbaaaaaaaab vw) = true := by decide +kernel
theorem g5babbaaaaaaaab : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaaab hg5babbaaaaaaaab vg5babbaaaaaaaab cents5babbaaaaaaaab
theorem g5babbaaaaaaaa : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaaa := cutY (region := r5babbaaaaaaaa) g5babbaaaaaaaaa g5babbaaaaaaaab
noncomputable def r5babbaaaaaaab : Panel := {r5babbaaaaaaa with xl := r5babbaaaaaaa.xl.mid r5babbaaaaaaa.xr}
noncomputable def r5babbaaaaaaaba : Panel := {r5babbaaaaaaab with yr := r5babbaaaaaaab.yl.mid r5babbaaaaaaab.yr}
noncomputable def r5babbaaaaaaabaa : Panel := {r5babbaaaaaaaba with xr := r5babbaaaaaaaba.xl.mid r5babbaaaaaaaba.xr}
noncomputable def r5babbaaaaaaabaaa : Panel := {r5babbaaaaaaabaa with yr := r5babbaaaaaaabaa.yl.mid r5babbaaaaaaabaa.yr}
noncomputable def r5babbaaaaaaabaaaa : Panel := {r5babbaaaaaaabaaa with xr := r5babbaaaaaaabaaa.xl.mid r5babbaaaaaaabaaa.xr}
noncomputable def r5babbaaaaaaabaaaaa : Panel := {r5babbaaaaaaabaaaa with yr := r5babbaaaaaaabaaaa.yl.mid r5babbaaaaaaabaaaa.yr}
noncomputable def hg5babbaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.Sa161828e631c4b48.fees.valid (3/4096) (7/8192) r5babbaaaaaaabaaaaa = true := by rw [panel_eq (a := r5babbaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.Sa161828e631c4b48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa161828e631c4b48.valid
theorem cents5babbaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.Sa161828e631c4b48.fees.pass 5 34 (select hg5babbaaaaaaabaaaaa hw) (select vg5babbaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5babbaaaaaaabaaaaa : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaabaaaaa hg5babbaaaaaaabaaaaa vg5babbaaaaaaabaaaaa cents5babbaaaaaaabaaaaa
noncomputable def r5babbaaaaaaabaaaab : Panel := {r5babbaaaaaaabaaaa with yl := r5babbaaaaaaabaaaa.yl.mid r5babbaaaaaaabaaaa.yr}
noncomputable def hg5babbaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5babbaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.Sdc5bf6e056ebe9a8.fees.valid (3/4096) (7/8192) r5babbaaaaaaabaaaab = true := by rw [panel_eq (a := r5babbaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.Sdc5bf6e056ebe9a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdc5bf6e056ebe9a8.valid
theorem cents5babbaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.Sdc5bf6e056ebe9a8.fees.pass 5 34 (select hg5babbaaaaaaabaaaab hw) (select vg5babbaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5babbaaaaaaabaaaab : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaabaaaab hg5babbaaaaaaabaaaab vg5babbaaaaaaabaaaab cents5babbaaaaaaabaaaab
theorem g5babbaaaaaaabaaaa : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaabaaaa := cutY (region := r5babbaaaaaaabaaaa) g5babbaaaaaaabaaaaa g5babbaaaaaaabaaaab
noncomputable def r5babbaaaaaaabaaab : Panel := {r5babbaaaaaaabaaa with xl := r5babbaaaaaaabaaa.xl.mid r5babbaaaaaaabaaa.xr}
noncomputable def r5babbaaaaaaabaaaba : Panel := {r5babbaaaaaaabaaab with yr := r5babbaaaaaaabaaab.yl.mid r5babbaaaaaaabaaab.yr}
noncomputable def hg5babbaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5babbaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S5b92304b021133a2.fees.valid (3/4096) (7/8192) r5babbaaaaaaabaaaba = true := by rw [panel_eq (a := r5babbaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S5b92304b021133a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5b92304b021133a2.valid
theorem cents5babbaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S5b92304b021133a2.fees.pass 5 34 (select hg5babbaaaaaaabaaaba hw) (select vg5babbaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5babbaaaaaaabaaaba : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaabaaaba hg5babbaaaaaaabaaaba vg5babbaaaaaaabaaaba cents5babbaaaaaaabaaaba
noncomputable def r5babbaaaaaaabaaabb : Panel := {r5babbaaaaaaabaaab with yl := r5babbaaaaaaabaaab.yl.mid r5babbaaaaaaabaaab.yr}
noncomputable def hg5babbaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,5,0]]
noncomputable def vg5babbaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S1a21323a721dc76a.fees.valid (3/4096) (7/8192) r5babbaaaaaaabaaabb = true := by rw [panel_eq (a := r5babbaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.S1a21323a721dc76a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1a21323a721dc76a.valid
theorem cents5babbaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S1a21323a721dc76a.fees.pass 5 34 (select hg5babbaaaaaaabaaabb hw) (select vg5babbaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5babbaaaaaaabaaabb : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaabaaabb hg5babbaaaaaaabaaabb vg5babbaaaaaaabaaabb cents5babbaaaaaaabaaabb
theorem g5babbaaaaaaabaaab : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaabaaab := cutY (region := r5babbaaaaaaabaaab) g5babbaaaaaaabaaaba g5babbaaaaaaabaaabb
theorem g5babbaaaaaaabaaa : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaabaaa := cutX (region := r5babbaaaaaaabaaa) g5babbaaaaaaabaaaa g5babbaaaaaaabaaab
noncomputable def r5babbaaaaaaabaab : Panel := {r5babbaaaaaaabaa with yl := r5babbaaaaaaabaa.yl.mid r5babbaaaaaaabaa.yr}
noncomputable def hg5babbaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaabaab : SqPack.T5.Cell19.CutGa.Sc8a813253e6174a8.fees.valid (3/4096) (7/8192) r5babbaaaaaaabaab = true := by rw [panel_eq (a := r5babbaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.Sc8a813253e6174a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc8a813253e6174a8.valid
theorem cents5babbaaaaaaabaab : SqPack.T5.Cell19.CutGa.Sc8a813253e6174a8.fees.pass 5 34 (select hg5babbaaaaaaabaab hw) (select vg5babbaaaaaaabaab vw) = true := by decide +kernel
theorem g5babbaaaaaaabaab : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaabaab hg5babbaaaaaaabaab vg5babbaaaaaaabaab cents5babbaaaaaaabaab
theorem g5babbaaaaaaabaa : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaabaa := cutY (region := r5babbaaaaaaabaa) g5babbaaaaaaabaaa g5babbaaaaaaabaab
noncomputable def r5babbaaaaaaabab : Panel := {r5babbaaaaaaaba with xl := r5babbaaaaaaaba.xl.mid r5babbaaaaaaaba.xr}
noncomputable def r5babbaaaaaaababa : Panel := {r5babbaaaaaaabab with yr := r5babbaaaaaaabab.yl.mid r5babbaaaaaaabab.yr}
noncomputable def r5babbaaaaaaababaa : Panel := {r5babbaaaaaaababa with xr := r5babbaaaaaaababa.xl.mid r5babbaaaaaaababa.xr}
noncomputable def r5babbaaaaaaababaaa : Panel := {r5babbaaaaaaababaa with yr := r5babbaaaaaaababaa.yl.mid r5babbaaaaaaababaa.yr}
noncomputable def hg5babbaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5babbaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaababaaa : SqPack.T5.Cell19.CutGa.S80dc3949e7ce12a0.fees.valid (3/4096) (7/8192) r5babbaaaaaaababaaa = true := by rw [panel_eq (a := r5babbaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S80dc3949e7ce12a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S80dc3949e7ce12a0.valid
theorem cents5babbaaaaaaababaaa : SqPack.T5.Cell19.CutGa.S80dc3949e7ce12a0.fees.pass 5 34 (select hg5babbaaaaaaababaaa hw) (select vg5babbaaaaaaababaaa vw) = true := by decide +kernel
theorem g5babbaaaaaaababaaa : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaababaaa hg5babbaaaaaaababaaa vg5babbaaaaaaababaaa cents5babbaaaaaaababaaa
noncomputable def r5babbaaaaaaababaab : Panel := {r5babbaaaaaaababaa with yl := r5babbaaaaaaababaa.yl.mid r5babbaaaaaaababaa.yr}
noncomputable def r5babbaaaaaaababaaba : Panel := {r5babbaaaaaaababaab with xr := r5babbaaaaaaababaab.xl.mid r5babbaaaaaaababaab.xr}
noncomputable def r5babbaaaaaaababaabaa : Panel := {r5babbaaaaaaababaaba with yr := r5babbaaaaaaababaaba.yl.mid r5babbaaaaaaababaaba.yr}
noncomputable def hg5babbaaaaaaababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbaaaaaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaababaabaa : SqPack.T5.Cell19.CutGa.S118692eb587d2bdf.fees.valid (3/4096) (7/8192) r5babbaaaaaaababaabaa = true := by rw [panel_eq (a := r5babbaaaaaaababaabaa) (b := SqPack.T5.Cell19.CutGa.S118692eb587d2bdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S118692eb587d2bdf.valid
theorem cents5babbaaaaaaababaabaa : SqPack.T5.Cell19.CutGa.S118692eb587d2bdf.fees.pass 5 34 (select hg5babbaaaaaaababaabaa hw) (select vg5babbaaaaaaababaabaa vw) = true := by decide +kernel
theorem g5babbaaaaaaababaabaa : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaababaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaababaabaa hg5babbaaaaaaababaabaa vg5babbaaaaaaababaabaa cents5babbaaaaaaababaabaa
noncomputable def r5babbaaaaaaababaabab : Panel := {r5babbaaaaaaababaaba with yl := r5babbaaaaaaababaaba.yl.mid r5babbaaaaaaababaaba.yr}
noncomputable def hg5babbaaaaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[5,0,0,0,0]]
noncomputable def vg5babbaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaababaabab : SqPack.T5.Cell19.CutGa.S6d7a68ff73e9eded.fees.valid (3/4096) (7/8192) r5babbaaaaaaababaabab = true := by rw [panel_eq (a := r5babbaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGa.S6d7a68ff73e9eded.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6d7a68ff73e9eded.valid
theorem cents5babbaaaaaaababaabab : SqPack.T5.Cell19.CutGa.S6d7a68ff73e9eded.fees.pass 5 34 (select hg5babbaaaaaaababaabab hw) (select vg5babbaaaaaaababaabab vw) = true := by decide +kernel
theorem g5babbaaaaaaababaabab : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaababaabab hg5babbaaaaaaababaabab vg5babbaaaaaaababaabab cents5babbaaaaaaababaabab
theorem g5babbaaaaaaababaaba : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaababaaba := cutY (region := r5babbaaaaaaababaaba) g5babbaaaaaaababaabaa g5babbaaaaaaababaabab
noncomputable def r5babbaaaaaaababaabb : Panel := {r5babbaaaaaaababaab with xl := r5babbaaaaaaababaab.xl.mid r5babbaaaaaaababaab.xr}
noncomputable def r5babbaaaaaaababaabba : Panel := {r5babbaaaaaaababaabb with yr := r5babbaaaaaaababaabb.yl.mid r5babbaaaaaaababaabb.yr}
noncomputable def hg5babbaaaaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaababaabba : SqPack.T5.Cell19.CutGa.S8ab1515388a7a63d.fees.valid (3/4096) (7/8192) r5babbaaaaaaababaabba = true := by rw [panel_eq (a := r5babbaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGa.S8ab1515388a7a63d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8ab1515388a7a63d.valid
theorem cents5babbaaaaaaababaabba : SqPack.T5.Cell19.CutGa.S8ab1515388a7a63d.fees.pass 5 34 (select hg5babbaaaaaaababaabba hw) (select vg5babbaaaaaaababaabba vw) = true := by decide +kernel
theorem g5babbaaaaaaababaabba : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaababaabba hg5babbaaaaaaababaabba vg5babbaaaaaaababaabba cents5babbaaaaaaababaabba
noncomputable def r5babbaaaaaaababaabbb : Panel := {r5babbaaaaaaababaabb with yl := r5babbaaaaaaababaabb.yl.mid r5babbaaaaaaababaabb.yr}
noncomputable def hg5babbaaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[5,0,0,0,0]]
noncomputable def vg5babbaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaababaabbb : SqPack.T5.Cell19.CutGa.S750c3fffdbcc52b8.fees.valid (3/4096) (7/8192) r5babbaaaaaaababaabbb = true := by rw [panel_eq (a := r5babbaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGa.S750c3fffdbcc52b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S750c3fffdbcc52b8.valid
theorem cents5babbaaaaaaababaabbb : SqPack.T5.Cell19.CutGa.S750c3fffdbcc52b8.fees.pass 5 34 (select hg5babbaaaaaaababaabbb hw) (select vg5babbaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5babbaaaaaaababaabbb : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaababaabbb hg5babbaaaaaaababaabbb vg5babbaaaaaaababaabbb cents5babbaaaaaaababaabbb
theorem g5babbaaaaaaababaabb : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaababaabb := cutY (region := r5babbaaaaaaababaabb) g5babbaaaaaaababaabba g5babbaaaaaaababaabbb
theorem g5babbaaaaaaababaab : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaababaab := cutX (region := r5babbaaaaaaababaab) g5babbaaaaaaababaaba g5babbaaaaaaababaabb
theorem g5babbaaaaaaababaa : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaababaa := cutY (region := r5babbaaaaaaababaa) g5babbaaaaaaababaaa g5babbaaaaaaababaab
noncomputable def r5babbaaaaaaababab : Panel := {r5babbaaaaaaababa with xl := r5babbaaaaaaababa.xl.mid r5babbaaaaaaababa.xr}
noncomputable def r5babbaaaaaaabababa : Panel := {r5babbaaaaaaababab with yr := r5babbaaaaaaababab.yl.mid r5babbaaaaaaababab.yr}
noncomputable def hg5babbaaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5babbaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaabababa : SqPack.T5.Cell19.CutGa.S2250d7e7e583e23a.fees.valid (3/4096) (7/8192) r5babbaaaaaaabababa = true := by rw [panel_eq (a := r5babbaaaaaaabababa) (b := SqPack.T5.Cell19.CutGa.S2250d7e7e583e23a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2250d7e7e583e23a.valid
theorem cents5babbaaaaaaabababa : SqPack.T5.Cell19.CutGa.S2250d7e7e583e23a.fees.pass 5 34 (select hg5babbaaaaaaabababa hw) (select vg5babbaaaaaaabababa vw) = true := by decide +kernel
theorem g5babbaaaaaaabababa : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaabababa hg5babbaaaaaaabababa vg5babbaaaaaaabababa cents5babbaaaaaaabababa
noncomputable def r5babbaaaaaaabababb : Panel := {r5babbaaaaaaababab with yl := r5babbaaaaaaababab.yl.mid r5babbaaaaaaababab.yr}
noncomputable def r5babbaaaaaaabababba : Panel := {r5babbaaaaaaabababb with xr := r5babbaaaaaaabababb.xl.mid r5babbaaaaaaabababb.xr}
noncomputable def r5babbaaaaaaabababbaa : Panel := {r5babbaaaaaaabababba with yr := r5babbaaaaaaabababba.yl.mid r5babbaaaaaaabababba.yr}
noncomputable def hg5babbaaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5babbaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.Sba2814dca96fc009.fees.valid (3/4096) (7/8192) r5babbaaaaaaabababbaa = true := by rw [panel_eq (a := r5babbaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.Sba2814dca96fc009.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sba2814dca96fc009.valid
theorem cents5babbaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.Sba2814dca96fc009.fees.pass 5 34 (select hg5babbaaaaaaabababbaa hw) (select vg5babbaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5babbaaaaaaabababbaa : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaabababbaa hg5babbaaaaaaabababbaa vg5babbaaaaaaabababbaa cents5babbaaaaaaabababbaa
noncomputable def r5babbaaaaaaabababbab : Panel := {r5babbaaaaaaabababba with yl := r5babbaaaaaaabababba.yl.mid r5babbaaaaaaabababba.yr}
noncomputable def hg5babbaaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0]]
noncomputable def vg5babbaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaabababbab : SqPack.T5.Cell19.CutGa.Sbaef464e99450112.fees.valid (3/4096) (7/8192) r5babbaaaaaaabababbab = true := by rw [panel_eq (a := r5babbaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGa.Sbaef464e99450112.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbaef464e99450112.valid
theorem cents5babbaaaaaaabababbab : SqPack.T5.Cell19.CutGa.Sbaef464e99450112.fees.pass 5 34 (select hg5babbaaaaaaabababbab hw) (select vg5babbaaaaaaabababbab vw) = true := by decide +kernel
theorem g5babbaaaaaaabababbab : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaabababbab hg5babbaaaaaaabababbab vg5babbaaaaaaabababbab cents5babbaaaaaaabababbab
theorem g5babbaaaaaaabababba : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaabababba := cutY (region := r5babbaaaaaaabababba) g5babbaaaaaaabababbaa g5babbaaaaaaabababbab
noncomputable def r5babbaaaaaaabababbb : Panel := {r5babbaaaaaaabababb with xl := r5babbaaaaaaabababb.xl.mid r5babbaaaaaaabababb.xr}
noncomputable def r5babbaaaaaaabababbba : Panel := {r5babbaaaaaaabababbb with yr := r5babbaaaaaaabababbb.yl.mid r5babbaaaaaaabababbb.yr}
noncomputable def hg5babbaaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5babbaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaabababbba : SqPack.T5.Cell19.CutGa.Sf742da2cd249977e.fees.valid (3/4096) (7/8192) r5babbaaaaaaabababbba = true := by rw [panel_eq (a := r5babbaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGa.Sf742da2cd249977e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf742da2cd249977e.valid
theorem cents5babbaaaaaaabababbba : SqPack.T5.Cell19.CutGa.Sf742da2cd249977e.fees.pass 5 34 (select hg5babbaaaaaaabababbba hw) (select vg5babbaaaaaaabababbba vw) = true := by decide +kernel
theorem g5babbaaaaaaabababbba : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaabababbba hg5babbaaaaaaabababbba vg5babbaaaaaaabababbba cents5babbaaaaaaabababbba
noncomputable def r5babbaaaaaaabababbbb : Panel := {r5babbaaaaaaabababbb with yl := r5babbaaaaaaabababbb.yl.mid r5babbaaaaaaabababbb.yr}
noncomputable def hg5babbaaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[8,0]]
noncomputable def vg5babbaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaabababbbb : SqPack.T5.Cell19.CutGa.S9f4d4d9fbb35199c.fees.valid (3/4096) (7/8192) r5babbaaaaaaabababbbb = true := by rw [panel_eq (a := r5babbaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.S9f4d4d9fbb35199c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9f4d4d9fbb35199c.valid
theorem cents5babbaaaaaaabababbbb : SqPack.T5.Cell19.CutGa.S9f4d4d9fbb35199c.fees.pass 5 34 (select hg5babbaaaaaaabababbbb hw) (select vg5babbaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5babbaaaaaaabababbbb : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaabababbbb hg5babbaaaaaaabababbbb vg5babbaaaaaaabababbbb cents5babbaaaaaaabababbbb
theorem g5babbaaaaaaabababbb : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaabababbb := cutY (region := r5babbaaaaaaabababbb) g5babbaaaaaaabababbba g5babbaaaaaaabababbbb
theorem g5babbaaaaaaabababb : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaabababb := cutX (region := r5babbaaaaaaabababb) g5babbaaaaaaabababba g5babbaaaaaaabababbb
theorem g5babbaaaaaaababab : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaababab := cutY (region := r5babbaaaaaaababab) g5babbaaaaaaabababa g5babbaaaaaaabababb
theorem g5babbaaaaaaababa : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaababa := cutX (region := r5babbaaaaaaababa) g5babbaaaaaaababaa g5babbaaaaaaababab
noncomputable def r5babbaaaaaaababb : Panel := {r5babbaaaaaaabab with yl := r5babbaaaaaaabab.yl.mid r5babbaaaaaaabab.yr}
noncomputable def hg5babbaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaababb : SqPack.T5.Cell19.CutGa.Sa4b944240a873512.fees.valid (3/4096) (7/8192) r5babbaaaaaaababb = true := by rw [panel_eq (a := r5babbaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.Sa4b944240a873512.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa4b944240a873512.valid
theorem cents5babbaaaaaaababb : SqPack.T5.Cell19.CutGa.Sa4b944240a873512.fees.pass 5 34 (select hg5babbaaaaaaababb hw) (select vg5babbaaaaaaababb vw) = true := by decide +kernel
theorem g5babbaaaaaaababb : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaababb hg5babbaaaaaaababb vg5babbaaaaaaababb cents5babbaaaaaaababb
theorem g5babbaaaaaaabab : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaabab := cutY (region := r5babbaaaaaaabab) g5babbaaaaaaababa g5babbaaaaaaababb
theorem g5babbaaaaaaaba : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaaba := cutX (region := r5babbaaaaaaaba) g5babbaaaaaaabaa g5babbaaaaaaabab
noncomputable def r5babbaaaaaaabb : Panel := {r5babbaaaaaaab with yl := r5babbaaaaaaab.yl.mid r5babbaaaaaaab.yr}
noncomputable def hg5babbaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaabb : SqPack.T5.Cell19.CutGa.S2b330d9f6e9d03a0.fees.valid (3/4096) (7/8192) r5babbaaaaaaabb = true := by rw [panel_eq (a := r5babbaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S2b330d9f6e9d03a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2b330d9f6e9d03a0.valid
theorem cents5babbaaaaaaabb : SqPack.T5.Cell19.CutGa.S2b330d9f6e9d03a0.fees.pass 5 34 (select hg5babbaaaaaaabb hw) (select vg5babbaaaaaaabb vw) = true := by decide +kernel
theorem g5babbaaaaaaabb : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaabb hg5babbaaaaaaabb vg5babbaaaaaaabb cents5babbaaaaaaabb
theorem g5babbaaaaaaab : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaab := cutY (region := r5babbaaaaaaab) g5babbaaaaaaaba g5babbaaaaaaabb
theorem g5babbaaaaaaa : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaa := cutX (region := r5babbaaaaaaa) g5babbaaaaaaaa g5babbaaaaaaab
noncomputable def r5babbaaaaaab : Panel := {r5babbaaaaaa with yl := r5babbaaaaaa.yl.mid r5babbaaaaaa.yr}
noncomputable def r5babbaaaaaaba : Panel := {r5babbaaaaaab with xr := r5babbaaaaaab.xl.mid r5babbaaaaaab.xr}
noncomputable def r5babbaaaaaabaa : Panel := {r5babbaaaaaaba with yr := r5babbaaaaaaba.yl.mid r5babbaaaaaaba.yr}
noncomputable def hg5babbaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabaa : SqPack.T5.Cell19.CutGa.Sf0573d3baa742c88.fees.valid (3/4096) (7/8192) r5babbaaaaaabaa = true := by rw [panel_eq (a := r5babbaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sf0573d3baa742c88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf0573d3baa742c88.valid
theorem cents5babbaaaaaabaa : SqPack.T5.Cell19.CutGa.Sf0573d3baa742c88.fees.pass 5 34 (select hg5babbaaaaaabaa hw) (select vg5babbaaaaaabaa vw) = true := by decide +kernel
theorem g5babbaaaaaabaa : At table 5 34 (3/4096) (7/8192) r5babbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabaa hg5babbaaaaaabaa vg5babbaaaaaabaa cents5babbaaaaaabaa
noncomputable def r5babbaaaaaabab : Panel := {r5babbaaaaaaba with yl := r5babbaaaaaaba.yl.mid r5babbaaaaaaba.yr}
noncomputable def r5babbaaaaaababa : Panel := {r5babbaaaaaabab with xr := r5babbaaaaaabab.xl.mid r5babbaaaaaabab.xr}
noncomputable def r5babbaaaaaababaa : Panel := {r5babbaaaaaababa with yr := r5babbaaaaaababa.yl.mid r5babbaaaaaababa.yr}
noncomputable def r5babbaaaaaababaaa : Panel := {r5babbaaaaaababaa with xr := r5babbaaaaaababaa.xl.mid r5babbaaaaaababaa.xr}
noncomputable def r5babbaaaaaababaaaa : Panel := {r5babbaaaaaababaaa with yr := r5babbaaaaaababaaa.yl.mid r5babbaaaaaababaaa.yr}
noncomputable def hg5babbaaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaababaaaa : SqPack.T5.Cell19.CutGa.S08cdaa95c69722ae.fees.valid (3/4096) (7/8192) r5babbaaaaaababaaaa = true := by rw [panel_eq (a := r5babbaaaaaababaaaa) (b := SqPack.T5.Cell19.CutGa.S08cdaa95c69722ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S08cdaa95c69722ae.valid
theorem cents5babbaaaaaababaaaa : SqPack.T5.Cell19.CutGa.S08cdaa95c69722ae.fees.pass 5 34 (select hg5babbaaaaaababaaaa hw) (select vg5babbaaaaaababaaaa vw) = true := by decide +kernel
theorem g5babbaaaaaababaaaa : At table 5 34 (3/4096) (7/8192) r5babbaaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaababaaaa hg5babbaaaaaababaaaa vg5babbaaaaaababaaaa cents5babbaaaaaababaaaa
noncomputable def r5babbaaaaaababaaab : Panel := {r5babbaaaaaababaaa with yl := r5babbaaaaaababaaa.yl.mid r5babbaaaaaababaaa.yr}
noncomputable def hg5babbaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaababaaab : SqPack.T5.Cell19.CutGa.S5217a4c143a4a0e7.fees.valid (3/4096) (7/8192) r5babbaaaaaababaaab = true := by rw [panel_eq (a := r5babbaaaaaababaaab) (b := SqPack.T5.Cell19.CutGa.S5217a4c143a4a0e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5217a4c143a4a0e7.valid
theorem cents5babbaaaaaababaaab : SqPack.T5.Cell19.CutGa.S5217a4c143a4a0e7.fees.pass 5 34 (select hg5babbaaaaaababaaab hw) (select vg5babbaaaaaababaaab vw) = true := by decide +kernel
theorem g5babbaaaaaababaaab : At table 5 34 (3/4096) (7/8192) r5babbaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaababaaab hg5babbaaaaaababaaab vg5babbaaaaaababaaab cents5babbaaaaaababaaab
theorem g5babbaaaaaababaaa : At table 5 34 (3/4096) (7/8192) r5babbaaaaaababaaa := cutY (region := r5babbaaaaaababaaa) g5babbaaaaaababaaaa g5babbaaaaaababaaab
noncomputable def r5babbaaaaaababaab : Panel := {r5babbaaaaaababaa with xl := r5babbaaaaaababaa.xl.mid r5babbaaaaaababaa.xr}
noncomputable def r5babbaaaaaababaaba : Panel := {r5babbaaaaaababaab with yr := r5babbaaaaaababaab.yl.mid r5babbaaaaaababaab.yr}
noncomputable def hg5babbaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaababaaba : SqPack.T5.Cell19.CutGa.Sb7379d077da5ef0d.fees.valid (3/4096) (7/8192) r5babbaaaaaababaaba = true := by rw [panel_eq (a := r5babbaaaaaababaaba) (b := SqPack.T5.Cell19.CutGa.Sb7379d077da5ef0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb7379d077da5ef0d.valid
theorem cents5babbaaaaaababaaba : SqPack.T5.Cell19.CutGa.Sb7379d077da5ef0d.fees.pass 5 34 (select hg5babbaaaaaababaaba hw) (select vg5babbaaaaaababaaba vw) = true := by decide +kernel
theorem g5babbaaaaaababaaba : At table 5 34 (3/4096) (7/8192) r5babbaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaababaaba hg5babbaaaaaababaaba vg5babbaaaaaababaaba cents5babbaaaaaababaaba
noncomputable def r5babbaaaaaababaabb : Panel := {r5babbaaaaaababaab with yl := r5babbaaaaaababaab.yl.mid r5babbaaaaaababaab.yr}
noncomputable def hg5babbaaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaababaabb : SqPack.T5.Cell19.CutGa.Sc82c98c3469f0143.fees.valid (3/4096) (7/8192) r5babbaaaaaababaabb = true := by rw [panel_eq (a := r5babbaaaaaababaabb) (b := SqPack.T5.Cell19.CutGa.Sc82c98c3469f0143.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc82c98c3469f0143.valid
theorem cents5babbaaaaaababaabb : SqPack.T5.Cell19.CutGa.Sc82c98c3469f0143.fees.pass 5 34 (select hg5babbaaaaaababaabb hw) (select vg5babbaaaaaababaabb vw) = true := by decide +kernel
theorem g5babbaaaaaababaabb : At table 5 34 (3/4096) (7/8192) r5babbaaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaababaabb hg5babbaaaaaababaabb vg5babbaaaaaababaabb cents5babbaaaaaababaabb
theorem g5babbaaaaaababaab : At table 5 34 (3/4096) (7/8192) r5babbaaaaaababaab := cutY (region := r5babbaaaaaababaab) g5babbaaaaaababaaba g5babbaaaaaababaabb
theorem g5babbaaaaaababaa : At table 5 34 (3/4096) (7/8192) r5babbaaaaaababaa := cutX (region := r5babbaaaaaababaa) g5babbaaaaaababaaa g5babbaaaaaababaab
noncomputable def r5babbaaaaaababab : Panel := {r5babbaaaaaababa with yl := r5babbaaaaaababa.yl.mid r5babbaaaaaababa.yr}
noncomputable def hg5babbaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaababab : SqPack.T5.Cell19.CutGa.S48a62257f7b0f23f.fees.valid (3/4096) (7/8192) r5babbaaaaaababab = true := by rw [panel_eq (a := r5babbaaaaaababab) (b := SqPack.T5.Cell19.CutGa.S48a62257f7b0f23f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S48a62257f7b0f23f.valid
theorem cents5babbaaaaaababab : SqPack.T5.Cell19.CutGa.S48a62257f7b0f23f.fees.pass 5 34 (select hg5babbaaaaaababab hw) (select vg5babbaaaaaababab vw) = true := by decide +kernel
theorem g5babbaaaaaababab : At table 5 34 (3/4096) (7/8192) r5babbaaaaaababab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaababab hg5babbaaaaaababab vg5babbaaaaaababab cents5babbaaaaaababab
theorem g5babbaaaaaababa : At table 5 34 (3/4096) (7/8192) r5babbaaaaaababa := cutY (region := r5babbaaaaaababa) g5babbaaaaaababaa g5babbaaaaaababab
noncomputable def r5babbaaaaaababb : Panel := {r5babbaaaaaabab with xl := r5babbaaaaaabab.xl.mid r5babbaaaaaabab.xr}
noncomputable def r5babbaaaaaababba : Panel := {r5babbaaaaaababb with yr := r5babbaaaaaababb.yl.mid r5babbaaaaaababb.yr}
noncomputable def r5babbaaaaaababbaa : Panel := {r5babbaaaaaababba with xr := r5babbaaaaaababba.xl.mid r5babbaaaaaababba.xr}
noncomputable def r5babbaaaaaababbaaa : Panel := {r5babbaaaaaababbaa with yr := r5babbaaaaaababbaa.yl.mid r5babbaaaaaababbaa.yr}
noncomputable def hg5babbaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaababbaaa : SqPack.T5.Cell19.CutGa.S5a61bb5f2e93a3e9.fees.valid (3/4096) (7/8192) r5babbaaaaaababbaaa = true := by rw [panel_eq (a := r5babbaaaaaababbaaa) (b := SqPack.T5.Cell19.CutGa.S5a61bb5f2e93a3e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5a61bb5f2e93a3e9.valid
theorem cents5babbaaaaaababbaaa : SqPack.T5.Cell19.CutGa.S5a61bb5f2e93a3e9.fees.pass 5 34 (select hg5babbaaaaaababbaaa hw) (select vg5babbaaaaaababbaaa vw) = true := by decide +kernel
theorem g5babbaaaaaababbaaa : At table 5 34 (3/4096) (7/8192) r5babbaaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaababbaaa hg5babbaaaaaababbaaa vg5babbaaaaaababbaaa cents5babbaaaaaababbaaa
noncomputable def r5babbaaaaaababbaab : Panel := {r5babbaaaaaababbaa with yl := r5babbaaaaaababbaa.yl.mid r5babbaaaaaababbaa.yr}
noncomputable def hg5babbaaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaababbaab : SqPack.T5.Cell19.CutGa.Sba000358db627ef8.fees.valid (3/4096) (7/8192) r5babbaaaaaababbaab = true := by rw [panel_eq (a := r5babbaaaaaababbaab) (b := SqPack.T5.Cell19.CutGa.Sba000358db627ef8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sba000358db627ef8.valid
theorem cents5babbaaaaaababbaab : SqPack.T5.Cell19.CutGa.Sba000358db627ef8.fees.pass 5 34 (select hg5babbaaaaaababbaab hw) (select vg5babbaaaaaababbaab vw) = true := by decide +kernel
theorem g5babbaaaaaababbaab : At table 5 34 (3/4096) (7/8192) r5babbaaaaaababbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaababbaab hg5babbaaaaaababbaab vg5babbaaaaaababbaab cents5babbaaaaaababbaab
theorem g5babbaaaaaababbaa : At table 5 34 (3/4096) (7/8192) r5babbaaaaaababbaa := cutY (region := r5babbaaaaaababbaa) g5babbaaaaaababbaaa g5babbaaaaaababbaab
noncomputable def r5babbaaaaaababbab : Panel := {r5babbaaaaaababba with xl := r5babbaaaaaababba.xl.mid r5babbaaaaaababba.xr}
noncomputable def hg5babbaaaaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaababbab : SqPack.T5.Cell19.CutGa.S5a5cae5a758c2af4.fees.valid (3/4096) (7/8192) r5babbaaaaaababbab = true := by rw [panel_eq (a := r5babbaaaaaababbab) (b := SqPack.T5.Cell19.CutGa.S5a5cae5a758c2af4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5a5cae5a758c2af4.valid
theorem cents5babbaaaaaababbab : SqPack.T5.Cell19.CutGa.S5a5cae5a758c2af4.fees.pass 5 34 (select hg5babbaaaaaababbab hw) (select vg5babbaaaaaababbab vw) = true := by decide +kernel
theorem g5babbaaaaaababbab : At table 5 34 (3/4096) (7/8192) r5babbaaaaaababbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaababbab hg5babbaaaaaababbab vg5babbaaaaaababbab cents5babbaaaaaababbab
theorem g5babbaaaaaababba : At table 5 34 (3/4096) (7/8192) r5babbaaaaaababba := cutX (region := r5babbaaaaaababba) g5babbaaaaaababbaa g5babbaaaaaababbab
noncomputable def r5babbaaaaaababbb : Panel := {r5babbaaaaaababb with yl := r5babbaaaaaababb.yl.mid r5babbaaaaaababb.yr}
noncomputable def hg5babbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaababbb : SqPack.T5.Cell19.CutGa.S405878e5d7894ca1.fees.valid (3/4096) (7/8192) r5babbaaaaaababbb = true := by rw [panel_eq (a := r5babbaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S405878e5d7894ca1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S405878e5d7894ca1.valid
theorem cents5babbaaaaaababbb : SqPack.T5.Cell19.CutGa.S405878e5d7894ca1.fees.pass 5 34 (select hg5babbaaaaaababbb hw) (select vg5babbaaaaaababbb vw) = true := by decide +kernel
theorem g5babbaaaaaababbb : At table 5 34 (3/4096) (7/8192) r5babbaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaababbb hg5babbaaaaaababbb vg5babbaaaaaababbb cents5babbaaaaaababbb
theorem g5babbaaaaaababb : At table 5 34 (3/4096) (7/8192) r5babbaaaaaababb := cutY (region := r5babbaaaaaababb) g5babbaaaaaababba g5babbaaaaaababbb
theorem g5babbaaaaaabab : At table 5 34 (3/4096) (7/8192) r5babbaaaaaabab := cutX (region := r5babbaaaaaabab) g5babbaaaaaababa g5babbaaaaaababb
theorem g5babbaaaaaaba : At table 5 34 (3/4096) (7/8192) r5babbaaaaaaba := cutY (region := r5babbaaaaaaba) g5babbaaaaaabaa g5babbaaaaaabab
noncomputable def r5babbaaaaaabb : Panel := {r5babbaaaaaab with xl := r5babbaaaaaab.xl.mid r5babbaaaaaab.xr}
noncomputable def r5babbaaaaaabba : Panel := {r5babbaaaaaabb with yr := r5babbaaaaaabb.yl.mid r5babbaaaaaabb.yr}
noncomputable def hg5babbaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabba : SqPack.T5.Cell19.CutGa.S3be48b7d619f69cf.fees.valid (3/4096) (7/8192) r5babbaaaaaabba = true := by rw [panel_eq (a := r5babbaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S3be48b7d619f69cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3be48b7d619f69cf.valid
theorem cents5babbaaaaaabba : SqPack.T5.Cell19.CutGa.S3be48b7d619f69cf.fees.pass 5 34 (select hg5babbaaaaaabba hw) (select vg5babbaaaaaabba vw) = true := by decide +kernel
theorem g5babbaaaaaabba : At table 5 34 (3/4096) (7/8192) r5babbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabba hg5babbaaaaaabba vg5babbaaaaaabba cents5babbaaaaaabba
noncomputable def r5babbaaaaaabbb : Panel := {r5babbaaaaaabb with yl := r5babbaaaaaabb.yl.mid r5babbaaaaaabb.yr}
noncomputable def r5babbaaaaaabbba : Panel := {r5babbaaaaaabbb with xr := r5babbaaaaaabbb.xl.mid r5babbaaaaaabbb.xr}
noncomputable def r5babbaaaaaabbbaa : Panel := {r5babbaaaaaabbba with yr := r5babbaaaaaabbba.yl.mid r5babbaaaaaabbba.yr}
noncomputable def hg5babbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S884d9753d3a030ed.fees.valid (3/4096) (7/8192) r5babbaaaaaabbbaa = true := by rw [panel_eq (a := r5babbaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S884d9753d3a030ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S884d9753d3a030ed.valid
theorem cents5babbaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S884d9753d3a030ed.fees.pass 5 34 (select hg5babbaaaaaabbbaa hw) (select vg5babbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5babbaaaaaabbbaa : At table 5 34 (3/4096) (7/8192) r5babbaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbbaa hg5babbaaaaaabbbaa vg5babbaaaaaabbbaa cents5babbaaaaaabbbaa
noncomputable def r5babbaaaaaabbbab : Panel := {r5babbaaaaaabbba with yl := r5babbaaaaaabbba.yl.mid r5babbaaaaaabbba.yr}
noncomputable def hg5babbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbbab : SqPack.T5.Cell19.CutGa.S8d669ce8ed456de5.fees.valid (3/4096) (7/8192) r5babbaaaaaabbbab = true := by rw [panel_eq (a := r5babbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S8d669ce8ed456de5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8d669ce8ed456de5.valid
theorem cents5babbaaaaaabbbab : SqPack.T5.Cell19.CutGa.S8d669ce8ed456de5.fees.pass 5 34 (select hg5babbaaaaaabbbab hw) (select vg5babbaaaaaabbbab vw) = true := by decide +kernel
theorem g5babbaaaaaabbbab : At table 5 34 (3/4096) (7/8192) r5babbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbbab hg5babbaaaaaabbbab vg5babbaaaaaabbbab cents5babbaaaaaabbbab
theorem g5babbaaaaaabbba : At table 5 34 (3/4096) (7/8192) r5babbaaaaaabbba := cutY (region := r5babbaaaaaabbba) g5babbaaaaaabbbaa g5babbaaaaaabbbab
noncomputable def r5babbaaaaaabbbb : Panel := {r5babbaaaaaabbb with xl := r5babbaaaaaabbb.xl.mid r5babbaaaaaabbb.xr}
noncomputable def r5babbaaaaaabbbba : Panel := {r5babbaaaaaabbbb with yr := r5babbaaaaaabbbb.yl.mid r5babbaaaaaabbbb.yr}
noncomputable def hg5babbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbbba : SqPack.T5.Cell19.CutGa.S639a6b1c5274283c.fees.valid (3/4096) (7/8192) r5babbaaaaaabbbba = true := by rw [panel_eq (a := r5babbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S639a6b1c5274283c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S639a6b1c5274283c.valid
theorem cents5babbaaaaaabbbba : SqPack.T5.Cell19.CutGa.S639a6b1c5274283c.fees.pass 5 34 (select hg5babbaaaaaabbbba hw) (select vg5babbaaaaaabbbba vw) = true := by decide +kernel
theorem g5babbaaaaaabbbba : At table 5 34 (3/4096) (7/8192) r5babbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbbba hg5babbaaaaaabbbba vg5babbaaaaaabbbba cents5babbaaaaaabbbba
noncomputable def r5babbaaaaaabbbbb : Panel := {r5babbaaaaaabbbb with yl := r5babbaaaaaabbbb.yl.mid r5babbaaaaaabbbb.yr}
noncomputable def hg5babbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S935b3c5ff363f3a3.fees.valid (3/4096) (7/8192) r5babbaaaaaabbbbb = true := by rw [panel_eq (a := r5babbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S935b3c5ff363f3a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S935b3c5ff363f3a3.valid
theorem cents5babbaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S935b3c5ff363f3a3.fees.pass 5 34 (select hg5babbaaaaaabbbbb hw) (select vg5babbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5babbaaaaaabbbbb : At table 5 34 (3/4096) (7/8192) r5babbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbbbb hg5babbaaaaaabbbbb vg5babbaaaaaabbbbb cents5babbaaaaaabbbbb
theorem g5babbaaaaaabbbb : At table 5 34 (3/4096) (7/8192) r5babbaaaaaabbbb := cutY (region := r5babbaaaaaabbbb) g5babbaaaaaabbbba g5babbaaaaaabbbbb
theorem g5babbaaaaaabbb : At table 5 34 (3/4096) (7/8192) r5babbaaaaaabbb := cutX (region := r5babbaaaaaabbb) g5babbaaaaaabbba g5babbaaaaaabbbb
theorem g5babbaaaaaabb : At table 5 34 (3/4096) (7/8192) r5babbaaaaaabb := cutY (region := r5babbaaaaaabb) g5babbaaaaaabba g5babbaaaaaabbb
theorem g5babbaaaaaab : At table 5 34 (3/4096) (7/8192) r5babbaaaaaab := cutX (region := r5babbaaaaaab) g5babbaaaaaaba g5babbaaaaaabb
theorem g5babbaaaaaa : At table 5 34 (3/4096) (7/8192) r5babbaaaaaa := cutY (region := r5babbaaaaaa) g5babbaaaaaaa g5babbaaaaaab
#print axioms g5babbaaaaaa
end SqPack.T5.Cell19.Cut5N34B0
