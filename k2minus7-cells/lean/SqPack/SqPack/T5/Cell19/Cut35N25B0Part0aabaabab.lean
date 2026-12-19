import SqPack.T5.Cell19.Cut35N25B0Frame0
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe232
import SqPack.T5.Cell19.CutGe233
import SqPack.T5.Cell19.CutGe234
import SqPack.T5.Cell19.CutGe235
import SqPack.T5.Cell19.CutGe236
import SqPack.T5.Cell19.CutGe237
import SqPack.T5.Cell19.CutGe238
import SqPack.T5.Cell19.CutGe239
import SqPack.T5.Cell19.CutGe240
import SqPack.T5.Cell19.CutGe241
import SqPack.T5.Cell19.CutGe242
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
noncomputable def r0aabaabab : Panel := {r0aabaaba with yl := r0aabaaba.yl.mid r0aabaaba.yr}
noncomputable def r0aabaababa : Panel := {r0aabaabab with xr := r0aabaabab.xl.mid r0aabaabab.xr}
noncomputable def r0aabaababaa : Panel := {r0aabaababa with yr := r0aabaababa.yl.mid r0aabaababa.yr}
noncomputable def r0aabaababaaa : Panel := {r0aabaababaa with xr := r0aabaababaa.xl.mid r0aabaababaa.xr}
noncomputable def r0aabaababaaaa : Panel := {r0aabaababaaa with yr := r0aabaababaaa.yl.mid r0aabaababaaa.yr}
noncomputable def r0aabaababaaaaa : Panel := {r0aabaababaaaa with xr := r0aabaababaaaa.xl.mid r0aabaababaaaa.xr}
noncomputable def r0aabaababaaaaaa : Panel := {r0aabaababaaaaa with yr := r0aabaababaaaaa.yl.mid r0aabaababaaaaa.yr}
noncomputable def hg0aabaababaaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom0aabaababaaaaaa : SqPack.T5.Cell19.CutGe.Sb65e19c305d65e5c.fees.valid (1/32768) (3/65536) r0aabaababaaaaaa = true := by rw [panel_eq (a := r0aabaababaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sb65e19c305d65e5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb65e19c305d65e5c.valid
theorem cents0aabaababaaaaaa : SqPack.T5.Cell19.CutGe.Sb65e19c305d65e5c.fees.pass 35 25 (select hg0aabaababaaaaaa hw) (select vg0aabaababaaaaaa vw) = true := by decide +kernel
theorem g0aabaababaaaaaa : At table 35 25 (1/32768) (3/65536) r0aabaababaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababaaaaaa hg0aabaababaaaaaa vg0aabaababaaaaaa cents0aabaababaaaaaa
noncomputable def r0aabaababaaaaab : Panel := {r0aabaababaaaaa with yl := r0aabaababaaaaa.yl.mid r0aabaababaaaaa.yr}
noncomputable def r0aabaababaaaaaba : Panel := {r0aabaababaaaaab with xr := r0aabaababaaaaab.xl.mid r0aabaababaaaaab.xr}
noncomputable def r0aabaababaaaaabaa : Panel := {r0aabaababaaaaaba with yr := r0aabaababaaaaaba.yl.mid r0aabaababaaaaaba.yr}
noncomputable def hg0aabaababaaaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom0aabaababaaaaabaa : SqPack.T5.Cell19.CutGe.S73782f324fc28d95.fees.valid (1/32768) (3/65536) r0aabaababaaaaabaa = true := by rw [panel_eq (a := r0aabaababaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S73782f324fc28d95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S73782f324fc28d95.valid
theorem cents0aabaababaaaaabaa : SqPack.T5.Cell19.CutGe.S73782f324fc28d95.fees.pass 35 25 (select hg0aabaababaaaaabaa hw) (select vg0aabaababaaaaabaa vw) = true := by decide +kernel
theorem g0aabaababaaaaabaa : At table 35 25 (1/32768) (3/65536) r0aabaababaaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababaaaaabaa hg0aabaababaaaaabaa vg0aabaababaaaaabaa cents0aabaababaaaaabaa
noncomputable def r0aabaababaaaaabab : Panel := {r0aabaababaaaaaba with yl := r0aabaababaaaaaba.yl.mid r0aabaababaaaaaba.yr}
noncomputable def hg0aabaababaaaaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom0aabaababaaaaabab : SqPack.T5.Cell19.CutGe.Sa974f4a3cee7275d.fees.valid (1/32768) (3/65536) r0aabaababaaaaabab = true := by rw [panel_eq (a := r0aabaababaaaaabab) (b := SqPack.T5.Cell19.CutGe.Sa974f4a3cee7275d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa974f4a3cee7275d.valid
theorem cents0aabaababaaaaabab : SqPack.T5.Cell19.CutGe.Sa974f4a3cee7275d.fees.pass 35 25 (select hg0aabaababaaaaabab hw) (select vg0aabaababaaaaabab vw) = true := by decide +kernel
theorem g0aabaababaaaaabab : At table 35 25 (1/32768) (3/65536) r0aabaababaaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababaaaaabab hg0aabaababaaaaabab vg0aabaababaaaaabab cents0aabaababaaaaabab
theorem g0aabaababaaaaaba : At table 35 25 (1/32768) (3/65536) r0aabaababaaaaaba := cutY (region := r0aabaababaaaaaba) g0aabaababaaaaabaa g0aabaababaaaaabab
noncomputable def r0aabaababaaaaabb : Panel := {r0aabaababaaaaab with xl := r0aabaababaaaaab.xl.mid r0aabaababaaaaab.xr}
noncomputable def r0aabaababaaaaabba : Panel := {r0aabaababaaaaabb with yr := r0aabaababaaaaabb.yl.mid r0aabaababaaaaabb.yr}
noncomputable def hg0aabaababaaaaabba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom0aabaababaaaaabba : SqPack.T5.Cell19.CutGe.S6dcd18a874911260.fees.valid (1/32768) (3/65536) r0aabaababaaaaabba = true := by rw [panel_eq (a := r0aabaababaaaaabba) (b := SqPack.T5.Cell19.CutGe.S6dcd18a874911260.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6dcd18a874911260.valid
theorem cents0aabaababaaaaabba : SqPack.T5.Cell19.CutGe.S6dcd18a874911260.fees.pass 35 25 (select hg0aabaababaaaaabba hw) (select vg0aabaababaaaaabba vw) = true := by decide +kernel
theorem g0aabaababaaaaabba : At table 35 25 (1/32768) (3/65536) r0aabaababaaaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababaaaaabba hg0aabaababaaaaabba vg0aabaababaaaaabba cents0aabaababaaaaabba
noncomputable def r0aabaababaaaaabbb : Panel := {r0aabaababaaaaabb with yl := r0aabaababaaaaabb.yl.mid r0aabaababaaaaabb.yr}
noncomputable def hg0aabaababaaaaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom0aabaababaaaaabbb : SqPack.T5.Cell19.CutGe.S2ce65a702dd72ac0.fees.valid (1/32768) (3/65536) r0aabaababaaaaabbb = true := by rw [panel_eq (a := r0aabaababaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S2ce65a702dd72ac0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2ce65a702dd72ac0.valid
theorem cents0aabaababaaaaabbb : SqPack.T5.Cell19.CutGe.S2ce65a702dd72ac0.fees.pass 35 25 (select hg0aabaababaaaaabbb hw) (select vg0aabaababaaaaabbb vw) = true := by decide +kernel
theorem g0aabaababaaaaabbb : At table 35 25 (1/32768) (3/65536) r0aabaababaaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababaaaaabbb hg0aabaababaaaaabbb vg0aabaababaaaaabbb cents0aabaababaaaaabbb
theorem g0aabaababaaaaabb : At table 35 25 (1/32768) (3/65536) r0aabaababaaaaabb := cutY (region := r0aabaababaaaaabb) g0aabaababaaaaabba g0aabaababaaaaabbb
theorem g0aabaababaaaaab : At table 35 25 (1/32768) (3/65536) r0aabaababaaaaab := cutX (region := r0aabaababaaaaab) g0aabaababaaaaaba g0aabaababaaaaabb
theorem g0aabaababaaaaa : At table 35 25 (1/32768) (3/65536) r0aabaababaaaaa := cutY (region := r0aabaababaaaaa) g0aabaababaaaaaa g0aabaababaaaaab
noncomputable def r0aabaababaaaab : Panel := {r0aabaababaaaa with xl := r0aabaababaaaa.xl.mid r0aabaababaaaa.xr}
noncomputable def r0aabaababaaaaba : Panel := {r0aabaababaaaab with yr := r0aabaababaaaab.yl.mid r0aabaababaaaab.yr}
noncomputable def hg0aabaababaaaaba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababaaaaba : SqPack.T5.Cell19.CutGe.S4f976d45e9330f54.fees.valid (1/32768) (3/65536) r0aabaababaaaaba = true := by rw [panel_eq (a := r0aabaababaaaaba) (b := SqPack.T5.Cell19.CutGe.S4f976d45e9330f54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4f976d45e9330f54.valid
theorem cents0aabaababaaaaba : SqPack.T5.Cell19.CutGe.S4f976d45e9330f54.fees.pass 35 25 (select hg0aabaababaaaaba hw) (select vg0aabaababaaaaba vw) = true := by decide +kernel
theorem g0aabaababaaaaba : At table 35 25 (1/32768) (3/65536) r0aabaababaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababaaaaba hg0aabaababaaaaba vg0aabaababaaaaba cents0aabaababaaaaba
noncomputable def r0aabaababaaaabb : Panel := {r0aabaababaaaab with yl := r0aabaababaaaab.yl.mid r0aabaababaaaab.yr}
noncomputable def r0aabaababaaaabba : Panel := {r0aabaababaaaabb with xr := r0aabaababaaaabb.xl.mid r0aabaababaaaabb.xr}
noncomputable def r0aabaababaaaabbaa : Panel := {r0aabaababaaaabba with yr := r0aabaababaaaabba.yl.mid r0aabaababaaaabba.yr}
noncomputable def hg0aabaababaaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababaaaabbaa : SqPack.T5.Cell19.CutGe.S357e275104ff6fc0.fees.valid (1/32768) (3/65536) r0aabaababaaaabbaa = true := by rw [panel_eq (a := r0aabaababaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S357e275104ff6fc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S357e275104ff6fc0.valid
theorem cents0aabaababaaaabbaa : SqPack.T5.Cell19.CutGe.S357e275104ff6fc0.fees.pass 35 25 (select hg0aabaababaaaabbaa hw) (select vg0aabaababaaaabbaa vw) = true := by decide +kernel
theorem g0aabaababaaaabbaa : At table 35 25 (1/32768) (3/65536) r0aabaababaaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababaaaabbaa hg0aabaababaaaabbaa vg0aabaababaaaabbaa cents0aabaababaaaabbaa
noncomputable def r0aabaababaaaabbab : Panel := {r0aabaababaaaabba with yl := r0aabaababaaaabba.yl.mid r0aabaababaaaabba.yr}
noncomputable def hg0aabaababaaaabbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababaaaabbab : SqPack.T5.Cell19.CutGe.S770d29e51146424d.fees.valid (1/32768) (3/65536) r0aabaababaaaabbab = true := by rw [panel_eq (a := r0aabaababaaaabbab) (b := SqPack.T5.Cell19.CutGe.S770d29e51146424d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S770d29e51146424d.valid
theorem cents0aabaababaaaabbab : SqPack.T5.Cell19.CutGe.S770d29e51146424d.fees.pass 35 25 (select hg0aabaababaaaabbab hw) (select vg0aabaababaaaabbab vw) = true := by decide +kernel
theorem g0aabaababaaaabbab : At table 35 25 (1/32768) (3/65536) r0aabaababaaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababaaaabbab hg0aabaababaaaabbab vg0aabaababaaaabbab cents0aabaababaaaabbab
theorem g0aabaababaaaabba : At table 35 25 (1/32768) (3/65536) r0aabaababaaaabba := cutY (region := r0aabaababaaaabba) g0aabaababaaaabbaa g0aabaababaaaabbab
noncomputable def r0aabaababaaaabbb : Panel := {r0aabaababaaaabb with xl := r0aabaababaaaabb.xl.mid r0aabaababaaaabb.xr}
noncomputable def r0aabaababaaaabbba : Panel := {r0aabaababaaaabbb with yr := r0aabaababaaaabbb.yl.mid r0aabaababaaaabbb.yr}
noncomputable def hg0aabaababaaaabbba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababaaaabbba : SqPack.T5.Cell19.CutGe.S62343b488bd655fe.fees.valid (1/32768) (3/65536) r0aabaababaaaabbba = true := by rw [panel_eq (a := r0aabaababaaaabbba) (b := SqPack.T5.Cell19.CutGe.S62343b488bd655fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S62343b488bd655fe.valid
theorem cents0aabaababaaaabbba : SqPack.T5.Cell19.CutGe.S62343b488bd655fe.fees.pass 35 25 (select hg0aabaababaaaabbba hw) (select vg0aabaababaaaabbba vw) = true := by decide +kernel
theorem g0aabaababaaaabbba : At table 35 25 (1/32768) (3/65536) r0aabaababaaaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababaaaabbba hg0aabaababaaaabbba vg0aabaababaaaabbba cents0aabaababaaaabbba
noncomputable def r0aabaababaaaabbbb : Panel := {r0aabaababaaaabbb with yl := r0aabaababaaaabbb.yl.mid r0aabaababaaaabbb.yr}
noncomputable def hg0aabaababaaaabbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababaaaabbbb : SqPack.T5.Cell19.CutGe.Sc720c8dd39f5bd4a.fees.valid (1/32768) (3/65536) r0aabaababaaaabbbb = true := by rw [panel_eq (a := r0aabaababaaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sc720c8dd39f5bd4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc720c8dd39f5bd4a.valid
theorem cents0aabaababaaaabbbb : SqPack.T5.Cell19.CutGe.Sc720c8dd39f5bd4a.fees.pass 35 25 (select hg0aabaababaaaabbbb hw) (select vg0aabaababaaaabbbb vw) = true := by decide +kernel
theorem g0aabaababaaaabbbb : At table 35 25 (1/32768) (3/65536) r0aabaababaaaabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababaaaabbbb hg0aabaababaaaabbbb vg0aabaababaaaabbbb cents0aabaababaaaabbbb
theorem g0aabaababaaaabbb : At table 35 25 (1/32768) (3/65536) r0aabaababaaaabbb := cutY (region := r0aabaababaaaabbb) g0aabaababaaaabbba g0aabaababaaaabbbb
theorem g0aabaababaaaabb : At table 35 25 (1/32768) (3/65536) r0aabaababaaaabb := cutX (region := r0aabaababaaaabb) g0aabaababaaaabba g0aabaababaaaabbb
theorem g0aabaababaaaab : At table 35 25 (1/32768) (3/65536) r0aabaababaaaab := cutY (region := r0aabaababaaaab) g0aabaababaaaaba g0aabaababaaaabb
theorem g0aabaababaaaa : At table 35 25 (1/32768) (3/65536) r0aabaababaaaa := cutX (region := r0aabaababaaaa) g0aabaababaaaaa g0aabaababaaaab
noncomputable def r0aabaababaaab : Panel := {r0aabaababaaa with yl := r0aabaababaaa.yl.mid r0aabaababaaa.yr}
noncomputable def hg0aabaababaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababaaab : SqPack.T5.Cell19.CutGe.S44716df06c2a066e.fees.valid (1/32768) (3/65536) r0aabaababaaab = true := by rw [panel_eq (a := r0aabaababaaab) (b := SqPack.T5.Cell19.CutGe.S44716df06c2a066e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S44716df06c2a066e.valid
theorem cents0aabaababaaab : SqPack.T5.Cell19.CutGe.S44716df06c2a066e.fees.pass 35 25 (select hg0aabaababaaab hw) (select vg0aabaababaaab vw) = true := by decide +kernel
theorem g0aabaababaaab : At table 35 25 (1/32768) (3/65536) r0aabaababaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababaaab hg0aabaababaaab vg0aabaababaaab cents0aabaababaaab
theorem g0aabaababaaa : At table 35 25 (1/32768) (3/65536) r0aabaababaaa := cutY (region := r0aabaababaaa) g0aabaababaaaa g0aabaababaaab
noncomputable def r0aabaababaab : Panel := {r0aabaababaa with xl := r0aabaababaa.xl.mid r0aabaababaa.xr}
noncomputable def r0aabaababaaba : Panel := {r0aabaababaab with yr := r0aabaababaab.yl.mid r0aabaababaab.yr}
noncomputable def r0aabaababaabaa : Panel := {r0aabaababaaba with xr := r0aabaababaaba.xl.mid r0aabaababaaba.xr}
noncomputable def r0aabaababaabaaa : Panel := {r0aabaababaabaa with yr := r0aabaababaabaa.yl.mid r0aabaababaabaa.yr}
noncomputable def hg0aabaababaabaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababaabaaa : SqPack.T5.Cell19.CutGe.S1f7e8ae13da7ea5d.fees.valid (1/32768) (3/65536) r0aabaababaabaaa = true := by rw [panel_eq (a := r0aabaababaabaaa) (b := SqPack.T5.Cell19.CutGe.S1f7e8ae13da7ea5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1f7e8ae13da7ea5d.valid
theorem cents0aabaababaabaaa : SqPack.T5.Cell19.CutGe.S1f7e8ae13da7ea5d.fees.pass 35 25 (select hg0aabaababaabaaa hw) (select vg0aabaababaabaaa vw) = true := by decide +kernel
theorem g0aabaababaabaaa : At table 35 25 (1/32768) (3/65536) r0aabaababaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababaabaaa hg0aabaababaabaaa vg0aabaababaabaaa cents0aabaababaabaaa
noncomputable def r0aabaababaabaab : Panel := {r0aabaababaabaa with yl := r0aabaababaabaa.yl.mid r0aabaababaabaa.yr}
noncomputable def r0aabaababaabaaba : Panel := {r0aabaababaabaab with xr := r0aabaababaabaab.xl.mid r0aabaababaabaab.xr}
noncomputable def r0aabaababaabaabaa : Panel := {r0aabaababaabaaba with yr := r0aabaababaabaaba.yl.mid r0aabaababaabaaba.yr}
noncomputable def hg0aabaababaabaabaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababaabaabaa : SqPack.T5.Cell19.CutGe.S138e5fdba6e6b5d9.fees.valid (1/32768) (3/65536) r0aabaababaabaabaa = true := by rw [panel_eq (a := r0aabaababaabaabaa) (b := SqPack.T5.Cell19.CutGe.S138e5fdba6e6b5d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S138e5fdba6e6b5d9.valid
theorem cents0aabaababaabaabaa : SqPack.T5.Cell19.CutGe.S138e5fdba6e6b5d9.fees.pass 35 25 (select hg0aabaababaabaabaa hw) (select vg0aabaababaabaabaa vw) = true := by decide +kernel
theorem g0aabaababaabaabaa : At table 35 25 (1/32768) (3/65536) r0aabaababaabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababaabaabaa hg0aabaababaabaabaa vg0aabaababaabaabaa cents0aabaababaabaabaa
noncomputable def r0aabaababaabaabab : Panel := {r0aabaababaabaaba with yl := r0aabaababaabaaba.yl.mid r0aabaababaabaaba.yr}
noncomputable def hg0aabaababaabaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababaabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababaabaabab : SqPack.T5.Cell19.CutGe.S8b105f91b7a14b44.fees.valid (1/32768) (3/65536) r0aabaababaabaabab = true := by rw [panel_eq (a := r0aabaababaabaabab) (b := SqPack.T5.Cell19.CutGe.S8b105f91b7a14b44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8b105f91b7a14b44.valid
theorem cents0aabaababaabaabab : SqPack.T5.Cell19.CutGe.S8b105f91b7a14b44.fees.pass 35 25 (select hg0aabaababaabaabab hw) (select vg0aabaababaabaabab vw) = true := by decide +kernel
theorem g0aabaababaabaabab : At table 35 25 (1/32768) (3/65536) r0aabaababaabaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababaabaabab hg0aabaababaabaabab vg0aabaababaabaabab cents0aabaababaabaabab
theorem g0aabaababaabaaba : At table 35 25 (1/32768) (3/65536) r0aabaababaabaaba := cutY (region := r0aabaababaabaaba) g0aabaababaabaabaa g0aabaababaabaabab
noncomputable def r0aabaababaabaabb : Panel := {r0aabaababaabaab with xl := r0aabaababaabaab.xl.mid r0aabaababaabaab.xr}
noncomputable def r0aabaababaabaabba : Panel := {r0aabaababaabaabb with yr := r0aabaababaabaabb.yl.mid r0aabaababaabaabb.yr}
noncomputable def hg0aabaababaabaabba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababaabaabba : SqPack.T5.Cell19.CutGe.S127110d031f5e8ce.fees.valid (1/32768) (3/65536) r0aabaababaabaabba = true := by rw [panel_eq (a := r0aabaababaabaabba) (b := SqPack.T5.Cell19.CutGe.S127110d031f5e8ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S127110d031f5e8ce.valid
theorem cents0aabaababaabaabba : SqPack.T5.Cell19.CutGe.S127110d031f5e8ce.fees.pass 35 25 (select hg0aabaababaabaabba hw) (select vg0aabaababaabaabba vw) = true := by decide +kernel
theorem g0aabaababaabaabba : At table 35 25 (1/32768) (3/65536) r0aabaababaabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababaabaabba hg0aabaababaabaabba vg0aabaababaabaabba cents0aabaababaabaabba
noncomputable def r0aabaababaabaabbb : Panel := {r0aabaababaabaabb with yl := r0aabaababaabaabb.yl.mid r0aabaababaabaabb.yr}
noncomputable def hg0aabaababaabaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababaabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababaabaabbb : SqPack.T5.Cell19.CutGe.Sdf9c7e1273bf14e7.fees.valid (1/32768) (3/65536) r0aabaababaabaabbb = true := by rw [panel_eq (a := r0aabaababaabaabbb) (b := SqPack.T5.Cell19.CutGe.Sdf9c7e1273bf14e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdf9c7e1273bf14e7.valid
theorem cents0aabaababaabaabbb : SqPack.T5.Cell19.CutGe.Sdf9c7e1273bf14e7.fees.pass 35 25 (select hg0aabaababaabaabbb hw) (select vg0aabaababaabaabbb vw) = true := by decide +kernel
theorem g0aabaababaabaabbb : At table 35 25 (1/32768) (3/65536) r0aabaababaabaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababaabaabbb hg0aabaababaabaabbb vg0aabaababaabaabbb cents0aabaababaabaabbb
theorem g0aabaababaabaabb : At table 35 25 (1/32768) (3/65536) r0aabaababaabaabb := cutY (region := r0aabaababaabaabb) g0aabaababaabaabba g0aabaababaabaabbb
theorem g0aabaababaabaab : At table 35 25 (1/32768) (3/65536) r0aabaababaabaab := cutX (region := r0aabaababaabaab) g0aabaababaabaaba g0aabaababaabaabb
theorem g0aabaababaabaa : At table 35 25 (1/32768) (3/65536) r0aabaababaabaa := cutY (region := r0aabaababaabaa) g0aabaababaabaaa g0aabaababaabaab
noncomputable def r0aabaababaabab : Panel := {r0aabaababaaba with xl := r0aabaababaaba.xl.mid r0aabaababaaba.xr}
noncomputable def r0aabaababaababa : Panel := {r0aabaababaabab with yr := r0aabaababaabab.yl.mid r0aabaababaabab.yr}
noncomputable def hg0aabaababaababa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababaababa : SqPack.T5.Cell19.CutGe.S0ac695c479eec185.fees.valid (1/32768) (3/65536) r0aabaababaababa = true := by rw [panel_eq (a := r0aabaababaababa) (b := SqPack.T5.Cell19.CutGe.S0ac695c479eec185.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0ac695c479eec185.valid
theorem cents0aabaababaababa : SqPack.T5.Cell19.CutGe.S0ac695c479eec185.fees.pass 35 25 (select hg0aabaababaababa hw) (select vg0aabaababaababa vw) = true := by decide +kernel
theorem g0aabaababaababa : At table 35 25 (1/32768) (3/65536) r0aabaababaababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababaababa hg0aabaababaababa vg0aabaababaababa cents0aabaababaababa
noncomputable def r0aabaababaababb : Panel := {r0aabaababaabab with yl := r0aabaababaabab.yl.mid r0aabaababaabab.yr}
noncomputable def r0aabaababaababba : Panel := {r0aabaababaababb with xr := r0aabaababaababb.xl.mid r0aabaababaababb.xr}
noncomputable def r0aabaababaababbaa : Panel := {r0aabaababaababba with yr := r0aabaababaababba.yl.mid r0aabaababaababba.yr}
noncomputable def hg0aabaababaababbaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababaababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababaababbaa : SqPack.T5.Cell19.CutGe.S8aedda565dec6fc6.fees.valid (1/32768) (3/65536) r0aabaababaababbaa = true := by rw [panel_eq (a := r0aabaababaababbaa) (b := SqPack.T5.Cell19.CutGe.S8aedda565dec6fc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8aedda565dec6fc6.valid
theorem cents0aabaababaababbaa : SqPack.T5.Cell19.CutGe.S8aedda565dec6fc6.fees.pass 35 25 (select hg0aabaababaababbaa hw) (select vg0aabaababaababbaa vw) = true := by decide +kernel
theorem g0aabaababaababbaa : At table 35 25 (1/32768) (3/65536) r0aabaababaababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababaababbaa hg0aabaababaababbaa vg0aabaababaababbaa cents0aabaababaababbaa
noncomputable def r0aabaababaababbab : Panel := {r0aabaababaababba with yl := r0aabaababaababba.yl.mid r0aabaababaababba.yr}
noncomputable def hg0aabaababaababbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababaababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababaababbab : SqPack.T5.Cell19.CutGe.Sa8ff635c789ef36d.fees.valid (1/32768) (3/65536) r0aabaababaababbab = true := by rw [panel_eq (a := r0aabaababaababbab) (b := SqPack.T5.Cell19.CutGe.Sa8ff635c789ef36d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa8ff635c789ef36d.valid
theorem cents0aabaababaababbab : SqPack.T5.Cell19.CutGe.Sa8ff635c789ef36d.fees.pass 35 25 (select hg0aabaababaababbab hw) (select vg0aabaababaababbab vw) = true := by decide +kernel
theorem g0aabaababaababbab : At table 35 25 (1/32768) (3/65536) r0aabaababaababbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababaababbab hg0aabaababaababbab vg0aabaababaababbab cents0aabaababaababbab
theorem g0aabaababaababba : At table 35 25 (1/32768) (3/65536) r0aabaababaababba := cutY (region := r0aabaababaababba) g0aabaababaababbaa g0aabaababaababbab
noncomputable def r0aabaababaababbb : Panel := {r0aabaababaababb with xl := r0aabaababaababb.xl.mid r0aabaababaababb.xr}
noncomputable def r0aabaababaababbba : Panel := {r0aabaababaababbb with yr := r0aabaababaababbb.yl.mid r0aabaababaababbb.yr}
noncomputable def hg0aabaababaababbba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababaababbba : SqPack.T5.Cell19.CutGe.S84b2412b3d1842f3.fees.valid (1/32768) (3/65536) r0aabaababaababbba = true := by rw [panel_eq (a := r0aabaababaababbba) (b := SqPack.T5.Cell19.CutGe.S84b2412b3d1842f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S84b2412b3d1842f3.valid
theorem cents0aabaababaababbba : SqPack.T5.Cell19.CutGe.S84b2412b3d1842f3.fees.pass 35 25 (select hg0aabaababaababbba hw) (select vg0aabaababaababbba vw) = true := by decide +kernel
theorem g0aabaababaababbba : At table 35 25 (1/32768) (3/65536) r0aabaababaababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababaababbba hg0aabaababaababbba vg0aabaababaababbba cents0aabaababaababbba
noncomputable def r0aabaababaababbbb : Panel := {r0aabaababaababbb with yl := r0aabaababaababbb.yl.mid r0aabaababaababbb.yr}
noncomputable def hg0aabaababaababbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababaababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababaababbbb : SqPack.T5.Cell19.CutGe.Sb547b2346e87d670.fees.valid (1/32768) (3/65536) r0aabaababaababbbb = true := by rw [panel_eq (a := r0aabaababaababbbb) (b := SqPack.T5.Cell19.CutGe.Sb547b2346e87d670.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb547b2346e87d670.valid
theorem cents0aabaababaababbbb : SqPack.T5.Cell19.CutGe.Sb547b2346e87d670.fees.pass 35 25 (select hg0aabaababaababbbb hw) (select vg0aabaababaababbbb vw) = true := by decide +kernel
theorem g0aabaababaababbbb : At table 35 25 (1/32768) (3/65536) r0aabaababaababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababaababbbb hg0aabaababaababbbb vg0aabaababaababbbb cents0aabaababaababbbb
theorem g0aabaababaababbb : At table 35 25 (1/32768) (3/65536) r0aabaababaababbb := cutY (region := r0aabaababaababbb) g0aabaababaababbba g0aabaababaababbbb
theorem g0aabaababaababb : At table 35 25 (1/32768) (3/65536) r0aabaababaababb := cutX (region := r0aabaababaababb) g0aabaababaababba g0aabaababaababbb
theorem g0aabaababaabab : At table 35 25 (1/32768) (3/65536) r0aabaababaabab := cutY (region := r0aabaababaabab) g0aabaababaababa g0aabaababaababb
theorem g0aabaababaaba : At table 35 25 (1/32768) (3/65536) r0aabaababaaba := cutX (region := r0aabaababaaba) g0aabaababaabaa g0aabaababaabab
noncomputable def r0aabaababaabb : Panel := {r0aabaababaab with yl := r0aabaababaab.yl.mid r0aabaababaab.yr}
noncomputable def hg0aabaababaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababaabb : SqPack.T5.Cell19.CutGe.Safcba552d8a896ea.fees.valid (1/32768) (3/65536) r0aabaababaabb = true := by rw [panel_eq (a := r0aabaababaabb) (b := SqPack.T5.Cell19.CutGe.Safcba552d8a896ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Safcba552d8a896ea.valid
theorem cents0aabaababaabb : SqPack.T5.Cell19.CutGe.Safcba552d8a896ea.fees.pass 35 25 (select hg0aabaababaabb hw) (select vg0aabaababaabb vw) = true := by decide +kernel
theorem g0aabaababaabb : At table 35 25 (1/32768) (3/65536) r0aabaababaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababaabb hg0aabaababaabb vg0aabaababaabb cents0aabaababaabb
theorem g0aabaababaab : At table 35 25 (1/32768) (3/65536) r0aabaababaab := cutY (region := r0aabaababaab) g0aabaababaaba g0aabaababaabb
theorem g0aabaababaa : At table 35 25 (1/32768) (3/65536) r0aabaababaa := cutX (region := r0aabaababaa) g0aabaababaaa g0aabaababaab
noncomputable def r0aabaababab : Panel := {r0aabaababa with yl := r0aabaababa.yl.mid r0aabaababa.yr}
noncomputable def hg0aabaababab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababab : SqPack.T5.Cell19.CutGe.S935ae2f00fa0c3d2.fees.valid (1/32768) (3/65536) r0aabaababab = true := by rw [panel_eq (a := r0aabaababab) (b := SqPack.T5.Cell19.CutGe.S935ae2f00fa0c3d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S935ae2f00fa0c3d2.valid
theorem cents0aabaababab : SqPack.T5.Cell19.CutGe.S935ae2f00fa0c3d2.fees.pass 35 25 (select hg0aabaababab hw) (select vg0aabaababab vw) = true := by decide +kernel
theorem g0aabaababab : At table 35 25 (1/32768) (3/65536) r0aabaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababab hg0aabaababab vg0aabaababab cents0aabaababab
theorem g0aabaababa : At table 35 25 (1/32768) (3/65536) r0aabaababa := cutY (region := r0aabaababa) g0aabaababaa g0aabaababab
noncomputable def r0aabaababb : Panel := {r0aabaabab with xl := r0aabaabab.xl.mid r0aabaabab.xr}
noncomputable def r0aabaababba : Panel := {r0aabaababb with yr := r0aabaababb.yl.mid r0aabaababb.yr}
noncomputable def r0aabaababbaa : Panel := {r0aabaababba with xr := r0aabaababba.xl.mid r0aabaababba.xr}
noncomputable def r0aabaababbaaa : Panel := {r0aabaababbaa with yr := r0aabaababbaa.yl.mid r0aabaababbaa.yr}
noncomputable def r0aabaababbaaaa : Panel := {r0aabaababbaaa with xr := r0aabaababbaaa.xl.mid r0aabaababbaaa.xr}
noncomputable def r0aabaababbaaaaa : Panel := {r0aabaababbaaaa with yr := r0aabaababbaaaa.yl.mid r0aabaababbaaaa.yr}
noncomputable def hg0aabaababbaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababbaaaaa : SqPack.T5.Cell19.CutGe.Sddd604e685b12a82.fees.valid (1/32768) (3/65536) r0aabaababbaaaaa = true := by rw [panel_eq (a := r0aabaababbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sddd604e685b12a82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sddd604e685b12a82.valid
theorem cents0aabaababbaaaaa : SqPack.T5.Cell19.CutGe.Sddd604e685b12a82.fees.pass 35 25 (select hg0aabaababbaaaaa hw) (select vg0aabaababbaaaaa vw) = true := by decide +kernel
theorem g0aabaababbaaaaa : At table 35 25 (1/32768) (3/65536) r0aabaababbaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbaaaaa hg0aabaababbaaaaa vg0aabaababbaaaaa cents0aabaababbaaaaa
noncomputable def r0aabaababbaaaab : Panel := {r0aabaababbaaaa with yl := r0aabaababbaaaa.yl.mid r0aabaababbaaaa.yr}
noncomputable def r0aabaababbaaaaba : Panel := {r0aabaababbaaaab with xr := r0aabaababbaaaab.xl.mid r0aabaababbaaaab.xr}
noncomputable def r0aabaababbaaaabaa : Panel := {r0aabaababbaaaaba with yr := r0aabaababbaaaaba.yl.mid r0aabaababbaaaaba.yr}
noncomputable def hg0aabaababbaaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababbaaaabaa : SqPack.T5.Cell19.CutGe.S23d8eb2d5faab1e0.fees.valid (1/32768) (3/65536) r0aabaababbaaaabaa = true := by rw [panel_eq (a := r0aabaababbaaaabaa) (b := SqPack.T5.Cell19.CutGe.S23d8eb2d5faab1e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S23d8eb2d5faab1e0.valid
theorem cents0aabaababbaaaabaa : SqPack.T5.Cell19.CutGe.S23d8eb2d5faab1e0.fees.pass 35 25 (select hg0aabaababbaaaabaa hw) (select vg0aabaababbaaaabaa vw) = true := by decide +kernel
theorem g0aabaababbaaaabaa : At table 35 25 (1/32768) (3/65536) r0aabaababbaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbaaaabaa hg0aabaababbaaaabaa vg0aabaababbaaaabaa cents0aabaababbaaaabaa
noncomputable def r0aabaababbaaaabab : Panel := {r0aabaababbaaaaba with yl := r0aabaababbaaaaba.yl.mid r0aabaababbaaaaba.yr}
noncomputable def hg0aabaababbaaaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababbaaaabab : SqPack.T5.Cell19.CutGe.S484732ec1075fc7d.fees.valid (1/32768) (3/65536) r0aabaababbaaaabab = true := by rw [panel_eq (a := r0aabaababbaaaabab) (b := SqPack.T5.Cell19.CutGe.S484732ec1075fc7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S484732ec1075fc7d.valid
theorem cents0aabaababbaaaabab : SqPack.T5.Cell19.CutGe.S484732ec1075fc7d.fees.pass 35 25 (select hg0aabaababbaaaabab hw) (select vg0aabaababbaaaabab vw) = true := by decide +kernel
theorem g0aabaababbaaaabab : At table 35 25 (1/32768) (3/65536) r0aabaababbaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbaaaabab hg0aabaababbaaaabab vg0aabaababbaaaabab cents0aabaababbaaaabab
theorem g0aabaababbaaaaba : At table 35 25 (1/32768) (3/65536) r0aabaababbaaaaba := cutY (region := r0aabaababbaaaaba) g0aabaababbaaaabaa g0aabaababbaaaabab
noncomputable def r0aabaababbaaaabb : Panel := {r0aabaababbaaaab with xl := r0aabaababbaaaab.xl.mid r0aabaababbaaaab.xr}
noncomputable def r0aabaababbaaaabba : Panel := {r0aabaababbaaaabb with yr := r0aabaababbaaaabb.yl.mid r0aabaababbaaaabb.yr}
noncomputable def hg0aabaababbaaaabba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababbaaaabba : SqPack.T5.Cell19.CutGe.Saec5f66339402bd2.fees.valid (1/32768) (3/65536) r0aabaababbaaaabba = true := by rw [panel_eq (a := r0aabaababbaaaabba) (b := SqPack.T5.Cell19.CutGe.Saec5f66339402bd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saec5f66339402bd2.valid
theorem cents0aabaababbaaaabba : SqPack.T5.Cell19.CutGe.Saec5f66339402bd2.fees.pass 35 25 (select hg0aabaababbaaaabba hw) (select vg0aabaababbaaaabba vw) = true := by decide +kernel
theorem g0aabaababbaaaabba : At table 35 25 (1/32768) (3/65536) r0aabaababbaaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbaaaabba hg0aabaababbaaaabba vg0aabaababbaaaabba cents0aabaababbaaaabba
noncomputable def r0aabaababbaaaabbb : Panel := {r0aabaababbaaaabb with yl := r0aabaababbaaaabb.yl.mid r0aabaababbaaaabb.yr}
noncomputable def hg0aabaababbaaaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababbaaaabbb : SqPack.T5.Cell19.CutGe.S5a3a75d86d7bf011.fees.valid (1/32768) (3/65536) r0aabaababbaaaabbb = true := by rw [panel_eq (a := r0aabaababbaaaabbb) (b := SqPack.T5.Cell19.CutGe.S5a3a75d86d7bf011.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5a3a75d86d7bf011.valid
theorem cents0aabaababbaaaabbb : SqPack.T5.Cell19.CutGe.S5a3a75d86d7bf011.fees.pass 35 25 (select hg0aabaababbaaaabbb hw) (select vg0aabaababbaaaabbb vw) = true := by decide +kernel
theorem g0aabaababbaaaabbb : At table 35 25 (1/32768) (3/65536) r0aabaababbaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbaaaabbb hg0aabaababbaaaabbb vg0aabaababbaaaabbb cents0aabaababbaaaabbb
theorem g0aabaababbaaaabb : At table 35 25 (1/32768) (3/65536) r0aabaababbaaaabb := cutY (region := r0aabaababbaaaabb) g0aabaababbaaaabba g0aabaababbaaaabbb
theorem g0aabaababbaaaab : At table 35 25 (1/32768) (3/65536) r0aabaababbaaaab := cutX (region := r0aabaababbaaaab) g0aabaababbaaaaba g0aabaababbaaaabb
theorem g0aabaababbaaaa : At table 35 25 (1/32768) (3/65536) r0aabaababbaaaa := cutY (region := r0aabaababbaaaa) g0aabaababbaaaaa g0aabaababbaaaab
noncomputable def r0aabaababbaaab : Panel := {r0aabaababbaaa with xl := r0aabaababbaaa.xl.mid r0aabaababbaaa.xr}
noncomputable def r0aabaababbaaaba : Panel := {r0aabaababbaaab with yr := r0aabaababbaaab.yl.mid r0aabaababbaaab.yr}
noncomputable def hg0aabaababbaaaba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababbaaaba : SqPack.T5.Cell19.CutGe.S3373bd7fd62ace9a.fees.valid (1/32768) (3/65536) r0aabaababbaaaba = true := by rw [panel_eq (a := r0aabaababbaaaba) (b := SqPack.T5.Cell19.CutGe.S3373bd7fd62ace9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3373bd7fd62ace9a.valid
theorem cents0aabaababbaaaba : SqPack.T5.Cell19.CutGe.S3373bd7fd62ace9a.fees.pass 35 25 (select hg0aabaababbaaaba hw) (select vg0aabaababbaaaba vw) = true := by decide +kernel
theorem g0aabaababbaaaba : At table 35 25 (1/32768) (3/65536) r0aabaababbaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbaaaba hg0aabaababbaaaba vg0aabaababbaaaba cents0aabaababbaaaba
noncomputable def r0aabaababbaaabb : Panel := {r0aabaababbaaab with yl := r0aabaababbaaab.yl.mid r0aabaababbaaab.yr}
noncomputable def r0aabaababbaaabba : Panel := {r0aabaababbaaabb with xr := r0aabaababbaaabb.xl.mid r0aabaababbaaabb.xr}
noncomputable def r0aabaababbaaabbaa : Panel := {r0aabaababbaaabba with yr := r0aabaababbaaabba.yl.mid r0aabaababbaaabba.yr}
noncomputable def hg0aabaababbaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababbaaabbaa : SqPack.T5.Cell19.CutGe.S0cee42af92f2ae59.fees.valid (1/32768) (3/65536) r0aabaababbaaabbaa = true := by rw [panel_eq (a := r0aabaababbaaabbaa) (b := SqPack.T5.Cell19.CutGe.S0cee42af92f2ae59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0cee42af92f2ae59.valid
theorem cents0aabaababbaaabbaa : SqPack.T5.Cell19.CutGe.S0cee42af92f2ae59.fees.pass 35 25 (select hg0aabaababbaaabbaa hw) (select vg0aabaababbaaabbaa vw) = true := by decide +kernel
theorem g0aabaababbaaabbaa : At table 35 25 (1/32768) (3/65536) r0aabaababbaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbaaabbaa hg0aabaababbaaabbaa vg0aabaababbaaabbaa cents0aabaababbaaabbaa
noncomputable def r0aabaababbaaabbab : Panel := {r0aabaababbaaabba with yl := r0aabaababbaaabba.yl.mid r0aabaababbaaabba.yr}
noncomputable def hg0aabaababbaaabbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababbaaabbab : SqPack.T5.Cell19.CutGe.S530159b94c8d3978.fees.valid (1/32768) (3/65536) r0aabaababbaaabbab = true := by rw [panel_eq (a := r0aabaababbaaabbab) (b := SqPack.T5.Cell19.CutGe.S530159b94c8d3978.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S530159b94c8d3978.valid
theorem cents0aabaababbaaabbab : SqPack.T5.Cell19.CutGe.S530159b94c8d3978.fees.pass 35 25 (select hg0aabaababbaaabbab hw) (select vg0aabaababbaaabbab vw) = true := by decide +kernel
theorem g0aabaababbaaabbab : At table 35 25 (1/32768) (3/65536) r0aabaababbaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbaaabbab hg0aabaababbaaabbab vg0aabaababbaaabbab cents0aabaababbaaabbab
theorem g0aabaababbaaabba : At table 35 25 (1/32768) (3/65536) r0aabaababbaaabba := cutY (region := r0aabaababbaaabba) g0aabaababbaaabbaa g0aabaababbaaabbab
noncomputable def r0aabaababbaaabbb : Panel := {r0aabaababbaaabb with xl := r0aabaababbaaabb.xl.mid r0aabaababbaaabb.xr}
noncomputable def r0aabaababbaaabbba : Panel := {r0aabaababbaaabbb with yr := r0aabaababbaaabbb.yl.mid r0aabaababbaaabbb.yr}
noncomputable def hg0aabaababbaaabbba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababbaaabbba : SqPack.T5.Cell19.CutGe.S944f3604095d89ab.fees.valid (1/32768) (3/65536) r0aabaababbaaabbba = true := by rw [panel_eq (a := r0aabaababbaaabbba) (b := SqPack.T5.Cell19.CutGe.S944f3604095d89ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S944f3604095d89ab.valid
theorem cents0aabaababbaaabbba : SqPack.T5.Cell19.CutGe.S944f3604095d89ab.fees.pass 35 25 (select hg0aabaababbaaabbba hw) (select vg0aabaababbaaabbba vw) = true := by decide +kernel
theorem g0aabaababbaaabbba : At table 35 25 (1/32768) (3/65536) r0aabaababbaaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbaaabbba hg0aabaababbaaabbba vg0aabaababbaaabbba cents0aabaababbaaabbba
noncomputable def r0aabaababbaaabbbb : Panel := {r0aabaababbaaabbb with yl := r0aabaababbaaabbb.yl.mid r0aabaababbaaabbb.yr}
noncomputable def hg0aabaababbaaabbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababbaaabbbb : SqPack.T5.Cell19.CutGe.S6ded3d45496b7320.fees.valid (1/32768) (3/65536) r0aabaababbaaabbbb = true := by rw [panel_eq (a := r0aabaababbaaabbbb) (b := SqPack.T5.Cell19.CutGe.S6ded3d45496b7320.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6ded3d45496b7320.valid
theorem cents0aabaababbaaabbbb : SqPack.T5.Cell19.CutGe.S6ded3d45496b7320.fees.pass 35 25 (select hg0aabaababbaaabbbb hw) (select vg0aabaababbaaabbbb vw) = true := by decide +kernel
theorem g0aabaababbaaabbbb : At table 35 25 (1/32768) (3/65536) r0aabaababbaaabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbaaabbbb hg0aabaababbaaabbbb vg0aabaababbaaabbbb cents0aabaababbaaabbbb
theorem g0aabaababbaaabbb : At table 35 25 (1/32768) (3/65536) r0aabaababbaaabbb := cutY (region := r0aabaababbaaabbb) g0aabaababbaaabbba g0aabaababbaaabbbb
theorem g0aabaababbaaabb : At table 35 25 (1/32768) (3/65536) r0aabaababbaaabb := cutX (region := r0aabaababbaaabb) g0aabaababbaaabba g0aabaababbaaabbb
theorem g0aabaababbaaab : At table 35 25 (1/32768) (3/65536) r0aabaababbaaab := cutY (region := r0aabaababbaaab) g0aabaababbaaaba g0aabaababbaaabb
theorem g0aabaababbaaa : At table 35 25 (1/32768) (3/65536) r0aabaababbaaa := cutX (region := r0aabaababbaaa) g0aabaababbaaaa g0aabaababbaaab
noncomputable def r0aabaababbaab : Panel := {r0aabaababbaa with yl := r0aabaababbaa.yl.mid r0aabaababbaa.yr}
noncomputable def hg0aabaababbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababbaab : SqPack.T5.Cell19.CutGe.S4dcaf652dfa15dd2.fees.valid (1/32768) (3/65536) r0aabaababbaab = true := by rw [panel_eq (a := r0aabaababbaab) (b := SqPack.T5.Cell19.CutGe.S4dcaf652dfa15dd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4dcaf652dfa15dd2.valid
theorem cents0aabaababbaab : SqPack.T5.Cell19.CutGe.S4dcaf652dfa15dd2.fees.pass 35 25 (select hg0aabaababbaab hw) (select vg0aabaababbaab vw) = true := by decide +kernel
theorem g0aabaababbaab : At table 35 25 (1/32768) (3/65536) r0aabaababbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbaab hg0aabaababbaab vg0aabaababbaab cents0aabaababbaab
theorem g0aabaababbaa : At table 35 25 (1/32768) (3/65536) r0aabaababbaa := cutY (region := r0aabaababbaa) g0aabaababbaaa g0aabaababbaab
noncomputable def r0aabaababbab : Panel := {r0aabaababba with xl := r0aabaababba.xl.mid r0aabaababba.xr}
noncomputable def r0aabaababbaba : Panel := {r0aabaababbab with yr := r0aabaababbab.yl.mid r0aabaababbab.yr}
noncomputable def r0aabaababbabaa : Panel := {r0aabaababbaba with xr := r0aabaababbaba.xl.mid r0aabaababbaba.xr}
noncomputable def r0aabaababbabaaa : Panel := {r0aabaababbabaa with yr := r0aabaababbabaa.yl.mid r0aabaababbabaa.yr}
noncomputable def r0aabaababbabaaaa : Panel := {r0aabaababbabaaa with xr := r0aabaababbabaaa.xl.mid r0aabaababbabaaa.xr}
noncomputable def hg0aabaababbabaaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababbabaaaa : SqPack.T5.Cell19.CutGe.S6484a539852a7dca.fees.valid (1/32768) (3/65536) r0aabaababbabaaaa = true := by rw [panel_eq (a := r0aabaababbabaaaa) (b := SqPack.T5.Cell19.CutGe.S6484a539852a7dca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6484a539852a7dca.valid
theorem cents0aabaababbabaaaa : SqPack.T5.Cell19.CutGe.S6484a539852a7dca.fees.pass 35 25 (select hg0aabaababbabaaaa hw) (select vg0aabaababbabaaaa vw) = true := by decide +kernel
theorem g0aabaababbabaaaa : At table 35 25 (1/32768) (3/65536) r0aabaababbabaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbabaaaa hg0aabaababbabaaaa vg0aabaababbabaaaa cents0aabaababbabaaaa
noncomputable def r0aabaababbabaaab : Panel := {r0aabaababbabaaa with xl := r0aabaababbabaaa.xl.mid r0aabaababbabaaa.xr}
noncomputable def hg0aabaababbabaaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababbabaaab : SqPack.T5.Cell19.CutGe.S90e7618fcbbce0b2.fees.valid (1/32768) (3/65536) r0aabaababbabaaab = true := by rw [panel_eq (a := r0aabaababbabaaab) (b := SqPack.T5.Cell19.CutGe.S90e7618fcbbce0b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S90e7618fcbbce0b2.valid
theorem cents0aabaababbabaaab : SqPack.T5.Cell19.CutGe.S90e7618fcbbce0b2.fees.pass 35 25 (select hg0aabaababbabaaab hw) (select vg0aabaababbabaaab vw) = true := by decide +kernel
theorem g0aabaababbabaaab : At table 35 25 (1/32768) (3/65536) r0aabaababbabaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbabaaab hg0aabaababbabaaab vg0aabaababbabaaab cents0aabaababbabaaab
theorem g0aabaababbabaaa : At table 35 25 (1/32768) (3/65536) r0aabaababbabaaa := cutX (region := r0aabaababbabaaa) g0aabaababbabaaaa g0aabaababbabaaab
noncomputable def r0aabaababbabaab : Panel := {r0aabaababbabaa with yl := r0aabaababbabaa.yl.mid r0aabaababbabaa.yr}
noncomputable def r0aabaababbabaaba : Panel := {r0aabaababbabaab with xr := r0aabaababbabaab.xl.mid r0aabaababbabaab.xr}
noncomputable def r0aabaababbabaabaa : Panel := {r0aabaababbabaaba with yr := r0aabaababbabaaba.yl.mid r0aabaababbabaaba.yr}
noncomputable def hg0aabaababbabaabaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababbabaabaa : SqPack.T5.Cell19.CutGe.Sa5fe8b758f601ef4.fees.valid (1/32768) (3/65536) r0aabaababbabaabaa = true := by rw [panel_eq (a := r0aabaababbabaabaa) (b := SqPack.T5.Cell19.CutGe.Sa5fe8b758f601ef4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa5fe8b758f601ef4.valid
theorem cents0aabaababbabaabaa : SqPack.T5.Cell19.CutGe.Sa5fe8b758f601ef4.fees.pass 35 25 (select hg0aabaababbabaabaa hw) (select vg0aabaababbabaabaa vw) = true := by decide +kernel
theorem g0aabaababbabaabaa : At table 35 25 (1/32768) (3/65536) r0aabaababbabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbabaabaa hg0aabaababbabaabaa vg0aabaababbabaabaa cents0aabaababbabaabaa
noncomputable def r0aabaababbabaabab : Panel := {r0aabaababbabaaba with yl := r0aabaababbabaaba.yl.mid r0aabaababbabaaba.yr}
noncomputable def hg0aabaababbabaabab : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababbabaabab : SqPack.T5.Cell19.CutGe.S607735dbd568a653.fees.valid (1/32768) (3/65536) r0aabaababbabaabab = true := by rw [panel_eq (a := r0aabaababbabaabab) (b := SqPack.T5.Cell19.CutGe.S607735dbd568a653.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S607735dbd568a653.valid
theorem cents0aabaababbabaabab : SqPack.T5.Cell19.CutGe.S607735dbd568a653.fees.pass 35 25 (select hg0aabaababbabaabab hw) (select vg0aabaababbabaabab vw) = true := by decide +kernel
theorem g0aabaababbabaabab : At table 35 25 (1/32768) (3/65536) r0aabaababbabaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbabaabab hg0aabaababbabaabab vg0aabaababbabaabab cents0aabaababbabaabab
theorem g0aabaababbabaaba : At table 35 25 (1/32768) (3/65536) r0aabaababbabaaba := cutY (region := r0aabaababbabaaba) g0aabaababbabaabaa g0aabaababbabaabab
noncomputable def r0aabaababbabaabb : Panel := {r0aabaababbabaab with xl := r0aabaababbabaab.xl.mid r0aabaababbabaab.xr}
noncomputable def hg0aabaababbabaabb : List (List ℕ) := [[1,0,0,0,0,4],[9,0,0,0,0],[12,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababbabaabb : SqPack.T5.Cell19.CutGe.Se60e3e4db4417b7d.fees.valid (1/32768) (3/65536) r0aabaababbabaabb = true := by rw [panel_eq (a := r0aabaababbabaabb) (b := SqPack.T5.Cell19.CutGe.Se60e3e4db4417b7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se60e3e4db4417b7d.valid
theorem cents0aabaababbabaabb : SqPack.T5.Cell19.CutGe.Se60e3e4db4417b7d.fees.pass 35 25 (select hg0aabaababbabaabb hw) (select vg0aabaababbabaabb vw) = true := by decide +kernel
theorem g0aabaababbabaabb : At table 35 25 (1/32768) (3/65536) r0aabaababbabaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbabaabb hg0aabaababbabaabb vg0aabaababbabaabb cents0aabaababbabaabb
theorem g0aabaababbabaab : At table 35 25 (1/32768) (3/65536) r0aabaababbabaab := cutX (region := r0aabaababbabaab) g0aabaababbabaaba g0aabaababbabaabb
theorem g0aabaababbabaa : At table 35 25 (1/32768) (3/65536) r0aabaababbabaa := cutY (region := r0aabaababbabaa) g0aabaababbabaaa g0aabaababbabaab
noncomputable def r0aabaababbabab : Panel := {r0aabaababbaba with xl := r0aabaababbaba.xl.mid r0aabaababbaba.xr}
noncomputable def hg0aabaababbabab : List (List ℕ) := [[1,0,0,0,0,4,0],[9,0,0,0,0],[12,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababbabab : SqPack.T5.Cell19.CutGe.Se94150499550b4fa.fees.valid (1/32768) (3/65536) r0aabaababbabab = true := by rw [panel_eq (a := r0aabaababbabab) (b := SqPack.T5.Cell19.CutGe.Se94150499550b4fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se94150499550b4fa.valid
theorem cents0aabaababbabab : SqPack.T5.Cell19.CutGe.Se94150499550b4fa.fees.pass 35 25 (select hg0aabaababbabab hw) (select vg0aabaababbabab vw) = true := by decide +kernel
theorem g0aabaababbabab : At table 35 25 (1/32768) (3/65536) r0aabaababbabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbabab hg0aabaababbabab vg0aabaababbabab cents0aabaababbabab
theorem g0aabaababbaba : At table 35 25 (1/32768) (3/65536) r0aabaababbaba := cutX (region := r0aabaababbaba) g0aabaababbabaa g0aabaababbabab
noncomputable def r0aabaababbabb : Panel := {r0aabaababbab with yl := r0aabaababbab.yl.mid r0aabaababbab.yr}
noncomputable def r0aabaababbabba : Panel := {r0aabaababbabb with xr := r0aabaababbabb.xl.mid r0aabaababbabb.xr}
noncomputable def r0aabaababbabbaa : Panel := {r0aabaababbabba with yr := r0aabaababbabba.yl.mid r0aabaababbabba.yr}
noncomputable def r0aabaababbabbaaa : Panel := {r0aabaababbabbaa with xr := r0aabaababbabbaa.xl.mid r0aabaababbabbaa.xr}
noncomputable def hg0aabaababbabbaaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababbabbaaa : SqPack.T5.Cell19.CutGe.S52d9ce2323e382b9.fees.valid (1/32768) (3/65536) r0aabaababbabbaaa = true := by rw [panel_eq (a := r0aabaababbabbaaa) (b := SqPack.T5.Cell19.CutGe.S52d9ce2323e382b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S52d9ce2323e382b9.valid
theorem cents0aabaababbabbaaa : SqPack.T5.Cell19.CutGe.S52d9ce2323e382b9.fees.pass 35 25 (select hg0aabaababbabbaaa hw) (select vg0aabaababbabbaaa vw) = true := by decide +kernel
theorem g0aabaababbabbaaa : At table 35 25 (1/32768) (3/65536) r0aabaababbabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbabbaaa hg0aabaababbabbaaa vg0aabaababbabbaaa cents0aabaababbabbaaa
noncomputable def r0aabaababbabbaab : Panel := {r0aabaababbabbaa with xl := r0aabaababbabbaa.xl.mid r0aabaababbabbaa.xr}
noncomputable def hg0aabaababbabbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababbabbaab : SqPack.T5.Cell19.CutGe.Sd698e279b7e4ebe1.fees.valid (1/32768) (3/65536) r0aabaababbabbaab = true := by rw [panel_eq (a := r0aabaababbabbaab) (b := SqPack.T5.Cell19.CutGe.Sd698e279b7e4ebe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd698e279b7e4ebe1.valid
theorem cents0aabaababbabbaab : SqPack.T5.Cell19.CutGe.Sd698e279b7e4ebe1.fees.pass 35 25 (select hg0aabaababbabbaab hw) (select vg0aabaababbabbaab vw) = true := by decide +kernel
theorem g0aabaababbabbaab : At table 35 25 (1/32768) (3/65536) r0aabaababbabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbabbaab hg0aabaababbabbaab vg0aabaababbabbaab cents0aabaababbabbaab
theorem g0aabaababbabbaa : At table 35 25 (1/32768) (3/65536) r0aabaababbabbaa := cutX (region := r0aabaababbabbaa) g0aabaababbabbaaa g0aabaababbabbaab
noncomputable def r0aabaababbabbab : Panel := {r0aabaababbabba with yl := r0aabaababbabba.yl.mid r0aabaababbabba.yr}
noncomputable def r0aabaababbabbaba : Panel := {r0aabaababbabbab with xr := r0aabaababbabbab.xl.mid r0aabaababbabbab.xr}
noncomputable def hg0aabaababbabbaba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababbabbaba : SqPack.T5.Cell19.CutGe.S36bd7ee7f513f8b8.fees.valid (1/32768) (3/65536) r0aabaababbabbaba = true := by rw [panel_eq (a := r0aabaababbabbaba) (b := SqPack.T5.Cell19.CutGe.S36bd7ee7f513f8b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S36bd7ee7f513f8b8.valid
theorem cents0aabaababbabbaba : SqPack.T5.Cell19.CutGe.S36bd7ee7f513f8b8.fees.pass 35 25 (select hg0aabaababbabbaba hw) (select vg0aabaababbabbaba vw) = true := by decide +kernel
theorem g0aabaababbabbaba : At table 35 25 (1/32768) (3/65536) r0aabaababbabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbabbaba hg0aabaababbabbaba vg0aabaababbabbaba cents0aabaababbabbaba
noncomputable def r0aabaababbabbabb : Panel := {r0aabaababbabbab with xl := r0aabaababbabbab.xl.mid r0aabaababbabbab.xr}
noncomputable def hg0aabaababbabbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababbabbabb : SqPack.T5.Cell19.CutGe.Sc755fc386270fc65.fees.valid (1/32768) (3/65536) r0aabaababbabbabb = true := by rw [panel_eq (a := r0aabaababbabbabb) (b := SqPack.T5.Cell19.CutGe.Sc755fc386270fc65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc755fc386270fc65.valid
theorem cents0aabaababbabbabb : SqPack.T5.Cell19.CutGe.Sc755fc386270fc65.fees.pass 35 25 (select hg0aabaababbabbabb hw) (select vg0aabaababbabbabb vw) = true := by decide +kernel
theorem g0aabaababbabbabb : At table 35 25 (1/32768) (3/65536) r0aabaababbabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbabbabb hg0aabaababbabbabb vg0aabaababbabbabb cents0aabaababbabbabb
theorem g0aabaababbabbab : At table 35 25 (1/32768) (3/65536) r0aabaababbabbab := cutX (region := r0aabaababbabbab) g0aabaababbabbaba g0aabaababbabbabb
theorem g0aabaababbabba : At table 35 25 (1/32768) (3/65536) r0aabaababbabba := cutY (region := r0aabaababbabba) g0aabaababbabbaa g0aabaababbabbab
noncomputable def r0aabaababbabbb : Panel := {r0aabaababbabb with xl := r0aabaababbabb.xl.mid r0aabaababbabb.xr}
noncomputable def hg0aabaababbabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababbabbb : SqPack.T5.Cell19.CutGe.S6785f6a3cdeab9c9.fees.valid (1/32768) (3/65536) r0aabaababbabbb = true := by rw [panel_eq (a := r0aabaababbabbb) (b := SqPack.T5.Cell19.CutGe.S6785f6a3cdeab9c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6785f6a3cdeab9c9.valid
theorem cents0aabaababbabbb : SqPack.T5.Cell19.CutGe.S6785f6a3cdeab9c9.fees.pass 35 25 (select hg0aabaababbabbb hw) (select vg0aabaababbabbb vw) = true := by decide +kernel
theorem g0aabaababbabbb : At table 35 25 (1/32768) (3/65536) r0aabaababbabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbabbb hg0aabaababbabbb vg0aabaababbabbb cents0aabaababbabbb
theorem g0aabaababbabb : At table 35 25 (1/32768) (3/65536) r0aabaababbabb := cutX (region := r0aabaababbabb) g0aabaababbabba g0aabaababbabbb
theorem g0aabaababbab : At table 35 25 (1/32768) (3/65536) r0aabaababbab := cutY (region := r0aabaababbab) g0aabaababbaba g0aabaababbabb
theorem g0aabaababba : At table 35 25 (1/32768) (3/65536) r0aabaababba := cutX (region := r0aabaababba) g0aabaababbaa g0aabaababbab
noncomputable def r0aabaababbb : Panel := {r0aabaababb with yl := r0aabaababb.yl.mid r0aabaababb.yr}
noncomputable def r0aabaababbba : Panel := {r0aabaababbb with xr := r0aabaababbb.xl.mid r0aabaababbb.xr}
noncomputable def hg0aabaababbba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababbba : SqPack.T5.Cell19.CutGe.S49112fe7a3236efa.fees.valid (1/32768) (3/65536) r0aabaababbba = true := by rw [panel_eq (a := r0aabaababbba) (b := SqPack.T5.Cell19.CutGe.S49112fe7a3236efa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S49112fe7a3236efa.valid
theorem cents0aabaababbba : SqPack.T5.Cell19.CutGe.S49112fe7a3236efa.fees.pass 35 25 (select hg0aabaababbba hw) (select vg0aabaababbba vw) = true := by decide +kernel
theorem g0aabaababbba : At table 35 25 (1/32768) (3/65536) r0aabaababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbba hg0aabaababbba vg0aabaababbba cents0aabaababbba
noncomputable def r0aabaababbbb : Panel := {r0aabaababbb with xl := r0aabaababbb.xl.mid r0aabaababbb.xr}
noncomputable def r0aabaababbbba : Panel := {r0aabaababbbb with yr := r0aabaababbbb.yl.mid r0aabaababbbb.yr}
noncomputable def r0aabaababbbbaa : Panel := {r0aabaababbbba with xr := r0aabaababbbba.xl.mid r0aabaababbbba.xr}
noncomputable def r0aabaababbbbaaa : Panel := {r0aabaababbbbaa with yr := r0aabaababbbbaa.yl.mid r0aabaababbbbaa.yr}
noncomputable def r0aabaababbbbaaaa : Panel := {r0aabaababbbbaaa with xr := r0aabaababbbbaaa.xl.mid r0aabaababbbbaaa.xr}
noncomputable def hg0aabaababbbbaaaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababbbbaaaa : SqPack.T5.Cell19.CutGe.S781a1ec1f2e5b9e0.fees.valid (1/32768) (3/65536) r0aabaababbbbaaaa = true := by rw [panel_eq (a := r0aabaababbbbaaaa) (b := SqPack.T5.Cell19.CutGe.S781a1ec1f2e5b9e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S781a1ec1f2e5b9e0.valid
theorem cents0aabaababbbbaaaa : SqPack.T5.Cell19.CutGe.S781a1ec1f2e5b9e0.fees.pass 35 25 (select hg0aabaababbbbaaaa hw) (select vg0aabaababbbbaaaa vw) = true := by decide +kernel
theorem g0aabaababbbbaaaa : At table 35 25 (1/32768) (3/65536) r0aabaababbbbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbbbaaaa hg0aabaababbbbaaaa vg0aabaababbbbaaaa cents0aabaababbbbaaaa
noncomputable def r0aabaababbbbaaab : Panel := {r0aabaababbbbaaa with xl := r0aabaababbbbaaa.xl.mid r0aabaababbbbaaa.xr}
noncomputable def hg0aabaababbbbaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababbbbaaab : SqPack.T5.Cell19.CutGe.Sb40c8648fd13dca9.fees.valid (1/32768) (3/65536) r0aabaababbbbaaab = true := by rw [panel_eq (a := r0aabaababbbbaaab) (b := SqPack.T5.Cell19.CutGe.Sb40c8648fd13dca9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb40c8648fd13dca9.valid
theorem cents0aabaababbbbaaab : SqPack.T5.Cell19.CutGe.Sb40c8648fd13dca9.fees.pass 35 25 (select hg0aabaababbbbaaab hw) (select vg0aabaababbbbaaab vw) = true := by decide +kernel
theorem g0aabaababbbbaaab : At table 35 25 (1/32768) (3/65536) r0aabaababbbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbbbaaab hg0aabaababbbbaaab vg0aabaababbbbaaab cents0aabaababbbbaaab
theorem g0aabaababbbbaaa : At table 35 25 (1/32768) (3/65536) r0aabaababbbbaaa := cutX (region := r0aabaababbbbaaa) g0aabaababbbbaaaa g0aabaababbbbaaab
noncomputable def r0aabaababbbbaab : Panel := {r0aabaababbbbaa with yl := r0aabaababbbbaa.yl.mid r0aabaababbbbaa.yr}
noncomputable def r0aabaababbbbaaba : Panel := {r0aabaababbbbaab with xr := r0aabaababbbbaab.xl.mid r0aabaababbbbaab.xr}
noncomputable def hg0aabaababbbbaaba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababbbbaaba : SqPack.T5.Cell19.CutGe.Sdab4b8179e5d222b.fees.valid (1/32768) (3/65536) r0aabaababbbbaaba = true := by rw [panel_eq (a := r0aabaababbbbaaba) (b := SqPack.T5.Cell19.CutGe.Sdab4b8179e5d222b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdab4b8179e5d222b.valid
theorem cents0aabaababbbbaaba : SqPack.T5.Cell19.CutGe.Sdab4b8179e5d222b.fees.pass 35 25 (select hg0aabaababbbbaaba hw) (select vg0aabaababbbbaaba vw) = true := by decide +kernel
theorem g0aabaababbbbaaba : At table 35 25 (1/32768) (3/65536) r0aabaababbbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbbbaaba hg0aabaababbbbaaba vg0aabaababbbbaaba cents0aabaababbbbaaba
noncomputable def r0aabaababbbbaabb : Panel := {r0aabaababbbbaab with xl := r0aabaababbbbaab.xl.mid r0aabaababbbbaab.xr}
noncomputable def hg0aabaababbbbaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababbbbaabb : SqPack.T5.Cell19.CutGe.S3c606197a2f30005.fees.valid (1/32768) (3/65536) r0aabaababbbbaabb = true := by rw [panel_eq (a := r0aabaababbbbaabb) (b := SqPack.T5.Cell19.CutGe.S3c606197a2f30005.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3c606197a2f30005.valid
theorem cents0aabaababbbbaabb : SqPack.T5.Cell19.CutGe.S3c606197a2f30005.fees.pass 35 25 (select hg0aabaababbbbaabb hw) (select vg0aabaababbbbaabb vw) = true := by decide +kernel
theorem g0aabaababbbbaabb : At table 35 25 (1/32768) (3/65536) r0aabaababbbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbbbaabb hg0aabaababbbbaabb vg0aabaababbbbaabb cents0aabaababbbbaabb
theorem g0aabaababbbbaab : At table 35 25 (1/32768) (3/65536) r0aabaababbbbaab := cutX (region := r0aabaababbbbaab) g0aabaababbbbaaba g0aabaababbbbaabb
theorem g0aabaababbbbaa : At table 35 25 (1/32768) (3/65536) r0aabaababbbbaa := cutY (region := r0aabaababbbbaa) g0aabaababbbbaaa g0aabaababbbbaab
noncomputable def r0aabaababbbbab : Panel := {r0aabaababbbba with xl := r0aabaababbbba.xl.mid r0aabaababbbba.xr}
noncomputable def hg0aabaababbbbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababbbbab : SqPack.T5.Cell19.CutGe.Sc0e524708175b301.fees.valid (1/32768) (3/65536) r0aabaababbbbab = true := by rw [panel_eq (a := r0aabaababbbbab) (b := SqPack.T5.Cell19.CutGe.Sc0e524708175b301.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc0e524708175b301.valid
theorem cents0aabaababbbbab : SqPack.T5.Cell19.CutGe.Sc0e524708175b301.fees.pass 35 25 (select hg0aabaababbbbab hw) (select vg0aabaababbbbab vw) = true := by decide +kernel
theorem g0aabaababbbbab : At table 35 25 (1/32768) (3/65536) r0aabaababbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbbbab hg0aabaababbbbab vg0aabaababbbbab cents0aabaababbbbab
theorem g0aabaababbbba : At table 35 25 (1/32768) (3/65536) r0aabaababbbba := cutX (region := r0aabaababbbba) g0aabaababbbbaa g0aabaababbbbab
noncomputable def r0aabaababbbbb : Panel := {r0aabaababbbb with yl := r0aabaababbbb.yl.mid r0aabaababbbb.yr}
noncomputable def r0aabaababbbbba : Panel := {r0aabaababbbbb with xr := r0aabaababbbbb.xl.mid r0aabaababbbbb.xr}
noncomputable def r0aabaababbbbbaa : Panel := {r0aabaababbbbba with yr := r0aabaababbbbba.yl.mid r0aabaababbbbba.yr}
noncomputable def r0aabaababbbbbaaa : Panel := {r0aabaababbbbbaa with xr := r0aabaababbbbbaa.xl.mid r0aabaababbbbbaa.xr}
noncomputable def hg0aabaababbbbbaaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababbbbbaaa : SqPack.T5.Cell19.CutGe.S036474896107d91e.fees.valid (1/32768) (3/65536) r0aabaababbbbbaaa = true := by rw [panel_eq (a := r0aabaababbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S036474896107d91e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S036474896107d91e.valid
theorem cents0aabaababbbbbaaa : SqPack.T5.Cell19.CutGe.S036474896107d91e.fees.pass 35 25 (select hg0aabaababbbbbaaa hw) (select vg0aabaababbbbbaaa vw) = true := by decide +kernel
theorem g0aabaababbbbbaaa : At table 35 25 (1/32768) (3/65536) r0aabaababbbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbbbbaaa hg0aabaababbbbbaaa vg0aabaababbbbbaaa cents0aabaababbbbbaaa
noncomputable def r0aabaababbbbbaab : Panel := {r0aabaababbbbbaa with xl := r0aabaababbbbbaa.xl.mid r0aabaababbbbbaa.xr}
noncomputable def hg0aabaababbbbbaab : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababbbbbaab : SqPack.T5.Cell19.CutGe.S6fc50189f6466b4b.fees.valid (1/32768) (3/65536) r0aabaababbbbbaab = true := by rw [panel_eq (a := r0aabaababbbbbaab) (b := SqPack.T5.Cell19.CutGe.S6fc50189f6466b4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6fc50189f6466b4b.valid
theorem cents0aabaababbbbbaab : SqPack.T5.Cell19.CutGe.S6fc50189f6466b4b.fees.pass 35 25 (select hg0aabaababbbbbaab hw) (select vg0aabaababbbbbaab vw) = true := by decide +kernel
theorem g0aabaababbbbbaab : At table 35 25 (1/32768) (3/65536) r0aabaababbbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbbbbaab hg0aabaababbbbbaab vg0aabaababbbbbaab cents0aabaababbbbbaab
theorem g0aabaababbbbbaa : At table 35 25 (1/32768) (3/65536) r0aabaababbbbbaa := cutX (region := r0aabaababbbbbaa) g0aabaababbbbbaaa g0aabaababbbbbaab
noncomputable def r0aabaababbbbbab : Panel := {r0aabaababbbbba with yl := r0aabaababbbbba.yl.mid r0aabaababbbbba.yr}
noncomputable def r0aabaababbbbbaba : Panel := {r0aabaababbbbbab with xr := r0aabaababbbbbab.xl.mid r0aabaababbbbbab.xr}
noncomputable def hg0aabaababbbbbaba : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababbbbbaba : SqPack.T5.Cell19.CutGe.S45267250ce474376.fees.valid (1/32768) (3/65536) r0aabaababbbbbaba = true := by rw [panel_eq (a := r0aabaababbbbbaba) (b := SqPack.T5.Cell19.CutGe.S45267250ce474376.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S45267250ce474376.valid
theorem cents0aabaababbbbbaba : SqPack.T5.Cell19.CutGe.S45267250ce474376.fees.pass 35 25 (select hg0aabaababbbbbaba hw) (select vg0aabaababbbbbaba vw) = true := by decide +kernel
theorem g0aabaababbbbbaba : At table 35 25 (1/32768) (3/65536) r0aabaababbbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbbbbaba hg0aabaababbbbbaba vg0aabaababbbbbaba cents0aabaababbbbbaba
noncomputable def r0aabaababbbbbabb : Panel := {r0aabaababbbbbab with xl := r0aabaababbbbbab.xl.mid r0aabaababbbbbab.xr}
noncomputable def hg0aabaababbbbbabb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababbbbbabb : SqPack.T5.Cell19.CutGe.Sb23886feccec35db.fees.valid (1/32768) (3/65536) r0aabaababbbbbabb = true := by rw [panel_eq (a := r0aabaababbbbbabb) (b := SqPack.T5.Cell19.CutGe.Sb23886feccec35db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb23886feccec35db.valid
theorem cents0aabaababbbbbabb : SqPack.T5.Cell19.CutGe.Sb23886feccec35db.fees.pass 35 25 (select hg0aabaababbbbbabb hw) (select vg0aabaababbbbbabb vw) = true := by decide +kernel
theorem g0aabaababbbbbabb : At table 35 25 (1/32768) (3/65536) r0aabaababbbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbbbbabb hg0aabaababbbbbabb vg0aabaababbbbbabb cents0aabaababbbbbabb
theorem g0aabaababbbbbab : At table 35 25 (1/32768) (3/65536) r0aabaababbbbbab := cutX (region := r0aabaababbbbbab) g0aabaababbbbbaba g0aabaababbbbbabb
theorem g0aabaababbbbba : At table 35 25 (1/32768) (3/65536) r0aabaababbbbba := cutY (region := r0aabaababbbbba) g0aabaababbbbbaa g0aabaababbbbbab
noncomputable def r0aabaababbbbbb : Panel := {r0aabaababbbbb with xl := r0aabaababbbbb.xl.mid r0aabaababbbbb.xr}
noncomputable def hg0aabaababbbbbb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababbbbbb : SqPack.T5.Cell19.CutGe.S4f3fa2a63e3353bd.fees.valid (1/32768) (3/65536) r0aabaababbbbbb = true := by rw [panel_eq (a := r0aabaababbbbbb) (b := SqPack.T5.Cell19.CutGe.S4f3fa2a63e3353bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4f3fa2a63e3353bd.valid
theorem cents0aabaababbbbbb : SqPack.T5.Cell19.CutGe.S4f3fa2a63e3353bd.fees.pass 35 25 (select hg0aabaababbbbbb hw) (select vg0aabaababbbbbb vw) = true := by decide +kernel
theorem g0aabaababbbbbb : At table 35 25 (1/32768) (3/65536) r0aabaababbbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbbbbb hg0aabaababbbbbb vg0aabaababbbbbb cents0aabaababbbbbb
theorem g0aabaababbbbb : At table 35 25 (1/32768) (3/65536) r0aabaababbbbb := cutX (region := r0aabaababbbbb) g0aabaababbbbba g0aabaababbbbbb
theorem g0aabaababbbb : At table 35 25 (1/32768) (3/65536) r0aabaababbbb := cutY (region := r0aabaababbbb) g0aabaababbbba g0aabaababbbbb
theorem g0aabaababbb : At table 35 25 (1/32768) (3/65536) r0aabaababbb := cutX (region := r0aabaababbb) g0aabaababbba g0aabaababbbb
theorem g0aabaababb : At table 35 25 (1/32768) (3/65536) r0aabaababb := cutY (region := r0aabaababb) g0aabaababba g0aabaababbb
theorem g0aabaabab : At table 35 25 (1/32768) (3/65536) r0aabaabab := cutX (region := r0aabaabab) g0aabaababa g0aabaababb
#print axioms g0aabaabab
end SqPack.T5.Cell19.Cut35N25B0
