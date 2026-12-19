import SqPack.T5.Cell19.Cut25N85B0Window
import SqPack.T5.Cell19.CutGd1149
import SqPack.T5.Cell19.CutGd1156
import SqPack.T5.Cell19.CutGd1163
import SqPack.T5.Cell19.CutGd1164
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N85B0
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
noncomputable def r0bbba : Panel := relative .left .left 0 0
noncomputable def r0bbbaa : Panel := {r0bbba with yr := r0bbba.yl.mid r0bbba.yr}
noncomputable def r0bbbaaa : Panel := {r0bbbaa with yr := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def r0bbbaaaa : Panel := {r0bbbaaa with xr := r0bbbaaa.xl.mid r0bbbaaa.xr}
noncomputable def hg0bbbaaaa : List (List ℕ) := [[2,0,5,0,0,1],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaa : SqPack.T5.Cell19.CutGd.S1d2defb03f9425b6.fees.valid (1/512) (1/256) r0bbbaaaa = true := by rw [panel_eq (a := r0bbbaaaa) (b := SqPack.T5.Cell19.CutGd.S1d2defb03f9425b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1d2defb03f9425b6.valid
theorem cents0bbbaaaa : SqPack.T5.Cell19.CutGd.S1d2defb03f9425b6.fees.pass 25 85 (select hg0bbbaaaa hw) (select vg0bbbaaaa vw) = true := by decide +kernel
theorem g0bbbaaaa : At table 25 85 (1/512) (1/256) r0bbbaaaa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaa hg0bbbaaaa vg0bbbaaaa cents0bbbaaaa
noncomputable def r0bbbaaab : Panel := {r0bbbaaa with xl := r0bbbaaa.xl.mid r0bbbaaa.xr}
noncomputable def r0bbbaaaba : Panel := {r0bbbaaab with xr := r0bbbaaab.xl.mid r0bbbaaab.xr}
noncomputable def hg0bbbaaaba : List (List ℕ) := [[2,0,5,0,0,1],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaba : SqPack.T5.Cell19.CutGd.Sd9cc145d47bd2bb9.fees.valid (1/512) (1/256) r0bbbaaaba = true := by rw [panel_eq (a := r0bbbaaaba) (b := SqPack.T5.Cell19.CutGd.Sd9cc145d47bd2bb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd9cc145d47bd2bb9.valid
theorem cents0bbbaaaba : SqPack.T5.Cell19.CutGd.Sd9cc145d47bd2bb9.fees.pass 25 85 (select hg0bbbaaaba hw) (select vg0bbbaaaba vw) = true := by decide +kernel
theorem g0bbbaaaba : At table 25 85 (1/512) (1/256) r0bbbaaaba := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaba hg0bbbaaaba vg0bbbaaaba cents0bbbaaaba
noncomputable def r0bbbaaabb : Panel := {r0bbbaaab with xl := r0bbbaaab.xl.mid r0bbbaaab.xr}
noncomputable def r0bbbaaabba : Panel := {r0bbbaaabb with yr := r0bbbaaabb.yl.mid r0bbbaaabb.yr}
noncomputable def hg0bbbaaabba : List (List ℕ) := [[2,0,5,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,3,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[10,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabba : SqPack.T5.Cell19.CutGd.S47867234963c99cf.fees.valid (1/512) (1/256) r0bbbaaabba = true := by rw [panel_eq (a := r0bbbaaabba) (b := SqPack.T5.Cell19.CutGd.S47867234963c99cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S47867234963c99cf.valid
theorem cents0bbbaaabba : SqPack.T5.Cell19.CutGd.S47867234963c99cf.fees.pass 25 85 (select hg0bbbaaabba hw) (select vg0bbbaaabba vw) = true := by decide +kernel
theorem g0bbbaaabba : At table 25 85 (1/512) (1/256) r0bbbaaabba := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabba hg0bbbaaabba vg0bbbaaabba cents0bbbaaabba
noncomputable def r0bbbaaabbb : Panel := {r0bbbaaabb with yl := r0bbbaaabb.yl.mid r0bbbaaabb.yr}
noncomputable def r0bbbaaabbba : Panel := {r0bbbaaabbb with yr := r0bbbaaabbb.yl.mid r0bbbaaabbb.yr}
noncomputable def hg0bbbaaabbba : List (List ℕ) := [[2,0,5,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbaaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbba : SqPack.T5.Cell19.CutGd.S742dc12c10ceba51.fees.valid (1/512) (1/256) r0bbbaaabbba = true := by rw [panel_eq (a := r0bbbaaabbba) (b := SqPack.T5.Cell19.CutGd.S742dc12c10ceba51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S742dc12c10ceba51.valid
theorem cents0bbbaaabbba : SqPack.T5.Cell19.CutGd.S742dc12c10ceba51.fees.pass 25 85 (select hg0bbbaaabbba hw) (select vg0bbbaaabbba vw) = true := by decide +kernel
theorem g0bbbaaabbba : At table 25 85 (1/512) (1/256) r0bbbaaabbba := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbba hg0bbbaaabbba vg0bbbaaabbba cents0bbbaaabbba
noncomputable def r0bbbaaabbbb : Panel := {r0bbbaaabbb with yl := r0bbbaaabbb.yl.mid r0bbbaaabbb.yr}
noncomputable def hg0bbbaaabbbb : List (List ℕ) := [[2,0,5,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbb : SqPack.T5.Cell19.CutGd.S95bed444c18e7b94.fees.valid (1/512) (1/256) r0bbbaaabbbb = true := by rw [panel_eq (a := r0bbbaaabbbb) (b := SqPack.T5.Cell19.CutGd.S95bed444c18e7b94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S95bed444c18e7b94.valid
theorem cents0bbbaaabbbb : SqPack.T5.Cell19.CutGd.S95bed444c18e7b94.fees.pass 25 85 (select hg0bbbaaabbbb hw) (select vg0bbbaaabbbb vw) = true := by decide +kernel
theorem g0bbbaaabbbb : At table 25 85 (1/512) (1/256) r0bbbaaabbbb := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbb hg0bbbaaabbbb vg0bbbaaabbbb cents0bbbaaabbbb
theorem g0bbbaaabbb : At table 25 85 (1/512) (1/256) r0bbbaaabbb := cutY (region := r0bbbaaabbb) g0bbbaaabbba g0bbbaaabbbb
theorem g0bbbaaabb : At table 25 85 (1/512) (1/256) r0bbbaaabb := cutY (region := r0bbbaaabb) g0bbbaaabba g0bbbaaabbb
theorem g0bbbaaab : At table 25 85 (1/512) (1/256) r0bbbaaab := cutX (region := r0bbbaaab) g0bbbaaaba g0bbbaaabb
theorem g0bbbaaa : At table 25 85 (1/512) (1/256) r0bbbaaa := cutX (region := r0bbbaaa) g0bbbaaaa g0bbbaaab
noncomputable def r0bbbaab : Panel := {r0bbbaa with yl := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def r0bbbaaba : Panel := {r0bbbaab with xr := r0bbbaab.xl.mid r0bbbaab.xr}
noncomputable def hg0bbbaaba : List (List ℕ) := [[2,0,5,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaba : SqPack.T5.Cell19.CutGd.S07d351e5c7fcbb5a.fees.valid (1/512) (1/256) r0bbbaaba = true := by rw [panel_eq (a := r0bbbaaba) (b := SqPack.T5.Cell19.CutGd.S07d351e5c7fcbb5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S07d351e5c7fcbb5a.valid
theorem cents0bbbaaba : SqPack.T5.Cell19.CutGd.S07d351e5c7fcbb5a.fees.pass 25 85 (select hg0bbbaaba hw) (select vg0bbbaaba vw) = true := by decide +kernel
theorem g0bbbaaba : At table 25 85 (1/512) (1/256) r0bbbaaba := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaba hg0bbbaaba vg0bbbaaba cents0bbbaaba
noncomputable def r0bbbaabb : Panel := {r0bbbaab with xl := r0bbbaab.xl.mid r0bbbaab.xr}
noncomputable def r0bbbaabba : Panel := {r0bbbaabb with yr := r0bbbaabb.yl.mid r0bbbaabb.yr}
noncomputable def hg0bbbaabba : List (List ℕ) := [[2,0,5,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[10,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabba : SqPack.T5.Cell19.CutGd.Sb21f92b2887ea102.fees.valid (1/512) (1/256) r0bbbaabba = true := by rw [panel_eq (a := r0bbbaabba) (b := SqPack.T5.Cell19.CutGd.Sb21f92b2887ea102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb21f92b2887ea102.valid
theorem cents0bbbaabba : SqPack.T5.Cell19.CutGd.Sb21f92b2887ea102.fees.pass 25 85 (select hg0bbbaabba hw) (select vg0bbbaabba vw) = true := by decide +kernel
theorem g0bbbaabba : At table 25 85 (1/512) (1/256) r0bbbaabba := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabba hg0bbbaabba vg0bbbaabba cents0bbbaabba
noncomputable def r0bbbaabbb : Panel := {r0bbbaabb with yl := r0bbbaabb.yl.mid r0bbbaabb.yr}
noncomputable def r0bbbaabbba : Panel := {r0bbbaabbb with xr := r0bbbaabbb.xl.mid r0bbbaabbb.xr}
noncomputable def hg0bbbaabbba : List (List ℕ) := [[2,0,5,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbba : SqPack.T5.Cell19.CutGd.S2d1077f5f01508a7.fees.valid (1/512) (1/256) r0bbbaabbba = true := by rw [panel_eq (a := r0bbbaabbba) (b := SqPack.T5.Cell19.CutGd.S2d1077f5f01508a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2d1077f5f01508a7.valid
theorem cents0bbbaabbba : SqPack.T5.Cell19.CutGd.S2d1077f5f01508a7.fees.pass 25 85 (select hg0bbbaabbba hw) (select vg0bbbaabbba vw) = true := by decide +kernel
theorem g0bbbaabbba : At table 25 85 (1/512) (1/256) r0bbbaabbba := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbba hg0bbbaabbba vg0bbbaabbba cents0bbbaabbba
noncomputable def r0bbbaabbbb : Panel := {r0bbbaabbb with xl := r0bbbaabbb.xl.mid r0bbbaabbb.xr}
noncomputable def hg0bbbaabbbb : List (List ℕ) := [[2,0,5,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbaabbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbb : SqPack.T5.Cell19.CutGd.Se61e108f23fcce32.fees.valid (1/512) (1/256) r0bbbaabbbb = true := by rw [panel_eq (a := r0bbbaabbbb) (b := SqPack.T5.Cell19.CutGd.Se61e108f23fcce32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se61e108f23fcce32.valid
theorem cents0bbbaabbbb : SqPack.T5.Cell19.CutGd.Se61e108f23fcce32.fees.pass 25 85 (select hg0bbbaabbbb hw) (select vg0bbbaabbbb vw) = true := by decide +kernel
theorem g0bbbaabbbb : At table 25 85 (1/512) (1/256) r0bbbaabbbb := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbb hg0bbbaabbbb vg0bbbaabbbb cents0bbbaabbbb
theorem g0bbbaabbb : At table 25 85 (1/512) (1/256) r0bbbaabbb := cutX (region := r0bbbaabbb) g0bbbaabbba g0bbbaabbbb
theorem g0bbbaabb : At table 25 85 (1/512) (1/256) r0bbbaabb := cutY (region := r0bbbaabb) g0bbbaabba g0bbbaabbb
theorem g0bbbaab : At table 25 85 (1/512) (1/256) r0bbbaab := cutX (region := r0bbbaab) g0bbbaaba g0bbbaabb
theorem g0bbbaa : At table 25 85 (1/512) (1/256) r0bbbaa := cutY (region := r0bbbaa) g0bbbaaa g0bbbaab
noncomputable def r0bbbab : Panel := {r0bbba with yl := r0bbba.yl.mid r0bbba.yr}
noncomputable def r0bbbaba : Panel := {r0bbbab with yr := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def r0bbbabaa : Panel := {r0bbbaba with xr := r0bbbaba.xl.mid r0bbbaba.xr}
noncomputable def hg0bbbabaa : List (List ℕ) := [[2,6],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[]]
noncomputable def vg0bbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaa : SqPack.T5.Cell19.CutGd.S4a3f9d8767340ff6.fees.valid (1/512) (1/256) r0bbbabaa = true := by rw [panel_eq (a := r0bbbabaa) (b := SqPack.T5.Cell19.CutGd.S4a3f9d8767340ff6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4a3f9d8767340ff6.valid
theorem cents0bbbabaa : SqPack.T5.Cell19.CutGd.S4a3f9d8767340ff6.fees.pass 25 85 (select hg0bbbabaa hw) (select vg0bbbabaa vw) = true := by decide +kernel
theorem g0bbbabaa : At table 25 85 (1/512) (1/256) r0bbbabaa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaa hg0bbbabaa vg0bbbabaa cents0bbbabaa
noncomputable def r0bbbabab : Panel := {r0bbbaba with xl := r0bbbaba.xl.mid r0bbbaba.xr}
noncomputable def r0bbbababa : Panel := {r0bbbabab with xr := r0bbbabab.xl.mid r0bbbabab.xr}
noncomputable def hg0bbbababa : List (List ℕ) := [[2,6],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababa : SqPack.T5.Cell19.CutGd.Se51f62e1b9757393.fees.valid (1/512) (1/256) r0bbbababa = true := by rw [panel_eq (a := r0bbbababa) (b := SqPack.T5.Cell19.CutGd.Se51f62e1b9757393.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se51f62e1b9757393.valid
theorem cents0bbbababa : SqPack.T5.Cell19.CutGd.Se51f62e1b9757393.fees.pass 25 85 (select hg0bbbababa hw) (select vg0bbbababa vw) = true := by decide +kernel
theorem g0bbbababa : At table 25 85 (1/512) (1/256) r0bbbababa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababa hg0bbbababa vg0bbbababa cents0bbbababa
noncomputable def r0bbbababb : Panel := {r0bbbabab with xl := r0bbbabab.xl.mid r0bbbabab.xr}
noncomputable def hg0bbbababb : List (List ℕ) := [[2,0,5],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbababb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababb : SqPack.T5.Cell19.CutGd.S014b7d47c4a8a8ab.fees.valid (1/512) (1/256) r0bbbababb = true := by rw [panel_eq (a := r0bbbababb) (b := SqPack.T5.Cell19.CutGd.S014b7d47c4a8a8ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S014b7d47c4a8a8ab.valid
theorem cents0bbbababb : SqPack.T5.Cell19.CutGd.S014b7d47c4a8a8ab.fees.pass 25 85 (select hg0bbbababb hw) (select vg0bbbababb vw) = true := by decide +kernel
theorem g0bbbababb : At table 25 85 (1/512) (1/256) r0bbbababb := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababb hg0bbbababb vg0bbbababb cents0bbbababb
theorem g0bbbabab : At table 25 85 (1/512) (1/256) r0bbbabab := cutX (region := r0bbbabab) g0bbbababa g0bbbababb
theorem g0bbbaba : At table 25 85 (1/512) (1/256) r0bbbaba := cutX (region := r0bbbaba) g0bbbabaa g0bbbabab
noncomputable def r0bbbabb : Panel := {r0bbbab with yl := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def r0bbbabba : Panel := {r0bbbabb with xr := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def hg0bbbabba : List (List ℕ) := [[2],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabba : SqPack.T5.Cell19.CutGd.S3a52dda09cfdd62e.fees.valid (1/512) (1/256) r0bbbabba = true := by rw [panel_eq (a := r0bbbabba) (b := SqPack.T5.Cell19.CutGd.S3a52dda09cfdd62e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3a52dda09cfdd62e.valid
theorem cents0bbbabba : SqPack.T5.Cell19.CutGd.S3a52dda09cfdd62e.fees.pass 25 85 (select hg0bbbabba hw) (select vg0bbbabba vw) = true := by decide +kernel
theorem g0bbbabba : At table 25 85 (1/512) (1/256) r0bbbabba := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabba hg0bbbabba vg0bbbabba cents0bbbabba
noncomputable def r0bbbabbb : Panel := {r0bbbabb with xl := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def r0bbbabbba : Panel := {r0bbbabbb with xr := r0bbbabbb.xl.mid r0bbbabbb.xr}
noncomputable def hg0bbbabbba : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbba : SqPack.T5.Cell19.CutGd.S535bd7122ecd6db7.fees.valid (1/512) (1/256) r0bbbabbba = true := by rw [panel_eq (a := r0bbbabbba) (b := SqPack.T5.Cell19.CutGd.S535bd7122ecd6db7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S535bd7122ecd6db7.valid
theorem cents0bbbabbba : SqPack.T5.Cell19.CutGd.S535bd7122ecd6db7.fees.pass 25 85 (select hg0bbbabbba hw) (select vg0bbbabbba vw) = true := by decide +kernel
theorem g0bbbabbba : At table 25 85 (1/512) (1/256) r0bbbabbba := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbba hg0bbbabbba vg0bbbabbba cents0bbbabbba
noncomputable def r0bbbabbbb : Panel := {r0bbbabbb with xl := r0bbbabbb.xl.mid r0bbbabbb.xr}
noncomputable def r0bbbabbbba : Panel := {r0bbbabbbb with yr := r0bbbabbbb.yl.mid r0bbbabbbb.yr}
noncomputable def r0bbbabbbbaa : Panel := {r0bbbabbbba with yr := r0bbbabbbba.yl.mid r0bbbabbbba.yr}
noncomputable def hg0bbbabbbbaa : List (List ℕ) := [[2,0,5],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,3,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[10,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbaa : SqPack.T5.Cell19.CutGd.S8992ee7c175c24c1.fees.valid (1/512) (1/256) r0bbbabbbbaa = true := by rw [panel_eq (a := r0bbbabbbbaa) (b := SqPack.T5.Cell19.CutGd.S8992ee7c175c24c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8992ee7c175c24c1.valid
theorem cents0bbbabbbbaa : SqPack.T5.Cell19.CutGd.S8992ee7c175c24c1.fees.pass 25 85 (select hg0bbbabbbbaa hw) (select vg0bbbabbbbaa vw) = true := by decide +kernel
theorem g0bbbabbbbaa : At table 25 85 (1/512) (1/256) r0bbbabbbbaa := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbaa hg0bbbabbbbaa vg0bbbabbbbaa cents0bbbabbbbaa
noncomputable def r0bbbabbbbab : Panel := {r0bbbabbbba with yl := r0bbbabbbba.yl.mid r0bbbabbbba.yr}
noncomputable def hg0bbbabbbbab : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbabbbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[11,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbab : SqPack.T5.Cell19.CutGd.Scfb94885b7640b7f.fees.valid (1/512) (1/256) r0bbbabbbbab = true := by rw [panel_eq (a := r0bbbabbbbab) (b := SqPack.T5.Cell19.CutGd.Scfb94885b7640b7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scfb94885b7640b7f.valid
theorem cents0bbbabbbbab : SqPack.T5.Cell19.CutGd.Scfb94885b7640b7f.fees.pass 25 85 (select hg0bbbabbbbab hw) (select vg0bbbabbbbab vw) = true := by decide +kernel
theorem g0bbbabbbbab : At table 25 85 (1/512) (1/256) r0bbbabbbbab := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbab hg0bbbabbbbab vg0bbbabbbbab cents0bbbabbbbab
theorem g0bbbabbbba : At table 25 85 (1/512) (1/256) r0bbbabbbba := cutY (region := r0bbbabbbba) g0bbbabbbbaa g0bbbabbbbab
noncomputable def r0bbbabbbbb : Panel := {r0bbbabbbb with yl := r0bbbabbbb.yl.mid r0bbbabbbb.yr}
noncomputable def hg0bbbabbbbb : List (List ℕ) := [[2],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[10,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbb : SqPack.T5.Cell19.CutGd.S247a9ff8fe24fd7d.fees.valid (1/512) (1/256) r0bbbabbbbb = true := by rw [panel_eq (a := r0bbbabbbbb) (b := SqPack.T5.Cell19.CutGd.S247a9ff8fe24fd7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S247a9ff8fe24fd7d.valid
theorem cents0bbbabbbbb : SqPack.T5.Cell19.CutGd.S247a9ff8fe24fd7d.fees.pass 25 85 (select hg0bbbabbbbb hw) (select vg0bbbabbbbb vw) = true := by decide +kernel
theorem g0bbbabbbbb : At table 25 85 (1/512) (1/256) r0bbbabbbbb := windowAt SqPack.T5.Layer19.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbb hg0bbbabbbbb vg0bbbabbbbb cents0bbbabbbbb
theorem g0bbbabbbb : At table 25 85 (1/512) (1/256) r0bbbabbbb := cutY (region := r0bbbabbbb) g0bbbabbbba g0bbbabbbbb
theorem g0bbbabbb : At table 25 85 (1/512) (1/256) r0bbbabbb := cutX (region := r0bbbabbb) g0bbbabbba g0bbbabbbb
theorem g0bbbabb : At table 25 85 (1/512) (1/256) r0bbbabb := cutX (region := r0bbbabb) g0bbbabba g0bbbabbb
theorem g0bbbab : At table 25 85 (1/512) (1/256) r0bbbab := cutY (region := r0bbbab) g0bbbaba g0bbbabb
theorem g0bbba : At table 25 85 (1/512) (1/256) r0bbba := cutY (region := r0bbba) g0bbbaa g0bbbab
theorem f0bbba : Paid table 19 25 85 .left .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g0bbba
#print axioms f0bbba
end SqPack.T5.Cell19.Cut25N85B0
