import SqPack.T5.Cell19.Cut45N25B0Frame0
import SqPack.T5.Cell19.Cut45N25B0Window
import SqPack.T5.Cell19.CutGf876
import SqPack.T5.Cell19.CutGf877
import SqPack.T5.Cell19.CutGf878
import SqPack.T5.Cell19.CutGf879
import SqPack.T5.Cell19.CutGf880
import SqPack.T5.Cell19.CutGf881
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N25B0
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
noncomputable def r0bbbbba : Panel := {r0bbbbb with xr := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def r0bbbbbaa : Panel := {r0bbbbba with yr := r0bbbbba.yl.mid r0bbbbba.yr}
noncomputable def r0bbbbbaaa : Panel := {r0bbbbbaa with xr := r0bbbbbaa.xl.mid r0bbbbbaa.xr}
noncomputable def r0bbbbbaaaa : Panel := {r0bbbbbaaa with yr := r0bbbbbaaa.yl.mid r0bbbbbaaa.yr}
noncomputable def r0bbbbbaaaaa : Panel := {r0bbbbbaaaa with xr := r0bbbbbaaaa.xl.mid r0bbbbbaaaa.xr}
noncomputable def hg0bbbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaaaa : SqPack.T5.Cell19.CutGf.Sf8d331207729c5bc.fees.valid (3/512) (1/128) r0bbbbbaaaaa = true := by rw [panel_eq (a := r0bbbbbaaaaa) (b := SqPack.T5.Cell19.CutGf.Sf8d331207729c5bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf8d331207729c5bc.valid
theorem cents0bbbbbaaaaa : SqPack.T5.Cell19.CutGf.Sf8d331207729c5bc.fees.pass 45 25 (select hg0bbbbbaaaaa hw) (select vg0bbbbbaaaaa vw) = true := by decide +kernel
theorem g0bbbbbaaaaa : At table 45 25 (3/512) (1/128) r0bbbbbaaaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaaaa hg0bbbbbaaaaa vg0bbbbbaaaaa cents0bbbbbaaaaa
noncomputable def r0bbbbbaaaab : Panel := {r0bbbbbaaaa with xl := r0bbbbbaaaa.xl.mid r0bbbbbaaaa.xr}
noncomputable def r0bbbbbaaaaba : Panel := {r0bbbbbaaaab with yr := r0bbbbbaaaab.yl.mid r0bbbbbaaaab.yr}
noncomputable def hg0bbbbbaaaaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaaaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaaaba : SqPack.T5.Cell19.CutGf.Sfb2439cf1783579f.fees.valid (3/512) (1/128) r0bbbbbaaaaba = true := by rw [panel_eq (a := r0bbbbbaaaaba) (b := SqPack.T5.Cell19.CutGf.Sfb2439cf1783579f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfb2439cf1783579f.valid
theorem cents0bbbbbaaaaba : SqPack.T5.Cell19.CutGf.Sfb2439cf1783579f.fees.pass 45 25 (select hg0bbbbbaaaaba hw) (select vg0bbbbbaaaaba vw) = true := by decide +kernel
theorem g0bbbbbaaaaba : At table 45 25 (3/512) (1/128) r0bbbbbaaaaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaaaba hg0bbbbbaaaaba vg0bbbbbaaaaba cents0bbbbbaaaaba
noncomputable def r0bbbbbaaaabb : Panel := {r0bbbbbaaaab with yl := r0bbbbbaaaab.yl.mid r0bbbbbaaaab.yr}
noncomputable def r0bbbbbaaaabba : Panel := {r0bbbbbaaaabb with xr := r0bbbbbaaaabb.xl.mid r0bbbbbaaaabb.xr}
noncomputable def hg0bbbbbaaaabba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaaabba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaaabba : SqPack.T5.Cell19.CutGf.Sce056aa394f65f17.fees.valid (3/512) (1/128) r0bbbbbaaaabba = true := by rw [panel_eq (a := r0bbbbbaaaabba) (b := SqPack.T5.Cell19.CutGf.Sce056aa394f65f17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sce056aa394f65f17.valid
theorem cents0bbbbbaaaabba : SqPack.T5.Cell19.CutGf.Sce056aa394f65f17.fees.pass 45 25 (select hg0bbbbbaaaabba hw) (select vg0bbbbbaaaabba vw) = true := by decide +kernel
theorem g0bbbbbaaaabba : At table 45 25 (3/512) (1/128) r0bbbbbaaaabba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaaabba hg0bbbbbaaaabba vg0bbbbbaaaabba cents0bbbbbaaaabba
noncomputable def r0bbbbbaaaabbb : Panel := {r0bbbbbaaaabb with xl := r0bbbbbaaaabb.xl.mid r0bbbbbaaaabb.xr}
noncomputable def hg0bbbbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaaabbb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaaabbb : SqPack.T5.Cell19.CutGf.Sda3b61188bea6755.fees.valid (3/512) (1/128) r0bbbbbaaaabbb = true := by rw [panel_eq (a := r0bbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGf.Sda3b61188bea6755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sda3b61188bea6755.valid
theorem cents0bbbbbaaaabbb : SqPack.T5.Cell19.CutGf.Sda3b61188bea6755.fees.pass 45 25 (select hg0bbbbbaaaabbb hw) (select vg0bbbbbaaaabbb vw) = true := by decide +kernel
theorem g0bbbbbaaaabbb : At table 45 25 (3/512) (1/128) r0bbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaaabbb hg0bbbbbaaaabbb vg0bbbbbaaaabbb cents0bbbbbaaaabbb
theorem g0bbbbbaaaabb : At table 45 25 (3/512) (1/128) r0bbbbbaaaabb := cutX (region := r0bbbbbaaaabb) g0bbbbbaaaabba g0bbbbbaaaabbb
theorem g0bbbbbaaaab : At table 45 25 (3/512) (1/128) r0bbbbbaaaab := cutY (region := r0bbbbbaaaab) g0bbbbbaaaaba g0bbbbbaaaabb
theorem g0bbbbbaaaa : At table 45 25 (3/512) (1/128) r0bbbbbaaaa := cutX (region := r0bbbbbaaaa) g0bbbbbaaaaa g0bbbbbaaaab
noncomputable def r0bbbbbaaab : Panel := {r0bbbbbaaa with yl := r0bbbbbaaa.yl.mid r0bbbbbaaa.yr}
noncomputable def r0bbbbbaaaba : Panel := {r0bbbbbaaab with xr := r0bbbbbaaab.xl.mid r0bbbbbaaab.xr}
noncomputable def hg0bbbbbaaaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaaba : SqPack.T5.Cell19.CutGf.S3215799c0a96191d.fees.valid (3/512) (1/128) r0bbbbbaaaba = true := by rw [panel_eq (a := r0bbbbbaaaba) (b := SqPack.T5.Cell19.CutGf.S3215799c0a96191d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3215799c0a96191d.valid
theorem cents0bbbbbaaaba : SqPack.T5.Cell19.CutGf.S3215799c0a96191d.fees.pass 45 25 (select hg0bbbbbaaaba hw) (select vg0bbbbbaaaba vw) = true := by decide +kernel
theorem g0bbbbbaaaba : At table 45 25 (3/512) (1/128) r0bbbbbaaaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaaba hg0bbbbbaaaba vg0bbbbbaaaba cents0bbbbbaaaba
noncomputable def r0bbbbbaaabb : Panel := {r0bbbbbaaab with xl := r0bbbbbaaab.xl.mid r0bbbbbaaab.xr}
noncomputable def r0bbbbbaaabba : Panel := {r0bbbbbaaabb with yr := r0bbbbbaaabb.yl.mid r0bbbbbaaabb.yr}
noncomputable def r0bbbbbaaabbaa : Panel := {r0bbbbbaaabba with xr := r0bbbbbaaabba.xl.mid r0bbbbbaaabba.xr}
noncomputable def hg0bbbbbaaabbaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0],[5,1,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaabbaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaabbaa : SqPack.T5.Cell19.CutGf.See461807d9d3cab7.fees.valid (3/512) (1/128) r0bbbbbaaabbaa = true := by rw [panel_eq (a := r0bbbbbaaabbaa) (b := SqPack.T5.Cell19.CutGf.See461807d9d3cab7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.See461807d9d3cab7.valid
theorem cents0bbbbbaaabbaa : SqPack.T5.Cell19.CutGf.See461807d9d3cab7.fees.pass 45 25 (select hg0bbbbbaaabbaa hw) (select vg0bbbbbaaabbaa vw) = true := by decide +kernel
theorem g0bbbbbaaabbaa : At table 45 25 (3/512) (1/128) r0bbbbbaaabbaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaabbaa hg0bbbbbaaabbaa vg0bbbbbaaabbaa cents0bbbbbaaabbaa
noncomputable def r0bbbbbaaabbab : Panel := {r0bbbbbaaabba with xl := r0bbbbbaaabba.xl.mid r0bbbbbaaabba.xr}
noncomputable def hg0bbbbbaaabbab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0],[5,1,0],[11,0,0,0],[6,0,1,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaabbab : List (List ℕ) := [[2,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaabbab : SqPack.T5.Cell19.CutGf.S43ec880855610ee2.fees.valid (3/512) (1/128) r0bbbbbaaabbab = true := by rw [panel_eq (a := r0bbbbbaaabbab) (b := SqPack.T5.Cell19.CutGf.S43ec880855610ee2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S43ec880855610ee2.valid
theorem cents0bbbbbaaabbab : SqPack.T5.Cell19.CutGf.S43ec880855610ee2.fees.pass 45 25 (select hg0bbbbbaaabbab hw) (select vg0bbbbbaaabbab vw) = true := by decide +kernel
theorem g0bbbbbaaabbab : At table 45 25 (3/512) (1/128) r0bbbbbaaabbab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaabbab hg0bbbbbaaabbab vg0bbbbbaaabbab cents0bbbbbaaabbab
theorem g0bbbbbaaabba : At table 45 25 (3/512) (1/128) r0bbbbbaaabba := cutX (region := r0bbbbbaaabba) g0bbbbbaaabbaa g0bbbbbaaabbab
noncomputable def r0bbbbbaaabbb : Panel := {r0bbbbbaaabb with yl := r0bbbbbaaabb.yl.mid r0bbbbbaaabb.yr}
noncomputable def r0bbbbbaaabbba : Panel := {r0bbbbbaaabbb with xr := r0bbbbbaaabbb.xl.mid r0bbbbbaaabbb.xr}
noncomputable def hg0bbbbbaaabbba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaabbba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaabbba : SqPack.T5.Cell19.CutGf.S9e64eeab4d7448e6.fees.valid (3/512) (1/128) r0bbbbbaaabbba = true := by rw [panel_eq (a := r0bbbbbaaabbba) (b := SqPack.T5.Cell19.CutGf.S9e64eeab4d7448e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9e64eeab4d7448e6.valid
theorem cents0bbbbbaaabbba : SqPack.T5.Cell19.CutGf.S9e64eeab4d7448e6.fees.pass 45 25 (select hg0bbbbbaaabbba hw) (select vg0bbbbbaaabbba vw) = true := by decide +kernel
theorem g0bbbbbaaabbba : At table 45 25 (3/512) (1/128) r0bbbbbaaabbba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaabbba hg0bbbbbaaabbba vg0bbbbbaaabbba cents0bbbbbaaabbba
noncomputable def r0bbbbbaaabbbb : Panel := {r0bbbbbaaabbb with xl := r0bbbbbaaabbb.xl.mid r0bbbbbaaabbb.xr}
noncomputable def hg0bbbbbaaabbbb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaabbbb : List (List ℕ) := [[2,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaabbbb : SqPack.T5.Cell19.CutGf.S85281ab5af715152.fees.valid (3/512) (1/128) r0bbbbbaaabbbb = true := by rw [panel_eq (a := r0bbbbbaaabbbb) (b := SqPack.T5.Cell19.CutGf.S85281ab5af715152.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S85281ab5af715152.valid
theorem cents0bbbbbaaabbbb : SqPack.T5.Cell19.CutGf.S85281ab5af715152.fees.pass 45 25 (select hg0bbbbbaaabbbb hw) (select vg0bbbbbaaabbbb vw) = true := by decide +kernel
theorem g0bbbbbaaabbbb : At table 45 25 (3/512) (1/128) r0bbbbbaaabbbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaabbbb hg0bbbbbaaabbbb vg0bbbbbaaabbbb cents0bbbbbaaabbbb
theorem g0bbbbbaaabbb : At table 45 25 (3/512) (1/128) r0bbbbbaaabbb := cutX (region := r0bbbbbaaabbb) g0bbbbbaaabbba g0bbbbbaaabbbb
theorem g0bbbbbaaabb : At table 45 25 (3/512) (1/128) r0bbbbbaaabb := cutY (region := r0bbbbbaaabb) g0bbbbbaaabba g0bbbbbaaabbb
theorem g0bbbbbaaab : At table 45 25 (3/512) (1/128) r0bbbbbaaab := cutX (region := r0bbbbbaaab) g0bbbbbaaaba g0bbbbbaaabb
theorem g0bbbbbaaa : At table 45 25 (3/512) (1/128) r0bbbbbaaa := cutY (region := r0bbbbbaaa) g0bbbbbaaaa g0bbbbbaaab
noncomputable def r0bbbbbaab : Panel := {r0bbbbbaa with xl := r0bbbbbaa.xl.mid r0bbbbbaa.xr}
noncomputable def r0bbbbbaaba : Panel := {r0bbbbbaab with yr := r0bbbbbaab.yl.mid r0bbbbbaab.yr}
noncomputable def r0bbbbbaabaa : Panel := {r0bbbbbaaba with xr := r0bbbbbaaba.xl.mid r0bbbbbaaba.xr}
noncomputable def hg0bbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,0],[11,0,0,0],[6,0,1,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabaa : List (List ℕ) := [[2,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabaa : SqPack.T5.Cell19.CutGf.S97b666838791ba43.fees.valid (3/512) (1/128) r0bbbbbaabaa = true := by rw [panel_eq (a := r0bbbbbaabaa) (b := SqPack.T5.Cell19.CutGf.S97b666838791ba43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S97b666838791ba43.valid
theorem cents0bbbbbaabaa : SqPack.T5.Cell19.CutGf.S97b666838791ba43.fees.pass 45 25 (select hg0bbbbbaabaa hw) (select vg0bbbbbaabaa vw) = true := by decide +kernel
theorem g0bbbbbaabaa : At table 45 25 (3/512) (1/128) r0bbbbbaabaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabaa hg0bbbbbaabaa vg0bbbbbaabaa cents0bbbbbaabaa
noncomputable def r0bbbbbaabab : Panel := {r0bbbbbaaba with xl := r0bbbbbaaba.xl.mid r0bbbbbaaba.xr}
noncomputable def hg0bbbbbaabab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabab : SqPack.T5.Cell19.CutGf.Sa8bf048f4cf10489.fees.valid (3/512) (1/128) r0bbbbbaabab = true := by rw [panel_eq (a := r0bbbbbaabab) (b := SqPack.T5.Cell19.CutGf.Sa8bf048f4cf10489.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa8bf048f4cf10489.valid
theorem cents0bbbbbaabab : SqPack.T5.Cell19.CutGf.Sa8bf048f4cf10489.fees.pass 45 25 (select hg0bbbbbaabab hw) (select vg0bbbbbaabab vw) = true := by decide +kernel
theorem g0bbbbbaabab : At table 45 25 (3/512) (1/128) r0bbbbbaabab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabab hg0bbbbbaabab vg0bbbbbaabab cents0bbbbbaabab
theorem g0bbbbbaaba : At table 45 25 (3/512) (1/128) r0bbbbbaaba := cutX (region := r0bbbbbaaba) g0bbbbbaabaa g0bbbbbaabab
noncomputable def r0bbbbbaabb : Panel := {r0bbbbbaab with yl := r0bbbbbaab.yl.mid r0bbbbbaab.yr}
noncomputable def r0bbbbbaabba : Panel := {r0bbbbbaabb with xr := r0bbbbbaabb.xl.mid r0bbbbbaabb.xr}
noncomputable def hg0bbbbbaabba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabba : List (List ℕ) := [[2,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabba : SqPack.T5.Cell19.CutGf.S587bd700156e367a.fees.valid (3/512) (1/128) r0bbbbbaabba = true := by rw [panel_eq (a := r0bbbbbaabba) (b := SqPack.T5.Cell19.CutGf.S587bd700156e367a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S587bd700156e367a.valid
theorem cents0bbbbbaabba : SqPack.T5.Cell19.CutGf.S587bd700156e367a.fees.pass 45 25 (select hg0bbbbbaabba hw) (select vg0bbbbbaabba vw) = true := by decide +kernel
theorem g0bbbbbaabba : At table 45 25 (3/512) (1/128) r0bbbbbaabba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabba hg0bbbbbaabba vg0bbbbbaabba cents0bbbbbaabba
noncomputable def r0bbbbbaabbb : Panel := {r0bbbbbaabb with xl := r0bbbbbaabb.xl.mid r0bbbbbaabb.xr}
noncomputable def r0bbbbbaabbba : Panel := {r0bbbbbaabbb with yr := r0bbbbbaabbb.yl.mid r0bbbbbaabbb.yr}
noncomputable def hg0bbbbbaabbba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabbba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[8,6,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabbba : SqPack.T5.Cell19.CutGf.S618b3771b024433c.fees.valid (3/512) (1/128) r0bbbbbaabbba = true := by rw [panel_eq (a := r0bbbbbaabbba) (b := SqPack.T5.Cell19.CutGf.S618b3771b024433c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S618b3771b024433c.valid
theorem cents0bbbbbaabbba : SqPack.T5.Cell19.CutGf.S618b3771b024433c.fees.pass 45 25 (select hg0bbbbbaabbba hw) (select vg0bbbbbaabbba vw) = true := by decide +kernel
theorem g0bbbbbaabbba : At table 45 25 (3/512) (1/128) r0bbbbbaabbba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabbba hg0bbbbbaabbba vg0bbbbbaabbba cents0bbbbbaabbba
noncomputable def r0bbbbbaabbbb : Panel := {r0bbbbbaabbb with yl := r0bbbbbaabbb.yl.mid r0bbbbbaabbb.yr}
noncomputable def hg0bbbbbaabbbb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabbbb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabbbb : SqPack.T5.Cell19.CutGf.Sa2f268e4a18c6ce8.fees.valid (3/512) (1/128) r0bbbbbaabbbb = true := by rw [panel_eq (a := r0bbbbbaabbbb) (b := SqPack.T5.Cell19.CutGf.Sa2f268e4a18c6ce8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa2f268e4a18c6ce8.valid
theorem cents0bbbbbaabbbb : SqPack.T5.Cell19.CutGf.Sa2f268e4a18c6ce8.fees.pass 45 25 (select hg0bbbbbaabbbb hw) (select vg0bbbbbaabbbb vw) = true := by decide +kernel
theorem g0bbbbbaabbbb : At table 45 25 (3/512) (1/128) r0bbbbbaabbbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabbbb hg0bbbbbaabbbb vg0bbbbbaabbbb cents0bbbbbaabbbb
theorem g0bbbbbaabbb : At table 45 25 (3/512) (1/128) r0bbbbbaabbb := cutY (region := r0bbbbbaabbb) g0bbbbbaabbba g0bbbbbaabbbb
theorem g0bbbbbaabb : At table 45 25 (3/512) (1/128) r0bbbbbaabb := cutX (region := r0bbbbbaabb) g0bbbbbaabba g0bbbbbaabbb
theorem g0bbbbbaab : At table 45 25 (3/512) (1/128) r0bbbbbaab := cutY (region := r0bbbbbaab) g0bbbbbaaba g0bbbbbaabb
theorem g0bbbbbaa : At table 45 25 (3/512) (1/128) r0bbbbbaa := cutX (region := r0bbbbbaa) g0bbbbbaaa g0bbbbbaab
noncomputable def r0bbbbbab : Panel := {r0bbbbba with yl := r0bbbbba.yl.mid r0bbbbba.yr}
noncomputable def r0bbbbbaba : Panel := {r0bbbbbab with xr := r0bbbbbab.xl.mid r0bbbbbab.xr}
noncomputable def r0bbbbbabaa : Panel := {r0bbbbbaba with yr := r0bbbbbaba.yl.mid r0bbbbbaba.yr}
noncomputable def r0bbbbbabaaa : Panel := {r0bbbbbabaa with xr := r0bbbbbabaa.xl.mid r0bbbbbabaa.xr}
noncomputable def hg0bbbbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,3,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabaaa : SqPack.T5.Cell19.CutGf.S8481e6c35f4a46f3.fees.valid (3/512) (1/128) r0bbbbbabaaa = true := by rw [panel_eq (a := r0bbbbbabaaa) (b := SqPack.T5.Cell19.CutGf.S8481e6c35f4a46f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8481e6c35f4a46f3.valid
theorem cents0bbbbbabaaa : SqPack.T5.Cell19.CutGf.S8481e6c35f4a46f3.fees.pass 45 25 (select hg0bbbbbabaaa hw) (select vg0bbbbbabaaa vw) = true := by decide +kernel
theorem g0bbbbbabaaa : At table 45 25 (3/512) (1/128) r0bbbbbabaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabaaa hg0bbbbbabaaa vg0bbbbbabaaa cents0bbbbbabaaa
noncomputable def r0bbbbbabaab : Panel := {r0bbbbbabaa with xl := r0bbbbbabaa.xl.mid r0bbbbbabaa.xr}
noncomputable def r0bbbbbabaaba : Panel := {r0bbbbbabaab with yr := r0bbbbbabaab.yl.mid r0bbbbbabaab.yr}
noncomputable def r0bbbbbabaabaa : Panel := {r0bbbbbabaaba with xr := r0bbbbbabaaba.xl.mid r0bbbbbabaaba.xr}
noncomputable def hg0bbbbbabaabaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,1],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabaabaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabaabaa : SqPack.T5.Cell19.CutGf.S428c5ac9a9e5a43d.fees.valid (3/512) (1/128) r0bbbbbabaabaa = true := by rw [panel_eq (a := r0bbbbbabaabaa) (b := SqPack.T5.Cell19.CutGf.S428c5ac9a9e5a43d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S428c5ac9a9e5a43d.valid
theorem cents0bbbbbabaabaa : SqPack.T5.Cell19.CutGf.S428c5ac9a9e5a43d.fees.pass 45 25 (select hg0bbbbbabaabaa hw) (select vg0bbbbbabaabaa vw) = true := by decide +kernel
theorem g0bbbbbabaabaa : At table 45 25 (3/512) (1/128) r0bbbbbabaabaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabaabaa hg0bbbbbabaabaa vg0bbbbbabaabaa cents0bbbbbabaabaa
noncomputable def r0bbbbbabaabab : Panel := {r0bbbbbabaaba with xl := r0bbbbbabaaba.xl.mid r0bbbbbabaaba.xr}
noncomputable def hg0bbbbbabaabab : List (List ℕ) := [[2,0,0,0,0,1,0,0,1],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabaabab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabaabab : SqPack.T5.Cell19.CutGf.Se2a8cc90d3228d19.fees.valid (3/512) (1/128) r0bbbbbabaabab = true := by rw [panel_eq (a := r0bbbbbabaabab) (b := SqPack.T5.Cell19.CutGf.Se2a8cc90d3228d19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se2a8cc90d3228d19.valid
theorem cents0bbbbbabaabab : SqPack.T5.Cell19.CutGf.Se2a8cc90d3228d19.fees.pass 45 25 (select hg0bbbbbabaabab hw) (select vg0bbbbbabaabab vw) = true := by decide +kernel
theorem g0bbbbbabaabab : At table 45 25 (3/512) (1/128) r0bbbbbabaabab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabaabab hg0bbbbbabaabab vg0bbbbbabaabab cents0bbbbbabaabab
theorem g0bbbbbabaaba : At table 45 25 (3/512) (1/128) r0bbbbbabaaba := cutX (region := r0bbbbbabaaba) g0bbbbbabaabaa g0bbbbbabaabab
noncomputable def r0bbbbbabaabb : Panel := {r0bbbbbabaab with yl := r0bbbbbabaab.yl.mid r0bbbbbabaab.yr}
noncomputable def r0bbbbbabaabba : Panel := {r0bbbbbabaabb with xr := r0bbbbbabaabb.xl.mid r0bbbbbabaabb.xr}
noncomputable def hg0bbbbbabaabba : List (List ℕ) := [[2,0,0,0,0,1,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabaabba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabaabba : SqPack.T5.Cell19.CutGf.S6eddcf5b4c9a71f8.fees.valid (3/512) (1/128) r0bbbbbabaabba = true := by rw [panel_eq (a := r0bbbbbabaabba) (b := SqPack.T5.Cell19.CutGf.S6eddcf5b4c9a71f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6eddcf5b4c9a71f8.valid
theorem cents0bbbbbabaabba : SqPack.T5.Cell19.CutGf.S6eddcf5b4c9a71f8.fees.pass 45 25 (select hg0bbbbbabaabba hw) (select vg0bbbbbabaabba vw) = true := by decide +kernel
theorem g0bbbbbabaabba : At table 45 25 (3/512) (1/128) r0bbbbbabaabba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabaabba hg0bbbbbabaabba vg0bbbbbabaabba cents0bbbbbabaabba
noncomputable def r0bbbbbabaabbb : Panel := {r0bbbbbabaabb with xl := r0bbbbbabaabb.xl.mid r0bbbbbabaabb.xr}
noncomputable def hg0bbbbbabaabbb : List (List ℕ) := [[2,0,0,0,0,1,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabaabbb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabaabbb : SqPack.T5.Cell19.CutGf.S11b11cb95346c6a1.fees.valid (3/512) (1/128) r0bbbbbabaabbb = true := by rw [panel_eq (a := r0bbbbbabaabbb) (b := SqPack.T5.Cell19.CutGf.S11b11cb95346c6a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S11b11cb95346c6a1.valid
theorem cents0bbbbbabaabbb : SqPack.T5.Cell19.CutGf.S11b11cb95346c6a1.fees.pass 45 25 (select hg0bbbbbabaabbb hw) (select vg0bbbbbabaabbb vw) = true := by decide +kernel
theorem g0bbbbbabaabbb : At table 45 25 (3/512) (1/128) r0bbbbbabaabbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabaabbb hg0bbbbbabaabbb vg0bbbbbabaabbb cents0bbbbbabaabbb
theorem g0bbbbbabaabb : At table 45 25 (3/512) (1/128) r0bbbbbabaabb := cutX (region := r0bbbbbabaabb) g0bbbbbabaabba g0bbbbbabaabbb
theorem g0bbbbbabaab : At table 45 25 (3/512) (1/128) r0bbbbbabaab := cutY (region := r0bbbbbabaab) g0bbbbbabaaba g0bbbbbabaabb
theorem g0bbbbbabaa : At table 45 25 (3/512) (1/128) r0bbbbbabaa := cutX (region := r0bbbbbabaa) g0bbbbbabaaa g0bbbbbabaab
noncomputable def r0bbbbbabab : Panel := {r0bbbbbaba with yl := r0bbbbbaba.yl.mid r0bbbbbaba.yr}
noncomputable def r0bbbbbababa : Panel := {r0bbbbbabab with xr := r0bbbbbabab.xl.mid r0bbbbbabab.xr}
noncomputable def hg0bbbbbababa : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbababa : SqPack.T5.Cell19.CutGf.S45d792ea6abdaf0e.fees.valid (3/512) (1/128) r0bbbbbababa = true := by rw [panel_eq (a := r0bbbbbababa) (b := SqPack.T5.Cell19.CutGf.S45d792ea6abdaf0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S45d792ea6abdaf0e.valid
theorem cents0bbbbbababa : SqPack.T5.Cell19.CutGf.S45d792ea6abdaf0e.fees.pass 45 25 (select hg0bbbbbababa hw) (select vg0bbbbbababa vw) = true := by decide +kernel
theorem g0bbbbbababa : At table 45 25 (3/512) (1/128) r0bbbbbababa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababa hg0bbbbbababa vg0bbbbbababa cents0bbbbbababa
noncomputable def r0bbbbbababb : Panel := {r0bbbbbabab with xl := r0bbbbbabab.xl.mid r0bbbbbabab.xr}
noncomputable def r0bbbbbababba : Panel := {r0bbbbbababb with yr := r0bbbbbababb.yl.mid r0bbbbbababb.yr}
noncomputable def r0bbbbbababbaa : Panel := {r0bbbbbababba with xr := r0bbbbbababba.xl.mid r0bbbbbababba.xr}
noncomputable def hg0bbbbbababbaa : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababbaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbababbaa : SqPack.T5.Cell19.CutGf.S1c9f74eaf7a116ab.fees.valid (3/512) (1/128) r0bbbbbababbaa = true := by rw [panel_eq (a := r0bbbbbababbaa) (b := SqPack.T5.Cell19.CutGf.S1c9f74eaf7a116ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1c9f74eaf7a116ab.valid
theorem cents0bbbbbababbaa : SqPack.T5.Cell19.CutGf.S1c9f74eaf7a116ab.fees.pass 45 25 (select hg0bbbbbababbaa hw) (select vg0bbbbbababbaa vw) = true := by decide +kernel
theorem g0bbbbbababbaa : At table 45 25 (3/512) (1/128) r0bbbbbababbaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababbaa hg0bbbbbababbaa vg0bbbbbababbaa cents0bbbbbababbaa
noncomputable def r0bbbbbababbab : Panel := {r0bbbbbababba with xl := r0bbbbbababba.xl.mid r0bbbbbababba.xr}
noncomputable def hg0bbbbbababbab : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababbab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbababbab : SqPack.T5.Cell19.CutGf.S0e2dc9e8bdf9295d.fees.valid (3/512) (1/128) r0bbbbbababbab = true := by rw [panel_eq (a := r0bbbbbababbab) (b := SqPack.T5.Cell19.CutGf.S0e2dc9e8bdf9295d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0e2dc9e8bdf9295d.valid
theorem cents0bbbbbababbab : SqPack.T5.Cell19.CutGf.S0e2dc9e8bdf9295d.fees.pass 45 25 (select hg0bbbbbababbab hw) (select vg0bbbbbababbab vw) = true := by decide +kernel
theorem g0bbbbbababbab : At table 45 25 (3/512) (1/128) r0bbbbbababbab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababbab hg0bbbbbababbab vg0bbbbbababbab cents0bbbbbababbab
theorem g0bbbbbababba : At table 45 25 (3/512) (1/128) r0bbbbbababba := cutX (region := r0bbbbbababba) g0bbbbbababbaa g0bbbbbababbab
noncomputable def r0bbbbbababbb : Panel := {r0bbbbbababb with yl := r0bbbbbababb.yl.mid r0bbbbbababb.yr}
noncomputable def r0bbbbbababbba : Panel := {r0bbbbbababbb with xr := r0bbbbbababbb.xl.mid r0bbbbbababbb.xr}
noncomputable def hg0bbbbbababbba : List (List ℕ) := [[3,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababbba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbababbba : SqPack.T5.Cell19.CutGf.S305053083568b526.fees.valid (3/512) (1/128) r0bbbbbababbba = true := by rw [panel_eq (a := r0bbbbbababbba) (b := SqPack.T5.Cell19.CutGf.S305053083568b526.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S305053083568b526.valid
theorem cents0bbbbbababbba : SqPack.T5.Cell19.CutGf.S305053083568b526.fees.pass 45 25 (select hg0bbbbbababbba hw) (select vg0bbbbbababbba vw) = true := by decide +kernel
theorem g0bbbbbababbba : At table 45 25 (3/512) (1/128) r0bbbbbababbba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababbba hg0bbbbbababbba vg0bbbbbababbba cents0bbbbbababbba
noncomputable def r0bbbbbababbbb : Panel := {r0bbbbbababbb with xl := r0bbbbbababbb.xl.mid r0bbbbbababbb.xr}
noncomputable def hg0bbbbbababbbb : List (List ℕ) := [[3,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababbbb : List (List ℕ) := [[2,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbababbbb : SqPack.T5.Cell19.CutGf.S79a8fd65d91748d5.fees.valid (3/512) (1/128) r0bbbbbababbbb = true := by rw [panel_eq (a := r0bbbbbababbbb) (b := SqPack.T5.Cell19.CutGf.S79a8fd65d91748d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S79a8fd65d91748d5.valid
theorem cents0bbbbbababbbb : SqPack.T5.Cell19.CutGf.S79a8fd65d91748d5.fees.pass 45 25 (select hg0bbbbbababbbb hw) (select vg0bbbbbababbbb vw) = true := by decide +kernel
theorem g0bbbbbababbbb : At table 45 25 (3/512) (1/128) r0bbbbbababbbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababbbb hg0bbbbbababbbb vg0bbbbbababbbb cents0bbbbbababbbb
theorem g0bbbbbababbb : At table 45 25 (3/512) (1/128) r0bbbbbababbb := cutX (region := r0bbbbbababbb) g0bbbbbababbba g0bbbbbababbbb
theorem g0bbbbbababb : At table 45 25 (3/512) (1/128) r0bbbbbababb := cutY (region := r0bbbbbababb) g0bbbbbababba g0bbbbbababbb
theorem g0bbbbbabab : At table 45 25 (3/512) (1/128) r0bbbbbabab := cutX (region := r0bbbbbabab) g0bbbbbababa g0bbbbbababb
theorem g0bbbbbaba : At table 45 25 (3/512) (1/128) r0bbbbbaba := cutY (region := r0bbbbbaba) g0bbbbbabaa g0bbbbbabab
noncomputable def r0bbbbbabb : Panel := {r0bbbbbab with xl := r0bbbbbab.xl.mid r0bbbbbab.xr}
noncomputable def r0bbbbbabba : Panel := {r0bbbbbabb with yr := r0bbbbbabb.yl.mid r0bbbbbabb.yr}
noncomputable def r0bbbbbabbaa : Panel := {r0bbbbbabba with xr := r0bbbbbabba.xl.mid r0bbbbbabba.xr}
noncomputable def hg0bbbbbabbaa : List (List ℕ) := [[2,0,0,0,0,1,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbaa : SqPack.T5.Cell19.CutGf.S9b6e29ad21bf9c80.fees.valid (3/512) (1/128) r0bbbbbabbaa = true := by rw [panel_eq (a := r0bbbbbabbaa) (b := SqPack.T5.Cell19.CutGf.S9b6e29ad21bf9c80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9b6e29ad21bf9c80.valid
theorem cents0bbbbbabbaa : SqPack.T5.Cell19.CutGf.S9b6e29ad21bf9c80.fees.pass 45 25 (select hg0bbbbbabbaa hw) (select vg0bbbbbabbaa vw) = true := by decide +kernel
theorem g0bbbbbabbaa : At table 45 25 (3/512) (1/128) r0bbbbbabbaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbaa hg0bbbbbabbaa vg0bbbbbabbaa cents0bbbbbabbaa
noncomputable def r0bbbbbabbab : Panel := {r0bbbbbabba with xl := r0bbbbbabba.xl.mid r0bbbbbabba.xr}
noncomputable def r0bbbbbabbaba : Panel := {r0bbbbbabbab with yr := r0bbbbbabbab.yl.mid r0bbbbbabbab.yr}
noncomputable def hg0bbbbbabbaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,1],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbaba : SqPack.T5.Cell19.CutGf.S7397559a575956e9.fees.valid (3/512) (1/128) r0bbbbbabbaba = true := by rw [panel_eq (a := r0bbbbbabbaba) (b := SqPack.T5.Cell19.CutGf.S7397559a575956e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7397559a575956e9.valid
theorem cents0bbbbbabbaba : SqPack.T5.Cell19.CutGf.S7397559a575956e9.fees.pass 45 25 (select hg0bbbbbabbaba hw) (select vg0bbbbbabbaba vw) = true := by decide +kernel
theorem g0bbbbbabbaba : At table 45 25 (3/512) (1/128) r0bbbbbabbaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbaba hg0bbbbbabbaba vg0bbbbbabbaba cents0bbbbbabbaba
noncomputable def r0bbbbbabbabb : Panel := {r0bbbbbabbab with yl := r0bbbbbabbab.yl.mid r0bbbbbabbab.yr}
noncomputable def hg0bbbbbabbabb : List (List ℕ) := [[2,0,0,0,0,1,0,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbabb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbabb : SqPack.T5.Cell19.CutGf.S2fe28c6a6cb899d4.fees.valid (3/512) (1/128) r0bbbbbabbabb = true := by rw [panel_eq (a := r0bbbbbabbabb) (b := SqPack.T5.Cell19.CutGf.S2fe28c6a6cb899d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2fe28c6a6cb899d4.valid
theorem cents0bbbbbabbabb : SqPack.T5.Cell19.CutGf.S2fe28c6a6cb899d4.fees.pass 45 25 (select hg0bbbbbabbabb hw) (select vg0bbbbbabbabb vw) = true := by decide +kernel
theorem g0bbbbbabbabb : At table 45 25 (3/512) (1/128) r0bbbbbabbabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbabb hg0bbbbbabbabb vg0bbbbbabbabb cents0bbbbbabbabb
theorem g0bbbbbabbab : At table 45 25 (3/512) (1/128) r0bbbbbabbab := cutY (region := r0bbbbbabbab) g0bbbbbabbaba g0bbbbbabbabb
theorem g0bbbbbabba : At table 45 25 (3/512) (1/128) r0bbbbbabba := cutX (region := r0bbbbbabba) g0bbbbbabbaa g0bbbbbabbab
noncomputable def r0bbbbbabbb : Panel := {r0bbbbbabb with yl := r0bbbbbabb.yl.mid r0bbbbbabb.yr}
noncomputable def r0bbbbbabbba : Panel := {r0bbbbbabbb with xr := r0bbbbbabbb.xl.mid r0bbbbbabbb.xr}
noncomputable def hg0bbbbbabbba : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbba : SqPack.T5.Cell19.CutGf.Sb5ffc582ad42a787.fees.valid (3/512) (1/128) r0bbbbbabbba = true := by rw [panel_eq (a := r0bbbbbabbba) (b := SqPack.T5.Cell19.CutGf.Sb5ffc582ad42a787.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb5ffc582ad42a787.valid
theorem cents0bbbbbabbba : SqPack.T5.Cell19.CutGf.Sb5ffc582ad42a787.fees.pass 45 25 (select hg0bbbbbabbba hw) (select vg0bbbbbabbba vw) = true := by decide +kernel
theorem g0bbbbbabbba : At table 45 25 (3/512) (1/128) r0bbbbbabbba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbba hg0bbbbbabbba vg0bbbbbabbba cents0bbbbbabbba
noncomputable def r0bbbbbabbbb : Panel := {r0bbbbbabbb with xl := r0bbbbbabbb.xl.mid r0bbbbbabbb.xr}
noncomputable def r0bbbbbabbbba : Panel := {r0bbbbbabbbb with yr := r0bbbbbabbbb.yl.mid r0bbbbbabbbb.yr}
noncomputable def r0bbbbbabbbbaa : Panel := {r0bbbbbabbbba with xr := r0bbbbbabbbba.xl.mid r0bbbbbabbbba.xr}
noncomputable def r0bbbbbabbbbaaa : Panel := {r0bbbbbabbbbaa with yr := r0bbbbbabbbbaa.yl.mid r0bbbbbabbbbaa.yr}
noncomputable def hg0bbbbbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbaaa : SqPack.T5.Cell19.CutGf.S14b475d62a96acaa.fees.valid (3/512) (1/128) r0bbbbbabbbbaaa = true := by rw [panel_eq (a := r0bbbbbabbbbaaa) (b := SqPack.T5.Cell19.CutGf.S14b475d62a96acaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S14b475d62a96acaa.valid
theorem cents0bbbbbabbbbaaa : SqPack.T5.Cell19.CutGf.S14b475d62a96acaa.fees.pass 45 25 (select hg0bbbbbabbbbaaa hw) (select vg0bbbbbabbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbabbbbaaa : At table 45 25 (3/512) (1/128) r0bbbbbabbbbaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbaaa hg0bbbbbabbbbaaa vg0bbbbbabbbbaaa cents0bbbbbabbbbaaa
noncomputable def r0bbbbbabbbbaab : Panel := {r0bbbbbabbbbaa with yl := r0bbbbbabbbbaa.yl.mid r0bbbbbabbbbaa.yr}
noncomputable def hg0bbbbbabbbbaab : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbaab : SqPack.T5.Cell19.CutGf.Sac2e2b66f886add7.fees.valid (3/512) (1/128) r0bbbbbabbbbaab = true := by rw [panel_eq (a := r0bbbbbabbbbaab) (b := SqPack.T5.Cell19.CutGf.Sac2e2b66f886add7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sac2e2b66f886add7.valid
theorem cents0bbbbbabbbbaab : SqPack.T5.Cell19.CutGf.Sac2e2b66f886add7.fees.pass 45 25 (select hg0bbbbbabbbbaab hw) (select vg0bbbbbabbbbaab vw) = true := by decide +kernel
theorem g0bbbbbabbbbaab : At table 45 25 (3/512) (1/128) r0bbbbbabbbbaab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbaab hg0bbbbbabbbbaab vg0bbbbbabbbbaab cents0bbbbbabbbbaab
theorem g0bbbbbabbbbaa : At table 45 25 (3/512) (1/128) r0bbbbbabbbbaa := cutY (region := r0bbbbbabbbbaa) g0bbbbbabbbbaaa g0bbbbbabbbbaab
noncomputable def r0bbbbbabbbbab : Panel := {r0bbbbbabbbba with xl := r0bbbbbabbbba.xl.mid r0bbbbbabbbba.xr}
noncomputable def hg0bbbbbabbbbab : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbab : SqPack.T5.Cell19.CutGf.Se0c6920dcbf48ea4.fees.valid (3/512) (1/128) r0bbbbbabbbbab = true := by rw [panel_eq (a := r0bbbbbabbbbab) (b := SqPack.T5.Cell19.CutGf.Se0c6920dcbf48ea4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se0c6920dcbf48ea4.valid
theorem cents0bbbbbabbbbab : SqPack.T5.Cell19.CutGf.Se0c6920dcbf48ea4.fees.pass 45 25 (select hg0bbbbbabbbbab hw) (select vg0bbbbbabbbbab vw) = true := by decide +kernel
theorem g0bbbbbabbbbab : At table 45 25 (3/512) (1/128) r0bbbbbabbbbab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbab hg0bbbbbabbbbab vg0bbbbbabbbbab cents0bbbbbabbbbab
theorem g0bbbbbabbbba : At table 45 25 (3/512) (1/128) r0bbbbbabbbba := cutX (region := r0bbbbbabbbba) g0bbbbbabbbbaa g0bbbbbabbbbab
noncomputable def r0bbbbbabbbbb : Panel := {r0bbbbbabbbb with yl := r0bbbbbabbbb.yl.mid r0bbbbbabbbb.yr}
noncomputable def hg0bbbbbabbbbb : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbb : SqPack.T5.Cell19.CutGf.S883fb0b44cca2251.fees.valid (3/512) (1/128) r0bbbbbabbbbb = true := by rw [panel_eq (a := r0bbbbbabbbbb) (b := SqPack.T5.Cell19.CutGf.S883fb0b44cca2251.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S883fb0b44cca2251.valid
theorem cents0bbbbbabbbbb : SqPack.T5.Cell19.CutGf.S883fb0b44cca2251.fees.pass 45 25 (select hg0bbbbbabbbbb hw) (select vg0bbbbbabbbbb vw) = true := by decide +kernel
theorem g0bbbbbabbbbb : At table 45 25 (3/512) (1/128) r0bbbbbabbbbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbb hg0bbbbbabbbbb vg0bbbbbabbbbb cents0bbbbbabbbbb
theorem g0bbbbbabbbb : At table 45 25 (3/512) (1/128) r0bbbbbabbbb := cutY (region := r0bbbbbabbbb) g0bbbbbabbbba g0bbbbbabbbbb
theorem g0bbbbbabbb : At table 45 25 (3/512) (1/128) r0bbbbbabbb := cutX (region := r0bbbbbabbb) g0bbbbbabbba g0bbbbbabbbb
theorem g0bbbbbabb : At table 45 25 (3/512) (1/128) r0bbbbbabb := cutY (region := r0bbbbbabb) g0bbbbbabba g0bbbbbabbb
theorem g0bbbbbab : At table 45 25 (3/512) (1/128) r0bbbbbab := cutX (region := r0bbbbbab) g0bbbbbaba g0bbbbbabb
theorem g0bbbbba : At table 45 25 (3/512) (1/128) r0bbbbba := cutY (region := r0bbbbba) g0bbbbbaa g0bbbbbab
#print axioms g0bbbbba
end SqPack.T5.Cell19.Cut45N25B0
