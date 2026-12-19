import SqPack.T5.Cell19.Cut5N24B0Frame0
import SqPack.T5.Cell19.Cut5N24B0Window
import SqPack.T5.Cell19.CutGa1147
import SqPack.T5.Cell19.CutGa1148
import SqPack.T5.Cell19.CutGa1149
import SqPack.T5.Cell19.CutGa1150
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N24B0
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
noncomputable def r5babaaaa : Panel := {r5babaaa with xr := r5babaaa.xl.mid r5babaaa.xr}
noncomputable def r5babaaaaa : Panel := {r5babaaaa with yr := r5babaaaa.yl.mid r5babaaaa.yr}
noncomputable def r5babaaaaaa : Panel := {r5babaaaaa with xr := r5babaaaaa.xl.mid r5babaaaaa.xr}
noncomputable def r5babaaaaaaa : Panel := {r5babaaaaaa with yr := r5babaaaaaa.yl.mid r5babaaaaaa.yr}
noncomputable def r5babaaaaaaaa : Panel := {r5babaaaaaaa with xr := r5babaaaaaaa.xl.mid r5babaaaaaaa.xr}
noncomputable def r5babaaaaaaaaa : Panel := {r5babaaaaaaaa with yr := r5babaaaaaaaa.yl.mid r5babaaaaaaaa.yr}
noncomputable def r5babaaaaaaaaaa : Panel := {r5babaaaaaaaaa with xr := r5babaaaaaaaaa.xl.mid r5babaaaaaaaaa.xr}
noncomputable def hg5babaaaaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[5,0,0,0,0]]
noncomputable def vg5babaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaa : SqPack.T5.Cell19.CutGa.Sb83ffb54e0c93758.fees.valid (1/2048) (3/4096) r5babaaaaaaaaaa = true := by rw [panel_eq (a := r5babaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGa.Sb83ffb54e0c93758.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb83ffb54e0c93758.valid
theorem cents5babaaaaaaaaaa : SqPack.T5.Cell19.CutGa.Sb83ffb54e0c93758.fees.pass 5 24 (select hg5babaaaaaaaaaa hw) (select vg5babaaaaaaaaaa vw) = true := by decide +kernel
theorem g5babaaaaaaaaaa : At table 5 24 (1/2048) (3/4096) r5babaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaa hg5babaaaaaaaaaa vg5babaaaaaaaaaa cents5babaaaaaaaaaa
noncomputable def r5babaaaaaaaaab : Panel := {r5babaaaaaaaaa with xl := r5babaaaaaaaaa.xl.mid r5babaaaaaaaaa.xr}
noncomputable def r5babaaaaaaaaaba : Panel := {r5babaaaaaaaaab with yr := r5babaaaaaaaaab.yl.mid r5babaaaaaaaaab.yr}
noncomputable def r5babaaaaaaaaabaa : Panel := {r5babaaaaaaaaaba with xr := r5babaaaaaaaaaba.xl.mid r5babaaaaaaaaaba.xr}
noncomputable def hg5babaaaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[8,0]]
noncomputable def vg5babaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaabaa : SqPack.T5.Cell19.CutGa.S517c92c27162ef92.fees.valid (1/2048) (3/4096) r5babaaaaaaaaabaa = true := by rw [panel_eq (a := r5babaaaaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S517c92c27162ef92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S517c92c27162ef92.valid
theorem cents5babaaaaaaaaabaa : SqPack.T5.Cell19.CutGa.S517c92c27162ef92.fees.pass 5 24 (select hg5babaaaaaaaaabaa hw) (select vg5babaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5babaaaaaaaaabaa : At table 5 24 (1/2048) (3/4096) r5babaaaaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaabaa hg5babaaaaaaaaabaa vg5babaaaaaaaaabaa cents5babaaaaaaaaabaa
noncomputable def r5babaaaaaaaaabab : Panel := {r5babaaaaaaaaaba with xl := r5babaaaaaaaaaba.xl.mid r5babaaaaaaaaaba.xr}
noncomputable def r5babaaaaaaaaababa : Panel := {r5babaaaaaaaaabab with yr := r5babaaaaaaaaabab.yl.mid r5babaaaaaaaaabab.yr}
noncomputable def hg5babaaaaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[]]
noncomputable def vg5babaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaababa : SqPack.T5.Cell19.CutGa.Sab153649a76c67b7.fees.valid (1/2048) (3/4096) r5babaaaaaaaaababa = true := by rw [panel_eq (a := r5babaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGa.Sab153649a76c67b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sab153649a76c67b7.valid
theorem cents5babaaaaaaaaababa : SqPack.T5.Cell19.CutGa.Sab153649a76c67b7.fees.pass 5 24 (select hg5babaaaaaaaaababa hw) (select vg5babaaaaaaaaababa vw) = true := by decide +kernel
theorem g5babaaaaaaaaababa : At table 5 24 (1/2048) (3/4096) r5babaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaababa hg5babaaaaaaaaababa vg5babaaaaaaaaababa cents5babaaaaaaaaababa
noncomputable def r5babaaaaaaaaababb : Panel := {r5babaaaaaaaaabab with yl := r5babaaaaaaaaabab.yl.mid r5babaaaaaaaaabab.yr}
noncomputable def hg5babaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[6,1,0]]
noncomputable def vg5babaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S76a31604518d81b6.fees.valid (1/2048) (3/4096) r5babaaaaaaaaababb = true := by rw [panel_eq (a := r5babaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S76a31604518d81b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S76a31604518d81b6.valid
theorem cents5babaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S76a31604518d81b6.fees.pass 5 24 (select hg5babaaaaaaaaababb hw) (select vg5babaaaaaaaaababb vw) = true := by decide +kernel
theorem g5babaaaaaaaaababb : At table 5 24 (1/2048) (3/4096) r5babaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaababb hg5babaaaaaaaaababb vg5babaaaaaaaaababb cents5babaaaaaaaaababb
theorem g5babaaaaaaaaabab : At table 5 24 (1/2048) (3/4096) r5babaaaaaaaaabab := cutY (region := r5babaaaaaaaaabab) g5babaaaaaaaaababa g5babaaaaaaaaababb
theorem g5babaaaaaaaaaba : At table 5 24 (1/2048) (3/4096) r5babaaaaaaaaaba := cutX (region := r5babaaaaaaaaaba) g5babaaaaaaaaabaa g5babaaaaaaaaabab
noncomputable def r5babaaaaaaaaabb : Panel := {r5babaaaaaaaaab with yl := r5babaaaaaaaaab.yl.mid r5babaaaaaaaaab.yr}
noncomputable def hg5babaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[4,0,0,0,0,0]]
noncomputable def vg5babaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaabb : SqPack.T5.Cell19.CutGa.Se3e531e519ce1d83.fees.valid (1/2048) (3/4096) r5babaaaaaaaaabb = true := by rw [panel_eq (a := r5babaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.Se3e531e519ce1d83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se3e531e519ce1d83.valid
theorem cents5babaaaaaaaaabb : SqPack.T5.Cell19.CutGa.Se3e531e519ce1d83.fees.pass 5 24 (select hg5babaaaaaaaaabb hw) (select vg5babaaaaaaaaabb vw) = true := by decide +kernel
theorem g5babaaaaaaaaabb : At table 5 24 (1/2048) (3/4096) r5babaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaabb hg5babaaaaaaaaabb vg5babaaaaaaaaabb cents5babaaaaaaaaabb
theorem g5babaaaaaaaaab : At table 5 24 (1/2048) (3/4096) r5babaaaaaaaaab := cutY (region := r5babaaaaaaaaab) g5babaaaaaaaaaba g5babaaaaaaaaabb
theorem g5babaaaaaaaaa : At table 5 24 (1/2048) (3/4096) r5babaaaaaaaaa := cutX (region := r5babaaaaaaaaa) g5babaaaaaaaaaa g5babaaaaaaaaab
noncomputable def r5babaaaaaaaab : Panel := {r5babaaaaaaaa with yl := r5babaaaaaaaa.yl.mid r5babaaaaaaaa.yr}
noncomputable def hg5babaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaab : SqPack.T5.Cell19.CutGa.S393d1f855458f4d1.fees.valid (1/2048) (3/4096) r5babaaaaaaaab = true := by rw [panel_eq (a := r5babaaaaaaaab) (b := SqPack.T5.Cell19.CutGa.S393d1f855458f4d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S393d1f855458f4d1.valid
theorem cents5babaaaaaaaab : SqPack.T5.Cell19.CutGa.S393d1f855458f4d1.fees.pass 5 24 (select hg5babaaaaaaaab hw) (select vg5babaaaaaaaab vw) = true := by decide +kernel
theorem g5babaaaaaaaab : At table 5 24 (1/2048) (3/4096) r5babaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaab hg5babaaaaaaaab vg5babaaaaaaaab cents5babaaaaaaaab
theorem g5babaaaaaaaa : At table 5 24 (1/2048) (3/4096) r5babaaaaaaaa := cutY (region := r5babaaaaaaaa) g5babaaaaaaaaa g5babaaaaaaaab
noncomputable def r5babaaaaaaab : Panel := {r5babaaaaaaa with xl := r5babaaaaaaa.xl.mid r5babaaaaaaa.xr}
noncomputable def r5babaaaaaaaba : Panel := {r5babaaaaaaab with yr := r5babaaaaaaab.yl.mid r5babaaaaaaab.yr}
noncomputable def r5babaaaaaaabaa : Panel := {r5babaaaaaaaba with xr := r5babaaaaaaaba.xl.mid r5babaaaaaaaba.xr}
noncomputable def r5babaaaaaaabaaa : Panel := {r5babaaaaaaabaa with yr := r5babaaaaaaabaa.yl.mid r5babaaaaaaabaa.yr}
noncomputable def r5babaaaaaaabaaaa : Panel := {r5babaaaaaaabaaa with xr := r5babaaaaaaabaaa.xl.mid r5babaaaaaaabaaa.xr}
noncomputable def r5babaaaaaaabaaaaa : Panel := {r5babaaaaaaabaaaa with yr := r5babaaaaaaabaaaa.yl.mid r5babaaaaaaabaaaa.yr}
noncomputable def hg5babaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5babaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S7ecad5b11369d8ee.fees.valid (1/2048) (3/4096) r5babaaaaaaabaaaaa = true := by rw [panel_eq (a := r5babaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S7ecad5b11369d8ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7ecad5b11369d8ee.valid
theorem cents5babaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S7ecad5b11369d8ee.fees.pass 5 24 (select hg5babaaaaaaabaaaaa hw) (select vg5babaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5babaaaaaaabaaaaa : At table 5 24 (1/2048) (3/4096) r5babaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabaaaaa hg5babaaaaaaabaaaaa vg5babaaaaaaabaaaaa cents5babaaaaaaabaaaaa
noncomputable def r5babaaaaaaabaaaab : Panel := {r5babaaaaaaabaaaa with yl := r5babaaaaaaabaaaa.yl.mid r5babaaaaaaabaaaa.yr}
noncomputable def hg5babaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[8,0]]
noncomputable def vg5babaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S2b20034da1bfe519.fees.valid (1/2048) (3/4096) r5babaaaaaaabaaaab = true := by rw [panel_eq (a := r5babaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S2b20034da1bfe519.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2b20034da1bfe519.valid
theorem cents5babaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S2b20034da1bfe519.fees.pass 5 24 (select hg5babaaaaaaabaaaab hw) (select vg5babaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5babaaaaaaabaaaab : At table 5 24 (1/2048) (3/4096) r5babaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabaaaab hg5babaaaaaaabaaaab vg5babaaaaaaabaaaab cents5babaaaaaaabaaaab
theorem g5babaaaaaaabaaaa : At table 5 24 (1/2048) (3/4096) r5babaaaaaaabaaaa := cutY (region := r5babaaaaaaabaaaa) g5babaaaaaaabaaaaa g5babaaaaaaabaaaab
noncomputable def r5babaaaaaaabaaab : Panel := {r5babaaaaaaabaaa with xl := r5babaaaaaaabaaa.xl.mid r5babaaaaaaabaaa.xr}
noncomputable def r5babaaaaaaabaaaba : Panel := {r5babaaaaaaabaaab with yr := r5babaaaaaaabaaab.yl.mid r5babaaaaaaabaaab.yr}
noncomputable def hg5babaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5babaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S563e87c815365e4a.fees.valid (1/2048) (3/4096) r5babaaaaaaabaaaba = true := by rw [panel_eq (a := r5babaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S563e87c815365e4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S563e87c815365e4a.valid
theorem cents5babaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S563e87c815365e4a.fees.pass 5 24 (select hg5babaaaaaaabaaaba hw) (select vg5babaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5babaaaaaaabaaaba : At table 5 24 (1/2048) (3/4096) r5babaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabaaaba hg5babaaaaaaabaaaba vg5babaaaaaaabaaaba cents5babaaaaaaabaaaba
noncomputable def r5babaaaaaaabaaabb : Panel := {r5babaaaaaaabaaab with yl := r5babaaaaaaabaaab.yl.mid r5babaaaaaaabaaab.yr}
noncomputable def hg5babaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[8,0]]
noncomputable def vg5babaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S0ed01cbb2f6006ec.fees.valid (1/2048) (3/4096) r5babaaaaaaabaaabb = true := by rw [panel_eq (a := r5babaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.S0ed01cbb2f6006ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0ed01cbb2f6006ec.valid
theorem cents5babaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S0ed01cbb2f6006ec.fees.pass 5 24 (select hg5babaaaaaaabaaabb hw) (select vg5babaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5babaaaaaaabaaabb : At table 5 24 (1/2048) (3/4096) r5babaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabaaabb hg5babaaaaaaabaaabb vg5babaaaaaaabaaabb cents5babaaaaaaabaaabb
theorem g5babaaaaaaabaaab : At table 5 24 (1/2048) (3/4096) r5babaaaaaaabaaab := cutY (region := r5babaaaaaaabaaab) g5babaaaaaaabaaaba g5babaaaaaaabaaabb
theorem g5babaaaaaaabaaa : At table 5 24 (1/2048) (3/4096) r5babaaaaaaabaaa := cutX (region := r5babaaaaaaabaaa) g5babaaaaaaabaaaa g5babaaaaaaabaaab
noncomputable def r5babaaaaaaabaab : Panel := {r5babaaaaaaabaa with yl := r5babaaaaaaabaa.yl.mid r5babaaaaaaabaa.yr}
noncomputable def hg5babaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[4,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabaab : SqPack.T5.Cell19.CutGa.Sd0a575f35a4acd35.fees.valid (1/2048) (3/4096) r5babaaaaaaabaab = true := by rw [panel_eq (a := r5babaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.Sd0a575f35a4acd35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd0a575f35a4acd35.valid
theorem cents5babaaaaaaabaab : SqPack.T5.Cell19.CutGa.Sd0a575f35a4acd35.fees.pass 5 24 (select hg5babaaaaaaabaab hw) (select vg5babaaaaaaabaab vw) = true := by decide +kernel
theorem g5babaaaaaaabaab : At table 5 24 (1/2048) (3/4096) r5babaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabaab hg5babaaaaaaabaab vg5babaaaaaaabaab cents5babaaaaaaabaab
theorem g5babaaaaaaabaa : At table 5 24 (1/2048) (3/4096) r5babaaaaaaabaa := cutY (region := r5babaaaaaaabaa) g5babaaaaaaabaaa g5babaaaaaaabaab
noncomputable def r5babaaaaaaabab : Panel := {r5babaaaaaaaba with xl := r5babaaaaaaaba.xl.mid r5babaaaaaaaba.xr}
noncomputable def r5babaaaaaaababa : Panel := {r5babaaaaaaabab with yr := r5babaaaaaaabab.yl.mid r5babaaaaaaabab.yr}
noncomputable def hg5babaaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[2]]
noncomputable def vg5babaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaababa : SqPack.T5.Cell19.CutGa.S1d146e4239316819.fees.valid (1/2048) (3/4096) r5babaaaaaaababa = true := by rw [panel_eq (a := r5babaaaaaaababa) (b := SqPack.T5.Cell19.CutGa.S1d146e4239316819.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1d146e4239316819.valid
theorem cents5babaaaaaaababa : SqPack.T5.Cell19.CutGa.S1d146e4239316819.fees.pass 5 24 (select hg5babaaaaaaababa hw) (select vg5babaaaaaaababa vw) = true := by decide +kernel
theorem g5babaaaaaaababa : At table 5 24 (1/2048) (3/4096) r5babaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaababa hg5babaaaaaaababa vg5babaaaaaaababa cents5babaaaaaaababa
noncomputable def r5babaaaaaaababb : Panel := {r5babaaaaaaabab with yl := r5babaaaaaaabab.yl.mid r5babaaaaaaabab.yr}
noncomputable def hg5babaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[4,0,0,0,0,0]]
noncomputable def vg5babaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaababb : SqPack.T5.Cell19.CutGa.S5dbe0314944b6a01.fees.valid (1/2048) (3/4096) r5babaaaaaaababb = true := by rw [panel_eq (a := r5babaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S5dbe0314944b6a01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5dbe0314944b6a01.valid
theorem cents5babaaaaaaababb : SqPack.T5.Cell19.CutGa.S5dbe0314944b6a01.fees.pass 5 24 (select hg5babaaaaaaababb hw) (select vg5babaaaaaaababb vw) = true := by decide +kernel
theorem g5babaaaaaaababb : At table 5 24 (1/2048) (3/4096) r5babaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaababb hg5babaaaaaaababb vg5babaaaaaaababb cents5babaaaaaaababb
theorem g5babaaaaaaabab : At table 5 24 (1/2048) (3/4096) r5babaaaaaaabab := cutY (region := r5babaaaaaaabab) g5babaaaaaaababa g5babaaaaaaababb
theorem g5babaaaaaaaba : At table 5 24 (1/2048) (3/4096) r5babaaaaaaaba := cutX (region := r5babaaaaaaaba) g5babaaaaaaabaa g5babaaaaaaabab
noncomputable def r5babaaaaaaabb : Panel := {r5babaaaaaaab with yl := r5babaaaaaaab.yl.mid r5babaaaaaaab.yr}
noncomputable def hg5babaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabb : SqPack.T5.Cell19.CutGa.S8b971e3020e75ee3.fees.valid (1/2048) (3/4096) r5babaaaaaaabb = true := by rw [panel_eq (a := r5babaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S8b971e3020e75ee3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8b971e3020e75ee3.valid
theorem cents5babaaaaaaabb : SqPack.T5.Cell19.CutGa.S8b971e3020e75ee3.fees.pass 5 24 (select hg5babaaaaaaabb hw) (select vg5babaaaaaaabb vw) = true := by decide +kernel
theorem g5babaaaaaaabb : At table 5 24 (1/2048) (3/4096) r5babaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabb hg5babaaaaaaabb vg5babaaaaaaabb cents5babaaaaaaabb
theorem g5babaaaaaaab : At table 5 24 (1/2048) (3/4096) r5babaaaaaaab := cutY (region := r5babaaaaaaab) g5babaaaaaaaba g5babaaaaaaabb
theorem g5babaaaaaaa : At table 5 24 (1/2048) (3/4096) r5babaaaaaaa := cutX (region := r5babaaaaaaa) g5babaaaaaaaa g5babaaaaaaab
noncomputable def r5babaaaaaab : Panel := {r5babaaaaaa with yl := r5babaaaaaa.yl.mid r5babaaaaaa.yr}
noncomputable def r5babaaaaaaba : Panel := {r5babaaaaaab with xr := r5babaaaaaab.xl.mid r5babaaaaaab.xr}
noncomputable def r5babaaaaaabaa : Panel := {r5babaaaaaaba with yr := r5babaaaaaaba.yl.mid r5babaaaaaaba.yr}
noncomputable def hg5babaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabaa : SqPack.T5.Cell19.CutGa.Se1f231f383bf4f17.fees.valid (1/2048) (3/4096) r5babaaaaaabaa = true := by rw [panel_eq (a := r5babaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Se1f231f383bf4f17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se1f231f383bf4f17.valid
theorem cents5babaaaaaabaa : SqPack.T5.Cell19.CutGa.Se1f231f383bf4f17.fees.pass 5 24 (select hg5babaaaaaabaa hw) (select vg5babaaaaaabaa vw) = true := by decide +kernel
theorem g5babaaaaaabaa : At table 5 24 (1/2048) (3/4096) r5babaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabaa hg5babaaaaaabaa vg5babaaaaaabaa cents5babaaaaaabaa
noncomputable def r5babaaaaaabab : Panel := {r5babaaaaaaba with yl := r5babaaaaaaba.yl.mid r5babaaaaaaba.yr}
noncomputable def hg5babaaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabab : SqPack.T5.Cell19.CutGa.S45c925940b0ba0e4.fees.valid (1/2048) (3/4096) r5babaaaaaabab = true := by rw [panel_eq (a := r5babaaaaaabab) (b := SqPack.T5.Cell19.CutGa.S45c925940b0ba0e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S45c925940b0ba0e4.valid
theorem cents5babaaaaaabab : SqPack.T5.Cell19.CutGa.S45c925940b0ba0e4.fees.pass 5 24 (select hg5babaaaaaabab hw) (select vg5babaaaaaabab vw) = true := by decide +kernel
theorem g5babaaaaaabab : At table 5 24 (1/2048) (3/4096) r5babaaaaaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabab hg5babaaaaaabab vg5babaaaaaabab cents5babaaaaaabab
theorem g5babaaaaaaba : At table 5 24 (1/2048) (3/4096) r5babaaaaaaba := cutY (region := r5babaaaaaaba) g5babaaaaaabaa g5babaaaaaabab
noncomputable def r5babaaaaaabb : Panel := {r5babaaaaaab with xl := r5babaaaaaab.xl.mid r5babaaaaaab.xr}
noncomputable def r5babaaaaaabba : Panel := {r5babaaaaaabb with yr := r5babaaaaaabb.yl.mid r5babaaaaaabb.yr}
noncomputable def hg5babaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabba : SqPack.T5.Cell19.CutGa.S581475497bcf9ec2.fees.valid (1/2048) (3/4096) r5babaaaaaabba = true := by rw [panel_eq (a := r5babaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S581475497bcf9ec2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S581475497bcf9ec2.valid
theorem cents5babaaaaaabba : SqPack.T5.Cell19.CutGa.S581475497bcf9ec2.fees.pass 5 24 (select hg5babaaaaaabba hw) (select vg5babaaaaaabba vw) = true := by decide +kernel
theorem g5babaaaaaabba : At table 5 24 (1/2048) (3/4096) r5babaaaaaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabba hg5babaaaaaabba vg5babaaaaaabba cents5babaaaaaabba
noncomputable def r5babaaaaaabbb : Panel := {r5babaaaaaabb with yl := r5babaaaaaabb.yl.mid r5babaaaaaabb.yr}
noncomputable def r5babaaaaaabbba : Panel := {r5babaaaaaabbb with xr := r5babaaaaaabbb.xl.mid r5babaaaaaabbb.xr}
noncomputable def r5babaaaaaabbbaa : Panel := {r5babaaaaaabbba with yr := r5babaaaaaabbba.yl.mid r5babaaaaaabbba.yr}
noncomputable def hg5babaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S23e3b8bb8548f9b9.fees.valid (1/2048) (3/4096) r5babaaaaaabbbaa = true := by rw [panel_eq (a := r5babaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S23e3b8bb8548f9b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S23e3b8bb8548f9b9.valid
theorem cents5babaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S23e3b8bb8548f9b9.fees.pass 5 24 (select hg5babaaaaaabbbaa hw) (select vg5babaaaaaabbbaa vw) = true := by decide +kernel
theorem g5babaaaaaabbbaa : At table 5 24 (1/2048) (3/4096) r5babaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbbaa hg5babaaaaaabbbaa vg5babaaaaaabbbaa cents5babaaaaaabbbaa
noncomputable def r5babaaaaaabbbab : Panel := {r5babaaaaaabbba with yl := r5babaaaaaabbba.yl.mid r5babaaaaaabbba.yr}
noncomputable def hg5babaaaaaabbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbbab : SqPack.T5.Cell19.CutGa.S3825a23a4e10d1a3.fees.valid (1/2048) (3/4096) r5babaaaaaabbbab = true := by rw [panel_eq (a := r5babaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S3825a23a4e10d1a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3825a23a4e10d1a3.valid
theorem cents5babaaaaaabbbab : SqPack.T5.Cell19.CutGa.S3825a23a4e10d1a3.fees.pass 5 24 (select hg5babaaaaaabbbab hw) (select vg5babaaaaaabbbab vw) = true := by decide +kernel
theorem g5babaaaaaabbbab : At table 5 24 (1/2048) (3/4096) r5babaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbbab hg5babaaaaaabbbab vg5babaaaaaabbbab cents5babaaaaaabbbab
theorem g5babaaaaaabbba : At table 5 24 (1/2048) (3/4096) r5babaaaaaabbba := cutY (region := r5babaaaaaabbba) g5babaaaaaabbbaa g5babaaaaaabbbab
noncomputable def r5babaaaaaabbbb : Panel := {r5babaaaaaabbb with xl := r5babaaaaaabbb.xl.mid r5babaaaaaabbb.xr}
noncomputable def r5babaaaaaabbbba : Panel := {r5babaaaaaabbbb with yr := r5babaaaaaabbbb.yl.mid r5babaaaaaabbbb.yr}
noncomputable def hg5babaaaaaabbbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbbba : SqPack.T5.Cell19.CutGa.S9e8539be4c8c2c40.fees.valid (1/2048) (3/4096) r5babaaaaaabbbba = true := by rw [panel_eq (a := r5babaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S9e8539be4c8c2c40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9e8539be4c8c2c40.valid
theorem cents5babaaaaaabbbba : SqPack.T5.Cell19.CutGa.S9e8539be4c8c2c40.fees.pass 5 24 (select hg5babaaaaaabbbba hw) (select vg5babaaaaaabbbba vw) = true := by decide +kernel
theorem g5babaaaaaabbbba : At table 5 24 (1/2048) (3/4096) r5babaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbbba hg5babaaaaaabbbba vg5babaaaaaabbbba cents5babaaaaaabbbba
noncomputable def r5babaaaaaabbbbb : Panel := {r5babaaaaaabbbb with yl := r5babaaaaaabbbb.yl.mid r5babaaaaaabbbb.yr}
noncomputable def hg5babaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sa0988690605e299e.fees.valid (1/2048) (3/4096) r5babaaaaaabbbbb = true := by rw [panel_eq (a := r5babaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.Sa0988690605e299e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa0988690605e299e.valid
theorem cents5babaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sa0988690605e299e.fees.pass 5 24 (select hg5babaaaaaabbbbb hw) (select vg5babaaaaaabbbbb vw) = true := by decide +kernel
theorem g5babaaaaaabbbbb : At table 5 24 (1/2048) (3/4096) r5babaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbbbb hg5babaaaaaabbbbb vg5babaaaaaabbbbb cents5babaaaaaabbbbb
theorem g5babaaaaaabbbb : At table 5 24 (1/2048) (3/4096) r5babaaaaaabbbb := cutY (region := r5babaaaaaabbbb) g5babaaaaaabbbba g5babaaaaaabbbbb
theorem g5babaaaaaabbb : At table 5 24 (1/2048) (3/4096) r5babaaaaaabbb := cutX (region := r5babaaaaaabbb) g5babaaaaaabbba g5babaaaaaabbbb
theorem g5babaaaaaabb : At table 5 24 (1/2048) (3/4096) r5babaaaaaabb := cutY (region := r5babaaaaaabb) g5babaaaaaabba g5babaaaaaabbb
theorem g5babaaaaaab : At table 5 24 (1/2048) (3/4096) r5babaaaaaab := cutX (region := r5babaaaaaab) g5babaaaaaaba g5babaaaaaabb
theorem g5babaaaaaa : At table 5 24 (1/2048) (3/4096) r5babaaaaaa := cutY (region := r5babaaaaaa) g5babaaaaaaa g5babaaaaaab
noncomputable def r5babaaaaab : Panel := {r5babaaaaa with xl := r5babaaaaa.xl.mid r5babaaaaa.xr}
noncomputable def r5babaaaaaba : Panel := {r5babaaaaab with yr := r5babaaaaab.yl.mid r5babaaaaab.yr}
noncomputable def r5babaaaaabaa : Panel := {r5babaaaaaba with xr := r5babaaaaaba.xl.mid r5babaaaaaba.xr}
noncomputable def r5babaaaaabaaa : Panel := {r5babaaaaabaa with yr := r5babaaaaabaa.yl.mid r5babaaaaabaa.yr}
noncomputable def r5babaaaaabaaaa : Panel := {r5babaaaaabaaa with xr := r5babaaaaabaaa.xl.mid r5babaaaaabaaa.xr}
noncomputable def r5babaaaaabaaaaa : Panel := {r5babaaaaabaaaa with yr := r5babaaaaabaaaa.yl.mid r5babaaaaabaaaa.yr}
noncomputable def hg5babaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[]]
noncomputable def vg5babaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S45eeb0e9353b711f.fees.valid (1/2048) (3/4096) r5babaaaaabaaaaa = true := by rw [panel_eq (a := r5babaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S45eeb0e9353b711f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S45eeb0e9353b711f.valid
theorem cents5babaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S45eeb0e9353b711f.fees.pass 5 24 (select hg5babaaaaabaaaaa hw) (select vg5babaaaaabaaaaa vw) = true := by decide +kernel
theorem g5babaaaaabaaaaa : At table 5 24 (1/2048) (3/4096) r5babaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabaaaaa hg5babaaaaabaaaaa vg5babaaaaabaaaaa cents5babaaaaabaaaaa
noncomputable def r5babaaaaabaaaab : Panel := {r5babaaaaabaaaa with yl := r5babaaaaabaaaa.yl.mid r5babaaaaabaaaa.yr}
noncomputable def hg5babaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[5,0,0,0,0]]
noncomputable def vg5babaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabaaaab : SqPack.T5.Cell19.CutGa.S2ecaccfa70c102af.fees.valid (1/2048) (3/4096) r5babaaaaabaaaab = true := by rw [panel_eq (a := r5babaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S2ecaccfa70c102af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2ecaccfa70c102af.valid
theorem cents5babaaaaabaaaab : SqPack.T5.Cell19.CutGa.S2ecaccfa70c102af.fees.pass 5 24 (select hg5babaaaaabaaaab hw) (select vg5babaaaaabaaaab vw) = true := by decide +kernel
theorem g5babaaaaabaaaab : At table 5 24 (1/2048) (3/4096) r5babaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabaaaab hg5babaaaaabaaaab vg5babaaaaabaaaab cents5babaaaaabaaaab
theorem g5babaaaaabaaaa : At table 5 24 (1/2048) (3/4096) r5babaaaaabaaaa := cutY (region := r5babaaaaabaaaa) g5babaaaaabaaaaa g5babaaaaabaaaab
noncomputable def r5babaaaaabaaab : Panel := {r5babaaaaabaaa with xl := r5babaaaaabaaa.xl.mid r5babaaaaabaaa.xr}
noncomputable def r5babaaaaabaaaba : Panel := {r5babaaaaabaaab with yr := r5babaaaaabaaab.yl.mid r5babaaaaabaaab.yr}
noncomputable def hg5babaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5babaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabaaaba : SqPack.T5.Cell19.CutGa.S3d280fc0bb1804f6.fees.valid (1/2048) (3/4096) r5babaaaaabaaaba = true := by rw [panel_eq (a := r5babaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S3d280fc0bb1804f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3d280fc0bb1804f6.valid
theorem cents5babaaaaabaaaba : SqPack.T5.Cell19.CutGa.S3d280fc0bb1804f6.fees.pass 5 24 (select hg5babaaaaabaaaba hw) (select vg5babaaaaabaaaba vw) = true := by decide +kernel
theorem g5babaaaaabaaaba : At table 5 24 (1/2048) (3/4096) r5babaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabaaaba hg5babaaaaabaaaba vg5babaaaaabaaaba cents5babaaaaabaaaba
noncomputable def r5babaaaaabaaabb : Panel := {r5babaaaaabaaab with yl := r5babaaaaabaaab.yl.mid r5babaaaaabaaab.yr}
noncomputable def hg5babaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[6,1,0]]
noncomputable def vg5babaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabaaabb : SqPack.T5.Cell19.CutGa.Sff77b9d8cc7a5ce6.fees.valid (1/2048) (3/4096) r5babaaaaabaaabb = true := by rw [panel_eq (a := r5babaaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.Sff77b9d8cc7a5ce6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sff77b9d8cc7a5ce6.valid
theorem cents5babaaaaabaaabb : SqPack.T5.Cell19.CutGa.Sff77b9d8cc7a5ce6.fees.pass 5 24 (select hg5babaaaaabaaabb hw) (select vg5babaaaaabaaabb vw) = true := by decide +kernel
theorem g5babaaaaabaaabb : At table 5 24 (1/2048) (3/4096) r5babaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabaaabb hg5babaaaaabaaabb vg5babaaaaabaaabb cents5babaaaaabaaabb
theorem g5babaaaaabaaab : At table 5 24 (1/2048) (3/4096) r5babaaaaabaaab := cutY (region := r5babaaaaabaaab) g5babaaaaabaaaba g5babaaaaabaaabb
theorem g5babaaaaabaaa : At table 5 24 (1/2048) (3/4096) r5babaaaaabaaa := cutX (region := r5babaaaaabaaa) g5babaaaaabaaaa g5babaaaaabaaab
noncomputable def r5babaaaaabaab : Panel := {r5babaaaaabaa with yl := r5babaaaaabaa.yl.mid r5babaaaaabaa.yr}
noncomputable def hg5babaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5babaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabaab : SqPack.T5.Cell19.CutGa.S51b72535fe9d3e95.fees.valid (1/2048) (3/4096) r5babaaaaabaab = true := by rw [panel_eq (a := r5babaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S51b72535fe9d3e95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S51b72535fe9d3e95.valid
theorem cents5babaaaaabaab : SqPack.T5.Cell19.CutGa.S51b72535fe9d3e95.fees.pass 5 24 (select hg5babaaaaabaab hw) (select vg5babaaaaabaab vw) = true := by decide +kernel
theorem g5babaaaaabaab : At table 5 24 (1/2048) (3/4096) r5babaaaaabaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabaab hg5babaaaaabaab vg5babaaaaabaab cents5babaaaaabaab
theorem g5babaaaaabaa : At table 5 24 (1/2048) (3/4096) r5babaaaaabaa := cutY (region := r5babaaaaabaa) g5babaaaaabaaa g5babaaaaabaab
noncomputable def r5babaaaaabab : Panel := {r5babaaaaaba with xl := r5babaaaaaba.xl.mid r5babaaaaaba.xr}
noncomputable def r5babaaaaababa : Panel := {r5babaaaaabab with yr := r5babaaaaabab.yl.mid r5babaaaaabab.yr}
noncomputable def r5babaaaaababaa : Panel := {r5babaaaaababa with xr := r5babaaaaababa.xl.mid r5babaaaaababa.xr}
noncomputable def r5babaaaaababaaa : Panel := {r5babaaaaababaa with yr := r5babaaaaababaa.yl.mid r5babaaaaababaa.yr}
noncomputable def hg5babaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5babaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaababaaa : SqPack.T5.Cell19.CutGa.S0e9b6ddae25a7c30.fees.valid (1/2048) (3/4096) r5babaaaaababaaa = true := by rw [panel_eq (a := r5babaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S0e9b6ddae25a7c30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0e9b6ddae25a7c30.valid
theorem cents5babaaaaababaaa : SqPack.T5.Cell19.CutGa.S0e9b6ddae25a7c30.fees.pass 5 24 (select hg5babaaaaababaaa hw) (select vg5babaaaaababaaa vw) = true := by decide +kernel
theorem g5babaaaaababaaa : At table 5 24 (1/2048) (3/4096) r5babaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaababaaa hg5babaaaaababaaa vg5babaaaaababaaa cents5babaaaaababaaa
noncomputable def r5babaaaaababaab : Panel := {r5babaaaaababaa with yl := r5babaaaaababaa.yl.mid r5babaaaaababaa.yr}
noncomputable def hg5babaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,1],[6],[6,0,0,0],[2,5,0]]
noncomputable def vg5babaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaababaab : SqPack.T5.Cell19.CutGa.Scc85e29979c8c72e.fees.valid (1/2048) (3/4096) r5babaaaaababaab = true := by rw [panel_eq (a := r5babaaaaababaab) (b := SqPack.T5.Cell19.CutGa.Scc85e29979c8c72e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scc85e29979c8c72e.valid
theorem cents5babaaaaababaab : SqPack.T5.Cell19.CutGa.Scc85e29979c8c72e.fees.pass 5 24 (select hg5babaaaaababaab hw) (select vg5babaaaaababaab vw) = true := by decide +kernel
theorem g5babaaaaababaab : At table 5 24 (1/2048) (3/4096) r5babaaaaababaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaababaab hg5babaaaaababaab vg5babaaaaababaab cents5babaaaaababaab
theorem g5babaaaaababaa : At table 5 24 (1/2048) (3/4096) r5babaaaaababaa := cutY (region := r5babaaaaababaa) g5babaaaaababaaa g5babaaaaababaab
noncomputable def r5babaaaaababab : Panel := {r5babaaaaababa with xl := r5babaaaaababa.xl.mid r5babaaaaababa.xr}
noncomputable def r5babaaaaabababa : Panel := {r5babaaaaababab with yr := r5babaaaaababab.yl.mid r5babaaaaababab.yr}
noncomputable def hg5babaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5babaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabababa : SqPack.T5.Cell19.CutGa.S4857200c032bc9a1.fees.valid (1/2048) (3/4096) r5babaaaaabababa = true := by rw [panel_eq (a := r5babaaaaabababa) (b := SqPack.T5.Cell19.CutGa.S4857200c032bc9a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4857200c032bc9a1.valid
theorem cents5babaaaaabababa : SqPack.T5.Cell19.CutGa.S4857200c032bc9a1.fees.pass 5 24 (select hg5babaaaaabababa hw) (select vg5babaaaaabababa vw) = true := by decide +kernel
theorem g5babaaaaabababa : At table 5 24 (1/2048) (3/4096) r5babaaaaabababa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabababa hg5babaaaaabababa vg5babaaaaabababa cents5babaaaaabababa
noncomputable def r5babaaaaabababb : Panel := {r5babaaaaababab with yl := r5babaaaaababab.yl.mid r5babaaaaababab.yr}
noncomputable def r5babaaaaabababba : Panel := {r5babaaaaabababb with xr := r5babaaaaabababb.xl.mid r5babaaaaabababb.xr}
noncomputable def r5babaaaaabababbaa : Panel := {r5babaaaaabababba with yr := r5babaaaaabababba.yl.mid r5babaaaaabababba.yr}
noncomputable def hg5babaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5babaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabababbaa : SqPack.T5.Cell19.CutGa.Saabed740e210fcb0.fees.valid (1/2048) (3/4096) r5babaaaaabababbaa = true := by rw [panel_eq (a := r5babaaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.Saabed740e210fcb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saabed740e210fcb0.valid
theorem cents5babaaaaabababbaa : SqPack.T5.Cell19.CutGa.Saabed740e210fcb0.fees.pass 5 24 (select hg5babaaaaabababbaa hw) (select vg5babaaaaabababbaa vw) = true := by decide +kernel
theorem g5babaaaaabababbaa : At table 5 24 (1/2048) (3/4096) r5babaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabababbaa hg5babaaaaabababbaa vg5babaaaaabababbaa cents5babaaaaabababbaa
noncomputable def r5babaaaaabababbab : Panel := {r5babaaaaabababba with yl := r5babaaaaabababba.yl.mid r5babaaaaabababba.yr}
noncomputable def hg5babaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[8,0]]
noncomputable def vg5babaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabababbab : SqPack.T5.Cell19.CutGa.Sabe2707e8c4d50b5.fees.valid (1/2048) (3/4096) r5babaaaaabababbab = true := by rw [panel_eq (a := r5babaaaaabababbab) (b := SqPack.T5.Cell19.CutGa.Sabe2707e8c4d50b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sabe2707e8c4d50b5.valid
theorem cents5babaaaaabababbab : SqPack.T5.Cell19.CutGa.Sabe2707e8c4d50b5.fees.pass 5 24 (select hg5babaaaaabababbab hw) (select vg5babaaaaabababbab vw) = true := by decide +kernel
theorem g5babaaaaabababbab : At table 5 24 (1/2048) (3/4096) r5babaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabababbab hg5babaaaaabababbab vg5babaaaaabababbab cents5babaaaaabababbab
theorem g5babaaaaabababba : At table 5 24 (1/2048) (3/4096) r5babaaaaabababba := cutY (region := r5babaaaaabababba) g5babaaaaabababbaa g5babaaaaabababbab
noncomputable def r5babaaaaabababbb : Panel := {r5babaaaaabababb with xl := r5babaaaaabababb.xl.mid r5babaaaaabababb.xr}
noncomputable def r5babaaaaabababbba : Panel := {r5babaaaaabababbb with yr := r5babaaaaabababbb.yl.mid r5babaaaaabababbb.yr}
noncomputable def hg5babaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5babaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabababbba : SqPack.T5.Cell19.CutGa.S80d1204a61543fb1.fees.valid (1/2048) (3/4096) r5babaaaaabababbba = true := by rw [panel_eq (a := r5babaaaaabababbba) (b := SqPack.T5.Cell19.CutGa.S80d1204a61543fb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S80d1204a61543fb1.valid
theorem cents5babaaaaabababbba : SqPack.T5.Cell19.CutGa.S80d1204a61543fb1.fees.pass 5 24 (select hg5babaaaaabababbba hw) (select vg5babaaaaabababbba vw) = true := by decide +kernel
theorem g5babaaaaabababbba : At table 5 24 (1/2048) (3/4096) r5babaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabababbba hg5babaaaaabababbba vg5babaaaaabababbba cents5babaaaaabababbba
noncomputable def r5babaaaaabababbbb : Panel := {r5babaaaaabababbb with yl := r5babaaaaabababbb.yl.mid r5babaaaaabababbb.yr}
noncomputable def hg5babaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[8,0]]
noncomputable def vg5babaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabababbbb : SqPack.T5.Cell19.CutGa.S26d2057d9ceea3af.fees.valid (1/2048) (3/4096) r5babaaaaabababbbb = true := by rw [panel_eq (a := r5babaaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.S26d2057d9ceea3af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S26d2057d9ceea3af.valid
theorem cents5babaaaaabababbbb : SqPack.T5.Cell19.CutGa.S26d2057d9ceea3af.fees.pass 5 24 (select hg5babaaaaabababbbb hw) (select vg5babaaaaabababbbb vw) = true := by decide +kernel
theorem g5babaaaaabababbbb : At table 5 24 (1/2048) (3/4096) r5babaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabababbbb hg5babaaaaabababbbb vg5babaaaaabababbbb cents5babaaaaabababbbb
theorem g5babaaaaabababbb : At table 5 24 (1/2048) (3/4096) r5babaaaaabababbb := cutY (region := r5babaaaaabababbb) g5babaaaaabababbba g5babaaaaabababbbb
theorem g5babaaaaabababb : At table 5 24 (1/2048) (3/4096) r5babaaaaabababb := cutX (region := r5babaaaaabababb) g5babaaaaabababba g5babaaaaabababbb
theorem g5babaaaaababab : At table 5 24 (1/2048) (3/4096) r5babaaaaababab := cutY (region := r5babaaaaababab) g5babaaaaabababa g5babaaaaabababb
theorem g5babaaaaababa : At table 5 24 (1/2048) (3/4096) r5babaaaaababa := cutX (region := r5babaaaaababa) g5babaaaaababaa g5babaaaaababab
noncomputable def r5babaaaaababb : Panel := {r5babaaaaabab with yl := r5babaaaaabab.yl.mid r5babaaaaabab.yr}
noncomputable def hg5babaaaaababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5babaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaababb : SqPack.T5.Cell19.CutGa.Sa57703a933fa3b56.fees.valid (1/2048) (3/4096) r5babaaaaababb = true := by rw [panel_eq (a := r5babaaaaababb) (b := SqPack.T5.Cell19.CutGa.Sa57703a933fa3b56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa57703a933fa3b56.valid
theorem cents5babaaaaababb : SqPack.T5.Cell19.CutGa.Sa57703a933fa3b56.fees.pass 5 24 (select hg5babaaaaababb hw) (select vg5babaaaaababb vw) = true := by decide +kernel
theorem g5babaaaaababb : At table 5 24 (1/2048) (3/4096) r5babaaaaababb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaababb hg5babaaaaababb vg5babaaaaababb cents5babaaaaababb
theorem g5babaaaaabab : At table 5 24 (1/2048) (3/4096) r5babaaaaabab := cutY (region := r5babaaaaabab) g5babaaaaababa g5babaaaaababb
theorem g5babaaaaaba : At table 5 24 (1/2048) (3/4096) r5babaaaaaba := cutX (region := r5babaaaaaba) g5babaaaaabaa g5babaaaaabab
noncomputable def r5babaaaaabb : Panel := {r5babaaaaab with yl := r5babaaaaab.yl.mid r5babaaaaab.yr}
noncomputable def hg5babaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabb : SqPack.T5.Cell19.CutGa.Sb7de898c9b400a3d.fees.valid (1/2048) (3/4096) r5babaaaaabb = true := by rw [panel_eq (a := r5babaaaaabb) (b := SqPack.T5.Cell19.CutGa.Sb7de898c9b400a3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb7de898c9b400a3d.valid
theorem cents5babaaaaabb : SqPack.T5.Cell19.CutGa.Sb7de898c9b400a3d.fees.pass 5 24 (select hg5babaaaaabb hw) (select vg5babaaaaabb vw) = true := by decide +kernel
theorem g5babaaaaabb : At table 5 24 (1/2048) (3/4096) r5babaaaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabb hg5babaaaaabb vg5babaaaaabb cents5babaaaaabb
theorem g5babaaaaab : At table 5 24 (1/2048) (3/4096) r5babaaaaab := cutY (region := r5babaaaaab) g5babaaaaaba g5babaaaaabb
theorem g5babaaaaa : At table 5 24 (1/2048) (3/4096) r5babaaaaa := cutX (region := r5babaaaaa) g5babaaaaaa g5babaaaaab
noncomputable def r5babaaaab : Panel := {r5babaaaa with yl := r5babaaaa.yl.mid r5babaaaa.yr}
noncomputable def r5babaaaaba : Panel := {r5babaaaab with xr := r5babaaaab.xl.mid r5babaaaab.xr}
noncomputable def r5babaaaabaa : Panel := {r5babaaaaba with yr := r5babaaaaba.yl.mid r5babaaaaba.yr}
noncomputable def hg5babaaaabaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabaa : SqPack.T5.Cell19.CutGa.Sc6cecd5437c36c81.fees.valid (1/2048) (3/4096) r5babaaaabaa = true := by rw [panel_eq (a := r5babaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sc6cecd5437c36c81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc6cecd5437c36c81.valid
theorem cents5babaaaabaa : SqPack.T5.Cell19.CutGa.Sc6cecd5437c36c81.fees.pass 5 24 (select hg5babaaaabaa hw) (select vg5babaaaabaa vw) = true := by decide +kernel
theorem g5babaaaabaa : At table 5 24 (1/2048) (3/4096) r5babaaaabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabaa hg5babaaaabaa vg5babaaaabaa cents5babaaaabaa
noncomputable def r5babaaaabab : Panel := {r5babaaaaba with yl := r5babaaaaba.yl.mid r5babaaaaba.yr}
noncomputable def r5babaaaababa : Panel := {r5babaaaabab with xr := r5babaaaabab.xl.mid r5babaaaabab.xr}
noncomputable def hg5babaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaababa : SqPack.T5.Cell19.CutGa.Sc6bcdcb430b21f71.fees.valid (1/2048) (3/4096) r5babaaaababa = true := by rw [panel_eq (a := r5babaaaababa) (b := SqPack.T5.Cell19.CutGa.Sc6bcdcb430b21f71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc6bcdcb430b21f71.valid
theorem cents5babaaaababa : SqPack.T5.Cell19.CutGa.Sc6bcdcb430b21f71.fees.pass 5 24 (select hg5babaaaababa hw) (select vg5babaaaababa vw) = true := by decide +kernel
theorem g5babaaaababa : At table 5 24 (1/2048) (3/4096) r5babaaaababa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaababa hg5babaaaababa vg5babaaaababa cents5babaaaababa
noncomputable def r5babaaaababb : Panel := {r5babaaaabab with xl := r5babaaaabab.xl.mid r5babaaaabab.xr}
noncomputable def r5babaaaababba : Panel := {r5babaaaababb with yr := r5babaaaababb.yl.mid r5babaaaababb.yr}
noncomputable def hg5babaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaababba : SqPack.T5.Cell19.CutGa.S4538769ae8015f70.fees.valid (1/2048) (3/4096) r5babaaaababba = true := by rw [panel_eq (a := r5babaaaababba) (b := SqPack.T5.Cell19.CutGa.S4538769ae8015f70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4538769ae8015f70.valid
theorem cents5babaaaababba : SqPack.T5.Cell19.CutGa.S4538769ae8015f70.fees.pass 5 24 (select hg5babaaaababba hw) (select vg5babaaaababba vw) = true := by decide +kernel
theorem g5babaaaababba : At table 5 24 (1/2048) (3/4096) r5babaaaababba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaababba hg5babaaaababba vg5babaaaababba cents5babaaaababba
noncomputable def r5babaaaababbb : Panel := {r5babaaaababb with yl := r5babaaaababb.yl.mid r5babaaaababb.yr}
noncomputable def hg5babaaaababbb : List (List ℕ) := [[],[3,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaababbb : SqPack.T5.Cell19.CutGa.S569228c9caeddb22.fees.valid (1/2048) (3/4096) r5babaaaababbb = true := by rw [panel_eq (a := r5babaaaababbb) (b := SqPack.T5.Cell19.CutGa.S569228c9caeddb22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S569228c9caeddb22.valid
theorem cents5babaaaababbb : SqPack.T5.Cell19.CutGa.S569228c9caeddb22.fees.pass 5 24 (select hg5babaaaababbb hw) (select vg5babaaaababbb vw) = true := by decide +kernel
theorem g5babaaaababbb : At table 5 24 (1/2048) (3/4096) r5babaaaababbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaababbb hg5babaaaababbb vg5babaaaababbb cents5babaaaababbb
theorem g5babaaaababb : At table 5 24 (1/2048) (3/4096) r5babaaaababb := cutY (region := r5babaaaababb) g5babaaaababba g5babaaaababbb
theorem g5babaaaabab : At table 5 24 (1/2048) (3/4096) r5babaaaabab := cutX (region := r5babaaaabab) g5babaaaababa g5babaaaababb
theorem g5babaaaaba : At table 5 24 (1/2048) (3/4096) r5babaaaaba := cutY (region := r5babaaaaba) g5babaaaabaa g5babaaaabab
noncomputable def r5babaaaabb : Panel := {r5babaaaab with xl := r5babaaaab.xl.mid r5babaaaab.xr}
noncomputable def r5babaaaabba : Panel := {r5babaaaabb with yr := r5babaaaabb.yl.mid r5babaaaabb.yr}
noncomputable def hg5babaaaabba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabba : SqPack.T5.Cell19.CutGa.S4c3132f1894b115a.fees.valid (1/2048) (3/4096) r5babaaaabba = true := by rw [panel_eq (a := r5babaaaabba) (b := SqPack.T5.Cell19.CutGa.S4c3132f1894b115a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4c3132f1894b115a.valid
theorem cents5babaaaabba : SqPack.T5.Cell19.CutGa.S4c3132f1894b115a.fees.pass 5 24 (select hg5babaaaabba hw) (select vg5babaaaabba vw) = true := by decide +kernel
theorem g5babaaaabba : At table 5 24 (1/2048) (3/4096) r5babaaaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabba hg5babaaaabba vg5babaaaabba cents5babaaaabba
noncomputable def r5babaaaabbb : Panel := {r5babaaaabb with yl := r5babaaaabb.yl.mid r5babaaaabb.yr}
noncomputable def r5babaaaabbba : Panel := {r5babaaaabbb with xr := r5babaaaabbb.xl.mid r5babaaaabbb.xr}
noncomputable def r5babaaaabbbaa : Panel := {r5babaaaabbba with yr := r5babaaaabbba.yl.mid r5babaaaabbba.yr}
noncomputable def hg5babaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbaa : SqPack.T5.Cell19.CutGa.Sa7de651301618dbb.fees.valid (1/2048) (3/4096) r5babaaaabbbaa = true := by rw [panel_eq (a := r5babaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.Sa7de651301618dbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa7de651301618dbb.valid
theorem cents5babaaaabbbaa : SqPack.T5.Cell19.CutGa.Sa7de651301618dbb.fees.pass 5 24 (select hg5babaaaabbbaa hw) (select vg5babaaaabbbaa vw) = true := by decide +kernel
theorem g5babaaaabbbaa : At table 5 24 (1/2048) (3/4096) r5babaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbaa hg5babaaaabbbaa vg5babaaaabbbaa cents5babaaaabbbaa
noncomputable def r5babaaaabbbab : Panel := {r5babaaaabbba with yl := r5babaaaabbba.yl.mid r5babaaaabbba.yr}
noncomputable def hg5babaaaabbbab : List (List ℕ) := [[],[3,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbab : SqPack.T5.Cell19.CutGa.Sf79f7a6a69d5e0f2.fees.valid (1/2048) (3/4096) r5babaaaabbbab = true := by rw [panel_eq (a := r5babaaaabbbab) (b := SqPack.T5.Cell19.CutGa.Sf79f7a6a69d5e0f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf79f7a6a69d5e0f2.valid
theorem cents5babaaaabbbab : SqPack.T5.Cell19.CutGa.Sf79f7a6a69d5e0f2.fees.pass 5 24 (select hg5babaaaabbbab hw) (select vg5babaaaabbbab vw) = true := by decide +kernel
theorem g5babaaaabbbab : At table 5 24 (1/2048) (3/4096) r5babaaaabbbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbab hg5babaaaabbbab vg5babaaaabbbab cents5babaaaabbbab
theorem g5babaaaabbba : At table 5 24 (1/2048) (3/4096) r5babaaaabbba := cutY (region := r5babaaaabbba) g5babaaaabbbaa g5babaaaabbbab
noncomputable def r5babaaaabbbb : Panel := {r5babaaaabbb with xl := r5babaaaabbb.xl.mid r5babaaaabbb.xr}
noncomputable def r5babaaaabbbba : Panel := {r5babaaaabbbb with yr := r5babaaaabbbb.yl.mid r5babaaaabbbb.yr}
noncomputable def hg5babaaaabbbba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbba : SqPack.T5.Cell19.CutGa.S2cf076f9eeb0cd69.fees.valid (1/2048) (3/4096) r5babaaaabbbba = true := by rw [panel_eq (a := r5babaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S2cf076f9eeb0cd69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2cf076f9eeb0cd69.valid
theorem cents5babaaaabbbba : SqPack.T5.Cell19.CutGa.S2cf076f9eeb0cd69.fees.pass 5 24 (select hg5babaaaabbbba hw) (select vg5babaaaabbbba vw) = true := by decide +kernel
theorem g5babaaaabbbba : At table 5 24 (1/2048) (3/4096) r5babaaaabbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbba hg5babaaaabbbba vg5babaaaabbbba cents5babaaaabbbba
noncomputable def r5babaaaabbbbb : Panel := {r5babaaaabbbb with yl := r5babaaaabbbb.yl.mid r5babaaaabbbb.yr}
noncomputable def hg5babaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbbb : SqPack.T5.Cell19.CutGa.Sf3940ffe5babcbfe.fees.valid (1/2048) (3/4096) r5babaaaabbbbb = true := by rw [panel_eq (a := r5babaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.Sf3940ffe5babcbfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf3940ffe5babcbfe.valid
theorem cents5babaaaabbbbb : SqPack.T5.Cell19.CutGa.Sf3940ffe5babcbfe.fees.pass 5 24 (select hg5babaaaabbbbb hw) (select vg5babaaaabbbbb vw) = true := by decide +kernel
theorem g5babaaaabbbbb : At table 5 24 (1/2048) (3/4096) r5babaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbbb hg5babaaaabbbbb vg5babaaaabbbbb cents5babaaaabbbbb
theorem g5babaaaabbbb : At table 5 24 (1/2048) (3/4096) r5babaaaabbbb := cutY (region := r5babaaaabbbb) g5babaaaabbbba g5babaaaabbbbb
theorem g5babaaaabbb : At table 5 24 (1/2048) (3/4096) r5babaaaabbb := cutX (region := r5babaaaabbb) g5babaaaabbba g5babaaaabbbb
theorem g5babaaaabb : At table 5 24 (1/2048) (3/4096) r5babaaaabb := cutY (region := r5babaaaabb) g5babaaaabba g5babaaaabbb
theorem g5babaaaab : At table 5 24 (1/2048) (3/4096) r5babaaaab := cutX (region := r5babaaaab) g5babaaaaba g5babaaaabb
theorem g5babaaaa : At table 5 24 (1/2048) (3/4096) r5babaaaa := cutY (region := r5babaaaa) g5babaaaaa g5babaaaab
#print axioms g5babaaaa
end SqPack.T5.Cell19.Cut5N24B0
