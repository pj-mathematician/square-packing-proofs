import SqPack.T5.Cell19.Cut15N84B0Frame0
import SqPack.T5.Cell19.Cut15N84B0Window
import SqPack.T5.Cell19.CutGc418
import SqPack.T5.Cell19.CutGc419
import SqPack.T5.Cell19.CutGc420
import SqPack.T5.Cell19.CutGc421
import SqPack.T5.Cell19.CutGc422
import SqPack.T5.Cell19.CutGc423
import SqPack.T5.Cell19.CutGc424
import SqPack.T5.Cell19.CutGc425
import SqPack.T5.Cell19.CutGc426
import SqPack.T5.Cell19.CutGc427
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N84B0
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
noncomputable def r5babaaa : Panel := {r5babaa with yr := r5babaa.yl.mid r5babaa.yr}
noncomputable def r5babaaaa : Panel := {r5babaaa with xr := r5babaaa.xl.mid r5babaaa.xr}
noncomputable def r5babaaaaa : Panel := {r5babaaaa with yr := r5babaaaa.yl.mid r5babaaaa.yr}
noncomputable def r5babaaaaaa : Panel := {r5babaaaaa with xr := r5babaaaaa.xl.mid r5babaaaaa.xr}
noncomputable def r5babaaaaaaa : Panel := {r5babaaaaaa with yr := r5babaaaaaa.yl.mid r5babaaaaaa.yr}
noncomputable def r5babaaaaaaaa : Panel := {r5babaaaaaaa with xr := r5babaaaaaaa.xl.mid r5babaaaaaaa.xr}
noncomputable def r5babaaaaaaaaa : Panel := {r5babaaaaaaaa with yr := r5babaaaaaaaa.yl.mid r5babaaaaaaaa.yr}
noncomputable def r5babaaaaaaaaaa : Panel := {r5babaaaaaaaaa with xr := r5babaaaaaaaaa.xl.mid r5babaaaaaaaaa.xr}
noncomputable def hg5babaaaaaaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[12,0,0,3]]
noncomputable def vg5babaaaaaaaaaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaa : SqPack.T5.Cell19.CutGc.Sb83ffb54e0c93758.fees.valid (1/2048) (3/4096) r5babaaaaaaaaaa = true := by rw [panel_eq (a := r5babaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGc.Sb83ffb54e0c93758.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb83ffb54e0c93758.valid
theorem cents5babaaaaaaaaaa : SqPack.T5.Cell19.CutGc.Sb83ffb54e0c93758.fees.pass 15 84 (select hg5babaaaaaaaaaa hw) (select vg5babaaaaaaaaaa vw) = true := by decide +kernel
theorem g5babaaaaaaaaaa : At table 15 84 (1/2048) (3/4096) r5babaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaa hg5babaaaaaaaaaa vg5babaaaaaaaaaa cents5babaaaaaaaaaa
noncomputable def r5babaaaaaaaaab : Panel := {r5babaaaaaaaaa with xl := r5babaaaaaaaaa.xl.mid r5babaaaaaaaaa.xr}
noncomputable def r5babaaaaaaaaaba : Panel := {r5babaaaaaaaaab with yr := r5babaaaaaaaaab.yl.mid r5babaaaaaaaaab.yr}
noncomputable def r5babaaaaaaaaabaa : Panel := {r5babaaaaaaaaaba with xr := r5babaaaaaaaaaba.xl.mid r5babaaaaaaaaaba.xr}
noncomputable def hg5babaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[13,4]]
noncomputable def vg5babaaaaaaaaabaa : List (List ℕ) := [[],[4,4,0,0,0,0,0,0,0],[7,5,0,1,0],[9,0,1,4,0,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaabaa : SqPack.T5.Cell19.CutGc.S517c92c27162ef92.fees.valid (1/2048) (3/4096) r5babaaaaaaaaabaa = true := by rw [panel_eq (a := r5babaaaaaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S517c92c27162ef92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S517c92c27162ef92.valid
theorem cents5babaaaaaaaaabaa : SqPack.T5.Cell19.CutGc.S517c92c27162ef92.fees.pass 15 84 (select hg5babaaaaaaaaabaa hw) (select vg5babaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5babaaaaaaaaabaa : At table 15 84 (1/2048) (3/4096) r5babaaaaaaaaabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaabaa hg5babaaaaaaaaabaa vg5babaaaaaaaaabaa cents5babaaaaaaaaabaa
noncomputable def r5babaaaaaaaaabab : Panel := {r5babaaaaaaaaaba with xl := r5babaaaaaaaaaba.xl.mid r5babaaaaaaaaaba.xr}
noncomputable def r5babaaaaaaaaababa : Panel := {r5babaaaaaaaaabab with yr := r5babaaaaaaaaabab.yl.mid r5babaaaaaaaaabab.yr}
noncomputable def hg5babaaaaaaaaababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5babaaaaaaaaababa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaababa : SqPack.T5.Cell19.CutGc.Sab153649a76c67b7.fees.valid (1/2048) (3/4096) r5babaaaaaaaaababa = true := by rw [panel_eq (a := r5babaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGc.Sab153649a76c67b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sab153649a76c67b7.valid
theorem cents5babaaaaaaaaababa : SqPack.T5.Cell19.CutGc.Sab153649a76c67b7.fees.pass 15 84 (select hg5babaaaaaaaaababa hw) (select vg5babaaaaaaaaababa vw) = true := by decide +kernel
theorem g5babaaaaaaaaababa : At table 15 84 (1/2048) (3/4096) r5babaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaababa hg5babaaaaaaaaababa vg5babaaaaaaaaababa cents5babaaaaaaaaababa
noncomputable def r5babaaaaaaaaababb : Panel := {r5babaaaaaaaaabab with yl := r5babaaaaaaaaabab.yl.mid r5babaaaaaaaaabab.yr}
noncomputable def hg5babaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5babaaaaaaaaababb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babaaaaaaaaababb : SqPack.T5.Cell19.CutGc.S76a31604518d81b6.fees.valid (1/2048) (3/4096) r5babaaaaaaaaababb = true := by rw [panel_eq (a := r5babaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGc.S76a31604518d81b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S76a31604518d81b6.valid
theorem cents5babaaaaaaaaababb : SqPack.T5.Cell19.CutGc.S76a31604518d81b6.fees.pass 15 84 (select hg5babaaaaaaaaababb hw) (select vg5babaaaaaaaaababb vw) = true := by decide +kernel
theorem g5babaaaaaaaaababb : At table 15 84 (1/2048) (3/4096) r5babaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaababb hg5babaaaaaaaaababb vg5babaaaaaaaaababb cents5babaaaaaaaaababb
theorem g5babaaaaaaaaabab : At table 15 84 (1/2048) (3/4096) r5babaaaaaaaaabab := cutY (region := r5babaaaaaaaaabab) g5babaaaaaaaaababa g5babaaaaaaaaababb
theorem g5babaaaaaaaaaba : At table 15 84 (1/2048) (3/4096) r5babaaaaaaaaaba := cutX (region := r5babaaaaaaaaaba) g5babaaaaaaaaabaa g5babaaaaaaaaabab
noncomputable def r5babaaaaaaaaabb : Panel := {r5babaaaaaaaaab with yl := r5babaaaaaaaaab.yl.mid r5babaaaaaaaaab.yr}
noncomputable def hg5babaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5babaaaaaaaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babaaaaaaaaabb : SqPack.T5.Cell19.CutGc.Se3e531e519ce1d83.fees.valid (1/2048) (3/4096) r5babaaaaaaaaabb = true := by rw [panel_eq (a := r5babaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGc.Se3e531e519ce1d83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se3e531e519ce1d83.valid
theorem cents5babaaaaaaaaabb : SqPack.T5.Cell19.CutGc.Se3e531e519ce1d83.fees.pass 15 84 (select hg5babaaaaaaaaabb hw) (select vg5babaaaaaaaaabb vw) = true := by decide +kernel
theorem g5babaaaaaaaaabb : At table 15 84 (1/2048) (3/4096) r5babaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaabb hg5babaaaaaaaaabb vg5babaaaaaaaaabb cents5babaaaaaaaaabb
theorem g5babaaaaaaaaab : At table 15 84 (1/2048) (3/4096) r5babaaaaaaaaab := cutY (region := r5babaaaaaaaaab) g5babaaaaaaaaaba g5babaaaaaaaaabb
theorem g5babaaaaaaaaa : At table 15 84 (1/2048) (3/4096) r5babaaaaaaaaa := cutX (region := r5babaaaaaaaaa) g5babaaaaaaaaaa g5babaaaaaaaaab
noncomputable def r5babaaaaaaaab : Panel := {r5babaaaaaaaa with yl := r5babaaaaaaaa.yl.mid r5babaaaaaaaa.yr}
noncomputable def hg5babaaaaaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5babaaaaaaaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babaaaaaaaab : SqPack.T5.Cell19.CutGc.S393d1f855458f4d1.fees.valid (1/2048) (3/4096) r5babaaaaaaaab = true := by rw [panel_eq (a := r5babaaaaaaaab) (b := SqPack.T5.Cell19.CutGc.S393d1f855458f4d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S393d1f855458f4d1.valid
theorem cents5babaaaaaaaab : SqPack.T5.Cell19.CutGc.S393d1f855458f4d1.fees.pass 15 84 (select hg5babaaaaaaaab hw) (select vg5babaaaaaaaab vw) = true := by decide +kernel
theorem g5babaaaaaaaab : At table 15 84 (1/2048) (3/4096) r5babaaaaaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaab hg5babaaaaaaaab vg5babaaaaaaaab cents5babaaaaaaaab
theorem g5babaaaaaaaa : At table 15 84 (1/2048) (3/4096) r5babaaaaaaaa := cutY (region := r5babaaaaaaaa) g5babaaaaaaaaa g5babaaaaaaaab
noncomputable def r5babaaaaaaab : Panel := {r5babaaaaaaa with xl := r5babaaaaaaa.xl.mid r5babaaaaaaa.xr}
noncomputable def r5babaaaaaaaba : Panel := {r5babaaaaaaab with yr := r5babaaaaaaab.yl.mid r5babaaaaaaab.yr}
noncomputable def r5babaaaaaaabaa : Panel := {r5babaaaaaaaba with xr := r5babaaaaaaaba.xl.mid r5babaaaaaaaba.xr}
noncomputable def r5babaaaaaaabaaa : Panel := {r5babaaaaaaabaa with yr := r5babaaaaaaabaa.yl.mid r5babaaaaaaabaa.yr}
noncomputable def r5babaaaaaaabaaaa : Panel := {r5babaaaaaaabaaa with xr := r5babaaaaaaabaaa.xl.mid r5babaaaaaaabaaa.xr}
noncomputable def r5babaaaaaaabaaaaa : Panel := {r5babaaaaaaabaaaa with yr := r5babaaaaaaabaaaa.yl.mid r5babaaaaaaabaaaa.yr}
noncomputable def hg5babaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
noncomputable def vg5babaaaaaaabaaaaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babaaaaaaabaaaaa : SqPack.T5.Cell19.CutGc.S7ecad5b11369d8ee.fees.valid (1/2048) (3/4096) r5babaaaaaaabaaaaa = true := by rw [panel_eq (a := r5babaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S7ecad5b11369d8ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7ecad5b11369d8ee.valid
theorem cents5babaaaaaaabaaaaa : SqPack.T5.Cell19.CutGc.S7ecad5b11369d8ee.fees.pass 15 84 (select hg5babaaaaaaabaaaaa hw) (select vg5babaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5babaaaaaaabaaaaa : At table 15 84 (1/2048) (3/4096) r5babaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabaaaaa hg5babaaaaaaabaaaaa vg5babaaaaaaabaaaaa cents5babaaaaaaabaaaaa
noncomputable def r5babaaaaaaabaaaab : Panel := {r5babaaaaaaabaaaa with yl := r5babaaaaaaabaaaa.yl.mid r5babaaaaaaabaaaa.yr}
noncomputable def hg5babaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5babaaaaaaabaaaab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babaaaaaaabaaaab : SqPack.T5.Cell19.CutGc.S2b20034da1bfe519.fees.valid (1/2048) (3/4096) r5babaaaaaaabaaaab = true := by rw [panel_eq (a := r5babaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.S2b20034da1bfe519.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2b20034da1bfe519.valid
theorem cents5babaaaaaaabaaaab : SqPack.T5.Cell19.CutGc.S2b20034da1bfe519.fees.pass 15 84 (select hg5babaaaaaaabaaaab hw) (select vg5babaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5babaaaaaaabaaaab : At table 15 84 (1/2048) (3/4096) r5babaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabaaaab hg5babaaaaaaabaaaab vg5babaaaaaaabaaaab cents5babaaaaaaabaaaab
theorem g5babaaaaaaabaaaa : At table 15 84 (1/2048) (3/4096) r5babaaaaaaabaaaa := cutY (region := r5babaaaaaaabaaaa) g5babaaaaaaabaaaaa g5babaaaaaaabaaaab
noncomputable def r5babaaaaaaabaaab : Panel := {r5babaaaaaaabaaa with xl := r5babaaaaaaabaaa.xl.mid r5babaaaaaaabaaa.xr}
noncomputable def r5babaaaaaaabaaaba : Panel := {r5babaaaaaaabaaab with yr := r5babaaaaaaabaaab.yl.mid r5babaaaaaaabaaab.yr}
noncomputable def hg5babaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
noncomputable def vg5babaaaaaaabaaaba : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babaaaaaaabaaaba : SqPack.T5.Cell19.CutGc.S563e87c815365e4a.fees.valid (1/2048) (3/4096) r5babaaaaaaabaaaba = true := by rw [panel_eq (a := r5babaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGc.S563e87c815365e4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S563e87c815365e4a.valid
theorem cents5babaaaaaaabaaaba : SqPack.T5.Cell19.CutGc.S563e87c815365e4a.fees.pass 15 84 (select hg5babaaaaaaabaaaba hw) (select vg5babaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5babaaaaaaabaaaba : At table 15 84 (1/2048) (3/4096) r5babaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabaaaba hg5babaaaaaaabaaaba vg5babaaaaaaabaaaba cents5babaaaaaaabaaaba
noncomputable def r5babaaaaaaabaaabb : Panel := {r5babaaaaaaabaaab with yl := r5babaaaaaaabaaab.yl.mid r5babaaaaaaabaaab.yr}
noncomputable def hg5babaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,4]]
noncomputable def vg5babaaaaaaabaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babaaaaaaabaaabb : SqPack.T5.Cell19.CutGc.S0ed01cbb2f6006ec.fees.valid (1/2048) (3/4096) r5babaaaaaaabaaabb = true := by rw [panel_eq (a := r5babaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGc.S0ed01cbb2f6006ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0ed01cbb2f6006ec.valid
theorem cents5babaaaaaaabaaabb : SqPack.T5.Cell19.CutGc.S0ed01cbb2f6006ec.fees.pass 15 84 (select hg5babaaaaaaabaaabb hw) (select vg5babaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5babaaaaaaabaaabb : At table 15 84 (1/2048) (3/4096) r5babaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabaaabb hg5babaaaaaaabaaabb vg5babaaaaaaabaaabb cents5babaaaaaaabaaabb
theorem g5babaaaaaaabaaab : At table 15 84 (1/2048) (3/4096) r5babaaaaaaabaaab := cutY (region := r5babaaaaaaabaaab) g5babaaaaaaabaaaba g5babaaaaaaabaaabb
theorem g5babaaaaaaabaaa : At table 15 84 (1/2048) (3/4096) r5babaaaaaaabaaa := cutX (region := r5babaaaaaaabaaa) g5babaaaaaaabaaaa g5babaaaaaaabaaab
noncomputable def r5babaaaaaaabaab : Panel := {r5babaaaaaaabaa with yl := r5babaaaaaaabaa.yl.mid r5babaaaaaaabaa.yr}
noncomputable def hg5babaaaaaaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5babaaaaaaabaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babaaaaaaabaab : SqPack.T5.Cell19.CutGc.Sd0a575f35a4acd35.fees.valid (1/2048) (3/4096) r5babaaaaaaabaab = true := by rw [panel_eq (a := r5babaaaaaaabaab) (b := SqPack.T5.Cell19.CutGc.Sd0a575f35a4acd35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd0a575f35a4acd35.valid
theorem cents5babaaaaaaabaab : SqPack.T5.Cell19.CutGc.Sd0a575f35a4acd35.fees.pass 15 84 (select hg5babaaaaaaabaab hw) (select vg5babaaaaaaabaab vw) = true := by decide +kernel
theorem g5babaaaaaaabaab : At table 15 84 (1/2048) (3/4096) r5babaaaaaaabaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabaab hg5babaaaaaaabaab vg5babaaaaaaabaab cents5babaaaaaaabaab
theorem g5babaaaaaaabaa : At table 15 84 (1/2048) (3/4096) r5babaaaaaaabaa := cutY (region := r5babaaaaaaabaa) g5babaaaaaaabaaa g5babaaaaaaabaab
noncomputable def r5babaaaaaaabab : Panel := {r5babaaaaaaaba with xl := r5babaaaaaaaba.xl.mid r5babaaaaaaaba.xr}
noncomputable def r5babaaaaaaababa : Panel := {r5babaaaaaaabab with yr := r5babaaaaaaabab.yl.mid r5babaaaaaaabab.yr}
noncomputable def r5babaaaaaaababaa : Panel := {r5babaaaaaaababa with xr := r5babaaaaaaababa.xl.mid r5babaaaaaaababa.xr}
noncomputable def r5babaaaaaaababaaa : Panel := {r5babaaaaaaababaa with yr := r5babaaaaaaababaa.yl.mid r5babaaaaaaababaa.yr}
noncomputable def hg5babaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
noncomputable def vg5babaaaaaaababaaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babaaaaaaababaaa : SqPack.T5.Cell19.CutGc.Sc4fce07ed65a95ac.fees.valid (1/2048) (3/4096) r5babaaaaaaababaaa = true := by rw [panel_eq (a := r5babaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGc.Sc4fce07ed65a95ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc4fce07ed65a95ac.valid
theorem cents5babaaaaaaababaaa : SqPack.T5.Cell19.CutGc.Sc4fce07ed65a95ac.fees.pass 15 84 (select hg5babaaaaaaababaaa hw) (select vg5babaaaaaaababaaa vw) = true := by decide +kernel
theorem g5babaaaaaaababaaa : At table 15 84 (1/2048) (3/4096) r5babaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaababaaa hg5babaaaaaaababaaa vg5babaaaaaaababaaa cents5babaaaaaaababaaa
noncomputable def r5babaaaaaaababaab : Panel := {r5babaaaaaaababaa with yl := r5babaaaaaaababaa.yl.mid r5babaaaaaaababaa.yr}
noncomputable def hg5babaaaaaaababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,4]]
noncomputable def vg5babaaaaaaababaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaababaab : SqPack.T5.Cell19.CutGc.Sd97483b270168edf.fees.valid (1/2048) (3/4096) r5babaaaaaaababaab = true := by rw [panel_eq (a := r5babaaaaaaababaab) (b := SqPack.T5.Cell19.CutGc.Sd97483b270168edf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd97483b270168edf.valid
theorem cents5babaaaaaaababaab : SqPack.T5.Cell19.CutGc.Sd97483b270168edf.fees.pass 15 84 (select hg5babaaaaaaababaab hw) (select vg5babaaaaaaababaab vw) = true := by decide +kernel
theorem g5babaaaaaaababaab : At table 15 84 (1/2048) (3/4096) r5babaaaaaaababaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaababaab hg5babaaaaaaababaab vg5babaaaaaaababaab cents5babaaaaaaababaab
theorem g5babaaaaaaababaa : At table 15 84 (1/2048) (3/4096) r5babaaaaaaababaa := cutY (region := r5babaaaaaaababaa) g5babaaaaaaababaaa g5babaaaaaaababaab
noncomputable def r5babaaaaaaababab : Panel := {r5babaaaaaaababa with xl := r5babaaaaaaababa.xl.mid r5babaaaaaaababa.xr}
noncomputable def hg5babaaaaaaababab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5babaaaaaaababab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaababab : SqPack.T5.Cell19.CutGc.S3bccfc638f2bd6ad.fees.valid (1/2048) (3/4096) r5babaaaaaaababab = true := by rw [panel_eq (a := r5babaaaaaaababab) (b := SqPack.T5.Cell19.CutGc.S3bccfc638f2bd6ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3bccfc638f2bd6ad.valid
theorem cents5babaaaaaaababab : SqPack.T5.Cell19.CutGc.S3bccfc638f2bd6ad.fees.pass 15 84 (select hg5babaaaaaaababab hw) (select vg5babaaaaaaababab vw) = true := by decide +kernel
theorem g5babaaaaaaababab : At table 15 84 (1/2048) (3/4096) r5babaaaaaaababab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaababab hg5babaaaaaaababab vg5babaaaaaaababab cents5babaaaaaaababab
theorem g5babaaaaaaababa : At table 15 84 (1/2048) (3/4096) r5babaaaaaaababa := cutX (region := r5babaaaaaaababa) g5babaaaaaaababaa g5babaaaaaaababab
noncomputable def r5babaaaaaaababb : Panel := {r5babaaaaaaabab with yl := r5babaaaaaaabab.yl.mid r5babaaaaaaabab.yr}
noncomputable def hg5babaaaaaaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5babaaaaaaababb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babaaaaaaababb : SqPack.T5.Cell19.CutGc.S5dbe0314944b6a01.fees.valid (1/2048) (3/4096) r5babaaaaaaababb = true := by rw [panel_eq (a := r5babaaaaaaababb) (b := SqPack.T5.Cell19.CutGc.S5dbe0314944b6a01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5dbe0314944b6a01.valid
theorem cents5babaaaaaaababb : SqPack.T5.Cell19.CutGc.S5dbe0314944b6a01.fees.pass 15 84 (select hg5babaaaaaaababb hw) (select vg5babaaaaaaababb vw) = true := by decide +kernel
theorem g5babaaaaaaababb : At table 15 84 (1/2048) (3/4096) r5babaaaaaaababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaababb hg5babaaaaaaababb vg5babaaaaaaababb cents5babaaaaaaababb
theorem g5babaaaaaaabab : At table 15 84 (1/2048) (3/4096) r5babaaaaaaabab := cutY (region := r5babaaaaaaabab) g5babaaaaaaababa g5babaaaaaaababb
theorem g5babaaaaaaaba : At table 15 84 (1/2048) (3/4096) r5babaaaaaaaba := cutX (region := r5babaaaaaaaba) g5babaaaaaaabaa g5babaaaaaaabab
noncomputable def r5babaaaaaaabb : Panel := {r5babaaaaaaab with yl := r5babaaaaaaab.yl.mid r5babaaaaaaab.yr}
noncomputable def hg5babaaaaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5babaaaaaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babaaaaaaabb : SqPack.T5.Cell19.CutGc.S8b971e3020e75ee3.fees.valid (1/2048) (3/4096) r5babaaaaaaabb = true := by rw [panel_eq (a := r5babaaaaaaabb) (b := SqPack.T5.Cell19.CutGc.S8b971e3020e75ee3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8b971e3020e75ee3.valid
theorem cents5babaaaaaaabb : SqPack.T5.Cell19.CutGc.S8b971e3020e75ee3.fees.pass 15 84 (select hg5babaaaaaaabb hw) (select vg5babaaaaaaabb vw) = true := by decide +kernel
theorem g5babaaaaaaabb : At table 15 84 (1/2048) (3/4096) r5babaaaaaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabb hg5babaaaaaaabb vg5babaaaaaaabb cents5babaaaaaaabb
theorem g5babaaaaaaab : At table 15 84 (1/2048) (3/4096) r5babaaaaaaab := cutY (region := r5babaaaaaaab) g5babaaaaaaaba g5babaaaaaaabb
theorem g5babaaaaaaa : At table 15 84 (1/2048) (3/4096) r5babaaaaaaa := cutX (region := r5babaaaaaaa) g5babaaaaaaaa g5babaaaaaaab
noncomputable def r5babaaaaaab : Panel := {r5babaaaaaa with yl := r5babaaaaaa.yl.mid r5babaaaaaa.yr}
noncomputable def r5babaaaaaaba : Panel := {r5babaaaaaab with xr := r5babaaaaaab.xl.mid r5babaaaaaab.xr}
noncomputable def r5babaaaaaabaa : Panel := {r5babaaaaaaba with yr := r5babaaaaaaba.yl.mid r5babaaaaaaba.yr}
noncomputable def hg5babaaaaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5babaaaaaabaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabaa : SqPack.T5.Cell19.CutGc.Se1f231f383bf4f17.fees.valid (1/2048) (3/4096) r5babaaaaaabaa = true := by rw [panel_eq (a := r5babaaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Se1f231f383bf4f17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se1f231f383bf4f17.valid
theorem cents5babaaaaaabaa : SqPack.T5.Cell19.CutGc.Se1f231f383bf4f17.fees.pass 15 84 (select hg5babaaaaaabaa hw) (select vg5babaaaaaabaa vw) = true := by decide +kernel
theorem g5babaaaaaabaa : At table 15 84 (1/2048) (3/4096) r5babaaaaaabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabaa hg5babaaaaaabaa vg5babaaaaaabaa cents5babaaaaaabaa
noncomputable def r5babaaaaaabab : Panel := {r5babaaaaaaba with yl := r5babaaaaaaba.yl.mid r5babaaaaaaba.yr}
noncomputable def r5babaaaaaababa : Panel := {r5babaaaaaabab with xr := r5babaaaaaabab.xl.mid r5babaaaaaabab.xr}
noncomputable def r5babaaaaaababaa : Panel := {r5babaaaaaababa with yr := r5babaaaaaababa.yl.mid r5babaaaaaababa.yr}
noncomputable def r5babaaaaaababaaa : Panel := {r5babaaaaaababaa with xr := r5babaaaaaababaa.xl.mid r5babaaaaaababaa.xr}
noncomputable def hg5babaaaaaababaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3,0]]
noncomputable def vg5babaaaaaababaaa : List (List ℕ) := [[],[4,4,1,0,0,0,0,0],[13,0,1,0],[9,0,1,4,0,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaababaaa : SqPack.T5.Cell19.CutGc.Sd8f36158d4cabe55.fees.valid (1/2048) (3/4096) r5babaaaaaababaaa = true := by rw [panel_eq (a := r5babaaaaaababaaa) (b := SqPack.T5.Cell19.CutGc.Sd8f36158d4cabe55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd8f36158d4cabe55.valid
theorem cents5babaaaaaababaaa : SqPack.T5.Cell19.CutGc.Sd8f36158d4cabe55.fees.pass 15 84 (select hg5babaaaaaababaaa hw) (select vg5babaaaaaababaaa vw) = true := by decide +kernel
theorem g5babaaaaaababaaa : At table 15 84 (1/2048) (3/4096) r5babaaaaaababaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaababaaa hg5babaaaaaababaaa vg5babaaaaaababaaa cents5babaaaaaababaaa
noncomputable def r5babaaaaaababaab : Panel := {r5babaaaaaababaa with xl := r5babaaaaaababaa.xl.mid r5babaaaaaababaa.xr}
noncomputable def hg5babaaaaaababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5babaaaaaababaab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaababaab : SqPack.T5.Cell19.CutGc.S0930fa6f901b6238.fees.valid (1/2048) (3/4096) r5babaaaaaababaab = true := by rw [panel_eq (a := r5babaaaaaababaab) (b := SqPack.T5.Cell19.CutGc.S0930fa6f901b6238.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0930fa6f901b6238.valid
theorem cents5babaaaaaababaab : SqPack.T5.Cell19.CutGc.S0930fa6f901b6238.fees.pass 15 84 (select hg5babaaaaaababaab hw) (select vg5babaaaaaababaab vw) = true := by decide +kernel
theorem g5babaaaaaababaab : At table 15 84 (1/2048) (3/4096) r5babaaaaaababaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaababaab hg5babaaaaaababaab vg5babaaaaaababaab cents5babaaaaaababaab
theorem g5babaaaaaababaa : At table 15 84 (1/2048) (3/4096) r5babaaaaaababaa := cutX (region := r5babaaaaaababaa) g5babaaaaaababaaa g5babaaaaaababaab
noncomputable def r5babaaaaaababab : Panel := {r5babaaaaaababa with yl := r5babaaaaaababa.yl.mid r5babaaaaaababa.yr}
noncomputable def hg5babaaaaaababab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5babaaaaaababab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
theorem geom5babaaaaaababab : SqPack.T5.Cell19.CutGc.S15913fc5cb1f0698.fees.valid (1/2048) (3/4096) r5babaaaaaababab = true := by rw [panel_eq (a := r5babaaaaaababab) (b := SqPack.T5.Cell19.CutGc.S15913fc5cb1f0698.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S15913fc5cb1f0698.valid
theorem cents5babaaaaaababab : SqPack.T5.Cell19.CutGc.S15913fc5cb1f0698.fees.pass 15 84 (select hg5babaaaaaababab hw) (select vg5babaaaaaababab vw) = true := by decide +kernel
theorem g5babaaaaaababab : At table 15 84 (1/2048) (3/4096) r5babaaaaaababab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaababab hg5babaaaaaababab vg5babaaaaaababab cents5babaaaaaababab
theorem g5babaaaaaababa : At table 15 84 (1/2048) (3/4096) r5babaaaaaababa := cutY (region := r5babaaaaaababa) g5babaaaaaababaa g5babaaaaaababab
noncomputable def r5babaaaaaababb : Panel := {r5babaaaaaabab with xl := r5babaaaaaabab.xl.mid r5babaaaaaabab.xr}
noncomputable def r5babaaaaaababba : Panel := {r5babaaaaaababb with yr := r5babaaaaaababb.yl.mid r5babaaaaaababb.yr}
noncomputable def hg5babaaaaaababba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5babaaaaaababba : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaababba : SqPack.T5.Cell19.CutGc.S53280e868e0c7f79.fees.valid (1/2048) (3/4096) r5babaaaaaababba = true := by rw [panel_eq (a := r5babaaaaaababba) (b := SqPack.T5.Cell19.CutGc.S53280e868e0c7f79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S53280e868e0c7f79.valid
theorem cents5babaaaaaababba : SqPack.T5.Cell19.CutGc.S53280e868e0c7f79.fees.pass 15 84 (select hg5babaaaaaababba hw) (select vg5babaaaaaababba vw) = true := by decide +kernel
theorem g5babaaaaaababba : At table 15 84 (1/2048) (3/4096) r5babaaaaaababba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaababba hg5babaaaaaababba vg5babaaaaaababba cents5babaaaaaababba
noncomputable def r5babaaaaaababbb : Panel := {r5babaaaaaababb with yl := r5babaaaaaababb.yl.mid r5babaaaaaababb.yr}
noncomputable def hg5babaaaaaababbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5babaaaaaababbb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babaaaaaababbb : SqPack.T5.Cell19.CutGc.S7986b3f0866a822c.fees.valid (1/2048) (3/4096) r5babaaaaaababbb = true := by rw [panel_eq (a := r5babaaaaaababbb) (b := SqPack.T5.Cell19.CutGc.S7986b3f0866a822c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7986b3f0866a822c.valid
theorem cents5babaaaaaababbb : SqPack.T5.Cell19.CutGc.S7986b3f0866a822c.fees.pass 15 84 (select hg5babaaaaaababbb hw) (select vg5babaaaaaababbb vw) = true := by decide +kernel
theorem g5babaaaaaababbb : At table 15 84 (1/2048) (3/4096) r5babaaaaaababbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaababbb hg5babaaaaaababbb vg5babaaaaaababbb cents5babaaaaaababbb
theorem g5babaaaaaababb : At table 15 84 (1/2048) (3/4096) r5babaaaaaababb := cutY (region := r5babaaaaaababb) g5babaaaaaababba g5babaaaaaababbb
theorem g5babaaaaaabab : At table 15 84 (1/2048) (3/4096) r5babaaaaaabab := cutX (region := r5babaaaaaabab) g5babaaaaaababa g5babaaaaaababb
theorem g5babaaaaaaba : At table 15 84 (1/2048) (3/4096) r5babaaaaaaba := cutY (region := r5babaaaaaaba) g5babaaaaaabaa g5babaaaaaabab
noncomputable def r5babaaaaaabb : Panel := {r5babaaaaaab with xl := r5babaaaaaab.xl.mid r5babaaaaaab.xr}
noncomputable def r5babaaaaaabba : Panel := {r5babaaaaaabb with yr := r5babaaaaaabb.yl.mid r5babaaaaaabb.yr}
noncomputable def hg5babaaaaaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5babaaaaaabba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babaaaaaabba : SqPack.T5.Cell19.CutGc.S581475497bcf9ec2.fees.valid (1/2048) (3/4096) r5babaaaaaabba = true := by rw [panel_eq (a := r5babaaaaaabba) (b := SqPack.T5.Cell19.CutGc.S581475497bcf9ec2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S581475497bcf9ec2.valid
theorem cents5babaaaaaabba : SqPack.T5.Cell19.CutGc.S581475497bcf9ec2.fees.pass 15 84 (select hg5babaaaaaabba hw) (select vg5babaaaaaabba vw) = true := by decide +kernel
theorem g5babaaaaaabba : At table 15 84 (1/2048) (3/4096) r5babaaaaaabba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabba hg5babaaaaaabba vg5babaaaaaabba cents5babaaaaaabba
noncomputable def r5babaaaaaabbb : Panel := {r5babaaaaaabb with yl := r5babaaaaaabb.yl.mid r5babaaaaaabb.yr}
noncomputable def r5babaaaaaabbba : Panel := {r5babaaaaaabbb with xr := r5babaaaaaabbb.xl.mid r5babaaaaaabbb.xr}
noncomputable def r5babaaaaaabbbaa : Panel := {r5babaaaaaabbba with yr := r5babaaaaaabbba.yl.mid r5babaaaaaabbba.yr}
noncomputable def hg5babaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5babaaaaaabbbaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabbbaa : SqPack.T5.Cell19.CutGc.S23e3b8bb8548f9b9.fees.valid (1/2048) (3/4096) r5babaaaaaabbbaa = true := by rw [panel_eq (a := r5babaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGc.S23e3b8bb8548f9b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S23e3b8bb8548f9b9.valid
theorem cents5babaaaaaabbbaa : SqPack.T5.Cell19.CutGc.S23e3b8bb8548f9b9.fees.pass 15 84 (select hg5babaaaaaabbbaa hw) (select vg5babaaaaaabbbaa vw) = true := by decide +kernel
theorem g5babaaaaaabbbaa : At table 15 84 (1/2048) (3/4096) r5babaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbbaa hg5babaaaaaabbbaa vg5babaaaaaabbbaa cents5babaaaaaabbbaa
noncomputable def r5babaaaaaabbbab : Panel := {r5babaaaaaabbba with yl := r5babaaaaaabbba.yl.mid r5babaaaaaabbba.yr}
noncomputable def hg5babaaaaaabbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5babaaaaaabbbab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babaaaaaabbbab : SqPack.T5.Cell19.CutGc.S3825a23a4e10d1a3.fees.valid (1/2048) (3/4096) r5babaaaaaabbbab = true := by rw [panel_eq (a := r5babaaaaaabbbab) (b := SqPack.T5.Cell19.CutGc.S3825a23a4e10d1a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3825a23a4e10d1a3.valid
theorem cents5babaaaaaabbbab : SqPack.T5.Cell19.CutGc.S3825a23a4e10d1a3.fees.pass 15 84 (select hg5babaaaaaabbbab hw) (select vg5babaaaaaabbbab vw) = true := by decide +kernel
theorem g5babaaaaaabbbab : At table 15 84 (1/2048) (3/4096) r5babaaaaaabbbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbbab hg5babaaaaaabbbab vg5babaaaaaabbbab cents5babaaaaaabbbab
theorem g5babaaaaaabbba : At table 15 84 (1/2048) (3/4096) r5babaaaaaabbba := cutY (region := r5babaaaaaabbba) g5babaaaaaabbbaa g5babaaaaaabbbab
noncomputable def r5babaaaaaabbbb : Panel := {r5babaaaaaabbb with xl := r5babaaaaaabbb.xl.mid r5babaaaaaabbb.xr}
noncomputable def r5babaaaaaabbbba : Panel := {r5babaaaaaabbbb with yr := r5babaaaaaabbbb.yl.mid r5babaaaaaabbbb.yr}
noncomputable def hg5babaaaaaabbbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5babaaaaaabbbba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babaaaaaabbbba : SqPack.T5.Cell19.CutGc.S9e8539be4c8c2c40.fees.valid (1/2048) (3/4096) r5babaaaaaabbbba = true := by rw [panel_eq (a := r5babaaaaaabbbba) (b := SqPack.T5.Cell19.CutGc.S9e8539be4c8c2c40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9e8539be4c8c2c40.valid
theorem cents5babaaaaaabbbba : SqPack.T5.Cell19.CutGc.S9e8539be4c8c2c40.fees.pass 15 84 (select hg5babaaaaaabbbba hw) (select vg5babaaaaaabbbba vw) = true := by decide +kernel
theorem g5babaaaaaabbbba : At table 15 84 (1/2048) (3/4096) r5babaaaaaabbbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbbba hg5babaaaaaabbbba vg5babaaaaaabbbba cents5babaaaaaabbbba
noncomputable def r5babaaaaaabbbbb : Panel := {r5babaaaaaabbbb with yl := r5babaaaaaabbbb.yl.mid r5babaaaaaabbbb.yr}
noncomputable def hg5babaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5babaaaaaabbbbb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babaaaaaabbbbb : SqPack.T5.Cell19.CutGc.Sa0988690605e299e.fees.valid (1/2048) (3/4096) r5babaaaaaabbbbb = true := by rw [panel_eq (a := r5babaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGc.Sa0988690605e299e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa0988690605e299e.valid
theorem cents5babaaaaaabbbbb : SqPack.T5.Cell19.CutGc.Sa0988690605e299e.fees.pass 15 84 (select hg5babaaaaaabbbbb hw) (select vg5babaaaaaabbbbb vw) = true := by decide +kernel
theorem g5babaaaaaabbbbb : At table 15 84 (1/2048) (3/4096) r5babaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabbbbb hg5babaaaaaabbbbb vg5babaaaaaabbbbb cents5babaaaaaabbbbb
theorem g5babaaaaaabbbb : At table 15 84 (1/2048) (3/4096) r5babaaaaaabbbb := cutY (region := r5babaaaaaabbbb) g5babaaaaaabbbba g5babaaaaaabbbbb
theorem g5babaaaaaabbb : At table 15 84 (1/2048) (3/4096) r5babaaaaaabbb := cutX (region := r5babaaaaaabbb) g5babaaaaaabbba g5babaaaaaabbbb
theorem g5babaaaaaabb : At table 15 84 (1/2048) (3/4096) r5babaaaaaabb := cutY (region := r5babaaaaaabb) g5babaaaaaabba g5babaaaaaabbb
theorem g5babaaaaaab : At table 15 84 (1/2048) (3/4096) r5babaaaaaab := cutX (region := r5babaaaaaab) g5babaaaaaaba g5babaaaaaabb
theorem g5babaaaaaa : At table 15 84 (1/2048) (3/4096) r5babaaaaaa := cutY (region := r5babaaaaaa) g5babaaaaaaa g5babaaaaaab
noncomputable def r5babaaaaab : Panel := {r5babaaaaa with xl := r5babaaaaa.xl.mid r5babaaaaa.xr}
noncomputable def r5babaaaaaba : Panel := {r5babaaaaab with yr := r5babaaaaab.yl.mid r5babaaaaab.yr}
noncomputable def r5babaaaaabaa : Panel := {r5babaaaaaba with xr := r5babaaaaaba.xl.mid r5babaaaaaba.xr}
noncomputable def r5babaaaaabaaa : Panel := {r5babaaaaabaa with yr := r5babaaaaabaa.yl.mid r5babaaaaabaa.yr}
noncomputable def r5babaaaaabaaaa : Panel := {r5babaaaaabaaa with xr := r5babaaaaabaaa.xl.mid r5babaaaaabaaa.xr}
noncomputable def r5babaaaaabaaaaa : Panel := {r5babaaaaabaaaa with yr := r5babaaaaabaaaa.yl.mid r5babaaaaabaaaa.yr}
noncomputable def hg5babaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5babaaaaabaaaaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babaaaaabaaaaa : SqPack.T5.Cell19.CutGc.S45eeb0e9353b711f.fees.valid (1/2048) (3/4096) r5babaaaaabaaaaa = true := by rw [panel_eq (a := r5babaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S45eeb0e9353b711f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S45eeb0e9353b711f.valid
theorem cents5babaaaaabaaaaa : SqPack.T5.Cell19.CutGc.S45eeb0e9353b711f.fees.pass 15 84 (select hg5babaaaaabaaaaa hw) (select vg5babaaaaabaaaaa vw) = true := by decide +kernel
theorem g5babaaaaabaaaaa : At table 15 84 (1/2048) (3/4096) r5babaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabaaaaa hg5babaaaaabaaaaa vg5babaaaaabaaaaa cents5babaaaaabaaaaa
noncomputable def r5babaaaaabaaaab : Panel := {r5babaaaaabaaaa with yl := r5babaaaaabaaaa.yl.mid r5babaaaaabaaaa.yr}
noncomputable def hg5babaaaaabaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5babaaaaabaaaab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babaaaaabaaaab : SqPack.T5.Cell19.CutGc.S2ecaccfa70c102af.fees.valid (1/2048) (3/4096) r5babaaaaabaaaab = true := by rw [panel_eq (a := r5babaaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.S2ecaccfa70c102af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2ecaccfa70c102af.valid
theorem cents5babaaaaabaaaab : SqPack.T5.Cell19.CutGc.S2ecaccfa70c102af.fees.pass 15 84 (select hg5babaaaaabaaaab hw) (select vg5babaaaaabaaaab vw) = true := by decide +kernel
theorem g5babaaaaabaaaab : At table 15 84 (1/2048) (3/4096) r5babaaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabaaaab hg5babaaaaabaaaab vg5babaaaaabaaaab cents5babaaaaabaaaab
theorem g5babaaaaabaaaa : At table 15 84 (1/2048) (3/4096) r5babaaaaabaaaa := cutY (region := r5babaaaaabaaaa) g5babaaaaabaaaaa g5babaaaaabaaaab
noncomputable def r5babaaaaabaaab : Panel := {r5babaaaaabaaa with xl := r5babaaaaabaaa.xl.mid r5babaaaaabaaa.xr}
noncomputable def r5babaaaaabaaaba : Panel := {r5babaaaaabaaab with yr := r5babaaaaabaaab.yl.mid r5babaaaaabaaab.yr}
noncomputable def hg5babaaaaabaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5babaaaaabaaaba : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babaaaaabaaaba : SqPack.T5.Cell19.CutGc.S3d280fc0bb1804f6.fees.valid (1/2048) (3/4096) r5babaaaaabaaaba = true := by rw [panel_eq (a := r5babaaaaabaaaba) (b := SqPack.T5.Cell19.CutGc.S3d280fc0bb1804f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3d280fc0bb1804f6.valid
theorem cents5babaaaaabaaaba : SqPack.T5.Cell19.CutGc.S3d280fc0bb1804f6.fees.pass 15 84 (select hg5babaaaaabaaaba hw) (select vg5babaaaaabaaaba vw) = true := by decide +kernel
theorem g5babaaaaabaaaba : At table 15 84 (1/2048) (3/4096) r5babaaaaabaaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabaaaba hg5babaaaaabaaaba vg5babaaaaabaaaba cents5babaaaaabaaaba
noncomputable def r5babaaaaabaaabb : Panel := {r5babaaaaabaaab with yl := r5babaaaaabaaab.yl.mid r5babaaaaabaaab.yr}
noncomputable def hg5babaaaaabaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,4]]
noncomputable def vg5babaaaaabaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babaaaaabaaabb : SqPack.T5.Cell19.CutGc.Sff77b9d8cc7a5ce6.fees.valid (1/2048) (3/4096) r5babaaaaabaaabb = true := by rw [panel_eq (a := r5babaaaaabaaabb) (b := SqPack.T5.Cell19.CutGc.Sff77b9d8cc7a5ce6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sff77b9d8cc7a5ce6.valid
theorem cents5babaaaaabaaabb : SqPack.T5.Cell19.CutGc.Sff77b9d8cc7a5ce6.fees.pass 15 84 (select hg5babaaaaabaaabb hw) (select vg5babaaaaabaaabb vw) = true := by decide +kernel
theorem g5babaaaaabaaabb : At table 15 84 (1/2048) (3/4096) r5babaaaaabaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabaaabb hg5babaaaaabaaabb vg5babaaaaabaaabb cents5babaaaaabaaabb
theorem g5babaaaaabaaab : At table 15 84 (1/2048) (3/4096) r5babaaaaabaaab := cutY (region := r5babaaaaabaaab) g5babaaaaabaaaba g5babaaaaabaaabb
theorem g5babaaaaabaaa : At table 15 84 (1/2048) (3/4096) r5babaaaaabaaa := cutX (region := r5babaaaaabaaa) g5babaaaaabaaaa g5babaaaaabaaab
noncomputable def r5babaaaaabaab : Panel := {r5babaaaaabaa with yl := r5babaaaaabaa.yl.mid r5babaaaaabaa.yr}
noncomputable def hg5babaaaaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5babaaaaabaab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babaaaaabaab : SqPack.T5.Cell19.CutGc.S51b72535fe9d3e95.fees.valid (1/2048) (3/4096) r5babaaaaabaab = true := by rw [panel_eq (a := r5babaaaaabaab) (b := SqPack.T5.Cell19.CutGc.S51b72535fe9d3e95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S51b72535fe9d3e95.valid
theorem cents5babaaaaabaab : SqPack.T5.Cell19.CutGc.S51b72535fe9d3e95.fees.pass 15 84 (select hg5babaaaaabaab hw) (select vg5babaaaaabaab vw) = true := by decide +kernel
theorem g5babaaaaabaab : At table 15 84 (1/2048) (3/4096) r5babaaaaabaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabaab hg5babaaaaabaab vg5babaaaaabaab cents5babaaaaabaab
theorem g5babaaaaabaa : At table 15 84 (1/2048) (3/4096) r5babaaaaabaa := cutY (region := r5babaaaaabaa) g5babaaaaabaaa g5babaaaaabaab
noncomputable def r5babaaaaabab : Panel := {r5babaaaaaba with xl := r5babaaaaaba.xl.mid r5babaaaaaba.xr}
noncomputable def r5babaaaaababa : Panel := {r5babaaaaabab with yr := r5babaaaaabab.yl.mid r5babaaaaabab.yr}
noncomputable def r5babaaaaababaa : Panel := {r5babaaaaababa with xr := r5babaaaaababa.xl.mid r5babaaaaababa.xr}
noncomputable def r5babaaaaababaaa : Panel := {r5babaaaaababaa with yr := r5babaaaaababaa.yl.mid r5babaaaaababaa.yr}
noncomputable def hg5babaaaaababaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5babaaaaababaaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babaaaaababaaa : SqPack.T5.Cell19.CutGc.S0e9b6ddae25a7c30.fees.valid (1/2048) (3/4096) r5babaaaaababaaa = true := by rw [panel_eq (a := r5babaaaaababaaa) (b := SqPack.T5.Cell19.CutGc.S0e9b6ddae25a7c30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0e9b6ddae25a7c30.valid
theorem cents5babaaaaababaaa : SqPack.T5.Cell19.CutGc.S0e9b6ddae25a7c30.fees.pass 15 84 (select hg5babaaaaababaaa hw) (select vg5babaaaaababaaa vw) = true := by decide +kernel
theorem g5babaaaaababaaa : At table 15 84 (1/2048) (3/4096) r5babaaaaababaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaababaaa hg5babaaaaababaaa vg5babaaaaababaaa cents5babaaaaababaaa
noncomputable def r5babaaaaababaab : Panel := {r5babaaaaababaa with yl := r5babaaaaababaa.yl.mid r5babaaaaababaa.yr}
noncomputable def hg5babaaaaababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,10,4]]
noncomputable def vg5babaaaaababaab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaababaab : SqPack.T5.Cell19.CutGc.Scc85e29979c8c72e.fees.valid (1/2048) (3/4096) r5babaaaaababaab = true := by rw [panel_eq (a := r5babaaaaababaab) (b := SqPack.T5.Cell19.CutGc.Scc85e29979c8c72e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scc85e29979c8c72e.valid
theorem cents5babaaaaababaab : SqPack.T5.Cell19.CutGc.Scc85e29979c8c72e.fees.pass 15 84 (select hg5babaaaaababaab hw) (select vg5babaaaaababaab vw) = true := by decide +kernel
theorem g5babaaaaababaab : At table 15 84 (1/2048) (3/4096) r5babaaaaababaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaababaab hg5babaaaaababaab vg5babaaaaababaab cents5babaaaaababaab
theorem g5babaaaaababaa : At table 15 84 (1/2048) (3/4096) r5babaaaaababaa := cutY (region := r5babaaaaababaa) g5babaaaaababaaa g5babaaaaababaab
noncomputable def r5babaaaaababab : Panel := {r5babaaaaababa with xl := r5babaaaaababa.xl.mid r5babaaaaababa.xr}
noncomputable def r5babaaaaabababa : Panel := {r5babaaaaababab with yr := r5babaaaaababab.yl.mid r5babaaaaababab.yr}
noncomputable def hg5babaaaaabababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5babaaaaabababa : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babaaaaabababa : SqPack.T5.Cell19.CutGc.S4857200c032bc9a1.fees.valid (1/2048) (3/4096) r5babaaaaabababa = true := by rw [panel_eq (a := r5babaaaaabababa) (b := SqPack.T5.Cell19.CutGc.S4857200c032bc9a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4857200c032bc9a1.valid
theorem cents5babaaaaabababa : SqPack.T5.Cell19.CutGc.S4857200c032bc9a1.fees.pass 15 84 (select hg5babaaaaabababa hw) (select vg5babaaaaabababa vw) = true := by decide +kernel
theorem g5babaaaaabababa : At table 15 84 (1/2048) (3/4096) r5babaaaaabababa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabababa hg5babaaaaabababa vg5babaaaaabababa cents5babaaaaabababa
noncomputable def r5babaaaaabababb : Panel := {r5babaaaaababab with yl := r5babaaaaababab.yl.mid r5babaaaaababab.yr}
noncomputable def r5babaaaaabababba : Panel := {r5babaaaaabababb with xr := r5babaaaaabababb.xl.mid r5babaaaaabababb.xr}
noncomputable def r5babaaaaabababbaa : Panel := {r5babaaaaabababba with yr := r5babaaaaabababba.yl.mid r5babaaaaabababba.yr}
noncomputable def hg5babaaaaabababbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5babaaaaabababbaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babaaaaabababbaa : SqPack.T5.Cell19.CutGc.Saabed740e210fcb0.fees.valid (1/2048) (3/4096) r5babaaaaabababbaa = true := by rw [panel_eq (a := r5babaaaaabababbaa) (b := SqPack.T5.Cell19.CutGc.Saabed740e210fcb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saabed740e210fcb0.valid
theorem cents5babaaaaabababbaa : SqPack.T5.Cell19.CutGc.Saabed740e210fcb0.fees.pass 15 84 (select hg5babaaaaabababbaa hw) (select vg5babaaaaabababbaa vw) = true := by decide +kernel
theorem g5babaaaaabababbaa : At table 15 84 (1/2048) (3/4096) r5babaaaaabababbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabababbaa hg5babaaaaabababbaa vg5babaaaaabababbaa cents5babaaaaabababbaa
noncomputable def r5babaaaaabababbab : Panel := {r5babaaaaabababba with yl := r5babaaaaabababba.yl.mid r5babaaaaabababba.yr}
noncomputable def hg5babaaaaabababbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,0,3]]
noncomputable def vg5babaaaaabababbab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babaaaaabababbab : SqPack.T5.Cell19.CutGc.Sabe2707e8c4d50b5.fees.valid (1/2048) (3/4096) r5babaaaaabababbab = true := by rw [panel_eq (a := r5babaaaaabababbab) (b := SqPack.T5.Cell19.CutGc.Sabe2707e8c4d50b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sabe2707e8c4d50b5.valid
theorem cents5babaaaaabababbab : SqPack.T5.Cell19.CutGc.Sabe2707e8c4d50b5.fees.pass 15 84 (select hg5babaaaaabababbab hw) (select vg5babaaaaabababbab vw) = true := by decide +kernel
theorem g5babaaaaabababbab : At table 15 84 (1/2048) (3/4096) r5babaaaaabababbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabababbab hg5babaaaaabababbab vg5babaaaaabababbab cents5babaaaaabababbab
theorem g5babaaaaabababba : At table 15 84 (1/2048) (3/4096) r5babaaaaabababba := cutY (region := r5babaaaaabababba) g5babaaaaabababbaa g5babaaaaabababbab
noncomputable def r5babaaaaabababbb : Panel := {r5babaaaaabababb with xl := r5babaaaaabababb.xl.mid r5babaaaaabababb.xr}
noncomputable def r5babaaaaabababbba : Panel := {r5babaaaaabababbb with yr := r5babaaaaabababbb.yl.mid r5babaaaaabababbb.yr}
noncomputable def hg5babaaaaabababbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5babaaaaabababbba : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babaaaaabababbba : SqPack.T5.Cell19.CutGc.S80d1204a61543fb1.fees.valid (1/2048) (3/4096) r5babaaaaabababbba = true := by rw [panel_eq (a := r5babaaaaabababbba) (b := SqPack.T5.Cell19.CutGc.S80d1204a61543fb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S80d1204a61543fb1.valid
theorem cents5babaaaaabababbba : SqPack.T5.Cell19.CutGc.S80d1204a61543fb1.fees.pass 15 84 (select hg5babaaaaabababbba hw) (select vg5babaaaaabababbba vw) = true := by decide +kernel
theorem g5babaaaaabababbba : At table 15 84 (1/2048) (3/4096) r5babaaaaabababbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabababbba hg5babaaaaabababbba vg5babaaaaabababbba cents5babaaaaabababbba
noncomputable def r5babaaaaabababbbb : Panel := {r5babaaaaabababbb with yl := r5babaaaaabababbb.yl.mid r5babaaaaabababbb.yr}
noncomputable def hg5babaaaaabababbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,4]]
noncomputable def vg5babaaaaabababbbb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babaaaaabababbbb : SqPack.T5.Cell19.CutGc.S26d2057d9ceea3af.fees.valid (1/2048) (3/4096) r5babaaaaabababbbb = true := by rw [panel_eq (a := r5babaaaaabababbbb) (b := SqPack.T5.Cell19.CutGc.S26d2057d9ceea3af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S26d2057d9ceea3af.valid
theorem cents5babaaaaabababbbb : SqPack.T5.Cell19.CutGc.S26d2057d9ceea3af.fees.pass 15 84 (select hg5babaaaaabababbbb hw) (select vg5babaaaaabababbbb vw) = true := by decide +kernel
theorem g5babaaaaabababbbb : At table 15 84 (1/2048) (3/4096) r5babaaaaabababbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabababbbb hg5babaaaaabababbbb vg5babaaaaabababbbb cents5babaaaaabababbbb
theorem g5babaaaaabababbb : At table 15 84 (1/2048) (3/4096) r5babaaaaabababbb := cutY (region := r5babaaaaabababbb) g5babaaaaabababbba g5babaaaaabababbbb
theorem g5babaaaaabababb : At table 15 84 (1/2048) (3/4096) r5babaaaaabababb := cutX (region := r5babaaaaabababb) g5babaaaaabababba g5babaaaaabababbb
theorem g5babaaaaababab : At table 15 84 (1/2048) (3/4096) r5babaaaaababab := cutY (region := r5babaaaaababab) g5babaaaaabababa g5babaaaaabababb
theorem g5babaaaaababa : At table 15 84 (1/2048) (3/4096) r5babaaaaababa := cutX (region := r5babaaaaababa) g5babaaaaababaa g5babaaaaababab
noncomputable def r5babaaaaababb : Panel := {r5babaaaaabab with yl := r5babaaaaabab.yl.mid r5babaaaaabab.yr}
noncomputable def hg5babaaaaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5babaaaaababb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babaaaaababb : SqPack.T5.Cell19.CutGc.Sa57703a933fa3b56.fees.valid (1/2048) (3/4096) r5babaaaaababb = true := by rw [panel_eq (a := r5babaaaaababb) (b := SqPack.T5.Cell19.CutGc.Sa57703a933fa3b56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa57703a933fa3b56.valid
theorem cents5babaaaaababb : SqPack.T5.Cell19.CutGc.Sa57703a933fa3b56.fees.pass 15 84 (select hg5babaaaaababb hw) (select vg5babaaaaababb vw) = true := by decide +kernel
theorem g5babaaaaababb : At table 15 84 (1/2048) (3/4096) r5babaaaaababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaababb hg5babaaaaababb vg5babaaaaababb cents5babaaaaababb
theorem g5babaaaaabab : At table 15 84 (1/2048) (3/4096) r5babaaaaabab := cutY (region := r5babaaaaabab) g5babaaaaababa g5babaaaaababb
theorem g5babaaaaaba : At table 15 84 (1/2048) (3/4096) r5babaaaaaba := cutX (region := r5babaaaaaba) g5babaaaaabaa g5babaaaaabab
noncomputable def r5babaaaaabb : Panel := {r5babaaaaab with yl := r5babaaaaab.yl.mid r5babaaaaab.yr}
noncomputable def hg5babaaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5babaaaaabb : List (List ℕ) := [[],[4,4,1,0,0,0,0,0],[13,0,1,0],[9,2,4,0,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabb : SqPack.T5.Cell19.CutGc.Sb7de898c9b400a3d.fees.valid (1/2048) (3/4096) r5babaaaaabb = true := by rw [panel_eq (a := r5babaaaaabb) (b := SqPack.T5.Cell19.CutGc.Sb7de898c9b400a3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb7de898c9b400a3d.valid
theorem cents5babaaaaabb : SqPack.T5.Cell19.CutGc.Sb7de898c9b400a3d.fees.pass 15 84 (select hg5babaaaaabb hw) (select vg5babaaaaabb vw) = true := by decide +kernel
theorem g5babaaaaabb : At table 15 84 (1/2048) (3/4096) r5babaaaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabb hg5babaaaaabb vg5babaaaaabb cents5babaaaaabb
theorem g5babaaaaab : At table 15 84 (1/2048) (3/4096) r5babaaaaab := cutY (region := r5babaaaaab) g5babaaaaaba g5babaaaaabb
theorem g5babaaaaa : At table 15 84 (1/2048) (3/4096) r5babaaaaa := cutX (region := r5babaaaaa) g5babaaaaaa g5babaaaaab
noncomputable def r5babaaaab : Panel := {r5babaaaa with yl := r5babaaaa.yl.mid r5babaaaa.yr}
noncomputable def r5babaaaaba : Panel := {r5babaaaab with xr := r5babaaaab.xl.mid r5babaaaab.xr}
noncomputable def r5babaaaabaa : Panel := {r5babaaaaba with yr := r5babaaaaba.yl.mid r5babaaaaba.yr}
noncomputable def hg5babaaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5babaaaabaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babaaaabaa : SqPack.T5.Cell19.CutGc.Sc6cecd5437c36c81.fees.valid (1/2048) (3/4096) r5babaaaabaa = true := by rw [panel_eq (a := r5babaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sc6cecd5437c36c81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc6cecd5437c36c81.valid
theorem cents5babaaaabaa : SqPack.T5.Cell19.CutGc.Sc6cecd5437c36c81.fees.pass 15 84 (select hg5babaaaabaa hw) (select vg5babaaaabaa vw) = true := by decide +kernel
theorem g5babaaaabaa : At table 15 84 (1/2048) (3/4096) r5babaaaabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabaa hg5babaaaabaa vg5babaaaabaa cents5babaaaabaa
noncomputable def r5babaaaabab : Panel := {r5babaaaaba with yl := r5babaaaaba.yl.mid r5babaaaaba.yr}
noncomputable def hg5babaaaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5babaaaabab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabab : SqPack.T5.Cell19.CutGc.Sd9e79e5be2dd4fa0.fees.valid (1/2048) (3/4096) r5babaaaabab = true := by rw [panel_eq (a := r5babaaaabab) (b := SqPack.T5.Cell19.CutGc.Sd9e79e5be2dd4fa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd9e79e5be2dd4fa0.valid
theorem cents5babaaaabab : SqPack.T5.Cell19.CutGc.Sd9e79e5be2dd4fa0.fees.pass 15 84 (select hg5babaaaabab hw) (select vg5babaaaabab vw) = true := by decide +kernel
theorem g5babaaaabab : At table 15 84 (1/2048) (3/4096) r5babaaaabab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabab hg5babaaaabab vg5babaaaabab cents5babaaaabab
theorem g5babaaaaba : At table 15 84 (1/2048) (3/4096) r5babaaaaba := cutY (region := r5babaaaaba) g5babaaaabaa g5babaaaabab
noncomputable def r5babaaaabb : Panel := {r5babaaaab with xl := r5babaaaab.xl.mid r5babaaaab.xr}
noncomputable def hg5babaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5babaaaabb : List (List ℕ) := [[],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabb : SqPack.T5.Cell19.CutGc.S5fd847456f50990b.fees.valid (1/2048) (3/4096) r5babaaaabb = true := by rw [panel_eq (a := r5babaaaabb) (b := SqPack.T5.Cell19.CutGc.S5fd847456f50990b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5fd847456f50990b.valid
theorem cents5babaaaabb : SqPack.T5.Cell19.CutGc.S5fd847456f50990b.fees.pass 15 84 (select hg5babaaaabb hw) (select vg5babaaaabb vw) = true := by decide +kernel
theorem g5babaaaabb : At table 15 84 (1/2048) (3/4096) r5babaaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabb hg5babaaaabb vg5babaaaabb cents5babaaaabb
theorem g5babaaaab : At table 15 84 (1/2048) (3/4096) r5babaaaab := cutX (region := r5babaaaab) g5babaaaaba g5babaaaabb
theorem g5babaaaa : At table 15 84 (1/2048) (3/4096) r5babaaaa := cutY (region := r5babaaaa) g5babaaaaa g5babaaaab
noncomputable def r5babaaab : Panel := {r5babaaa with xl := r5babaaa.xl.mid r5babaaa.xr}
noncomputable def r5babaaaba : Panel := {r5babaaab with yr := r5babaaab.yl.mid r5babaaab.yr}
noncomputable def r5babaaabaa : Panel := {r5babaaaba with xr := r5babaaaba.xl.mid r5babaaaba.xr}
noncomputable def r5babaaabaaa : Panel := {r5babaaabaa with yr := r5babaaabaa.yl.mid r5babaaabaa.yr}
noncomputable def r5babaaabaaaa : Panel := {r5babaaabaaa with xr := r5babaaabaaa.xl.mid r5babaaabaaa.xr}
noncomputable def r5babaaabaaaaa : Panel := {r5babaaabaaaa with yr := r5babaaabaaaa.yl.mid r5babaaabaaaa.yr}
noncomputable def hg5babaaabaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5babaaabaaaaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaaaaa : SqPack.T5.Cell19.CutGc.S4168050c3f3b52e3.fees.valid (1/2048) (3/4096) r5babaaabaaaaa = true := by rw [panel_eq (a := r5babaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S4168050c3f3b52e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4168050c3f3b52e3.valid
theorem cents5babaaabaaaaa : SqPack.T5.Cell19.CutGc.S4168050c3f3b52e3.fees.pass 15 84 (select hg5babaaabaaaaa hw) (select vg5babaaabaaaaa vw) = true := by decide +kernel
theorem g5babaaabaaaaa : At table 15 84 (1/2048) (3/4096) r5babaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaaaaa hg5babaaabaaaaa vg5babaaabaaaaa cents5babaaabaaaaa
noncomputable def r5babaaabaaaab : Panel := {r5babaaabaaaa with yl := r5babaaabaaaa.yl.mid r5babaaabaaaa.yr}
noncomputable def hg5babaaabaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5babaaabaaaab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babaaabaaaab : SqPack.T5.Cell19.CutGc.S0df9e0d118d307d8.fees.valid (1/2048) (3/4096) r5babaaabaaaab = true := by rw [panel_eq (a := r5babaaabaaaab) (b := SqPack.T5.Cell19.CutGc.S0df9e0d118d307d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0df9e0d118d307d8.valid
theorem cents5babaaabaaaab : SqPack.T5.Cell19.CutGc.S0df9e0d118d307d8.fees.pass 15 84 (select hg5babaaabaaaab hw) (select vg5babaaabaaaab vw) = true := by decide +kernel
theorem g5babaaabaaaab : At table 15 84 (1/2048) (3/4096) r5babaaabaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaaaab hg5babaaabaaaab vg5babaaabaaaab cents5babaaabaaaab
theorem g5babaaabaaaa : At table 15 84 (1/2048) (3/4096) r5babaaabaaaa := cutY (region := r5babaaabaaaa) g5babaaabaaaaa g5babaaabaaaab
noncomputable def r5babaaabaaab : Panel := {r5babaaabaaa with xl := r5babaaabaaa.xl.mid r5babaaabaaa.xr}
noncomputable def r5babaaabaaaba : Panel := {r5babaaabaaab with yr := r5babaaabaaab.yl.mid r5babaaabaaab.yr}
noncomputable def hg5babaaabaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5babaaabaaaba : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babaaabaaaba : SqPack.T5.Cell19.CutGc.S78682fa80356be9f.fees.valid (1/2048) (3/4096) r5babaaabaaaba = true := by rw [panel_eq (a := r5babaaabaaaba) (b := SqPack.T5.Cell19.CutGc.S78682fa80356be9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S78682fa80356be9f.valid
theorem cents5babaaabaaaba : SqPack.T5.Cell19.CutGc.S78682fa80356be9f.fees.pass 15 84 (select hg5babaaabaaaba hw) (select vg5babaaabaaaba vw) = true := by decide +kernel
theorem g5babaaabaaaba : At table 15 84 (1/2048) (3/4096) r5babaaabaaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaaaba hg5babaaabaaaba vg5babaaabaaaba cents5babaaabaaaba
noncomputable def r5babaaabaaabb : Panel := {r5babaaabaaab with yl := r5babaaabaaab.yl.mid r5babaaabaaab.yr}
noncomputable def hg5babaaabaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,0,3]]
noncomputable def vg5babaaabaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
theorem geom5babaaabaaabb : SqPack.T5.Cell19.CutGc.S389cc769c3b62340.fees.valid (1/2048) (3/4096) r5babaaabaaabb = true := by rw [panel_eq (a := r5babaaabaaabb) (b := SqPack.T5.Cell19.CutGc.S389cc769c3b62340.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S389cc769c3b62340.valid
theorem cents5babaaabaaabb : SqPack.T5.Cell19.CutGc.S389cc769c3b62340.fees.pass 15 84 (select hg5babaaabaaabb hw) (select vg5babaaabaaabb vw) = true := by decide +kernel
theorem g5babaaabaaabb : At table 15 84 (1/2048) (3/4096) r5babaaabaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaaabb hg5babaaabaaabb vg5babaaabaaabb cents5babaaabaaabb
theorem g5babaaabaaab : At table 15 84 (1/2048) (3/4096) r5babaaabaaab := cutY (region := r5babaaabaaab) g5babaaabaaaba g5babaaabaaabb
theorem g5babaaabaaa : At table 15 84 (1/2048) (3/4096) r5babaaabaaa := cutX (region := r5babaaabaaa) g5babaaabaaaa g5babaaabaaab
noncomputable def r5babaaabaab : Panel := {r5babaaabaa with yl := r5babaaabaa.yl.mid r5babaaabaa.yr}
noncomputable def hg5babaaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5babaaabaab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babaaabaab : SqPack.T5.Cell19.CutGc.S2acecab74e4c9369.fees.valid (1/2048) (3/4096) r5babaaabaab = true := by rw [panel_eq (a := r5babaaabaab) (b := SqPack.T5.Cell19.CutGc.S2acecab74e4c9369.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2acecab74e4c9369.valid
theorem cents5babaaabaab : SqPack.T5.Cell19.CutGc.S2acecab74e4c9369.fees.pass 15 84 (select hg5babaaabaab hw) (select vg5babaaabaab vw) = true := by decide +kernel
theorem g5babaaabaab : At table 15 84 (1/2048) (3/4096) r5babaaabaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaab hg5babaaabaab vg5babaaabaab cents5babaaabaab
theorem g5babaaabaa : At table 15 84 (1/2048) (3/4096) r5babaaabaa := cutY (region := r5babaaabaa) g5babaaabaaa g5babaaabaab
noncomputable def r5babaaabab : Panel := {r5babaaaba with xl := r5babaaaba.xl.mid r5babaaaba.xr}
noncomputable def r5babaaababa : Panel := {r5babaaabab with yr := r5babaaabab.yl.mid r5babaaabab.yr}
noncomputable def r5babaaababaa : Panel := {r5babaaababa with xr := r5babaaababa.xl.mid r5babaaababa.xr}
noncomputable def r5babaaababaaa : Panel := {r5babaaababaa with yr := r5babaaababaa.yl.mid r5babaaababaa.yr}
noncomputable def hg5babaaababaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5babaaababaaa : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babaaababaaa : SqPack.T5.Cell19.CutGc.Sb352148a129dc04f.fees.valid (1/2048) (3/4096) r5babaaababaaa = true := by rw [panel_eq (a := r5babaaababaaa) (b := SqPack.T5.Cell19.CutGc.Sb352148a129dc04f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb352148a129dc04f.valid
theorem cents5babaaababaaa : SqPack.T5.Cell19.CutGc.Sb352148a129dc04f.fees.pass 15 84 (select hg5babaaababaaa hw) (select vg5babaaababaaa vw) = true := by decide +kernel
theorem g5babaaababaaa : At table 15 84 (1/2048) (3/4096) r5babaaababaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababaaa hg5babaaababaaa vg5babaaababaaa cents5babaaababaaa
noncomputable def r5babaaababaab : Panel := {r5babaaababaa with yl := r5babaaababaa.yl.mid r5babaaababaa.yr}
noncomputable def r5babaaababaaba : Panel := {r5babaaababaab with xr := r5babaaababaab.xl.mid r5babaaababaab.xr}
noncomputable def hg5babaaababaaba : List (List ℕ) := [[],[1,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,9,4]]
noncomputable def vg5babaaababaaba : List (List ℕ) := [[],[4,4,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0],[9,0,1,4,0,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaababaaba : SqPack.T5.Cell19.CutGc.S7ef348ad24e96fc8.fees.valid (1/2048) (3/4096) r5babaaababaaba = true := by rw [panel_eq (a := r5babaaababaaba) (b := SqPack.T5.Cell19.CutGc.S7ef348ad24e96fc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7ef348ad24e96fc8.valid
theorem cents5babaaababaaba : SqPack.T5.Cell19.CutGc.S7ef348ad24e96fc8.fees.pass 15 84 (select hg5babaaababaaba hw) (select vg5babaaababaaba vw) = true := by decide +kernel
theorem g5babaaababaaba : At table 15 84 (1/2048) (3/4096) r5babaaababaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababaaba hg5babaaababaaba vg5babaaababaaba cents5babaaababaaba
noncomputable def r5babaaababaabb : Panel := {r5babaaababaab with xl := r5babaaababaab.xl.mid r5babaaababaab.xr}
noncomputable def r5babaaababaabba : Panel := {r5babaaababaabb with yr := r5babaaababaabb.yl.mid r5babaaababaabb.yr}
noncomputable def hg5babaaababaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5babaaababaabba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babaaababaabba : SqPack.T5.Cell19.CutGc.S285366ef8cd09c91.fees.valid (1/2048) (3/4096) r5babaaababaabba = true := by rw [panel_eq (a := r5babaaababaabba) (b := SqPack.T5.Cell19.CutGc.S285366ef8cd09c91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S285366ef8cd09c91.valid
theorem cents5babaaababaabba : SqPack.T5.Cell19.CutGc.S285366ef8cd09c91.fees.pass 15 84 (select hg5babaaababaabba hw) (select vg5babaaababaabba vw) = true := by decide +kernel
theorem g5babaaababaabba : At table 15 84 (1/2048) (3/4096) r5babaaababaabba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababaabba hg5babaaababaabba vg5babaaababaabba cents5babaaababaabba
noncomputable def r5babaaababaabbb : Panel := {r5babaaababaabb with yl := r5babaaababaabb.yl.mid r5babaaababaabb.yr}
noncomputable def hg5babaaababaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5babaaababaabbb : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babaaababaabbb : SqPack.T5.Cell19.CutGc.Sa9899484671afaee.fees.valid (1/2048) (3/4096) r5babaaababaabbb = true := by rw [panel_eq (a := r5babaaababaabbb) (b := SqPack.T5.Cell19.CutGc.Sa9899484671afaee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa9899484671afaee.valid
theorem cents5babaaababaabbb : SqPack.T5.Cell19.CutGc.Sa9899484671afaee.fees.pass 15 84 (select hg5babaaababaabbb hw) (select vg5babaaababaabbb vw) = true := by decide +kernel
theorem g5babaaababaabbb : At table 15 84 (1/2048) (3/4096) r5babaaababaabbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababaabbb hg5babaaababaabbb vg5babaaababaabbb cents5babaaababaabbb
theorem g5babaaababaabb : At table 15 84 (1/2048) (3/4096) r5babaaababaabb := cutY (region := r5babaaababaabb) g5babaaababaabba g5babaaababaabbb
theorem g5babaaababaab : At table 15 84 (1/2048) (3/4096) r5babaaababaab := cutX (region := r5babaaababaab) g5babaaababaaba g5babaaababaabb
theorem g5babaaababaa : At table 15 84 (1/2048) (3/4096) r5babaaababaa := cutY (region := r5babaaababaa) g5babaaababaaa g5babaaababaab
noncomputable def r5babaaababab : Panel := {r5babaaababa with xl := r5babaaababa.xl.mid r5babaaababa.xr}
noncomputable def r5babaaabababa : Panel := {r5babaaababab with yr := r5babaaababab.yl.mid r5babaaababab.yr}
noncomputable def hg5babaaabababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5babaaabababa : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babaaabababa : SqPack.T5.Cell19.CutGc.S25624825b095d6f7.fees.valid (1/2048) (3/4096) r5babaaabababa = true := by rw [panel_eq (a := r5babaaabababa) (b := SqPack.T5.Cell19.CutGc.S25624825b095d6f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S25624825b095d6f7.valid
theorem cents5babaaabababa : SqPack.T5.Cell19.CutGc.S25624825b095d6f7.fees.pass 15 84 (select hg5babaaabababa hw) (select vg5babaaabababa vw) = true := by decide +kernel
theorem g5babaaabababa : At table 15 84 (1/2048) (3/4096) r5babaaabababa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabababa hg5babaaabababa vg5babaaabababa cents5babaaabababa
noncomputable def r5babaaabababb : Panel := {r5babaaababab with yl := r5babaaababab.yl.mid r5babaaababab.yr}
noncomputable def r5babaaabababba : Panel := {r5babaaabababb with xr := r5babaaabababb.xl.mid r5babaaabababb.xr}
noncomputable def r5babaaabababbaa : Panel := {r5babaaabababba with yr := r5babaaabababba.yl.mid r5babaaabababba.yr}
noncomputable def hg5babaaabababbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5babaaabababbaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babaaabababbaa : SqPack.T5.Cell19.CutGc.Sdd8e69f82a3e6e6d.fees.valid (1/2048) (3/4096) r5babaaabababbaa = true := by rw [panel_eq (a := r5babaaabababbaa) (b := SqPack.T5.Cell19.CutGc.Sdd8e69f82a3e6e6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdd8e69f82a3e6e6d.valid
theorem cents5babaaabababbaa : SqPack.T5.Cell19.CutGc.Sdd8e69f82a3e6e6d.fees.pass 15 84 (select hg5babaaabababbaa hw) (select vg5babaaabababbaa vw) = true := by decide +kernel
theorem g5babaaabababbaa : At table 15 84 (1/2048) (3/4096) r5babaaabababbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabababbaa hg5babaaabababbaa vg5babaaabababbaa cents5babaaabababbaa
noncomputable def r5babaaabababbab : Panel := {r5babaaabababba with yl := r5babaaabababba.yl.mid r5babaaabababba.yr}
noncomputable def hg5babaaabababbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5babaaabababbab : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babaaabababbab : SqPack.T5.Cell19.CutGc.Sdcfa2142d8948680.fees.valid (1/2048) (3/4096) r5babaaabababbab = true := by rw [panel_eq (a := r5babaaabababbab) (b := SqPack.T5.Cell19.CutGc.Sdcfa2142d8948680.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdcfa2142d8948680.valid
theorem cents5babaaabababbab : SqPack.T5.Cell19.CutGc.Sdcfa2142d8948680.fees.pass 15 84 (select hg5babaaabababbab hw) (select vg5babaaabababbab vw) = true := by decide +kernel
theorem g5babaaabababbab : At table 15 84 (1/2048) (3/4096) r5babaaabababbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabababbab hg5babaaabababbab vg5babaaabababbab cents5babaaabababbab
theorem g5babaaabababba : At table 15 84 (1/2048) (3/4096) r5babaaabababba := cutY (region := r5babaaabababba) g5babaaabababbaa g5babaaabababbab
noncomputable def r5babaaabababbb : Panel := {r5babaaabababb with xl := r5babaaabababb.xl.mid r5babaaabababb.xr}
noncomputable def r5babaaabababbba : Panel := {r5babaaabababbb with yr := r5babaaabababbb.yl.mid r5babaaabababbb.yr}
noncomputable def hg5babaaabababbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5babaaabababbba : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babaaabababbba : SqPack.T5.Cell19.CutGc.S6e45160756b07482.fees.valid (1/2048) (3/4096) r5babaaabababbba = true := by rw [panel_eq (a := r5babaaabababbba) (b := SqPack.T5.Cell19.CutGc.S6e45160756b07482.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6e45160756b07482.valid
theorem cents5babaaabababbba : SqPack.T5.Cell19.CutGc.S6e45160756b07482.fees.pass 15 84 (select hg5babaaabababbba hw) (select vg5babaaabababbba vw) = true := by decide +kernel
theorem g5babaaabababbba : At table 15 84 (1/2048) (3/4096) r5babaaabababbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabababbba hg5babaaabababbba vg5babaaabababbba cents5babaaabababbba
noncomputable def r5babaaabababbbb : Panel := {r5babaaabababbb with yl := r5babaaabababbb.yl.mid r5babaaabababbb.yr}
noncomputable def hg5babaaabababbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,0,3]]
noncomputable def vg5babaaabababbbb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babaaabababbbb : SqPack.T5.Cell19.CutGc.Se5f8d424265db020.fees.valid (1/2048) (3/4096) r5babaaabababbbb = true := by rw [panel_eq (a := r5babaaabababbbb) (b := SqPack.T5.Cell19.CutGc.Se5f8d424265db020.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se5f8d424265db020.valid
theorem cents5babaaabababbbb : SqPack.T5.Cell19.CutGc.Se5f8d424265db020.fees.pass 15 84 (select hg5babaaabababbbb hw) (select vg5babaaabababbbb vw) = true := by decide +kernel
theorem g5babaaabababbbb : At table 15 84 (1/2048) (3/4096) r5babaaabababbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabababbbb hg5babaaabababbbb vg5babaaabababbbb cents5babaaabababbbb
theorem g5babaaabababbb : At table 15 84 (1/2048) (3/4096) r5babaaabababbb := cutY (region := r5babaaabababbb) g5babaaabababbba g5babaaabababbbb
theorem g5babaaabababb : At table 15 84 (1/2048) (3/4096) r5babaaabababb := cutX (region := r5babaaabababb) g5babaaabababba g5babaaabababbb
theorem g5babaaababab : At table 15 84 (1/2048) (3/4096) r5babaaababab := cutY (region := r5babaaababab) g5babaaabababa g5babaaabababb
theorem g5babaaababa : At table 15 84 (1/2048) (3/4096) r5babaaababa := cutX (region := r5babaaababa) g5babaaababaa g5babaaababab
noncomputable def r5babaaababb : Panel := {r5babaaabab with yl := r5babaaabab.yl.mid r5babaaabab.yr}
noncomputable def hg5babaaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5babaaababb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babaaababb : SqPack.T5.Cell19.CutGc.S5bb0f69feddecb9b.fees.valid (1/2048) (3/4096) r5babaaababb = true := by rw [panel_eq (a := r5babaaababb) (b := SqPack.T5.Cell19.CutGc.S5bb0f69feddecb9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5bb0f69feddecb9b.valid
theorem cents5babaaababb : SqPack.T5.Cell19.CutGc.S5bb0f69feddecb9b.fees.pass 15 84 (select hg5babaaababb hw) (select vg5babaaababb vw) = true := by decide +kernel
theorem g5babaaababb : At table 15 84 (1/2048) (3/4096) r5babaaababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababb hg5babaaababb vg5babaaababb cents5babaaababb
theorem g5babaaabab : At table 15 84 (1/2048) (3/4096) r5babaaabab := cutY (region := r5babaaabab) g5babaaababa g5babaaababb
theorem g5babaaaba : At table 15 84 (1/2048) (3/4096) r5babaaaba := cutX (region := r5babaaaba) g5babaaabaa g5babaaabab
noncomputable def r5babaaabb : Panel := {r5babaaab with yl := r5babaaab.yl.mid r5babaaab.yr}
noncomputable def hg5babaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5babaaabb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabb : SqPack.T5.Cell19.CutGc.S0af6ceb33f097e0d.fees.valid (1/2048) (3/4096) r5babaaabb = true := by rw [panel_eq (a := r5babaaabb) (b := SqPack.T5.Cell19.CutGc.S0af6ceb33f097e0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0af6ceb33f097e0d.valid
theorem cents5babaaabb : SqPack.T5.Cell19.CutGc.S0af6ceb33f097e0d.fees.pass 15 84 (select hg5babaaabb hw) (select vg5babaaabb vw) = true := by decide +kernel
theorem g5babaaabb : At table 15 84 (1/2048) (3/4096) r5babaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabb hg5babaaabb vg5babaaabb cents5babaaabb
theorem g5babaaab : At table 15 84 (1/2048) (3/4096) r5babaaab := cutY (region := r5babaaab) g5babaaaba g5babaaabb
theorem g5babaaa : At table 15 84 (1/2048) (3/4096) r5babaaa := cutX (region := r5babaaa) g5babaaaa g5babaaab
#print axioms g5babaaa
end SqPack.T5.Cell19.Cut15N84B0
