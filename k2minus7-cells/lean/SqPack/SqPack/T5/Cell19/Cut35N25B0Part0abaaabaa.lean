import SqPack.T5.Cell19.Cut35N25B0Frame0
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe409
import SqPack.T5.Cell19.CutGe413
import SqPack.T5.Cell19.CutGe415
import SqPack.T5.Cell19.CutGe416
import SqPack.T5.Cell19.CutGe417
import SqPack.T5.Cell19.CutGe418
import SqPack.T5.Cell19.CutGe419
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
noncomputable def r0abaaabaa : Panel := {r0abaaaba with yr := r0abaaaba.yl.mid r0abaaaba.yr}
noncomputable def r0abaaabaaa : Panel := {r0abaaabaa with xr := r0abaaabaa.xl.mid r0abaaabaa.xr}
noncomputable def hg0abaaabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabaaa : SqPack.T5.Cell19.CutGe.S6c027a55da0bfb77.fees.valid (1/16384) (3/32768) r0abaaabaaa = true := by rw [panel_eq (a := r0abaaabaaa) (b := SqPack.T5.Cell19.CutGe.S6c027a55da0bfb77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6c027a55da0bfb77.valid
theorem cents0abaaabaaa : SqPack.T5.Cell19.CutGe.S6c027a55da0bfb77.fees.pass 35 25 (select hg0abaaabaaa hw) (select vg0abaaabaaa vw) = true := by decide +kernel
theorem g0abaaabaaa : At table 35 25 (1/16384) (3/32768) r0abaaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabaaa hg0abaaabaaa vg0abaaabaaa cents0abaaabaaa
noncomputable def r0abaaabaab : Panel := {r0abaaabaa with xl := r0abaaabaa.xl.mid r0abaaabaa.xr}
noncomputable def r0abaaabaaba : Panel := {r0abaaabaab with yr := r0abaaabaab.yl.mid r0abaaabaab.yr}
noncomputable def r0abaaabaabaa : Panel := {r0abaaabaaba with xr := r0abaaabaaba.xl.mid r0abaaabaaba.xr}
noncomputable def hg0abaaabaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabaabaa : SqPack.T5.Cell19.CutGe.S1c268860c80b20f7.fees.valid (1/16384) (3/32768) r0abaaabaabaa = true := by rw [panel_eq (a := r0abaaabaabaa) (b := SqPack.T5.Cell19.CutGe.S1c268860c80b20f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1c268860c80b20f7.valid
theorem cents0abaaabaabaa : SqPack.T5.Cell19.CutGe.S1c268860c80b20f7.fees.pass 35 25 (select hg0abaaabaabaa hw) (select vg0abaaabaabaa vw) = true := by decide +kernel
theorem g0abaaabaabaa : At table 35 25 (1/16384) (3/32768) r0abaaabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabaabaa hg0abaaabaabaa vg0abaaabaabaa cents0abaaabaabaa
noncomputable def r0abaaabaabab : Panel := {r0abaaabaaba with xl := r0abaaabaaba.xl.mid r0abaaabaaba.xr}
noncomputable def r0abaaabaababa : Panel := {r0abaaabaabab with yr := r0abaaabaabab.yl.mid r0abaaabaabab.yr}
noncomputable def hg0abaaabaababa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabaababa : SqPack.T5.Cell19.CutGe.S6f171daab618ec4d.fees.valid (1/16384) (3/32768) r0abaaabaababa = true := by rw [panel_eq (a := r0abaaabaababa) (b := SqPack.T5.Cell19.CutGe.S6f171daab618ec4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6f171daab618ec4d.valid
theorem cents0abaaabaababa : SqPack.T5.Cell19.CutGe.S6f171daab618ec4d.fees.pass 35 25 (select hg0abaaabaababa hw) (select vg0abaaabaababa vw) = true := by decide +kernel
theorem g0abaaabaababa : At table 35 25 (1/16384) (3/32768) r0abaaabaababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabaababa hg0abaaabaababa vg0abaaabaababa cents0abaaabaababa
noncomputable def r0abaaabaababb : Panel := {r0abaaabaabab with yl := r0abaaabaabab.yl.mid r0abaaabaabab.yr}
noncomputable def r0abaaabaababba : Panel := {r0abaaabaababb with xr := r0abaaabaababb.xl.mid r0abaaabaababb.xr}
noncomputable def r0abaaabaababbaa : Panel := {r0abaaabaababba with yr := r0abaaabaababba.yl.mid r0abaaabaababba.yr}
noncomputable def hg0abaaabaababbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,1],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabaababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabaababbaa : SqPack.T5.Cell19.CutGe.S6dd3dc3dbb23b4aa.fees.valid (1/16384) (3/32768) r0abaaabaababbaa = true := by rw [panel_eq (a := r0abaaabaababbaa) (b := SqPack.T5.Cell19.CutGe.S6dd3dc3dbb23b4aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6dd3dc3dbb23b4aa.valid
theorem cents0abaaabaababbaa : SqPack.T5.Cell19.CutGe.S6dd3dc3dbb23b4aa.fees.pass 35 25 (select hg0abaaabaababbaa hw) (select vg0abaaabaababbaa vw) = true := by decide +kernel
theorem g0abaaabaababbaa : At table 35 25 (1/16384) (3/32768) r0abaaabaababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabaababbaa hg0abaaabaababbaa vg0abaaabaababbaa cents0abaaabaababbaa
noncomputable def r0abaaabaababbab : Panel := {r0abaaabaababba with yl := r0abaaabaababba.yl.mid r0abaaabaababba.yr}
noncomputable def r0abaaabaababbaba : Panel := {r0abaaabaababbab with xr := r0abaaabaababbab.xl.mid r0abaaabaababbab.xr}
noncomputable def hg0abaaabaababbaba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabaababbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabaababbaba : SqPack.T5.Cell19.CutGe.S3cecb857129a884a.fees.valid (1/16384) (3/32768) r0abaaabaababbaba = true := by rw [panel_eq (a := r0abaaabaababbaba) (b := SqPack.T5.Cell19.CutGe.S3cecb857129a884a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3cecb857129a884a.valid
theorem cents0abaaabaababbaba : SqPack.T5.Cell19.CutGe.S3cecb857129a884a.fees.pass 35 25 (select hg0abaaabaababbaba hw) (select vg0abaaabaababbaba vw) = true := by decide +kernel
theorem g0abaaabaababbaba : At table 35 25 (1/16384) (3/32768) r0abaaabaababbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabaababbaba hg0abaaabaababbaba vg0abaaabaababbaba cents0abaaabaababbaba
noncomputable def r0abaaabaababbabb : Panel := {r0abaaabaababbab with xl := r0abaaabaababbab.xl.mid r0abaaabaababbab.xr}
noncomputable def hg0abaaabaababbabb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabaababbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabaababbabb : SqPack.T5.Cell19.CutGe.S9278d0331222c2cd.fees.valid (1/16384) (3/32768) r0abaaabaababbabb = true := by rw [panel_eq (a := r0abaaabaababbabb) (b := SqPack.T5.Cell19.CutGe.S9278d0331222c2cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9278d0331222c2cd.valid
theorem cents0abaaabaababbabb : SqPack.T5.Cell19.CutGe.S9278d0331222c2cd.fees.pass 35 25 (select hg0abaaabaababbabb hw) (select vg0abaaabaababbabb vw) = true := by decide +kernel
theorem g0abaaabaababbabb : At table 35 25 (1/16384) (3/32768) r0abaaabaababbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabaababbabb hg0abaaabaababbabb vg0abaaabaababbabb cents0abaaabaababbabb
theorem g0abaaabaababbab : At table 35 25 (1/16384) (3/32768) r0abaaabaababbab := cutX (region := r0abaaabaababbab) g0abaaabaababbaba g0abaaabaababbabb
theorem g0abaaabaababba : At table 35 25 (1/16384) (3/32768) r0abaaabaababba := cutY (region := r0abaaabaababba) g0abaaabaababbaa g0abaaabaababbab
noncomputable def r0abaaabaababbb : Panel := {r0abaaabaababb with xl := r0abaaabaababb.xl.mid r0abaaabaababb.xr}
noncomputable def hg0abaaabaababbb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabaababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabaababbb : SqPack.T5.Cell19.CutGe.S73e21a0c921c1fb1.fees.valid (1/16384) (3/32768) r0abaaabaababbb = true := by rw [panel_eq (a := r0abaaabaababbb) (b := SqPack.T5.Cell19.CutGe.S73e21a0c921c1fb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S73e21a0c921c1fb1.valid
theorem cents0abaaabaababbb : SqPack.T5.Cell19.CutGe.S73e21a0c921c1fb1.fees.pass 35 25 (select hg0abaaabaababbb hw) (select vg0abaaabaababbb vw) = true := by decide +kernel
theorem g0abaaabaababbb : At table 35 25 (1/16384) (3/32768) r0abaaabaababbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabaababbb hg0abaaabaababbb vg0abaaabaababbb cents0abaaabaababbb
theorem g0abaaabaababb : At table 35 25 (1/16384) (3/32768) r0abaaabaababb := cutX (region := r0abaaabaababb) g0abaaabaababba g0abaaabaababbb
theorem g0abaaabaabab : At table 35 25 (1/16384) (3/32768) r0abaaabaabab := cutY (region := r0abaaabaabab) g0abaaabaababa g0abaaabaababb
theorem g0abaaabaaba : At table 35 25 (1/16384) (3/32768) r0abaaabaaba := cutX (region := r0abaaabaaba) g0abaaabaabaa g0abaaabaabab
noncomputable def r0abaaabaabb : Panel := {r0abaaabaab with yl := r0abaaabaab.yl.mid r0abaaabaab.yr}
noncomputable def r0abaaabaabba : Panel := {r0abaaabaabb with xr := r0abaaabaabb.xl.mid r0abaaabaabb.xr}
noncomputable def hg0abaaabaabba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabaabba : SqPack.T5.Cell19.CutGe.S837f63f59328ea7c.fees.valid (1/16384) (3/32768) r0abaaabaabba = true := by rw [panel_eq (a := r0abaaabaabba) (b := SqPack.T5.Cell19.CutGe.S837f63f59328ea7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S837f63f59328ea7c.valid
theorem cents0abaaabaabba : SqPack.T5.Cell19.CutGe.S837f63f59328ea7c.fees.pass 35 25 (select hg0abaaabaabba hw) (select vg0abaaabaabba vw) = true := by decide +kernel
theorem g0abaaabaabba : At table 35 25 (1/16384) (3/32768) r0abaaabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabaabba hg0abaaabaabba vg0abaaabaabba cents0abaaabaabba
noncomputable def r0abaaabaabbb : Panel := {r0abaaabaabb with xl := r0abaaabaabb.xl.mid r0abaaabaabb.xr}
noncomputable def r0abaaabaabbba : Panel := {r0abaaabaabbb with yr := r0abaaabaabbb.yl.mid r0abaaabaabbb.yr}
noncomputable def r0abaaabaabbbaa : Panel := {r0abaaabaabbba with xr := r0abaaabaabbba.xl.mid r0abaaabaabbba.xr}
noncomputable def r0abaaabaabbbaaa : Panel := {r0abaaabaabbbaa with yr := r0abaaabaabbbaa.yl.mid r0abaaabaabbbaa.yr}
noncomputable def r0abaaabaabbbaaaa : Panel := {r0abaaabaabbbaaa with xr := r0abaaabaabbbaaa.xl.mid r0abaaabaabbbaaa.xr}
noncomputable def hg0abaaabaabbbaaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabaabbbaaaa : SqPack.T5.Cell19.CutGe.S86991855902fbe8c.fees.valid (1/16384) (3/32768) r0abaaabaabbbaaaa = true := by rw [panel_eq (a := r0abaaabaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.S86991855902fbe8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S86991855902fbe8c.valid
theorem cents0abaaabaabbbaaaa : SqPack.T5.Cell19.CutGe.S86991855902fbe8c.fees.pass 35 25 (select hg0abaaabaabbbaaaa hw) (select vg0abaaabaabbbaaaa vw) = true := by decide +kernel
theorem g0abaaabaabbbaaaa : At table 35 25 (1/16384) (3/32768) r0abaaabaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabaabbbaaaa hg0abaaabaabbbaaaa vg0abaaabaabbbaaaa cents0abaaabaabbbaaaa
noncomputable def r0abaaabaabbbaaab : Panel := {r0abaaabaabbbaaa with xl := r0abaaabaabbbaaa.xl.mid r0abaaabaabbbaaa.xr}
noncomputable def hg0abaaabaabbbaaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabaabbbaaab : SqPack.T5.Cell19.CutGe.S81e28c861ab56ad7.fees.valid (1/16384) (3/32768) r0abaaabaabbbaaab = true := by rw [panel_eq (a := r0abaaabaabbbaaab) (b := SqPack.T5.Cell19.CutGe.S81e28c861ab56ad7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S81e28c861ab56ad7.valid
theorem cents0abaaabaabbbaaab : SqPack.T5.Cell19.CutGe.S81e28c861ab56ad7.fees.pass 35 25 (select hg0abaaabaabbbaaab hw) (select vg0abaaabaabbbaaab vw) = true := by decide +kernel
theorem g0abaaabaabbbaaab : At table 35 25 (1/16384) (3/32768) r0abaaabaabbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabaabbbaaab hg0abaaabaabbbaaab vg0abaaabaabbbaaab cents0abaaabaabbbaaab
theorem g0abaaabaabbbaaa : At table 35 25 (1/16384) (3/32768) r0abaaabaabbbaaa := cutX (region := r0abaaabaabbbaaa) g0abaaabaabbbaaaa g0abaaabaabbbaaab
noncomputable def r0abaaabaabbbaab : Panel := {r0abaaabaabbbaa with yl := r0abaaabaabbbaa.yl.mid r0abaaabaabbbaa.yr}
noncomputable def r0abaaabaabbbaaba : Panel := {r0abaaabaabbbaab with xr := r0abaaabaabbbaab.xl.mid r0abaaabaabbbaab.xr}
noncomputable def hg0abaaabaabbbaaba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabaabbbaaba : SqPack.T5.Cell19.CutGe.S3de1d643ddec1219.fees.valid (1/16384) (3/32768) r0abaaabaabbbaaba = true := by rw [panel_eq (a := r0abaaabaabbbaaba) (b := SqPack.T5.Cell19.CutGe.S3de1d643ddec1219.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3de1d643ddec1219.valid
theorem cents0abaaabaabbbaaba : SqPack.T5.Cell19.CutGe.S3de1d643ddec1219.fees.pass 35 25 (select hg0abaaabaabbbaaba hw) (select vg0abaaabaabbbaaba vw) = true := by decide +kernel
theorem g0abaaabaabbbaaba : At table 35 25 (1/16384) (3/32768) r0abaaabaabbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabaabbbaaba hg0abaaabaabbbaaba vg0abaaabaabbbaaba cents0abaaabaabbbaaba
noncomputable def r0abaaabaabbbaabb : Panel := {r0abaaabaabbbaab with xl := r0abaaabaabbbaab.xl.mid r0abaaabaabbbaab.xr}
noncomputable def hg0abaaabaabbbaabb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabaabbbaabb : SqPack.T5.Cell19.CutGe.S90026efaa840e596.fees.valid (1/16384) (3/32768) r0abaaabaabbbaabb = true := by rw [panel_eq (a := r0abaaabaabbbaabb) (b := SqPack.T5.Cell19.CutGe.S90026efaa840e596.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S90026efaa840e596.valid
theorem cents0abaaabaabbbaabb : SqPack.T5.Cell19.CutGe.S90026efaa840e596.fees.pass 35 25 (select hg0abaaabaabbbaabb hw) (select vg0abaaabaabbbaabb vw) = true := by decide +kernel
theorem g0abaaabaabbbaabb : At table 35 25 (1/16384) (3/32768) r0abaaabaabbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabaabbbaabb hg0abaaabaabbbaabb vg0abaaabaabbbaabb cents0abaaabaabbbaabb
theorem g0abaaabaabbbaab : At table 35 25 (1/16384) (3/32768) r0abaaabaabbbaab := cutX (region := r0abaaabaabbbaab) g0abaaabaabbbaaba g0abaaabaabbbaabb
theorem g0abaaabaabbbaa : At table 35 25 (1/16384) (3/32768) r0abaaabaabbbaa := cutY (region := r0abaaabaabbbaa) g0abaaabaabbbaaa g0abaaabaabbbaab
noncomputable def r0abaaabaabbbab : Panel := {r0abaaabaabbba with xl := r0abaaabaabbba.xl.mid r0abaaabaabbba.xr}
noncomputable def hg0abaaabaabbbab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabaabbbab : SqPack.T5.Cell19.CutGe.S8ab511962021bbdb.fees.valid (1/16384) (3/32768) r0abaaabaabbbab = true := by rw [panel_eq (a := r0abaaabaabbbab) (b := SqPack.T5.Cell19.CutGe.S8ab511962021bbdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8ab511962021bbdb.valid
theorem cents0abaaabaabbbab : SqPack.T5.Cell19.CutGe.S8ab511962021bbdb.fees.pass 35 25 (select hg0abaaabaabbbab hw) (select vg0abaaabaabbbab vw) = true := by decide +kernel
theorem g0abaaabaabbbab : At table 35 25 (1/16384) (3/32768) r0abaaabaabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabaabbbab hg0abaaabaabbbab vg0abaaabaabbbab cents0abaaabaabbbab
theorem g0abaaabaabbba : At table 35 25 (1/16384) (3/32768) r0abaaabaabbba := cutX (region := r0abaaabaabbba) g0abaaabaabbbaa g0abaaabaabbbab
noncomputable def r0abaaabaabbbb : Panel := {r0abaaabaabbb with yl := r0abaaabaabbb.yl.mid r0abaaabaabbb.yr}
noncomputable def r0abaaabaabbbba : Panel := {r0abaaabaabbbb with xr := r0abaaabaabbbb.xl.mid r0abaaabaabbbb.xr}
noncomputable def r0abaaabaabbbbaa : Panel := {r0abaaabaabbbba with yr := r0abaaabaabbbba.yl.mid r0abaaabaabbbba.yr}
noncomputable def r0abaaabaabbbbaaa : Panel := {r0abaaabaabbbbaa with xr := r0abaaabaabbbbaa.xl.mid r0abaaabaabbbbaa.xr}
noncomputable def hg0abaaabaabbbbaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabaabbbbaaa : SqPack.T5.Cell19.CutGe.S9d01e42749426c01.fees.valid (1/16384) (3/32768) r0abaaabaabbbbaaa = true := by rw [panel_eq (a := r0abaaabaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S9d01e42749426c01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9d01e42749426c01.valid
theorem cents0abaaabaabbbbaaa : SqPack.T5.Cell19.CutGe.S9d01e42749426c01.fees.pass 35 25 (select hg0abaaabaabbbbaaa hw) (select vg0abaaabaabbbbaaa vw) = true := by decide +kernel
theorem g0abaaabaabbbbaaa : At table 35 25 (1/16384) (3/32768) r0abaaabaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabaabbbbaaa hg0abaaabaabbbbaaa vg0abaaabaabbbbaaa cents0abaaabaabbbbaaa
noncomputable def r0abaaabaabbbbaab : Panel := {r0abaaabaabbbbaa with xl := r0abaaabaabbbbaa.xl.mid r0abaaabaabbbbaa.xr}
noncomputable def hg0abaaabaabbbbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabaabbbbaab : SqPack.T5.Cell19.CutGe.S676e58a30ef200d9.fees.valid (1/16384) (3/32768) r0abaaabaabbbbaab = true := by rw [panel_eq (a := r0abaaabaabbbbaab) (b := SqPack.T5.Cell19.CutGe.S676e58a30ef200d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S676e58a30ef200d9.valid
theorem cents0abaaabaabbbbaab : SqPack.T5.Cell19.CutGe.S676e58a30ef200d9.fees.pass 35 25 (select hg0abaaabaabbbbaab hw) (select vg0abaaabaabbbbaab vw) = true := by decide +kernel
theorem g0abaaabaabbbbaab : At table 35 25 (1/16384) (3/32768) r0abaaabaabbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabaabbbbaab hg0abaaabaabbbbaab vg0abaaabaabbbbaab cents0abaaabaabbbbaab
theorem g0abaaabaabbbbaa : At table 35 25 (1/16384) (3/32768) r0abaaabaabbbbaa := cutX (region := r0abaaabaabbbbaa) g0abaaabaabbbbaaa g0abaaabaabbbbaab
noncomputable def r0abaaabaabbbbab : Panel := {r0abaaabaabbbba with yl := r0abaaabaabbbba.yl.mid r0abaaabaabbbba.yr}
noncomputable def r0abaaabaabbbbaba : Panel := {r0abaaabaabbbbab with xr := r0abaaabaabbbbab.xl.mid r0abaaabaabbbbab.xr}
noncomputable def hg0abaaabaabbbbaba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabaabbbbaba : SqPack.T5.Cell19.CutGe.Se8e1f92aa4c2e7f6.fees.valid (1/16384) (3/32768) r0abaaabaabbbbaba = true := by rw [panel_eq (a := r0abaaabaabbbbaba) (b := SqPack.T5.Cell19.CutGe.Se8e1f92aa4c2e7f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se8e1f92aa4c2e7f6.valid
theorem cents0abaaabaabbbbaba : SqPack.T5.Cell19.CutGe.Se8e1f92aa4c2e7f6.fees.pass 35 25 (select hg0abaaabaabbbbaba hw) (select vg0abaaabaabbbbaba vw) = true := by decide +kernel
theorem g0abaaabaabbbbaba : At table 35 25 (1/16384) (3/32768) r0abaaabaabbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabaabbbbaba hg0abaaabaabbbbaba vg0abaaabaabbbbaba cents0abaaabaabbbbaba
noncomputable def r0abaaabaabbbbabb : Panel := {r0abaaabaabbbbab with xl := r0abaaabaabbbbab.xl.mid r0abaaabaabbbbab.xr}
noncomputable def hg0abaaabaabbbbabb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabaabbbbabb : SqPack.T5.Cell19.CutGe.S84f4475a42b26e6a.fees.valid (1/16384) (3/32768) r0abaaabaabbbbabb = true := by rw [panel_eq (a := r0abaaabaabbbbabb) (b := SqPack.T5.Cell19.CutGe.S84f4475a42b26e6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S84f4475a42b26e6a.valid
theorem cents0abaaabaabbbbabb : SqPack.T5.Cell19.CutGe.S84f4475a42b26e6a.fees.pass 35 25 (select hg0abaaabaabbbbabb hw) (select vg0abaaabaabbbbabb vw) = true := by decide +kernel
theorem g0abaaabaabbbbabb : At table 35 25 (1/16384) (3/32768) r0abaaabaabbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabaabbbbabb hg0abaaabaabbbbabb vg0abaaabaabbbbabb cents0abaaabaabbbbabb
theorem g0abaaabaabbbbab : At table 35 25 (1/16384) (3/32768) r0abaaabaabbbbab := cutX (region := r0abaaabaabbbbab) g0abaaabaabbbbaba g0abaaabaabbbbabb
theorem g0abaaabaabbbba : At table 35 25 (1/16384) (3/32768) r0abaaabaabbbba := cutY (region := r0abaaabaabbbba) g0abaaabaabbbbaa g0abaaabaabbbbab
noncomputable def r0abaaabaabbbbb : Panel := {r0abaaabaabbbb with xl := r0abaaabaabbbb.xl.mid r0abaaabaabbbb.xr}
noncomputable def hg0abaaabaabbbbb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabaabbbbb : SqPack.T5.Cell19.CutGe.S159779964f363324.fees.valid (1/16384) (3/32768) r0abaaabaabbbbb = true := by rw [panel_eq (a := r0abaaabaabbbbb) (b := SqPack.T5.Cell19.CutGe.S159779964f363324.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S159779964f363324.valid
theorem cents0abaaabaabbbbb : SqPack.T5.Cell19.CutGe.S159779964f363324.fees.pass 35 25 (select hg0abaaabaabbbbb hw) (select vg0abaaabaabbbbb vw) = true := by decide +kernel
theorem g0abaaabaabbbbb : At table 35 25 (1/16384) (3/32768) r0abaaabaabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabaabbbbb hg0abaaabaabbbbb vg0abaaabaabbbbb cents0abaaabaabbbbb
theorem g0abaaabaabbbb : At table 35 25 (1/16384) (3/32768) r0abaaabaabbbb := cutX (region := r0abaaabaabbbb) g0abaaabaabbbba g0abaaabaabbbbb
theorem g0abaaabaabbb : At table 35 25 (1/16384) (3/32768) r0abaaabaabbb := cutY (region := r0abaaabaabbb) g0abaaabaabbba g0abaaabaabbbb
theorem g0abaaabaabb : At table 35 25 (1/16384) (3/32768) r0abaaabaabb := cutX (region := r0abaaabaabb) g0abaaabaabba g0abaaabaabbb
theorem g0abaaabaab : At table 35 25 (1/16384) (3/32768) r0abaaabaab := cutY (region := r0abaaabaab) g0abaaabaaba g0abaaabaabb
theorem g0abaaabaa : At table 35 25 (1/16384) (3/32768) r0abaaabaa := cutX (region := r0abaaabaa) g0abaaabaaa g0abaaabaab
#print axioms g0abaaabaa
end SqPack.T5.Cell19.Cut35N25B0
