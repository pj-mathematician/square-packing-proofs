import SqPack.T5.Cell19.Cut35N25B0Frame0
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe233
import SqPack.T5.Cell19.CutGe237
import SqPack.T5.Cell19.CutGe239
import SqPack.T5.Cell19.CutGe240
import SqPack.T5.Cell19.CutGe241
import SqPack.T5.Cell19.CutGe243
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
noncomputable def r0aabaabaa : Panel := {r0aabaaba with yr := r0aabaaba.yl.mid r0aabaaba.yr}
noncomputable def r0aabaabaaa : Panel := {r0aabaabaa with xr := r0aabaabaa.xl.mid r0aabaabaa.xr}
noncomputable def hg0aabaabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabaaa : SqPack.T5.Cell19.CutGe.S773c59bd3c7ad6e9.fees.valid (1/32768) (3/65536) r0aabaabaaa = true := by rw [panel_eq (a := r0aabaabaaa) (b := SqPack.T5.Cell19.CutGe.S773c59bd3c7ad6e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S773c59bd3c7ad6e9.valid
theorem cents0aabaabaaa : SqPack.T5.Cell19.CutGe.S773c59bd3c7ad6e9.fees.pass 35 25 (select hg0aabaabaaa hw) (select vg0aabaabaaa vw) = true := by decide +kernel
theorem g0aabaabaaa : At table 35 25 (1/32768) (3/65536) r0aabaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabaaa hg0aabaabaaa vg0aabaabaaa cents0aabaabaaa
noncomputable def r0aabaabaab : Panel := {r0aabaabaa with xl := r0aabaabaa.xl.mid r0aabaabaa.xr}
noncomputable def r0aabaabaaba : Panel := {r0aabaabaab with yr := r0aabaabaab.yl.mid r0aabaabaab.yr}
noncomputable def r0aabaabaabaa : Panel := {r0aabaabaaba with xr := r0aabaabaaba.xl.mid r0aabaabaaba.xr}
noncomputable def hg0aabaabaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabaabaa : SqPack.T5.Cell19.CutGe.S6fc2ef830a0b1756.fees.valid (1/32768) (3/65536) r0aabaabaabaa = true := by rw [panel_eq (a := r0aabaabaabaa) (b := SqPack.T5.Cell19.CutGe.S6fc2ef830a0b1756.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6fc2ef830a0b1756.valid
theorem cents0aabaabaabaa : SqPack.T5.Cell19.CutGe.S6fc2ef830a0b1756.fees.pass 35 25 (select hg0aabaabaabaa hw) (select vg0aabaabaabaa vw) = true := by decide +kernel
theorem g0aabaabaabaa : At table 35 25 (1/32768) (3/65536) r0aabaabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabaabaa hg0aabaabaabaa vg0aabaabaabaa cents0aabaabaabaa
noncomputable def r0aabaabaabab : Panel := {r0aabaabaaba with xl := r0aabaabaaba.xl.mid r0aabaabaaba.xr}
noncomputable def r0aabaabaababa : Panel := {r0aabaabaabab with yr := r0aabaabaabab.yl.mid r0aabaabaabab.yr}
noncomputable def hg0aabaabaababa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabaababa : SqPack.T5.Cell19.CutGe.S009ee7270e8004c5.fees.valid (1/32768) (3/65536) r0aabaabaababa = true := by rw [panel_eq (a := r0aabaabaababa) (b := SqPack.T5.Cell19.CutGe.S009ee7270e8004c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S009ee7270e8004c5.valid
theorem cents0aabaabaababa : SqPack.T5.Cell19.CutGe.S009ee7270e8004c5.fees.pass 35 25 (select hg0aabaabaababa hw) (select vg0aabaabaababa vw) = true := by decide +kernel
theorem g0aabaabaababa : At table 35 25 (1/32768) (3/65536) r0aabaabaababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabaababa hg0aabaabaababa vg0aabaabaababa cents0aabaabaababa
noncomputable def r0aabaabaababb : Panel := {r0aabaabaabab with yl := r0aabaabaabab.yl.mid r0aabaabaabab.yr}
noncomputable def r0aabaabaababba : Panel := {r0aabaabaababb with xr := r0aabaabaababb.xl.mid r0aabaabaababb.xr}
noncomputable def r0aabaabaababbaa : Panel := {r0aabaabaababba with yr := r0aabaabaababba.yl.mid r0aabaabaababba.yr}
noncomputable def hg0aabaabaababbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,1],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabaababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabaababbaa : SqPack.T5.Cell19.CutGe.Sd3ff06a4f70c0c4f.fees.valid (1/32768) (3/65536) r0aabaabaababbaa = true := by rw [panel_eq (a := r0aabaabaababbaa) (b := SqPack.T5.Cell19.CutGe.Sd3ff06a4f70c0c4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd3ff06a4f70c0c4f.valid
theorem cents0aabaabaababbaa : SqPack.T5.Cell19.CutGe.Sd3ff06a4f70c0c4f.fees.pass 35 25 (select hg0aabaabaababbaa hw) (select vg0aabaabaababbaa vw) = true := by decide +kernel
theorem g0aabaabaababbaa : At table 35 25 (1/32768) (3/65536) r0aabaabaababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabaababbaa hg0aabaabaababbaa vg0aabaabaababbaa cents0aabaabaababbaa
noncomputable def r0aabaabaababbab : Panel := {r0aabaabaababba with yl := r0aabaabaababba.yl.mid r0aabaabaababba.yr}
noncomputable def r0aabaabaababbaba : Panel := {r0aabaabaababbab with xr := r0aabaabaababbab.xl.mid r0aabaabaababbab.xr}
noncomputable def hg0aabaabaababbaba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabaababbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabaababbaba : SqPack.T5.Cell19.CutGe.Sc2ebc990f8af152c.fees.valid (1/32768) (3/65536) r0aabaabaababbaba = true := by rw [panel_eq (a := r0aabaabaababbaba) (b := SqPack.T5.Cell19.CutGe.Sc2ebc990f8af152c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc2ebc990f8af152c.valid
theorem cents0aabaabaababbaba : SqPack.T5.Cell19.CutGe.Sc2ebc990f8af152c.fees.pass 35 25 (select hg0aabaabaababbaba hw) (select vg0aabaabaababbaba vw) = true := by decide +kernel
theorem g0aabaabaababbaba : At table 35 25 (1/32768) (3/65536) r0aabaabaababbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabaababbaba hg0aabaabaababbaba vg0aabaabaababbaba cents0aabaabaababbaba
noncomputable def r0aabaabaababbabb : Panel := {r0aabaabaababbab with xl := r0aabaabaababbab.xl.mid r0aabaabaababbab.xr}
noncomputable def hg0aabaabaababbabb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabaababbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabaababbabb : SqPack.T5.Cell19.CutGe.Sbc5499704acd9167.fees.valid (1/32768) (3/65536) r0aabaabaababbabb = true := by rw [panel_eq (a := r0aabaabaababbabb) (b := SqPack.T5.Cell19.CutGe.Sbc5499704acd9167.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbc5499704acd9167.valid
theorem cents0aabaabaababbabb : SqPack.T5.Cell19.CutGe.Sbc5499704acd9167.fees.pass 35 25 (select hg0aabaabaababbabb hw) (select vg0aabaabaababbabb vw) = true := by decide +kernel
theorem g0aabaabaababbabb : At table 35 25 (1/32768) (3/65536) r0aabaabaababbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabaababbabb hg0aabaabaababbabb vg0aabaabaababbabb cents0aabaabaababbabb
theorem g0aabaabaababbab : At table 35 25 (1/32768) (3/65536) r0aabaabaababbab := cutX (region := r0aabaabaababbab) g0aabaabaababbaba g0aabaabaababbabb
theorem g0aabaabaababba : At table 35 25 (1/32768) (3/65536) r0aabaabaababba := cutY (region := r0aabaabaababba) g0aabaabaababbaa g0aabaabaababbab
noncomputable def r0aabaabaababbb : Panel := {r0aabaabaababb with xl := r0aabaabaababb.xl.mid r0aabaabaababb.xr}
noncomputable def hg0aabaabaababbb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabaababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabaababbb : SqPack.T5.Cell19.CutGe.Sa693cf0e4997aff7.fees.valid (1/32768) (3/65536) r0aabaabaababbb = true := by rw [panel_eq (a := r0aabaabaababbb) (b := SqPack.T5.Cell19.CutGe.Sa693cf0e4997aff7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa693cf0e4997aff7.valid
theorem cents0aabaabaababbb : SqPack.T5.Cell19.CutGe.Sa693cf0e4997aff7.fees.pass 35 25 (select hg0aabaabaababbb hw) (select vg0aabaabaababbb vw) = true := by decide +kernel
theorem g0aabaabaababbb : At table 35 25 (1/32768) (3/65536) r0aabaabaababbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabaababbb hg0aabaabaababbb vg0aabaabaababbb cents0aabaabaababbb
theorem g0aabaabaababb : At table 35 25 (1/32768) (3/65536) r0aabaabaababb := cutX (region := r0aabaabaababb) g0aabaabaababba g0aabaabaababbb
theorem g0aabaabaabab : At table 35 25 (1/32768) (3/65536) r0aabaabaabab := cutY (region := r0aabaabaabab) g0aabaabaababa g0aabaabaababb
theorem g0aabaabaaba : At table 35 25 (1/32768) (3/65536) r0aabaabaaba := cutX (region := r0aabaabaaba) g0aabaabaabaa g0aabaabaabab
noncomputable def r0aabaabaabb : Panel := {r0aabaabaab with yl := r0aabaabaab.yl.mid r0aabaabaab.yr}
noncomputable def r0aabaabaabba : Panel := {r0aabaabaabb with xr := r0aabaabaabb.xl.mid r0aabaabaabb.xr}
noncomputable def hg0aabaabaabba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabaabba : SqPack.T5.Cell19.CutGe.S4eb7afa3356dfc59.fees.valid (1/32768) (3/65536) r0aabaabaabba = true := by rw [panel_eq (a := r0aabaabaabba) (b := SqPack.T5.Cell19.CutGe.S4eb7afa3356dfc59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4eb7afa3356dfc59.valid
theorem cents0aabaabaabba : SqPack.T5.Cell19.CutGe.S4eb7afa3356dfc59.fees.pass 35 25 (select hg0aabaabaabba hw) (select vg0aabaabaabba vw) = true := by decide +kernel
theorem g0aabaabaabba : At table 35 25 (1/32768) (3/65536) r0aabaabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabaabba hg0aabaabaabba vg0aabaabaabba cents0aabaabaabba
noncomputable def r0aabaabaabbb : Panel := {r0aabaabaabb with xl := r0aabaabaabb.xl.mid r0aabaabaabb.xr}
noncomputable def r0aabaabaabbba : Panel := {r0aabaabaabbb with yr := r0aabaabaabbb.yl.mid r0aabaabaabbb.yr}
noncomputable def r0aabaabaabbbaa : Panel := {r0aabaabaabbba with xr := r0aabaabaabbba.xl.mid r0aabaabaabbba.xr}
noncomputable def r0aabaabaabbbaaa : Panel := {r0aabaabaabbbaa with yr := r0aabaabaabbbaa.yl.mid r0aabaabaabbbaa.yr}
noncomputable def r0aabaabaabbbaaaa : Panel := {r0aabaabaabbbaaa with xr := r0aabaabaabbbaaa.xl.mid r0aabaabaabbbaaa.xr}
noncomputable def hg0aabaabaabbbaaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabaabbbaaaa : SqPack.T5.Cell19.CutGe.Sa98867aa557379e8.fees.valid (1/32768) (3/65536) r0aabaabaabbbaaaa = true := by rw [panel_eq (a := r0aabaabaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.Sa98867aa557379e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa98867aa557379e8.valid
theorem cents0aabaabaabbbaaaa : SqPack.T5.Cell19.CutGe.Sa98867aa557379e8.fees.pass 35 25 (select hg0aabaabaabbbaaaa hw) (select vg0aabaabaabbbaaaa vw) = true := by decide +kernel
theorem g0aabaabaabbbaaaa : At table 35 25 (1/32768) (3/65536) r0aabaabaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabaabbbaaaa hg0aabaabaabbbaaaa vg0aabaabaabbbaaaa cents0aabaabaabbbaaaa
noncomputable def r0aabaabaabbbaaab : Panel := {r0aabaabaabbbaaa with xl := r0aabaabaabbbaaa.xl.mid r0aabaabaabbbaaa.xr}
noncomputable def hg0aabaabaabbbaaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabaabbbaaab : SqPack.T5.Cell19.CutGe.S86cb26cbb1f58726.fees.valid (1/32768) (3/65536) r0aabaabaabbbaaab = true := by rw [panel_eq (a := r0aabaabaabbbaaab) (b := SqPack.T5.Cell19.CutGe.S86cb26cbb1f58726.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S86cb26cbb1f58726.valid
theorem cents0aabaabaabbbaaab : SqPack.T5.Cell19.CutGe.S86cb26cbb1f58726.fees.pass 35 25 (select hg0aabaabaabbbaaab hw) (select vg0aabaabaabbbaaab vw) = true := by decide +kernel
theorem g0aabaabaabbbaaab : At table 35 25 (1/32768) (3/65536) r0aabaabaabbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabaabbbaaab hg0aabaabaabbbaaab vg0aabaabaabbbaaab cents0aabaabaabbbaaab
theorem g0aabaabaabbbaaa : At table 35 25 (1/32768) (3/65536) r0aabaabaabbbaaa := cutX (region := r0aabaabaabbbaaa) g0aabaabaabbbaaaa g0aabaabaabbbaaab
noncomputable def r0aabaabaabbbaab : Panel := {r0aabaabaabbbaa with yl := r0aabaabaabbbaa.yl.mid r0aabaabaabbbaa.yr}
noncomputable def r0aabaabaabbbaaba : Panel := {r0aabaabaabbbaab with xr := r0aabaabaabbbaab.xl.mid r0aabaabaabbbaab.xr}
noncomputable def hg0aabaabaabbbaaba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabaabbbaaba : SqPack.T5.Cell19.CutGe.S053b302af2da9813.fees.valid (1/32768) (3/65536) r0aabaabaabbbaaba = true := by rw [panel_eq (a := r0aabaabaabbbaaba) (b := SqPack.T5.Cell19.CutGe.S053b302af2da9813.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S053b302af2da9813.valid
theorem cents0aabaabaabbbaaba : SqPack.T5.Cell19.CutGe.S053b302af2da9813.fees.pass 35 25 (select hg0aabaabaabbbaaba hw) (select vg0aabaabaabbbaaba vw) = true := by decide +kernel
theorem g0aabaabaabbbaaba : At table 35 25 (1/32768) (3/65536) r0aabaabaabbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabaabbbaaba hg0aabaabaabbbaaba vg0aabaabaabbbaaba cents0aabaabaabbbaaba
noncomputable def r0aabaabaabbbaabb : Panel := {r0aabaabaabbbaab with xl := r0aabaabaabbbaab.xl.mid r0aabaabaabbbaab.xr}
noncomputable def hg0aabaabaabbbaabb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabaabbbaabb : SqPack.T5.Cell19.CutGe.S5a626e1aea894cf9.fees.valid (1/32768) (3/65536) r0aabaabaabbbaabb = true := by rw [panel_eq (a := r0aabaabaabbbaabb) (b := SqPack.T5.Cell19.CutGe.S5a626e1aea894cf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5a626e1aea894cf9.valid
theorem cents0aabaabaabbbaabb : SqPack.T5.Cell19.CutGe.S5a626e1aea894cf9.fees.pass 35 25 (select hg0aabaabaabbbaabb hw) (select vg0aabaabaabbbaabb vw) = true := by decide +kernel
theorem g0aabaabaabbbaabb : At table 35 25 (1/32768) (3/65536) r0aabaabaabbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabaabbbaabb hg0aabaabaabbbaabb vg0aabaabaabbbaabb cents0aabaabaabbbaabb
theorem g0aabaabaabbbaab : At table 35 25 (1/32768) (3/65536) r0aabaabaabbbaab := cutX (region := r0aabaabaabbbaab) g0aabaabaabbbaaba g0aabaabaabbbaabb
theorem g0aabaabaabbbaa : At table 35 25 (1/32768) (3/65536) r0aabaabaabbbaa := cutY (region := r0aabaabaabbbaa) g0aabaabaabbbaaa g0aabaabaabbbaab
noncomputable def r0aabaabaabbbab : Panel := {r0aabaabaabbba with xl := r0aabaabaabbba.xl.mid r0aabaabaabbba.xr}
noncomputable def hg0aabaabaabbbab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabaabbbab : SqPack.T5.Cell19.CutGe.Sd7fb148b70dd4aa2.fees.valid (1/32768) (3/65536) r0aabaabaabbbab = true := by rw [panel_eq (a := r0aabaabaabbbab) (b := SqPack.T5.Cell19.CutGe.Sd7fb148b70dd4aa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd7fb148b70dd4aa2.valid
theorem cents0aabaabaabbbab : SqPack.T5.Cell19.CutGe.Sd7fb148b70dd4aa2.fees.pass 35 25 (select hg0aabaabaabbbab hw) (select vg0aabaabaabbbab vw) = true := by decide +kernel
theorem g0aabaabaabbbab : At table 35 25 (1/32768) (3/65536) r0aabaabaabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabaabbbab hg0aabaabaabbbab vg0aabaabaabbbab cents0aabaabaabbbab
theorem g0aabaabaabbba : At table 35 25 (1/32768) (3/65536) r0aabaabaabbba := cutX (region := r0aabaabaabbba) g0aabaabaabbbaa g0aabaabaabbbab
noncomputable def r0aabaabaabbbb : Panel := {r0aabaabaabbb with yl := r0aabaabaabbb.yl.mid r0aabaabaabbb.yr}
noncomputable def r0aabaabaabbbba : Panel := {r0aabaabaabbbb with xr := r0aabaabaabbbb.xl.mid r0aabaabaabbbb.xr}
noncomputable def r0aabaabaabbbbaa : Panel := {r0aabaabaabbbba with yr := r0aabaabaabbbba.yl.mid r0aabaabaabbbba.yr}
noncomputable def r0aabaabaabbbbaaa : Panel := {r0aabaabaabbbbaa with xr := r0aabaabaabbbbaa.xl.mid r0aabaabaabbbbaa.xr}
noncomputable def hg0aabaabaabbbbaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabaabbbbaaa : SqPack.T5.Cell19.CutGe.S4d5931e22b182890.fees.valid (1/32768) (3/65536) r0aabaabaabbbbaaa = true := by rw [panel_eq (a := r0aabaabaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S4d5931e22b182890.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4d5931e22b182890.valid
theorem cents0aabaabaabbbbaaa : SqPack.T5.Cell19.CutGe.S4d5931e22b182890.fees.pass 35 25 (select hg0aabaabaabbbbaaa hw) (select vg0aabaabaabbbbaaa vw) = true := by decide +kernel
theorem g0aabaabaabbbbaaa : At table 35 25 (1/32768) (3/65536) r0aabaabaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabaabbbbaaa hg0aabaabaabbbbaaa vg0aabaabaabbbbaaa cents0aabaabaabbbbaaa
noncomputable def r0aabaabaabbbbaab : Panel := {r0aabaabaabbbbaa with xl := r0aabaabaabbbbaa.xl.mid r0aabaabaabbbbaa.xr}
noncomputable def hg0aabaabaabbbbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabaabbbbaab : SqPack.T5.Cell19.CutGe.S0d6f4068b1efd703.fees.valid (1/32768) (3/65536) r0aabaabaabbbbaab = true := by rw [panel_eq (a := r0aabaabaabbbbaab) (b := SqPack.T5.Cell19.CutGe.S0d6f4068b1efd703.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0d6f4068b1efd703.valid
theorem cents0aabaabaabbbbaab : SqPack.T5.Cell19.CutGe.S0d6f4068b1efd703.fees.pass 35 25 (select hg0aabaabaabbbbaab hw) (select vg0aabaabaabbbbaab vw) = true := by decide +kernel
theorem g0aabaabaabbbbaab : At table 35 25 (1/32768) (3/65536) r0aabaabaabbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabaabbbbaab hg0aabaabaabbbbaab vg0aabaabaabbbbaab cents0aabaabaabbbbaab
theorem g0aabaabaabbbbaa : At table 35 25 (1/32768) (3/65536) r0aabaabaabbbbaa := cutX (region := r0aabaabaabbbbaa) g0aabaabaabbbbaaa g0aabaabaabbbbaab
noncomputable def r0aabaabaabbbbab : Panel := {r0aabaabaabbbba with yl := r0aabaabaabbbba.yl.mid r0aabaabaabbbba.yr}
noncomputable def r0aabaabaabbbbaba : Panel := {r0aabaabaabbbbab with xr := r0aabaabaabbbbab.xl.mid r0aabaabaabbbbab.xr}
noncomputable def hg0aabaabaabbbbaba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabaabbbbaba : SqPack.T5.Cell19.CutGe.S10c180231f6370e6.fees.valid (1/32768) (3/65536) r0aabaabaabbbbaba = true := by rw [panel_eq (a := r0aabaabaabbbbaba) (b := SqPack.T5.Cell19.CutGe.S10c180231f6370e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S10c180231f6370e6.valid
theorem cents0aabaabaabbbbaba : SqPack.T5.Cell19.CutGe.S10c180231f6370e6.fees.pass 35 25 (select hg0aabaabaabbbbaba hw) (select vg0aabaabaabbbbaba vw) = true := by decide +kernel
theorem g0aabaabaabbbbaba : At table 35 25 (1/32768) (3/65536) r0aabaabaabbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabaabbbbaba hg0aabaabaabbbbaba vg0aabaabaabbbbaba cents0aabaabaabbbbaba
noncomputable def r0aabaabaabbbbabb : Panel := {r0aabaabaabbbbab with xl := r0aabaabaabbbbab.xl.mid r0aabaabaabbbbab.xr}
noncomputable def hg0aabaabaabbbbabb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabaabbbbabb : SqPack.T5.Cell19.CutGe.S6cb75fbf2a1d9a8d.fees.valid (1/32768) (3/65536) r0aabaabaabbbbabb = true := by rw [panel_eq (a := r0aabaabaabbbbabb) (b := SqPack.T5.Cell19.CutGe.S6cb75fbf2a1d9a8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6cb75fbf2a1d9a8d.valid
theorem cents0aabaabaabbbbabb : SqPack.T5.Cell19.CutGe.S6cb75fbf2a1d9a8d.fees.pass 35 25 (select hg0aabaabaabbbbabb hw) (select vg0aabaabaabbbbabb vw) = true := by decide +kernel
theorem g0aabaabaabbbbabb : At table 35 25 (1/32768) (3/65536) r0aabaabaabbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabaabbbbabb hg0aabaabaabbbbabb vg0aabaabaabbbbabb cents0aabaabaabbbbabb
theorem g0aabaabaabbbbab : At table 35 25 (1/32768) (3/65536) r0aabaabaabbbbab := cutX (region := r0aabaabaabbbbab) g0aabaabaabbbbaba g0aabaabaabbbbabb
theorem g0aabaabaabbbba : At table 35 25 (1/32768) (3/65536) r0aabaabaabbbba := cutY (region := r0aabaabaabbbba) g0aabaabaabbbbaa g0aabaabaabbbbab
noncomputable def r0aabaabaabbbbb : Panel := {r0aabaabaabbbb with xl := r0aabaabaabbbb.xl.mid r0aabaabaabbbb.xr}
noncomputable def hg0aabaabaabbbbb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabaabbbbb : SqPack.T5.Cell19.CutGe.S0dcec05260a29bcf.fees.valid (1/32768) (3/65536) r0aabaabaabbbbb = true := by rw [panel_eq (a := r0aabaabaabbbbb) (b := SqPack.T5.Cell19.CutGe.S0dcec05260a29bcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0dcec05260a29bcf.valid
theorem cents0aabaabaabbbbb : SqPack.T5.Cell19.CutGe.S0dcec05260a29bcf.fees.pass 35 25 (select hg0aabaabaabbbbb hw) (select vg0aabaabaabbbbb vw) = true := by decide +kernel
theorem g0aabaabaabbbbb : At table 35 25 (1/32768) (3/65536) r0aabaabaabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabaabbbbb hg0aabaabaabbbbb vg0aabaabaabbbbb cents0aabaabaabbbbb
theorem g0aabaabaabbbb : At table 35 25 (1/32768) (3/65536) r0aabaabaabbbb := cutX (region := r0aabaabaabbbb) g0aabaabaabbbba g0aabaabaabbbbb
theorem g0aabaabaabbb : At table 35 25 (1/32768) (3/65536) r0aabaabaabbb := cutY (region := r0aabaabaabbb) g0aabaabaabbba g0aabaabaabbbb
theorem g0aabaabaabb : At table 35 25 (1/32768) (3/65536) r0aabaabaabb := cutX (region := r0aabaabaabb) g0aabaabaabba g0aabaabaabbb
theorem g0aabaabaab : At table 35 25 (1/32768) (3/65536) r0aabaabaab := cutY (region := r0aabaabaab) g0aabaabaaba g0aabaabaabb
theorem g0aabaabaa : At table 35 25 (1/32768) (3/65536) r0aabaabaa := cutX (region := r0aabaabaa) g0aabaabaaa g0aabaabaab
#print axioms g0aabaabaa
end SqPack.T5.Cell19.Cut35N25B0
