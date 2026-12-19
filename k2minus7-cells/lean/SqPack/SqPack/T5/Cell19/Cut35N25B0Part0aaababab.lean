import SqPack.T5.Cell19.Cut35N25B0Frame0
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe168
import SqPack.T5.Cell19.CutGe169
import SqPack.T5.Cell19.CutGe170
import SqPack.T5.Cell19.CutGe171
import SqPack.T5.Cell19.CutGe172
import SqPack.T5.Cell19.CutGe173
import SqPack.T5.Cell19.CutGe174
import SqPack.T5.Cell19.CutGe175
import SqPack.T5.Cell19.CutGe177
import SqPack.T5.Cell19.CutGe178
import SqPack.T5.Cell19.CutGe179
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
noncomputable def r0aaababab : Panel := {r0aaababa with yl := r0aaababa.yl.mid r0aaababa.yr}
noncomputable def r0aaabababa : Panel := {r0aaababab with xr := r0aaababab.xl.mid r0aaababab.xr}
noncomputable def r0aaabababaa : Panel := {r0aaabababa with yr := r0aaabababa.yl.mid r0aaabababa.yr}
noncomputable def r0aaabababaaa : Panel := {r0aaabababaa with xr := r0aaabababaa.xl.mid r0aaabababaa.xr}
noncomputable def r0aaabababaaaa : Panel := {r0aaabababaaa with yr := r0aaabababaaa.yl.mid r0aaabababaaa.yr}
noncomputable def r0aaabababaaaaa : Panel := {r0aaabababaaaa with xr := r0aaabababaaaa.xl.mid r0aaabababaaaa.xr}
noncomputable def r0aaabababaaaaaa : Panel := {r0aaabababaaaaa with yr := r0aaabababaaaaa.yl.mid r0aaabababaaaaa.yr}
noncomputable def hg0aaabababaaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom0aaabababaaaaaa : SqPack.T5.Cell19.CutGe.S4c4caa56d2ccac5f.fees.valid (1/65536) (1/32768) r0aaabababaaaaaa = true := by rw [panel_eq (a := r0aaabababaaaaaa) (b := SqPack.T5.Cell19.CutGe.S4c4caa56d2ccac5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4c4caa56d2ccac5f.valid
theorem cents0aaabababaaaaaa : SqPack.T5.Cell19.CutGe.S4c4caa56d2ccac5f.fees.pass 35 25 (select hg0aaabababaaaaaa hw) (select vg0aaabababaaaaaa vw) = true := by decide +kernel
theorem g0aaabababaaaaaa : At table 35 25 (1/65536) (1/32768) r0aaabababaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababaaaaaa hg0aaabababaaaaaa vg0aaabababaaaaaa cents0aaabababaaaaaa
noncomputable def r0aaabababaaaaab : Panel := {r0aaabababaaaaa with yl := r0aaabababaaaaa.yl.mid r0aaabababaaaaa.yr}
noncomputable def r0aaabababaaaaaba : Panel := {r0aaabababaaaaab with xr := r0aaabababaaaaab.xl.mid r0aaabababaaaaab.xr}
noncomputable def r0aaabababaaaaabaa : Panel := {r0aaabababaaaaaba with yr := r0aaabababaaaaaba.yl.mid r0aaabababaaaaaba.yr}
noncomputable def hg0aaabababaaaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom0aaabababaaaaabaa : SqPack.T5.Cell19.CutGe.S9bf22989fd82a2fa.fees.valid (1/65536) (1/32768) r0aaabababaaaaabaa = true := by rw [panel_eq (a := r0aaabababaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S9bf22989fd82a2fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9bf22989fd82a2fa.valid
theorem cents0aaabababaaaaabaa : SqPack.T5.Cell19.CutGe.S9bf22989fd82a2fa.fees.pass 35 25 (select hg0aaabababaaaaabaa hw) (select vg0aaabababaaaaabaa vw) = true := by decide +kernel
theorem g0aaabababaaaaabaa : At table 35 25 (1/65536) (1/32768) r0aaabababaaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababaaaaabaa hg0aaabababaaaaabaa vg0aaabababaaaaabaa cents0aaabababaaaaabaa
noncomputable def r0aaabababaaaaabab : Panel := {r0aaabababaaaaaba with yl := r0aaabababaaaaaba.yl.mid r0aaabababaaaaaba.yr}
noncomputable def hg0aaabababaaaaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom0aaabababaaaaabab : SqPack.T5.Cell19.CutGe.S840f39116a19e5bb.fees.valid (1/65536) (1/32768) r0aaabababaaaaabab = true := by rw [panel_eq (a := r0aaabababaaaaabab) (b := SqPack.T5.Cell19.CutGe.S840f39116a19e5bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S840f39116a19e5bb.valid
theorem cents0aaabababaaaaabab : SqPack.T5.Cell19.CutGe.S840f39116a19e5bb.fees.pass 35 25 (select hg0aaabababaaaaabab hw) (select vg0aaabababaaaaabab vw) = true := by decide +kernel
theorem g0aaabababaaaaabab : At table 35 25 (1/65536) (1/32768) r0aaabababaaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababaaaaabab hg0aaabababaaaaabab vg0aaabababaaaaabab cents0aaabababaaaaabab
theorem g0aaabababaaaaaba : At table 35 25 (1/65536) (1/32768) r0aaabababaaaaaba := cutY (region := r0aaabababaaaaaba) g0aaabababaaaaabaa g0aaabababaaaaabab
noncomputable def r0aaabababaaaaabb : Panel := {r0aaabababaaaaab with xl := r0aaabababaaaaab.xl.mid r0aaabababaaaaab.xr}
noncomputable def r0aaabababaaaaabba : Panel := {r0aaabababaaaaabb with yr := r0aaabababaaaaabb.yl.mid r0aaabababaaaaabb.yr}
noncomputable def hg0aaabababaaaaabba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom0aaabababaaaaabba : SqPack.T5.Cell19.CutGe.S5b66e1bee531a36c.fees.valid (1/65536) (1/32768) r0aaabababaaaaabba = true := by rw [panel_eq (a := r0aaabababaaaaabba) (b := SqPack.T5.Cell19.CutGe.S5b66e1bee531a36c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5b66e1bee531a36c.valid
theorem cents0aaabababaaaaabba : SqPack.T5.Cell19.CutGe.S5b66e1bee531a36c.fees.pass 35 25 (select hg0aaabababaaaaabba hw) (select vg0aaabababaaaaabba vw) = true := by decide +kernel
theorem g0aaabababaaaaabba : At table 35 25 (1/65536) (1/32768) r0aaabababaaaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababaaaaabba hg0aaabababaaaaabba vg0aaabababaaaaabba cents0aaabababaaaaabba
noncomputable def r0aaabababaaaaabbb : Panel := {r0aaabababaaaaabb with yl := r0aaabababaaaaabb.yl.mid r0aaabababaaaaabb.yr}
noncomputable def hg0aaabababaaaaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom0aaabababaaaaabbb : SqPack.T5.Cell19.CutGe.S328ec3915730cb30.fees.valid (1/65536) (1/32768) r0aaabababaaaaabbb = true := by rw [panel_eq (a := r0aaabababaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S328ec3915730cb30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S328ec3915730cb30.valid
theorem cents0aaabababaaaaabbb : SqPack.T5.Cell19.CutGe.S328ec3915730cb30.fees.pass 35 25 (select hg0aaabababaaaaabbb hw) (select vg0aaabababaaaaabbb vw) = true := by decide +kernel
theorem g0aaabababaaaaabbb : At table 35 25 (1/65536) (1/32768) r0aaabababaaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababaaaaabbb hg0aaabababaaaaabbb vg0aaabababaaaaabbb cents0aaabababaaaaabbb
theorem g0aaabababaaaaabb : At table 35 25 (1/65536) (1/32768) r0aaabababaaaaabb := cutY (region := r0aaabababaaaaabb) g0aaabababaaaaabba g0aaabababaaaaabbb
theorem g0aaabababaaaaab : At table 35 25 (1/65536) (1/32768) r0aaabababaaaaab := cutX (region := r0aaabababaaaaab) g0aaabababaaaaaba g0aaabababaaaaabb
theorem g0aaabababaaaaa : At table 35 25 (1/65536) (1/32768) r0aaabababaaaaa := cutY (region := r0aaabababaaaaa) g0aaabababaaaaaa g0aaabababaaaaab
noncomputable def r0aaabababaaaab : Panel := {r0aaabababaaaa with xl := r0aaabababaaaa.xl.mid r0aaabababaaaa.xr}
noncomputable def r0aaabababaaaaba : Panel := {r0aaabababaaaab with yr := r0aaabababaaaab.yl.mid r0aaabababaaaab.yr}
noncomputable def hg0aaabababaaaaba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababaaaaba : SqPack.T5.Cell19.CutGe.S9d7657a6e93cdad6.fees.valid (1/65536) (1/32768) r0aaabababaaaaba = true := by rw [panel_eq (a := r0aaabababaaaaba) (b := SqPack.T5.Cell19.CutGe.S9d7657a6e93cdad6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9d7657a6e93cdad6.valid
theorem cents0aaabababaaaaba : SqPack.T5.Cell19.CutGe.S9d7657a6e93cdad6.fees.pass 35 25 (select hg0aaabababaaaaba hw) (select vg0aaabababaaaaba vw) = true := by decide +kernel
theorem g0aaabababaaaaba : At table 35 25 (1/65536) (1/32768) r0aaabababaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababaaaaba hg0aaabababaaaaba vg0aaabababaaaaba cents0aaabababaaaaba
noncomputable def r0aaabababaaaabb : Panel := {r0aaabababaaaab with yl := r0aaabababaaaab.yl.mid r0aaabababaaaab.yr}
noncomputable def r0aaabababaaaabba : Panel := {r0aaabababaaaabb with xr := r0aaabababaaaabb.xl.mid r0aaabababaaaabb.xr}
noncomputable def r0aaabababaaaabbaa : Panel := {r0aaabababaaaabba with yr := r0aaabababaaaabba.yl.mid r0aaabababaaaabba.yr}
noncomputable def hg0aaabababaaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababaaaabbaa : SqPack.T5.Cell19.CutGe.Seb5f366255b95a0d.fees.valid (1/65536) (1/32768) r0aaabababaaaabbaa = true := by rw [panel_eq (a := r0aaabababaaaabbaa) (b := SqPack.T5.Cell19.CutGe.Seb5f366255b95a0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seb5f366255b95a0d.valid
theorem cents0aaabababaaaabbaa : SqPack.T5.Cell19.CutGe.Seb5f366255b95a0d.fees.pass 35 25 (select hg0aaabababaaaabbaa hw) (select vg0aaabababaaaabbaa vw) = true := by decide +kernel
theorem g0aaabababaaaabbaa : At table 35 25 (1/65536) (1/32768) r0aaabababaaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababaaaabbaa hg0aaabababaaaabbaa vg0aaabababaaaabbaa cents0aaabababaaaabbaa
noncomputable def r0aaabababaaaabbab : Panel := {r0aaabababaaaabba with yl := r0aaabababaaaabba.yl.mid r0aaabababaaaabba.yr}
noncomputable def hg0aaabababaaaabbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababaaaabbab : SqPack.T5.Cell19.CutGe.Sbea8d3c76c5cbe7d.fees.valid (1/65536) (1/32768) r0aaabababaaaabbab = true := by rw [panel_eq (a := r0aaabababaaaabbab) (b := SqPack.T5.Cell19.CutGe.Sbea8d3c76c5cbe7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbea8d3c76c5cbe7d.valid
theorem cents0aaabababaaaabbab : SqPack.T5.Cell19.CutGe.Sbea8d3c76c5cbe7d.fees.pass 35 25 (select hg0aaabababaaaabbab hw) (select vg0aaabababaaaabbab vw) = true := by decide +kernel
theorem g0aaabababaaaabbab : At table 35 25 (1/65536) (1/32768) r0aaabababaaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababaaaabbab hg0aaabababaaaabbab vg0aaabababaaaabbab cents0aaabababaaaabbab
theorem g0aaabababaaaabba : At table 35 25 (1/65536) (1/32768) r0aaabababaaaabba := cutY (region := r0aaabababaaaabba) g0aaabababaaaabbaa g0aaabababaaaabbab
noncomputable def r0aaabababaaaabbb : Panel := {r0aaabababaaaabb with xl := r0aaabababaaaabb.xl.mid r0aaabababaaaabb.xr}
noncomputable def r0aaabababaaaabbba : Panel := {r0aaabababaaaabbb with yr := r0aaabababaaaabbb.yl.mid r0aaabababaaaabbb.yr}
noncomputable def hg0aaabababaaaabbba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababaaaabbba : SqPack.T5.Cell19.CutGe.Scfc90d940e12d589.fees.valid (1/65536) (1/32768) r0aaabababaaaabbba = true := by rw [panel_eq (a := r0aaabababaaaabbba) (b := SqPack.T5.Cell19.CutGe.Scfc90d940e12d589.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scfc90d940e12d589.valid
theorem cents0aaabababaaaabbba : SqPack.T5.Cell19.CutGe.Scfc90d940e12d589.fees.pass 35 25 (select hg0aaabababaaaabbba hw) (select vg0aaabababaaaabbba vw) = true := by decide +kernel
theorem g0aaabababaaaabbba : At table 35 25 (1/65536) (1/32768) r0aaabababaaaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababaaaabbba hg0aaabababaaaabbba vg0aaabababaaaabbba cents0aaabababaaaabbba
noncomputable def r0aaabababaaaabbbb : Panel := {r0aaabababaaaabbb with yl := r0aaabababaaaabbb.yl.mid r0aaabababaaaabbb.yr}
noncomputable def hg0aaabababaaaabbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababaaaabbbb : SqPack.T5.Cell19.CutGe.S651a566521a23a95.fees.valid (1/65536) (1/32768) r0aaabababaaaabbbb = true := by rw [panel_eq (a := r0aaabababaaaabbbb) (b := SqPack.T5.Cell19.CutGe.S651a566521a23a95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S651a566521a23a95.valid
theorem cents0aaabababaaaabbbb : SqPack.T5.Cell19.CutGe.S651a566521a23a95.fees.pass 35 25 (select hg0aaabababaaaabbbb hw) (select vg0aaabababaaaabbbb vw) = true := by decide +kernel
theorem g0aaabababaaaabbbb : At table 35 25 (1/65536) (1/32768) r0aaabababaaaabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababaaaabbbb hg0aaabababaaaabbbb vg0aaabababaaaabbbb cents0aaabababaaaabbbb
theorem g0aaabababaaaabbb : At table 35 25 (1/65536) (1/32768) r0aaabababaaaabbb := cutY (region := r0aaabababaaaabbb) g0aaabababaaaabbba g0aaabababaaaabbbb
theorem g0aaabababaaaabb : At table 35 25 (1/65536) (1/32768) r0aaabababaaaabb := cutX (region := r0aaabababaaaabb) g0aaabababaaaabba g0aaabababaaaabbb
theorem g0aaabababaaaab : At table 35 25 (1/65536) (1/32768) r0aaabababaaaab := cutY (region := r0aaabababaaaab) g0aaabababaaaaba g0aaabababaaaabb
theorem g0aaabababaaaa : At table 35 25 (1/65536) (1/32768) r0aaabababaaaa := cutX (region := r0aaabababaaaa) g0aaabababaaaaa g0aaabababaaaab
noncomputable def r0aaabababaaab : Panel := {r0aaabababaaa with yl := r0aaabababaaa.yl.mid r0aaabababaaa.yr}
noncomputable def hg0aaabababaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababaaab : SqPack.T5.Cell19.CutGe.Sf15ff18c2bc3d499.fees.valid (1/65536) (1/32768) r0aaabababaaab = true := by rw [panel_eq (a := r0aaabababaaab) (b := SqPack.T5.Cell19.CutGe.Sf15ff18c2bc3d499.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf15ff18c2bc3d499.valid
theorem cents0aaabababaaab : SqPack.T5.Cell19.CutGe.Sf15ff18c2bc3d499.fees.pass 35 25 (select hg0aaabababaaab hw) (select vg0aaabababaaab vw) = true := by decide +kernel
theorem g0aaabababaaab : At table 35 25 (1/65536) (1/32768) r0aaabababaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababaaab hg0aaabababaaab vg0aaabababaaab cents0aaabababaaab
theorem g0aaabababaaa : At table 35 25 (1/65536) (1/32768) r0aaabababaaa := cutY (region := r0aaabababaaa) g0aaabababaaaa g0aaabababaaab
noncomputable def r0aaabababaab : Panel := {r0aaabababaa with xl := r0aaabababaa.xl.mid r0aaabababaa.xr}
noncomputable def r0aaabababaaba : Panel := {r0aaabababaab with yr := r0aaabababaab.yl.mid r0aaabababaab.yr}
noncomputable def r0aaabababaabaa : Panel := {r0aaabababaaba with xr := r0aaabababaaba.xl.mid r0aaabababaaba.xr}
noncomputable def r0aaabababaabaaa : Panel := {r0aaabababaabaa with yr := r0aaabababaabaa.yl.mid r0aaabababaabaa.yr}
noncomputable def hg0aaabababaabaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababaabaaa : SqPack.T5.Cell19.CutGe.Sd088acf19c2e2d13.fees.valid (1/65536) (1/32768) r0aaabababaabaaa = true := by rw [panel_eq (a := r0aaabababaabaaa) (b := SqPack.T5.Cell19.CutGe.Sd088acf19c2e2d13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd088acf19c2e2d13.valid
theorem cents0aaabababaabaaa : SqPack.T5.Cell19.CutGe.Sd088acf19c2e2d13.fees.pass 35 25 (select hg0aaabababaabaaa hw) (select vg0aaabababaabaaa vw) = true := by decide +kernel
theorem g0aaabababaabaaa : At table 35 25 (1/65536) (1/32768) r0aaabababaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababaabaaa hg0aaabababaabaaa vg0aaabababaabaaa cents0aaabababaabaaa
noncomputable def r0aaabababaabaab : Panel := {r0aaabababaabaa with yl := r0aaabababaabaa.yl.mid r0aaabababaabaa.yr}
noncomputable def r0aaabababaabaaba : Panel := {r0aaabababaabaab with xr := r0aaabababaabaab.xl.mid r0aaabababaabaab.xr}
noncomputable def r0aaabababaabaabaa : Panel := {r0aaabababaabaaba with yr := r0aaabababaabaaba.yl.mid r0aaabababaabaaba.yr}
noncomputable def hg0aaabababaabaabaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababaabaabaa : SqPack.T5.Cell19.CutGe.S11e78362432bfca6.fees.valid (1/65536) (1/32768) r0aaabababaabaabaa = true := by rw [panel_eq (a := r0aaabababaabaabaa) (b := SqPack.T5.Cell19.CutGe.S11e78362432bfca6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S11e78362432bfca6.valid
theorem cents0aaabababaabaabaa : SqPack.T5.Cell19.CutGe.S11e78362432bfca6.fees.pass 35 25 (select hg0aaabababaabaabaa hw) (select vg0aaabababaabaabaa vw) = true := by decide +kernel
theorem g0aaabababaabaabaa : At table 35 25 (1/65536) (1/32768) r0aaabababaabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababaabaabaa hg0aaabababaabaabaa vg0aaabababaabaabaa cents0aaabababaabaabaa
noncomputable def r0aaabababaabaabab : Panel := {r0aaabababaabaaba with yl := r0aaabababaabaaba.yl.mid r0aaabababaabaaba.yr}
noncomputable def hg0aaabababaabaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababaabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababaabaabab : SqPack.T5.Cell19.CutGe.Sc35e1dca9ee99624.fees.valid (1/65536) (1/32768) r0aaabababaabaabab = true := by rw [panel_eq (a := r0aaabababaabaabab) (b := SqPack.T5.Cell19.CutGe.Sc35e1dca9ee99624.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc35e1dca9ee99624.valid
theorem cents0aaabababaabaabab : SqPack.T5.Cell19.CutGe.Sc35e1dca9ee99624.fees.pass 35 25 (select hg0aaabababaabaabab hw) (select vg0aaabababaabaabab vw) = true := by decide +kernel
theorem g0aaabababaabaabab : At table 35 25 (1/65536) (1/32768) r0aaabababaabaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababaabaabab hg0aaabababaabaabab vg0aaabababaabaabab cents0aaabababaabaabab
theorem g0aaabababaabaaba : At table 35 25 (1/65536) (1/32768) r0aaabababaabaaba := cutY (region := r0aaabababaabaaba) g0aaabababaabaabaa g0aaabababaabaabab
noncomputable def r0aaabababaabaabb : Panel := {r0aaabababaabaab with xl := r0aaabababaabaab.xl.mid r0aaabababaabaab.xr}
noncomputable def r0aaabababaabaabba : Panel := {r0aaabababaabaabb with yr := r0aaabababaabaabb.yl.mid r0aaabababaabaabb.yr}
noncomputable def hg0aaabababaabaabba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababaabaabba : SqPack.T5.Cell19.CutGe.Sab628ab22500424c.fees.valid (1/65536) (1/32768) r0aaabababaabaabba = true := by rw [panel_eq (a := r0aaabababaabaabba) (b := SqPack.T5.Cell19.CutGe.Sab628ab22500424c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sab628ab22500424c.valid
theorem cents0aaabababaabaabba : SqPack.T5.Cell19.CutGe.Sab628ab22500424c.fees.pass 35 25 (select hg0aaabababaabaabba hw) (select vg0aaabababaabaabba vw) = true := by decide +kernel
theorem g0aaabababaabaabba : At table 35 25 (1/65536) (1/32768) r0aaabababaabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababaabaabba hg0aaabababaabaabba vg0aaabababaabaabba cents0aaabababaabaabba
noncomputable def r0aaabababaabaabbb : Panel := {r0aaabababaabaabb with yl := r0aaabababaabaabb.yl.mid r0aaabababaabaabb.yr}
noncomputable def hg0aaabababaabaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababaabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababaabaabbb : SqPack.T5.Cell19.CutGe.S6cc74dfcd26b6c1a.fees.valid (1/65536) (1/32768) r0aaabababaabaabbb = true := by rw [panel_eq (a := r0aaabababaabaabbb) (b := SqPack.T5.Cell19.CutGe.S6cc74dfcd26b6c1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6cc74dfcd26b6c1a.valid
theorem cents0aaabababaabaabbb : SqPack.T5.Cell19.CutGe.S6cc74dfcd26b6c1a.fees.pass 35 25 (select hg0aaabababaabaabbb hw) (select vg0aaabababaabaabbb vw) = true := by decide +kernel
theorem g0aaabababaabaabbb : At table 35 25 (1/65536) (1/32768) r0aaabababaabaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababaabaabbb hg0aaabababaabaabbb vg0aaabababaabaabbb cents0aaabababaabaabbb
theorem g0aaabababaabaabb : At table 35 25 (1/65536) (1/32768) r0aaabababaabaabb := cutY (region := r0aaabababaabaabb) g0aaabababaabaabba g0aaabababaabaabbb
theorem g0aaabababaabaab : At table 35 25 (1/65536) (1/32768) r0aaabababaabaab := cutX (region := r0aaabababaabaab) g0aaabababaabaaba g0aaabababaabaabb
theorem g0aaabababaabaa : At table 35 25 (1/65536) (1/32768) r0aaabababaabaa := cutY (region := r0aaabababaabaa) g0aaabababaabaaa g0aaabababaabaab
noncomputable def r0aaabababaabab : Panel := {r0aaabababaaba with xl := r0aaabababaaba.xl.mid r0aaabababaaba.xr}
noncomputable def r0aaabababaababa : Panel := {r0aaabababaabab with yr := r0aaabababaabab.yl.mid r0aaabababaabab.yr}
noncomputable def hg0aaabababaababa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababaababa : SqPack.T5.Cell19.CutGe.S58391f43c933fd1c.fees.valid (1/65536) (1/32768) r0aaabababaababa = true := by rw [panel_eq (a := r0aaabababaababa) (b := SqPack.T5.Cell19.CutGe.S58391f43c933fd1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S58391f43c933fd1c.valid
theorem cents0aaabababaababa : SqPack.T5.Cell19.CutGe.S58391f43c933fd1c.fees.pass 35 25 (select hg0aaabababaababa hw) (select vg0aaabababaababa vw) = true := by decide +kernel
theorem g0aaabababaababa : At table 35 25 (1/65536) (1/32768) r0aaabababaababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababaababa hg0aaabababaababa vg0aaabababaababa cents0aaabababaababa
noncomputable def r0aaabababaababb : Panel := {r0aaabababaabab with yl := r0aaabababaabab.yl.mid r0aaabababaabab.yr}
noncomputable def r0aaabababaababba : Panel := {r0aaabababaababb with xr := r0aaabababaababb.xl.mid r0aaabababaababb.xr}
noncomputable def r0aaabababaababbaa : Panel := {r0aaabababaababba with yr := r0aaabababaababba.yl.mid r0aaabababaababba.yr}
noncomputable def hg0aaabababaababbaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababaababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababaababbaa : SqPack.T5.Cell19.CutGe.Sd1799311fee06e9e.fees.valid (1/65536) (1/32768) r0aaabababaababbaa = true := by rw [panel_eq (a := r0aaabababaababbaa) (b := SqPack.T5.Cell19.CutGe.Sd1799311fee06e9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd1799311fee06e9e.valid
theorem cents0aaabababaababbaa : SqPack.T5.Cell19.CutGe.Sd1799311fee06e9e.fees.pass 35 25 (select hg0aaabababaababbaa hw) (select vg0aaabababaababbaa vw) = true := by decide +kernel
theorem g0aaabababaababbaa : At table 35 25 (1/65536) (1/32768) r0aaabababaababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababaababbaa hg0aaabababaababbaa vg0aaabababaababbaa cents0aaabababaababbaa
noncomputable def r0aaabababaababbab : Panel := {r0aaabababaababba with yl := r0aaabababaababba.yl.mid r0aaabababaababba.yr}
noncomputable def hg0aaabababaababbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababaababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababaababbab : SqPack.T5.Cell19.CutGe.S392528883d6d6ebd.fees.valid (1/65536) (1/32768) r0aaabababaababbab = true := by rw [panel_eq (a := r0aaabababaababbab) (b := SqPack.T5.Cell19.CutGe.S392528883d6d6ebd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S392528883d6d6ebd.valid
theorem cents0aaabababaababbab : SqPack.T5.Cell19.CutGe.S392528883d6d6ebd.fees.pass 35 25 (select hg0aaabababaababbab hw) (select vg0aaabababaababbab vw) = true := by decide +kernel
theorem g0aaabababaababbab : At table 35 25 (1/65536) (1/32768) r0aaabababaababbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababaababbab hg0aaabababaababbab vg0aaabababaababbab cents0aaabababaababbab
theorem g0aaabababaababba : At table 35 25 (1/65536) (1/32768) r0aaabababaababba := cutY (region := r0aaabababaababba) g0aaabababaababbaa g0aaabababaababbab
noncomputable def r0aaabababaababbb : Panel := {r0aaabababaababb with xl := r0aaabababaababb.xl.mid r0aaabababaababb.xr}
noncomputable def r0aaabababaababbba : Panel := {r0aaabababaababbb with yr := r0aaabababaababbb.yl.mid r0aaabababaababbb.yr}
noncomputable def hg0aaabababaababbba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababaababbba : SqPack.T5.Cell19.CutGe.Scabc33aa3f8f715f.fees.valid (1/65536) (1/32768) r0aaabababaababbba = true := by rw [panel_eq (a := r0aaabababaababbba) (b := SqPack.T5.Cell19.CutGe.Scabc33aa3f8f715f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scabc33aa3f8f715f.valid
theorem cents0aaabababaababbba : SqPack.T5.Cell19.CutGe.Scabc33aa3f8f715f.fees.pass 35 25 (select hg0aaabababaababbba hw) (select vg0aaabababaababbba vw) = true := by decide +kernel
theorem g0aaabababaababbba : At table 35 25 (1/65536) (1/32768) r0aaabababaababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababaababbba hg0aaabababaababbba vg0aaabababaababbba cents0aaabababaababbba
noncomputable def r0aaabababaababbbb : Panel := {r0aaabababaababbb with yl := r0aaabababaababbb.yl.mid r0aaabababaababbb.yr}
noncomputable def hg0aaabababaababbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababaababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababaababbbb : SqPack.T5.Cell19.CutGe.S175c313d1800a10c.fees.valid (1/65536) (1/32768) r0aaabababaababbbb = true := by rw [panel_eq (a := r0aaabababaababbbb) (b := SqPack.T5.Cell19.CutGe.S175c313d1800a10c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S175c313d1800a10c.valid
theorem cents0aaabababaababbbb : SqPack.T5.Cell19.CutGe.S175c313d1800a10c.fees.pass 35 25 (select hg0aaabababaababbbb hw) (select vg0aaabababaababbbb vw) = true := by decide +kernel
theorem g0aaabababaababbbb : At table 35 25 (1/65536) (1/32768) r0aaabababaababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababaababbbb hg0aaabababaababbbb vg0aaabababaababbbb cents0aaabababaababbbb
theorem g0aaabababaababbb : At table 35 25 (1/65536) (1/32768) r0aaabababaababbb := cutY (region := r0aaabababaababbb) g0aaabababaababbba g0aaabababaababbbb
theorem g0aaabababaababb : At table 35 25 (1/65536) (1/32768) r0aaabababaababb := cutX (region := r0aaabababaababb) g0aaabababaababba g0aaabababaababbb
theorem g0aaabababaabab : At table 35 25 (1/65536) (1/32768) r0aaabababaabab := cutY (region := r0aaabababaabab) g0aaabababaababa g0aaabababaababb
theorem g0aaabababaaba : At table 35 25 (1/65536) (1/32768) r0aaabababaaba := cutX (region := r0aaabababaaba) g0aaabababaabaa g0aaabababaabab
noncomputable def r0aaabababaabb : Panel := {r0aaabababaab with yl := r0aaabababaab.yl.mid r0aaabababaab.yr}
noncomputable def hg0aaabababaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababaabb : SqPack.T5.Cell19.CutGe.Sa9de1049606942f8.fees.valid (1/65536) (1/32768) r0aaabababaabb = true := by rw [panel_eq (a := r0aaabababaabb) (b := SqPack.T5.Cell19.CutGe.Sa9de1049606942f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa9de1049606942f8.valid
theorem cents0aaabababaabb : SqPack.T5.Cell19.CutGe.Sa9de1049606942f8.fees.pass 35 25 (select hg0aaabababaabb hw) (select vg0aaabababaabb vw) = true := by decide +kernel
theorem g0aaabababaabb : At table 35 25 (1/65536) (1/32768) r0aaabababaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababaabb hg0aaabababaabb vg0aaabababaabb cents0aaabababaabb
theorem g0aaabababaab : At table 35 25 (1/65536) (1/32768) r0aaabababaab := cutY (region := r0aaabababaab) g0aaabababaaba g0aaabababaabb
theorem g0aaabababaa : At table 35 25 (1/65536) (1/32768) r0aaabababaa := cutX (region := r0aaabababaa) g0aaabababaaa g0aaabababaab
noncomputable def r0aaabababab : Panel := {r0aaabababa with yl := r0aaabababa.yl.mid r0aaabababa.yr}
noncomputable def hg0aaabababab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababab : SqPack.T5.Cell19.CutGe.S5c4f9d33d9b14117.fees.valid (1/65536) (1/32768) r0aaabababab = true := by rw [panel_eq (a := r0aaabababab) (b := SqPack.T5.Cell19.CutGe.S5c4f9d33d9b14117.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5c4f9d33d9b14117.valid
theorem cents0aaabababab : SqPack.T5.Cell19.CutGe.S5c4f9d33d9b14117.fees.pass 35 25 (select hg0aaabababab hw) (select vg0aaabababab vw) = true := by decide +kernel
theorem g0aaabababab : At table 35 25 (1/65536) (1/32768) r0aaabababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababab hg0aaabababab vg0aaabababab cents0aaabababab
theorem g0aaabababa : At table 35 25 (1/65536) (1/32768) r0aaabababa := cutY (region := r0aaabababa) g0aaabababaa g0aaabababab
noncomputable def r0aaabababb : Panel := {r0aaababab with xl := r0aaababab.xl.mid r0aaababab.xr}
noncomputable def r0aaabababba : Panel := {r0aaabababb with yr := r0aaabababb.yl.mid r0aaabababb.yr}
noncomputable def r0aaabababbaa : Panel := {r0aaabababba with xr := r0aaabababba.xl.mid r0aaabababba.xr}
noncomputable def r0aaabababbaaa : Panel := {r0aaabababbaa with yr := r0aaabababbaa.yl.mid r0aaabababbaa.yr}
noncomputable def r0aaabababbaaaa : Panel := {r0aaabababbaaa with xr := r0aaabababbaaa.xl.mid r0aaabababbaaa.xr}
noncomputable def r0aaabababbaaaaa : Panel := {r0aaabababbaaaa with yr := r0aaabababbaaaa.yl.mid r0aaabababbaaaa.yr}
noncomputable def hg0aaabababbaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababbaaaaa : SqPack.T5.Cell19.CutGe.S01df1ed744fd4920.fees.valid (1/65536) (1/32768) r0aaabababbaaaaa = true := by rw [panel_eq (a := r0aaabababbaaaaa) (b := SqPack.T5.Cell19.CutGe.S01df1ed744fd4920.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S01df1ed744fd4920.valid
theorem cents0aaabababbaaaaa : SqPack.T5.Cell19.CutGe.S01df1ed744fd4920.fees.pass 35 25 (select hg0aaabababbaaaaa hw) (select vg0aaabababbaaaaa vw) = true := by decide +kernel
theorem g0aaabababbaaaaa : At table 35 25 (1/65536) (1/32768) r0aaabababbaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababbaaaaa hg0aaabababbaaaaa vg0aaabababbaaaaa cents0aaabababbaaaaa
noncomputable def r0aaabababbaaaab : Panel := {r0aaabababbaaaa with yl := r0aaabababbaaaa.yl.mid r0aaabababbaaaa.yr}
noncomputable def r0aaabababbaaaaba : Panel := {r0aaabababbaaaab with xr := r0aaabababbaaaab.xl.mid r0aaabababbaaaab.xr}
noncomputable def r0aaabababbaaaabaa : Panel := {r0aaabababbaaaaba with yr := r0aaabababbaaaaba.yl.mid r0aaabababbaaaaba.yr}
noncomputable def hg0aaabababbaaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababbaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababbaaaabaa : SqPack.T5.Cell19.CutGe.Se6173eae878aea29.fees.valid (1/65536) (1/32768) r0aaabababbaaaabaa = true := by rw [panel_eq (a := r0aaabababbaaaabaa) (b := SqPack.T5.Cell19.CutGe.Se6173eae878aea29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se6173eae878aea29.valid
theorem cents0aaabababbaaaabaa : SqPack.T5.Cell19.CutGe.Se6173eae878aea29.fees.pass 35 25 (select hg0aaabababbaaaabaa hw) (select vg0aaabababbaaaabaa vw) = true := by decide +kernel
theorem g0aaabababbaaaabaa : At table 35 25 (1/65536) (1/32768) r0aaabababbaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababbaaaabaa hg0aaabababbaaaabaa vg0aaabababbaaaabaa cents0aaabababbaaaabaa
noncomputable def r0aaabababbaaaabab : Panel := {r0aaabababbaaaaba with yl := r0aaabababbaaaaba.yl.mid r0aaabababbaaaaba.yr}
noncomputable def hg0aaabababbaaaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababbaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababbaaaabab : SqPack.T5.Cell19.CutGe.S052515a174b689e0.fees.valid (1/65536) (1/32768) r0aaabababbaaaabab = true := by rw [panel_eq (a := r0aaabababbaaaabab) (b := SqPack.T5.Cell19.CutGe.S052515a174b689e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S052515a174b689e0.valid
theorem cents0aaabababbaaaabab : SqPack.T5.Cell19.CutGe.S052515a174b689e0.fees.pass 35 25 (select hg0aaabababbaaaabab hw) (select vg0aaabababbaaaabab vw) = true := by decide +kernel
theorem g0aaabababbaaaabab : At table 35 25 (1/65536) (1/32768) r0aaabababbaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababbaaaabab hg0aaabababbaaaabab vg0aaabababbaaaabab cents0aaabababbaaaabab
theorem g0aaabababbaaaaba : At table 35 25 (1/65536) (1/32768) r0aaabababbaaaaba := cutY (region := r0aaabababbaaaaba) g0aaabababbaaaabaa g0aaabababbaaaabab
noncomputable def r0aaabababbaaaabb : Panel := {r0aaabababbaaaab with xl := r0aaabababbaaaab.xl.mid r0aaabababbaaaab.xr}
noncomputable def r0aaabababbaaaabba : Panel := {r0aaabababbaaaabb with yr := r0aaabababbaaaabb.yl.mid r0aaabababbaaaabb.yr}
noncomputable def hg0aaabababbaaaabba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababbaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababbaaaabba : SqPack.T5.Cell19.CutGe.Sf6d0350cc2d15137.fees.valid (1/65536) (1/32768) r0aaabababbaaaabba = true := by rw [panel_eq (a := r0aaabababbaaaabba) (b := SqPack.T5.Cell19.CutGe.Sf6d0350cc2d15137.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf6d0350cc2d15137.valid
theorem cents0aaabababbaaaabba : SqPack.T5.Cell19.CutGe.Sf6d0350cc2d15137.fees.pass 35 25 (select hg0aaabababbaaaabba hw) (select vg0aaabababbaaaabba vw) = true := by decide +kernel
theorem g0aaabababbaaaabba : At table 35 25 (1/65536) (1/32768) r0aaabababbaaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababbaaaabba hg0aaabababbaaaabba vg0aaabababbaaaabba cents0aaabababbaaaabba
noncomputable def r0aaabababbaaaabbb : Panel := {r0aaabababbaaaabb with yl := r0aaabababbaaaabb.yl.mid r0aaabababbaaaabb.yr}
noncomputable def hg0aaabababbaaaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababbaaaabbb : SqPack.T5.Cell19.CutGe.S388a958d9c1a948b.fees.valid (1/65536) (1/32768) r0aaabababbaaaabbb = true := by rw [panel_eq (a := r0aaabababbaaaabbb) (b := SqPack.T5.Cell19.CutGe.S388a958d9c1a948b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S388a958d9c1a948b.valid
theorem cents0aaabababbaaaabbb : SqPack.T5.Cell19.CutGe.S388a958d9c1a948b.fees.pass 35 25 (select hg0aaabababbaaaabbb hw) (select vg0aaabababbaaaabbb vw) = true := by decide +kernel
theorem g0aaabababbaaaabbb : At table 35 25 (1/65536) (1/32768) r0aaabababbaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababbaaaabbb hg0aaabababbaaaabbb vg0aaabababbaaaabbb cents0aaabababbaaaabbb
theorem g0aaabababbaaaabb : At table 35 25 (1/65536) (1/32768) r0aaabababbaaaabb := cutY (region := r0aaabababbaaaabb) g0aaabababbaaaabba g0aaabababbaaaabbb
theorem g0aaabababbaaaab : At table 35 25 (1/65536) (1/32768) r0aaabababbaaaab := cutX (region := r0aaabababbaaaab) g0aaabababbaaaaba g0aaabababbaaaabb
theorem g0aaabababbaaaa : At table 35 25 (1/65536) (1/32768) r0aaabababbaaaa := cutY (region := r0aaabababbaaaa) g0aaabababbaaaaa g0aaabababbaaaab
noncomputable def r0aaabababbaaab : Panel := {r0aaabababbaaa with xl := r0aaabababbaaa.xl.mid r0aaabababbaaa.xr}
noncomputable def r0aaabababbaaaba : Panel := {r0aaabababbaaab with yr := r0aaabababbaaab.yl.mid r0aaabababbaaab.yr}
noncomputable def hg0aaabababbaaaba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababbaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababbaaaba : SqPack.T5.Cell19.CutGe.S93a8b4917f9640eb.fees.valid (1/65536) (1/32768) r0aaabababbaaaba = true := by rw [panel_eq (a := r0aaabababbaaaba) (b := SqPack.T5.Cell19.CutGe.S93a8b4917f9640eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S93a8b4917f9640eb.valid
theorem cents0aaabababbaaaba : SqPack.T5.Cell19.CutGe.S93a8b4917f9640eb.fees.pass 35 25 (select hg0aaabababbaaaba hw) (select vg0aaabababbaaaba vw) = true := by decide +kernel
theorem g0aaabababbaaaba : At table 35 25 (1/65536) (1/32768) r0aaabababbaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababbaaaba hg0aaabababbaaaba vg0aaabababbaaaba cents0aaabababbaaaba
noncomputable def r0aaabababbaaabb : Panel := {r0aaabababbaaab with yl := r0aaabababbaaab.yl.mid r0aaabababbaaab.yr}
noncomputable def r0aaabababbaaabba : Panel := {r0aaabababbaaabb with xr := r0aaabababbaaabb.xl.mid r0aaabababbaaabb.xr}
noncomputable def r0aaabababbaaabbaa : Panel := {r0aaabababbaaabba with yr := r0aaabababbaaabba.yl.mid r0aaabababbaaabba.yr}
noncomputable def hg0aaabababbaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababbaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababbaaabbaa : SqPack.T5.Cell19.CutGe.Scc5508797b32cc6c.fees.valid (1/65536) (1/32768) r0aaabababbaaabbaa = true := by rw [panel_eq (a := r0aaabababbaaabbaa) (b := SqPack.T5.Cell19.CutGe.Scc5508797b32cc6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scc5508797b32cc6c.valid
theorem cents0aaabababbaaabbaa : SqPack.T5.Cell19.CutGe.Scc5508797b32cc6c.fees.pass 35 25 (select hg0aaabababbaaabbaa hw) (select vg0aaabababbaaabbaa vw) = true := by decide +kernel
theorem g0aaabababbaaabbaa : At table 35 25 (1/65536) (1/32768) r0aaabababbaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababbaaabbaa hg0aaabababbaaabbaa vg0aaabababbaaabbaa cents0aaabababbaaabbaa
noncomputable def r0aaabababbaaabbab : Panel := {r0aaabababbaaabba with yl := r0aaabababbaaabba.yl.mid r0aaabababbaaabba.yr}
noncomputable def hg0aaabababbaaabbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababbaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababbaaabbab : SqPack.T5.Cell19.CutGe.S8e80d126f7aeeeed.fees.valid (1/65536) (1/32768) r0aaabababbaaabbab = true := by rw [panel_eq (a := r0aaabababbaaabbab) (b := SqPack.T5.Cell19.CutGe.S8e80d126f7aeeeed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8e80d126f7aeeeed.valid
theorem cents0aaabababbaaabbab : SqPack.T5.Cell19.CutGe.S8e80d126f7aeeeed.fees.pass 35 25 (select hg0aaabababbaaabbab hw) (select vg0aaabababbaaabbab vw) = true := by decide +kernel
theorem g0aaabababbaaabbab : At table 35 25 (1/65536) (1/32768) r0aaabababbaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababbaaabbab hg0aaabababbaaabbab vg0aaabababbaaabbab cents0aaabababbaaabbab
theorem g0aaabababbaaabba : At table 35 25 (1/65536) (1/32768) r0aaabababbaaabba := cutY (region := r0aaabababbaaabba) g0aaabababbaaabbaa g0aaabababbaaabbab
noncomputable def r0aaabababbaaabbb : Panel := {r0aaabababbaaabb with xl := r0aaabababbaaabb.xl.mid r0aaabababbaaabb.xr}
noncomputable def r0aaabababbaaabbba : Panel := {r0aaabababbaaabbb with yr := r0aaabababbaaabbb.yl.mid r0aaabababbaaabbb.yr}
noncomputable def hg0aaabababbaaabbba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababbaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababbaaabbba : SqPack.T5.Cell19.CutGe.Sdc7774efeba001a4.fees.valid (1/65536) (1/32768) r0aaabababbaaabbba = true := by rw [panel_eq (a := r0aaabababbaaabbba) (b := SqPack.T5.Cell19.CutGe.Sdc7774efeba001a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdc7774efeba001a4.valid
theorem cents0aaabababbaaabbba : SqPack.T5.Cell19.CutGe.Sdc7774efeba001a4.fees.pass 35 25 (select hg0aaabababbaaabbba hw) (select vg0aaabababbaaabbba vw) = true := by decide +kernel
theorem g0aaabababbaaabbba : At table 35 25 (1/65536) (1/32768) r0aaabababbaaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababbaaabbba hg0aaabababbaaabbba vg0aaabababbaaabbba cents0aaabababbaaabbba
noncomputable def r0aaabababbaaabbbb : Panel := {r0aaabababbaaabbb with yl := r0aaabababbaaabbb.yl.mid r0aaabababbaaabbb.yr}
noncomputable def hg0aaabababbaaabbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababbaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababbaaabbbb : SqPack.T5.Cell19.CutGe.Sd7c7d430a9fe8499.fees.valid (1/65536) (1/32768) r0aaabababbaaabbbb = true := by rw [panel_eq (a := r0aaabababbaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sd7c7d430a9fe8499.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd7c7d430a9fe8499.valid
theorem cents0aaabababbaaabbbb : SqPack.T5.Cell19.CutGe.Sd7c7d430a9fe8499.fees.pass 35 25 (select hg0aaabababbaaabbbb hw) (select vg0aaabababbaaabbbb vw) = true := by decide +kernel
theorem g0aaabababbaaabbbb : At table 35 25 (1/65536) (1/32768) r0aaabababbaaabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababbaaabbbb hg0aaabababbaaabbbb vg0aaabababbaaabbbb cents0aaabababbaaabbbb
theorem g0aaabababbaaabbb : At table 35 25 (1/65536) (1/32768) r0aaabababbaaabbb := cutY (region := r0aaabababbaaabbb) g0aaabababbaaabbba g0aaabababbaaabbbb
theorem g0aaabababbaaabb : At table 35 25 (1/65536) (1/32768) r0aaabababbaaabb := cutX (region := r0aaabababbaaabb) g0aaabababbaaabba g0aaabababbaaabbb
theorem g0aaabababbaaab : At table 35 25 (1/65536) (1/32768) r0aaabababbaaab := cutY (region := r0aaabababbaaab) g0aaabababbaaaba g0aaabababbaaabb
theorem g0aaabababbaaa : At table 35 25 (1/65536) (1/32768) r0aaabababbaaa := cutX (region := r0aaabababbaaa) g0aaabababbaaaa g0aaabababbaaab
noncomputable def r0aaabababbaab : Panel := {r0aaabababbaa with yl := r0aaabababbaa.yl.mid r0aaabababbaa.yr}
noncomputable def hg0aaabababbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababbaab : SqPack.T5.Cell19.CutGe.Sf4f159330325593d.fees.valid (1/65536) (1/32768) r0aaabababbaab = true := by rw [panel_eq (a := r0aaabababbaab) (b := SqPack.T5.Cell19.CutGe.Sf4f159330325593d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf4f159330325593d.valid
theorem cents0aaabababbaab : SqPack.T5.Cell19.CutGe.Sf4f159330325593d.fees.pass 35 25 (select hg0aaabababbaab hw) (select vg0aaabababbaab vw) = true := by decide +kernel
theorem g0aaabababbaab : At table 35 25 (1/65536) (1/32768) r0aaabababbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababbaab hg0aaabababbaab vg0aaabababbaab cents0aaabababbaab
theorem g0aaabababbaa : At table 35 25 (1/65536) (1/32768) r0aaabababbaa := cutY (region := r0aaabababbaa) g0aaabababbaaa g0aaabababbaab
noncomputable def r0aaabababbab : Panel := {r0aaabababba with xl := r0aaabababba.xl.mid r0aaabababba.xr}
noncomputable def r0aaabababbaba : Panel := {r0aaabababbab with yr := r0aaabababbab.yl.mid r0aaabababbab.yr}
noncomputable def r0aaabababbabaa : Panel := {r0aaabababbaba with xr := r0aaabababbaba.xl.mid r0aaabababbaba.xr}
noncomputable def r0aaabababbabaaa : Panel := {r0aaabababbabaa with yr := r0aaabababbabaa.yl.mid r0aaabababbabaa.yr}
noncomputable def r0aaabababbabaaaa : Panel := {r0aaabababbabaaa with xr := r0aaabababbabaaa.xl.mid r0aaabababbabaaa.xr}
noncomputable def hg0aaabababbabaaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababbabaaaa : SqPack.T5.Cell19.CutGe.S340b25fd3290e3b8.fees.valid (1/65536) (1/32768) r0aaabababbabaaaa = true := by rw [panel_eq (a := r0aaabababbabaaaa) (b := SqPack.T5.Cell19.CutGe.S340b25fd3290e3b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S340b25fd3290e3b8.valid
theorem cents0aaabababbabaaaa : SqPack.T5.Cell19.CutGe.S340b25fd3290e3b8.fees.pass 35 25 (select hg0aaabababbabaaaa hw) (select vg0aaabababbabaaaa vw) = true := by decide +kernel
theorem g0aaabababbabaaaa : At table 35 25 (1/65536) (1/32768) r0aaabababbabaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababbabaaaa hg0aaabababbabaaaa vg0aaabababbabaaaa cents0aaabababbabaaaa
noncomputable def r0aaabababbabaaab : Panel := {r0aaabababbabaaa with xl := r0aaabababbabaaa.xl.mid r0aaabababbabaaa.xr}
noncomputable def hg0aaabababbabaaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababbabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababbabaaab : SqPack.T5.Cell19.CutGe.S8f849cc9c2d04709.fees.valid (1/65536) (1/32768) r0aaabababbabaaab = true := by rw [panel_eq (a := r0aaabababbabaaab) (b := SqPack.T5.Cell19.CutGe.S8f849cc9c2d04709.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8f849cc9c2d04709.valid
theorem cents0aaabababbabaaab : SqPack.T5.Cell19.CutGe.S8f849cc9c2d04709.fees.pass 35 25 (select hg0aaabababbabaaab hw) (select vg0aaabababbabaaab vw) = true := by decide +kernel
theorem g0aaabababbabaaab : At table 35 25 (1/65536) (1/32768) r0aaabababbabaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababbabaaab hg0aaabababbabaaab vg0aaabababbabaaab cents0aaabababbabaaab
theorem g0aaabababbabaaa : At table 35 25 (1/65536) (1/32768) r0aaabababbabaaa := cutX (region := r0aaabababbabaaa) g0aaabababbabaaaa g0aaabababbabaaab
noncomputable def r0aaabababbabaab : Panel := {r0aaabababbabaa with yl := r0aaabababbabaa.yl.mid r0aaabababbabaa.yr}
noncomputable def r0aaabababbabaaba : Panel := {r0aaabababbabaab with xr := r0aaabababbabaab.xl.mid r0aaabababbabaab.xr}
noncomputable def r0aaabababbabaabaa : Panel := {r0aaabababbabaaba with yr := r0aaabababbabaaba.yl.mid r0aaabababbabaaba.yr}
noncomputable def hg0aaabababbabaabaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababbabaabaa : SqPack.T5.Cell19.CutGe.S580fb22851d1c01c.fees.valid (1/65536) (1/32768) r0aaabababbabaabaa = true := by rw [panel_eq (a := r0aaabababbabaabaa) (b := SqPack.T5.Cell19.CutGe.S580fb22851d1c01c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S580fb22851d1c01c.valid
theorem cents0aaabababbabaabaa : SqPack.T5.Cell19.CutGe.S580fb22851d1c01c.fees.pass 35 25 (select hg0aaabababbabaabaa hw) (select vg0aaabababbabaabaa vw) = true := by decide +kernel
theorem g0aaabababbabaabaa : At table 35 25 (1/65536) (1/32768) r0aaabababbabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababbabaabaa hg0aaabababbabaabaa vg0aaabababbabaabaa cents0aaabababbabaabaa
noncomputable def r0aaabababbabaabab : Panel := {r0aaabababbabaaba with yl := r0aaabababbabaaba.yl.mid r0aaabababbabaaba.yr}
noncomputable def hg0aaabababbabaabab : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababbabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababbabaabab : SqPack.T5.Cell19.CutGe.S96b063e791b20fed.fees.valid (1/65536) (1/32768) r0aaabababbabaabab = true := by rw [panel_eq (a := r0aaabababbabaabab) (b := SqPack.T5.Cell19.CutGe.S96b063e791b20fed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S96b063e791b20fed.valid
theorem cents0aaabababbabaabab : SqPack.T5.Cell19.CutGe.S96b063e791b20fed.fees.pass 35 25 (select hg0aaabababbabaabab hw) (select vg0aaabababbabaabab vw) = true := by decide +kernel
theorem g0aaabababbabaabab : At table 35 25 (1/65536) (1/32768) r0aaabababbabaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababbabaabab hg0aaabababbabaabab vg0aaabababbabaabab cents0aaabababbabaabab
theorem g0aaabababbabaaba : At table 35 25 (1/65536) (1/32768) r0aaabababbabaaba := cutY (region := r0aaabababbabaaba) g0aaabababbabaabaa g0aaabababbabaabab
noncomputable def r0aaabababbabaabb : Panel := {r0aaabababbabaab with xl := r0aaabababbabaab.xl.mid r0aaabababbabaab.xr}
noncomputable def r0aaabababbabaabba : Panel := {r0aaabababbabaabb with yr := r0aaabababbabaabb.yl.mid r0aaabababbabaabb.yr}
noncomputable def hg0aaabababbabaabba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababbabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababbabaabba : SqPack.T5.Cell19.CutGe.Sc79c4f6671bf433d.fees.valid (1/65536) (1/32768) r0aaabababbabaabba = true := by rw [panel_eq (a := r0aaabababbabaabba) (b := SqPack.T5.Cell19.CutGe.Sc79c4f6671bf433d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc79c4f6671bf433d.valid
theorem cents0aaabababbabaabba : SqPack.T5.Cell19.CutGe.Sc79c4f6671bf433d.fees.pass 35 25 (select hg0aaabababbabaabba hw) (select vg0aaabababbabaabba vw) = true := by decide +kernel
theorem g0aaabababbabaabba : At table 35 25 (1/65536) (1/32768) r0aaabababbabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababbabaabba hg0aaabababbabaabba vg0aaabababbabaabba cents0aaabababbabaabba
noncomputable def r0aaabababbabaabbb : Panel := {r0aaabababbabaabb with yl := r0aaabababbabaabb.yl.mid r0aaabababbabaabb.yr}
noncomputable def hg0aaabababbabaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababbabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababbabaabbb : SqPack.T5.Cell19.CutGe.Sfd2e88f9bc81c3af.fees.valid (1/65536) (1/32768) r0aaabababbabaabbb = true := by rw [panel_eq (a := r0aaabababbabaabbb) (b := SqPack.T5.Cell19.CutGe.Sfd2e88f9bc81c3af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfd2e88f9bc81c3af.valid
theorem cents0aaabababbabaabbb : SqPack.T5.Cell19.CutGe.Sfd2e88f9bc81c3af.fees.pass 35 25 (select hg0aaabababbabaabbb hw) (select vg0aaabababbabaabbb vw) = true := by decide +kernel
theorem g0aaabababbabaabbb : At table 35 25 (1/65536) (1/32768) r0aaabababbabaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababbabaabbb hg0aaabababbabaabbb vg0aaabababbabaabbb cents0aaabababbabaabbb
theorem g0aaabababbabaabb : At table 35 25 (1/65536) (1/32768) r0aaabababbabaabb := cutY (region := r0aaabababbabaabb) g0aaabababbabaabba g0aaabababbabaabbb
theorem g0aaabababbabaab : At table 35 25 (1/65536) (1/32768) r0aaabababbabaab := cutX (region := r0aaabababbabaab) g0aaabababbabaaba g0aaabababbabaabb
theorem g0aaabababbabaa : At table 35 25 (1/65536) (1/32768) r0aaabababbabaa := cutY (region := r0aaabababbabaa) g0aaabababbabaaa g0aaabababbabaab
noncomputable def r0aaabababbabab : Panel := {r0aaabababbaba with xl := r0aaabababbaba.xl.mid r0aaabababbaba.xr}
noncomputable def r0aaabababbababa : Panel := {r0aaabababbabab with yr := r0aaabababbabab.yl.mid r0aaabababbabab.yr}
noncomputable def hg0aaabababbababa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababbababa : SqPack.T5.Cell19.CutGe.Sd708e7eebb502b6a.fees.valid (1/65536) (1/32768) r0aaabababbababa = true := by rw [panel_eq (a := r0aaabababbababa) (b := SqPack.T5.Cell19.CutGe.Sd708e7eebb502b6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd708e7eebb502b6a.valid
theorem cents0aaabababbababa : SqPack.T5.Cell19.CutGe.Sd708e7eebb502b6a.fees.pass 35 25 (select hg0aaabababbababa hw) (select vg0aaabababbababa vw) = true := by decide +kernel
theorem g0aaabababbababa : At table 35 25 (1/65536) (1/32768) r0aaabababbababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababbababa hg0aaabababbababa vg0aaabababbababa cents0aaabababbababa
noncomputable def r0aaabababbababb : Panel := {r0aaabababbabab with yl := r0aaabababbabab.yl.mid r0aaabababbabab.yr}
noncomputable def r0aaabababbababba : Panel := {r0aaabababbababb with xr := r0aaabababbababb.xl.mid r0aaabababbababb.xr}
noncomputable def r0aaabababbababbaa : Panel := {r0aaabababbababba with yr := r0aaabababbababba.yl.mid r0aaabababbababba.yr}
noncomputable def hg0aaabababbababbaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababbababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababbababbaa : SqPack.T5.Cell19.CutGe.Sa5012f710c9ebf64.fees.valid (1/65536) (1/32768) r0aaabababbababbaa = true := by rw [panel_eq (a := r0aaabababbababbaa) (b := SqPack.T5.Cell19.CutGe.Sa5012f710c9ebf64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa5012f710c9ebf64.valid
theorem cents0aaabababbababbaa : SqPack.T5.Cell19.CutGe.Sa5012f710c9ebf64.fees.pass 35 25 (select hg0aaabababbababbaa hw) (select vg0aaabababbababbaa vw) = true := by decide +kernel
theorem g0aaabababbababbaa : At table 35 25 (1/65536) (1/32768) r0aaabababbababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababbababbaa hg0aaabababbababbaa vg0aaabababbababbaa cents0aaabababbababbaa
noncomputable def r0aaabababbababbab : Panel := {r0aaabababbababba with yl := r0aaabababbababba.yl.mid r0aaabababbababba.yr}
noncomputable def hg0aaabababbababbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababbababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababbababbab : SqPack.T5.Cell19.CutGe.S63551210fc7dbf8e.fees.valid (1/65536) (1/32768) r0aaabababbababbab = true := by rw [panel_eq (a := r0aaabababbababbab) (b := SqPack.T5.Cell19.CutGe.S63551210fc7dbf8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S63551210fc7dbf8e.valid
theorem cents0aaabababbababbab : SqPack.T5.Cell19.CutGe.S63551210fc7dbf8e.fees.pass 35 25 (select hg0aaabababbababbab hw) (select vg0aaabababbababbab vw) = true := by decide +kernel
theorem g0aaabababbababbab : At table 35 25 (1/65536) (1/32768) r0aaabababbababbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababbababbab hg0aaabababbababbab vg0aaabababbababbab cents0aaabababbababbab
theorem g0aaabababbababba : At table 35 25 (1/65536) (1/32768) r0aaabababbababba := cutY (region := r0aaabababbababba) g0aaabababbababbaa g0aaabababbababbab
noncomputable def r0aaabababbababbb : Panel := {r0aaabababbababb with xl := r0aaabababbababb.xl.mid r0aaabababbababb.xr}
noncomputable def r0aaabababbababbba : Panel := {r0aaabababbababbb with yr := r0aaabababbababbb.yl.mid r0aaabababbababbb.yr}
noncomputable def hg0aaabababbababbba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababbababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababbababbba : SqPack.T5.Cell19.CutGe.Se697736e40f24018.fees.valid (1/65536) (1/32768) r0aaabababbababbba = true := by rw [panel_eq (a := r0aaabababbababbba) (b := SqPack.T5.Cell19.CutGe.Se697736e40f24018.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se697736e40f24018.valid
theorem cents0aaabababbababbba : SqPack.T5.Cell19.CutGe.Se697736e40f24018.fees.pass 35 25 (select hg0aaabababbababbba hw) (select vg0aaabababbababbba vw) = true := by decide +kernel
theorem g0aaabababbababbba : At table 35 25 (1/65536) (1/32768) r0aaabababbababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababbababbba hg0aaabababbababbba vg0aaabababbababbba cents0aaabababbababbba
noncomputable def r0aaabababbababbbb : Panel := {r0aaabababbababbb with yl := r0aaabababbababbb.yl.mid r0aaabababbababbb.yr}
noncomputable def hg0aaabababbababbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababbababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababbababbbb : SqPack.T5.Cell19.CutGe.S03b8db7158ae2be8.fees.valid (1/65536) (1/32768) r0aaabababbababbbb = true := by rw [panel_eq (a := r0aaabababbababbbb) (b := SqPack.T5.Cell19.CutGe.S03b8db7158ae2be8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S03b8db7158ae2be8.valid
theorem cents0aaabababbababbbb : SqPack.T5.Cell19.CutGe.S03b8db7158ae2be8.fees.pass 35 25 (select hg0aaabababbababbbb hw) (select vg0aaabababbababbbb vw) = true := by decide +kernel
theorem g0aaabababbababbbb : At table 35 25 (1/65536) (1/32768) r0aaabababbababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababbababbbb hg0aaabababbababbbb vg0aaabababbababbbb cents0aaabababbababbbb
theorem g0aaabababbababbb : At table 35 25 (1/65536) (1/32768) r0aaabababbababbb := cutY (region := r0aaabababbababbb) g0aaabababbababbba g0aaabababbababbbb
theorem g0aaabababbababb : At table 35 25 (1/65536) (1/32768) r0aaabababbababb := cutX (region := r0aaabababbababb) g0aaabababbababba g0aaabababbababbb
theorem g0aaabababbabab : At table 35 25 (1/65536) (1/32768) r0aaabababbabab := cutY (region := r0aaabababbabab) g0aaabababbababa g0aaabababbababb
theorem g0aaabababbaba : At table 35 25 (1/65536) (1/32768) r0aaabababbaba := cutX (region := r0aaabababbaba) g0aaabababbabaa g0aaabababbabab
noncomputable def r0aaabababbabb : Panel := {r0aaabababbab with yl := r0aaabababbab.yl.mid r0aaabababbab.yr}
noncomputable def r0aaabababbabba : Panel := {r0aaabababbabb with xr := r0aaabababbabb.xl.mid r0aaabababbabb.xr}
noncomputable def r0aaabababbabbaa : Panel := {r0aaabababbabba with yr := r0aaabababbabba.yl.mid r0aaabababbabba.yr}
noncomputable def r0aaabababbabbaaa : Panel := {r0aaabababbabbaa with xr := r0aaabababbabbaa.xl.mid r0aaabababbabbaa.xr}
noncomputable def hg0aaabababbabbaaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababbabbaaa : SqPack.T5.Cell19.CutGe.S3741f956e2474101.fees.valid (1/65536) (1/32768) r0aaabababbabbaaa = true := by rw [panel_eq (a := r0aaabababbabbaaa) (b := SqPack.T5.Cell19.CutGe.S3741f956e2474101.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3741f956e2474101.valid
theorem cents0aaabababbabbaaa : SqPack.T5.Cell19.CutGe.S3741f956e2474101.fees.pass 35 25 (select hg0aaabababbabbaaa hw) (select vg0aaabababbabbaaa vw) = true := by decide +kernel
theorem g0aaabababbabbaaa : At table 35 25 (1/65536) (1/32768) r0aaabababbabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababbabbaaa hg0aaabababbabbaaa vg0aaabababbabbaaa cents0aaabababbabbaaa
noncomputable def r0aaabababbabbaab : Panel := {r0aaabababbabbaa with xl := r0aaabababbabbaa.xl.mid r0aaabababbabbaa.xr}
noncomputable def hg0aaabababbabbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababbabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababbabbaab : SqPack.T5.Cell19.CutGe.S665c60d05d4ec859.fees.valid (1/65536) (1/32768) r0aaabababbabbaab = true := by rw [panel_eq (a := r0aaabababbabbaab) (b := SqPack.T5.Cell19.CutGe.S665c60d05d4ec859.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S665c60d05d4ec859.valid
theorem cents0aaabababbabbaab : SqPack.T5.Cell19.CutGe.S665c60d05d4ec859.fees.pass 35 25 (select hg0aaabababbabbaab hw) (select vg0aaabababbabbaab vw) = true := by decide +kernel
theorem g0aaabababbabbaab : At table 35 25 (1/65536) (1/32768) r0aaabababbabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababbabbaab hg0aaabababbabbaab vg0aaabababbabbaab cents0aaabababbabbaab
theorem g0aaabababbabbaa : At table 35 25 (1/65536) (1/32768) r0aaabababbabbaa := cutX (region := r0aaabababbabbaa) g0aaabababbabbaaa g0aaabababbabbaab
noncomputable def r0aaabababbabbab : Panel := {r0aaabababbabba with yl := r0aaabababbabba.yl.mid r0aaabababbabba.yr}
noncomputable def r0aaabababbabbaba : Panel := {r0aaabababbabbab with xr := r0aaabababbabbab.xl.mid r0aaabababbabbab.xr}
noncomputable def hg0aaabababbabbaba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababbabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababbabbaba : SqPack.T5.Cell19.CutGe.S46055a2cb74398a9.fees.valid (1/65536) (1/32768) r0aaabababbabbaba = true := by rw [panel_eq (a := r0aaabababbabbaba) (b := SqPack.T5.Cell19.CutGe.S46055a2cb74398a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S46055a2cb74398a9.valid
theorem cents0aaabababbabbaba : SqPack.T5.Cell19.CutGe.S46055a2cb74398a9.fees.pass 35 25 (select hg0aaabababbabbaba hw) (select vg0aaabababbabbaba vw) = true := by decide +kernel
theorem g0aaabababbabbaba : At table 35 25 (1/65536) (1/32768) r0aaabababbabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababbabbaba hg0aaabababbabbaba vg0aaabababbabbaba cents0aaabababbabbaba
noncomputable def r0aaabababbabbabb : Panel := {r0aaabababbabbab with xl := r0aaabababbabbab.xl.mid r0aaabababbabbab.xr}
noncomputable def hg0aaabababbabbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababbabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababbabbabb : SqPack.T5.Cell19.CutGe.Scba0693756c4692d.fees.valid (1/65536) (1/32768) r0aaabababbabbabb = true := by rw [panel_eq (a := r0aaabababbabbabb) (b := SqPack.T5.Cell19.CutGe.Scba0693756c4692d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scba0693756c4692d.valid
theorem cents0aaabababbabbabb : SqPack.T5.Cell19.CutGe.Scba0693756c4692d.fees.pass 35 25 (select hg0aaabababbabbabb hw) (select vg0aaabababbabbabb vw) = true := by decide +kernel
theorem g0aaabababbabbabb : At table 35 25 (1/65536) (1/32768) r0aaabababbabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababbabbabb hg0aaabababbabbabb vg0aaabababbabbabb cents0aaabababbabbabb
theorem g0aaabababbabbab : At table 35 25 (1/65536) (1/32768) r0aaabababbabbab := cutX (region := r0aaabababbabbab) g0aaabababbabbaba g0aaabababbabbabb
theorem g0aaabababbabba : At table 35 25 (1/65536) (1/32768) r0aaabababbabba := cutY (region := r0aaabababbabba) g0aaabababbabbaa g0aaabababbabbab
noncomputable def r0aaabababbabbb : Panel := {r0aaabababbabb with xl := r0aaabababbabb.xl.mid r0aaabababbabb.xr}
noncomputable def hg0aaabababbabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababbabbb : SqPack.T5.Cell19.CutGe.S5f0624b80a3acd69.fees.valid (1/65536) (1/32768) r0aaabababbabbb = true := by rw [panel_eq (a := r0aaabababbabbb) (b := SqPack.T5.Cell19.CutGe.S5f0624b80a3acd69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5f0624b80a3acd69.valid
theorem cents0aaabababbabbb : SqPack.T5.Cell19.CutGe.S5f0624b80a3acd69.fees.pass 35 25 (select hg0aaabababbabbb hw) (select vg0aaabababbabbb vw) = true := by decide +kernel
theorem g0aaabababbabbb : At table 35 25 (1/65536) (1/32768) r0aaabababbabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababbabbb hg0aaabababbabbb vg0aaabababbabbb cents0aaabababbabbb
theorem g0aaabababbabb : At table 35 25 (1/65536) (1/32768) r0aaabababbabb := cutX (region := r0aaabababbabb) g0aaabababbabba g0aaabababbabbb
theorem g0aaabababbab : At table 35 25 (1/65536) (1/32768) r0aaabababbab := cutY (region := r0aaabababbab) g0aaabababbaba g0aaabababbabb
theorem g0aaabababba : At table 35 25 (1/65536) (1/32768) r0aaabababba := cutX (region := r0aaabababba) g0aaabababbaa g0aaabababbab
noncomputable def r0aaabababbb : Panel := {r0aaabababb with yl := r0aaabababb.yl.mid r0aaabababb.yr}
noncomputable def r0aaabababbba : Panel := {r0aaabababbb with xr := r0aaabababbb.xl.mid r0aaabababbb.xr}
noncomputable def hg0aaabababbba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababbba : SqPack.T5.Cell19.CutGe.Sc210cd5ebe093ef5.fees.valid (1/65536) (1/32768) r0aaabababbba = true := by rw [panel_eq (a := r0aaabababbba) (b := SqPack.T5.Cell19.CutGe.Sc210cd5ebe093ef5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc210cd5ebe093ef5.valid
theorem cents0aaabababbba : SqPack.T5.Cell19.CutGe.Sc210cd5ebe093ef5.fees.pass 35 25 (select hg0aaabababbba hw) (select vg0aaabababbba vw) = true := by decide +kernel
theorem g0aaabababbba : At table 35 25 (1/65536) (1/32768) r0aaabababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababbba hg0aaabababbba vg0aaabababbba cents0aaabababbba
noncomputable def r0aaabababbbb : Panel := {r0aaabababbb with xl := r0aaabababbb.xl.mid r0aaabababbb.xr}
noncomputable def r0aaabababbbba : Panel := {r0aaabababbbb with yr := r0aaabababbbb.yl.mid r0aaabababbbb.yr}
noncomputable def r0aaabababbbbaa : Panel := {r0aaabababbbba with xr := r0aaabababbbba.xl.mid r0aaabababbbba.xr}
noncomputable def r0aaabababbbbaaa : Panel := {r0aaabababbbbaa with yr := r0aaabababbbbaa.yl.mid r0aaabababbbbaa.yr}
noncomputable def r0aaabababbbbaaaa : Panel := {r0aaabababbbbaaa with xr := r0aaabababbbbaaa.xl.mid r0aaabababbbbaaa.xr}
noncomputable def hg0aaabababbbbaaaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababbbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababbbbaaaa : SqPack.T5.Cell19.CutGe.Sf1dac5680d951320.fees.valid (1/65536) (1/32768) r0aaabababbbbaaaa = true := by rw [panel_eq (a := r0aaabababbbbaaaa) (b := SqPack.T5.Cell19.CutGe.Sf1dac5680d951320.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf1dac5680d951320.valid
theorem cents0aaabababbbbaaaa : SqPack.T5.Cell19.CutGe.Sf1dac5680d951320.fees.pass 35 25 (select hg0aaabababbbbaaaa hw) (select vg0aaabababbbbaaaa vw) = true := by decide +kernel
theorem g0aaabababbbbaaaa : At table 35 25 (1/65536) (1/32768) r0aaabababbbbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababbbbaaaa hg0aaabababbbbaaaa vg0aaabababbbbaaaa cents0aaabababbbbaaaa
noncomputable def r0aaabababbbbaaab : Panel := {r0aaabababbbbaaa with xl := r0aaabababbbbaaa.xl.mid r0aaabababbbbaaa.xr}
noncomputable def hg0aaabababbbbaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababbbbaaab : SqPack.T5.Cell19.CutGe.S785592c6fb4801c2.fees.valid (1/65536) (1/32768) r0aaabababbbbaaab = true := by rw [panel_eq (a := r0aaabababbbbaaab) (b := SqPack.T5.Cell19.CutGe.S785592c6fb4801c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S785592c6fb4801c2.valid
theorem cents0aaabababbbbaaab : SqPack.T5.Cell19.CutGe.S785592c6fb4801c2.fees.pass 35 25 (select hg0aaabababbbbaaab hw) (select vg0aaabababbbbaaab vw) = true := by decide +kernel
theorem g0aaabababbbbaaab : At table 35 25 (1/65536) (1/32768) r0aaabababbbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababbbbaaab hg0aaabababbbbaaab vg0aaabababbbbaaab cents0aaabababbbbaaab
theorem g0aaabababbbbaaa : At table 35 25 (1/65536) (1/32768) r0aaabababbbbaaa := cutX (region := r0aaabababbbbaaa) g0aaabababbbbaaaa g0aaabababbbbaaab
noncomputable def r0aaabababbbbaab : Panel := {r0aaabababbbbaa with yl := r0aaabababbbbaa.yl.mid r0aaabababbbbaa.yr}
noncomputable def r0aaabababbbbaaba : Panel := {r0aaabababbbbaab with xr := r0aaabababbbbaab.xl.mid r0aaabababbbbaab.xr}
noncomputable def hg0aaabababbbbaaba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababbbbaaba : SqPack.T5.Cell19.CutGe.Se65502391cc61f81.fees.valid (1/65536) (1/32768) r0aaabababbbbaaba = true := by rw [panel_eq (a := r0aaabababbbbaaba) (b := SqPack.T5.Cell19.CutGe.Se65502391cc61f81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se65502391cc61f81.valid
theorem cents0aaabababbbbaaba : SqPack.T5.Cell19.CutGe.Se65502391cc61f81.fees.pass 35 25 (select hg0aaabababbbbaaba hw) (select vg0aaabababbbbaaba vw) = true := by decide +kernel
theorem g0aaabababbbbaaba : At table 35 25 (1/65536) (1/32768) r0aaabababbbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababbbbaaba hg0aaabababbbbaaba vg0aaabababbbbaaba cents0aaabababbbbaaba
noncomputable def r0aaabababbbbaabb : Panel := {r0aaabababbbbaab with xl := r0aaabababbbbaab.xl.mid r0aaabababbbbaab.xr}
noncomputable def hg0aaabababbbbaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababbbbaabb : SqPack.T5.Cell19.CutGe.Sc81f408b8689ca26.fees.valid (1/65536) (1/32768) r0aaabababbbbaabb = true := by rw [panel_eq (a := r0aaabababbbbaabb) (b := SqPack.T5.Cell19.CutGe.Sc81f408b8689ca26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc81f408b8689ca26.valid
theorem cents0aaabababbbbaabb : SqPack.T5.Cell19.CutGe.Sc81f408b8689ca26.fees.pass 35 25 (select hg0aaabababbbbaabb hw) (select vg0aaabababbbbaabb vw) = true := by decide +kernel
theorem g0aaabababbbbaabb : At table 35 25 (1/65536) (1/32768) r0aaabababbbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababbbbaabb hg0aaabababbbbaabb vg0aaabababbbbaabb cents0aaabababbbbaabb
theorem g0aaabababbbbaab : At table 35 25 (1/65536) (1/32768) r0aaabababbbbaab := cutX (region := r0aaabababbbbaab) g0aaabababbbbaaba g0aaabababbbbaabb
theorem g0aaabababbbbaa : At table 35 25 (1/65536) (1/32768) r0aaabababbbbaa := cutY (region := r0aaabababbbbaa) g0aaabababbbbaaa g0aaabababbbbaab
noncomputable def r0aaabababbbbab : Panel := {r0aaabababbbba with xl := r0aaabababbbba.xl.mid r0aaabababbbba.xr}
noncomputable def hg0aaabababbbbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababbbbab : SqPack.T5.Cell19.CutGe.S35b419004c2093d1.fees.valid (1/65536) (1/32768) r0aaabababbbbab = true := by rw [panel_eq (a := r0aaabababbbbab) (b := SqPack.T5.Cell19.CutGe.S35b419004c2093d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S35b419004c2093d1.valid
theorem cents0aaabababbbbab : SqPack.T5.Cell19.CutGe.S35b419004c2093d1.fees.pass 35 25 (select hg0aaabababbbbab hw) (select vg0aaabababbbbab vw) = true := by decide +kernel
theorem g0aaabababbbbab : At table 35 25 (1/65536) (1/32768) r0aaabababbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababbbbab hg0aaabababbbbab vg0aaabababbbbab cents0aaabababbbbab
theorem g0aaabababbbba : At table 35 25 (1/65536) (1/32768) r0aaabababbbba := cutX (region := r0aaabababbbba) g0aaabababbbbaa g0aaabababbbbab
noncomputable def r0aaabababbbbb : Panel := {r0aaabababbbb with yl := r0aaabababbbb.yl.mid r0aaabababbbb.yr}
noncomputable def r0aaabababbbbba : Panel := {r0aaabababbbbb with xr := r0aaabababbbbb.xl.mid r0aaabababbbbb.xr}
noncomputable def r0aaabababbbbbaa : Panel := {r0aaabababbbbba with yr := r0aaabababbbbba.yl.mid r0aaabababbbbba.yr}
noncomputable def r0aaabababbbbbaaa : Panel := {r0aaabababbbbbaa with xr := r0aaabababbbbbaa.xl.mid r0aaabababbbbbaa.xr}
noncomputable def hg0aaabababbbbbaaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababbbbbaaa : SqPack.T5.Cell19.CutGe.S9cb841b2f53eaf83.fees.valid (1/65536) (1/32768) r0aaabababbbbbaaa = true := by rw [panel_eq (a := r0aaabababbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S9cb841b2f53eaf83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9cb841b2f53eaf83.valid
theorem cents0aaabababbbbbaaa : SqPack.T5.Cell19.CutGe.S9cb841b2f53eaf83.fees.pass 35 25 (select hg0aaabababbbbbaaa hw) (select vg0aaabababbbbbaaa vw) = true := by decide +kernel
theorem g0aaabababbbbbaaa : At table 35 25 (1/65536) (1/32768) r0aaabababbbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababbbbbaaa hg0aaabababbbbbaaa vg0aaabababbbbbaaa cents0aaabababbbbbaaa
noncomputable def r0aaabababbbbbaab : Panel := {r0aaabababbbbbaa with xl := r0aaabababbbbbaa.xl.mid r0aaabababbbbbaa.xr}
noncomputable def hg0aaabababbbbbaab : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababbbbbaab : SqPack.T5.Cell19.CutGe.Sa3bacfac8d3b5c4c.fees.valid (1/65536) (1/32768) r0aaabababbbbbaab = true := by rw [panel_eq (a := r0aaabababbbbbaab) (b := SqPack.T5.Cell19.CutGe.Sa3bacfac8d3b5c4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa3bacfac8d3b5c4c.valid
theorem cents0aaabababbbbbaab : SqPack.T5.Cell19.CutGe.Sa3bacfac8d3b5c4c.fees.pass 35 25 (select hg0aaabababbbbbaab hw) (select vg0aaabababbbbbaab vw) = true := by decide +kernel
theorem g0aaabababbbbbaab : At table 35 25 (1/65536) (1/32768) r0aaabababbbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababbbbbaab hg0aaabababbbbbaab vg0aaabababbbbbaab cents0aaabababbbbbaab
theorem g0aaabababbbbbaa : At table 35 25 (1/65536) (1/32768) r0aaabababbbbbaa := cutX (region := r0aaabababbbbbaa) g0aaabababbbbbaaa g0aaabababbbbbaab
noncomputable def r0aaabababbbbbab : Panel := {r0aaabababbbbba with yl := r0aaabababbbbba.yl.mid r0aaabababbbbba.yr}
noncomputable def r0aaabababbbbbaba : Panel := {r0aaabababbbbbab with xr := r0aaabababbbbbab.xl.mid r0aaabababbbbbab.xr}
noncomputable def hg0aaabababbbbbaba : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababbbbbaba : SqPack.T5.Cell19.CutGe.Sf5519125ef8df4fc.fees.valid (1/65536) (1/32768) r0aaabababbbbbaba = true := by rw [panel_eq (a := r0aaabababbbbbaba) (b := SqPack.T5.Cell19.CutGe.Sf5519125ef8df4fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf5519125ef8df4fc.valid
theorem cents0aaabababbbbbaba : SqPack.T5.Cell19.CutGe.Sf5519125ef8df4fc.fees.pass 35 25 (select hg0aaabababbbbbaba hw) (select vg0aaabababbbbbaba vw) = true := by decide +kernel
theorem g0aaabababbbbbaba : At table 35 25 (1/65536) (1/32768) r0aaabababbbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababbbbbaba hg0aaabababbbbbaba vg0aaabababbbbbaba cents0aaabababbbbbaba
noncomputable def r0aaabababbbbbabb : Panel := {r0aaabababbbbbab with xl := r0aaabababbbbbab.xl.mid r0aaabababbbbbab.xr}
noncomputable def hg0aaabababbbbbabb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababbbbbabb : SqPack.T5.Cell19.CutGe.S76957a0a61d56d3a.fees.valid (1/65536) (1/32768) r0aaabababbbbbabb = true := by rw [panel_eq (a := r0aaabababbbbbabb) (b := SqPack.T5.Cell19.CutGe.S76957a0a61d56d3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S76957a0a61d56d3a.valid
theorem cents0aaabababbbbbabb : SqPack.T5.Cell19.CutGe.S76957a0a61d56d3a.fees.pass 35 25 (select hg0aaabababbbbbabb hw) (select vg0aaabababbbbbabb vw) = true := by decide +kernel
theorem g0aaabababbbbbabb : At table 35 25 (1/65536) (1/32768) r0aaabababbbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababbbbbabb hg0aaabababbbbbabb vg0aaabababbbbbabb cents0aaabababbbbbabb
theorem g0aaabababbbbbab : At table 35 25 (1/65536) (1/32768) r0aaabababbbbbab := cutX (region := r0aaabababbbbbab) g0aaabababbbbbaba g0aaabababbbbbabb
theorem g0aaabababbbbba : At table 35 25 (1/65536) (1/32768) r0aaabababbbbba := cutY (region := r0aaabababbbbba) g0aaabababbbbbaa g0aaabababbbbbab
noncomputable def r0aaabababbbbbb : Panel := {r0aaabababbbbb with xl := r0aaabababbbbb.xl.mid r0aaabababbbbb.xr}
noncomputable def hg0aaabababbbbbb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabababbbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabababbbbbb : SqPack.T5.Cell19.CutGe.S977fefc65f23e093.fees.valid (1/65536) (1/32768) r0aaabababbbbbb = true := by rw [panel_eq (a := r0aaabababbbbbb) (b := SqPack.T5.Cell19.CutGe.S977fefc65f23e093.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S977fefc65f23e093.valid
theorem cents0aaabababbbbbb : SqPack.T5.Cell19.CutGe.S977fefc65f23e093.fees.pass 35 25 (select hg0aaabababbbbbb hw) (select vg0aaabababbbbbb vw) = true := by decide +kernel
theorem g0aaabababbbbbb : At table 35 25 (1/65536) (1/32768) r0aaabababbbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabababbbbbb hg0aaabababbbbbb vg0aaabababbbbbb cents0aaabababbbbbb
theorem g0aaabababbbbb : At table 35 25 (1/65536) (1/32768) r0aaabababbbbb := cutX (region := r0aaabababbbbb) g0aaabababbbbba g0aaabababbbbbb
theorem g0aaabababbbb : At table 35 25 (1/65536) (1/32768) r0aaabababbbb := cutY (region := r0aaabababbbb) g0aaabababbbba g0aaabababbbbb
theorem g0aaabababbb : At table 35 25 (1/65536) (1/32768) r0aaabababbb := cutX (region := r0aaabababbb) g0aaabababbba g0aaabababbbb
theorem g0aaabababb : At table 35 25 (1/65536) (1/32768) r0aaabababb := cutY (region := r0aaabababb) g0aaabababba g0aaabababbb
theorem g0aaababab : At table 35 25 (1/65536) (1/32768) r0aaababab := cutX (region := r0aaababab) g0aaabababa g0aaabababb
#print axioms g0aaababab
end SqPack.T5.Cell19.Cut35N25B0
