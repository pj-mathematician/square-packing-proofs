import SqPack.T5.Cell19.Cut35N25B0Frame0
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe694
import SqPack.T5.Cell19.CutGe696
import SqPack.T5.Cell19.CutGe697
import SqPack.T5.Cell19.CutGe699
import SqPack.T5.Cell19.CutGe700
import SqPack.T5.Cell19.CutGe701
import SqPack.T5.Cell19.CutGe702
import SqPack.T5.Cell19.CutGe703
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N25B0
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
noncomputable def r0abbbaba : Panel := {r0abbbab with xr := r0abbbab.xl.mid r0abbbab.xr}
noncomputable def r0abbbabaa : Panel := {r0abbbaba with yr := r0abbbaba.yl.mid r0abbbaba.yr}
noncomputable def r0abbbabaaa : Panel := {r0abbbabaa with xr := r0abbbabaa.xl.mid r0abbbabaa.xr}
noncomputable def hg0abbbabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabaaa : SqPack.T5.Cell19.CutGe.Se208e28154b7f38c.fees.valid (3/16384) (1/4096) r0abbbabaaa = true := by rw [panel_eq (a := r0abbbabaaa) (b := SqPack.T5.Cell19.CutGe.Se208e28154b7f38c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se208e28154b7f38c.valid
theorem cents0abbbabaaa : SqPack.T5.Cell19.CutGe.Se208e28154b7f38c.fees.pass 35 25 (select hg0abbbabaaa hw) (select vg0abbbabaaa vw) = true := by decide +kernel
theorem g0abbbabaaa : At table 35 25 (3/16384) (1/4096) r0abbbabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabaaa hg0abbbabaaa vg0abbbabaaa cents0abbbabaaa
noncomputable def r0abbbabaab : Panel := {r0abbbabaa with xl := r0abbbabaa.xl.mid r0abbbabaa.xr}
noncomputable def r0abbbabaaba : Panel := {r0abbbabaab with yr := r0abbbabaab.yl.mid r0abbbabaab.yr}
noncomputable def r0abbbabaabaa : Panel := {r0abbbabaaba with xr := r0abbbabaaba.xl.mid r0abbbabaaba.xr}
noncomputable def hg0abbbabaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabaabaa : SqPack.T5.Cell19.CutGe.S35237935f32290c7.fees.valid (3/16384) (1/4096) r0abbbabaabaa = true := by rw [panel_eq (a := r0abbbabaabaa) (b := SqPack.T5.Cell19.CutGe.S35237935f32290c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S35237935f32290c7.valid
theorem cents0abbbabaabaa : SqPack.T5.Cell19.CutGe.S35237935f32290c7.fees.pass 35 25 (select hg0abbbabaabaa hw) (select vg0abbbabaabaa vw) = true := by decide +kernel
theorem g0abbbabaabaa : At table 35 25 (3/16384) (1/4096) r0abbbabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabaabaa hg0abbbabaabaa vg0abbbabaabaa cents0abbbabaabaa
noncomputable def r0abbbabaabab : Panel := {r0abbbabaaba with xl := r0abbbabaaba.xl.mid r0abbbabaaba.xr}
noncomputable def r0abbbabaababa : Panel := {r0abbbabaabab with yr := r0abbbabaabab.yl.mid r0abbbabaabab.yr}
noncomputable def hg0abbbabaababa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabaababa : SqPack.T5.Cell19.CutGe.Sdae2d07d7c089c74.fees.valid (3/16384) (1/4096) r0abbbabaababa = true := by rw [panel_eq (a := r0abbbabaababa) (b := SqPack.T5.Cell19.CutGe.Sdae2d07d7c089c74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdae2d07d7c089c74.valid
theorem cents0abbbabaababa : SqPack.T5.Cell19.CutGe.Sdae2d07d7c089c74.fees.pass 35 25 (select hg0abbbabaababa hw) (select vg0abbbabaababa vw) = true := by decide +kernel
theorem g0abbbabaababa : At table 35 25 (3/16384) (1/4096) r0abbbabaababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabaababa hg0abbbabaababa vg0abbbabaababa cents0abbbabaababa
noncomputable def r0abbbabaababb : Panel := {r0abbbabaabab with yl := r0abbbabaabab.yl.mid r0abbbabaabab.yr}
noncomputable def r0abbbabaababba : Panel := {r0abbbabaababb with xr := r0abbbabaababb.xl.mid r0abbbabaababb.xr}
noncomputable def r0abbbabaababbaa : Panel := {r0abbbabaababba with yr := r0abbbabaababba.yl.mid r0abbbabaababba.yr}
noncomputable def hg0abbbabaababbaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabaababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabaababbaa : SqPack.T5.Cell19.CutGe.S36dbe64973399ae8.fees.valid (3/16384) (1/4096) r0abbbabaababbaa = true := by rw [panel_eq (a := r0abbbabaababbaa) (b := SqPack.T5.Cell19.CutGe.S36dbe64973399ae8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S36dbe64973399ae8.valid
theorem cents0abbbabaababbaa : SqPack.T5.Cell19.CutGe.S36dbe64973399ae8.fees.pass 35 25 (select hg0abbbabaababbaa hw) (select vg0abbbabaababbaa vw) = true := by decide +kernel
theorem g0abbbabaababbaa : At table 35 25 (3/16384) (1/4096) r0abbbabaababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabaababbaa hg0abbbabaababbaa vg0abbbabaababbaa cents0abbbabaababbaa
noncomputable def r0abbbabaababbab : Panel := {r0abbbabaababba with yl := r0abbbabaababba.yl.mid r0abbbabaababba.yr}
noncomputable def r0abbbabaababbaba : Panel := {r0abbbabaababbab with xr := r0abbbabaababbab.xl.mid r0abbbabaababbab.xr}
noncomputable def hg0abbbabaababbaba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabaababbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabaababbaba : SqPack.T5.Cell19.CutGe.S859e31e096855de9.fees.valid (3/16384) (1/4096) r0abbbabaababbaba = true := by rw [panel_eq (a := r0abbbabaababbaba) (b := SqPack.T5.Cell19.CutGe.S859e31e096855de9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S859e31e096855de9.valid
theorem cents0abbbabaababbaba : SqPack.T5.Cell19.CutGe.S859e31e096855de9.fees.pass 35 25 (select hg0abbbabaababbaba hw) (select vg0abbbabaababbaba vw) = true := by decide +kernel
theorem g0abbbabaababbaba : At table 35 25 (3/16384) (1/4096) r0abbbabaababbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabaababbaba hg0abbbabaababbaba vg0abbbabaababbaba cents0abbbabaababbaba
noncomputable def r0abbbabaababbabb : Panel := {r0abbbabaababbab with xl := r0abbbabaababbab.xl.mid r0abbbabaababbab.xr}
noncomputable def hg0abbbabaababbabb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabaababbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabaababbabb : SqPack.T5.Cell19.CutGe.S3cb300102110e8b2.fees.valid (3/16384) (1/4096) r0abbbabaababbabb = true := by rw [panel_eq (a := r0abbbabaababbabb) (b := SqPack.T5.Cell19.CutGe.S3cb300102110e8b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3cb300102110e8b2.valid
theorem cents0abbbabaababbabb : SqPack.T5.Cell19.CutGe.S3cb300102110e8b2.fees.pass 35 25 (select hg0abbbabaababbabb hw) (select vg0abbbabaababbabb vw) = true := by decide +kernel
theorem g0abbbabaababbabb : At table 35 25 (3/16384) (1/4096) r0abbbabaababbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabaababbabb hg0abbbabaababbabb vg0abbbabaababbabb cents0abbbabaababbabb
theorem g0abbbabaababbab : At table 35 25 (3/16384) (1/4096) r0abbbabaababbab := cutX (region := r0abbbabaababbab) g0abbbabaababbaba g0abbbabaababbabb
theorem g0abbbabaababba : At table 35 25 (3/16384) (1/4096) r0abbbabaababba := cutY (region := r0abbbabaababba) g0abbbabaababbaa g0abbbabaababbab
noncomputable def r0abbbabaababbb : Panel := {r0abbbabaababb with xl := r0abbbabaababb.xl.mid r0abbbabaababb.xr}
noncomputable def hg0abbbabaababbb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabaababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabaababbb : SqPack.T5.Cell19.CutGe.S08cec4d9b32f9b0e.fees.valid (3/16384) (1/4096) r0abbbabaababbb = true := by rw [panel_eq (a := r0abbbabaababbb) (b := SqPack.T5.Cell19.CutGe.S08cec4d9b32f9b0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S08cec4d9b32f9b0e.valid
theorem cents0abbbabaababbb : SqPack.T5.Cell19.CutGe.S08cec4d9b32f9b0e.fees.pass 35 25 (select hg0abbbabaababbb hw) (select vg0abbbabaababbb vw) = true := by decide +kernel
theorem g0abbbabaababbb : At table 35 25 (3/16384) (1/4096) r0abbbabaababbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabaababbb hg0abbbabaababbb vg0abbbabaababbb cents0abbbabaababbb
theorem g0abbbabaababb : At table 35 25 (3/16384) (1/4096) r0abbbabaababb := cutX (region := r0abbbabaababb) g0abbbabaababba g0abbbabaababbb
theorem g0abbbabaabab : At table 35 25 (3/16384) (1/4096) r0abbbabaabab := cutY (region := r0abbbabaabab) g0abbbabaababa g0abbbabaababb
theorem g0abbbabaaba : At table 35 25 (3/16384) (1/4096) r0abbbabaaba := cutX (region := r0abbbabaaba) g0abbbabaabaa g0abbbabaabab
noncomputable def r0abbbabaabb : Panel := {r0abbbabaab with yl := r0abbbabaab.yl.mid r0abbbabaab.yr}
noncomputable def r0abbbabaabba : Panel := {r0abbbabaabb with xr := r0abbbabaabb.xl.mid r0abbbabaabb.xr}
noncomputable def hg0abbbabaabba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabaabba : SqPack.T5.Cell19.CutGe.S7706f8984d364cd7.fees.valid (3/16384) (1/4096) r0abbbabaabba = true := by rw [panel_eq (a := r0abbbabaabba) (b := SqPack.T5.Cell19.CutGe.S7706f8984d364cd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7706f8984d364cd7.valid
theorem cents0abbbabaabba : SqPack.T5.Cell19.CutGe.S7706f8984d364cd7.fees.pass 35 25 (select hg0abbbabaabba hw) (select vg0abbbabaabba vw) = true := by decide +kernel
theorem g0abbbabaabba : At table 35 25 (3/16384) (1/4096) r0abbbabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabaabba hg0abbbabaabba vg0abbbabaabba cents0abbbabaabba
noncomputable def r0abbbabaabbb : Panel := {r0abbbabaabb with xl := r0abbbabaabb.xl.mid r0abbbabaabb.xr}
noncomputable def r0abbbabaabbba : Panel := {r0abbbabaabbb with yr := r0abbbabaabbb.yl.mid r0abbbabaabbb.yr}
noncomputable def r0abbbabaabbbaa : Panel := {r0abbbabaabbba with xr := r0abbbabaabbba.xl.mid r0abbbabaabbba.xr}
noncomputable def r0abbbabaabbbaaa : Panel := {r0abbbabaabbbaa with yr := r0abbbabaabbbaa.yl.mid r0abbbabaabbbaa.yr}
noncomputable def r0abbbabaabbbaaaa : Panel := {r0abbbabaabbbaaa with xr := r0abbbabaabbbaaa.xl.mid r0abbbabaabbbaaa.xr}
noncomputable def hg0abbbabaabbbaaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabaabbbaaaa : SqPack.T5.Cell19.CutGe.S86e0c030a085072b.fees.valid (3/16384) (1/4096) r0abbbabaabbbaaaa = true := by rw [panel_eq (a := r0abbbabaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.S86e0c030a085072b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S86e0c030a085072b.valid
theorem cents0abbbabaabbbaaaa : SqPack.T5.Cell19.CutGe.S86e0c030a085072b.fees.pass 35 25 (select hg0abbbabaabbbaaaa hw) (select vg0abbbabaabbbaaaa vw) = true := by decide +kernel
theorem g0abbbabaabbbaaaa : At table 35 25 (3/16384) (1/4096) r0abbbabaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabaabbbaaaa hg0abbbabaabbbaaaa vg0abbbabaabbbaaaa cents0abbbabaabbbaaaa
noncomputable def r0abbbabaabbbaaab : Panel := {r0abbbabaabbbaaa with xl := r0abbbabaabbbaaa.xl.mid r0abbbabaabbbaaa.xr}
noncomputable def hg0abbbabaabbbaaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabaabbbaaab : SqPack.T5.Cell19.CutGe.Sdcaa7d55b6102384.fees.valid (3/16384) (1/4096) r0abbbabaabbbaaab = true := by rw [panel_eq (a := r0abbbabaabbbaaab) (b := SqPack.T5.Cell19.CutGe.Sdcaa7d55b6102384.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdcaa7d55b6102384.valid
theorem cents0abbbabaabbbaaab : SqPack.T5.Cell19.CutGe.Sdcaa7d55b6102384.fees.pass 35 25 (select hg0abbbabaabbbaaab hw) (select vg0abbbabaabbbaaab vw) = true := by decide +kernel
theorem g0abbbabaabbbaaab : At table 35 25 (3/16384) (1/4096) r0abbbabaabbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabaabbbaaab hg0abbbabaabbbaaab vg0abbbabaabbbaaab cents0abbbabaabbbaaab
theorem g0abbbabaabbbaaa : At table 35 25 (3/16384) (1/4096) r0abbbabaabbbaaa := cutX (region := r0abbbabaabbbaaa) g0abbbabaabbbaaaa g0abbbabaabbbaaab
noncomputable def r0abbbabaabbbaab : Panel := {r0abbbabaabbbaa with yl := r0abbbabaabbbaa.yl.mid r0abbbabaabbbaa.yr}
noncomputable def r0abbbabaabbbaaba : Panel := {r0abbbabaabbbaab with xr := r0abbbabaabbbaab.xl.mid r0abbbabaabbbaab.xr}
noncomputable def hg0abbbabaabbbaaba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabaabbbaaba : SqPack.T5.Cell19.CutGe.S514d36823e689bcf.fees.valid (3/16384) (1/4096) r0abbbabaabbbaaba = true := by rw [panel_eq (a := r0abbbabaabbbaaba) (b := SqPack.T5.Cell19.CutGe.S514d36823e689bcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S514d36823e689bcf.valid
theorem cents0abbbabaabbbaaba : SqPack.T5.Cell19.CutGe.S514d36823e689bcf.fees.pass 35 25 (select hg0abbbabaabbbaaba hw) (select vg0abbbabaabbbaaba vw) = true := by decide +kernel
theorem g0abbbabaabbbaaba : At table 35 25 (3/16384) (1/4096) r0abbbabaabbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabaabbbaaba hg0abbbabaabbbaaba vg0abbbabaabbbaaba cents0abbbabaabbbaaba
noncomputable def r0abbbabaabbbaabb : Panel := {r0abbbabaabbbaab with xl := r0abbbabaabbbaab.xl.mid r0abbbabaabbbaab.xr}
noncomputable def hg0abbbabaabbbaabb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabaabbbaabb : SqPack.T5.Cell19.CutGe.S1eb0db28fbacdaf8.fees.valid (3/16384) (1/4096) r0abbbabaabbbaabb = true := by rw [panel_eq (a := r0abbbabaabbbaabb) (b := SqPack.T5.Cell19.CutGe.S1eb0db28fbacdaf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1eb0db28fbacdaf8.valid
theorem cents0abbbabaabbbaabb : SqPack.T5.Cell19.CutGe.S1eb0db28fbacdaf8.fees.pass 35 25 (select hg0abbbabaabbbaabb hw) (select vg0abbbabaabbbaabb vw) = true := by decide +kernel
theorem g0abbbabaabbbaabb : At table 35 25 (3/16384) (1/4096) r0abbbabaabbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabaabbbaabb hg0abbbabaabbbaabb vg0abbbabaabbbaabb cents0abbbabaabbbaabb
theorem g0abbbabaabbbaab : At table 35 25 (3/16384) (1/4096) r0abbbabaabbbaab := cutX (region := r0abbbabaabbbaab) g0abbbabaabbbaaba g0abbbabaabbbaabb
theorem g0abbbabaabbbaa : At table 35 25 (3/16384) (1/4096) r0abbbabaabbbaa := cutY (region := r0abbbabaabbbaa) g0abbbabaabbbaaa g0abbbabaabbbaab
noncomputable def r0abbbabaabbbab : Panel := {r0abbbabaabbba with xl := r0abbbabaabbba.xl.mid r0abbbabaabbba.xr}
noncomputable def hg0abbbabaabbbab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabaabbbab : SqPack.T5.Cell19.CutGe.S9709b96e57a0f294.fees.valid (3/16384) (1/4096) r0abbbabaabbbab = true := by rw [panel_eq (a := r0abbbabaabbbab) (b := SqPack.T5.Cell19.CutGe.S9709b96e57a0f294.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9709b96e57a0f294.valid
theorem cents0abbbabaabbbab : SqPack.T5.Cell19.CutGe.S9709b96e57a0f294.fees.pass 35 25 (select hg0abbbabaabbbab hw) (select vg0abbbabaabbbab vw) = true := by decide +kernel
theorem g0abbbabaabbbab : At table 35 25 (3/16384) (1/4096) r0abbbabaabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabaabbbab hg0abbbabaabbbab vg0abbbabaabbbab cents0abbbabaabbbab
theorem g0abbbabaabbba : At table 35 25 (3/16384) (1/4096) r0abbbabaabbba := cutX (region := r0abbbabaabbba) g0abbbabaabbbaa g0abbbabaabbbab
noncomputable def r0abbbabaabbbb : Panel := {r0abbbabaabbb with yl := r0abbbabaabbb.yl.mid r0abbbabaabbb.yr}
noncomputable def r0abbbabaabbbba : Panel := {r0abbbabaabbbb with xr := r0abbbabaabbbb.xl.mid r0abbbabaabbbb.xr}
noncomputable def r0abbbabaabbbbaa : Panel := {r0abbbabaabbbba with yr := r0abbbabaabbbba.yl.mid r0abbbabaabbbba.yr}
noncomputable def r0abbbabaabbbbaaa : Panel := {r0abbbabaabbbbaa with xr := r0abbbabaabbbbaa.xl.mid r0abbbabaabbbbaa.xr}
noncomputable def hg0abbbabaabbbbaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabaabbbbaaa : SqPack.T5.Cell19.CutGe.S7c50b5d670d85056.fees.valid (3/16384) (1/4096) r0abbbabaabbbbaaa = true := by rw [panel_eq (a := r0abbbabaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S7c50b5d670d85056.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7c50b5d670d85056.valid
theorem cents0abbbabaabbbbaaa : SqPack.T5.Cell19.CutGe.S7c50b5d670d85056.fees.pass 35 25 (select hg0abbbabaabbbbaaa hw) (select vg0abbbabaabbbbaaa vw) = true := by decide +kernel
theorem g0abbbabaabbbbaaa : At table 35 25 (3/16384) (1/4096) r0abbbabaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabaabbbbaaa hg0abbbabaabbbbaaa vg0abbbabaabbbbaaa cents0abbbabaabbbbaaa
noncomputable def r0abbbabaabbbbaab : Panel := {r0abbbabaabbbbaa with xl := r0abbbabaabbbbaa.xl.mid r0abbbabaabbbbaa.xr}
noncomputable def hg0abbbabaabbbbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabaabbbbaab : SqPack.T5.Cell19.CutGe.Sd547999bb24a0fcb.fees.valid (3/16384) (1/4096) r0abbbabaabbbbaab = true := by rw [panel_eq (a := r0abbbabaabbbbaab) (b := SqPack.T5.Cell19.CutGe.Sd547999bb24a0fcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd547999bb24a0fcb.valid
theorem cents0abbbabaabbbbaab : SqPack.T5.Cell19.CutGe.Sd547999bb24a0fcb.fees.pass 35 25 (select hg0abbbabaabbbbaab hw) (select vg0abbbabaabbbbaab vw) = true := by decide +kernel
theorem g0abbbabaabbbbaab : At table 35 25 (3/16384) (1/4096) r0abbbabaabbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabaabbbbaab hg0abbbabaabbbbaab vg0abbbabaabbbbaab cents0abbbabaabbbbaab
theorem g0abbbabaabbbbaa : At table 35 25 (3/16384) (1/4096) r0abbbabaabbbbaa := cutX (region := r0abbbabaabbbbaa) g0abbbabaabbbbaaa g0abbbabaabbbbaab
noncomputable def r0abbbabaabbbbab : Panel := {r0abbbabaabbbba with yl := r0abbbabaabbbba.yl.mid r0abbbabaabbbba.yr}
noncomputable def r0abbbabaabbbbaba : Panel := {r0abbbabaabbbbab with xr := r0abbbabaabbbbab.xl.mid r0abbbabaabbbbab.xr}
noncomputable def hg0abbbabaabbbbaba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabaabbbbaba : SqPack.T5.Cell19.CutGe.Sb125944ca84623de.fees.valid (3/16384) (1/4096) r0abbbabaabbbbaba = true := by rw [panel_eq (a := r0abbbabaabbbbaba) (b := SqPack.T5.Cell19.CutGe.Sb125944ca84623de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb125944ca84623de.valid
theorem cents0abbbabaabbbbaba : SqPack.T5.Cell19.CutGe.Sb125944ca84623de.fees.pass 35 25 (select hg0abbbabaabbbbaba hw) (select vg0abbbabaabbbbaba vw) = true := by decide +kernel
theorem g0abbbabaabbbbaba : At table 35 25 (3/16384) (1/4096) r0abbbabaabbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabaabbbbaba hg0abbbabaabbbbaba vg0abbbabaabbbbaba cents0abbbabaabbbbaba
noncomputable def r0abbbabaabbbbabb : Panel := {r0abbbabaabbbbab with xl := r0abbbabaabbbbab.xl.mid r0abbbabaabbbbab.xr}
noncomputable def hg0abbbabaabbbbabb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabaabbbbabb : SqPack.T5.Cell19.CutGe.S6980c1902beacefb.fees.valid (3/16384) (1/4096) r0abbbabaabbbbabb = true := by rw [panel_eq (a := r0abbbabaabbbbabb) (b := SqPack.T5.Cell19.CutGe.S6980c1902beacefb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6980c1902beacefb.valid
theorem cents0abbbabaabbbbabb : SqPack.T5.Cell19.CutGe.S6980c1902beacefb.fees.pass 35 25 (select hg0abbbabaabbbbabb hw) (select vg0abbbabaabbbbabb vw) = true := by decide +kernel
theorem g0abbbabaabbbbabb : At table 35 25 (3/16384) (1/4096) r0abbbabaabbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabaabbbbabb hg0abbbabaabbbbabb vg0abbbabaabbbbabb cents0abbbabaabbbbabb
theorem g0abbbabaabbbbab : At table 35 25 (3/16384) (1/4096) r0abbbabaabbbbab := cutX (region := r0abbbabaabbbbab) g0abbbabaabbbbaba g0abbbabaabbbbabb
theorem g0abbbabaabbbba : At table 35 25 (3/16384) (1/4096) r0abbbabaabbbba := cutY (region := r0abbbabaabbbba) g0abbbabaabbbbaa g0abbbabaabbbbab
noncomputable def r0abbbabaabbbbb : Panel := {r0abbbabaabbbb with xl := r0abbbabaabbbb.xl.mid r0abbbabaabbbb.xr}
noncomputable def hg0abbbabaabbbbb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabaabbbbb : SqPack.T5.Cell19.CutGe.S7de0c73ccad39393.fees.valid (3/16384) (1/4096) r0abbbabaabbbbb = true := by rw [panel_eq (a := r0abbbabaabbbbb) (b := SqPack.T5.Cell19.CutGe.S7de0c73ccad39393.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7de0c73ccad39393.valid
theorem cents0abbbabaabbbbb : SqPack.T5.Cell19.CutGe.S7de0c73ccad39393.fees.pass 35 25 (select hg0abbbabaabbbbb hw) (select vg0abbbabaabbbbb vw) = true := by decide +kernel
theorem g0abbbabaabbbbb : At table 35 25 (3/16384) (1/4096) r0abbbabaabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabaabbbbb hg0abbbabaabbbbb vg0abbbabaabbbbb cents0abbbabaabbbbb
theorem g0abbbabaabbbb : At table 35 25 (3/16384) (1/4096) r0abbbabaabbbb := cutX (region := r0abbbabaabbbb) g0abbbabaabbbba g0abbbabaabbbbb
theorem g0abbbabaabbb : At table 35 25 (3/16384) (1/4096) r0abbbabaabbb := cutY (region := r0abbbabaabbb) g0abbbabaabbba g0abbbabaabbbb
theorem g0abbbabaabb : At table 35 25 (3/16384) (1/4096) r0abbbabaabb := cutX (region := r0abbbabaabb) g0abbbabaabba g0abbbabaabbb
theorem g0abbbabaab : At table 35 25 (3/16384) (1/4096) r0abbbabaab := cutY (region := r0abbbabaab) g0abbbabaaba g0abbbabaabb
theorem g0abbbabaa : At table 35 25 (3/16384) (1/4096) r0abbbabaa := cutX (region := r0abbbabaa) g0abbbabaaa g0abbbabaab
noncomputable def r0abbbabab : Panel := {r0abbbaba with yl := r0abbbaba.yl.mid r0abbbaba.yr}
noncomputable def r0abbbababa : Panel := {r0abbbabab with xr := r0abbbabab.xl.mid r0abbbabab.xr}
noncomputable def r0abbbababaa : Panel := {r0abbbababa with yr := r0abbbababa.yl.mid r0abbbababa.yr}
noncomputable def r0abbbababaaa : Panel := {r0abbbababaa with xr := r0abbbababaa.xl.mid r0abbbababaa.xr}
noncomputable def r0abbbababaaaa : Panel := {r0abbbababaaa with yr := r0abbbababaaa.yl.mid r0abbbababaaa.yr}
noncomputable def hg0abbbababaaaa : List (List ℕ) := [[1,0,0,0,0,4,0],[9,0,0,0,0],[12,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbababaaaa : SqPack.T5.Cell19.CutGe.Sb436b2dcbf932a5d.fees.valid (3/16384) (1/4096) r0abbbababaaaa = true := by rw [panel_eq (a := r0abbbababaaaa) (b := SqPack.T5.Cell19.CutGe.Sb436b2dcbf932a5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb436b2dcbf932a5d.valid
theorem cents0abbbababaaaa : SqPack.T5.Cell19.CutGe.Sb436b2dcbf932a5d.fees.pass 35 25 (select hg0abbbababaaaa hw) (select vg0abbbababaaaa vw) = true := by decide +kernel
theorem g0abbbababaaaa : At table 35 25 (3/16384) (1/4096) r0abbbababaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababaaaa hg0abbbababaaaa vg0abbbababaaaa cents0abbbababaaaa
noncomputable def r0abbbababaaab : Panel := {r0abbbababaaa with yl := r0abbbababaaa.yl.mid r0abbbababaaa.yr}
noncomputable def hg0abbbababaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbababaaab : SqPack.T5.Cell19.CutGe.S60fa972ec3067579.fees.valid (3/16384) (1/4096) r0abbbababaaab = true := by rw [panel_eq (a := r0abbbababaaab) (b := SqPack.T5.Cell19.CutGe.S60fa972ec3067579.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S60fa972ec3067579.valid
theorem cents0abbbababaaab : SqPack.T5.Cell19.CutGe.S60fa972ec3067579.fees.pass 35 25 (select hg0abbbababaaab hw) (select vg0abbbababaaab vw) = true := by decide +kernel
theorem g0abbbababaaab : At table 35 25 (3/16384) (1/4096) r0abbbababaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababaaab hg0abbbababaaab vg0abbbababaaab cents0abbbababaaab
theorem g0abbbababaaa : At table 35 25 (3/16384) (1/4096) r0abbbababaaa := cutY (region := r0abbbababaaa) g0abbbababaaaa g0abbbababaaab
noncomputable def r0abbbababaab : Panel := {r0abbbababaa with xl := r0abbbababaa.xl.mid r0abbbababaa.xr}
noncomputable def r0abbbababaaba : Panel := {r0abbbababaab with yr := r0abbbababaab.yl.mid r0abbbababaab.yr}
noncomputable def hg0abbbababaaba : List (List ℕ) := [[1,0,0,0,0,4,0],[9,0,0,0,0],[12,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbababaaba : SqPack.T5.Cell19.CutGe.S33fdd75d7bc61b4b.fees.valid (3/16384) (1/4096) r0abbbababaaba = true := by rw [panel_eq (a := r0abbbababaaba) (b := SqPack.T5.Cell19.CutGe.S33fdd75d7bc61b4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S33fdd75d7bc61b4b.valid
theorem cents0abbbababaaba : SqPack.T5.Cell19.CutGe.S33fdd75d7bc61b4b.fees.pass 35 25 (select hg0abbbababaaba hw) (select vg0abbbababaaba vw) = true := by decide +kernel
theorem g0abbbababaaba : At table 35 25 (3/16384) (1/4096) r0abbbababaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababaaba hg0abbbababaaba vg0abbbababaaba cents0abbbababaaba
noncomputable def r0abbbababaabb : Panel := {r0abbbababaab with yl := r0abbbababaab.yl.mid r0abbbababaab.yr}
noncomputable def hg0abbbababaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbababaabb : SqPack.T5.Cell19.CutGe.Sb26f9a784a21db9f.fees.valid (3/16384) (1/4096) r0abbbababaabb = true := by rw [panel_eq (a := r0abbbababaabb) (b := SqPack.T5.Cell19.CutGe.Sb26f9a784a21db9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb26f9a784a21db9f.valid
theorem cents0abbbababaabb : SqPack.T5.Cell19.CutGe.Sb26f9a784a21db9f.fees.pass 35 25 (select hg0abbbababaabb hw) (select vg0abbbababaabb vw) = true := by decide +kernel
theorem g0abbbababaabb : At table 35 25 (3/16384) (1/4096) r0abbbababaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababaabb hg0abbbababaabb vg0abbbababaabb cents0abbbababaabb
theorem g0abbbababaab : At table 35 25 (3/16384) (1/4096) r0abbbababaab := cutY (region := r0abbbababaab) g0abbbababaaba g0abbbababaabb
theorem g0abbbababaa : At table 35 25 (3/16384) (1/4096) r0abbbababaa := cutX (region := r0abbbababaa) g0abbbababaaa g0abbbababaab
noncomputable def r0abbbababab : Panel := {r0abbbababa with yl := r0abbbababa.yl.mid r0abbbababa.yr}
noncomputable def hg0abbbababab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbababab : SqPack.T5.Cell19.CutGe.Scc311691084d5d3f.fees.valid (3/16384) (1/4096) r0abbbababab = true := by rw [panel_eq (a := r0abbbababab) (b := SqPack.T5.Cell19.CutGe.Scc311691084d5d3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scc311691084d5d3f.valid
theorem cents0abbbababab : SqPack.T5.Cell19.CutGe.Scc311691084d5d3f.fees.pass 35 25 (select hg0abbbababab hw) (select vg0abbbababab vw) = true := by decide +kernel
theorem g0abbbababab : At table 35 25 (3/16384) (1/4096) r0abbbababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababab hg0abbbababab vg0abbbababab cents0abbbababab
theorem g0abbbababa : At table 35 25 (3/16384) (1/4096) r0abbbababa := cutY (region := r0abbbababa) g0abbbababaa g0abbbababab
noncomputable def r0abbbababb : Panel := {r0abbbabab with xl := r0abbbabab.xl.mid r0abbbabab.xr}
noncomputable def r0abbbababba : Panel := {r0abbbababb with yr := r0abbbababb.yl.mid r0abbbababb.yr}
noncomputable def r0abbbababbaa : Panel := {r0abbbababba with xr := r0abbbababba.xl.mid r0abbbababba.xr}
noncomputable def r0abbbababbaaa : Panel := {r0abbbababbaa with yr := r0abbbababbaa.yl.mid r0abbbababbaa.yr}
noncomputable def hg0abbbababbaaa : List (List ℕ) := [[1,0,0,0,0,4,0],[9,0,0,0,0],[12,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbababbaaa : SqPack.T5.Cell19.CutGe.S266a255680c67ace.fees.valid (3/16384) (1/4096) r0abbbababbaaa = true := by rw [panel_eq (a := r0abbbababbaaa) (b := SqPack.T5.Cell19.CutGe.S266a255680c67ace.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S266a255680c67ace.valid
theorem cents0abbbababbaaa : SqPack.T5.Cell19.CutGe.S266a255680c67ace.fees.pass 35 25 (select hg0abbbababbaaa hw) (select vg0abbbababbaaa vw) = true := by decide +kernel
theorem g0abbbababbaaa : At table 35 25 (3/16384) (1/4096) r0abbbababbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababbaaa hg0abbbababbaaa vg0abbbababbaaa cents0abbbababbaaa
noncomputable def r0abbbababbaab : Panel := {r0abbbababbaa with yl := r0abbbababbaa.yl.mid r0abbbababbaa.yr}
noncomputable def hg0abbbababbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbababbaab : SqPack.T5.Cell19.CutGe.S7152a44995f06f5e.fees.valid (3/16384) (1/4096) r0abbbababbaab = true := by rw [panel_eq (a := r0abbbababbaab) (b := SqPack.T5.Cell19.CutGe.S7152a44995f06f5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7152a44995f06f5e.valid
theorem cents0abbbababbaab : SqPack.T5.Cell19.CutGe.S7152a44995f06f5e.fees.pass 35 25 (select hg0abbbababbaab hw) (select vg0abbbababbaab vw) = true := by decide +kernel
theorem g0abbbababbaab : At table 35 25 (3/16384) (1/4096) r0abbbababbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababbaab hg0abbbababbaab vg0abbbababbaab cents0abbbababbaab
theorem g0abbbababbaa : At table 35 25 (3/16384) (1/4096) r0abbbababbaa := cutY (region := r0abbbababbaa) g0abbbababbaaa g0abbbababbaab
noncomputable def r0abbbababbab : Panel := {r0abbbababba with xl := r0abbbababba.xl.mid r0abbbababba.xr}
noncomputable def r0abbbababbaba : Panel := {r0abbbababbab with yr := r0abbbababbab.yl.mid r0abbbababbab.yr}
noncomputable def r0abbbababbabaa : Panel := {r0abbbababbaba with xr := r0abbbababbaba.xl.mid r0abbbababbaba.xr}
noncomputable def r0abbbababbabaaa : Panel := {r0abbbababbabaa with yr := r0abbbababbabaa.yl.mid r0abbbababbabaa.yr}
noncomputable def r0abbbababbabaaaa : Panel := {r0abbbababbabaaa with xr := r0abbbababbabaaa.xl.mid r0abbbababbabaaa.xr}
noncomputable def hg0abbbababbabaaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbababbabaaaa : SqPack.T5.Cell19.CutGe.Scb619fb00df3baac.fees.valid (3/16384) (1/4096) r0abbbababbabaaaa = true := by rw [panel_eq (a := r0abbbababbabaaaa) (b := SqPack.T5.Cell19.CutGe.Scb619fb00df3baac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scb619fb00df3baac.valid
theorem cents0abbbababbabaaaa : SqPack.T5.Cell19.CutGe.Scb619fb00df3baac.fees.pass 35 25 (select hg0abbbababbabaaaa hw) (select vg0abbbababbabaaaa vw) = true := by decide +kernel
theorem g0abbbababbabaaaa : At table 35 25 (3/16384) (1/4096) r0abbbababbabaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababbabaaaa hg0abbbababbabaaaa vg0abbbababbabaaaa cents0abbbababbabaaaa
noncomputable def r0abbbababbabaaab : Panel := {r0abbbababbabaaa with xl := r0abbbababbabaaa.xl.mid r0abbbababbabaaa.xr}
noncomputable def hg0abbbababbabaaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababbabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbababbabaaab : SqPack.T5.Cell19.CutGe.S79de30a41a6472e6.fees.valid (3/16384) (1/4096) r0abbbababbabaaab = true := by rw [panel_eq (a := r0abbbababbabaaab) (b := SqPack.T5.Cell19.CutGe.S79de30a41a6472e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S79de30a41a6472e6.valid
theorem cents0abbbababbabaaab : SqPack.T5.Cell19.CutGe.S79de30a41a6472e6.fees.pass 35 25 (select hg0abbbababbabaaab hw) (select vg0abbbababbabaaab vw) = true := by decide +kernel
theorem g0abbbababbabaaab : At table 35 25 (3/16384) (1/4096) r0abbbababbabaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababbabaaab hg0abbbababbabaaab vg0abbbababbabaaab cents0abbbababbabaaab
theorem g0abbbababbabaaa : At table 35 25 (3/16384) (1/4096) r0abbbababbabaaa := cutX (region := r0abbbababbabaaa) g0abbbababbabaaaa g0abbbababbabaaab
noncomputable def r0abbbababbabaab : Panel := {r0abbbababbabaa with yl := r0abbbababbabaa.yl.mid r0abbbababbabaa.yr}
noncomputable def r0abbbababbabaaba : Panel := {r0abbbababbabaab with xr := r0abbbababbabaab.xl.mid r0abbbababbabaab.xr}
noncomputable def r0abbbababbabaabaa : Panel := {r0abbbababbabaaba with yr := r0abbbababbabaaba.yl.mid r0abbbababbabaaba.yr}
noncomputable def hg0abbbababbabaabaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbababbabaabaa : SqPack.T5.Cell19.CutGe.S5f857b1b5d19f0e2.fees.valid (3/16384) (1/4096) r0abbbababbabaabaa = true := by rw [panel_eq (a := r0abbbababbabaabaa) (b := SqPack.T5.Cell19.CutGe.S5f857b1b5d19f0e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5f857b1b5d19f0e2.valid
theorem cents0abbbababbabaabaa : SqPack.T5.Cell19.CutGe.S5f857b1b5d19f0e2.fees.pass 35 25 (select hg0abbbababbabaabaa hw) (select vg0abbbababbabaabaa vw) = true := by decide +kernel
theorem g0abbbababbabaabaa : At table 35 25 (3/16384) (1/4096) r0abbbababbabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababbabaabaa hg0abbbababbabaabaa vg0abbbababbabaabaa cents0abbbababbabaabaa
noncomputable def r0abbbababbabaabab : Panel := {r0abbbababbabaaba with yl := r0abbbababbabaaba.yl.mid r0abbbababbabaaba.yr}
noncomputable def hg0abbbababbabaabab : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababbabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbababbabaabab : SqPack.T5.Cell19.CutGe.Sad64f77168f287ae.fees.valid (3/16384) (1/4096) r0abbbababbabaabab = true := by rw [panel_eq (a := r0abbbababbabaabab) (b := SqPack.T5.Cell19.CutGe.Sad64f77168f287ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sad64f77168f287ae.valid
theorem cents0abbbababbabaabab : SqPack.T5.Cell19.CutGe.Sad64f77168f287ae.fees.pass 35 25 (select hg0abbbababbabaabab hw) (select vg0abbbababbabaabab vw) = true := by decide +kernel
theorem g0abbbababbabaabab : At table 35 25 (3/16384) (1/4096) r0abbbababbabaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababbabaabab hg0abbbababbabaabab vg0abbbababbabaabab cents0abbbababbabaabab
theorem g0abbbababbabaaba : At table 35 25 (3/16384) (1/4096) r0abbbababbabaaba := cutY (region := r0abbbababbabaaba) g0abbbababbabaabaa g0abbbababbabaabab
noncomputable def r0abbbababbabaabb : Panel := {r0abbbababbabaab with xl := r0abbbababbabaab.xl.mid r0abbbababbabaab.xr}
noncomputable def hg0abbbababbabaabb : List (List ℕ) := [[1,0,0,0,0,4],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababbabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbababbabaabb : SqPack.T5.Cell19.CutGe.Seadc50b4286bab92.fees.valid (3/16384) (1/4096) r0abbbababbabaabb = true := by rw [panel_eq (a := r0abbbababbabaabb) (b := SqPack.T5.Cell19.CutGe.Seadc50b4286bab92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seadc50b4286bab92.valid
theorem cents0abbbababbabaabb : SqPack.T5.Cell19.CutGe.Seadc50b4286bab92.fees.pass 35 25 (select hg0abbbababbabaabb hw) (select vg0abbbababbabaabb vw) = true := by decide +kernel
theorem g0abbbababbabaabb : At table 35 25 (3/16384) (1/4096) r0abbbababbabaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababbabaabb hg0abbbababbabaabb vg0abbbababbabaabb cents0abbbababbabaabb
theorem g0abbbababbabaab : At table 35 25 (3/16384) (1/4096) r0abbbababbabaab := cutX (region := r0abbbababbabaab) g0abbbababbabaaba g0abbbababbabaabb
theorem g0abbbababbabaa : At table 35 25 (3/16384) (1/4096) r0abbbababbabaa := cutY (region := r0abbbababbabaa) g0abbbababbabaaa g0abbbababbabaab
noncomputable def r0abbbababbabab : Panel := {r0abbbababbaba with xl := r0abbbababbaba.xl.mid r0abbbababbaba.xr}
noncomputable def hg0abbbababbabab : List (List ℕ) := [[1,0,0,0,0,4,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbababbabab : SqPack.T5.Cell19.CutGe.S61f08656db8b61a9.fees.valid (3/16384) (1/4096) r0abbbababbabab = true := by rw [panel_eq (a := r0abbbababbabab) (b := SqPack.T5.Cell19.CutGe.S61f08656db8b61a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S61f08656db8b61a9.valid
theorem cents0abbbababbabab : SqPack.T5.Cell19.CutGe.S61f08656db8b61a9.fees.pass 35 25 (select hg0abbbababbabab hw) (select vg0abbbababbabab vw) = true := by decide +kernel
theorem g0abbbababbabab : At table 35 25 (3/16384) (1/4096) r0abbbababbabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababbabab hg0abbbababbabab vg0abbbababbabab cents0abbbababbabab
theorem g0abbbababbaba : At table 35 25 (3/16384) (1/4096) r0abbbababbaba := cutX (region := r0abbbababbaba) g0abbbababbabaa g0abbbababbabab
noncomputable def r0abbbababbabb : Panel := {r0abbbababbab with yl := r0abbbababbab.yl.mid r0abbbababbab.yr}
noncomputable def r0abbbababbabba : Panel := {r0abbbababbabb with xr := r0abbbababbabb.xl.mid r0abbbababbabb.xr}
noncomputable def r0abbbababbabbaa : Panel := {r0abbbababbabba with yr := r0abbbababbabba.yl.mid r0abbbababbabba.yr}
noncomputable def r0abbbababbabbaaa : Panel := {r0abbbababbabbaa with xr := r0abbbababbabbaa.xl.mid r0abbbababbabbaa.xr}
noncomputable def hg0abbbababbabbaaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbababbabbaaa : SqPack.T5.Cell19.CutGe.Sd23fb2481612ffc3.fees.valid (3/16384) (1/4096) r0abbbababbabbaaa = true := by rw [panel_eq (a := r0abbbababbabbaaa) (b := SqPack.T5.Cell19.CutGe.Sd23fb2481612ffc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd23fb2481612ffc3.valid
theorem cents0abbbababbabbaaa : SqPack.T5.Cell19.CutGe.Sd23fb2481612ffc3.fees.pass 35 25 (select hg0abbbababbabbaaa hw) (select vg0abbbababbabbaaa vw) = true := by decide +kernel
theorem g0abbbababbabbaaa : At table 35 25 (3/16384) (1/4096) r0abbbababbabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababbabbaaa hg0abbbababbabbaaa vg0abbbababbabbaaa cents0abbbababbabbaaa
noncomputable def r0abbbababbabbaab : Panel := {r0abbbababbabbaa with xl := r0abbbababbabbaa.xl.mid r0abbbababbabbaa.xr}
noncomputable def hg0abbbababbabbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababbabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbababbabbaab : SqPack.T5.Cell19.CutGe.Sfed33ff371270eb6.fees.valid (3/16384) (1/4096) r0abbbababbabbaab = true := by rw [panel_eq (a := r0abbbababbabbaab) (b := SqPack.T5.Cell19.CutGe.Sfed33ff371270eb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfed33ff371270eb6.valid
theorem cents0abbbababbabbaab : SqPack.T5.Cell19.CutGe.Sfed33ff371270eb6.fees.pass 35 25 (select hg0abbbababbabbaab hw) (select vg0abbbababbabbaab vw) = true := by decide +kernel
theorem g0abbbababbabbaab : At table 35 25 (3/16384) (1/4096) r0abbbababbabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababbabbaab hg0abbbababbabbaab vg0abbbababbabbaab cents0abbbababbabbaab
theorem g0abbbababbabbaa : At table 35 25 (3/16384) (1/4096) r0abbbababbabbaa := cutX (region := r0abbbababbabbaa) g0abbbababbabbaaa g0abbbababbabbaab
noncomputable def r0abbbababbabbab : Panel := {r0abbbababbabba with yl := r0abbbababbabba.yl.mid r0abbbababbabba.yr}
noncomputable def r0abbbababbabbaba : Panel := {r0abbbababbabbab with xr := r0abbbababbabbab.xl.mid r0abbbababbabbab.xr}
noncomputable def hg0abbbababbabbaba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababbabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbababbabbaba : SqPack.T5.Cell19.CutGe.Sf32c74bd5154de69.fees.valid (3/16384) (1/4096) r0abbbababbabbaba = true := by rw [panel_eq (a := r0abbbababbabbaba) (b := SqPack.T5.Cell19.CutGe.Sf32c74bd5154de69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf32c74bd5154de69.valid
theorem cents0abbbababbabbaba : SqPack.T5.Cell19.CutGe.Sf32c74bd5154de69.fees.pass 35 25 (select hg0abbbababbabbaba hw) (select vg0abbbababbabbaba vw) = true := by decide +kernel
theorem g0abbbababbabbaba : At table 35 25 (3/16384) (1/4096) r0abbbababbabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababbabbaba hg0abbbababbabbaba vg0abbbababbabbaba cents0abbbababbabbaba
noncomputable def r0abbbababbabbabb : Panel := {r0abbbababbabbab with xl := r0abbbababbabbab.xl.mid r0abbbababbabbab.xr}
noncomputable def hg0abbbababbabbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababbabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbababbabbabb : SqPack.T5.Cell19.CutGe.Sdd62b29b947e65a0.fees.valid (3/16384) (1/4096) r0abbbababbabbabb = true := by rw [panel_eq (a := r0abbbababbabbabb) (b := SqPack.T5.Cell19.CutGe.Sdd62b29b947e65a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdd62b29b947e65a0.valid
theorem cents0abbbababbabbabb : SqPack.T5.Cell19.CutGe.Sdd62b29b947e65a0.fees.pass 35 25 (select hg0abbbababbabbabb hw) (select vg0abbbababbabbabb vw) = true := by decide +kernel
theorem g0abbbababbabbabb : At table 35 25 (3/16384) (1/4096) r0abbbababbabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababbabbabb hg0abbbababbabbabb vg0abbbababbabbabb cents0abbbababbabbabb
theorem g0abbbababbabbab : At table 35 25 (3/16384) (1/4096) r0abbbababbabbab := cutX (region := r0abbbababbabbab) g0abbbababbabbaba g0abbbababbabbabb
theorem g0abbbababbabba : At table 35 25 (3/16384) (1/4096) r0abbbababbabba := cutY (region := r0abbbababbabba) g0abbbababbabbaa g0abbbababbabbab
noncomputable def r0abbbababbabbb : Panel := {r0abbbababbabb with xl := r0abbbababbabb.xl.mid r0abbbababbabb.xr}
noncomputable def hg0abbbababbabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbababbabbb : SqPack.T5.Cell19.CutGe.Sabeb020b362942a6.fees.valid (3/16384) (1/4096) r0abbbababbabbb = true := by rw [panel_eq (a := r0abbbababbabbb) (b := SqPack.T5.Cell19.CutGe.Sabeb020b362942a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sabeb020b362942a6.valid
theorem cents0abbbababbabbb : SqPack.T5.Cell19.CutGe.Sabeb020b362942a6.fees.pass 35 25 (select hg0abbbababbabbb hw) (select vg0abbbababbabbb vw) = true := by decide +kernel
theorem g0abbbababbabbb : At table 35 25 (3/16384) (1/4096) r0abbbababbabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababbabbb hg0abbbababbabbb vg0abbbababbabbb cents0abbbababbabbb
theorem g0abbbababbabb : At table 35 25 (3/16384) (1/4096) r0abbbababbabb := cutX (region := r0abbbababbabb) g0abbbababbabba g0abbbababbabbb
theorem g0abbbababbab : At table 35 25 (3/16384) (1/4096) r0abbbababbab := cutY (region := r0abbbababbab) g0abbbababbaba g0abbbababbabb
theorem g0abbbababba : At table 35 25 (3/16384) (1/4096) r0abbbababba := cutX (region := r0abbbababba) g0abbbababbaa g0abbbababbab
noncomputable def r0abbbababbb : Panel := {r0abbbababb with yl := r0abbbababb.yl.mid r0abbbababb.yr}
noncomputable def r0abbbababbba : Panel := {r0abbbababbb with xr := r0abbbababbb.xl.mid r0abbbababbb.xr}
noncomputable def hg0abbbababbba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbababbba : SqPack.T5.Cell19.CutGe.Sb1ba78328d07436a.fees.valid (3/16384) (1/4096) r0abbbababbba = true := by rw [panel_eq (a := r0abbbababbba) (b := SqPack.T5.Cell19.CutGe.Sb1ba78328d07436a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb1ba78328d07436a.valid
theorem cents0abbbababbba : SqPack.T5.Cell19.CutGe.Sb1ba78328d07436a.fees.pass 35 25 (select hg0abbbababbba hw) (select vg0abbbababbba vw) = true := by decide +kernel
theorem g0abbbababbba : At table 35 25 (3/16384) (1/4096) r0abbbababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababbba hg0abbbababbba vg0abbbababbba cents0abbbababbba
noncomputable def r0abbbababbbb : Panel := {r0abbbababbb with xl := r0abbbababbb.xl.mid r0abbbababbb.xr}
noncomputable def r0abbbababbbba : Panel := {r0abbbababbbb with yr := r0abbbababbbb.yl.mid r0abbbababbbb.yr}
noncomputable def r0abbbababbbbaa : Panel := {r0abbbababbbba with xr := r0abbbababbbba.xl.mid r0abbbababbbba.xr}
noncomputable def r0abbbababbbbaaa : Panel := {r0abbbababbbbaa with yr := r0abbbababbbbaa.yl.mid r0abbbababbbbaa.yr}
noncomputable def r0abbbababbbbaaaa : Panel := {r0abbbababbbbaaa with xr := r0abbbababbbbaaa.xl.mid r0abbbababbbbaaa.xr}
noncomputable def hg0abbbababbbbaaaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababbbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbababbbbaaaa : SqPack.T5.Cell19.CutGe.Sf140716ffddc2c67.fees.valid (3/16384) (1/4096) r0abbbababbbbaaaa = true := by rw [panel_eq (a := r0abbbababbbbaaaa) (b := SqPack.T5.Cell19.CutGe.Sf140716ffddc2c67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf140716ffddc2c67.valid
theorem cents0abbbababbbbaaaa : SqPack.T5.Cell19.CutGe.Sf140716ffddc2c67.fees.pass 35 25 (select hg0abbbababbbbaaaa hw) (select vg0abbbababbbbaaaa vw) = true := by decide +kernel
theorem g0abbbababbbbaaaa : At table 35 25 (3/16384) (1/4096) r0abbbababbbbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababbbbaaaa hg0abbbababbbbaaaa vg0abbbababbbbaaaa cents0abbbababbbbaaaa
noncomputable def r0abbbababbbbaaab : Panel := {r0abbbababbbbaaa with xl := r0abbbababbbbaaa.xl.mid r0abbbababbbbaaa.xr}
noncomputable def hg0abbbababbbbaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbababbbbaaab : SqPack.T5.Cell19.CutGe.S8e3632c525004f95.fees.valid (3/16384) (1/4096) r0abbbababbbbaaab = true := by rw [panel_eq (a := r0abbbababbbbaaab) (b := SqPack.T5.Cell19.CutGe.S8e3632c525004f95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8e3632c525004f95.valid
theorem cents0abbbababbbbaaab : SqPack.T5.Cell19.CutGe.S8e3632c525004f95.fees.pass 35 25 (select hg0abbbababbbbaaab hw) (select vg0abbbababbbbaaab vw) = true := by decide +kernel
theorem g0abbbababbbbaaab : At table 35 25 (3/16384) (1/4096) r0abbbababbbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababbbbaaab hg0abbbababbbbaaab vg0abbbababbbbaaab cents0abbbababbbbaaab
theorem g0abbbababbbbaaa : At table 35 25 (3/16384) (1/4096) r0abbbababbbbaaa := cutX (region := r0abbbababbbbaaa) g0abbbababbbbaaaa g0abbbababbbbaaab
noncomputable def r0abbbababbbbaab : Panel := {r0abbbababbbbaa with yl := r0abbbababbbbaa.yl.mid r0abbbababbbbaa.yr}
noncomputable def r0abbbababbbbaaba : Panel := {r0abbbababbbbaab with xr := r0abbbababbbbaab.xl.mid r0abbbababbbbaab.xr}
noncomputable def hg0abbbababbbbaaba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbababbbbaaba : SqPack.T5.Cell19.CutGe.S443443b8c7290d49.fees.valid (3/16384) (1/4096) r0abbbababbbbaaba = true := by rw [panel_eq (a := r0abbbababbbbaaba) (b := SqPack.T5.Cell19.CutGe.S443443b8c7290d49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S443443b8c7290d49.valid
theorem cents0abbbababbbbaaba : SqPack.T5.Cell19.CutGe.S443443b8c7290d49.fees.pass 35 25 (select hg0abbbababbbbaaba hw) (select vg0abbbababbbbaaba vw) = true := by decide +kernel
theorem g0abbbababbbbaaba : At table 35 25 (3/16384) (1/4096) r0abbbababbbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababbbbaaba hg0abbbababbbbaaba vg0abbbababbbbaaba cents0abbbababbbbaaba
noncomputable def r0abbbababbbbaabb : Panel := {r0abbbababbbbaab with xl := r0abbbababbbbaab.xl.mid r0abbbababbbbaab.xr}
noncomputable def hg0abbbababbbbaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbababbbbaabb : SqPack.T5.Cell19.CutGe.S1759a6979e1eff98.fees.valid (3/16384) (1/4096) r0abbbababbbbaabb = true := by rw [panel_eq (a := r0abbbababbbbaabb) (b := SqPack.T5.Cell19.CutGe.S1759a6979e1eff98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1759a6979e1eff98.valid
theorem cents0abbbababbbbaabb : SqPack.T5.Cell19.CutGe.S1759a6979e1eff98.fees.pass 35 25 (select hg0abbbababbbbaabb hw) (select vg0abbbababbbbaabb vw) = true := by decide +kernel
theorem g0abbbababbbbaabb : At table 35 25 (3/16384) (1/4096) r0abbbababbbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababbbbaabb hg0abbbababbbbaabb vg0abbbababbbbaabb cents0abbbababbbbaabb
theorem g0abbbababbbbaab : At table 35 25 (3/16384) (1/4096) r0abbbababbbbaab := cutX (region := r0abbbababbbbaab) g0abbbababbbbaaba g0abbbababbbbaabb
theorem g0abbbababbbbaa : At table 35 25 (3/16384) (1/4096) r0abbbababbbbaa := cutY (region := r0abbbababbbbaa) g0abbbababbbbaaa g0abbbababbbbaab
noncomputable def r0abbbababbbbab : Panel := {r0abbbababbbba with xl := r0abbbababbbba.xl.mid r0abbbababbbba.xr}
noncomputable def hg0abbbababbbbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbababbbbab : SqPack.T5.Cell19.CutGe.S983160b4fc4b65f5.fees.valid (3/16384) (1/4096) r0abbbababbbbab = true := by rw [panel_eq (a := r0abbbababbbbab) (b := SqPack.T5.Cell19.CutGe.S983160b4fc4b65f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S983160b4fc4b65f5.valid
theorem cents0abbbababbbbab : SqPack.T5.Cell19.CutGe.S983160b4fc4b65f5.fees.pass 35 25 (select hg0abbbababbbbab hw) (select vg0abbbababbbbab vw) = true := by decide +kernel
theorem g0abbbababbbbab : At table 35 25 (3/16384) (1/4096) r0abbbababbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababbbbab hg0abbbababbbbab vg0abbbababbbbab cents0abbbababbbbab
theorem g0abbbababbbba : At table 35 25 (3/16384) (1/4096) r0abbbababbbba := cutX (region := r0abbbababbbba) g0abbbababbbbaa g0abbbababbbbab
noncomputable def r0abbbababbbbb : Panel := {r0abbbababbbb with yl := r0abbbababbbb.yl.mid r0abbbababbbb.yr}
noncomputable def r0abbbababbbbba : Panel := {r0abbbababbbbb with xr := r0abbbababbbbb.xl.mid r0abbbababbbbb.xr}
noncomputable def r0abbbababbbbbaa : Panel := {r0abbbababbbbba with yr := r0abbbababbbbba.yl.mid r0abbbababbbbba.yr}
noncomputable def r0abbbababbbbbaaa : Panel := {r0abbbababbbbbaa with xr := r0abbbababbbbbaa.xl.mid r0abbbababbbbbaa.xr}
noncomputable def hg0abbbababbbbbaaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbababbbbbaaa : SqPack.T5.Cell19.CutGe.S96fb374f5c27f92f.fees.valid (3/16384) (1/4096) r0abbbababbbbbaaa = true := by rw [panel_eq (a := r0abbbababbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S96fb374f5c27f92f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S96fb374f5c27f92f.valid
theorem cents0abbbababbbbbaaa : SqPack.T5.Cell19.CutGe.S96fb374f5c27f92f.fees.pass 35 25 (select hg0abbbababbbbbaaa hw) (select vg0abbbababbbbbaaa vw) = true := by decide +kernel
theorem g0abbbababbbbbaaa : At table 35 25 (3/16384) (1/4096) r0abbbababbbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababbbbbaaa hg0abbbababbbbbaaa vg0abbbababbbbbaaa cents0abbbababbbbbaaa
noncomputable def r0abbbababbbbbaab : Panel := {r0abbbababbbbbaa with xl := r0abbbababbbbbaa.xl.mid r0abbbababbbbbaa.xr}
noncomputable def hg0abbbababbbbbaab : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbababbbbbaab : SqPack.T5.Cell19.CutGe.S1532ecc5bc425a65.fees.valid (3/16384) (1/4096) r0abbbababbbbbaab = true := by rw [panel_eq (a := r0abbbababbbbbaab) (b := SqPack.T5.Cell19.CutGe.S1532ecc5bc425a65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1532ecc5bc425a65.valid
theorem cents0abbbababbbbbaab : SqPack.T5.Cell19.CutGe.S1532ecc5bc425a65.fees.pass 35 25 (select hg0abbbababbbbbaab hw) (select vg0abbbababbbbbaab vw) = true := by decide +kernel
theorem g0abbbababbbbbaab : At table 35 25 (3/16384) (1/4096) r0abbbababbbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababbbbbaab hg0abbbababbbbbaab vg0abbbababbbbbaab cents0abbbababbbbbaab
theorem g0abbbababbbbbaa : At table 35 25 (3/16384) (1/4096) r0abbbababbbbbaa := cutX (region := r0abbbababbbbbaa) g0abbbababbbbbaaa g0abbbababbbbbaab
noncomputable def r0abbbababbbbbab : Panel := {r0abbbababbbbba with yl := r0abbbababbbbba.yl.mid r0abbbababbbbba.yr}
noncomputable def r0abbbababbbbbaba : Panel := {r0abbbababbbbbab with xr := r0abbbababbbbbab.xl.mid r0abbbababbbbbab.xr}
noncomputable def hg0abbbababbbbbaba : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbababbbbbaba : SqPack.T5.Cell19.CutGe.Sac2fcdcfd88e474d.fees.valid (3/16384) (1/4096) r0abbbababbbbbaba = true := by rw [panel_eq (a := r0abbbababbbbbaba) (b := SqPack.T5.Cell19.CutGe.Sac2fcdcfd88e474d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sac2fcdcfd88e474d.valid
theorem cents0abbbababbbbbaba : SqPack.T5.Cell19.CutGe.Sac2fcdcfd88e474d.fees.pass 35 25 (select hg0abbbababbbbbaba hw) (select vg0abbbababbbbbaba vw) = true := by decide +kernel
theorem g0abbbababbbbbaba : At table 35 25 (3/16384) (1/4096) r0abbbababbbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababbbbbaba hg0abbbababbbbbaba vg0abbbababbbbbaba cents0abbbababbbbbaba
noncomputable def r0abbbababbbbbabb : Panel := {r0abbbababbbbbab with xl := r0abbbababbbbbab.xl.mid r0abbbababbbbbab.xr}
noncomputable def hg0abbbababbbbbabb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbababbbbbabb : SqPack.T5.Cell19.CutGe.Sfc2740783eaadb00.fees.valid (3/16384) (1/4096) r0abbbababbbbbabb = true := by rw [panel_eq (a := r0abbbababbbbbabb) (b := SqPack.T5.Cell19.CutGe.Sfc2740783eaadb00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfc2740783eaadb00.valid
theorem cents0abbbababbbbbabb : SqPack.T5.Cell19.CutGe.Sfc2740783eaadb00.fees.pass 35 25 (select hg0abbbababbbbbabb hw) (select vg0abbbababbbbbabb vw) = true := by decide +kernel
theorem g0abbbababbbbbabb : At table 35 25 (3/16384) (1/4096) r0abbbababbbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababbbbbabb hg0abbbababbbbbabb vg0abbbababbbbbabb cents0abbbababbbbbabb
theorem g0abbbababbbbbab : At table 35 25 (3/16384) (1/4096) r0abbbababbbbbab := cutX (region := r0abbbababbbbbab) g0abbbababbbbbaba g0abbbababbbbbabb
theorem g0abbbababbbbba : At table 35 25 (3/16384) (1/4096) r0abbbababbbbba := cutY (region := r0abbbababbbbba) g0abbbababbbbbaa g0abbbababbbbbab
noncomputable def r0abbbababbbbbb : Panel := {r0abbbababbbbb with xl := r0abbbababbbbb.xl.mid r0abbbababbbbb.xr}
noncomputable def hg0abbbababbbbbb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababbbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbababbbbbb : SqPack.T5.Cell19.CutGe.S1339b52d57b4fb1d.fees.valid (3/16384) (1/4096) r0abbbababbbbbb = true := by rw [panel_eq (a := r0abbbababbbbbb) (b := SqPack.T5.Cell19.CutGe.S1339b52d57b4fb1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1339b52d57b4fb1d.valid
theorem cents0abbbababbbbbb : SqPack.T5.Cell19.CutGe.S1339b52d57b4fb1d.fees.pass 35 25 (select hg0abbbababbbbbb hw) (select vg0abbbababbbbbb vw) = true := by decide +kernel
theorem g0abbbababbbbbb : At table 35 25 (3/16384) (1/4096) r0abbbababbbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababbbbbb hg0abbbababbbbbb vg0abbbababbbbbb cents0abbbababbbbbb
theorem g0abbbababbbbb : At table 35 25 (3/16384) (1/4096) r0abbbababbbbb := cutX (region := r0abbbababbbbb) g0abbbababbbbba g0abbbababbbbbb
theorem g0abbbababbbb : At table 35 25 (3/16384) (1/4096) r0abbbababbbb := cutY (region := r0abbbababbbb) g0abbbababbbba g0abbbababbbbb
theorem g0abbbababbb : At table 35 25 (3/16384) (1/4096) r0abbbababbb := cutX (region := r0abbbababbb) g0abbbababbba g0abbbababbbb
theorem g0abbbababb : At table 35 25 (3/16384) (1/4096) r0abbbababb := cutY (region := r0abbbababb) g0abbbababba g0abbbababbb
theorem g0abbbabab : At table 35 25 (3/16384) (1/4096) r0abbbabab := cutX (region := r0abbbabab) g0abbbababa g0abbbababb
theorem g0abbbaba : At table 35 25 (3/16384) (1/4096) r0abbbaba := cutY (region := r0abbbaba) g0abbbabaa g0abbbabab
#print axioms g0abbbaba
end SqPack.T5.Cell19.Cut35N25B0
