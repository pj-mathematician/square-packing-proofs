import SqPack.T5.Cell19.Cut25N25B0Frame0
import SqPack.T5.Cell19.Cut25N25B0Window
import SqPack.T5.Cell19.CutGd1116
import SqPack.T5.Cell19.CutGd1117
import SqPack.T5.Cell19.CutGd1118
import SqPack.T5.Cell19.CutGd1119
import SqPack.T5.Cell19.CutGd1120
import SqPack.T5.Cell19.CutGd1121
import SqPack.T5.Cell19.CutGd1122
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N25B0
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
noncomputable def r0bbbaaa : Panel := {r0bbbaa with xr := r0bbbaa.xl.mid r0bbbaa.xr}
noncomputable def r0bbbaaaa : Panel := {r0bbbaaa with yr := r0bbbaaa.yl.mid r0bbbaaa.yr}
noncomputable def r0bbbaaaaa : Panel := {r0bbbaaaa with xr := r0bbbaaaa.xl.mid r0bbbaaaa.xr}
noncomputable def r0bbbaaaaaa : Panel := {r0bbbaaaaa with yr := r0bbbaaaaa.yl.mid r0bbbaaaaa.yr}
noncomputable def hg0bbbaaaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaaa : SqPack.T5.Cell19.CutGd.S08bd4250b6328e7b.fees.valid (1/512) (3/1024) r0bbbaaaaaa = true := by rw [panel_eq (a := r0bbbaaaaaa) (b := SqPack.T5.Cell19.CutGd.S08bd4250b6328e7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S08bd4250b6328e7b.valid
theorem cents0bbbaaaaaa : SqPack.T5.Cell19.CutGd.S08bd4250b6328e7b.fees.pass 25 25 (select hg0bbbaaaaaa hw) (select vg0bbbaaaaaa vw) = true := by decide +kernel
theorem g0bbbaaaaaa : At table 25 25 (1/512) (3/1024) r0bbbaaaaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaaa hg0bbbaaaaaa vg0bbbaaaaaa cents0bbbaaaaaa
noncomputable def r0bbbaaaaab : Panel := {r0bbbaaaaa with yl := r0bbbaaaaa.yl.mid r0bbbaaaaa.yr}
noncomputable def r0bbbaaaaaba : Panel := {r0bbbaaaaab with xr := r0bbbaaaaab.xl.mid r0bbbaaaaab.xr}
noncomputable def hg0bbbaaaaaba : List (List ℕ) := [[2,0,0,5,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaaba : SqPack.T5.Cell19.CutGd.Sf4adfb68ffbe33d6.fees.valid (1/512) (3/1024) r0bbbaaaaaba = true := by rw [panel_eq (a := r0bbbaaaaaba) (b := SqPack.T5.Cell19.CutGd.Sf4adfb68ffbe33d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf4adfb68ffbe33d6.valid
theorem cents0bbbaaaaaba : SqPack.T5.Cell19.CutGd.Sf4adfb68ffbe33d6.fees.pass 25 25 (select hg0bbbaaaaaba hw) (select vg0bbbaaaaaba vw) = true := by decide +kernel
theorem g0bbbaaaaaba : At table 25 25 (1/512) (3/1024) r0bbbaaaaaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaaba hg0bbbaaaaaba vg0bbbaaaaaba cents0bbbaaaaaba
noncomputable def r0bbbaaaaabb : Panel := {r0bbbaaaaab with xl := r0bbbaaaaab.xl.mid r0bbbaaaaab.xr}
noncomputable def r0bbbaaaaabba : Panel := {r0bbbaaaaabb with yr := r0bbbaaaaabb.yl.mid r0bbbaaaaabb.yr}
noncomputable def hg0bbbaaaaabba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaabba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaabba : SqPack.T5.Cell19.CutGd.Se1a53ab012896828.fees.valid (1/512) (3/1024) r0bbbaaaaabba = true := by rw [panel_eq (a := r0bbbaaaaabba) (b := SqPack.T5.Cell19.CutGd.Se1a53ab012896828.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se1a53ab012896828.valid
theorem cents0bbbaaaaabba : SqPack.T5.Cell19.CutGd.Se1a53ab012896828.fees.pass 25 25 (select hg0bbbaaaaabba hw) (select vg0bbbaaaaabba vw) = true := by decide +kernel
theorem g0bbbaaaaabba : At table 25 25 (1/512) (3/1024) r0bbbaaaaabba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaabba hg0bbbaaaaabba vg0bbbaaaaabba cents0bbbaaaaabba
noncomputable def r0bbbaaaaabbb : Panel := {r0bbbaaaaabb with yl := r0bbbaaaaabb.yl.mid r0bbbaaaaabb.yr}
noncomputable def r0bbbaaaaabbba : Panel := {r0bbbaaaaabbb with xr := r0bbbaaaaabbb.xl.mid r0bbbaaaaabbb.xr}
noncomputable def hg0bbbaaaaabbba : List (List ℕ) := [[2,0,0,5,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaabbba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaabbba : SqPack.T5.Cell19.CutGd.Sc7f40c4309b15c6a.fees.valid (1/512) (3/1024) r0bbbaaaaabbba = true := by rw [panel_eq (a := r0bbbaaaaabbba) (b := SqPack.T5.Cell19.CutGd.Sc7f40c4309b15c6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc7f40c4309b15c6a.valid
theorem cents0bbbaaaaabbba : SqPack.T5.Cell19.CutGd.Sc7f40c4309b15c6a.fees.pass 25 25 (select hg0bbbaaaaabbba hw) (select vg0bbbaaaaabbba vw) = true := by decide +kernel
theorem g0bbbaaaaabbba : At table 25 25 (1/512) (3/1024) r0bbbaaaaabbba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaabbba hg0bbbaaaaabbba vg0bbbaaaaabbba cents0bbbaaaaabbba
noncomputable def r0bbbaaaaabbbb : Panel := {r0bbbaaaaabbb with xl := r0bbbaaaaabbb.xl.mid r0bbbaaaaabbb.xr}
noncomputable def hg0bbbaaaaabbbb : List (List ℕ) := [[2,0,0,5,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaabbbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaabbbb : SqPack.T5.Cell19.CutGd.S01996eb88a6f1382.fees.valid (1/512) (3/1024) r0bbbaaaaabbbb = true := by rw [panel_eq (a := r0bbbaaaaabbbb) (b := SqPack.T5.Cell19.CutGd.S01996eb88a6f1382.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S01996eb88a6f1382.valid
theorem cents0bbbaaaaabbbb : SqPack.T5.Cell19.CutGd.S01996eb88a6f1382.fees.pass 25 25 (select hg0bbbaaaaabbbb hw) (select vg0bbbaaaaabbbb vw) = true := by decide +kernel
theorem g0bbbaaaaabbbb : At table 25 25 (1/512) (3/1024) r0bbbaaaaabbbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaabbbb hg0bbbaaaaabbbb vg0bbbaaaaabbbb cents0bbbaaaaabbbb
theorem g0bbbaaaaabbb : At table 25 25 (1/512) (3/1024) r0bbbaaaaabbb := cutX (region := r0bbbaaaaabbb) g0bbbaaaaabbba g0bbbaaaaabbbb
theorem g0bbbaaaaabb : At table 25 25 (1/512) (3/1024) r0bbbaaaaabb := cutY (region := r0bbbaaaaabb) g0bbbaaaaabba g0bbbaaaaabbb
theorem g0bbbaaaaab : At table 25 25 (1/512) (3/1024) r0bbbaaaaab := cutX (region := r0bbbaaaaab) g0bbbaaaaaba g0bbbaaaaabb
theorem g0bbbaaaaa : At table 25 25 (1/512) (3/1024) r0bbbaaaaa := cutY (region := r0bbbaaaaa) g0bbbaaaaaa g0bbbaaaaab
noncomputable def r0bbbaaaab : Panel := {r0bbbaaaa with xl := r0bbbaaaa.xl.mid r0bbbaaaa.xr}
noncomputable def r0bbbaaaaba : Panel := {r0bbbaaaab with yr := r0bbbaaaab.yl.mid r0bbbaaaab.yr}
noncomputable def hg0bbbaaaaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,1,0,1],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaba : SqPack.T5.Cell19.CutGd.S6e8cc584f7cf7ed6.fees.valid (1/512) (3/1024) r0bbbaaaaba = true := by rw [panel_eq (a := r0bbbaaaaba) (b := SqPack.T5.Cell19.CutGd.S6e8cc584f7cf7ed6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6e8cc584f7cf7ed6.valid
theorem cents0bbbaaaaba : SqPack.T5.Cell19.CutGd.S6e8cc584f7cf7ed6.fees.pass 25 25 (select hg0bbbaaaaba hw) (select vg0bbbaaaaba vw) = true := by decide +kernel
theorem g0bbbaaaaba : At table 25 25 (1/512) (3/1024) r0bbbaaaaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaba hg0bbbaaaaba vg0bbbaaaaba cents0bbbaaaaba
noncomputable def r0bbbaaaabb : Panel := {r0bbbaaaab with yl := r0bbbaaaab.yl.mid r0bbbaaaab.yr}
noncomputable def r0bbbaaaabba : Panel := {r0bbbaaaabb with xr := r0bbbaaaabb.xl.mid r0bbbaaaabb.xr}
noncomputable def hg0bbbaaaabba : List (List ℕ) := [[2,0,0,5,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[10,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabba : SqPack.T5.Cell19.CutGd.S57175a7bdb4d5376.fees.valid (1/512) (3/1024) r0bbbaaaabba = true := by rw [panel_eq (a := r0bbbaaaabba) (b := SqPack.T5.Cell19.CutGd.S57175a7bdb4d5376.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S57175a7bdb4d5376.valid
theorem cents0bbbaaaabba : SqPack.T5.Cell19.CutGd.S57175a7bdb4d5376.fees.pass 25 25 (select hg0bbbaaaabba hw) (select vg0bbbaaaabba vw) = true := by decide +kernel
theorem g0bbbaaaabba : At table 25 25 (1/512) (3/1024) r0bbbaaaabba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabba hg0bbbaaaabba vg0bbbaaaabba cents0bbbaaaabba
noncomputable def r0bbbaaaabbb : Panel := {r0bbbaaaabb with xl := r0bbbaaaabb.xl.mid r0bbbaaaabb.xr}
noncomputable def hg0bbbaaaabbb : List (List ℕ) := [[2,0,0,5,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[10,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabbb : SqPack.T5.Cell19.CutGd.S04a2326ec4482b6c.fees.valid (1/512) (3/1024) r0bbbaaaabbb = true := by rw [panel_eq (a := r0bbbaaaabbb) (b := SqPack.T5.Cell19.CutGd.S04a2326ec4482b6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S04a2326ec4482b6c.valid
theorem cents0bbbaaaabbb : SqPack.T5.Cell19.CutGd.S04a2326ec4482b6c.fees.pass 25 25 (select hg0bbbaaaabbb hw) (select vg0bbbaaaabbb vw) = true := by decide +kernel
theorem g0bbbaaaabbb : At table 25 25 (1/512) (3/1024) r0bbbaaaabbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabbb hg0bbbaaaabbb vg0bbbaaaabbb cents0bbbaaaabbb
theorem g0bbbaaaabb : At table 25 25 (1/512) (3/1024) r0bbbaaaabb := cutX (region := r0bbbaaaabb) g0bbbaaaabba g0bbbaaaabbb
theorem g0bbbaaaab : At table 25 25 (1/512) (3/1024) r0bbbaaaab := cutY (region := r0bbbaaaab) g0bbbaaaaba g0bbbaaaabb
theorem g0bbbaaaa : At table 25 25 (1/512) (3/1024) r0bbbaaaa := cutX (region := r0bbbaaaa) g0bbbaaaaa g0bbbaaaab
noncomputable def r0bbbaaab : Panel := {r0bbbaaa with yl := r0bbbaaa.yl.mid r0bbbaaa.yr}
noncomputable def r0bbbaaaba : Panel := {r0bbbaaab with xr := r0bbbaaab.xl.mid r0bbbaaab.xr}
noncomputable def r0bbbaaabaa : Panel := {r0bbbaaaba with yr := r0bbbaaaba.yl.mid r0bbbaaaba.yr}
noncomputable def r0bbbaaabaaa : Panel := {r0bbbaaabaa with xr := r0bbbaaabaa.xl.mid r0bbbaaabaa.xr}
noncomputable def hg0bbbaaabaaa : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabaaa : SqPack.T5.Cell19.CutGd.S84c63d5e54bfd102.fees.valid (1/512) (3/1024) r0bbbaaabaaa = true := by rw [panel_eq (a := r0bbbaaabaaa) (b := SqPack.T5.Cell19.CutGd.S84c63d5e54bfd102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S84c63d5e54bfd102.valid
theorem cents0bbbaaabaaa : SqPack.T5.Cell19.CutGd.S84c63d5e54bfd102.fees.pass 25 25 (select hg0bbbaaabaaa hw) (select vg0bbbaaabaaa vw) = true := by decide +kernel
theorem g0bbbaaabaaa : At table 25 25 (1/512) (3/1024) r0bbbaaabaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabaaa hg0bbbaaabaaa vg0bbbaaabaaa cents0bbbaaabaaa
noncomputable def r0bbbaaabaab : Panel := {r0bbbaaabaa with xl := r0bbbaaabaa.xl.mid r0bbbaaabaa.xr}
noncomputable def r0bbbaaabaaba : Panel := {r0bbbaaabaab with yr := r0bbbaaabaab.yl.mid r0bbbaaabaab.yr}
noncomputable def r0bbbaaabaabaa : Panel := {r0bbbaaabaaba with xr := r0bbbaaabaaba.xl.mid r0bbbaaabaaba.xr}
noncomputable def hg0bbbaaabaabaa : List (List ℕ) := [[2,0,0,5,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabaabaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabaabaa : SqPack.T5.Cell19.CutGd.Sf4707e1b3146f59f.fees.valid (1/512) (3/1024) r0bbbaaabaabaa = true := by rw [panel_eq (a := r0bbbaaabaabaa) (b := SqPack.T5.Cell19.CutGd.Sf4707e1b3146f59f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf4707e1b3146f59f.valid
theorem cents0bbbaaabaabaa : SqPack.T5.Cell19.CutGd.Sf4707e1b3146f59f.fees.pass 25 25 (select hg0bbbaaabaabaa hw) (select vg0bbbaaabaabaa vw) = true := by decide +kernel
theorem g0bbbaaabaabaa : At table 25 25 (1/512) (3/1024) r0bbbaaabaabaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabaabaa hg0bbbaaabaabaa vg0bbbaaabaabaa cents0bbbaaabaabaa
noncomputable def r0bbbaaabaabab : Panel := {r0bbbaaabaaba with xl := r0bbbaaabaaba.xl.mid r0bbbaaabaaba.xr}
noncomputable def hg0bbbaaabaabab : List (List ℕ) := [[2,0,0,5,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabaabab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabaabab : SqPack.T5.Cell19.CutGd.Saecdcffc935a644a.fees.valid (1/512) (3/1024) r0bbbaaabaabab = true := by rw [panel_eq (a := r0bbbaaabaabab) (b := SqPack.T5.Cell19.CutGd.Saecdcffc935a644a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saecdcffc935a644a.valid
theorem cents0bbbaaabaabab : SqPack.T5.Cell19.CutGd.Saecdcffc935a644a.fees.pass 25 25 (select hg0bbbaaabaabab hw) (select vg0bbbaaabaabab vw) = true := by decide +kernel
theorem g0bbbaaabaabab : At table 25 25 (1/512) (3/1024) r0bbbaaabaabab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabaabab hg0bbbaaabaabab vg0bbbaaabaabab cents0bbbaaabaabab
theorem g0bbbaaabaaba : At table 25 25 (1/512) (3/1024) r0bbbaaabaaba := cutX (region := r0bbbaaabaaba) g0bbbaaabaabaa g0bbbaaabaabab
noncomputable def r0bbbaaabaabb : Panel := {r0bbbaaabaab with yl := r0bbbaaabaab.yl.mid r0bbbaaabaab.yr}
noncomputable def r0bbbaaabaabba : Panel := {r0bbbaaabaabb with xr := r0bbbaaabaabb.xl.mid r0bbbaaabaabb.xr}
noncomputable def hg0bbbaaabaabba : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabaabba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabaabba : SqPack.T5.Cell19.CutGd.Sd9c3bec3ffe92047.fees.valid (1/512) (3/1024) r0bbbaaabaabba = true := by rw [panel_eq (a := r0bbbaaabaabba) (b := SqPack.T5.Cell19.CutGd.Sd9c3bec3ffe92047.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd9c3bec3ffe92047.valid
theorem cents0bbbaaabaabba : SqPack.T5.Cell19.CutGd.Sd9c3bec3ffe92047.fees.pass 25 25 (select hg0bbbaaabaabba hw) (select vg0bbbaaabaabba vw) = true := by decide +kernel
theorem g0bbbaaabaabba : At table 25 25 (1/512) (3/1024) r0bbbaaabaabba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabaabba hg0bbbaaabaabba vg0bbbaaabaabba cents0bbbaaabaabba
noncomputable def r0bbbaaabaabbb : Panel := {r0bbbaaabaabb with xl := r0bbbaaabaabb.xl.mid r0bbbaaabaabb.xr}
noncomputable def hg0bbbaaabaabbb : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabaabbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabaabbb : SqPack.T5.Cell19.CutGd.Sac6cf1e0d1a93c87.fees.valid (1/512) (3/1024) r0bbbaaabaabbb = true := by rw [panel_eq (a := r0bbbaaabaabbb) (b := SqPack.T5.Cell19.CutGd.Sac6cf1e0d1a93c87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sac6cf1e0d1a93c87.valid
theorem cents0bbbaaabaabbb : SqPack.T5.Cell19.CutGd.Sac6cf1e0d1a93c87.fees.pass 25 25 (select hg0bbbaaabaabbb hw) (select vg0bbbaaabaabbb vw) = true := by decide +kernel
theorem g0bbbaaabaabbb : At table 25 25 (1/512) (3/1024) r0bbbaaabaabbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabaabbb hg0bbbaaabaabbb vg0bbbaaabaabbb cents0bbbaaabaabbb
theorem g0bbbaaabaabb : At table 25 25 (1/512) (3/1024) r0bbbaaabaabb := cutX (region := r0bbbaaabaabb) g0bbbaaabaabba g0bbbaaabaabbb
theorem g0bbbaaabaab : At table 25 25 (1/512) (3/1024) r0bbbaaabaab := cutY (region := r0bbbaaabaab) g0bbbaaabaaba g0bbbaaabaabb
theorem g0bbbaaabaa : At table 25 25 (1/512) (3/1024) r0bbbaaabaa := cutX (region := r0bbbaaabaa) g0bbbaaabaaa g0bbbaaabaab
noncomputable def r0bbbaaabab : Panel := {r0bbbaaaba with yl := r0bbbaaaba.yl.mid r0bbbaaaba.yr}
noncomputable def r0bbbaaababa : Panel := {r0bbbaaabab with xr := r0bbbaaabab.xl.mid r0bbbaaabab.xr}
noncomputable def r0bbbaaababaa : Panel := {r0bbbaaababa with yr := r0bbbaaababa.yl.mid r0bbbaaababa.yr}
noncomputable def r0bbbaaababaaa : Panel := {r0bbbaaababaa with xr := r0bbbaaababaa.xl.mid r0bbbaaababaa.xr}
noncomputable def r0bbbaaababaaaa : Panel := {r0bbbaaababaaa with yr := r0bbbaaababaaa.yl.mid r0bbbaaababaaa.yr}
noncomputable def r0bbbaaababaaaaa : Panel := {r0bbbaaababaaaa with xr := r0bbbaaababaaaa.xl.mid r0bbbaaababaaaa.xr}
noncomputable def r0bbbaaababaaaaaa : Panel := {r0bbbaaababaaaaa with yr := r0bbbaaababaaaaa.yl.mid r0bbbaaababaaaaa.yr}
noncomputable def hg0bbbaaababaaaaaa : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababaaaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababaaaaaa : SqPack.T5.Cell19.CutGd.Sa26d513ac23b93c9.fees.valid (1/512) (3/1024) r0bbbaaababaaaaaa = true := by rw [panel_eq (a := r0bbbaaababaaaaaa) (b := SqPack.T5.Cell19.CutGd.Sa26d513ac23b93c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa26d513ac23b93c9.valid
theorem cents0bbbaaababaaaaaa : SqPack.T5.Cell19.CutGd.Sa26d513ac23b93c9.fees.pass 25 25 (select hg0bbbaaababaaaaaa hw) (select vg0bbbaaababaaaaaa vw) = true := by decide +kernel
theorem g0bbbaaababaaaaaa : At table 25 25 (1/512) (3/1024) r0bbbaaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababaaaaaa hg0bbbaaababaaaaaa vg0bbbaaababaaaaaa cents0bbbaaababaaaaaa
noncomputable def r0bbbaaababaaaaab : Panel := {r0bbbaaababaaaaa with yl := r0bbbaaababaaaaa.yl.mid r0bbbaaababaaaaa.yr}
noncomputable def r0bbbaaababaaaaaba : Panel := {r0bbbaaababaaaaab with xr := r0bbbaaababaaaaab.xl.mid r0bbbaaababaaaaab.xr}
noncomputable def r0bbbaaababaaaaabaa : Panel := {r0bbbaaababaaaaaba with yr := r0bbbaaababaaaaaba.yl.mid r0bbbaaababaaaaaba.yr}
noncomputable def hg0bbbaaababaaaaabaa : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababaaaaabaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababaaaaabaa : SqPack.T5.Cell19.CutGd.Sdf1e4919eb1e48cc.fees.valid (1/512) (3/1024) r0bbbaaababaaaaabaa = true := by rw [panel_eq (a := r0bbbaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sdf1e4919eb1e48cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdf1e4919eb1e48cc.valid
theorem cents0bbbaaababaaaaabaa : SqPack.T5.Cell19.CutGd.Sdf1e4919eb1e48cc.fees.pass 25 25 (select hg0bbbaaababaaaaabaa hw) (select vg0bbbaaababaaaaabaa vw) = true := by decide +kernel
theorem g0bbbaaababaaaaabaa : At table 25 25 (1/512) (3/1024) r0bbbaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababaaaaabaa hg0bbbaaababaaaaabaa vg0bbbaaababaaaaabaa cents0bbbaaababaaaaabaa
noncomputable def r0bbbaaababaaaaabab : Panel := {r0bbbaaababaaaaaba with yl := r0bbbaaababaaaaaba.yl.mid r0bbbaaababaaaaaba.yr}
noncomputable def hg0bbbaaababaaaaabab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababaaaaabab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababaaaaabab : SqPack.T5.Cell19.CutGd.S856e277b13d86457.fees.valid (1/512) (3/1024) r0bbbaaababaaaaabab = true := by rw [panel_eq (a := r0bbbaaababaaaaabab) (b := SqPack.T5.Cell19.CutGd.S856e277b13d86457.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S856e277b13d86457.valid
theorem cents0bbbaaababaaaaabab : SqPack.T5.Cell19.CutGd.S856e277b13d86457.fees.pass 25 25 (select hg0bbbaaababaaaaabab hw) (select vg0bbbaaababaaaaabab vw) = true := by decide +kernel
theorem g0bbbaaababaaaaabab : At table 25 25 (1/512) (3/1024) r0bbbaaababaaaaabab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababaaaaabab hg0bbbaaababaaaaabab vg0bbbaaababaaaaabab cents0bbbaaababaaaaabab
theorem g0bbbaaababaaaaaba : At table 25 25 (1/512) (3/1024) r0bbbaaababaaaaaba := cutY (region := r0bbbaaababaaaaaba) g0bbbaaababaaaaabaa g0bbbaaababaaaaabab
noncomputable def r0bbbaaababaaaaabb : Panel := {r0bbbaaababaaaaab with xl := r0bbbaaababaaaaab.xl.mid r0bbbaaababaaaaab.xr}
noncomputable def r0bbbaaababaaaaabba : Panel := {r0bbbaaababaaaaabb with yr := r0bbbaaababaaaaabb.yl.mid r0bbbaaababaaaaabb.yr}
noncomputable def hg0bbbaaababaaaaabba : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababaaaaabba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababaaaaabba : SqPack.T5.Cell19.CutGd.S3bc466d348e2b601.fees.valid (1/512) (3/1024) r0bbbaaababaaaaabba = true := by rw [panel_eq (a := r0bbbaaababaaaaabba) (b := SqPack.T5.Cell19.CutGd.S3bc466d348e2b601.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3bc466d348e2b601.valid
theorem cents0bbbaaababaaaaabba : SqPack.T5.Cell19.CutGd.S3bc466d348e2b601.fees.pass 25 25 (select hg0bbbaaababaaaaabba hw) (select vg0bbbaaababaaaaabba vw) = true := by decide +kernel
theorem g0bbbaaababaaaaabba : At table 25 25 (1/512) (3/1024) r0bbbaaababaaaaabba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababaaaaabba hg0bbbaaababaaaaabba vg0bbbaaababaaaaabba cents0bbbaaababaaaaabba
noncomputable def r0bbbaaababaaaaabbb : Panel := {r0bbbaaababaaaaabb with yl := r0bbbaaababaaaaabb.yl.mid r0bbbaaababaaaaabb.yr}
noncomputable def hg0bbbaaababaaaaabbb : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababaaaaabbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababaaaaabbb : SqPack.T5.Cell19.CutGd.S2212ac073ddf953b.fees.valid (1/512) (3/1024) r0bbbaaababaaaaabbb = true := by rw [panel_eq (a := r0bbbaaababaaaaabbb) (b := SqPack.T5.Cell19.CutGd.S2212ac073ddf953b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2212ac073ddf953b.valid
theorem cents0bbbaaababaaaaabbb : SqPack.T5.Cell19.CutGd.S2212ac073ddf953b.fees.pass 25 25 (select hg0bbbaaababaaaaabbb hw) (select vg0bbbaaababaaaaabbb vw) = true := by decide +kernel
theorem g0bbbaaababaaaaabbb : At table 25 25 (1/512) (3/1024) r0bbbaaababaaaaabbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababaaaaabbb hg0bbbaaababaaaaabbb vg0bbbaaababaaaaabbb cents0bbbaaababaaaaabbb
theorem g0bbbaaababaaaaabb : At table 25 25 (1/512) (3/1024) r0bbbaaababaaaaabb := cutY (region := r0bbbaaababaaaaabb) g0bbbaaababaaaaabba g0bbbaaababaaaaabbb
theorem g0bbbaaababaaaaab : At table 25 25 (1/512) (3/1024) r0bbbaaababaaaaab := cutX (region := r0bbbaaababaaaaab) g0bbbaaababaaaaaba g0bbbaaababaaaaabb
theorem g0bbbaaababaaaaa : At table 25 25 (1/512) (3/1024) r0bbbaaababaaaaa := cutY (region := r0bbbaaababaaaaa) g0bbbaaababaaaaaa g0bbbaaababaaaaab
noncomputable def r0bbbaaababaaaab : Panel := {r0bbbaaababaaaa with xl := r0bbbaaababaaaa.xl.mid r0bbbaaababaaaa.xr}
noncomputable def r0bbbaaababaaaaba : Panel := {r0bbbaaababaaaab with yr := r0bbbaaababaaaab.yl.mid r0bbbaaababaaaab.yr}
noncomputable def hg0bbbaaababaaaaba : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababaaaaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababaaaaba : SqPack.T5.Cell19.CutGd.Sb48f771b1851cc31.fees.valid (1/512) (3/1024) r0bbbaaababaaaaba = true := by rw [panel_eq (a := r0bbbaaababaaaaba) (b := SqPack.T5.Cell19.CutGd.Sb48f771b1851cc31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb48f771b1851cc31.valid
theorem cents0bbbaaababaaaaba : SqPack.T5.Cell19.CutGd.Sb48f771b1851cc31.fees.pass 25 25 (select hg0bbbaaababaaaaba hw) (select vg0bbbaaababaaaaba vw) = true := by decide +kernel
theorem g0bbbaaababaaaaba : At table 25 25 (1/512) (3/1024) r0bbbaaababaaaaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababaaaaba hg0bbbaaababaaaaba vg0bbbaaababaaaaba cents0bbbaaababaaaaba
noncomputable def r0bbbaaababaaaabb : Panel := {r0bbbaaababaaaab with yl := r0bbbaaababaaaab.yl.mid r0bbbaaababaaaab.yr}
noncomputable def r0bbbaaababaaaabba : Panel := {r0bbbaaababaaaabb with xr := r0bbbaaababaaaabb.xl.mid r0bbbaaababaaaabb.xr}
noncomputable def r0bbbaaababaaaabbaa : Panel := {r0bbbaaababaaaabba with yr := r0bbbaaababaaaabba.yl.mid r0bbbaaababaaaabba.yr}
noncomputable def hg0bbbaaababaaaabbaa : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababaaaabbaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababaaaabbaa : SqPack.T5.Cell19.CutGd.Sc6262e79b2fe47fb.fees.valid (1/512) (3/1024) r0bbbaaababaaaabbaa = true := by rw [panel_eq (a := r0bbbaaababaaaabbaa) (b := SqPack.T5.Cell19.CutGd.Sc6262e79b2fe47fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc6262e79b2fe47fb.valid
theorem cents0bbbaaababaaaabbaa : SqPack.T5.Cell19.CutGd.Sc6262e79b2fe47fb.fees.pass 25 25 (select hg0bbbaaababaaaabbaa hw) (select vg0bbbaaababaaaabbaa vw) = true := by decide +kernel
theorem g0bbbaaababaaaabbaa : At table 25 25 (1/512) (3/1024) r0bbbaaababaaaabbaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababaaaabbaa hg0bbbaaababaaaabbaa vg0bbbaaababaaaabbaa cents0bbbaaababaaaabbaa
noncomputable def r0bbbaaababaaaabbab : Panel := {r0bbbaaababaaaabba with yl := r0bbbaaababaaaabba.yl.mid r0bbbaaababaaaabba.yr}
noncomputable def hg0bbbaaababaaaabbab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababaaaabbab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababaaaabbab : SqPack.T5.Cell19.CutGd.S17ba481610d1f9b2.fees.valid (1/512) (3/1024) r0bbbaaababaaaabbab = true := by rw [panel_eq (a := r0bbbaaababaaaabbab) (b := SqPack.T5.Cell19.CutGd.S17ba481610d1f9b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S17ba481610d1f9b2.valid
theorem cents0bbbaaababaaaabbab : SqPack.T5.Cell19.CutGd.S17ba481610d1f9b2.fees.pass 25 25 (select hg0bbbaaababaaaabbab hw) (select vg0bbbaaababaaaabbab vw) = true := by decide +kernel
theorem g0bbbaaababaaaabbab : At table 25 25 (1/512) (3/1024) r0bbbaaababaaaabbab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababaaaabbab hg0bbbaaababaaaabbab vg0bbbaaababaaaabbab cents0bbbaaababaaaabbab
theorem g0bbbaaababaaaabba : At table 25 25 (1/512) (3/1024) r0bbbaaababaaaabba := cutY (region := r0bbbaaababaaaabba) g0bbbaaababaaaabbaa g0bbbaaababaaaabbab
noncomputable def r0bbbaaababaaaabbb : Panel := {r0bbbaaababaaaabb with xl := r0bbbaaababaaaabb.xl.mid r0bbbaaababaaaabb.xr}
noncomputable def hg0bbbaaababaaaabbb : List (List ℕ) := [[1,0,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,1,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababaaaabbb : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababaaaabbb : SqPack.T5.Cell19.CutGd.Sce4ac8f5842dd76b.fees.valid (1/512) (3/1024) r0bbbaaababaaaabbb = true := by rw [panel_eq (a := r0bbbaaababaaaabbb) (b := SqPack.T5.Cell19.CutGd.Sce4ac8f5842dd76b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sce4ac8f5842dd76b.valid
theorem cents0bbbaaababaaaabbb : SqPack.T5.Cell19.CutGd.Sce4ac8f5842dd76b.fees.pass 25 25 (select hg0bbbaaababaaaabbb hw) (select vg0bbbaaababaaaabbb vw) = true := by decide +kernel
theorem g0bbbaaababaaaabbb : At table 25 25 (1/512) (3/1024) r0bbbaaababaaaabbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababaaaabbb hg0bbbaaababaaaabbb vg0bbbaaababaaaabbb cents0bbbaaababaaaabbb
theorem g0bbbaaababaaaabb : At table 25 25 (1/512) (3/1024) r0bbbaaababaaaabb := cutX (region := r0bbbaaababaaaabb) g0bbbaaababaaaabba g0bbbaaababaaaabbb
theorem g0bbbaaababaaaab : At table 25 25 (1/512) (3/1024) r0bbbaaababaaaab := cutY (region := r0bbbaaababaaaab) g0bbbaaababaaaaba g0bbbaaababaaaabb
theorem g0bbbaaababaaaa : At table 25 25 (1/512) (3/1024) r0bbbaaababaaaa := cutX (region := r0bbbaaababaaaa) g0bbbaaababaaaaa g0bbbaaababaaaab
noncomputable def r0bbbaaababaaab : Panel := {r0bbbaaababaaa with yl := r0bbbaaababaaa.yl.mid r0bbbaaababaaa.yr}
noncomputable def hg0bbbaaababaaab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababaaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababaaab : SqPack.T5.Cell19.CutGd.Sa83a2dc779b8da2f.fees.valid (1/512) (3/1024) r0bbbaaababaaab = true := by rw [panel_eq (a := r0bbbaaababaaab) (b := SqPack.T5.Cell19.CutGd.Sa83a2dc779b8da2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa83a2dc779b8da2f.valid
theorem cents0bbbaaababaaab : SqPack.T5.Cell19.CutGd.Sa83a2dc779b8da2f.fees.pass 25 25 (select hg0bbbaaababaaab hw) (select vg0bbbaaababaaab vw) = true := by decide +kernel
theorem g0bbbaaababaaab : At table 25 25 (1/512) (3/1024) r0bbbaaababaaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababaaab hg0bbbaaababaaab vg0bbbaaababaaab cents0bbbaaababaaab
theorem g0bbbaaababaaa : At table 25 25 (1/512) (3/1024) r0bbbaaababaaa := cutY (region := r0bbbaaababaaa) g0bbbaaababaaaa g0bbbaaababaaab
noncomputable def r0bbbaaababaab : Panel := {r0bbbaaababaa with xl := r0bbbaaababaa.xl.mid r0bbbaaababaa.xr}
noncomputable def r0bbbaaababaaba : Panel := {r0bbbaaababaab with yr := r0bbbaaababaab.yl.mid r0bbbaaababaab.yr}
noncomputable def hg0bbbaaababaaba : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,1,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababaaba : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababaaba : SqPack.T5.Cell19.CutGd.S2276b91c0a11aeb8.fees.valid (1/512) (3/1024) r0bbbaaababaaba = true := by rw [panel_eq (a := r0bbbaaababaaba) (b := SqPack.T5.Cell19.CutGd.S2276b91c0a11aeb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2276b91c0a11aeb8.valid
theorem cents0bbbaaababaaba : SqPack.T5.Cell19.CutGd.S2276b91c0a11aeb8.fees.pass 25 25 (select hg0bbbaaababaaba hw) (select vg0bbbaaababaaba vw) = true := by decide +kernel
theorem g0bbbaaababaaba : At table 25 25 (1/512) (3/1024) r0bbbaaababaaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababaaba hg0bbbaaababaaba vg0bbbaaababaaba cents0bbbaaababaaba
noncomputable def r0bbbaaababaabb : Panel := {r0bbbaaababaab with yl := r0bbbaaababaab.yl.mid r0bbbaaababaab.yr}
noncomputable def hg0bbbaaababaabb : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababaabb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababaabb : SqPack.T5.Cell19.CutGd.S3b256111d0e911ff.fees.valid (1/512) (3/1024) r0bbbaaababaabb = true := by rw [panel_eq (a := r0bbbaaababaabb) (b := SqPack.T5.Cell19.CutGd.S3b256111d0e911ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3b256111d0e911ff.valid
theorem cents0bbbaaababaabb : SqPack.T5.Cell19.CutGd.S3b256111d0e911ff.fees.pass 25 25 (select hg0bbbaaababaabb hw) (select vg0bbbaaababaabb vw) = true := by decide +kernel
theorem g0bbbaaababaabb : At table 25 25 (1/512) (3/1024) r0bbbaaababaabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababaabb hg0bbbaaababaabb vg0bbbaaababaabb cents0bbbaaababaabb
theorem g0bbbaaababaab : At table 25 25 (1/512) (3/1024) r0bbbaaababaab := cutY (region := r0bbbaaababaab) g0bbbaaababaaba g0bbbaaababaabb
theorem g0bbbaaababaa : At table 25 25 (1/512) (3/1024) r0bbbaaababaa := cutX (region := r0bbbaaababaa) g0bbbaaababaaa g0bbbaaababaab
noncomputable def r0bbbaaababab : Panel := {r0bbbaaababa with yl := r0bbbaaababa.yl.mid r0bbbaaababa.yr}
noncomputable def hg0bbbaaababab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababab : SqPack.T5.Cell19.CutGd.S932b93092432072d.fees.valid (1/512) (3/1024) r0bbbaaababab = true := by rw [panel_eq (a := r0bbbaaababab) (b := SqPack.T5.Cell19.CutGd.S932b93092432072d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S932b93092432072d.valid
theorem cents0bbbaaababab : SqPack.T5.Cell19.CutGd.S932b93092432072d.fees.pass 25 25 (select hg0bbbaaababab hw) (select vg0bbbaaababab vw) = true := by decide +kernel
theorem g0bbbaaababab : At table 25 25 (1/512) (3/1024) r0bbbaaababab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababab hg0bbbaaababab vg0bbbaaababab cents0bbbaaababab
theorem g0bbbaaababa : At table 25 25 (1/512) (3/1024) r0bbbaaababa := cutY (region := r0bbbaaababa) g0bbbaaababaa g0bbbaaababab
noncomputable def r0bbbaaababb : Panel := {r0bbbaaabab with xl := r0bbbaaabab.xl.mid r0bbbaaabab.xr}
noncomputable def r0bbbaaababba : Panel := {r0bbbaaababb with yr := r0bbbaaababb.yl.mid r0bbbaaababb.yr}
noncomputable def r0bbbaaababbaa : Panel := {r0bbbaaababba with xr := r0bbbaaababba.xl.mid r0bbbaaababba.xr}
noncomputable def r0bbbaaababbaaa : Panel := {r0bbbaaababbaa with yr := r0bbbaaababbaa.yl.mid r0bbbaaababbaa.yr}
noncomputable def hg0bbbaaababbaaa : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbaaa : SqPack.T5.Cell19.CutGd.S8dc48292dd6ac381.fees.valid (1/512) (3/1024) r0bbbaaababbaaa = true := by rw [panel_eq (a := r0bbbaaababbaaa) (b := SqPack.T5.Cell19.CutGd.S8dc48292dd6ac381.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8dc48292dd6ac381.valid
theorem cents0bbbaaababbaaa : SqPack.T5.Cell19.CutGd.S8dc48292dd6ac381.fees.pass 25 25 (select hg0bbbaaababbaaa hw) (select vg0bbbaaababbaaa vw) = true := by decide +kernel
theorem g0bbbaaababbaaa : At table 25 25 (1/512) (3/1024) r0bbbaaababbaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbaaa hg0bbbaaababbaaa vg0bbbaaababbaaa cents0bbbaaababbaaa
noncomputable def r0bbbaaababbaab : Panel := {r0bbbaaababbaa with yl := r0bbbaaababbaa.yl.mid r0bbbaaababbaa.yr}
noncomputable def hg0bbbaaababbaab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbaab : SqPack.T5.Cell19.CutGd.S9508fd6f563299b9.fees.valid (1/512) (3/1024) r0bbbaaababbaab = true := by rw [panel_eq (a := r0bbbaaababbaab) (b := SqPack.T5.Cell19.CutGd.S9508fd6f563299b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9508fd6f563299b9.valid
theorem cents0bbbaaababbaab : SqPack.T5.Cell19.CutGd.S9508fd6f563299b9.fees.pass 25 25 (select hg0bbbaaababbaab hw) (select vg0bbbaaababbaab vw) = true := by decide +kernel
theorem g0bbbaaababbaab : At table 25 25 (1/512) (3/1024) r0bbbaaababbaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbaab hg0bbbaaababbaab vg0bbbaaababbaab cents0bbbaaababbaab
theorem g0bbbaaababbaa : At table 25 25 (1/512) (3/1024) r0bbbaaababbaa := cutY (region := r0bbbaaababbaa) g0bbbaaababbaaa g0bbbaaababbaab
noncomputable def r0bbbaaababbab : Panel := {r0bbbaaababba with xl := r0bbbaaababba.xl.mid r0bbbaaababba.xr}
noncomputable def r0bbbaaababbaba : Panel := {r0bbbaaababbab with yr := r0bbbaaababbab.yl.mid r0bbbaaababbab.yr}
noncomputable def r0bbbaaababbabaa : Panel := {r0bbbaaababbaba with xr := r0bbbaaababbaba.xl.mid r0bbbaaababbaba.xr}
noncomputable def r0bbbaaababbabaaa : Panel := {r0bbbaaababbabaa with yr := r0bbbaaababbabaa.yl.mid r0bbbaaababbabaa.yr}
noncomputable def hg0bbbaaababbabaaa : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbabaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbabaaa : SqPack.T5.Cell19.CutGd.S8c1da954025f22f1.fees.valid (1/512) (3/1024) r0bbbaaababbabaaa = true := by rw [panel_eq (a := r0bbbaaababbabaaa) (b := SqPack.T5.Cell19.CutGd.S8c1da954025f22f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8c1da954025f22f1.valid
theorem cents0bbbaaababbabaaa : SqPack.T5.Cell19.CutGd.S8c1da954025f22f1.fees.pass 25 25 (select hg0bbbaaababbabaaa hw) (select vg0bbbaaababbabaaa vw) = true := by decide +kernel
theorem g0bbbaaababbabaaa : At table 25 25 (1/512) (3/1024) r0bbbaaababbabaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbabaaa hg0bbbaaababbabaaa vg0bbbaaababbabaaa cents0bbbaaababbabaaa
noncomputable def r0bbbaaababbabaab : Panel := {r0bbbaaababbabaa with yl := r0bbbaaababbabaa.yl.mid r0bbbaaababbabaa.yr}
noncomputable def r0bbbaaababbabaaba : Panel := {r0bbbaaababbabaab with xr := r0bbbaaababbabaab.xl.mid r0bbbaaababbabaab.xr}
noncomputable def r0bbbaaababbabaabaa : Panel := {r0bbbaaababbabaaba with yr := r0bbbaaababbabaaba.yl.mid r0bbbaaababbabaaba.yr}
noncomputable def hg0bbbaaababbabaabaa : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbabaabaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbabaabaa : SqPack.T5.Cell19.CutGd.S7edf7e904bb12c22.fees.valid (1/512) (3/1024) r0bbbaaababbabaabaa = true := by rw [panel_eq (a := r0bbbaaababbabaabaa) (b := SqPack.T5.Cell19.CutGd.S7edf7e904bb12c22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7edf7e904bb12c22.valid
theorem cents0bbbaaababbabaabaa : SqPack.T5.Cell19.CutGd.S7edf7e904bb12c22.fees.pass 25 25 (select hg0bbbaaababbabaabaa hw) (select vg0bbbaaababbabaabaa vw) = true := by decide +kernel
theorem g0bbbaaababbabaabaa : At table 25 25 (1/512) (3/1024) r0bbbaaababbabaabaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbabaabaa hg0bbbaaababbabaabaa vg0bbbaaababbabaabaa cents0bbbaaababbabaabaa
noncomputable def r0bbbaaababbabaabab : Panel := {r0bbbaaababbabaaba with yl := r0bbbaaababbabaaba.yl.mid r0bbbaaababbabaaba.yr}
noncomputable def hg0bbbaaababbabaabab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbabaabab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbabaabab : SqPack.T5.Cell19.CutGd.S46893612df64e10b.fees.valid (1/512) (3/1024) r0bbbaaababbabaabab = true := by rw [panel_eq (a := r0bbbaaababbabaabab) (b := SqPack.T5.Cell19.CutGd.S46893612df64e10b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S46893612df64e10b.valid
theorem cents0bbbaaababbabaabab : SqPack.T5.Cell19.CutGd.S46893612df64e10b.fees.pass 25 25 (select hg0bbbaaababbabaabab hw) (select vg0bbbaaababbabaabab vw) = true := by decide +kernel
theorem g0bbbaaababbabaabab : At table 25 25 (1/512) (3/1024) r0bbbaaababbabaabab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbabaabab hg0bbbaaababbabaabab vg0bbbaaababbabaabab cents0bbbaaababbabaabab
theorem g0bbbaaababbabaaba : At table 25 25 (1/512) (3/1024) r0bbbaaababbabaaba := cutY (region := r0bbbaaababbabaaba) g0bbbaaababbabaabaa g0bbbaaababbabaabab
noncomputable def r0bbbaaababbabaabb : Panel := {r0bbbaaababbabaab with xl := r0bbbaaababbabaab.xl.mid r0bbbaaababbabaab.xr}
noncomputable def hg0bbbaaababbabaabb : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbabaabb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbabaabb : SqPack.T5.Cell19.CutGd.S037753e9c3844223.fees.valid (1/512) (3/1024) r0bbbaaababbabaabb = true := by rw [panel_eq (a := r0bbbaaababbabaabb) (b := SqPack.T5.Cell19.CutGd.S037753e9c3844223.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S037753e9c3844223.valid
theorem cents0bbbaaababbabaabb : SqPack.T5.Cell19.CutGd.S037753e9c3844223.fees.pass 25 25 (select hg0bbbaaababbabaabb hw) (select vg0bbbaaababbabaabb vw) = true := by decide +kernel
theorem g0bbbaaababbabaabb : At table 25 25 (1/512) (3/1024) r0bbbaaababbabaabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbabaabb hg0bbbaaababbabaabb vg0bbbaaababbabaabb cents0bbbaaababbabaabb
theorem g0bbbaaababbabaab : At table 25 25 (1/512) (3/1024) r0bbbaaababbabaab := cutX (region := r0bbbaaababbabaab) g0bbbaaababbabaaba g0bbbaaababbabaabb
theorem g0bbbaaababbabaa : At table 25 25 (1/512) (3/1024) r0bbbaaababbabaa := cutY (region := r0bbbaaababbabaa) g0bbbaaababbabaaa g0bbbaaababbabaab
noncomputable def r0bbbaaababbabab : Panel := {r0bbbaaababbaba with xl := r0bbbaaababbaba.xl.mid r0bbbaaababbaba.xr}
noncomputable def hg0bbbaaababbabab : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbabab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbabab : SqPack.T5.Cell19.CutGd.S81c5926597013953.fees.valid (1/512) (3/1024) r0bbbaaababbabab = true := by rw [panel_eq (a := r0bbbaaababbabab) (b := SqPack.T5.Cell19.CutGd.S81c5926597013953.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S81c5926597013953.valid
theorem cents0bbbaaababbabab : SqPack.T5.Cell19.CutGd.S81c5926597013953.fees.pass 25 25 (select hg0bbbaaababbabab hw) (select vg0bbbaaababbabab vw) = true := by decide +kernel
theorem g0bbbaaababbabab : At table 25 25 (1/512) (3/1024) r0bbbaaababbabab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbabab hg0bbbaaababbabab vg0bbbaaababbabab cents0bbbaaababbabab
theorem g0bbbaaababbaba : At table 25 25 (1/512) (3/1024) r0bbbaaababbaba := cutX (region := r0bbbaaababbaba) g0bbbaaababbabaa g0bbbaaababbabab
noncomputable def r0bbbaaababbabb : Panel := {r0bbbaaababbab with yl := r0bbbaaababbab.yl.mid r0bbbaaababbab.yr}
noncomputable def r0bbbaaababbabba : Panel := {r0bbbaaababbabb with xr := r0bbbaaababbabb.xl.mid r0bbbaaababbabb.xr}
noncomputable def r0bbbaaababbabbaa : Panel := {r0bbbaaababbabba with yr := r0bbbaaababbabba.yl.mid r0bbbaaababbabba.yr}
noncomputable def r0bbbaaababbabbaaa : Panel := {r0bbbaaababbabbaa with xr := r0bbbaaababbabbaa.xl.mid r0bbbaaababbabbaa.xr}
noncomputable def hg0bbbaaababbabbaaa : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbabbaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbabbaaa : SqPack.T5.Cell19.CutGd.S7b52dd1d4ef61438.fees.valid (1/512) (3/1024) r0bbbaaababbabbaaa = true := by rw [panel_eq (a := r0bbbaaababbabbaaa) (b := SqPack.T5.Cell19.CutGd.S7b52dd1d4ef61438.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7b52dd1d4ef61438.valid
theorem cents0bbbaaababbabbaaa : SqPack.T5.Cell19.CutGd.S7b52dd1d4ef61438.fees.pass 25 25 (select hg0bbbaaababbabbaaa hw) (select vg0bbbaaababbabbaaa vw) = true := by decide +kernel
theorem g0bbbaaababbabbaaa : At table 25 25 (1/512) (3/1024) r0bbbaaababbabbaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbabbaaa hg0bbbaaababbabbaaa vg0bbbaaababbabbaaa cents0bbbaaababbabbaaa
noncomputable def r0bbbaaababbabbaab : Panel := {r0bbbaaababbabbaa with xl := r0bbbaaababbabbaa.xl.mid r0bbbaaababbabbaa.xr}
noncomputable def hg0bbbaaababbabbaab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbabbaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbabbaab : SqPack.T5.Cell19.CutGd.Se56558bb7ccbf2ed.fees.valid (1/512) (3/1024) r0bbbaaababbabbaab = true := by rw [panel_eq (a := r0bbbaaababbabbaab) (b := SqPack.T5.Cell19.CutGd.Se56558bb7ccbf2ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se56558bb7ccbf2ed.valid
theorem cents0bbbaaababbabbaab : SqPack.T5.Cell19.CutGd.Se56558bb7ccbf2ed.fees.pass 25 25 (select hg0bbbaaababbabbaab hw) (select vg0bbbaaababbabbaab vw) = true := by decide +kernel
theorem g0bbbaaababbabbaab : At table 25 25 (1/512) (3/1024) r0bbbaaababbabbaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbabbaab hg0bbbaaababbabbaab vg0bbbaaababbabbaab cents0bbbaaababbabbaab
theorem g0bbbaaababbabbaa : At table 25 25 (1/512) (3/1024) r0bbbaaababbabbaa := cutX (region := r0bbbaaababbabbaa) g0bbbaaababbabbaaa g0bbbaaababbabbaab
noncomputable def r0bbbaaababbabbab : Panel := {r0bbbaaababbabba with yl := r0bbbaaababbabba.yl.mid r0bbbaaababbabba.yr}
noncomputable def r0bbbaaababbabbaba : Panel := {r0bbbaaababbabbab with xr := r0bbbaaababbabbab.xl.mid r0bbbaaababbabbab.xr}
noncomputable def hg0bbbaaababbabbaba : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbabbaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbabbaba : SqPack.T5.Cell19.CutGd.Sa005390edac29f29.fees.valid (1/512) (3/1024) r0bbbaaababbabbaba = true := by rw [panel_eq (a := r0bbbaaababbabbaba) (b := SqPack.T5.Cell19.CutGd.Sa005390edac29f29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa005390edac29f29.valid
theorem cents0bbbaaababbabbaba : SqPack.T5.Cell19.CutGd.Sa005390edac29f29.fees.pass 25 25 (select hg0bbbaaababbabbaba hw) (select vg0bbbaaababbabbaba vw) = true := by decide +kernel
theorem g0bbbaaababbabbaba : At table 25 25 (1/512) (3/1024) r0bbbaaababbabbaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbabbaba hg0bbbaaababbabbaba vg0bbbaaababbabbaba cents0bbbaaababbabbaba
noncomputable def r0bbbaaababbabbabb : Panel := {r0bbbaaababbabbab with xl := r0bbbaaababbabbab.xl.mid r0bbbaaababbabbab.xr}
noncomputable def hg0bbbaaababbabbabb : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbabbabb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbabbabb : SqPack.T5.Cell19.CutGd.Sae7f301b0535da2a.fees.valid (1/512) (3/1024) r0bbbaaababbabbabb = true := by rw [panel_eq (a := r0bbbaaababbabbabb) (b := SqPack.T5.Cell19.CutGd.Sae7f301b0535da2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sae7f301b0535da2a.valid
theorem cents0bbbaaababbabbabb : SqPack.T5.Cell19.CutGd.Sae7f301b0535da2a.fees.pass 25 25 (select hg0bbbaaababbabbabb hw) (select vg0bbbaaababbabbabb vw) = true := by decide +kernel
theorem g0bbbaaababbabbabb : At table 25 25 (1/512) (3/1024) r0bbbaaababbabbabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbabbabb hg0bbbaaababbabbabb vg0bbbaaababbabbabb cents0bbbaaababbabbabb
theorem g0bbbaaababbabbab : At table 25 25 (1/512) (3/1024) r0bbbaaababbabbab := cutX (region := r0bbbaaababbabbab) g0bbbaaababbabbaba g0bbbaaababbabbabb
theorem g0bbbaaababbabba : At table 25 25 (1/512) (3/1024) r0bbbaaababbabba := cutY (region := r0bbbaaababbabba) g0bbbaaababbabbaa g0bbbaaababbabbab
noncomputable def r0bbbaaababbabbb : Panel := {r0bbbaaababbabb with xl := r0bbbaaababbabb.xl.mid r0bbbaaababbabb.xr}
noncomputable def hg0bbbaaababbabbb : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbabbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbabbb : SqPack.T5.Cell19.CutGd.S0185547794e65d11.fees.valid (1/512) (3/1024) r0bbbaaababbabbb = true := by rw [panel_eq (a := r0bbbaaababbabbb) (b := SqPack.T5.Cell19.CutGd.S0185547794e65d11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0185547794e65d11.valid
theorem cents0bbbaaababbabbb : SqPack.T5.Cell19.CutGd.S0185547794e65d11.fees.pass 25 25 (select hg0bbbaaababbabbb hw) (select vg0bbbaaababbabbb vw) = true := by decide +kernel
theorem g0bbbaaababbabbb : At table 25 25 (1/512) (3/1024) r0bbbaaababbabbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbabbb hg0bbbaaababbabbb vg0bbbaaababbabbb cents0bbbaaababbabbb
theorem g0bbbaaababbabb : At table 25 25 (1/512) (3/1024) r0bbbaaababbabb := cutX (region := r0bbbaaababbabb) g0bbbaaababbabba g0bbbaaababbabbb
theorem g0bbbaaababbab : At table 25 25 (1/512) (3/1024) r0bbbaaababbab := cutY (region := r0bbbaaababbab) g0bbbaaababbaba g0bbbaaababbabb
theorem g0bbbaaababba : At table 25 25 (1/512) (3/1024) r0bbbaaababba := cutX (region := r0bbbaaababba) g0bbbaaababbaa g0bbbaaababbab
noncomputable def r0bbbaaababbb : Panel := {r0bbbaaababb with yl := r0bbbaaababb.yl.mid r0bbbaaababb.yr}
noncomputable def r0bbbaaababbba : Panel := {r0bbbaaababbb with xr := r0bbbaaababbb.xl.mid r0bbbaaababbb.xr}
noncomputable def hg0bbbaaababbba : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbba : SqPack.T5.Cell19.CutGd.S8111354cb3d7b5bc.fees.valid (1/512) (3/1024) r0bbbaaababbba = true := by rw [panel_eq (a := r0bbbaaababbba) (b := SqPack.T5.Cell19.CutGd.S8111354cb3d7b5bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8111354cb3d7b5bc.valid
theorem cents0bbbaaababbba : SqPack.T5.Cell19.CutGd.S8111354cb3d7b5bc.fees.pass 25 25 (select hg0bbbaaababbba hw) (select vg0bbbaaababbba vw) = true := by decide +kernel
theorem g0bbbaaababbba : At table 25 25 (1/512) (3/1024) r0bbbaaababbba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbba hg0bbbaaababbba vg0bbbaaababbba cents0bbbaaababbba
noncomputable def r0bbbaaababbbb : Panel := {r0bbbaaababbb with xl := r0bbbaaababbb.xl.mid r0bbbaaababbb.xr}
noncomputable def r0bbbaaababbbba : Panel := {r0bbbaaababbbb with yr := r0bbbaaababbbb.yl.mid r0bbbaaababbbb.yr}
noncomputable def r0bbbaaababbbbaa : Panel := {r0bbbaaababbbba with xr := r0bbbaaababbbba.xl.mid r0bbbaaababbbba.xr}
noncomputable def r0bbbaaababbbbaaa : Panel := {r0bbbaaababbbbaa with yr := r0bbbaaababbbbaa.yl.mid r0bbbaaababbbbaa.yr}
noncomputable def r0bbbaaababbbbaaaa : Panel := {r0bbbaaababbbbaaa with xr := r0bbbaaababbbbaaa.xl.mid r0bbbaaababbbbaaa.xr}
noncomputable def hg0bbbaaababbbbaaaa : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbbbaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbbbaaaa : SqPack.T5.Cell19.CutGd.Sc02c6204fc92b272.fees.valid (1/512) (3/1024) r0bbbaaababbbbaaaa = true := by rw [panel_eq (a := r0bbbaaababbbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sc02c6204fc92b272.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc02c6204fc92b272.valid
theorem cents0bbbaaababbbbaaaa : SqPack.T5.Cell19.CutGd.Sc02c6204fc92b272.fees.pass 25 25 (select hg0bbbaaababbbbaaaa hw) (select vg0bbbaaababbbbaaaa vw) = true := by decide +kernel
theorem g0bbbaaababbbbaaaa : At table 25 25 (1/512) (3/1024) r0bbbaaababbbbaaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbbbaaaa hg0bbbaaababbbbaaaa vg0bbbaaababbbbaaaa cents0bbbaaababbbbaaaa
noncomputable def r0bbbaaababbbbaaab : Panel := {r0bbbaaababbbbaaa with xl := r0bbbaaababbbbaaa.xl.mid r0bbbaaababbbbaaa.xr}
noncomputable def hg0bbbaaababbbbaaab : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbbbaaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbbbaaab : SqPack.T5.Cell19.CutGd.S91f32c301192b514.fees.valid (1/512) (3/1024) r0bbbaaababbbbaaab = true := by rw [panel_eq (a := r0bbbaaababbbbaaab) (b := SqPack.T5.Cell19.CutGd.S91f32c301192b514.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S91f32c301192b514.valid
theorem cents0bbbaaababbbbaaab : SqPack.T5.Cell19.CutGd.S91f32c301192b514.fees.pass 25 25 (select hg0bbbaaababbbbaaab hw) (select vg0bbbaaababbbbaaab vw) = true := by decide +kernel
theorem g0bbbaaababbbbaaab : At table 25 25 (1/512) (3/1024) r0bbbaaababbbbaaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbbbaaab hg0bbbaaababbbbaaab vg0bbbaaababbbbaaab cents0bbbaaababbbbaaab
theorem g0bbbaaababbbbaaa : At table 25 25 (1/512) (3/1024) r0bbbaaababbbbaaa := cutX (region := r0bbbaaababbbbaaa) g0bbbaaababbbbaaaa g0bbbaaababbbbaaab
noncomputable def r0bbbaaababbbbaab : Panel := {r0bbbaaababbbbaa with yl := r0bbbaaababbbbaa.yl.mid r0bbbaaababbbbaa.yr}
noncomputable def r0bbbaaababbbbaaba : Panel := {r0bbbaaababbbbaab with xr := r0bbbaaababbbbaab.xl.mid r0bbbaaababbbbaab.xr}
noncomputable def hg0bbbaaababbbbaaba : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbbbaaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbbbaaba : SqPack.T5.Cell19.CutGd.Sdf3cefd076a3cd76.fees.valid (1/512) (3/1024) r0bbbaaababbbbaaba = true := by rw [panel_eq (a := r0bbbaaababbbbaaba) (b := SqPack.T5.Cell19.CutGd.Sdf3cefd076a3cd76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdf3cefd076a3cd76.valid
theorem cents0bbbaaababbbbaaba : SqPack.T5.Cell19.CutGd.Sdf3cefd076a3cd76.fees.pass 25 25 (select hg0bbbaaababbbbaaba hw) (select vg0bbbaaababbbbaaba vw) = true := by decide +kernel
theorem g0bbbaaababbbbaaba : At table 25 25 (1/512) (3/1024) r0bbbaaababbbbaaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbbbaaba hg0bbbaaababbbbaaba vg0bbbaaababbbbaaba cents0bbbaaababbbbaaba
noncomputable def r0bbbaaababbbbaabb : Panel := {r0bbbaaababbbbaab with xl := r0bbbaaababbbbaab.xl.mid r0bbbaaababbbbaab.xr}
noncomputable def hg0bbbaaababbbbaabb : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbbbaabb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbbbaabb : SqPack.T5.Cell19.CutGd.S9188b4391e001942.fees.valid (1/512) (3/1024) r0bbbaaababbbbaabb = true := by rw [panel_eq (a := r0bbbaaababbbbaabb) (b := SqPack.T5.Cell19.CutGd.S9188b4391e001942.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9188b4391e001942.valid
theorem cents0bbbaaababbbbaabb : SqPack.T5.Cell19.CutGd.S9188b4391e001942.fees.pass 25 25 (select hg0bbbaaababbbbaabb hw) (select vg0bbbaaababbbbaabb vw) = true := by decide +kernel
theorem g0bbbaaababbbbaabb : At table 25 25 (1/512) (3/1024) r0bbbaaababbbbaabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbbbaabb hg0bbbaaababbbbaabb vg0bbbaaababbbbaabb cents0bbbaaababbbbaabb
theorem g0bbbaaababbbbaab : At table 25 25 (1/512) (3/1024) r0bbbaaababbbbaab := cutX (region := r0bbbaaababbbbaab) g0bbbaaababbbbaaba g0bbbaaababbbbaabb
theorem g0bbbaaababbbbaa : At table 25 25 (1/512) (3/1024) r0bbbaaababbbbaa := cutY (region := r0bbbaaababbbbaa) g0bbbaaababbbbaaa g0bbbaaababbbbaab
noncomputable def r0bbbaaababbbbab : Panel := {r0bbbaaababbbba with xl := r0bbbaaababbbba.xl.mid r0bbbaaababbbba.xr}
noncomputable def hg0bbbaaababbbbab : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbbbab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbbbab : SqPack.T5.Cell19.CutGd.S32e4de2305101895.fees.valid (1/512) (3/1024) r0bbbaaababbbbab = true := by rw [panel_eq (a := r0bbbaaababbbbab) (b := SqPack.T5.Cell19.CutGd.S32e4de2305101895.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S32e4de2305101895.valid
theorem cents0bbbaaababbbbab : SqPack.T5.Cell19.CutGd.S32e4de2305101895.fees.pass 25 25 (select hg0bbbaaababbbbab hw) (select vg0bbbaaababbbbab vw) = true := by decide +kernel
theorem g0bbbaaababbbbab : At table 25 25 (1/512) (3/1024) r0bbbaaababbbbab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbbbab hg0bbbaaababbbbab vg0bbbaaababbbbab cents0bbbaaababbbbab
theorem g0bbbaaababbbba : At table 25 25 (1/512) (3/1024) r0bbbaaababbbba := cutX (region := r0bbbaaababbbba) g0bbbaaababbbbaa g0bbbaaababbbbab
noncomputable def r0bbbaaababbbbb : Panel := {r0bbbaaababbbb with yl := r0bbbaaababbbb.yl.mid r0bbbaaababbbb.yr}
noncomputable def r0bbbaaababbbbba : Panel := {r0bbbaaababbbbb with xr := r0bbbaaababbbbb.xl.mid r0bbbaaababbbbb.xr}
noncomputable def r0bbbaaababbbbbaa : Panel := {r0bbbaaababbbbba with yr := r0bbbaaababbbbba.yl.mid r0bbbaaababbbbba.yr}
noncomputable def r0bbbaaababbbbbaaa : Panel := {r0bbbaaababbbbbaa with xr := r0bbbaaababbbbbaa.xl.mid r0bbbaaababbbbbaa.xr}
noncomputable def hg0bbbaaababbbbbaaa : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbbbbaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbbbbaaa : SqPack.T5.Cell19.CutGd.S21a821fdaa8d6205.fees.valid (1/512) (3/1024) r0bbbaaababbbbbaaa = true := by rw [panel_eq (a := r0bbbaaababbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S21a821fdaa8d6205.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S21a821fdaa8d6205.valid
theorem cents0bbbaaababbbbbaaa : SqPack.T5.Cell19.CutGd.S21a821fdaa8d6205.fees.pass 25 25 (select hg0bbbaaababbbbbaaa hw) (select vg0bbbaaababbbbbaaa vw) = true := by decide +kernel
theorem g0bbbaaababbbbbaaa : At table 25 25 (1/512) (3/1024) r0bbbaaababbbbbaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbbbbaaa hg0bbbaaababbbbbaaa vg0bbbaaababbbbbaaa cents0bbbaaababbbbbaaa
noncomputable def r0bbbaaababbbbbaab : Panel := {r0bbbaaababbbbbaa with xl := r0bbbaaababbbbbaa.xl.mid r0bbbaaababbbbbaa.xr}
noncomputable def hg0bbbaaababbbbbaab : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbbbbaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbbbbaab : SqPack.T5.Cell19.CutGd.S0ed96d426ef52769.fees.valid (1/512) (3/1024) r0bbbaaababbbbbaab = true := by rw [panel_eq (a := r0bbbaaababbbbbaab) (b := SqPack.T5.Cell19.CutGd.S0ed96d426ef52769.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0ed96d426ef52769.valid
theorem cents0bbbaaababbbbbaab : SqPack.T5.Cell19.CutGd.S0ed96d426ef52769.fees.pass 25 25 (select hg0bbbaaababbbbbaab hw) (select vg0bbbaaababbbbbaab vw) = true := by decide +kernel
theorem g0bbbaaababbbbbaab : At table 25 25 (1/512) (3/1024) r0bbbaaababbbbbaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbbbbaab hg0bbbaaababbbbbaab vg0bbbaaababbbbbaab cents0bbbaaababbbbbaab
theorem g0bbbaaababbbbbaa : At table 25 25 (1/512) (3/1024) r0bbbaaababbbbbaa := cutX (region := r0bbbaaababbbbbaa) g0bbbaaababbbbbaaa g0bbbaaababbbbbaab
noncomputable def r0bbbaaababbbbbab : Panel := {r0bbbaaababbbbba with yl := r0bbbaaababbbbba.yl.mid r0bbbaaababbbbba.yr}
noncomputable def r0bbbaaababbbbbaba : Panel := {r0bbbaaababbbbbab with xr := r0bbbaaababbbbbab.xl.mid r0bbbaaababbbbbab.xr}
noncomputable def hg0bbbaaababbbbbaba : List (List ℕ) := [[3],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbbbbaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbbbbaba : SqPack.T5.Cell19.CutGd.S75e9083c8e7e436a.fees.valid (1/512) (3/1024) r0bbbaaababbbbbaba = true := by rw [panel_eq (a := r0bbbaaababbbbbaba) (b := SqPack.T5.Cell19.CutGd.S75e9083c8e7e436a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S75e9083c8e7e436a.valid
theorem cents0bbbaaababbbbbaba : SqPack.T5.Cell19.CutGd.S75e9083c8e7e436a.fees.pass 25 25 (select hg0bbbaaababbbbbaba hw) (select vg0bbbaaababbbbbaba vw) = true := by decide +kernel
theorem g0bbbaaababbbbbaba : At table 25 25 (1/512) (3/1024) r0bbbaaababbbbbaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbbbbaba hg0bbbaaababbbbbaba vg0bbbaaababbbbbaba cents0bbbaaababbbbbaba
noncomputable def r0bbbaaababbbbbabb : Panel := {r0bbbaaababbbbbab with xl := r0bbbaaababbbbbab.xl.mid r0bbbaaababbbbbab.xr}
noncomputable def hg0bbbaaababbbbbabb : List (List ℕ) := [[3],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbbbbabb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbbbbabb : SqPack.T5.Cell19.CutGd.Sec77866f212edd69.fees.valid (1/512) (3/1024) r0bbbaaababbbbbabb = true := by rw [panel_eq (a := r0bbbaaababbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sec77866f212edd69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sec77866f212edd69.valid
theorem cents0bbbaaababbbbbabb : SqPack.T5.Cell19.CutGd.Sec77866f212edd69.fees.pass 25 25 (select hg0bbbaaababbbbbabb hw) (select vg0bbbaaababbbbbabb vw) = true := by decide +kernel
theorem g0bbbaaababbbbbabb : At table 25 25 (1/512) (3/1024) r0bbbaaababbbbbabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbbbbabb hg0bbbaaababbbbbabb vg0bbbaaababbbbbabb cents0bbbaaababbbbbabb
theorem g0bbbaaababbbbbab : At table 25 25 (1/512) (3/1024) r0bbbaaababbbbbab := cutX (region := r0bbbaaababbbbbab) g0bbbaaababbbbbaba g0bbbaaababbbbbabb
theorem g0bbbaaababbbbba : At table 25 25 (1/512) (3/1024) r0bbbaaababbbbba := cutY (region := r0bbbaaababbbbba) g0bbbaaababbbbbaa g0bbbaaababbbbbab
noncomputable def r0bbbaaababbbbbb : Panel := {r0bbbaaababbbbb with xl := r0bbbaaababbbbb.xl.mid r0bbbaaababbbbb.xr}
noncomputable def hg0bbbaaababbbbbb : List (List ℕ) := [[3],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbbbbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbbbbb : SqPack.T5.Cell19.CutGd.Sefe31894e8514c95.fees.valid (1/512) (3/1024) r0bbbaaababbbbbb = true := by rw [panel_eq (a := r0bbbaaababbbbbb) (b := SqPack.T5.Cell19.CutGd.Sefe31894e8514c95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sefe31894e8514c95.valid
theorem cents0bbbaaababbbbbb : SqPack.T5.Cell19.CutGd.Sefe31894e8514c95.fees.pass 25 25 (select hg0bbbaaababbbbbb hw) (select vg0bbbaaababbbbbb vw) = true := by decide +kernel
theorem g0bbbaaababbbbbb : At table 25 25 (1/512) (3/1024) r0bbbaaababbbbbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbbbbb hg0bbbaaababbbbbb vg0bbbaaababbbbbb cents0bbbaaababbbbbb
theorem g0bbbaaababbbbb : At table 25 25 (1/512) (3/1024) r0bbbaaababbbbb := cutX (region := r0bbbaaababbbbb) g0bbbaaababbbbba g0bbbaaababbbbbb
theorem g0bbbaaababbbb : At table 25 25 (1/512) (3/1024) r0bbbaaababbbb := cutY (region := r0bbbaaababbbb) g0bbbaaababbbba g0bbbaaababbbbb
theorem g0bbbaaababbb : At table 25 25 (1/512) (3/1024) r0bbbaaababbb := cutX (region := r0bbbaaababbb) g0bbbaaababbba g0bbbaaababbbb
theorem g0bbbaaababb : At table 25 25 (1/512) (3/1024) r0bbbaaababb := cutY (region := r0bbbaaababb) g0bbbaaababba g0bbbaaababbb
theorem g0bbbaaabab : At table 25 25 (1/512) (3/1024) r0bbbaaabab := cutX (region := r0bbbaaabab) g0bbbaaababa g0bbbaaababb
theorem g0bbbaaaba : At table 25 25 (1/512) (3/1024) r0bbbaaaba := cutY (region := r0bbbaaaba) g0bbbaaabaa g0bbbaaabab
noncomputable def r0bbbaaabb : Panel := {r0bbbaaab with xl := r0bbbaaab.xl.mid r0bbbaaab.xr}
noncomputable def r0bbbaaabba : Panel := {r0bbbaaabb with yr := r0bbbaaabb.yl.mid r0bbbaaabb.yr}
noncomputable def r0bbbaaabbaa : Panel := {r0bbbaaabba with xr := r0bbbaaabba.xl.mid r0bbbaaabba.xr}
noncomputable def hg0bbbaaabbaa : List (List ℕ) := [[2,0,0,5,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbaa : SqPack.T5.Cell19.CutGd.Seb6021c1d591ed07.fees.valid (1/512) (3/1024) r0bbbaaabbaa = true := by rw [panel_eq (a := r0bbbaaabbaa) (b := SqPack.T5.Cell19.CutGd.Seb6021c1d591ed07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seb6021c1d591ed07.valid
theorem cents0bbbaaabbaa : SqPack.T5.Cell19.CutGd.Seb6021c1d591ed07.fees.pass 25 25 (select hg0bbbaaabbaa hw) (select vg0bbbaaabbaa vw) = true := by decide +kernel
theorem g0bbbaaabbaa : At table 25 25 (1/512) (3/1024) r0bbbaaabbaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbaa hg0bbbaaabbaa vg0bbbaaabbaa cents0bbbaaabbaa
noncomputable def r0bbbaaabbab : Panel := {r0bbbaaabba with xl := r0bbbaaabba.xl.mid r0bbbaaabba.xr}
noncomputable def hg0bbbaaabbab : List (List ℕ) := [[2,0,0,5,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbab : SqPack.T5.Cell19.CutGd.Sde0faa56326330f1.fees.valid (1/512) (3/1024) r0bbbaaabbab = true := by rw [panel_eq (a := r0bbbaaabbab) (b := SqPack.T5.Cell19.CutGd.Sde0faa56326330f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sde0faa56326330f1.valid
theorem cents0bbbaaabbab : SqPack.T5.Cell19.CutGd.Sde0faa56326330f1.fees.pass 25 25 (select hg0bbbaaabbab hw) (select vg0bbbaaabbab vw) = true := by decide +kernel
theorem g0bbbaaabbab : At table 25 25 (1/512) (3/1024) r0bbbaaabbab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbab hg0bbbaaabbab vg0bbbaaabbab cents0bbbaaabbab
theorem g0bbbaaabba : At table 25 25 (1/512) (3/1024) r0bbbaaabba := cutX (region := r0bbbaaabba) g0bbbaaabbaa g0bbbaaabbab
noncomputable def r0bbbaaabbb : Panel := {r0bbbaaabb with yl := r0bbbaaabb.yl.mid r0bbbaaabb.yr}
noncomputable def r0bbbaaabbba : Panel := {r0bbbaaabbb with xr := r0bbbaaabbb.xl.mid r0bbbaaabbb.xr}
noncomputable def hg0bbbaaabbba : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbba : SqPack.T5.Cell19.CutGd.S13e4e6e88ea16823.fees.valid (1/512) (3/1024) r0bbbaaabbba = true := by rw [panel_eq (a := r0bbbaaabbba) (b := SqPack.T5.Cell19.CutGd.S13e4e6e88ea16823.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S13e4e6e88ea16823.valid
theorem cents0bbbaaabbba : SqPack.T5.Cell19.CutGd.S13e4e6e88ea16823.fees.pass 25 25 (select hg0bbbaaabbba hw) (select vg0bbbaaabbba vw) = true := by decide +kernel
theorem g0bbbaaabbba : At table 25 25 (1/512) (3/1024) r0bbbaaabbba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbba hg0bbbaaabbba vg0bbbaaabbba cents0bbbaaabbba
noncomputable def r0bbbaaabbbb : Panel := {r0bbbaaabbb with xl := r0bbbaaabbb.xl.mid r0bbbaaabbb.xr}
noncomputable def hg0bbbaaabbbb : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbb : SqPack.T5.Cell19.CutGd.S08f76a7b3a86127c.fees.valid (1/512) (3/1024) r0bbbaaabbbb = true := by rw [panel_eq (a := r0bbbaaabbbb) (b := SqPack.T5.Cell19.CutGd.S08f76a7b3a86127c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S08f76a7b3a86127c.valid
theorem cents0bbbaaabbbb : SqPack.T5.Cell19.CutGd.S08f76a7b3a86127c.fees.pass 25 25 (select hg0bbbaaabbbb hw) (select vg0bbbaaabbbb vw) = true := by decide +kernel
theorem g0bbbaaabbbb : At table 25 25 (1/512) (3/1024) r0bbbaaabbbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbb hg0bbbaaabbbb vg0bbbaaabbbb cents0bbbaaabbbb
theorem g0bbbaaabbb : At table 25 25 (1/512) (3/1024) r0bbbaaabbb := cutX (region := r0bbbaaabbb) g0bbbaaabbba g0bbbaaabbbb
theorem g0bbbaaabb : At table 25 25 (1/512) (3/1024) r0bbbaaabb := cutY (region := r0bbbaaabb) g0bbbaaabba g0bbbaaabbb
theorem g0bbbaaab : At table 25 25 (1/512) (3/1024) r0bbbaaab := cutX (region := r0bbbaaab) g0bbbaaaba g0bbbaaabb
theorem g0bbbaaa : At table 25 25 (1/512) (3/1024) r0bbbaaa := cutY (region := r0bbbaaa) g0bbbaaaa g0bbbaaab
#print axioms g0bbbaaa
end SqPack.T5.Cell19.Cut25N25B0
