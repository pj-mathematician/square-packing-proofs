import SqPack.T5.Cell19.Cut25N94B0Frame0
import SqPack.T5.Cell19.Cut25N94B0Window
import SqPack.T5.Cell19.CutGd1176
import SqPack.T5.Cell19.CutGd1177
import SqPack.T5.Cell19.CutGd1179
import SqPack.T5.Cell19.CutGd1180
import SqPack.T5.Cell19.CutGd1181
import SqPack.T5.Cell19.CutGd1182
import SqPack.T5.Cell19.CutGd1183
import SqPack.T5.Cell19.CutGd1184
import SqPack.T5.Cell19.CutGd1185
import SqPack.T5.Cell19.CutGd1186
import SqPack.T5.Cell19.CutGd1187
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
noncomputable def r5bbbaaa : Panel := {r5bbbaa with yr := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def r5bbbaaaa : Panel := {r5bbbaaa with xr := r5bbbaaa.xl.mid r5bbbaaa.xr}
noncomputable def r5bbbaaaaa : Panel := {r5bbbaaaa with yr := r5bbbaaaa.yl.mid r5bbbaaaa.yr}
noncomputable def r5bbbaaaaaa : Panel := {r5bbbaaaaa with xr := r5bbbaaaaa.xl.mid r5bbbaaaaa.xr}
noncomputable def r5bbbaaaaaaa : Panel := {r5bbbaaaaaa with yr := r5bbbaaaaaa.yl.mid r5bbbaaaaaa.yr}
noncomputable def r5bbbaaaaaaaa : Panel := {r5bbbaaaaaaa with xr := r5bbbaaaaaaa.xl.mid r5bbbaaaaaaa.xr}
noncomputable def r5bbbaaaaaaaaa : Panel := {r5bbbaaaaaaaa with yr := r5bbbaaaaaaaa.yl.mid r5bbbaaaaaaaa.yr}
noncomputable def r5bbbaaaaaaaaaa : Panel := {r5bbbaaaaaaaaa with xr := r5bbbaaaaaaaaa.xl.mid r5bbbaaaaaaaaa.xr}
noncomputable def hg5bbbaaaaaaaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[13,0,0,0,0,0],[9,1,5]]
noncomputable def vg5bbbaaaaaaaaaa : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaa : SqPack.T5.Cell19.CutGd.Se448c5593a45c1b7.fees.valid (1/512) (1/256) r5bbbaaaaaaaaaa = true := by rw [panel_eq (a := r5bbbaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGd.Se448c5593a45c1b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se448c5593a45c1b7.valid
theorem cents5bbbaaaaaaaaaa : SqPack.T5.Cell19.CutGd.Se448c5593a45c1b7.fees.pass 25 94 (select hg5bbbaaaaaaaaaa hw) (select vg5bbbaaaaaaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaa : At table 25 94 (1/512) (1/256) r5bbbaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaa hg5bbbaaaaaaaaaa vg5bbbaaaaaaaaaa cents5bbbaaaaaaaaaa
noncomputable def r5bbbaaaaaaaaab : Panel := {r5bbbaaaaaaaaa with xl := r5bbbaaaaaaaaa.xl.mid r5bbbaaaaaaaaa.xr}
noncomputable def r5bbbaaaaaaaaaba : Panel := {r5bbbaaaaaaaaab with yr := r5bbbaaaaaaaaab.yl.mid r5bbbaaaaaaaaab.yr}
noncomputable def r5bbbaaaaaaaaabaa : Panel := {r5bbbaaaaaaaaaba with xr := r5bbbaaaaaaaaaba.xl.mid r5bbbaaaaaaaaaba.xr}
noncomputable def r5bbbaaaaaaaaabaaa : Panel := {r5bbbaaaaaaaaabaa with yr := r5bbbaaaaaaaaabaa.yl.mid r5bbbaaaaaaaaabaa.yr}
noncomputable def hg5bbbaaaaaaaaabaaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[]]
noncomputable def vg5bbbaaaaaaaaabaaa : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaabaaa : SqPack.T5.Cell19.CutGd.S84d832cefd982d8e.fees.valid (1/512) (1/256) r5bbbaaaaaaaaabaaa = true := by rw [panel_eq (a := r5bbbaaaaaaaaabaaa) (b := SqPack.T5.Cell19.CutGd.S84d832cefd982d8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S84d832cefd982d8e.valid
theorem cents5bbbaaaaaaaaabaaa : SqPack.T5.Cell19.CutGd.S84d832cefd982d8e.fees.pass 25 94 (select hg5bbbaaaaaaaaabaaa hw) (select vg5bbbaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaabaaa : At table 25 94 (1/512) (1/256) r5bbbaaaaaaaaabaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaabaaa hg5bbbaaaaaaaaabaaa vg5bbbaaaaaaaaabaaa cents5bbbaaaaaaaaabaaa
noncomputable def r5bbbaaaaaaaaabaab : Panel := {r5bbbaaaaaaaaabaa with yl := r5bbbaaaaaaaaabaa.yl.mid r5bbbaaaaaaaaabaa.yr}
noncomputable def hg5bbbaaaaaaaaabaab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5bbbaaaaaaaaabaab : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaabaab : SqPack.T5.Cell19.CutGd.S9130bc9e4a7072e6.fees.valid (1/512) (1/256) r5bbbaaaaaaaaabaab = true := by rw [panel_eq (a := r5bbbaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGd.S9130bc9e4a7072e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9130bc9e4a7072e6.valid
theorem cents5bbbaaaaaaaaabaab : SqPack.T5.Cell19.CutGd.S9130bc9e4a7072e6.fees.pass 25 94 (select hg5bbbaaaaaaaaabaab hw) (select vg5bbbaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaabaab : At table 25 94 (1/512) (1/256) r5bbbaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaabaab hg5bbbaaaaaaaaabaab vg5bbbaaaaaaaaabaab cents5bbbaaaaaaaaabaab
theorem g5bbbaaaaaaaaabaa : At table 25 94 (1/512) (1/256) r5bbbaaaaaaaaabaa := cutY (region := r5bbbaaaaaaaaabaa) g5bbbaaaaaaaaabaaa g5bbbaaaaaaaaabaab
noncomputable def r5bbbaaaaaaaaabab : Panel := {r5bbbaaaaaaaaaba with xl := r5bbbaaaaaaaaaba.xl.mid r5bbbaaaaaaaaaba.xr}
noncomputable def r5bbbaaaaaaaaababa : Panel := {r5bbbaaaaaaaaabab with yr := r5bbbaaaaaaaaabab.yl.mid r5bbbaaaaaaaaabab.yr}
noncomputable def hg5bbbaaaaaaaaababa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[13,0,0,0,0,0],[]]
noncomputable def vg5bbbaaaaaaaaababa : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaababa : SqPack.T5.Cell19.CutGd.S0b375ac6582c1cc1.fees.valid (1/512) (1/256) r5bbbaaaaaaaaababa = true := by rw [panel_eq (a := r5bbbaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGd.S0b375ac6582c1cc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0b375ac6582c1cc1.valid
theorem cents5bbbaaaaaaaaababa : SqPack.T5.Cell19.CutGd.S0b375ac6582c1cc1.fees.pass 25 94 (select hg5bbbaaaaaaaaababa hw) (select vg5bbbaaaaaaaaababa vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaababa : At table 25 94 (1/512) (1/256) r5bbbaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaababa hg5bbbaaaaaaaaababa vg5bbbaaaaaaaaababa cents5bbbaaaaaaaaababa
noncomputable def r5bbbaaaaaaaaababb : Panel := {r5bbbaaaaaaaaabab with yl := r5bbbaaaaaaaaabab.yl.mid r5bbbaaaaaaaaabab.yr}
noncomputable def hg5bbbaaaaaaaaababb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5bbbaaaaaaaaababb : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaababb : SqPack.T5.Cell19.CutGd.Scef5d164379d3847.fees.valid (1/512) (1/256) r5bbbaaaaaaaaababb = true := by rw [panel_eq (a := r5bbbaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGd.Scef5d164379d3847.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scef5d164379d3847.valid
theorem cents5bbbaaaaaaaaababb : SqPack.T5.Cell19.CutGd.Scef5d164379d3847.fees.pass 25 94 (select hg5bbbaaaaaaaaababb hw) (select vg5bbbaaaaaaaaababb vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaababb : At table 25 94 (1/512) (1/256) r5bbbaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaababb hg5bbbaaaaaaaaababb vg5bbbaaaaaaaaababb cents5bbbaaaaaaaaababb
theorem g5bbbaaaaaaaaabab : At table 25 94 (1/512) (1/256) r5bbbaaaaaaaaabab := cutY (region := r5bbbaaaaaaaaabab) g5bbbaaaaaaaaababa g5bbbaaaaaaaaababb
theorem g5bbbaaaaaaaaaba : At table 25 94 (1/512) (1/256) r5bbbaaaaaaaaaba := cutX (region := r5bbbaaaaaaaaaba) g5bbbaaaaaaaaabaa g5bbbaaaaaaaaabab
noncomputable def r5bbbaaaaaaaaabb : Panel := {r5bbbaaaaaaaaab with yl := r5bbbaaaaaaaaab.yl.mid r5bbbaaaaaaaaab.yr}
noncomputable def hg5bbbaaaaaaaaabb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5bbbaaaaaaaaabb : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaabb : SqPack.T5.Cell19.CutGd.S0d5e69ccf6df3ef2.fees.valid (1/512) (1/256) r5bbbaaaaaaaaabb = true := by rw [panel_eq (a := r5bbbaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGd.S0d5e69ccf6df3ef2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0d5e69ccf6df3ef2.valid
theorem cents5bbbaaaaaaaaabb : SqPack.T5.Cell19.CutGd.S0d5e69ccf6df3ef2.fees.pass 25 94 (select hg5bbbaaaaaaaaabb hw) (select vg5bbbaaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaabb : At table 25 94 (1/512) (1/256) r5bbbaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaabb hg5bbbaaaaaaaaabb vg5bbbaaaaaaaaabb cents5bbbaaaaaaaaabb
theorem g5bbbaaaaaaaaab : At table 25 94 (1/512) (1/256) r5bbbaaaaaaaaab := cutY (region := r5bbbaaaaaaaaab) g5bbbaaaaaaaaaba g5bbbaaaaaaaaabb
theorem g5bbbaaaaaaaaa : At table 25 94 (1/512) (1/256) r5bbbaaaaaaaaa := cutX (region := r5bbbaaaaaaaaa) g5bbbaaaaaaaaaa g5bbbaaaaaaaaab
noncomputable def r5bbbaaaaaaaab : Panel := {r5bbbaaaaaaaa with yl := r5bbbaaaaaaaa.yl.mid r5bbbaaaaaaaa.yr}
noncomputable def hg5bbbaaaaaaaab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[13,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5bbbaaaaaaaab : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaaaaaaaab : SqPack.T5.Cell19.CutGd.Sae666f5f3294701b.fees.valid (1/512) (1/256) r5bbbaaaaaaaab = true := by rw [panel_eq (a := r5bbbaaaaaaaab) (b := SqPack.T5.Cell19.CutGd.Sae666f5f3294701b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sae666f5f3294701b.valid
theorem cents5bbbaaaaaaaab : SqPack.T5.Cell19.CutGd.Sae666f5f3294701b.fees.pass 25 94 (select hg5bbbaaaaaaaab hw) (select vg5bbbaaaaaaaab vw) = true := by decide +kernel
theorem g5bbbaaaaaaaab : At table 25 94 (1/512) (1/256) r5bbbaaaaaaaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaab hg5bbbaaaaaaaab vg5bbbaaaaaaaab cents5bbbaaaaaaaab
theorem g5bbbaaaaaaaa : At table 25 94 (1/512) (1/256) r5bbbaaaaaaaa := cutY (region := r5bbbaaaaaaaa) g5bbbaaaaaaaaa g5bbbaaaaaaaab
noncomputable def r5bbbaaaaaaab : Panel := {r5bbbaaaaaaa with xl := r5bbbaaaaaaa.xl.mid r5bbbaaaaaaa.xr}
noncomputable def r5bbbaaaaaaaba : Panel := {r5bbbaaaaaaab with yr := r5bbbaaaaaaab.yl.mid r5bbbaaaaaaab.yr}
noncomputable def r5bbbaaaaaaabaa : Panel := {r5bbbaaaaaaaba with xr := r5bbbaaaaaaaba.xl.mid r5bbbaaaaaaaba.xr}
noncomputable def r5bbbaaaaaaabaaa : Panel := {r5bbbaaaaaaabaa with yr := r5bbbaaaaaaabaa.yl.mid r5bbbaaaaaaabaa.yr}
noncomputable def r5bbbaaaaaaabaaaa : Panel := {r5bbbaaaaaaabaaa with xr := r5bbbaaaaaaabaaa.xl.mid r5bbbaaaaaaabaaa.xr}
noncomputable def r5bbbaaaaaaabaaaaa : Panel := {r5bbbaaaaaaabaaaa with yr := r5bbbaaaaaaabaaaa.yl.mid r5bbbaaaaaaabaaaa.yr}
noncomputable def hg5bbbaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[13,0,0,0,0,0],[]]
noncomputable def vg5bbbaaaaaaabaaaaa : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaaaaaaabaaaaa : SqPack.T5.Cell19.CutGd.S93e62d6fdaf3a98f.fees.valid (1/512) (1/256) r5bbbaaaaaaabaaaaa = true := by rw [panel_eq (a := r5bbbaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S93e62d6fdaf3a98f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S93e62d6fdaf3a98f.valid
theorem cents5bbbaaaaaaabaaaaa : SqPack.T5.Cell19.CutGd.S93e62d6fdaf3a98f.fees.pass 25 94 (select hg5bbbaaaaaaabaaaaa hw) (select vg5bbbaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaabaaaaa : At table 25 94 (1/512) (1/256) r5bbbaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabaaaaa hg5bbbaaaaaaabaaaaa vg5bbbaaaaaaabaaaaa cents5bbbaaaaaaabaaaaa
noncomputable def r5bbbaaaaaaabaaaab : Panel := {r5bbbaaaaaaabaaaa with yl := r5bbbaaaaaaabaaaa.yl.mid r5bbbaaaaaaabaaaa.yr}
noncomputable def hg5bbbaaaaaaabaaaab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[13,0,0,0,0,0],[2,6,1]]
noncomputable def vg5bbbaaaaaaabaaaab : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaaaaaaabaaaab : SqPack.T5.Cell19.CutGd.S1559e6dcabc439fc.fees.valid (1/512) (1/256) r5bbbaaaaaaabaaaab = true := by rw [panel_eq (a := r5bbbaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGd.S1559e6dcabc439fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1559e6dcabc439fc.valid
theorem cents5bbbaaaaaaabaaaab : SqPack.T5.Cell19.CutGd.S1559e6dcabc439fc.fees.pass 25 94 (select hg5bbbaaaaaaabaaaab hw) (select vg5bbbaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5bbbaaaaaaabaaaab : At table 25 94 (1/512) (1/256) r5bbbaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabaaaab hg5bbbaaaaaaabaaaab vg5bbbaaaaaaabaaaab cents5bbbaaaaaaabaaaab
theorem g5bbbaaaaaaabaaaa : At table 25 94 (1/512) (1/256) r5bbbaaaaaaabaaaa := cutY (region := r5bbbaaaaaaabaaaa) g5bbbaaaaaaabaaaaa g5bbbaaaaaaabaaaab
noncomputable def r5bbbaaaaaaabaaab : Panel := {r5bbbaaaaaaabaaa with xl := r5bbbaaaaaaabaaa.xl.mid r5bbbaaaaaaabaaa.xr}
noncomputable def hg5bbbaaaaaaabaaab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2]]
noncomputable def vg5bbbaaaaaaabaaab : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaaaaaaabaaab : SqPack.T5.Cell19.CutGd.S26bbe7aab5fd3423.fees.valid (1/512) (1/256) r5bbbaaaaaaabaaab = true := by rw [panel_eq (a := r5bbbaaaaaaabaaab) (b := SqPack.T5.Cell19.CutGd.S26bbe7aab5fd3423.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S26bbe7aab5fd3423.valid
theorem cents5bbbaaaaaaabaaab : SqPack.T5.Cell19.CutGd.S26bbe7aab5fd3423.fees.pass 25 94 (select hg5bbbaaaaaaabaaab hw) (select vg5bbbaaaaaaabaaab vw) = true := by decide +kernel
theorem g5bbbaaaaaaabaaab : At table 25 94 (1/512) (1/256) r5bbbaaaaaaabaaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabaaab hg5bbbaaaaaaabaaab vg5bbbaaaaaaabaaab cents5bbbaaaaaaabaaab
theorem g5bbbaaaaaaabaaa : At table 25 94 (1/512) (1/256) r5bbbaaaaaaabaaa := cutX (region := r5bbbaaaaaaabaaa) g5bbbaaaaaaabaaaa g5bbbaaaaaaabaaab
noncomputable def r5bbbaaaaaaabaab : Panel := {r5bbbaaaaaaabaa with yl := r5bbbaaaaaaabaa.yl.mid r5bbbaaaaaaabaa.yr}
noncomputable def hg5bbbaaaaaaabaab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5bbbaaaaaaabaab : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaaaaaaabaab : SqPack.T5.Cell19.CutGd.Sfd3ceb14e278d8a4.fees.valid (1/512) (1/256) r5bbbaaaaaaabaab = true := by rw [panel_eq (a := r5bbbaaaaaaabaab) (b := SqPack.T5.Cell19.CutGd.Sfd3ceb14e278d8a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfd3ceb14e278d8a4.valid
theorem cents5bbbaaaaaaabaab : SqPack.T5.Cell19.CutGd.Sfd3ceb14e278d8a4.fees.pass 25 94 (select hg5bbbaaaaaaabaab hw) (select vg5bbbaaaaaaabaab vw) = true := by decide +kernel
theorem g5bbbaaaaaaabaab : At table 25 94 (1/512) (1/256) r5bbbaaaaaaabaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabaab hg5bbbaaaaaaabaab vg5bbbaaaaaaabaab cents5bbbaaaaaaabaab
theorem g5bbbaaaaaaabaa : At table 25 94 (1/512) (1/256) r5bbbaaaaaaabaa := cutY (region := r5bbbaaaaaaabaa) g5bbbaaaaaaabaaa g5bbbaaaaaaabaab
noncomputable def r5bbbaaaaaaabab : Panel := {r5bbbaaaaaaaba with xl := r5bbbaaaaaaaba.xl.mid r5bbbaaaaaaaba.xr}
noncomputable def r5bbbaaaaaaababa : Panel := {r5bbbaaaaaaabab with yr := r5bbbaaaaaaabab.yl.mid r5bbbaaaaaaabab.yr}
noncomputable def hg5bbbaaaaaaababa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2]]
noncomputable def vg5bbbaaaaaaababa : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaaaaaaababa : SqPack.T5.Cell19.CutGd.S39ef519cc1dacc0f.fees.valid (1/512) (1/256) r5bbbaaaaaaababa = true := by rw [panel_eq (a := r5bbbaaaaaaababa) (b := SqPack.T5.Cell19.CutGd.S39ef519cc1dacc0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S39ef519cc1dacc0f.valid
theorem cents5bbbaaaaaaababa : SqPack.T5.Cell19.CutGd.S39ef519cc1dacc0f.fees.pass 25 94 (select hg5bbbaaaaaaababa hw) (select vg5bbbaaaaaaababa vw) = true := by decide +kernel
theorem g5bbbaaaaaaababa : At table 25 94 (1/512) (1/256) r5bbbaaaaaaababa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaababa hg5bbbaaaaaaababa vg5bbbaaaaaaababa cents5bbbaaaaaaababa
noncomputable def r5bbbaaaaaaababb : Panel := {r5bbbaaaaaaabab with yl := r5bbbaaaaaaabab.yl.mid r5bbbaaaaaaabab.yr}
noncomputable def hg5bbbaaaaaaababb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5bbbaaaaaaababb : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaaaaaaababb : SqPack.T5.Cell19.CutGd.S557c16642d9d7829.fees.valid (1/512) (1/256) r5bbbaaaaaaababb = true := by rw [panel_eq (a := r5bbbaaaaaaababb) (b := SqPack.T5.Cell19.CutGd.S557c16642d9d7829.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S557c16642d9d7829.valid
theorem cents5bbbaaaaaaababb : SqPack.T5.Cell19.CutGd.S557c16642d9d7829.fees.pass 25 94 (select hg5bbbaaaaaaababb hw) (select vg5bbbaaaaaaababb vw) = true := by decide +kernel
theorem g5bbbaaaaaaababb : At table 25 94 (1/512) (1/256) r5bbbaaaaaaababb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaababb hg5bbbaaaaaaababb vg5bbbaaaaaaababb cents5bbbaaaaaaababb
theorem g5bbbaaaaaaabab : At table 25 94 (1/512) (1/256) r5bbbaaaaaaabab := cutY (region := r5bbbaaaaaaabab) g5bbbaaaaaaababa g5bbbaaaaaaababb
theorem g5bbbaaaaaaaba : At table 25 94 (1/512) (1/256) r5bbbaaaaaaaba := cutX (region := r5bbbaaaaaaaba) g5bbbaaaaaaabaa g5bbbaaaaaaabab
noncomputable def r5bbbaaaaaaabb : Panel := {r5bbbaaaaaaab with yl := r5bbbaaaaaaab.yl.mid r5bbbaaaaaaab.yr}
noncomputable def hg5bbbaaaaaaabb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5bbbaaaaaaabb : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaaaaaaabb : SqPack.T5.Cell19.CutGd.S84da264bba7040bb.fees.valid (1/512) (1/256) r5bbbaaaaaaabb = true := by rw [panel_eq (a := r5bbbaaaaaaabb) (b := SqPack.T5.Cell19.CutGd.S84da264bba7040bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S84da264bba7040bb.valid
theorem cents5bbbaaaaaaabb : SqPack.T5.Cell19.CutGd.S84da264bba7040bb.fees.pass 25 94 (select hg5bbbaaaaaaabb hw) (select vg5bbbaaaaaaabb vw) = true := by decide +kernel
theorem g5bbbaaaaaaabb : At table 25 94 (1/512) (1/256) r5bbbaaaaaaabb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabb hg5bbbaaaaaaabb vg5bbbaaaaaaabb cents5bbbaaaaaaabb
theorem g5bbbaaaaaaab : At table 25 94 (1/512) (1/256) r5bbbaaaaaaab := cutY (region := r5bbbaaaaaaab) g5bbbaaaaaaaba g5bbbaaaaaaabb
theorem g5bbbaaaaaaa : At table 25 94 (1/512) (1/256) r5bbbaaaaaaa := cutX (region := r5bbbaaaaaaa) g5bbbaaaaaaaa g5bbbaaaaaaab
noncomputable def r5bbbaaaaaab : Panel := {r5bbbaaaaaa with yl := r5bbbaaaaaa.yl.mid r5bbbaaaaaa.yr}
noncomputable def hg5bbbaaaaaab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg5bbbaaaaaab : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaaaaaab : SqPack.T5.Cell19.CutGd.Scf55882a0765a7d7.fees.valid (1/512) (1/256) r5bbbaaaaaab = true := by rw [panel_eq (a := r5bbbaaaaaab) (b := SqPack.T5.Cell19.CutGd.Scf55882a0765a7d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scf55882a0765a7d7.valid
theorem cents5bbbaaaaaab : SqPack.T5.Cell19.CutGd.Scf55882a0765a7d7.fees.pass 25 94 (select hg5bbbaaaaaab hw) (select vg5bbbaaaaaab vw) = true := by decide +kernel
theorem g5bbbaaaaaab : At table 25 94 (1/512) (1/256) r5bbbaaaaaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaab hg5bbbaaaaaab vg5bbbaaaaaab cents5bbbaaaaaab
theorem g5bbbaaaaaa : At table 25 94 (1/512) (1/256) r5bbbaaaaaa := cutY (region := r5bbbaaaaaa) g5bbbaaaaaaa g5bbbaaaaaab
noncomputable def r5bbbaaaaab : Panel := {r5bbbaaaaa with xl := r5bbbaaaaa.xl.mid r5bbbaaaaa.xr}
noncomputable def r5bbbaaaaaba : Panel := {r5bbbaaaaab with yr := r5bbbaaaaab.yl.mid r5bbbaaaaab.yr}
noncomputable def r5bbbaaaaabaa : Panel := {r5bbbaaaaaba with xr := r5bbbaaaaaba.xl.mid r5bbbaaaaaba.xr}
noncomputable def r5bbbaaaaabaaa : Panel := {r5bbbaaaaabaa with yr := r5bbbaaaaabaa.yl.mid r5bbbaaaaabaa.yr}
noncomputable def r5bbbaaaaabaaaa : Panel := {r5bbbaaaaabaaa with xr := r5bbbaaaaabaaa.xl.mid r5bbbaaaaabaaa.xr}
noncomputable def r5bbbaaaaabaaaaa : Panel := {r5bbbaaaaabaaaa with yr := r5bbbaaaaabaaaa.yl.mid r5bbbaaaaabaaaa.yr}
noncomputable def hg5bbbaaaaabaaaaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2]]
noncomputable def vg5bbbaaaaabaaaaa : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaaaaabaaaaa : SqPack.T5.Cell19.CutGd.Sc71d1e9bf831c3fc.fees.valid (1/512) (1/256) r5bbbaaaaabaaaaa = true := by rw [panel_eq (a := r5bbbaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGd.Sc71d1e9bf831c3fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc71d1e9bf831c3fc.valid
theorem cents5bbbaaaaabaaaaa : SqPack.T5.Cell19.CutGd.Sc71d1e9bf831c3fc.fees.pass 25 94 (select hg5bbbaaaaabaaaaa hw) (select vg5bbbaaaaabaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaaabaaaaa : At table 25 94 (1/512) (1/256) r5bbbaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabaaaaa hg5bbbaaaaabaaaaa vg5bbbaaaaabaaaaa cents5bbbaaaaabaaaaa
noncomputable def r5bbbaaaaabaaaab : Panel := {r5bbbaaaaabaaaa with yl := r5bbbaaaaabaaaa.yl.mid r5bbbaaaaabaaaa.yr}
noncomputable def hg5bbbaaaaabaaaab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5bbbaaaaabaaaab : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaaaaabaaaab : SqPack.T5.Cell19.CutGd.Sf2aa9861ca4830bb.fees.valid (1/512) (1/256) r5bbbaaaaabaaaab = true := by rw [panel_eq (a := r5bbbaaaaabaaaab) (b := SqPack.T5.Cell19.CutGd.Sf2aa9861ca4830bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf2aa9861ca4830bb.valid
theorem cents5bbbaaaaabaaaab : SqPack.T5.Cell19.CutGd.Sf2aa9861ca4830bb.fees.pass 25 94 (select hg5bbbaaaaabaaaab hw) (select vg5bbbaaaaabaaaab vw) = true := by decide +kernel
theorem g5bbbaaaaabaaaab : At table 25 94 (1/512) (1/256) r5bbbaaaaabaaaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabaaaab hg5bbbaaaaabaaaab vg5bbbaaaaabaaaab cents5bbbaaaaabaaaab
theorem g5bbbaaaaabaaaa : At table 25 94 (1/512) (1/256) r5bbbaaaaabaaaa := cutY (region := r5bbbaaaaabaaaa) g5bbbaaaaabaaaaa g5bbbaaaaabaaaab
noncomputable def r5bbbaaaaabaaab : Panel := {r5bbbaaaaabaaa with xl := r5bbbaaaaabaaa.xl.mid r5bbbaaaaabaaa.xr}
noncomputable def r5bbbaaaaabaaaba : Panel := {r5bbbaaaaabaaab with yr := r5bbbaaaaabaaab.yl.mid r5bbbaaaaabaaab.yr}
noncomputable def hg5bbbaaaaabaaaba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2]]
noncomputable def vg5bbbaaaaabaaaba : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaaaaabaaaba : SqPack.T5.Cell19.CutGd.Sec4b7551dec855f9.fees.valid (1/512) (1/256) r5bbbaaaaabaaaba = true := by rw [panel_eq (a := r5bbbaaaaabaaaba) (b := SqPack.T5.Cell19.CutGd.Sec4b7551dec855f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sec4b7551dec855f9.valid
theorem cents5bbbaaaaabaaaba : SqPack.T5.Cell19.CutGd.Sec4b7551dec855f9.fees.pass 25 94 (select hg5bbbaaaaabaaaba hw) (select vg5bbbaaaaabaaaba vw) = true := by decide +kernel
theorem g5bbbaaaaabaaaba : At table 25 94 (1/512) (1/256) r5bbbaaaaabaaaba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabaaaba hg5bbbaaaaabaaaba vg5bbbaaaaabaaaba cents5bbbaaaaabaaaba
noncomputable def r5bbbaaaaabaaabb : Panel := {r5bbbaaaaabaaab with yl := r5bbbaaaaabaaab.yl.mid r5bbbaaaaabaaab.yr}
noncomputable def hg5bbbaaaaabaaabb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[13,0,0,0,0,0],[2,6,1]]
noncomputable def vg5bbbaaaaabaaabb : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaaaaabaaabb : SqPack.T5.Cell19.CutGd.S13b2fec7d8fd3e8b.fees.valid (1/512) (1/256) r5bbbaaaaabaaabb = true := by rw [panel_eq (a := r5bbbaaaaabaaabb) (b := SqPack.T5.Cell19.CutGd.S13b2fec7d8fd3e8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S13b2fec7d8fd3e8b.valid
theorem cents5bbbaaaaabaaabb : SqPack.T5.Cell19.CutGd.S13b2fec7d8fd3e8b.fees.pass 25 94 (select hg5bbbaaaaabaaabb hw) (select vg5bbbaaaaabaaabb vw) = true := by decide +kernel
theorem g5bbbaaaaabaaabb : At table 25 94 (1/512) (1/256) r5bbbaaaaabaaabb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabaaabb hg5bbbaaaaabaaabb vg5bbbaaaaabaaabb cents5bbbaaaaabaaabb
theorem g5bbbaaaaabaaab : At table 25 94 (1/512) (1/256) r5bbbaaaaabaaab := cutY (region := r5bbbaaaaabaaab) g5bbbaaaaabaaaba g5bbbaaaaabaaabb
theorem g5bbbaaaaabaaa : At table 25 94 (1/512) (1/256) r5bbbaaaaabaaa := cutX (region := r5bbbaaaaabaaa) g5bbbaaaaabaaaa g5bbbaaaaabaaab
noncomputable def r5bbbaaaaabaab : Panel := {r5bbbaaaaabaa with yl := r5bbbaaaaabaa.yl.mid r5bbbaaaaabaa.yr}
noncomputable def hg5bbbaaaaabaab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5bbbaaaaabaab : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaaaaabaab : SqPack.T5.Cell19.CutGd.S5ec4f35463e9a1c8.fees.valid (1/512) (1/256) r5bbbaaaaabaab = true := by rw [panel_eq (a := r5bbbaaaaabaab) (b := SqPack.T5.Cell19.CutGd.S5ec4f35463e9a1c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5ec4f35463e9a1c8.valid
theorem cents5bbbaaaaabaab : SqPack.T5.Cell19.CutGd.S5ec4f35463e9a1c8.fees.pass 25 94 (select hg5bbbaaaaabaab hw) (select vg5bbbaaaaabaab vw) = true := by decide +kernel
theorem g5bbbaaaaabaab : At table 25 94 (1/512) (1/256) r5bbbaaaaabaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabaab hg5bbbaaaaabaab vg5bbbaaaaabaab cents5bbbaaaaabaab
theorem g5bbbaaaaabaa : At table 25 94 (1/512) (1/256) r5bbbaaaaabaa := cutY (region := r5bbbaaaaabaa) g5bbbaaaaabaaa g5bbbaaaaabaab
noncomputable def r5bbbaaaaabab : Panel := {r5bbbaaaaaba with xl := r5bbbaaaaaba.xl.mid r5bbbaaaaaba.xr}
noncomputable def r5bbbaaaaababa : Panel := {r5bbbaaaaabab with yr := r5bbbaaaaabab.yl.mid r5bbbaaaaabab.yr}
noncomputable def r5bbbaaaaababaa : Panel := {r5bbbaaaaababa with xr := r5bbbaaaaababa.xl.mid r5bbbaaaaababa.xr}
noncomputable def r5bbbaaaaababaaa : Panel := {r5bbbaaaaababaa with yr := r5bbbaaaaababaa.yl.mid r5bbbaaaaababaa.yr}
noncomputable def hg5bbbaaaaababaaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2]]
noncomputable def vg5bbbaaaaababaaa : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaaaaababaaa : SqPack.T5.Cell19.CutGd.S66b4035f1b15e39f.fees.valid (1/512) (1/256) r5bbbaaaaababaaa = true := by rw [panel_eq (a := r5bbbaaaaababaaa) (b := SqPack.T5.Cell19.CutGd.S66b4035f1b15e39f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S66b4035f1b15e39f.valid
theorem cents5bbbaaaaababaaa : SqPack.T5.Cell19.CutGd.S66b4035f1b15e39f.fees.pass 25 94 (select hg5bbbaaaaababaaa hw) (select vg5bbbaaaaababaaa vw) = true := by decide +kernel
theorem g5bbbaaaaababaaa : At table 25 94 (1/512) (1/256) r5bbbaaaaababaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaababaaa hg5bbbaaaaababaaa vg5bbbaaaaababaaa cents5bbbaaaaababaaa
noncomputable def r5bbbaaaaababaab : Panel := {r5bbbaaaaababaa with yl := r5bbbaaaaababaa.yl.mid r5bbbaaaaababaa.yr}
noncomputable def hg5bbbaaaaababaab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[9,1]]
noncomputable def vg5bbbaaaaababaab : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaaaaababaab : SqPack.T5.Cell19.CutGd.S7f58af114c972eab.fees.valid (1/512) (1/256) r5bbbaaaaababaab = true := by rw [panel_eq (a := r5bbbaaaaababaab) (b := SqPack.T5.Cell19.CutGd.S7f58af114c972eab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7f58af114c972eab.valid
theorem cents5bbbaaaaababaab : SqPack.T5.Cell19.CutGd.S7f58af114c972eab.fees.pass 25 94 (select hg5bbbaaaaababaab hw) (select vg5bbbaaaaababaab vw) = true := by decide +kernel
theorem g5bbbaaaaababaab : At table 25 94 (1/512) (1/256) r5bbbaaaaababaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaababaab hg5bbbaaaaababaab vg5bbbaaaaababaab cents5bbbaaaaababaab
theorem g5bbbaaaaababaa : At table 25 94 (1/512) (1/256) r5bbbaaaaababaa := cutY (region := r5bbbaaaaababaa) g5bbbaaaaababaaa g5bbbaaaaababaab
noncomputable def r5bbbaaaaababab : Panel := {r5bbbaaaaababa with xl := r5bbbaaaaababa.xl.mid r5bbbaaaaababa.xr}
noncomputable def hg5bbbaaaaababab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2]]
noncomputable def vg5bbbaaaaababab : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaaaaababab : SqPack.T5.Cell19.CutGd.S1afceb371f71291b.fees.valid (1/512) (1/256) r5bbbaaaaababab = true := by rw [panel_eq (a := r5bbbaaaaababab) (b := SqPack.T5.Cell19.CutGd.S1afceb371f71291b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1afceb371f71291b.valid
theorem cents5bbbaaaaababab : SqPack.T5.Cell19.CutGd.S1afceb371f71291b.fees.pass 25 94 (select hg5bbbaaaaababab hw) (select vg5bbbaaaaababab vw) = true := by decide +kernel
theorem g5bbbaaaaababab : At table 25 94 (1/512) (1/256) r5bbbaaaaababab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaababab hg5bbbaaaaababab vg5bbbaaaaababab cents5bbbaaaaababab
theorem g5bbbaaaaababa : At table 25 94 (1/512) (1/256) r5bbbaaaaababa := cutX (region := r5bbbaaaaababa) g5bbbaaaaababaa g5bbbaaaaababab
noncomputable def r5bbbaaaaababb : Panel := {r5bbbaaaaabab with yl := r5bbbaaaaabab.yl.mid r5bbbaaaaabab.yr}
noncomputable def hg5bbbaaaaababb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5bbbaaaaababb : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaaaaababb : SqPack.T5.Cell19.CutGd.S660b7007fff72f7a.fees.valid (1/512) (1/256) r5bbbaaaaababb = true := by rw [panel_eq (a := r5bbbaaaaababb) (b := SqPack.T5.Cell19.CutGd.S660b7007fff72f7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S660b7007fff72f7a.valid
theorem cents5bbbaaaaababb : SqPack.T5.Cell19.CutGd.S660b7007fff72f7a.fees.pass 25 94 (select hg5bbbaaaaababb hw) (select vg5bbbaaaaababb vw) = true := by decide +kernel
theorem g5bbbaaaaababb : At table 25 94 (1/512) (1/256) r5bbbaaaaababb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaababb hg5bbbaaaaababb vg5bbbaaaaababb cents5bbbaaaaababb
theorem g5bbbaaaaabab : At table 25 94 (1/512) (1/256) r5bbbaaaaabab := cutY (region := r5bbbaaaaabab) g5bbbaaaaababa g5bbbaaaaababb
theorem g5bbbaaaaaba : At table 25 94 (1/512) (1/256) r5bbbaaaaaba := cutX (region := r5bbbaaaaaba) g5bbbaaaaabaa g5bbbaaaaabab
noncomputable def r5bbbaaaaabb : Panel := {r5bbbaaaaab with yl := r5bbbaaaaab.yl.mid r5bbbaaaaab.yr}
noncomputable def hg5bbbaaaaabb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5bbbaaaaabb : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaaaaabb : SqPack.T5.Cell19.CutGd.S264d9d42455ee6dc.fees.valid (1/512) (1/256) r5bbbaaaaabb = true := by rw [panel_eq (a := r5bbbaaaaabb) (b := SqPack.T5.Cell19.CutGd.S264d9d42455ee6dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S264d9d42455ee6dc.valid
theorem cents5bbbaaaaabb : SqPack.T5.Cell19.CutGd.S264d9d42455ee6dc.fees.pass 25 94 (select hg5bbbaaaaabb hw) (select vg5bbbaaaaabb vw) = true := by decide +kernel
theorem g5bbbaaaaabb : At table 25 94 (1/512) (1/256) r5bbbaaaaabb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabb hg5bbbaaaaabb vg5bbbaaaaabb cents5bbbaaaaabb
theorem g5bbbaaaaab : At table 25 94 (1/512) (1/256) r5bbbaaaaab := cutY (region := r5bbbaaaaab) g5bbbaaaaaba g5bbbaaaaabb
theorem g5bbbaaaaa : At table 25 94 (1/512) (1/256) r5bbbaaaaa := cutX (region := r5bbbaaaaa) g5bbbaaaaaa g5bbbaaaaab
noncomputable def r5bbbaaaab : Panel := {r5bbbaaaa with yl := r5bbbaaaa.yl.mid r5bbbaaaa.yr}
noncomputable def r5bbbaaaaba : Panel := {r5bbbaaaab with xr := r5bbbaaaab.xl.mid r5bbbaaaab.xr}
noncomputable def r5bbbaaaabaa : Panel := {r5bbbaaaaba with yr := r5bbbaaaaba.yl.mid r5bbbaaaaba.yr}
noncomputable def hg5bbbaaaabaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg5bbbaaaabaa : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaaaabaa : SqPack.T5.Cell19.CutGd.S308764e2945d9e8e.fees.valid (1/512) (1/256) r5bbbaaaabaa = true := by rw [panel_eq (a := r5bbbaaaabaa) (b := SqPack.T5.Cell19.CutGd.S308764e2945d9e8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S308764e2945d9e8e.valid
theorem cents5bbbaaaabaa : SqPack.T5.Cell19.CutGd.S308764e2945d9e8e.fees.pass 25 94 (select hg5bbbaaaabaa hw) (select vg5bbbaaaabaa vw) = true := by decide +kernel
theorem g5bbbaaaabaa : At table 25 94 (1/512) (1/256) r5bbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaa hg5bbbaaaabaa vg5bbbaaaabaa cents5bbbaaaabaa
noncomputable def r5bbbaaaabab : Panel := {r5bbbaaaaba with yl := r5bbbaaaaba.yl.mid r5bbbaaaaba.yr}
noncomputable def r5bbbaaaababa : Panel := {r5bbbaaaabab with xr := r5bbbaaaabab.xl.mid r5bbbaaaabab.xr}
noncomputable def r5bbbaaaababaa : Panel := {r5bbbaaaababa with yr := r5bbbaaaababa.yl.mid r5bbbaaaababa.yr}
noncomputable def r5bbbaaaababaaa : Panel := {r5bbbaaaababaa with xr := r5bbbaaaababaa.xl.mid r5bbbaaaababaa.xr}
noncomputable def r5bbbaaaababaaaa : Panel := {r5bbbaaaababaaa with yr := r5bbbaaaababaaa.yl.mid r5bbbaaaababaaa.yr}
noncomputable def hg5bbbaaaababaaaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg5bbbaaaababaaaa : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaaaababaaaa : SqPack.T5.Cell19.CutGd.Sf42d9a8337077bea.fees.valid (1/512) (1/256) r5bbbaaaababaaaa = true := by rw [panel_eq (a := r5bbbaaaababaaaa) (b := SqPack.T5.Cell19.CutGd.Sf42d9a8337077bea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf42d9a8337077bea.valid
theorem cents5bbbaaaababaaaa : SqPack.T5.Cell19.CutGd.Sf42d9a8337077bea.fees.pass 25 94 (select hg5bbbaaaababaaaa hw) (select vg5bbbaaaababaaaa vw) = true := by decide +kernel
theorem g5bbbaaaababaaaa : At table 25 94 (1/512) (1/256) r5bbbaaaababaaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababaaaa hg5bbbaaaababaaaa vg5bbbaaaababaaaa cents5bbbaaaababaaaa
noncomputable def r5bbbaaaababaaab : Panel := {r5bbbaaaababaaa with yl := r5bbbaaaababaaa.yl.mid r5bbbaaaababaaa.yr}
noncomputable def hg5bbbaaaababaaab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbbaaaababaaab : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaaaababaaab : SqPack.T5.Cell19.CutGd.S03826345114814d4.fees.valid (1/512) (1/256) r5bbbaaaababaaab = true := by rw [panel_eq (a := r5bbbaaaababaaab) (b := SqPack.T5.Cell19.CutGd.S03826345114814d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S03826345114814d4.valid
theorem cents5bbbaaaababaaab : SqPack.T5.Cell19.CutGd.S03826345114814d4.fees.pass 25 94 (select hg5bbbaaaababaaab hw) (select vg5bbbaaaababaaab vw) = true := by decide +kernel
theorem g5bbbaaaababaaab : At table 25 94 (1/512) (1/256) r5bbbaaaababaaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababaaab hg5bbbaaaababaaab vg5bbbaaaababaaab cents5bbbaaaababaaab
theorem g5bbbaaaababaaa : At table 25 94 (1/512) (1/256) r5bbbaaaababaaa := cutY (region := r5bbbaaaababaaa) g5bbbaaaababaaaa g5bbbaaaababaaab
noncomputable def r5bbbaaaababaab : Panel := {r5bbbaaaababaa with xl := r5bbbaaaababaa.xl.mid r5bbbaaaababaa.xr}
noncomputable def r5bbbaaaababaaba : Panel := {r5bbbaaaababaab with yr := r5bbbaaaababaab.yl.mid r5bbbaaaababaab.yr}
noncomputable def hg5bbbaaaababaaba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg5bbbaaaababaaba : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaaaababaaba : SqPack.T5.Cell19.CutGd.S9334f77dd537c628.fees.valid (1/512) (1/256) r5bbbaaaababaaba = true := by rw [panel_eq (a := r5bbbaaaababaaba) (b := SqPack.T5.Cell19.CutGd.S9334f77dd537c628.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9334f77dd537c628.valid
theorem cents5bbbaaaababaaba : SqPack.T5.Cell19.CutGd.S9334f77dd537c628.fees.pass 25 94 (select hg5bbbaaaababaaba hw) (select vg5bbbaaaababaaba vw) = true := by decide +kernel
theorem g5bbbaaaababaaba : At table 25 94 (1/512) (1/256) r5bbbaaaababaaba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababaaba hg5bbbaaaababaaba vg5bbbaaaababaaba cents5bbbaaaababaaba
noncomputable def r5bbbaaaababaabb : Panel := {r5bbbaaaababaab with yl := r5bbbaaaababaab.yl.mid r5bbbaaaababaab.yr}
noncomputable def hg5bbbaaaababaabb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbbaaaababaabb : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaaaababaabb : SqPack.T5.Cell19.CutGd.Sdeda44c867c22237.fees.valid (1/512) (1/256) r5bbbaaaababaabb = true := by rw [panel_eq (a := r5bbbaaaababaabb) (b := SqPack.T5.Cell19.CutGd.Sdeda44c867c22237.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdeda44c867c22237.valid
theorem cents5bbbaaaababaabb : SqPack.T5.Cell19.CutGd.Sdeda44c867c22237.fees.pass 25 94 (select hg5bbbaaaababaabb hw) (select vg5bbbaaaababaabb vw) = true := by decide +kernel
theorem g5bbbaaaababaabb : At table 25 94 (1/512) (1/256) r5bbbaaaababaabb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababaabb hg5bbbaaaababaabb vg5bbbaaaababaabb cents5bbbaaaababaabb
theorem g5bbbaaaababaab : At table 25 94 (1/512) (1/256) r5bbbaaaababaab := cutY (region := r5bbbaaaababaab) g5bbbaaaababaaba g5bbbaaaababaabb
theorem g5bbbaaaababaa : At table 25 94 (1/512) (1/256) r5bbbaaaababaa := cutX (region := r5bbbaaaababaa) g5bbbaaaababaaa g5bbbaaaababaab
noncomputable def r5bbbaaaababab : Panel := {r5bbbaaaababa with yl := r5bbbaaaababa.yl.mid r5bbbaaaababa.yr}
noncomputable def hg5bbbaaaababab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbbaaaababab : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaaaababab : SqPack.T5.Cell19.CutGd.S6858eae3334f1a0c.fees.valid (1/512) (1/256) r5bbbaaaababab = true := by rw [panel_eq (a := r5bbbaaaababab) (b := SqPack.T5.Cell19.CutGd.S6858eae3334f1a0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6858eae3334f1a0c.valid
theorem cents5bbbaaaababab : SqPack.T5.Cell19.CutGd.S6858eae3334f1a0c.fees.pass 25 94 (select hg5bbbaaaababab hw) (select vg5bbbaaaababab vw) = true := by decide +kernel
theorem g5bbbaaaababab : At table 25 94 (1/512) (1/256) r5bbbaaaababab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababab hg5bbbaaaababab vg5bbbaaaababab cents5bbbaaaababab
theorem g5bbbaaaababa : At table 25 94 (1/512) (1/256) r5bbbaaaababa := cutY (region := r5bbbaaaababa) g5bbbaaaababaa g5bbbaaaababab
noncomputable def r5bbbaaaababb : Panel := {r5bbbaaaabab with xl := r5bbbaaaabab.xl.mid r5bbbaaaabab.xr}
noncomputable def r5bbbaaaababba : Panel := {r5bbbaaaababb with yr := r5bbbaaaababb.yl.mid r5bbbaaaababb.yr}
noncomputable def hg5bbbaaaababba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg5bbbaaaababba : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaaaababba : SqPack.T5.Cell19.CutGd.Sea2fb9e70ed0ae27.fees.valid (1/512) (1/256) r5bbbaaaababba = true := by rw [panel_eq (a := r5bbbaaaababba) (b := SqPack.T5.Cell19.CutGd.Sea2fb9e70ed0ae27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sea2fb9e70ed0ae27.valid
theorem cents5bbbaaaababba : SqPack.T5.Cell19.CutGd.Sea2fb9e70ed0ae27.fees.pass 25 94 (select hg5bbbaaaababba hw) (select vg5bbbaaaababba vw) = true := by decide +kernel
theorem g5bbbaaaababba : At table 25 94 (1/512) (1/256) r5bbbaaaababba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababba hg5bbbaaaababba vg5bbbaaaababba cents5bbbaaaababba
noncomputable def r5bbbaaaababbb : Panel := {r5bbbaaaababb with yl := r5bbbaaaababb.yl.mid r5bbbaaaababb.yr}
noncomputable def hg5bbbaaaababbb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbbaaaababbb : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaaaababbb : SqPack.T5.Cell19.CutGd.S3f64bfd1feafeaac.fees.valid (1/512) (1/256) r5bbbaaaababbb = true := by rw [panel_eq (a := r5bbbaaaababbb) (b := SqPack.T5.Cell19.CutGd.S3f64bfd1feafeaac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3f64bfd1feafeaac.valid
theorem cents5bbbaaaababbb : SqPack.T5.Cell19.CutGd.S3f64bfd1feafeaac.fees.pass 25 94 (select hg5bbbaaaababbb hw) (select vg5bbbaaaababbb vw) = true := by decide +kernel
theorem g5bbbaaaababbb : At table 25 94 (1/512) (1/256) r5bbbaaaababbb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababbb hg5bbbaaaababbb vg5bbbaaaababbb cents5bbbaaaababbb
theorem g5bbbaaaababb : At table 25 94 (1/512) (1/256) r5bbbaaaababb := cutY (region := r5bbbaaaababb) g5bbbaaaababba g5bbbaaaababbb
theorem g5bbbaaaabab : At table 25 94 (1/512) (1/256) r5bbbaaaabab := cutX (region := r5bbbaaaabab) g5bbbaaaababa g5bbbaaaababb
theorem g5bbbaaaaba : At table 25 94 (1/512) (1/256) r5bbbaaaaba := cutY (region := r5bbbaaaaba) g5bbbaaaabaa g5bbbaaaabab
noncomputable def r5bbbaaaabb : Panel := {r5bbbaaaab with xl := r5bbbaaaab.xl.mid r5bbbaaaab.xr}
noncomputable def r5bbbaaaabba : Panel := {r5bbbaaaabb with yr := r5bbbaaaabb.yl.mid r5bbbaaaabb.yr}
noncomputable def hg5bbbaaaabba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg5bbbaaaabba : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaaaabba : SqPack.T5.Cell19.CutGd.S66d07240a1e9628b.fees.valid (1/512) (1/256) r5bbbaaaabba = true := by rw [panel_eq (a := r5bbbaaaabba) (b := SqPack.T5.Cell19.CutGd.S66d07240a1e9628b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S66d07240a1e9628b.valid
theorem cents5bbbaaaabba : SqPack.T5.Cell19.CutGd.S66d07240a1e9628b.fees.pass 25 94 (select hg5bbbaaaabba hw) (select vg5bbbaaaabba vw) = true := by decide +kernel
theorem g5bbbaaaabba : At table 25 94 (1/512) (1/256) r5bbbaaaabba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabba hg5bbbaaaabba vg5bbbaaaabba cents5bbbaaaabba
noncomputable def r5bbbaaaabbb : Panel := {r5bbbaaaabb with yl := r5bbbaaaabb.yl.mid r5bbbaaaabb.yr}
noncomputable def r5bbbaaaabbba : Panel := {r5bbbaaaabbb with xr := r5bbbaaaabbb.xl.mid r5bbbaaaabbb.xr}
noncomputable def r5bbbaaaabbbaa : Panel := {r5bbbaaaabbba with yr := r5bbbaaaabbba.yl.mid r5bbbaaaabbba.yr}
noncomputable def hg5bbbaaaabbbaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg5bbbaaaabbbaa : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaaaabbbaa : SqPack.T5.Cell19.CutGd.S24a0e09c6b74688d.fees.valid (1/512) (1/256) r5bbbaaaabbbaa = true := by rw [panel_eq (a := r5bbbaaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S24a0e09c6b74688d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S24a0e09c6b74688d.valid
theorem cents5bbbaaaabbbaa : SqPack.T5.Cell19.CutGd.S24a0e09c6b74688d.fees.pass 25 94 (select hg5bbbaaaabbbaa hw) (select vg5bbbaaaabbbaa vw) = true := by decide +kernel
theorem g5bbbaaaabbbaa : At table 25 94 (1/512) (1/256) r5bbbaaaabbbaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbaa hg5bbbaaaabbbaa vg5bbbaaaabbbaa cents5bbbaaaabbbaa
noncomputable def r5bbbaaaabbbab : Panel := {r5bbbaaaabbba with yl := r5bbbaaaabbba.yl.mid r5bbbaaaabbba.yr}
noncomputable def hg5bbbaaaabbbab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbbaaaabbbab : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaaaabbbab : SqPack.T5.Cell19.CutGd.S72a6a3aea7ecf17e.fees.valid (1/512) (1/256) r5bbbaaaabbbab = true := by rw [panel_eq (a := r5bbbaaaabbbab) (b := SqPack.T5.Cell19.CutGd.S72a6a3aea7ecf17e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S72a6a3aea7ecf17e.valid
theorem cents5bbbaaaabbbab : SqPack.T5.Cell19.CutGd.S72a6a3aea7ecf17e.fees.pass 25 94 (select hg5bbbaaaabbbab hw) (select vg5bbbaaaabbbab vw) = true := by decide +kernel
theorem g5bbbaaaabbbab : At table 25 94 (1/512) (1/256) r5bbbaaaabbbab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbab hg5bbbaaaabbbab vg5bbbaaaabbbab cents5bbbaaaabbbab
theorem g5bbbaaaabbba : At table 25 94 (1/512) (1/256) r5bbbaaaabbba := cutY (region := r5bbbaaaabbba) g5bbbaaaabbbaa g5bbbaaaabbbab
noncomputable def r5bbbaaaabbbb : Panel := {r5bbbaaaabbb with xl := r5bbbaaaabbb.xl.mid r5bbbaaaabbb.xr}
noncomputable def r5bbbaaaabbbba : Panel := {r5bbbaaaabbbb with yr := r5bbbaaaabbbb.yl.mid r5bbbaaaabbbb.yr}
noncomputable def hg5bbbaaaabbbba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg5bbbaaaabbbba : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaaaabbbba : SqPack.T5.Cell19.CutGd.Sa9cda5ae50872aac.fees.valid (1/512) (1/256) r5bbbaaaabbbba = true := by rw [panel_eq (a := r5bbbaaaabbbba) (b := SqPack.T5.Cell19.CutGd.Sa9cda5ae50872aac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa9cda5ae50872aac.valid
theorem cents5bbbaaaabbbba : SqPack.T5.Cell19.CutGd.Sa9cda5ae50872aac.fees.pass 25 94 (select hg5bbbaaaabbbba hw) (select vg5bbbaaaabbbba vw) = true := by decide +kernel
theorem g5bbbaaaabbbba : At table 25 94 (1/512) (1/256) r5bbbaaaabbbba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbba hg5bbbaaaabbbba vg5bbbaaaabbbba cents5bbbaaaabbbba
noncomputable def r5bbbaaaabbbbb : Panel := {r5bbbaaaabbbb with yl := r5bbbaaaabbbb.yl.mid r5bbbaaaabbbb.yr}
noncomputable def hg5bbbaaaabbbbb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbbaaaabbbbb : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaaaabbbbb : SqPack.T5.Cell19.CutGd.Saa751bce2982f98a.fees.valid (1/512) (1/256) r5bbbaaaabbbbb = true := by rw [panel_eq (a := r5bbbaaaabbbbb) (b := SqPack.T5.Cell19.CutGd.Saa751bce2982f98a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saa751bce2982f98a.valid
theorem cents5bbbaaaabbbbb : SqPack.T5.Cell19.CutGd.Saa751bce2982f98a.fees.pass 25 94 (select hg5bbbaaaabbbbb hw) (select vg5bbbaaaabbbbb vw) = true := by decide +kernel
theorem g5bbbaaaabbbbb : At table 25 94 (1/512) (1/256) r5bbbaaaabbbbb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbbb hg5bbbaaaabbbbb vg5bbbaaaabbbbb cents5bbbaaaabbbbb
theorem g5bbbaaaabbbb : At table 25 94 (1/512) (1/256) r5bbbaaaabbbb := cutY (region := r5bbbaaaabbbb) g5bbbaaaabbbba g5bbbaaaabbbbb
theorem g5bbbaaaabbb : At table 25 94 (1/512) (1/256) r5bbbaaaabbb := cutX (region := r5bbbaaaabbb) g5bbbaaaabbba g5bbbaaaabbbb
theorem g5bbbaaaabb : At table 25 94 (1/512) (1/256) r5bbbaaaabb := cutY (region := r5bbbaaaabb) g5bbbaaaabba g5bbbaaaabbb
theorem g5bbbaaaab : At table 25 94 (1/512) (1/256) r5bbbaaaab := cutX (region := r5bbbaaaab) g5bbbaaaaba g5bbbaaaabb
theorem g5bbbaaaa : At table 25 94 (1/512) (1/256) r5bbbaaaa := cutY (region := r5bbbaaaa) g5bbbaaaaa g5bbbaaaab
noncomputable def r5bbbaaab : Panel := {r5bbbaaa with xl := r5bbbaaa.xl.mid r5bbbaaa.xr}
noncomputable def r5bbbaaaba : Panel := {r5bbbaaab with yr := r5bbbaaab.yl.mid r5bbbaaab.yr}
noncomputable def r5bbbaaabaa : Panel := {r5bbbaaaba with xr := r5bbbaaaba.xl.mid r5bbbaaaba.xr}
noncomputable def r5bbbaaabaaa : Panel := {r5bbbaaabaa with yr := r5bbbaaabaa.yl.mid r5bbbaaabaa.yr}
noncomputable def r5bbbaaabaaaa : Panel := {r5bbbaaabaaa with xr := r5bbbaaabaaa.xl.mid r5bbbaaabaaa.xr}
noncomputable def r5bbbaaabaaaaa : Panel := {r5bbbaaabaaaa with yr := r5bbbaaabaaaa.yl.mid r5bbbaaabaaaa.yr}
noncomputable def hg5bbbaaabaaaaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2]]
noncomputable def vg5bbbaaabaaaaa : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaaabaaaaa : SqPack.T5.Cell19.CutGd.Sc31d55268a0669fd.fees.valid (1/512) (1/256) r5bbbaaabaaaaa = true := by rw [panel_eq (a := r5bbbaaabaaaaa) (b := SqPack.T5.Cell19.CutGd.Sc31d55268a0669fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc31d55268a0669fd.valid
theorem cents5bbbaaabaaaaa : SqPack.T5.Cell19.CutGd.Sc31d55268a0669fd.fees.pass 25 94 (select hg5bbbaaabaaaaa hw) (select vg5bbbaaabaaaaa vw) = true := by decide +kernel
theorem g5bbbaaabaaaaa : At table 25 94 (1/512) (1/256) r5bbbaaabaaaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaaaa hg5bbbaaabaaaaa vg5bbbaaabaaaaa cents5bbbaaabaaaaa
noncomputable def r5bbbaaabaaaab : Panel := {r5bbbaaabaaaa with yl := r5bbbaaabaaaa.yl.mid r5bbbaaabaaaa.yr}
noncomputable def hg5bbbaaabaaaab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5bbbaaabaaaab : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaaabaaaab : SqPack.T5.Cell19.CutGd.S898bf6e0ed48b8c7.fees.valid (1/512) (1/256) r5bbbaaabaaaab = true := by rw [panel_eq (a := r5bbbaaabaaaab) (b := SqPack.T5.Cell19.CutGd.S898bf6e0ed48b8c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S898bf6e0ed48b8c7.valid
theorem cents5bbbaaabaaaab : SqPack.T5.Cell19.CutGd.S898bf6e0ed48b8c7.fees.pass 25 94 (select hg5bbbaaabaaaab hw) (select vg5bbbaaabaaaab vw) = true := by decide +kernel
theorem g5bbbaaabaaaab : At table 25 94 (1/512) (1/256) r5bbbaaabaaaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaaab hg5bbbaaabaaaab vg5bbbaaabaaaab cents5bbbaaabaaaab
theorem g5bbbaaabaaaa : At table 25 94 (1/512) (1/256) r5bbbaaabaaaa := cutY (region := r5bbbaaabaaaa) g5bbbaaabaaaaa g5bbbaaabaaaab
noncomputable def r5bbbaaabaaab : Panel := {r5bbbaaabaaa with xl := r5bbbaaabaaa.xl.mid r5bbbaaabaaa.xr}
noncomputable def r5bbbaaabaaaba : Panel := {r5bbbaaabaaab with yr := r5bbbaaabaaab.yl.mid r5bbbaaabaaab.yr}
noncomputable def hg5bbbaaabaaaba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2]]
noncomputable def vg5bbbaaabaaaba : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaaabaaaba : SqPack.T5.Cell19.CutGd.S150bfd5615a5568a.fees.valid (1/512) (1/256) r5bbbaaabaaaba = true := by rw [panel_eq (a := r5bbbaaabaaaba) (b := SqPack.T5.Cell19.CutGd.S150bfd5615a5568a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S150bfd5615a5568a.valid
theorem cents5bbbaaabaaaba : SqPack.T5.Cell19.CutGd.S150bfd5615a5568a.fees.pass 25 94 (select hg5bbbaaabaaaba hw) (select vg5bbbaaabaaaba vw) = true := by decide +kernel
theorem g5bbbaaabaaaba : At table 25 94 (1/512) (1/256) r5bbbaaabaaaba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaaba hg5bbbaaabaaaba vg5bbbaaabaaaba cents5bbbaaabaaaba
noncomputable def r5bbbaaabaaabb : Panel := {r5bbbaaabaaab with yl := r5bbbaaabaaab.yl.mid r5bbbaaabaaab.yr}
noncomputable def hg5bbbaaabaaabb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,6,1]]
noncomputable def vg5bbbaaabaaabb : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaaabaaabb : SqPack.T5.Cell19.CutGd.S85aca0b51e76e2e2.fees.valid (1/512) (1/256) r5bbbaaabaaabb = true := by rw [panel_eq (a := r5bbbaaabaaabb) (b := SqPack.T5.Cell19.CutGd.S85aca0b51e76e2e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S85aca0b51e76e2e2.valid
theorem cents5bbbaaabaaabb : SqPack.T5.Cell19.CutGd.S85aca0b51e76e2e2.fees.pass 25 94 (select hg5bbbaaabaaabb hw) (select vg5bbbaaabaaabb vw) = true := by decide +kernel
theorem g5bbbaaabaaabb : At table 25 94 (1/512) (1/256) r5bbbaaabaaabb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaabb hg5bbbaaabaaabb vg5bbbaaabaaabb cents5bbbaaabaaabb
theorem g5bbbaaabaaab : At table 25 94 (1/512) (1/256) r5bbbaaabaaab := cutY (region := r5bbbaaabaaab) g5bbbaaabaaaba g5bbbaaabaaabb
theorem g5bbbaaabaaa : At table 25 94 (1/512) (1/256) r5bbbaaabaaa := cutX (region := r5bbbaaabaaa) g5bbbaaabaaaa g5bbbaaabaaab
noncomputable def r5bbbaaabaab : Panel := {r5bbbaaabaa with yl := r5bbbaaabaa.yl.mid r5bbbaaabaa.yr}
noncomputable def hg5bbbaaabaab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5bbbaaabaab : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaaabaab : SqPack.T5.Cell19.CutGd.S0a631f54c9576ef3.fees.valid (1/512) (1/256) r5bbbaaabaab = true := by rw [panel_eq (a := r5bbbaaabaab) (b := SqPack.T5.Cell19.CutGd.S0a631f54c9576ef3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0a631f54c9576ef3.valid
theorem cents5bbbaaabaab : SqPack.T5.Cell19.CutGd.S0a631f54c9576ef3.fees.pass 25 94 (select hg5bbbaaabaab hw) (select vg5bbbaaabaab vw) = true := by decide +kernel
theorem g5bbbaaabaab : At table 25 94 (1/512) (1/256) r5bbbaaabaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaab hg5bbbaaabaab vg5bbbaaabaab cents5bbbaaabaab
theorem g5bbbaaabaa : At table 25 94 (1/512) (1/256) r5bbbaaabaa := cutY (region := r5bbbaaabaa) g5bbbaaabaaa g5bbbaaabaab
noncomputable def r5bbbaaabab : Panel := {r5bbbaaaba with xl := r5bbbaaaba.xl.mid r5bbbaaaba.xr}
noncomputable def r5bbbaaababa : Panel := {r5bbbaaabab with yr := r5bbbaaabab.yl.mid r5bbbaaabab.yr}
noncomputable def r5bbbaaababaa : Panel := {r5bbbaaababa with xr := r5bbbaaababa.xl.mid r5bbbaaababa.xr}
noncomputable def r5bbbaaababaaa : Panel := {r5bbbaaababaa with yr := r5bbbaaababaa.yl.mid r5bbbaaababaa.yr}
noncomputable def hg5bbbaaababaaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2]]
noncomputable def vg5bbbaaababaaa : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaaababaaa : SqPack.T5.Cell19.CutGd.Sb56ab736093bc4a6.fees.valid (1/512) (1/256) r5bbbaaababaaa = true := by rw [panel_eq (a := r5bbbaaababaaa) (b := SqPack.T5.Cell19.CutGd.Sb56ab736093bc4a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb56ab736093bc4a6.valid
theorem cents5bbbaaababaaa : SqPack.T5.Cell19.CutGd.Sb56ab736093bc4a6.fees.pass 25 94 (select hg5bbbaaababaaa hw) (select vg5bbbaaababaaa vw) = true := by decide +kernel
theorem g5bbbaaababaaa : At table 25 94 (1/512) (1/256) r5bbbaaababaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababaaa hg5bbbaaababaaa vg5bbbaaababaaa cents5bbbaaababaaa
noncomputable def r5bbbaaababaab : Panel := {r5bbbaaababaa with yl := r5bbbaaababaa.yl.mid r5bbbaaababaa.yr}
noncomputable def hg5bbbaaababaab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[9,1]]
noncomputable def vg5bbbaaababaab : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaaababaab : SqPack.T5.Cell19.CutGd.S0ad1b96a6ece0f44.fees.valid (1/512) (1/256) r5bbbaaababaab = true := by rw [panel_eq (a := r5bbbaaababaab) (b := SqPack.T5.Cell19.CutGd.S0ad1b96a6ece0f44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0ad1b96a6ece0f44.valid
theorem cents5bbbaaababaab : SqPack.T5.Cell19.CutGd.S0ad1b96a6ece0f44.fees.pass 25 94 (select hg5bbbaaababaab hw) (select vg5bbbaaababaab vw) = true := by decide +kernel
theorem g5bbbaaababaab : At table 25 94 (1/512) (1/256) r5bbbaaababaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababaab hg5bbbaaababaab vg5bbbaaababaab cents5bbbaaababaab
theorem g5bbbaaababaa : At table 25 94 (1/512) (1/256) r5bbbaaababaa := cutY (region := r5bbbaaababaa) g5bbbaaababaaa g5bbbaaababaab
noncomputable def r5bbbaaababab : Panel := {r5bbbaaababa with xl := r5bbbaaababa.xl.mid r5bbbaaababa.xr}
noncomputable def r5bbbaaabababa : Panel := {r5bbbaaababab with yr := r5bbbaaababab.yl.mid r5bbbaaababab.yr}
noncomputable def hg5bbbaaabababa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2]]
noncomputable def vg5bbbaaabababa : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaaabababa : SqPack.T5.Cell19.CutGd.Sadf7a5e8d9c15805.fees.valid (1/512) (1/256) r5bbbaaabababa = true := by rw [panel_eq (a := r5bbbaaabababa) (b := SqPack.T5.Cell19.CutGd.Sadf7a5e8d9c15805.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sadf7a5e8d9c15805.valid
theorem cents5bbbaaabababa : SqPack.T5.Cell19.CutGd.Sadf7a5e8d9c15805.fees.pass 25 94 (select hg5bbbaaabababa hw) (select vg5bbbaaabababa vw) = true := by decide +kernel
theorem g5bbbaaabababa : At table 25 94 (1/512) (1/256) r5bbbaaabababa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabababa hg5bbbaaabababa vg5bbbaaabababa cents5bbbaaabababa
noncomputable def r5bbbaaabababb : Panel := {r5bbbaaababab with yl := r5bbbaaababab.yl.mid r5bbbaaababab.yr}
noncomputable def r5bbbaaabababba : Panel := {r5bbbaaabababb with xr := r5bbbaaabababb.xl.mid r5bbbaaabababb.xr}
noncomputable def r5bbbaaabababbaa : Panel := {r5bbbaaabababba with yr := r5bbbaaabababba.yl.mid r5bbbaaabababba.yr}
noncomputable def hg5bbbaaabababbaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2]]
noncomputable def vg5bbbaaabababbaa : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaaabababbaa : SqPack.T5.Cell19.CutGd.S381cdbea97958058.fees.valid (1/512) (1/256) r5bbbaaabababbaa = true := by rw [panel_eq (a := r5bbbaaabababbaa) (b := SqPack.T5.Cell19.CutGd.S381cdbea97958058.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S381cdbea97958058.valid
theorem cents5bbbaaabababbaa : SqPack.T5.Cell19.CutGd.S381cdbea97958058.fees.pass 25 94 (select hg5bbbaaabababbaa hw) (select vg5bbbaaabababbaa vw) = true := by decide +kernel
theorem g5bbbaaabababbaa : At table 25 94 (1/512) (1/256) r5bbbaaabababbaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabababbaa hg5bbbaaabababbaa vg5bbbaaabababbaa cents5bbbaaabababbaa
noncomputable def r5bbbaaabababbab : Panel := {r5bbbaaabababba with yl := r5bbbaaabababba.yl.mid r5bbbaaabababba.yr}
noncomputable def hg5bbbaaabababbab : List (List ℕ) := [[],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5bbbaaabababbab : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaaabababbab : SqPack.T5.Cell19.CutGd.S5e0e9fda2b138458.fees.valid (1/512) (1/256) r5bbbaaabababbab = true := by rw [panel_eq (a := r5bbbaaabababbab) (b := SqPack.T5.Cell19.CutGd.S5e0e9fda2b138458.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5e0e9fda2b138458.valid
theorem cents5bbbaaabababbab : SqPack.T5.Cell19.CutGd.S5e0e9fda2b138458.fees.pass 25 94 (select hg5bbbaaabababbab hw) (select vg5bbbaaabababbab vw) = true := by decide +kernel
theorem g5bbbaaabababbab : At table 25 94 (1/512) (1/256) r5bbbaaabababbab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabababbab hg5bbbaaabababbab vg5bbbaaabababbab cents5bbbaaabababbab
theorem g5bbbaaabababba : At table 25 94 (1/512) (1/256) r5bbbaaabababba := cutY (region := r5bbbaaabababba) g5bbbaaabababbaa g5bbbaaabababbab
noncomputable def r5bbbaaabababbb : Panel := {r5bbbaaabababb with xl := r5bbbaaabababb.xl.mid r5bbbaaabababb.xr}
noncomputable def r5bbbaaabababbba : Panel := {r5bbbaaabababbb with yr := r5bbbaaabababbb.yl.mid r5bbbaaabababbb.yr}
noncomputable def hg5bbbaaabababbba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2]]
noncomputable def vg5bbbaaabababbba : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaaabababbba : SqPack.T5.Cell19.CutGd.Se117c5e0e19dc570.fees.valid (1/512) (1/256) r5bbbaaabababbba = true := by rw [panel_eq (a := r5bbbaaabababbba) (b := SqPack.T5.Cell19.CutGd.Se117c5e0e19dc570.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se117c5e0e19dc570.valid
theorem cents5bbbaaabababbba : SqPack.T5.Cell19.CutGd.Se117c5e0e19dc570.fees.pass 25 94 (select hg5bbbaaabababbba hw) (select vg5bbbaaabababbba vw) = true := by decide +kernel
theorem g5bbbaaabababbba : At table 25 94 (1/512) (1/256) r5bbbaaabababbba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabababbba hg5bbbaaabababbba vg5bbbaaabababbba cents5bbbaaabababbba
noncomputable def r5bbbaaabababbbb : Panel := {r5bbbaaabababbb with yl := r5bbbaaabababbb.yl.mid r5bbbaaabababbb.yr}
noncomputable def hg5bbbaaabababbbb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,6,1]]
noncomputable def vg5bbbaaabababbbb : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaaabababbbb : SqPack.T5.Cell19.CutGd.S33bc051da8bc15d0.fees.valid (1/512) (1/256) r5bbbaaabababbbb = true := by rw [panel_eq (a := r5bbbaaabababbbb) (b := SqPack.T5.Cell19.CutGd.S33bc051da8bc15d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S33bc051da8bc15d0.valid
theorem cents5bbbaaabababbbb : SqPack.T5.Cell19.CutGd.S33bc051da8bc15d0.fees.pass 25 94 (select hg5bbbaaabababbbb hw) (select vg5bbbaaabababbbb vw) = true := by decide +kernel
theorem g5bbbaaabababbbb : At table 25 94 (1/512) (1/256) r5bbbaaabababbbb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabababbbb hg5bbbaaabababbbb vg5bbbaaabababbbb cents5bbbaaabababbbb
theorem g5bbbaaabababbb : At table 25 94 (1/512) (1/256) r5bbbaaabababbb := cutY (region := r5bbbaaabababbb) g5bbbaaabababbba g5bbbaaabababbbb
theorem g5bbbaaabababb : At table 25 94 (1/512) (1/256) r5bbbaaabababb := cutX (region := r5bbbaaabababb) g5bbbaaabababba g5bbbaaabababbb
theorem g5bbbaaababab : At table 25 94 (1/512) (1/256) r5bbbaaababab := cutY (region := r5bbbaaababab) g5bbbaaabababa g5bbbaaabababb
theorem g5bbbaaababa : At table 25 94 (1/512) (1/256) r5bbbaaababa := cutX (region := r5bbbaaababa) g5bbbaaababaa g5bbbaaababab
noncomputable def r5bbbaaababb : Panel := {r5bbbaaabab with yl := r5bbbaaabab.yl.mid r5bbbaaabab.yr}
noncomputable def hg5bbbaaababb : List (List ℕ) := [[],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5bbbaaababb : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaaababb : SqPack.T5.Cell19.CutGd.Sa27ac6c236777102.fees.valid (1/512) (1/256) r5bbbaaababb = true := by rw [panel_eq (a := r5bbbaaababb) (b := SqPack.T5.Cell19.CutGd.Sa27ac6c236777102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa27ac6c236777102.valid
theorem cents5bbbaaababb : SqPack.T5.Cell19.CutGd.Sa27ac6c236777102.fees.pass 25 94 (select hg5bbbaaababb hw) (select vg5bbbaaababb vw) = true := by decide +kernel
theorem g5bbbaaababb : At table 25 94 (1/512) (1/256) r5bbbaaababb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababb hg5bbbaaababb vg5bbbaaababb cents5bbbaaababb
theorem g5bbbaaabab : At table 25 94 (1/512) (1/256) r5bbbaaabab := cutY (region := r5bbbaaabab) g5bbbaaababa g5bbbaaababb
theorem g5bbbaaaba : At table 25 94 (1/512) (1/256) r5bbbaaaba := cutX (region := r5bbbaaaba) g5bbbaaabaa g5bbbaaabab
noncomputable def r5bbbaaabb : Panel := {r5bbbaaab with yl := r5bbbaaab.yl.mid r5bbbaaab.yr}
noncomputable def r5bbbaaabba : Panel := {r5bbbaaabb with xr := r5bbbaaabb.xl.mid r5bbbaaabb.xr}
noncomputable def r5bbbaaabbaa : Panel := {r5bbbaaabba with yr := r5bbbaaabba.yl.mid r5bbbaaabba.yr}
noncomputable def hg5bbbaaabbaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5bbbaaabbaa : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaaabbaa : SqPack.T5.Cell19.CutGd.Sd00891aa12965d7e.fees.valid (1/512) (1/256) r5bbbaaabbaa = true := by rw [panel_eq (a := r5bbbaaabbaa) (b := SqPack.T5.Cell19.CutGd.Sd00891aa12965d7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd00891aa12965d7e.valid
theorem cents5bbbaaabbaa : SqPack.T5.Cell19.CutGd.Sd00891aa12965d7e.fees.pass 25 94 (select hg5bbbaaabbaa hw) (select vg5bbbaaabbaa vw) = true := by decide +kernel
theorem g5bbbaaabbaa : At table 25 94 (1/512) (1/256) r5bbbaaabbaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbaa hg5bbbaaabbaa vg5bbbaaabbaa cents5bbbaaabbaa
noncomputable def r5bbbaaabbab : Panel := {r5bbbaaabba with yl := r5bbbaaabba.yl.mid r5bbbaaabba.yr}
noncomputable def r5bbbaaabbaba : Panel := {r5bbbaaabbab with xr := r5bbbaaabbab.xl.mid r5bbbaaabbab.xr}
noncomputable def r5bbbaaabbabaa : Panel := {r5bbbaaabbaba with yr := r5bbbaaabbaba.yl.mid r5bbbaaabbaba.yr}
noncomputable def hg5bbbaaabbabaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg5bbbaaabbabaa : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaaabbabaa : SqPack.T5.Cell19.CutGd.S9b70f735fa5ae472.fees.valid (1/512) (1/256) r5bbbaaabbabaa = true := by rw [panel_eq (a := r5bbbaaabbabaa) (b := SqPack.T5.Cell19.CutGd.S9b70f735fa5ae472.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9b70f735fa5ae472.valid
theorem cents5bbbaaabbabaa : SqPack.T5.Cell19.CutGd.S9b70f735fa5ae472.fees.pass 25 94 (select hg5bbbaaabbabaa hw) (select vg5bbbaaabbabaa vw) = true := by decide +kernel
theorem g5bbbaaabbabaa : At table 25 94 (1/512) (1/256) r5bbbaaabbabaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbabaa hg5bbbaaabbabaa vg5bbbaaabbabaa cents5bbbaaabbabaa
noncomputable def r5bbbaaabbabab : Panel := {r5bbbaaabbaba with yl := r5bbbaaabbaba.yl.mid r5bbbaaabbaba.yr}
noncomputable def hg5bbbaaabbabab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbbaaabbabab : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaaabbabab : SqPack.T5.Cell19.CutGd.S0f13df1f5d630031.fees.valid (1/512) (1/256) r5bbbaaabbabab = true := by rw [panel_eq (a := r5bbbaaabbabab) (b := SqPack.T5.Cell19.CutGd.S0f13df1f5d630031.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0f13df1f5d630031.valid
theorem cents5bbbaaabbabab : SqPack.T5.Cell19.CutGd.S0f13df1f5d630031.fees.pass 25 94 (select hg5bbbaaabbabab hw) (select vg5bbbaaabbabab vw) = true := by decide +kernel
theorem g5bbbaaabbabab : At table 25 94 (1/512) (1/256) r5bbbaaabbabab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbabab hg5bbbaaabbabab vg5bbbaaabbabab cents5bbbaaabbabab
theorem g5bbbaaabbaba : At table 25 94 (1/512) (1/256) r5bbbaaabbaba := cutY (region := r5bbbaaabbaba) g5bbbaaabbabaa g5bbbaaabbabab
noncomputable def r5bbbaaabbabb : Panel := {r5bbbaaabbab with xl := r5bbbaaabbab.xl.mid r5bbbaaabbab.xr}
noncomputable def hg5bbbaaabbabb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg5bbbaaabbabb : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaaabbabb : SqPack.T5.Cell19.CutGd.S1bb4274d3a8e5116.fees.valid (1/512) (1/256) r5bbbaaabbabb = true := by rw [panel_eq (a := r5bbbaaabbabb) (b := SqPack.T5.Cell19.CutGd.S1bb4274d3a8e5116.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1bb4274d3a8e5116.valid
theorem cents5bbbaaabbabb : SqPack.T5.Cell19.CutGd.S1bb4274d3a8e5116.fees.pass 25 94 (select hg5bbbaaabbabb hw) (select vg5bbbaaabbabb vw) = true := by decide +kernel
theorem g5bbbaaabbabb : At table 25 94 (1/512) (1/256) r5bbbaaabbabb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbabb hg5bbbaaabbabb vg5bbbaaabbabb cents5bbbaaabbabb
theorem g5bbbaaabbab : At table 25 94 (1/512) (1/256) r5bbbaaabbab := cutX (region := r5bbbaaabbab) g5bbbaaabbaba g5bbbaaabbabb
theorem g5bbbaaabba : At table 25 94 (1/512) (1/256) r5bbbaaabba := cutY (region := r5bbbaaabba) g5bbbaaabbaa g5bbbaaabbab
noncomputable def r5bbbaaabbb : Panel := {r5bbbaaabb with xl := r5bbbaaabb.xl.mid r5bbbaaabb.xr}
noncomputable def hg5bbbaaabbb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg5bbbaaabbb : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaaabbb : SqPack.T5.Cell19.CutGd.Sb8d2f8946f52445d.fees.valid (1/512) (1/256) r5bbbaaabbb = true := by rw [panel_eq (a := r5bbbaaabbb) (b := SqPack.T5.Cell19.CutGd.Sb8d2f8946f52445d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb8d2f8946f52445d.valid
theorem cents5bbbaaabbb : SqPack.T5.Cell19.CutGd.Sb8d2f8946f52445d.fees.pass 25 94 (select hg5bbbaaabbb hw) (select vg5bbbaaabbb vw) = true := by decide +kernel
theorem g5bbbaaabbb : At table 25 94 (1/512) (1/256) r5bbbaaabbb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbb hg5bbbaaabbb vg5bbbaaabbb cents5bbbaaabbb
theorem g5bbbaaabb : At table 25 94 (1/512) (1/256) r5bbbaaabb := cutX (region := r5bbbaaabb) g5bbbaaabba g5bbbaaabbb
theorem g5bbbaaab : At table 25 94 (1/512) (1/256) r5bbbaaab := cutY (region := r5bbbaaab) g5bbbaaaba g5bbbaaabb
theorem g5bbbaaa : At table 25 94 (1/512) (1/256) r5bbbaaa := cutX (region := r5bbbaaa) g5bbbaaaa g5bbbaaab
#print axioms g5bbbaaa
end SqPack.T5.Cell19.Cut25N94B0
