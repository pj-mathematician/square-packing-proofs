import SqPack.T5.Cell19.Cut35N45B0Frame0
import SqPack.T5.Cell19.Cut35N45B0Window
import SqPack.T5.Cell19.CutGe437
import SqPack.T5.Cell19.CutGe438
import SqPack.T5.Cell19.CutGe439
import SqPack.T5.Cell19.CutGe440
import SqPack.T5.Cell19.CutGe442
import SqPack.T5.Cell19.CutGe444
import SqPack.T5.Cell19.CutGe445
import SqPack.T5.Cell19.CutGe446
import SqPack.T5.Cell19.CutGe447
import SqPack.T5.Cell19.CutGe448
import SqPack.T5.Cell19.CutGe449
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N45B0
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
noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
noncomputable def r0abaaa : Panel := {r0abaa with yr := r0abaa.yl.mid r0abaa.yr}
noncomputable def r0abaaaa : Panel := {r0abaaa with xr := r0abaaa.xl.mid r0abaaa.xr}
noncomputable def r0abaaaaa : Panel := {r0abaaaa with yr := r0abaaaa.yl.mid r0abaaaa.yr}
noncomputable def hg0abaaaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaaa : SqPack.T5.Cell19.CutGe.Sf524a055eb7b2a44.fees.valid (1/16384) (1/8192) r0abaaaaa = true := by rw [panel_eq (a := r0abaaaaa) (b := SqPack.T5.Cell19.CutGe.Sf524a055eb7b2a44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf524a055eb7b2a44.valid
theorem cents0abaaaaa : SqPack.T5.Cell19.CutGe.Sf524a055eb7b2a44.fees.pass 35 45 (select hg0abaaaaa hw) (select vg0abaaaaa vw) = true := by decide +kernel
theorem g0abaaaaa : At table 35 45 (1/16384) (1/8192) r0abaaaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaa hg0abaaaaa vg0abaaaaa cents0abaaaaa
noncomputable def r0abaaaab : Panel := {r0abaaaa with yl := r0abaaaa.yl.mid r0abaaaa.yr}
noncomputable def r0abaaaaba : Panel := {r0abaaaab with xr := r0abaaaab.xl.mid r0abaaaab.xr}
noncomputable def r0abaaaabaa : Panel := {r0abaaaaba with yr := r0abaaaaba.yl.mid r0abaaaaba.yr}
noncomputable def hg0abaaaabaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaabaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0abaaaabaa : SqPack.T5.Cell19.CutGe.S94ea09821b3b092a.fees.valid (1/16384) (1/8192) r0abaaaabaa = true := by rw [panel_eq (a := r0abaaaabaa) (b := SqPack.T5.Cell19.CutGe.S94ea09821b3b092a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S94ea09821b3b092a.valid
theorem cents0abaaaabaa : SqPack.T5.Cell19.CutGe.S94ea09821b3b092a.fees.pass 35 45 (select hg0abaaaabaa hw) (select vg0abaaaabaa vw) = true := by decide +kernel
theorem g0abaaaabaa : At table 35 45 (1/16384) (1/8192) r0abaaaabaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaabaa hg0abaaaabaa vg0abaaaabaa cents0abaaaabaa
noncomputable def r0abaaaabab : Panel := {r0abaaaaba with yl := r0abaaaaba.yl.mid r0abaaaaba.yr}
noncomputable def hg0abaaaabab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaabab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0abaaaabab : SqPack.T5.Cell19.CutGe.S69e52cbeb2a0fa0b.fees.valid (1/16384) (1/8192) r0abaaaabab = true := by rw [panel_eq (a := r0abaaaabab) (b := SqPack.T5.Cell19.CutGe.S69e52cbeb2a0fa0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S69e52cbeb2a0fa0b.valid
theorem cents0abaaaabab : SqPack.T5.Cell19.CutGe.S69e52cbeb2a0fa0b.fees.pass 35 45 (select hg0abaaaabab hw) (select vg0abaaaabab vw) = true := by decide +kernel
theorem g0abaaaabab : At table 35 45 (1/16384) (1/8192) r0abaaaabab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaabab hg0abaaaabab vg0abaaaabab cents0abaaaabab
theorem g0abaaaaba : At table 35 45 (1/16384) (1/8192) r0abaaaaba := cutY (region := r0abaaaaba) g0abaaaabaa g0abaaaabab
noncomputable def r0abaaaabb : Panel := {r0abaaaab with xl := r0abaaaab.xl.mid r0abaaaab.xr}
noncomputable def r0abaaaabba : Panel := {r0abaaaabb with yr := r0abaaaabb.yl.mid r0abaaaabb.yr}
noncomputable def hg0abaaaabba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaabba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0abaaaabba : SqPack.T5.Cell19.CutGe.S2fdf3953b6d40a4c.fees.valid (1/16384) (1/8192) r0abaaaabba = true := by rw [panel_eq (a := r0abaaaabba) (b := SqPack.T5.Cell19.CutGe.S2fdf3953b6d40a4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2fdf3953b6d40a4c.valid
theorem cents0abaaaabba : SqPack.T5.Cell19.CutGe.S2fdf3953b6d40a4c.fees.pass 35 45 (select hg0abaaaabba hw) (select vg0abaaaabba vw) = true := by decide +kernel
theorem g0abaaaabba : At table 35 45 (1/16384) (1/8192) r0abaaaabba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaabba hg0abaaaabba vg0abaaaabba cents0abaaaabba
noncomputable def r0abaaaabbb : Panel := {r0abaaaabb with yl := r0abaaaabb.yl.mid r0abaaaabb.yr}
noncomputable def hg0abaaaabbb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaabbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0abaaaabbb : SqPack.T5.Cell19.CutGe.S54d66d15646ae52d.fees.valid (1/16384) (1/8192) r0abaaaabbb = true := by rw [panel_eq (a := r0abaaaabbb) (b := SqPack.T5.Cell19.CutGe.S54d66d15646ae52d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S54d66d15646ae52d.valid
theorem cents0abaaaabbb : SqPack.T5.Cell19.CutGe.S54d66d15646ae52d.fees.pass 35 45 (select hg0abaaaabbb hw) (select vg0abaaaabbb vw) = true := by decide +kernel
theorem g0abaaaabbb : At table 35 45 (1/16384) (1/8192) r0abaaaabbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaabbb hg0abaaaabbb vg0abaaaabbb cents0abaaaabbb
theorem g0abaaaabb : At table 35 45 (1/16384) (1/8192) r0abaaaabb := cutY (region := r0abaaaabb) g0abaaaabba g0abaaaabbb
theorem g0abaaaab : At table 35 45 (1/16384) (1/8192) r0abaaaab := cutX (region := r0abaaaab) g0abaaaaba g0abaaaabb
theorem g0abaaaa : At table 35 45 (1/16384) (1/8192) r0abaaaa := cutY (region := r0abaaaa) g0abaaaaa g0abaaaab
noncomputable def r0abaaab : Panel := {r0abaaa with xl := r0abaaa.xl.mid r0abaaa.xr}
noncomputable def r0abaaaba : Panel := {r0abaaab with yr := r0abaaab.yl.mid r0abaaab.yr}
noncomputable def r0abaaabaa : Panel := {r0abaaaba with xr := r0abaaaba.xl.mid r0abaaaba.xr}
noncomputable def hg0abaaabaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabaa : SqPack.T5.Cell19.CutGe.S98d45fe7ce597423.fees.valid (1/16384) (1/8192) r0abaaabaa = true := by rw [panel_eq (a := r0abaaabaa) (b := SqPack.T5.Cell19.CutGe.S98d45fe7ce597423.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S98d45fe7ce597423.valid
theorem cents0abaaabaa : SqPack.T5.Cell19.CutGe.S98d45fe7ce597423.fees.pass 35 45 (select hg0abaaabaa hw) (select vg0abaaabaa vw) = true := by decide +kernel
theorem g0abaaabaa : At table 35 45 (1/16384) (1/8192) r0abaaabaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabaa hg0abaaabaa vg0abaaabaa cents0abaaabaa
noncomputable def r0abaaabab : Panel := {r0abaaaba with xl := r0abaaaba.xl.mid r0abaaaba.xr}
noncomputable def r0abaaababa : Panel := {r0abaaabab with yr := r0abaaabab.yl.mid r0abaaabab.yr}
noncomputable def hg0abaaababa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaababa : SqPack.T5.Cell19.CutGe.S592f5ae4a6c55571.fees.valid (1/16384) (1/8192) r0abaaababa = true := by rw [panel_eq (a := r0abaaababa) (b := SqPack.T5.Cell19.CutGe.S592f5ae4a6c55571.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S592f5ae4a6c55571.valid
theorem cents0abaaababa : SqPack.T5.Cell19.CutGe.S592f5ae4a6c55571.fees.pass 35 45 (select hg0abaaababa hw) (select vg0abaaababa vw) = true := by decide +kernel
theorem g0abaaababa : At table 35 45 (1/16384) (1/8192) r0abaaababa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababa hg0abaaababa vg0abaaababa cents0abaaababa
noncomputable def r0abaaababb : Panel := {r0abaaabab with yl := r0abaaabab.yl.mid r0abaaabab.yr}
noncomputable def r0abaaababba : Panel := {r0abaaababb with xr := r0abaaababb.xl.mid r0abaaababb.xr}
noncomputable def r0abaaababbaa : Panel := {r0abaaababba with yr := r0abaaababba.yl.mid r0abaaababba.yr}
noncomputable def hg0abaaababbaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababbaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaababbaa : SqPack.T5.Cell19.CutGe.Scb3d740962211a11.fees.valid (1/16384) (1/8192) r0abaaababbaa = true := by rw [panel_eq (a := r0abaaababbaa) (b := SqPack.T5.Cell19.CutGe.Scb3d740962211a11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scb3d740962211a11.valid
theorem cents0abaaababbaa : SqPack.T5.Cell19.CutGe.Scb3d740962211a11.fees.pass 35 45 (select hg0abaaababbaa hw) (select vg0abaaababbaa vw) = true := by decide +kernel
theorem g0abaaababbaa : At table 35 45 (1/16384) (1/8192) r0abaaababbaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababbaa hg0abaaababbaa vg0abaaababbaa cents0abaaababbaa
noncomputable def r0abaaababbab : Panel := {r0abaaababba with yl := r0abaaababba.yl.mid r0abaaababba.yr}
noncomputable def hg0abaaababbab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababbab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaababbab : SqPack.T5.Cell19.CutGe.Sbb3d708c3229cb41.fees.valid (1/16384) (1/8192) r0abaaababbab = true := by rw [panel_eq (a := r0abaaababbab) (b := SqPack.T5.Cell19.CutGe.Sbb3d708c3229cb41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbb3d708c3229cb41.valid
theorem cents0abaaababbab : SqPack.T5.Cell19.CutGe.Sbb3d708c3229cb41.fees.pass 35 45 (select hg0abaaababbab hw) (select vg0abaaababbab vw) = true := by decide +kernel
theorem g0abaaababbab : At table 35 45 (1/16384) (1/8192) r0abaaababbab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababbab hg0abaaababbab vg0abaaababbab cents0abaaababbab
theorem g0abaaababba : At table 35 45 (1/16384) (1/8192) r0abaaababba := cutY (region := r0abaaababba) g0abaaababbaa g0abaaababbab
noncomputable def r0abaaababbb : Panel := {r0abaaababb with xl := r0abaaababb.xl.mid r0abaaababb.xr}
noncomputable def hg0abaaababbb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaababbb : SqPack.T5.Cell19.CutGe.Scc87703fdb3ddc16.fees.valid (1/16384) (1/8192) r0abaaababbb = true := by rw [panel_eq (a := r0abaaababbb) (b := SqPack.T5.Cell19.CutGe.Scc87703fdb3ddc16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scc87703fdb3ddc16.valid
theorem cents0abaaababbb : SqPack.T5.Cell19.CutGe.Scc87703fdb3ddc16.fees.pass 35 45 (select hg0abaaababbb hw) (select vg0abaaababbb vw) = true := by decide +kernel
theorem g0abaaababbb : At table 35 45 (1/16384) (1/8192) r0abaaababbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababbb hg0abaaababbb vg0abaaababbb cents0abaaababbb
theorem g0abaaababb : At table 35 45 (1/16384) (1/8192) r0abaaababb := cutX (region := r0abaaababb) g0abaaababba g0abaaababbb
theorem g0abaaabab : At table 35 45 (1/16384) (1/8192) r0abaaabab := cutY (region := r0abaaabab) g0abaaababa g0abaaababb
theorem g0abaaaba : At table 35 45 (1/16384) (1/8192) r0abaaaba := cutX (region := r0abaaaba) g0abaaabaa g0abaaabab
noncomputable def r0abaaabb : Panel := {r0abaaab with yl := r0abaaab.yl.mid r0abaaab.yr}
noncomputable def r0abaaabba : Panel := {r0abaaabb with xr := r0abaaabb.xl.mid r0abaaabb.xr}
noncomputable def r0abaaabbaa : Panel := {r0abaaabba with yr := r0abaaabba.yl.mid r0abaaabba.yr}
noncomputable def hg0abaaabbaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abaaabbaa : SqPack.T5.Cell19.CutGe.S230eeeded373d22c.fees.valid (1/16384) (1/8192) r0abaaabbaa = true := by rw [panel_eq (a := r0abaaabbaa) (b := SqPack.T5.Cell19.CutGe.S230eeeded373d22c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S230eeeded373d22c.valid
theorem cents0abaaabbaa : SqPack.T5.Cell19.CutGe.S230eeeded373d22c.fees.pass 35 45 (select hg0abaaabbaa hw) (select vg0abaaabbaa vw) = true := by decide +kernel
theorem g0abaaabbaa : At table 35 45 (1/16384) (1/8192) r0abaaabbaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbaa hg0abaaabbaa vg0abaaabbaa cents0abaaabbaa
noncomputable def r0abaaabbab : Panel := {r0abaaabba with yl := r0abaaabba.yl.mid r0abaaabba.yr}
noncomputable def hg0abaaabbab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abaaabbab : SqPack.T5.Cell19.CutGe.Sa06af0f6ef00f350.fees.valid (1/16384) (1/8192) r0abaaabbab = true := by rw [panel_eq (a := r0abaaabbab) (b := SqPack.T5.Cell19.CutGe.Sa06af0f6ef00f350.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa06af0f6ef00f350.valid
theorem cents0abaaabbab : SqPack.T5.Cell19.CutGe.Sa06af0f6ef00f350.fees.pass 35 45 (select hg0abaaabbab hw) (select vg0abaaabbab vw) = true := by decide +kernel
theorem g0abaaabbab : At table 35 45 (1/16384) (1/8192) r0abaaabbab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbab hg0abaaabbab vg0abaaabbab cents0abaaabbab
theorem g0abaaabba : At table 35 45 (1/16384) (1/8192) r0abaaabba := cutY (region := r0abaaabba) g0abaaabbaa g0abaaabbab
noncomputable def r0abaaabbb : Panel := {r0abaaabb with xl := r0abaaabb.xl.mid r0abaaabb.xr}
noncomputable def r0abaaabbba : Panel := {r0abaaabbb with yr := r0abaaabbb.yl.mid r0abaaabbb.yr}
noncomputable def hg0abaaabbba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbba : SqPack.T5.Cell19.CutGe.S9ec01cadfded9b7f.fees.valid (1/16384) (1/8192) r0abaaabbba = true := by rw [panel_eq (a := r0abaaabbba) (b := SqPack.T5.Cell19.CutGe.S9ec01cadfded9b7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9ec01cadfded9b7f.valid
theorem cents0abaaabbba : SqPack.T5.Cell19.CutGe.S9ec01cadfded9b7f.fees.pass 35 45 (select hg0abaaabbba hw) (select vg0abaaabbba vw) = true := by decide +kernel
theorem g0abaaabbba : At table 35 45 (1/16384) (1/8192) r0abaaabbba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbba hg0abaaabbba vg0abaaabbba cents0abaaabbba
noncomputable def r0abaaabbbb : Panel := {r0abaaabbb with yl := r0abaaabbb.yl.mid r0abaaabbb.yr}
noncomputable def hg0abaaabbbb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbb : SqPack.T5.Cell19.CutGe.Saebbd7d319a512fa.fees.valid (1/16384) (1/8192) r0abaaabbbb = true := by rw [panel_eq (a := r0abaaabbbb) (b := SqPack.T5.Cell19.CutGe.Saebbd7d319a512fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saebbd7d319a512fa.valid
theorem cents0abaaabbbb : SqPack.T5.Cell19.CutGe.Saebbd7d319a512fa.fees.pass 35 45 (select hg0abaaabbbb hw) (select vg0abaaabbbb vw) = true := by decide +kernel
theorem g0abaaabbbb : At table 35 45 (1/16384) (1/8192) r0abaaabbbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbb hg0abaaabbbb vg0abaaabbbb cents0abaaabbbb
theorem g0abaaabbb : At table 35 45 (1/16384) (1/8192) r0abaaabbb := cutY (region := r0abaaabbb) g0abaaabbba g0abaaabbbb
theorem g0abaaabb : At table 35 45 (1/16384) (1/8192) r0abaaabb := cutX (region := r0abaaabb) g0abaaabba g0abaaabbb
theorem g0abaaab : At table 35 45 (1/16384) (1/8192) r0abaaab := cutY (region := r0abaaab) g0abaaaba g0abaaabb
theorem g0abaaa : At table 35 45 (1/16384) (1/8192) r0abaaa := cutX (region := r0abaaa) g0abaaaa g0abaaab
noncomputable def r0abaab : Panel := {r0abaa with yl := r0abaa.yl.mid r0abaa.yr}
noncomputable def r0abaaba : Panel := {r0abaab with xr := r0abaab.xl.mid r0abaab.xr}
noncomputable def r0abaabaa : Panel := {r0abaaba with yr := r0abaaba.yl.mid r0abaaba.yr}
noncomputable def hg0abaabaa : List (List ℕ) := [[1,0,0,0,4,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0abaabaa : SqPack.T5.Cell19.CutGe.Sbc7c36fbe0a6f58a.fees.valid (1/16384) (1/8192) r0abaabaa = true := by rw [panel_eq (a := r0abaabaa) (b := SqPack.T5.Cell19.CutGe.Sbc7c36fbe0a6f58a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbc7c36fbe0a6f58a.valid
theorem cents0abaabaa : SqPack.T5.Cell19.CutGe.Sbc7c36fbe0a6f58a.fees.pass 35 45 (select hg0abaabaa hw) (select vg0abaabaa vw) = true := by decide +kernel
theorem g0abaabaa : At table 35 45 (1/16384) (1/8192) r0abaabaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaa hg0abaabaa vg0abaabaa cents0abaabaa
noncomputable def r0abaabab : Panel := {r0abaaba with yl := r0abaaba.yl.mid r0abaaba.yr}
noncomputable def r0abaababa : Panel := {r0abaabab with xr := r0abaabab.xl.mid r0abaabab.xr}
noncomputable def r0abaababaa : Panel := {r0abaababa with yr := r0abaababa.yl.mid r0abaababa.yr}
noncomputable def r0abaababaaa : Panel := {r0abaababaa with xr := r0abaababaa.xl.mid r0abaababaa.xr}
noncomputable def r0abaababaaaa : Panel := {r0abaababaaa with yr := r0abaababaaa.yl.mid r0abaababaaa.yr}
noncomputable def hg0abaababaaaa : List (List ℕ) := [[1,0,0,0,5],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0abaababaaaa : SqPack.T5.Cell19.CutGe.S39e34f84e425c287.fees.valid (1/16384) (1/8192) r0abaababaaaa = true := by rw [panel_eq (a := r0abaababaaaa) (b := SqPack.T5.Cell19.CutGe.S39e34f84e425c287.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S39e34f84e425c287.valid
theorem cents0abaababaaaa : SqPack.T5.Cell19.CutGe.S39e34f84e425c287.fees.pass 35 45 (select hg0abaababaaaa hw) (select vg0abaababaaaa vw) = true := by decide +kernel
theorem g0abaababaaaa : At table 35 45 (1/16384) (1/8192) r0abaababaaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaababaaaa hg0abaababaaaa vg0abaababaaaa cents0abaababaaaa
noncomputable def r0abaababaaab : Panel := {r0abaababaaa with yl := r0abaababaaa.yl.mid r0abaababaaa.yr}
noncomputable def hg0abaababaaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0abaababaaab : SqPack.T5.Cell19.CutGe.S366606f6fae6e587.fees.valid (1/16384) (1/8192) r0abaababaaab = true := by rw [panel_eq (a := r0abaababaaab) (b := SqPack.T5.Cell19.CutGe.S366606f6fae6e587.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S366606f6fae6e587.valid
theorem cents0abaababaaab : SqPack.T5.Cell19.CutGe.S366606f6fae6e587.fees.pass 35 45 (select hg0abaababaaab hw) (select vg0abaababaaab vw) = true := by decide +kernel
theorem g0abaababaaab : At table 35 45 (1/16384) (1/8192) r0abaababaaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaababaaab hg0abaababaaab vg0abaababaaab cents0abaababaaab
theorem g0abaababaaa : At table 35 45 (1/16384) (1/8192) r0abaababaaa := cutY (region := r0abaababaaa) g0abaababaaaa g0abaababaaab
noncomputable def r0abaababaab : Panel := {r0abaababaa with xl := r0abaababaa.xl.mid r0abaababaa.xr}
noncomputable def r0abaababaaba : Panel := {r0abaababaab with yr := r0abaababaab.yl.mid r0abaababaab.yr}
noncomputable def hg0abaababaaba : List (List ℕ) := [[1,0,0,0,5],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababaaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0abaababaaba : SqPack.T5.Cell19.CutGe.Sde7ece5272e2483d.fees.valid (1/16384) (1/8192) r0abaababaaba = true := by rw [panel_eq (a := r0abaababaaba) (b := SqPack.T5.Cell19.CutGe.Sde7ece5272e2483d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sde7ece5272e2483d.valid
theorem cents0abaababaaba : SqPack.T5.Cell19.CutGe.Sde7ece5272e2483d.fees.pass 35 45 (select hg0abaababaaba hw) (select vg0abaababaaba vw) = true := by decide +kernel
theorem g0abaababaaba : At table 35 45 (1/16384) (1/8192) r0abaababaaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaababaaba hg0abaababaaba vg0abaababaaba cents0abaababaaba
noncomputable def r0abaababaabb : Panel := {r0abaababaab with yl := r0abaababaab.yl.mid r0abaababaab.yr}
noncomputable def hg0abaababaabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababaabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0abaababaabb : SqPack.T5.Cell19.CutGe.S8a91458ddc89f44d.fees.valid (1/16384) (1/8192) r0abaababaabb = true := by rw [panel_eq (a := r0abaababaabb) (b := SqPack.T5.Cell19.CutGe.S8a91458ddc89f44d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8a91458ddc89f44d.valid
theorem cents0abaababaabb : SqPack.T5.Cell19.CutGe.S8a91458ddc89f44d.fees.pass 35 45 (select hg0abaababaabb hw) (select vg0abaababaabb vw) = true := by decide +kernel
theorem g0abaababaabb : At table 35 45 (1/16384) (1/8192) r0abaababaabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaababaabb hg0abaababaabb vg0abaababaabb cents0abaababaabb
theorem g0abaababaab : At table 35 45 (1/16384) (1/8192) r0abaababaab := cutY (region := r0abaababaab) g0abaababaaba g0abaababaabb
theorem g0abaababaa : At table 35 45 (1/16384) (1/8192) r0abaababaa := cutX (region := r0abaababaa) g0abaababaaa g0abaababaab
noncomputable def r0abaababab : Panel := {r0abaababa with yl := r0abaababa.yl.mid r0abaababa.yr}
noncomputable def hg0abaababab : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0abaababab : SqPack.T5.Cell19.CutGe.Sfa9f8f160da70fbe.fees.valid (1/16384) (1/8192) r0abaababab = true := by rw [panel_eq (a := r0abaababab) (b := SqPack.T5.Cell19.CutGe.Sfa9f8f160da70fbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfa9f8f160da70fbe.valid
theorem cents0abaababab : SqPack.T5.Cell19.CutGe.Sfa9f8f160da70fbe.fees.pass 35 45 (select hg0abaababab hw) (select vg0abaababab vw) = true := by decide +kernel
theorem g0abaababab : At table 35 45 (1/16384) (1/8192) r0abaababab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaababab hg0abaababab vg0abaababab cents0abaababab
theorem g0abaababa : At table 35 45 (1/16384) (1/8192) r0abaababa := cutY (region := r0abaababa) g0abaababaa g0abaababab
noncomputable def r0abaababb : Panel := {r0abaabab with xl := r0abaabab.xl.mid r0abaabab.xr}
noncomputable def r0abaababba : Panel := {r0abaababb with yr := r0abaababb.yl.mid r0abaababb.yr}
noncomputable def r0abaababbaa : Panel := {r0abaababba with xr := r0abaababba.xl.mid r0abaababba.xr}
noncomputable def r0abaababbaaa : Panel := {r0abaababbaa with yr := r0abaababbaa.yl.mid r0abaababbaa.yr}
noncomputable def hg0abaababbaaa : List (List ℕ) := [[1,0,0,0,5],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababbaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0abaababbaaa : SqPack.T5.Cell19.CutGe.S75a2177df5b71fe0.fees.valid (1/16384) (1/8192) r0abaababbaaa = true := by rw [panel_eq (a := r0abaababbaaa) (b := SqPack.T5.Cell19.CutGe.S75a2177df5b71fe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S75a2177df5b71fe0.valid
theorem cents0abaababbaaa : SqPack.T5.Cell19.CutGe.S75a2177df5b71fe0.fees.pass 35 45 (select hg0abaababbaaa hw) (select vg0abaababbaaa vw) = true := by decide +kernel
theorem g0abaababbaaa : At table 35 45 (1/16384) (1/8192) r0abaababbaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaababbaaa hg0abaababbaaa vg0abaababbaaa cents0abaababbaaa
noncomputable def r0abaababbaab : Panel := {r0abaababbaa with yl := r0abaababbaa.yl.mid r0abaababbaa.yr}
noncomputable def hg0abaababbaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababbaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0abaababbaab : SqPack.T5.Cell19.CutGe.S2bfbc0ad760765ee.fees.valid (1/16384) (1/8192) r0abaababbaab = true := by rw [panel_eq (a := r0abaababbaab) (b := SqPack.T5.Cell19.CutGe.S2bfbc0ad760765ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2bfbc0ad760765ee.valid
theorem cents0abaababbaab : SqPack.T5.Cell19.CutGe.S2bfbc0ad760765ee.fees.pass 35 45 (select hg0abaababbaab hw) (select vg0abaababbaab vw) = true := by decide +kernel
theorem g0abaababbaab : At table 35 45 (1/16384) (1/8192) r0abaababbaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaababbaab hg0abaababbaab vg0abaababbaab cents0abaababbaab
theorem g0abaababbaa : At table 35 45 (1/16384) (1/8192) r0abaababbaa := cutY (region := r0abaababbaa) g0abaababbaaa g0abaababbaab
noncomputable def r0abaababbab : Panel := {r0abaababba with xl := r0abaababba.xl.mid r0abaababba.xr}
noncomputable def r0abaababbaba : Panel := {r0abaababbab with yr := r0abaababbab.yl.mid r0abaababbab.yr}
noncomputable def hg0abaababbaba : List (List ℕ) := [[1,0,0,0,5],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababbaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababbaba : SqPack.T5.Cell19.CutGe.S7f2e3e9aa55435c0.fees.valid (1/16384) (1/8192) r0abaababbaba = true := by rw [panel_eq (a := r0abaababbaba) (b := SqPack.T5.Cell19.CutGe.S7f2e3e9aa55435c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7f2e3e9aa55435c0.valid
theorem cents0abaababbaba : SqPack.T5.Cell19.CutGe.S7f2e3e9aa55435c0.fees.pass 35 45 (select hg0abaababbaba hw) (select vg0abaababbaba vw) = true := by decide +kernel
theorem g0abaababbaba : At table 35 45 (1/16384) (1/8192) r0abaababbaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaababbaba hg0abaababbaba vg0abaababbaba cents0abaababbaba
noncomputable def r0abaababbabb : Panel := {r0abaababbab with yl := r0abaababbab.yl.mid r0abaababbab.yr}
noncomputable def hg0abaababbabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababbabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abaababbabb : SqPack.T5.Cell19.CutGe.Sc68d5de7e3f0c785.fees.valid (1/16384) (1/8192) r0abaababbabb = true := by rw [panel_eq (a := r0abaababbabb) (b := SqPack.T5.Cell19.CutGe.Sc68d5de7e3f0c785.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc68d5de7e3f0c785.valid
theorem cents0abaababbabb : SqPack.T5.Cell19.CutGe.Sc68d5de7e3f0c785.fees.pass 35 45 (select hg0abaababbabb hw) (select vg0abaababbabb vw) = true := by decide +kernel
theorem g0abaababbabb : At table 35 45 (1/16384) (1/8192) r0abaababbabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaababbabb hg0abaababbabb vg0abaababbabb cents0abaababbabb
theorem g0abaababbab : At table 35 45 (1/16384) (1/8192) r0abaababbab := cutY (region := r0abaababbab) g0abaababbaba g0abaababbabb
theorem g0abaababba : At table 35 45 (1/16384) (1/8192) r0abaababba := cutX (region := r0abaababba) g0abaababbaa g0abaababbab
noncomputable def r0abaababbb : Panel := {r0abaababb with yl := r0abaababb.yl.mid r0abaababb.yr}
noncomputable def hg0abaababbb : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababbb : SqPack.T5.Cell19.CutGe.Sdc769cc1ff85b601.fees.valid (1/16384) (1/8192) r0abaababbb = true := by rw [panel_eq (a := r0abaababbb) (b := SqPack.T5.Cell19.CutGe.Sdc769cc1ff85b601.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdc769cc1ff85b601.valid
theorem cents0abaababbb : SqPack.T5.Cell19.CutGe.Sdc769cc1ff85b601.fees.pass 35 45 (select hg0abaababbb hw) (select vg0abaababbb vw) = true := by decide +kernel
theorem g0abaababbb : At table 35 45 (1/16384) (1/8192) r0abaababbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaababbb hg0abaababbb vg0abaababbb cents0abaababbb
theorem g0abaababb : At table 35 45 (1/16384) (1/8192) r0abaababb := cutY (region := r0abaababb) g0abaababba g0abaababbb
theorem g0abaabab : At table 35 45 (1/16384) (1/8192) r0abaabab := cutX (region := r0abaabab) g0abaababa g0abaababb
theorem g0abaaba : At table 35 45 (1/16384) (1/8192) r0abaaba := cutY (region := r0abaaba) g0abaabaa g0abaabab
noncomputable def r0abaabb : Panel := {r0abaab with xl := r0abaab.xl.mid r0abaab.xr}
noncomputable def r0abaabba : Panel := {r0abaabb with yr := r0abaabb.yl.mid r0abaabb.yr}
noncomputable def r0abaabbaa : Panel := {r0abaabba with xr := r0abaabba.xl.mid r0abaabba.xr}
noncomputable def hg0abaabbaa : List (List ℕ) := [[1,0,0,0,4,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abaabbaa : SqPack.T5.Cell19.CutGe.S5b6d0bc72e1879bc.fees.valid (1/16384) (1/8192) r0abaabbaa = true := by rw [panel_eq (a := r0abaabbaa) (b := SqPack.T5.Cell19.CutGe.S5b6d0bc72e1879bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5b6d0bc72e1879bc.valid
theorem cents0abaabbaa : SqPack.T5.Cell19.CutGe.S5b6d0bc72e1879bc.fees.pass 35 45 (select hg0abaabbaa hw) (select vg0abaabbaa vw) = true := by decide +kernel
theorem g0abaabbaa : At table 35 45 (1/16384) (1/8192) r0abaabbaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbaa hg0abaabbaa vg0abaabbaa cents0abaabbaa
noncomputable def r0abaabbab : Panel := {r0abaabba with xl := r0abaabba.xl.mid r0abaabba.xr}
noncomputable def hg0abaabbab : List (List ℕ) := [[1,0,0,0,4,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbab : SqPack.T5.Cell19.CutGe.Sec194efc600f2a52.fees.valid (1/16384) (1/8192) r0abaabbab = true := by rw [panel_eq (a := r0abaabbab) (b := SqPack.T5.Cell19.CutGe.Sec194efc600f2a52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sec194efc600f2a52.valid
theorem cents0abaabbab : SqPack.T5.Cell19.CutGe.Sec194efc600f2a52.fees.pass 35 45 (select hg0abaabbab hw) (select vg0abaabbab vw) = true := by decide +kernel
theorem g0abaabbab : At table 35 45 (1/16384) (1/8192) r0abaabbab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbab hg0abaabbab vg0abaabbab cents0abaabbab
theorem g0abaabba : At table 35 45 (1/16384) (1/8192) r0abaabba := cutX (region := r0abaabba) g0abaabbaa g0abaabbab
noncomputable def r0abaabbb : Panel := {r0abaabb with yl := r0abaabb.yl.mid r0abaabb.yr}
noncomputable def r0abaabbba : Panel := {r0abaabbb with xr := r0abaabbb.xl.mid r0abaabbb.xr}
noncomputable def r0abaabbbaa : Panel := {r0abaabbba with yr := r0abaabbba.yl.mid r0abaabbba.yr}
noncomputable def r0abaabbbaaa : Panel := {r0abaabbbaa with xr := r0abaabbbaa.xl.mid r0abaabbbaa.xr}
noncomputable def r0abaabbbaaaa : Panel := {r0abaabbbaaa with yr := r0abaabbbaaa.yl.mid r0abaabbbaaa.yr}
noncomputable def hg0abaabbbaaaa : List (List ℕ) := [[1,0,0,0,5],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbaaaa : SqPack.T5.Cell19.CutGe.S88d2806372fd3b7f.fees.valid (1/16384) (1/8192) r0abaabbbaaaa = true := by rw [panel_eq (a := r0abaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.S88d2806372fd3b7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S88d2806372fd3b7f.valid
theorem cents0abaabbbaaaa : SqPack.T5.Cell19.CutGe.S88d2806372fd3b7f.fees.pass 35 45 (select hg0abaabbbaaaa hw) (select vg0abaabbbaaaa vw) = true := by decide +kernel
theorem g0abaabbbaaaa : At table 35 45 (1/16384) (1/8192) r0abaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbaaaa hg0abaabbbaaaa vg0abaabbbaaaa cents0abaabbbaaaa
noncomputable def r0abaabbbaaab : Panel := {r0abaabbbaaa with yl := r0abaabbbaaa.yl.mid r0abaabbbaaa.yr}
noncomputable def hg0abaabbbaaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abaabbbaaab : SqPack.T5.Cell19.CutGe.S0e3af7bfd7584bf0.fees.valid (1/16384) (1/8192) r0abaabbbaaab = true := by rw [panel_eq (a := r0abaabbbaaab) (b := SqPack.T5.Cell19.CutGe.S0e3af7bfd7584bf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0e3af7bfd7584bf0.valid
theorem cents0abaabbbaaab : SqPack.T5.Cell19.CutGe.S0e3af7bfd7584bf0.fees.pass 35 45 (select hg0abaabbbaaab hw) (select vg0abaabbbaaab vw) = true := by decide +kernel
theorem g0abaabbbaaab : At table 35 45 (1/16384) (1/8192) r0abaabbbaaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbaaab hg0abaabbbaaab vg0abaabbbaaab cents0abaabbbaaab
theorem g0abaabbbaaa : At table 35 45 (1/16384) (1/8192) r0abaabbbaaa := cutY (region := r0abaabbbaaa) g0abaabbbaaaa g0abaabbbaaab
noncomputable def r0abaabbbaab : Panel := {r0abaabbbaa with xl := r0abaabbbaa.xl.mid r0abaabbbaa.xr}
noncomputable def r0abaabbbaaba : Panel := {r0abaabbbaab with yr := r0abaabbbaab.yl.mid r0abaabbbaab.yr}
noncomputable def hg0abaabbbaaba : List (List ℕ) := [[1,0,0,0,5],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbaaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbaaba : SqPack.T5.Cell19.CutGe.S5b4e9f9d8f0b4e63.fees.valid (1/16384) (1/8192) r0abaabbbaaba = true := by rw [panel_eq (a := r0abaabbbaaba) (b := SqPack.T5.Cell19.CutGe.S5b4e9f9d8f0b4e63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5b4e9f9d8f0b4e63.valid
theorem cents0abaabbbaaba : SqPack.T5.Cell19.CutGe.S5b4e9f9d8f0b4e63.fees.pass 35 45 (select hg0abaabbbaaba hw) (select vg0abaabbbaaba vw) = true := by decide +kernel
theorem g0abaabbbaaba : At table 35 45 (1/16384) (1/8192) r0abaabbbaaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbaaba hg0abaabbbaaba vg0abaabbbaaba cents0abaabbbaaba
noncomputable def r0abaabbbaabb : Panel := {r0abaabbbaab with yl := r0abaabbbaab.yl.mid r0abaabbbaab.yr}
noncomputable def hg0abaabbbaabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbaabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abaabbbaabb : SqPack.T5.Cell19.CutGe.Sfc3d485ccb821d11.fees.valid (1/16384) (1/8192) r0abaabbbaabb = true := by rw [panel_eq (a := r0abaabbbaabb) (b := SqPack.T5.Cell19.CutGe.Sfc3d485ccb821d11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfc3d485ccb821d11.valid
theorem cents0abaabbbaabb : SqPack.T5.Cell19.CutGe.Sfc3d485ccb821d11.fees.pass 35 45 (select hg0abaabbbaabb hw) (select vg0abaabbbaabb vw) = true := by decide +kernel
theorem g0abaabbbaabb : At table 35 45 (1/16384) (1/8192) r0abaabbbaabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbaabb hg0abaabbbaabb vg0abaabbbaabb cents0abaabbbaabb
theorem g0abaabbbaab : At table 35 45 (1/16384) (1/8192) r0abaabbbaab := cutY (region := r0abaabbbaab) g0abaabbbaaba g0abaabbbaabb
theorem g0abaabbbaa : At table 35 45 (1/16384) (1/8192) r0abaabbbaa := cutX (region := r0abaabbbaa) g0abaabbbaaa g0abaabbbaab
noncomputable def r0abaabbbab : Panel := {r0abaabbba with yl := r0abaabbba.yl.mid r0abaabbba.yr}
noncomputable def hg0abaabbbab : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbab : SqPack.T5.Cell19.CutGe.S67f81a7c15489f23.fees.valid (1/16384) (1/8192) r0abaabbbab = true := by rw [panel_eq (a := r0abaabbbab) (b := SqPack.T5.Cell19.CutGe.S67f81a7c15489f23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S67f81a7c15489f23.valid
theorem cents0abaabbbab : SqPack.T5.Cell19.CutGe.S67f81a7c15489f23.fees.pass 35 45 (select hg0abaabbbab hw) (select vg0abaabbbab vw) = true := by decide +kernel
theorem g0abaabbbab : At table 35 45 (1/16384) (1/8192) r0abaabbbab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbab hg0abaabbbab vg0abaabbbab cents0abaabbbab
theorem g0abaabbba : At table 35 45 (1/16384) (1/8192) r0abaabbba := cutY (region := r0abaabbba) g0abaabbbaa g0abaabbbab
noncomputable def r0abaabbbb : Panel := {r0abaabbb with xl := r0abaabbb.xl.mid r0abaabbb.xr}
noncomputable def r0abaabbbba : Panel := {r0abaabbbb with yr := r0abaabbbb.yl.mid r0abaabbbb.yr}
noncomputable def r0abaabbbbaa : Panel := {r0abaabbbba with xr := r0abaabbbba.xl.mid r0abaabbbba.xr}
noncomputable def r0abaabbbbaaa : Panel := {r0abaabbbbaa with yr := r0abaabbbbaa.yl.mid r0abaabbbbaa.yr}
noncomputable def r0abaabbbbaaaa : Panel := {r0abaabbbbaaa with xr := r0abaabbbbaaa.xl.mid r0abaabbbbaaa.xr}
noncomputable def hg0abaabbbbaaaa : List (List ℕ) := [[1,0,0,0,5],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbaaaa : SqPack.T5.Cell19.CutGe.S601cdaaf58c701a4.fees.valid (1/16384) (1/8192) r0abaabbbbaaaa = true := by rw [panel_eq (a := r0abaabbbbaaaa) (b := SqPack.T5.Cell19.CutGe.S601cdaaf58c701a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S601cdaaf58c701a4.valid
theorem cents0abaabbbbaaaa : SqPack.T5.Cell19.CutGe.S601cdaaf58c701a4.fees.pass 35 45 (select hg0abaabbbbaaaa hw) (select vg0abaabbbbaaaa vw) = true := by decide +kernel
theorem g0abaabbbbaaaa : At table 35 45 (1/16384) (1/8192) r0abaabbbbaaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbaaaa hg0abaabbbbaaaa vg0abaabbbbaaaa cents0abaabbbbaaaa
noncomputable def r0abaabbbbaaab : Panel := {r0abaabbbbaaa with xl := r0abaabbbbaaa.xl.mid r0abaabbbbaaa.xr}
noncomputable def hg0abaabbbbaaab : List (List ℕ) := [[1,0,0,0,5],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbaaab : SqPack.T5.Cell19.CutGe.S5c06b63e05246a58.fees.valid (1/16384) (1/8192) r0abaabbbbaaab = true := by rw [panel_eq (a := r0abaabbbbaaab) (b := SqPack.T5.Cell19.CutGe.S5c06b63e05246a58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5c06b63e05246a58.valid
theorem cents0abaabbbbaaab : SqPack.T5.Cell19.CutGe.S5c06b63e05246a58.fees.pass 35 45 (select hg0abaabbbbaaab hw) (select vg0abaabbbbaaab vw) = true := by decide +kernel
theorem g0abaabbbbaaab : At table 35 45 (1/16384) (1/8192) r0abaabbbbaaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbaaab hg0abaabbbbaaab vg0abaabbbbaaab cents0abaabbbbaaab
theorem g0abaabbbbaaa : At table 35 45 (1/16384) (1/8192) r0abaabbbbaaa := cutX (region := r0abaabbbbaaa) g0abaabbbbaaaa g0abaabbbbaaab
noncomputable def r0abaabbbbaab : Panel := {r0abaabbbbaa with yl := r0abaabbbbaa.yl.mid r0abaabbbbaa.yr}
noncomputable def r0abaabbbbaaba : Panel := {r0abaabbbbaab with xr := r0abaabbbbaab.xl.mid r0abaabbbbaab.xr}
noncomputable def hg0abaabbbbaaba : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbaaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbaaba : SqPack.T5.Cell19.CutGe.Sdf56bca567ecbb78.fees.valid (1/16384) (1/8192) r0abaabbbbaaba = true := by rw [panel_eq (a := r0abaabbbbaaba) (b := SqPack.T5.Cell19.CutGe.Sdf56bca567ecbb78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdf56bca567ecbb78.valid
theorem cents0abaabbbbaaba : SqPack.T5.Cell19.CutGe.Sdf56bca567ecbb78.fees.pass 35 45 (select hg0abaabbbbaaba hw) (select vg0abaabbbbaaba vw) = true := by decide +kernel
theorem g0abaabbbbaaba : At table 35 45 (1/16384) (1/8192) r0abaabbbbaaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbaaba hg0abaabbbbaaba vg0abaabbbbaaba cents0abaabbbbaaba
noncomputable def r0abaabbbbaabb : Panel := {r0abaabbbbaab with xl := r0abaabbbbaab.xl.mid r0abaabbbbaab.xr}
noncomputable def hg0abaabbbbaabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbaabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbaabb : SqPack.T5.Cell19.CutGe.Secf0b617c2453076.fees.valid (1/16384) (1/8192) r0abaabbbbaabb = true := by rw [panel_eq (a := r0abaabbbbaabb) (b := SqPack.T5.Cell19.CutGe.Secf0b617c2453076.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Secf0b617c2453076.valid
theorem cents0abaabbbbaabb : SqPack.T5.Cell19.CutGe.Secf0b617c2453076.fees.pass 35 45 (select hg0abaabbbbaabb hw) (select vg0abaabbbbaabb vw) = true := by decide +kernel
theorem g0abaabbbbaabb : At table 35 45 (1/16384) (1/8192) r0abaabbbbaabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbaabb hg0abaabbbbaabb vg0abaabbbbaabb cents0abaabbbbaabb
theorem g0abaabbbbaab : At table 35 45 (1/16384) (1/8192) r0abaabbbbaab := cutX (region := r0abaabbbbaab) g0abaabbbbaaba g0abaabbbbaabb
theorem g0abaabbbbaa : At table 35 45 (1/16384) (1/8192) r0abaabbbbaa := cutY (region := r0abaabbbbaa) g0abaabbbbaaa g0abaabbbbaab
noncomputable def r0abaabbbbab : Panel := {r0abaabbbba with xl := r0abaabbbba.xl.mid r0abaabbbba.xr}
noncomputable def r0abaabbbbaba : Panel := {r0abaabbbbab with yr := r0abaabbbbab.yl.mid r0abaabbbbab.yr}
noncomputable def hg0abaabbbbaba : List (List ℕ) := [[1,0,0,0,5],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbaba : SqPack.T5.Cell19.CutGe.Sbf19bb4d50cfb712.fees.valid (1/16384) (1/8192) r0abaabbbbaba = true := by rw [panel_eq (a := r0abaabbbbaba) (b := SqPack.T5.Cell19.CutGe.Sbf19bb4d50cfb712.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbf19bb4d50cfb712.valid
theorem cents0abaabbbbaba : SqPack.T5.Cell19.CutGe.Sbf19bb4d50cfb712.fees.pass 35 45 (select hg0abaabbbbaba hw) (select vg0abaabbbbaba vw) = true := by decide +kernel
theorem g0abaabbbbaba : At table 35 45 (1/16384) (1/8192) r0abaabbbbaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbaba hg0abaabbbbaba vg0abaabbbbaba cents0abaabbbbaba
noncomputable def r0abaabbbbabb : Panel := {r0abaabbbbab with yl := r0abaabbbbab.yl.mid r0abaabbbbab.yr}
noncomputable def hg0abaabbbbabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbabb : SqPack.T5.Cell19.CutGe.Sfc463af499b32bb8.fees.valid (1/16384) (1/8192) r0abaabbbbabb = true := by rw [panel_eq (a := r0abaabbbbabb) (b := SqPack.T5.Cell19.CutGe.Sfc463af499b32bb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfc463af499b32bb8.valid
theorem cents0abaabbbbabb : SqPack.T5.Cell19.CutGe.Sfc463af499b32bb8.fees.pass 35 45 (select hg0abaabbbbabb hw) (select vg0abaabbbbabb vw) = true := by decide +kernel
theorem g0abaabbbbabb : At table 35 45 (1/16384) (1/8192) r0abaabbbbabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbabb hg0abaabbbbabb vg0abaabbbbabb cents0abaabbbbabb
theorem g0abaabbbbab : At table 35 45 (1/16384) (1/8192) r0abaabbbbab := cutY (region := r0abaabbbbab) g0abaabbbbaba g0abaabbbbabb
theorem g0abaabbbba : At table 35 45 (1/16384) (1/8192) r0abaabbbba := cutX (region := r0abaabbbba) g0abaabbbbaa g0abaabbbbab
noncomputable def r0abaabbbbb : Panel := {r0abaabbbb with yl := r0abaabbbb.yl.mid r0abaabbbb.yr}
noncomputable def r0abaabbbbba : Panel := {r0abaabbbbb with xr := r0abaabbbbb.xl.mid r0abaabbbbb.xr}
noncomputable def r0abaabbbbbaa : Panel := {r0abaabbbbba with yr := r0abaabbbbba.yl.mid r0abaabbbbba.yr}
noncomputable def r0abaabbbbbaaa : Panel := {r0abaabbbbbaa with xr := r0abaabbbbbaa.xl.mid r0abaabbbbbaa.xr}
noncomputable def hg0abaabbbbbaaa : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbbaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbbaaa : SqPack.T5.Cell19.CutGe.S3f94e8a689895473.fees.valid (1/16384) (1/8192) r0abaabbbbbaaa = true := by rw [panel_eq (a := r0abaabbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S3f94e8a689895473.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3f94e8a689895473.valid
theorem cents0abaabbbbbaaa : SqPack.T5.Cell19.CutGe.S3f94e8a689895473.fees.pass 35 45 (select hg0abaabbbbbaaa hw) (select vg0abaabbbbbaaa vw) = true := by decide +kernel
theorem g0abaabbbbbaaa : At table 35 45 (1/16384) (1/8192) r0abaabbbbbaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbbaaa hg0abaabbbbbaaa vg0abaabbbbbaaa cents0abaabbbbbaaa
noncomputable def r0abaabbbbbaab : Panel := {r0abaabbbbbaa with xl := r0abaabbbbbaa.xl.mid r0abaabbbbbaa.xr}
noncomputable def hg0abaabbbbbaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbbaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbbaab : SqPack.T5.Cell19.CutGe.Sa46ae138db6b2763.fees.valid (1/16384) (1/8192) r0abaabbbbbaab = true := by rw [panel_eq (a := r0abaabbbbbaab) (b := SqPack.T5.Cell19.CutGe.Sa46ae138db6b2763.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa46ae138db6b2763.valid
theorem cents0abaabbbbbaab : SqPack.T5.Cell19.CutGe.Sa46ae138db6b2763.fees.pass 35 45 (select hg0abaabbbbbaab hw) (select vg0abaabbbbbaab vw) = true := by decide +kernel
theorem g0abaabbbbbaab : At table 35 45 (1/16384) (1/8192) r0abaabbbbbaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbbaab hg0abaabbbbbaab vg0abaabbbbbaab cents0abaabbbbbaab
theorem g0abaabbbbbaa : At table 35 45 (1/16384) (1/8192) r0abaabbbbbaa := cutX (region := r0abaabbbbbaa) g0abaabbbbbaaa g0abaabbbbbaab
noncomputable def r0abaabbbbbab : Panel := {r0abaabbbbba with yl := r0abaabbbbba.yl.mid r0abaabbbbba.yr}
noncomputable def r0abaabbbbbaba : Panel := {r0abaabbbbbab with xr := r0abaabbbbbab.xl.mid r0abaabbbbbab.xr}
noncomputable def hg0abaabbbbbaba : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbbaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbbaba : SqPack.T5.Cell19.CutGe.S2a7b2779639c7fd3.fees.valid (1/16384) (1/8192) r0abaabbbbbaba = true := by rw [panel_eq (a := r0abaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.S2a7b2779639c7fd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2a7b2779639c7fd3.valid
theorem cents0abaabbbbbaba : SqPack.T5.Cell19.CutGe.S2a7b2779639c7fd3.fees.pass 35 45 (select hg0abaabbbbbaba hw) (select vg0abaabbbbbaba vw) = true := by decide +kernel
theorem g0abaabbbbbaba : At table 35 45 (1/16384) (1/8192) r0abaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbbaba hg0abaabbbbbaba vg0abaabbbbbaba cents0abaabbbbbaba
noncomputable def r0abaabbbbbabb : Panel := {r0abaabbbbbab with xl := r0abaabbbbbab.xl.mid r0abaabbbbbab.xr}
noncomputable def hg0abaabbbbbabb : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbbabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbbabb : SqPack.T5.Cell19.CutGe.S464ddc4b08e38602.fees.valid (1/16384) (1/8192) r0abaabbbbbabb = true := by rw [panel_eq (a := r0abaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S464ddc4b08e38602.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S464ddc4b08e38602.valid
theorem cents0abaabbbbbabb : SqPack.T5.Cell19.CutGe.S464ddc4b08e38602.fees.pass 35 45 (select hg0abaabbbbbabb hw) (select vg0abaabbbbbabb vw) = true := by decide +kernel
theorem g0abaabbbbbabb : At table 35 45 (1/16384) (1/8192) r0abaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbbabb hg0abaabbbbbabb vg0abaabbbbbabb cents0abaabbbbbabb
theorem g0abaabbbbbab : At table 35 45 (1/16384) (1/8192) r0abaabbbbbab := cutX (region := r0abaabbbbbab) g0abaabbbbbaba g0abaabbbbbabb
theorem g0abaabbbbba : At table 35 45 (1/16384) (1/8192) r0abaabbbbba := cutY (region := r0abaabbbbba) g0abaabbbbbaa g0abaabbbbbab
noncomputable def r0abaabbbbbb : Panel := {r0abaabbbbb with xl := r0abaabbbbb.xl.mid r0abaabbbbb.xr}
noncomputable def hg0abaabbbbbb : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbbb : SqPack.T5.Cell19.CutGe.S0b5da298da9bbb45.fees.valid (1/16384) (1/8192) r0abaabbbbbb = true := by rw [panel_eq (a := r0abaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S0b5da298da9bbb45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0b5da298da9bbb45.valid
theorem cents0abaabbbbbb : SqPack.T5.Cell19.CutGe.S0b5da298da9bbb45.fees.pass 35 45 (select hg0abaabbbbbb hw) (select vg0abaabbbbbb vw) = true := by decide +kernel
theorem g0abaabbbbbb : At table 35 45 (1/16384) (1/8192) r0abaabbbbbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbbb hg0abaabbbbbb vg0abaabbbbbb cents0abaabbbbbb
theorem g0abaabbbbb : At table 35 45 (1/16384) (1/8192) r0abaabbbbb := cutX (region := r0abaabbbbb) g0abaabbbbba g0abaabbbbbb
theorem g0abaabbbb : At table 35 45 (1/16384) (1/8192) r0abaabbbb := cutY (region := r0abaabbbb) g0abaabbbba g0abaabbbbb
theorem g0abaabbb : At table 35 45 (1/16384) (1/8192) r0abaabbb := cutX (region := r0abaabbb) g0abaabbba g0abaabbbb
theorem g0abaabb : At table 35 45 (1/16384) (1/8192) r0abaabb := cutY (region := r0abaabb) g0abaabba g0abaabbb
theorem g0abaab : At table 35 45 (1/16384) (1/8192) r0abaab := cutX (region := r0abaab) g0abaaba g0abaabb
theorem g0abaa : At table 35 45 (1/16384) (1/8192) r0abaa := cutY (region := r0abaa) g0abaaa g0abaab
#print axioms g0abaa
end SqPack.T5.Cell19.Cut35N45B0
