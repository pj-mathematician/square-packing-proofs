import SqPack.T5.Cell19.Cut87N25B1Window
import SqPack.T5.Cell19.CutGl272
import SqPack.T5.Cell19.CutGl273
import SqPack.T5.Cell19.CutGl274
import SqPack.T5.Cell19.CutGl345
import SqPack.T5.Cell19.CutGl346
import SqPack.T5.Cell19.CutGl347
import SqPack.T5.Cell19.CutGl348
import SqPack.T5.Cell19.CutGl403
import SqPack.T5.Cell19.CutGl404
import SqPack.T5.Cell19.CutGl405
import SqPack.T5.Cell19.CutGl459
import SqPack.T5.Cell19.CutGl460
import SqPack.T5.Cell19.CutGl461
import SqPack.T5.Cell19.CutGl462
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut87N25B1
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
noncomputable def r0aaa : Panel := relative .left .left 0 0
noncomputable def r0aaaa : Panel := {r0aaa with xr := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaaa : Panel := {r0aaaa with yr := r0aaaa.yl.mid r0aaaa.yr}
noncomputable def hg0aaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[8],[7,0,0,0],[6,0,1,0,0,1,1,1,0,0,0,0,0],[9,1,1,0,0,1,0,0],[6,0,0,0,2,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1],[6,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,2],[]]
noncomputable def vg0aaaaa : List (List ℕ) := [[15,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[5,10],[]]
theorem geom0aaaaa : SqPack.T5.Cell19.CutGl.S1aee6c309b69500b.fees.valid (1/128) (5/512) r0aaaaa = true := by rw [panel_eq (a := r0aaaaa) (b := SqPack.T5.Cell19.CutGl.S1aee6c309b69500b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1aee6c309b69500b.valid
theorem cents0aaaaa : SqPack.T5.Cell19.CutGl.S1aee6c309b69500b.fees.pass 87 25 (select hg0aaaaa hw) (select vg0aaaaa vw) = true := by decide +kernel
theorem g0aaaaa : At table 87 25 (1/128) (5/512) r0aaaaa := windowAt SqPack.T5.Layer19.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaa hg0aaaaa vg0aaaaa cents0aaaaa
noncomputable def r0aaaab : Panel := {r0aaaa with yl := r0aaaa.yl.mid r0aaaa.yr}
noncomputable def r0aaaaba : Panel := {r0aaaab with xr := r0aaaab.xl.mid r0aaaab.xr}
noncomputable def hg0aaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1,1],[8],[7,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aaaaba : List (List ℕ) := [[14,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10],[]]
theorem geom0aaaaba : SqPack.T5.Cell19.CutGl.S1e3cad74627f8531.fees.valid (1/128) (5/512) r0aaaaba = true := by rw [panel_eq (a := r0aaaaba) (b := SqPack.T5.Cell19.CutGl.S1e3cad74627f8531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1e3cad74627f8531.valid
theorem cents0aaaaba : SqPack.T5.Cell19.CutGl.S1e3cad74627f8531.fees.pass 87 25 (select hg0aaaaba hw) (select vg0aaaaba vw) = true := by decide +kernel
theorem g0aaaaba : At table 87 25 (1/128) (5/512) r0aaaaba := windowAt SqPack.T5.Layer19.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaba hg0aaaaba vg0aaaaba cents0aaaaba
noncomputable def r0aaaabb : Panel := {r0aaaab with xl := r0aaaab.xl.mid r0aaaab.xr}
noncomputable def r0aaaabba : Panel := {r0aaaabb with xr := r0aaaabb.xl.mid r0aaaabb.xr}
noncomputable def hg0aaaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1,1],[8],[7,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
noncomputable def vg0aaaabba : List (List ℕ) := [[15,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10],[]]
theorem geom0aaaabba : SqPack.T5.Cell19.CutGl.Sdde013d6bab0ac0f.fees.valid (1/128) (5/512) r0aaaabba = true := by rw [panel_eq (a := r0aaaabba) (b := SqPack.T5.Cell19.CutGl.Sdde013d6bab0ac0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdde013d6bab0ac0f.valid
theorem cents0aaaabba : SqPack.T5.Cell19.CutGl.Sdde013d6bab0ac0f.fees.pass 87 25 (select hg0aaaabba hw) (select vg0aaaabba vw) = true := by decide +kernel
theorem g0aaaabba : At table 87 25 (1/128) (5/512) r0aaaabba := windowAt SqPack.T5.Layer19.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabba hg0aaaabba vg0aaaabba cents0aaaabba
noncomputable def r0aaaabbb : Panel := {r0aaaabb with xl := r0aaaabb.xl.mid r0aaaabb.xr}
noncomputable def hg0aaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,1],[8],[7,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
noncomputable def vg0aaaabbb : List (List ℕ) := [[15,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,1],[]]
theorem geom0aaaabbb : SqPack.T5.Cell19.CutGl.S446a7134b05da3f5.fees.valid (1/128) (5/512) r0aaaabbb = true := by rw [panel_eq (a := r0aaaabbb) (b := SqPack.T5.Cell19.CutGl.S446a7134b05da3f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S446a7134b05da3f5.valid
theorem cents0aaaabbb : SqPack.T5.Cell19.CutGl.S446a7134b05da3f5.fees.pass 87 25 (select hg0aaaabbb hw) (select vg0aaaabbb vw) = true := by decide +kernel
theorem g0aaaabbb : At table 87 25 (1/128) (5/512) r0aaaabbb := windowAt SqPack.T5.Layer19.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbb hg0aaaabbb vg0aaaabbb cents0aaaabbb
theorem g0aaaabb : At table 87 25 (1/128) (5/512) r0aaaabb := cutX (region := r0aaaabb) g0aaaabba g0aaaabbb
theorem g0aaaab : At table 87 25 (1/128) (5/512) r0aaaab := cutX (region := r0aaaab) g0aaaaba g0aaaabb
theorem g0aaaa : At table 87 25 (1/128) (5/512) r0aaaa := cutY (region := r0aaaa) g0aaaaa g0aaaab
noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaba : Panel := {r0aaab with xr := r0aaab.xl.mid r0aaab.xr}
noncomputable def hg0aaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[8],[7,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
noncomputable def vg0aaaba : List (List ℕ) := [[15,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0],[]]
theorem geom0aaaba : SqPack.T5.Cell19.CutGl.S9759029fe6d93606.fees.valid (1/128) (5/512) r0aaaba = true := by rw [panel_eq (a := r0aaaba) (b := SqPack.T5.Cell19.CutGl.S9759029fe6d93606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9759029fe6d93606.valid
theorem cents0aaaba : SqPack.T5.Cell19.CutGl.S9759029fe6d93606.fees.pass 87 25 (select hg0aaaba hw) (select vg0aaaba vw) = true := by decide +kernel
theorem g0aaaba : At table 87 25 (1/128) (5/512) r0aaaba := windowAt SqPack.T5.Layer19.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaba hg0aaaba vg0aaaba cents0aaaba
noncomputable def r0aaabb : Panel := {r0aaab with xl := r0aaab.xl.mid r0aaab.xr}
noncomputable def hg0aaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[8],[7,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2],[]]
noncomputable def vg0aaabb : List (List ℕ) := [[15,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[]]
theorem geom0aaabb : SqPack.T5.Cell19.CutGl.S2cffda69719551ac.fees.valid (1/128) (5/512) r0aaabb = true := by rw [panel_eq (a := r0aaabb) (b := SqPack.T5.Cell19.CutGl.S2cffda69719551ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2cffda69719551ac.valid
theorem cents0aaabb : SqPack.T5.Cell19.CutGl.S2cffda69719551ac.fees.pass 87 25 (select hg0aaabb hw) (select vg0aaabb vw) = true := by decide +kernel
theorem g0aaabb : At table 87 25 (1/128) (5/512) r0aaabb := windowAt SqPack.T5.Layer19.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabb hg0aaabb vg0aaabb cents0aaabb
theorem g0aaab : At table 87 25 (1/128) (5/512) r0aaab := cutX (region := r0aaab) g0aaaba g0aaabb
theorem g0aaa : At table 87 25 (1/128) (5/512) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
theorem f0aaa : Paid table 19 87 25 .left .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g0aaa
noncomputable def r0aab : Panel := relative .left .left 0 0
noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
noncomputable def r0aabaa : Panel := {r0aaba with yr := r0aaba.yl.mid r0aaba.yr}
noncomputable def hg0aabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[8],[7,0,0,0],[6,0,0,0,0,0,1,1,1,0,0,0,0,0],[9,1,1,0,0,1,0,0],[6,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1],[6,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,2],[]]
noncomputable def vg0aabaa : List (List ℕ) := [[15,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[5,10],[]]
theorem geom0aabaa : SqPack.T5.Cell19.CutGl.S4afa81d2e234c1ba.fees.valid (5/512) (7/512) r0aabaa = true := by rw [panel_eq (a := r0aabaa) (b := SqPack.T5.Cell19.CutGl.S4afa81d2e234c1ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4afa81d2e234c1ba.valid
theorem cents0aabaa : SqPack.T5.Cell19.CutGl.S4afa81d2e234c1ba.fees.pass 87 25 (select hg0aabaa hw) (select vg0aabaa vw) = true := by decide +kernel
theorem g0aabaa : At table 87 25 (5/512) (7/512) r0aabaa := windowAt SqPack.T5.Layer19.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaa hg0aabaa vg0aabaa cents0aabaa
noncomputable def r0aabab : Panel := {r0aaba with yl := r0aaba.yl.mid r0aaba.yr}
noncomputable def r0aababa : Panel := {r0aabab with xr := r0aabab.xl.mid r0aabab.xr}
noncomputable def hg0aababa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1,1],[8],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababa : List (List ℕ) := [[14,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0],[]]
theorem geom0aababa : SqPack.T5.Cell19.CutGl.S2a9784627811092b.fees.valid (5/512) (7/512) r0aababa = true := by rw [panel_eq (a := r0aababa) (b := SqPack.T5.Cell19.CutGl.S2a9784627811092b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2a9784627811092b.valid
theorem cents0aababa : SqPack.T5.Cell19.CutGl.S2a9784627811092b.fees.pass 87 25 (select hg0aababa hw) (select vg0aababa vw) = true := by decide +kernel
theorem g0aababa : At table 87 25 (5/512) (7/512) r0aababa := windowAt SqPack.T5.Layer19.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababa hg0aababa vg0aababa cents0aababa
noncomputable def r0aababb : Panel := {r0aabab with xl := r0aabab.xl.mid r0aabab.xr}
noncomputable def r0aababba : Panel := {r0aababb with xr := r0aababb.xl.mid r0aababb.xr}
noncomputable def hg0aababba : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,1],[8],[7,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aababba : List (List ℕ) := [[15,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10],[]]
theorem geom0aababba : SqPack.T5.Cell19.CutGl.Sc1bde782c6220799.fees.valid (5/512) (7/512) r0aababba = true := by rw [panel_eq (a := r0aababba) (b := SqPack.T5.Cell19.CutGl.Sc1bde782c6220799.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc1bde782c6220799.valid
theorem cents0aababba : SqPack.T5.Cell19.CutGl.Sc1bde782c6220799.fees.pass 87 25 (select hg0aababba hw) (select vg0aababba vw) = true := by decide +kernel
theorem g0aababba : At table 87 25 (5/512) (7/512) r0aababba := windowAt SqPack.T5.Layer19.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababba hg0aababba vg0aababba cents0aababba
noncomputable def r0aababbb : Panel := {r0aababb with xl := r0aababb.xl.mid r0aababb.xr}
noncomputable def hg0aababbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,1],[8],[7,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aababbb : List (List ℕ) := [[15,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0],[]]
theorem geom0aababbb : SqPack.T5.Cell19.CutGl.Sf8e15d24f6d0a199.fees.valid (5/512) (7/512) r0aababbb = true := by rw [panel_eq (a := r0aababbb) (b := SqPack.T5.Cell19.CutGl.Sf8e15d24f6d0a199.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf8e15d24f6d0a199.valid
theorem cents0aababbb : SqPack.T5.Cell19.CutGl.Sf8e15d24f6d0a199.fees.pass 87 25 (select hg0aababbb hw) (select vg0aababbb vw) = true := by decide +kernel
theorem g0aababbb : At table 87 25 (5/512) (7/512) r0aababbb := windowAt SqPack.T5.Layer19.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbb hg0aababbb vg0aababbb cents0aababbb
theorem g0aababb : At table 87 25 (5/512) (7/512) r0aababb := cutX (region := r0aababb) g0aababba g0aababbb
theorem g0aabab : At table 87 25 (5/512) (7/512) r0aabab := cutX (region := r0aabab) g0aababa g0aababb
theorem g0aaba : At table 87 25 (5/512) (7/512) r0aaba := cutY (region := r0aaba) g0aabaa g0aabab
noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
noncomputable def r0aabba : Panel := {r0aabb with xr := r0aabb.xl.mid r0aabb.xr}
noncomputable def hg0aabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1],[7,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[]]
noncomputable def vg0aabba : List (List ℕ) := [[15,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0],[]]
theorem geom0aabba : SqPack.T5.Cell19.CutGl.Scf04d50214416ca3.fees.valid (5/512) (7/512) r0aabba = true := by rw [panel_eq (a := r0aabba) (b := SqPack.T5.Cell19.CutGl.Scf04d50214416ca3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scf04d50214416ca3.valid
theorem cents0aabba : SqPack.T5.Cell19.CutGl.Scf04d50214416ca3.fees.pass 87 25 (select hg0aabba hw) (select vg0aabba vw) = true := by decide +kernel
theorem g0aabba : At table 87 25 (5/512) (7/512) r0aabba := windowAt SqPack.T5.Layer19.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabba hg0aabba vg0aabba cents0aabba
noncomputable def r0aabbb : Panel := {r0aabb with xl := r0aabb.xl.mid r0aabb.xr}
noncomputable def r0aabbba : Panel := {r0aabbb with yr := r0aabbb.yl.mid r0aabbb.yr}
noncomputable def hg0aabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[],[7,0,0,0],[6,0,1,0,0,1,1,1,0,0,0,0,0],[9,1,1,0,0,1,0,0],[6,0,0,0,2,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1],[6,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,2],[]]
noncomputable def vg0aabbba : List (List ℕ) := [[15,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,1,0],[15,0,1,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[]]
theorem geom0aabbba : SqPack.T5.Cell19.CutGl.Sdfdab5121bac72b7.fees.valid (5/512) (7/512) r0aabbba = true := by rw [panel_eq (a := r0aabbba) (b := SqPack.T5.Cell19.CutGl.Sdfdab5121bac72b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdfdab5121bac72b7.valid
theorem cents0aabbba : SqPack.T5.Cell19.CutGl.Sdfdab5121bac72b7.fees.pass 87 25 (select hg0aabbba hw) (select vg0aabbba vw) = true := by decide +kernel
theorem g0aabbba : At table 87 25 (5/512) (7/512) r0aabbba := windowAt SqPack.T5.Layer19.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbba hg0aabbba vg0aabbba cents0aabbba
noncomputable def r0aabbbb : Panel := {r0aabbb with yl := r0aabbb.yl.mid r0aabbb.yr}
noncomputable def hg0aabbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,1],[8],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aabbbb : List (List ℕ) := [[16,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[]]
theorem geom0aabbbb : SqPack.T5.Cell19.CutGl.S27f3bf02e7bfb6eb.fees.valid (5/512) (7/512) r0aabbbb = true := by rw [panel_eq (a := r0aabbbb) (b := SqPack.T5.Cell19.CutGl.S27f3bf02e7bfb6eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S27f3bf02e7bfb6eb.valid
theorem cents0aabbbb : SqPack.T5.Cell19.CutGl.S27f3bf02e7bfb6eb.fees.pass 87 25 (select hg0aabbbb hw) (select vg0aabbbb vw) = true := by decide +kernel
theorem g0aabbbb : At table 87 25 (5/512) (7/512) r0aabbbb := windowAt SqPack.T5.Layer19.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbb hg0aabbbb vg0aabbbb cents0aabbbb
theorem g0aabbb : At table 87 25 (5/512) (7/512) r0aabbb := cutY (region := r0aabbb) g0aabbba g0aabbbb
theorem g0aabb : At table 87 25 (5/512) (7/512) r0aabb := cutX (region := r0aabb) g0aabba g0aabbb
theorem g0aab : At table 87 25 (5/512) (7/512) r0aab := cutX (region := r0aab) g0aaba g0aabb
theorem f0aab : Paid table 19 87 25 .left .left (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aab
theorem f0aa : Paid table 19 87 25 .left .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f0aaa f0aab
noncomputable def r0aba : Panel := relative .left .left 0 0
noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
noncomputable def r0abaaa : Panel := {r0abaa with yr := r0abaa.yl.mid r0abaa.yr}
noncomputable def hg0abaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[8],[7,0,0,0],[6,0,0,0,0,0,1,1,1,0,0,0,0,0],[9,1,1,0,0,1,0,0],[6,0,0,0,2,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1],[6,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,2],[]]
noncomputable def vg0abaaa : List (List ℕ) := [[15,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[16],[]]
theorem geom0abaaa : SqPack.T5.Cell19.CutGl.S6d8a599b64d39f71.fees.valid (7/512) (1/64) r0abaaa = true := by rw [panel_eq (a := r0abaaa) (b := SqPack.T5.Cell19.CutGl.S6d8a599b64d39f71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6d8a599b64d39f71.valid
theorem cents0abaaa : SqPack.T5.Cell19.CutGl.S6d8a599b64d39f71.fees.pass 87 25 (select hg0abaaa hw) (select vg0abaaa vw) = true := by decide +kernel
theorem g0abaaa : At table 87 25 (7/512) (1/64) r0abaaa := windowAt SqPack.T5.Layer19.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaa hg0abaaa vg0abaaa cents0abaaa
noncomputable def r0abaab : Panel := {r0abaa with yl := r0abaa.yl.mid r0abaa.yr}
noncomputable def r0abaaba : Panel := {r0abaab with xr := r0abaab.xl.mid r0abaab.xr}
noncomputable def hg0abaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,1],[8],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaba : List (List ℕ) := [[14,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10],[]]
theorem geom0abaaba : SqPack.T5.Cell19.CutGl.S2334c9eabbc5be09.fees.valid (7/512) (1/64) r0abaaba = true := by rw [panel_eq (a := r0abaaba) (b := SqPack.T5.Cell19.CutGl.S2334c9eabbc5be09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2334c9eabbc5be09.valid
theorem cents0abaaba : SqPack.T5.Cell19.CutGl.S2334c9eabbc5be09.fees.pass 87 25 (select hg0abaaba hw) (select vg0abaaba vw) = true := by decide +kernel
theorem g0abaaba : At table 87 25 (7/512) (1/64) r0abaaba := windowAt SqPack.T5.Layer19.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaba hg0abaaba vg0abaaba cents0abaaba
noncomputable def r0abaabb : Panel := {r0abaab with xl := r0abaab.xl.mid r0abaab.xr}
noncomputable def r0abaabba : Panel := {r0abaabb with xr := r0abaabb.xl.mid r0abaabb.xr}
noncomputable def hg0abaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,1],[8],[7,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
noncomputable def vg0abaabba : List (List ℕ) := [[15,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10],[]]
theorem geom0abaabba : SqPack.T5.Cell19.CutGl.S8f86638a92fe0cd4.fees.valid (7/512) (1/64) r0abaabba = true := by rw [panel_eq (a := r0abaabba) (b := SqPack.T5.Cell19.CutGl.S8f86638a92fe0cd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8f86638a92fe0cd4.valid
theorem cents0abaabba : SqPack.T5.Cell19.CutGl.S8f86638a92fe0cd4.fees.pass 87 25 (select hg0abaabba hw) (select vg0abaabba vw) = true := by decide +kernel
theorem g0abaabba : At table 87 25 (7/512) (1/64) r0abaabba := windowAt SqPack.T5.Layer19.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabba hg0abaabba vg0abaabba cents0abaabba
noncomputable def r0abaabbb : Panel := {r0abaabb with xl := r0abaabb.xl.mid r0abaabb.xr}
noncomputable def hg0abaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,1],[8],[7,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
noncomputable def vg0abaabbb : List (List ℕ) := [[15,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0],[]]
theorem geom0abaabbb : SqPack.T5.Cell19.CutGl.S7243bfb58a7a1d08.fees.valid (7/512) (1/64) r0abaabbb = true := by rw [panel_eq (a := r0abaabbb) (b := SqPack.T5.Cell19.CutGl.S7243bfb58a7a1d08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7243bfb58a7a1d08.valid
theorem cents0abaabbb : SqPack.T5.Cell19.CutGl.S7243bfb58a7a1d08.fees.pass 87 25 (select hg0abaabbb hw) (select vg0abaabbb vw) = true := by decide +kernel
theorem g0abaabbb : At table 87 25 (7/512) (1/64) r0abaabbb := windowAt SqPack.T5.Layer19.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbb hg0abaabbb vg0abaabbb cents0abaabbb
theorem g0abaabb : At table 87 25 (7/512) (1/64) r0abaabb := cutX (region := r0abaabb) g0abaabba g0abaabbb
theorem g0abaab : At table 87 25 (7/512) (1/64) r0abaab := cutX (region := r0abaab) g0abaaba g0abaabb
theorem g0abaa : At table 87 25 (7/512) (1/64) r0abaa := cutY (region := r0abaa) g0abaaa g0abaab
noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
noncomputable def r0ababa : Panel := {r0abab with xr := r0abab.xl.mid r0abab.xr}
noncomputable def hg0ababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1],[7,0,0,0,0,1],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[]]
noncomputable def vg0ababa : List (List ℕ) := [[15,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0],[]]
theorem geom0ababa : SqPack.T5.Cell19.CutGl.Sbb54d7c4556e4ea8.fees.valid (7/512) (1/64) r0ababa = true := by rw [panel_eq (a := r0ababa) (b := SqPack.T5.Cell19.CutGl.Sbb54d7c4556e4ea8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbb54d7c4556e4ea8.valid
theorem cents0ababa : SqPack.T5.Cell19.CutGl.Sbb54d7c4556e4ea8.fees.pass 87 25 (select hg0ababa hw) (select vg0ababa vw) = true := by decide +kernel
theorem g0ababa : At table 87 25 (7/512) (1/64) r0ababa := windowAt SqPack.T5.Layer19.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababa hg0ababa vg0ababa cents0ababa
noncomputable def r0ababb : Panel := {r0abab with xl := r0abab.xl.mid r0abab.xr}
noncomputable def hg0ababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8],[7,0,0,0,0,1],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[]]
noncomputable def vg0ababb : List (List ℕ) := [[15,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[]]
theorem geom0ababb : SqPack.T5.Cell19.CutGl.S62feabc5ca248f93.fees.valid (7/512) (1/64) r0ababb = true := by rw [panel_eq (a := r0ababb) (b := SqPack.T5.Cell19.CutGl.S62feabc5ca248f93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S62feabc5ca248f93.valid
theorem cents0ababb : SqPack.T5.Cell19.CutGl.S62feabc5ca248f93.fees.pass 87 25 (select hg0ababb hw) (select vg0ababb vw) = true := by decide +kernel
theorem g0ababb : At table 87 25 (7/512) (1/64) r0ababb := windowAt SqPack.T5.Layer19.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababb hg0ababb vg0ababb cents0ababb
theorem g0abab : At table 87 25 (7/512) (1/64) r0abab := cutX (region := r0abab) g0ababa g0ababb
theorem g0aba : At table 87 25 (7/512) (1/64) r0aba := cutX (region := r0aba) g0abaa g0abab
theorem f0aba : Paid table 19 87 25 .left .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g0aba
noncomputable def r0abb : Panel := relative .left .left 0 0
noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
noncomputable def r0abbaa : Panel := {r0abba with yr := r0abba.yl.mid r0abba.yr}
noncomputable def hg0abbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[8],[7,0,0,0],[6,0,0,0,0,0,1,1,1,0,0,0,0,0],[9,1,1,0,0,1,0,0],[6,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1],[6,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,2],[]]
noncomputable def vg0abbaa : List (List ℕ) := [[15,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[5,10],[]]
theorem geom0abbaa : SqPack.T5.Cell19.CutGl.S75bc2a5f664e6422.fees.valid (1/64) (5/256) r0abbaa = true := by rw [panel_eq (a := r0abbaa) (b := SqPack.T5.Cell19.CutGl.S75bc2a5f664e6422.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S75bc2a5f664e6422.valid
theorem cents0abbaa : SqPack.T5.Cell19.CutGl.S75bc2a5f664e6422.fees.pass 87 25 (select hg0abbaa hw) (select vg0abbaa vw) = true := by decide +kernel
theorem g0abbaa : At table 87 25 (1/64) (5/256) r0abbaa := windowAt SqPack.T5.Layer19.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaa hg0abbaa vg0abbaa cents0abbaa
noncomputable def r0abbab : Panel := {r0abba with yl := r0abba.yl.mid r0abba.yr}
noncomputable def r0abbaba : Panel := {r0abbab with yr := r0abbab.yl.mid r0abbab.yr}
noncomputable def hg0abbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[8],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0abbaba : List (List ℕ) := [[15,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10],[]]
theorem geom0abbaba : SqPack.T5.Cell19.CutGl.S7b78ba6be6920fab.fees.valid (1/64) (5/256) r0abbaba = true := by rw [panel_eq (a := r0abbaba) (b := SqPack.T5.Cell19.CutGl.S7b78ba6be6920fab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7b78ba6be6920fab.valid
theorem cents0abbaba : SqPack.T5.Cell19.CutGl.S7b78ba6be6920fab.fees.pass 87 25 (select hg0abbaba hw) (select vg0abbaba vw) = true := by decide +kernel
theorem g0abbaba : At table 87 25 (1/64) (5/256) r0abbaba := windowAt SqPack.T5.Layer19.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbaba hg0abbaba vg0abbaba cents0abbaba
noncomputable def r0abbabb : Panel := {r0abbab with yl := r0abbab.yl.mid r0abbab.yr}
noncomputable def r0abbabba : Panel := {r0abbabb with xr := r0abbabb.xl.mid r0abbabb.xr}
noncomputable def r0abbabbaa : Panel := {r0abbabba with xr := r0abbabba.xl.mid r0abbabba.xr}
noncomputable def hg0abbabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[8],[7,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
noncomputable def vg0abbabbaa : List (List ℕ) := [[14,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10],[]]
theorem geom0abbabbaa : SqPack.T5.Cell19.CutGl.S0d05d4a343266bb1.fees.valid (1/64) (5/256) r0abbabbaa = true := by rw [panel_eq (a := r0abbabbaa) (b := SqPack.T5.Cell19.CutGl.S0d05d4a343266bb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0d05d4a343266bb1.valid
theorem cents0abbabbaa : SqPack.T5.Cell19.CutGl.S0d05d4a343266bb1.fees.pass 87 25 (select hg0abbabbaa hw) (select vg0abbabbaa vw) = true := by decide +kernel
theorem g0abbabbaa : At table 87 25 (1/64) (5/256) r0abbabbaa := windowAt SqPack.T5.Layer19.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbaa hg0abbabbaa vg0abbabbaa cents0abbabbaa
noncomputable def r0abbabbab : Panel := {r0abbabba with xl := r0abbabba.xl.mid r0abbabba.xr}
noncomputable def hg0abbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[8],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbab : List (List ℕ) := [[15,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,9,0],[]]
theorem geom0abbabbab : SqPack.T5.Cell19.CutGl.S2e6b6c27ee4a8f5b.fees.valid (1/64) (5/256) r0abbabbab = true := by rw [panel_eq (a := r0abbabbab) (b := SqPack.T5.Cell19.CutGl.S2e6b6c27ee4a8f5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2e6b6c27ee4a8f5b.valid
theorem cents0abbabbab : SqPack.T5.Cell19.CutGl.S2e6b6c27ee4a8f5b.fees.pass 87 25 (select hg0abbabbab hw) (select vg0abbabbab vw) = true := by decide +kernel
theorem g0abbabbab : At table 87 25 (1/64) (5/256) r0abbabbab := windowAt SqPack.T5.Layer19.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbab hg0abbabbab vg0abbabbab cents0abbabbab
theorem g0abbabba : At table 87 25 (1/64) (5/256) r0abbabba := cutX (region := r0abbabba) g0abbabbaa g0abbabbab
noncomputable def r0abbabbb : Panel := {r0abbabb with xl := r0abbabb.xl.mid r0abbabb.xr}
noncomputable def r0abbabbba : Panel := {r0abbabbb with xr := r0abbabbb.xl.mid r0abbabbb.xr}
noncomputable def hg0abbabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[8],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbba : List (List ℕ) := [[15,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10],[]]
theorem geom0abbabbba : SqPack.T5.Cell19.CutGl.Sdbb5f71cf9cb3f4e.fees.valid (1/64) (5/256) r0abbabbba = true := by rw [panel_eq (a := r0abbabbba) (b := SqPack.T5.Cell19.CutGl.Sdbb5f71cf9cb3f4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdbb5f71cf9cb3f4e.valid
theorem cents0abbabbba : SqPack.T5.Cell19.CutGl.Sdbb5f71cf9cb3f4e.fees.pass 87 25 (select hg0abbabbba hw) (select vg0abbabbba vw) = true := by decide +kernel
theorem g0abbabbba : At table 87 25 (1/64) (5/256) r0abbabbba := windowAt SqPack.T5.Layer19.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbba hg0abbabbba vg0abbabbba cents0abbabbba
noncomputable def r0abbabbbb : Panel := {r0abbabbb with xl := r0abbabbb.xl.mid r0abbabbb.xr}
noncomputable def hg0abbabbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[8],[7,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
noncomputable def vg0abbabbbb : List (List ℕ) := [[15,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0],[]]
theorem geom0abbabbbb : SqPack.T5.Cell19.CutGl.S575cf8b83793b5e4.fees.valid (1/64) (5/256) r0abbabbbb = true := by rw [panel_eq (a := r0abbabbbb) (b := SqPack.T5.Cell19.CutGl.S575cf8b83793b5e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S575cf8b83793b5e4.valid
theorem cents0abbabbbb : SqPack.T5.Cell19.CutGl.S575cf8b83793b5e4.fees.pass 87 25 (select hg0abbabbbb hw) (select vg0abbabbbb vw) = true := by decide +kernel
theorem g0abbabbbb : At table 87 25 (1/64) (5/256) r0abbabbbb := windowAt SqPack.T5.Layer19.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbb hg0abbabbbb vg0abbabbbb cents0abbabbbb
theorem g0abbabbb : At table 87 25 (1/64) (5/256) r0abbabbb := cutX (region := r0abbabbb) g0abbabbba g0abbabbbb
theorem g0abbabb : At table 87 25 (1/64) (5/256) r0abbabb := cutX (region := r0abbabb) g0abbabba g0abbabbb
theorem g0abbab : At table 87 25 (1/64) (5/256) r0abbab := cutY (region := r0abbab) g0abbaba g0abbabb
theorem g0abba : At table 87 25 (1/64) (5/256) r0abba := cutY (region := r0abba) g0abbaa g0abbab
noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
noncomputable def r0abbba : Panel := {r0abbb with yr := r0abbb.yl.mid r0abbb.yr}
noncomputable def hg0abbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[8],[7,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,1,1,0,0,1,0,0],[6,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,2],[]]
noncomputable def vg0abbba : List (List ℕ) := [[16,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[5,10,0,0,0],[]]
theorem geom0abbba : SqPack.T5.Cell19.CutGl.Sebf24e285a1816c1.fees.valid (1/64) (5/256) r0abbba = true := by rw [panel_eq (a := r0abbba) (b := SqPack.T5.Cell19.CutGl.Sebf24e285a1816c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sebf24e285a1816c1.valid
theorem cents0abbba : SqPack.T5.Cell19.CutGl.Sebf24e285a1816c1.fees.pass 87 25 (select hg0abbba hw) (select vg0abbba vw) = true := by decide +kernel
theorem g0abbba : At table 87 25 (1/64) (5/256) r0abbba := windowAt SqPack.T5.Layer19.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbba hg0abbba vg0abbba cents0abbba
noncomputable def r0abbbb : Panel := {r0abbb with yl := r0abbb.yl.mid r0abbb.yr}
noncomputable def r0abbbba : Panel := {r0abbbb with xr := r0abbbb.xl.mid r0abbbb.xr}
noncomputable def hg0abbbba : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,1],[8],[7,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0abbbba : List (List ℕ) := [[15,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0],[]]
theorem geom0abbbba : SqPack.T5.Cell19.CutGl.Sab096a994270fcbd.fees.valid (1/64) (5/256) r0abbbba = true := by rw [panel_eq (a := r0abbbba) (b := SqPack.T5.Cell19.CutGl.Sab096a994270fcbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sab096a994270fcbd.valid
theorem cents0abbbba : SqPack.T5.Cell19.CutGl.Sab096a994270fcbd.fees.pass 87 25 (select hg0abbbba hw) (select vg0abbbba vw) = true := by decide +kernel
theorem g0abbbba : At table 87 25 (1/64) (5/256) r0abbbba := windowAt SqPack.T5.Layer19.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbba hg0abbbba vg0abbbba cents0abbbba
noncomputable def r0abbbbb : Panel := {r0abbbb with xl := r0abbbb.xl.mid r0abbbb.xr}
noncomputable def hg0abbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,1],[8],[7,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbb : List (List ℕ) := [[16,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[]]
theorem geom0abbbbb : SqPack.T5.Cell19.CutGl.Sc286172ad9df9678.fees.valid (1/64) (5/256) r0abbbbb = true := by rw [panel_eq (a := r0abbbbb) (b := SqPack.T5.Cell19.CutGl.Sc286172ad9df9678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc286172ad9df9678.valid
theorem cents0abbbbb : SqPack.T5.Cell19.CutGl.Sc286172ad9df9678.fees.pass 87 25 (select hg0abbbbb hw) (select vg0abbbbb vw) = true := by decide +kernel
theorem g0abbbbb : At table 87 25 (1/64) (5/256) r0abbbbb := windowAt SqPack.T5.Layer19.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbb hg0abbbbb vg0abbbbb cents0abbbbb
theorem g0abbbb : At table 87 25 (1/64) (5/256) r0abbbb := cutX (region := r0abbbb) g0abbbba g0abbbbb
theorem g0abbb : At table 87 25 (1/64) (5/256) r0abbb := cutY (region := r0abbb) g0abbba g0abbbb
theorem g0abb : At table 87 25 (1/64) (5/256) r0abb := cutX (region := r0abb) g0abba g0abbb
theorem f0abb : Paid table 19 87 25 .left .left (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0abb
theorem f0ab : Paid table 19 87 25 .left .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f0aba f0abb
theorem f0a : Paid table 19 87 25 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
#print axioms f0a
end SqPack.T5.Cell19.Cut87N25B1
