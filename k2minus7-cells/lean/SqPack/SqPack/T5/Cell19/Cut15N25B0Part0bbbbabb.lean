import SqPack.T5.Cell19.Cut15N25B0Frame0
import SqPack.T5.Cell19.Cut15N25B0Window
import SqPack.T5.Cell19.CutGc839
import SqPack.T5.Cell19.CutGc840
import SqPack.T5.Cell19.CutGc841
import SqPack.T5.Cell19.CutGc842
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N25B0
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
noncomputable def r0bbbbabb : Panel := {r0bbbbab with xl := r0bbbbab.xl.mid r0bbbbab.xr}
noncomputable def r0bbbbabba : Panel := {r0bbbbabb with yr := r0bbbbabb.yl.mid r0bbbbabb.yr}
noncomputable def r0bbbbabbaa : Panel := {r0bbbbabba with xr := r0bbbbabba.xl.mid r0bbbbabba.xr}
noncomputable def hg0bbbbabbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaa : List (List ℕ) := [[3,0,6,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbaa : SqPack.T5.Cell19.CutGc.S7d5a61874e5e7a42.fees.valid (5/1024) (3/512) r0bbbbabbaa = true := by rw [panel_eq (a := r0bbbbabbaa) (b := SqPack.T5.Cell19.CutGc.S7d5a61874e5e7a42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7d5a61874e5e7a42.valid
theorem cents0bbbbabbaa : SqPack.T5.Cell19.CutGc.S7d5a61874e5e7a42.fees.pass 15 25 (select hg0bbbbabbaa hw) (select vg0bbbbabbaa vw) = true := by decide +kernel
theorem g0bbbbabbaa : At table 15 25 (5/1024) (3/512) r0bbbbabbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaa hg0bbbbabbaa vg0bbbbabbaa cents0bbbbabbaa
noncomputable def r0bbbbabbab : Panel := {r0bbbbabba with xl := r0bbbbabba.xl.mid r0bbbbabba.xr}
noncomputable def r0bbbbabbaba : Panel := {r0bbbbabbab with yr := r0bbbbabbab.yl.mid r0bbbbabbab.yr}
noncomputable def hg0bbbbabbaba : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbaba : SqPack.T5.Cell19.CutGc.Se2447009c73ccea9.fees.valid (5/1024) (3/512) r0bbbbabbaba = true := by rw [panel_eq (a := r0bbbbabbaba) (b := SqPack.T5.Cell19.CutGc.Se2447009c73ccea9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se2447009c73ccea9.valid
theorem cents0bbbbabbaba : SqPack.T5.Cell19.CutGc.Se2447009c73ccea9.fees.pass 15 25 (select hg0bbbbabbaba hw) (select vg0bbbbabbaba vw) = true := by decide +kernel
theorem g0bbbbabbaba : At table 15 25 (5/1024) (3/512) r0bbbbabbaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaba hg0bbbbabbaba vg0bbbbabbaba cents0bbbbabbaba
noncomputable def r0bbbbabbabb : Panel := {r0bbbbabbab with yl := r0bbbbabbab.yl.mid r0bbbbabbab.yr}
noncomputable def r0bbbbabbabba : Panel := {r0bbbbabbabb with xr := r0bbbbabbabb.xl.mid r0bbbbabbabb.xr}
noncomputable def hg0bbbbabbabba : List (List ℕ) := [[2,0,7,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabba : List (List ℕ) := [[2,0,0,6,0,1],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbabba : SqPack.T5.Cell19.CutGc.Sb141872a0a76c75f.fees.valid (5/1024) (3/512) r0bbbbabbabba = true := by rw [panel_eq (a := r0bbbbabbabba) (b := SqPack.T5.Cell19.CutGc.Sb141872a0a76c75f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb141872a0a76c75f.valid
theorem cents0bbbbabbabba : SqPack.T5.Cell19.CutGc.Sb141872a0a76c75f.fees.pass 15 25 (select hg0bbbbabbabba hw) (select vg0bbbbabbabba vw) = true := by decide +kernel
theorem g0bbbbabbabba : At table 15 25 (5/1024) (3/512) r0bbbbabbabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabba hg0bbbbabbabba vg0bbbbabbabba cents0bbbbabbabba
noncomputable def r0bbbbabbabbb : Panel := {r0bbbbabbabb with xl := r0bbbbabbabb.xl.mid r0bbbbabbabb.xr}
noncomputable def r0bbbbabbabbba : Panel := {r0bbbbabbabbb with yr := r0bbbbabbabbb.yl.mid r0bbbbabbabbb.yr}
noncomputable def hg0bbbbabbabbba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabbba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbabbba : SqPack.T5.Cell19.CutGc.S021bff125484ced9.fees.valid (5/1024) (3/512) r0bbbbabbabbba = true := by rw [panel_eq (a := r0bbbbabbabbba) (b := SqPack.T5.Cell19.CutGc.S021bff125484ced9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S021bff125484ced9.valid
theorem cents0bbbbabbabbba : SqPack.T5.Cell19.CutGc.S021bff125484ced9.fees.pass 15 25 (select hg0bbbbabbabbba hw) (select vg0bbbbabbabbba vw) = true := by decide +kernel
theorem g0bbbbabbabbba : At table 15 25 (5/1024) (3/512) r0bbbbabbabbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabbba hg0bbbbabbabbba vg0bbbbabbabbba cents0bbbbabbabbba
noncomputable def r0bbbbabbabbbb : Panel := {r0bbbbabbabbb with yl := r0bbbbabbabbb.yl.mid r0bbbbabbabbb.yr}
noncomputable def hg0bbbbabbabbbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabbbb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbabbbb : SqPack.T5.Cell19.CutGc.Safc3d0b04a5a730b.fees.valid (5/1024) (3/512) r0bbbbabbabbbb = true := by rw [panel_eq (a := r0bbbbabbabbbb) (b := SqPack.T5.Cell19.CutGc.Safc3d0b04a5a730b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Safc3d0b04a5a730b.valid
theorem cents0bbbbabbabbbb : SqPack.T5.Cell19.CutGc.Safc3d0b04a5a730b.fees.pass 15 25 (select hg0bbbbabbabbbb hw) (select vg0bbbbabbabbbb vw) = true := by decide +kernel
theorem g0bbbbabbabbbb : At table 15 25 (5/1024) (3/512) r0bbbbabbabbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabbbb hg0bbbbabbabbbb vg0bbbbabbabbbb cents0bbbbabbabbbb
theorem g0bbbbabbabbb : At table 15 25 (5/1024) (3/512) r0bbbbabbabbb := cutY (region := r0bbbbabbabbb) g0bbbbabbabbba g0bbbbabbabbbb
theorem g0bbbbabbabb : At table 15 25 (5/1024) (3/512) r0bbbbabbabb := cutX (region := r0bbbbabbabb) g0bbbbabbabba g0bbbbabbabbb
theorem g0bbbbabbab : At table 15 25 (5/1024) (3/512) r0bbbbabbab := cutY (region := r0bbbbabbab) g0bbbbabbaba g0bbbbabbabb
theorem g0bbbbabba : At table 15 25 (5/1024) (3/512) r0bbbbabba := cutX (region := r0bbbbabba) g0bbbbabbaa g0bbbbabbab
noncomputable def r0bbbbabbb : Panel := {r0bbbbabb with yl := r0bbbbabb.yl.mid r0bbbbabb.yr}
noncomputable def r0bbbbabbba : Panel := {r0bbbbabbb with xr := r0bbbbabbb.xl.mid r0bbbbabbb.xr}
noncomputable def hg0bbbbabbba : List (List ℕ) := [[3,8],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbba : List (List ℕ) := [[3,0,6,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbba : SqPack.T5.Cell19.CutGc.Sfa8b868bf9981a6c.fees.valid (5/1024) (3/512) r0bbbbabbba = true := by rw [panel_eq (a := r0bbbbabbba) (b := SqPack.T5.Cell19.CutGc.Sfa8b868bf9981a6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfa8b868bf9981a6c.valid
theorem cents0bbbbabbba : SqPack.T5.Cell19.CutGc.Sfa8b868bf9981a6c.fees.pass 15 25 (select hg0bbbbabbba hw) (select vg0bbbbabbba vw) = true := by decide +kernel
theorem g0bbbbabbba : At table 15 25 (5/1024) (3/512) r0bbbbabbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbba hg0bbbbabbba vg0bbbbabbba cents0bbbbabbba
noncomputable def r0bbbbabbbb : Panel := {r0bbbbabbb with xl := r0bbbbabbb.xl.mid r0bbbbabbb.xr}
noncomputable def r0bbbbabbbba : Panel := {r0bbbbabbbb with yr := r0bbbbabbbb.yl.mid r0bbbbabbbb.yr}
noncomputable def r0bbbbabbbbaa : Panel := {r0bbbbabbbba with xr := r0bbbbabbbba.xl.mid r0bbbbabbbba.xr}
noncomputable def hg0bbbbabbbbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbaa : List (List ℕ) := [[2,0,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbaa : SqPack.T5.Cell19.CutGc.S8a0c8013f469318f.fees.valid (5/1024) (3/512) r0bbbbabbbbaa = true := by rw [panel_eq (a := r0bbbbabbbbaa) (b := SqPack.T5.Cell19.CutGc.S8a0c8013f469318f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8a0c8013f469318f.valid
theorem cents0bbbbabbbbaa : SqPack.T5.Cell19.CutGc.S8a0c8013f469318f.fees.pass 15 25 (select hg0bbbbabbbbaa hw) (select vg0bbbbabbbbaa vw) = true := by decide +kernel
theorem g0bbbbabbbbaa : At table 15 25 (5/1024) (3/512) r0bbbbabbbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbaa hg0bbbbabbbbaa vg0bbbbabbbbaa cents0bbbbabbbbaa
noncomputable def r0bbbbabbbbab : Panel := {r0bbbbabbbba with xl := r0bbbbabbbba.xl.mid r0bbbbabbbba.xr}
noncomputable def r0bbbbabbbbaba : Panel := {r0bbbbabbbbab with yr := r0bbbbabbbbab.yl.mid r0bbbbabbbbab.yr}
noncomputable def r0bbbbabbbbabaa : Panel := {r0bbbbabbbbaba with xr := r0bbbbabbbbaba.xl.mid r0bbbbabbbbaba.xr}
noncomputable def hg0bbbbabbbbabaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbabaa : List (List ℕ) := [[3,7,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbabaa : SqPack.T5.Cell19.CutGc.S3964e337db9ccdf4.fees.valid (5/1024) (3/512) r0bbbbabbbbabaa = true := by rw [panel_eq (a := r0bbbbabbbbabaa) (b := SqPack.T5.Cell19.CutGc.S3964e337db9ccdf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3964e337db9ccdf4.valid
theorem cents0bbbbabbbbabaa : SqPack.T5.Cell19.CutGc.S3964e337db9ccdf4.fees.pass 15 25 (select hg0bbbbabbbbabaa hw) (select vg0bbbbabbbbabaa vw) = true := by decide +kernel
theorem g0bbbbabbbbabaa : At table 15 25 (5/1024) (3/512) r0bbbbabbbbabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbabaa hg0bbbbabbbbabaa vg0bbbbabbbbabaa cents0bbbbabbbbabaa
noncomputable def r0bbbbabbbbabab : Panel := {r0bbbbabbbbaba with xl := r0bbbbabbbbaba.xl.mid r0bbbbabbbbaba.xr}
noncomputable def r0bbbbabbbbababa : Panel := {r0bbbbabbbbabab with yr := r0bbbbabbbbabab.yl.mid r0bbbbabbbbabab.yr}
noncomputable def hg0bbbbabbbbababa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbababa : List (List ℕ) := [[12,1],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbababa : SqPack.T5.Cell19.CutGc.S72055c3327159878.fees.valid (5/1024) (3/512) r0bbbbabbbbababa = true := by rw [panel_eq (a := r0bbbbabbbbababa) (b := SqPack.T5.Cell19.CutGc.S72055c3327159878.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S72055c3327159878.valid
theorem cents0bbbbabbbbababa : SqPack.T5.Cell19.CutGc.S72055c3327159878.fees.pass 15 25 (select hg0bbbbabbbbababa hw) (select vg0bbbbabbbbababa vw) = true := by decide +kernel
theorem g0bbbbabbbbababa : At table 15 25 (5/1024) (3/512) r0bbbbabbbbababa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbababa hg0bbbbabbbbababa vg0bbbbabbbbababa cents0bbbbabbbbababa
noncomputable def r0bbbbabbbbababb : Panel := {r0bbbbabbbbabab with yl := r0bbbbabbbbabab.yl.mid r0bbbbabbbbabab.yr}
noncomputable def r0bbbbabbbbababba : Panel := {r0bbbbabbbbababb with xr := r0bbbbabbbbababb.xl.mid r0bbbbabbbbababb.xr}
noncomputable def hg0bbbbabbbbababba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbababba : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbababba : SqPack.T5.Cell19.CutGc.S12c07a6fa2c88cfe.fees.valid (5/1024) (3/512) r0bbbbabbbbababba = true := by rw [panel_eq (a := r0bbbbabbbbababba) (b := SqPack.T5.Cell19.CutGc.S12c07a6fa2c88cfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S12c07a6fa2c88cfe.valid
theorem cents0bbbbabbbbababba : SqPack.T5.Cell19.CutGc.S12c07a6fa2c88cfe.fees.pass 15 25 (select hg0bbbbabbbbababba hw) (select vg0bbbbabbbbababba vw) = true := by decide +kernel
theorem g0bbbbabbbbababba : At table 15 25 (5/1024) (3/512) r0bbbbabbbbababba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbababba hg0bbbbabbbbababba vg0bbbbabbbbababba cents0bbbbabbbbababba
noncomputable def r0bbbbabbbbababbb : Panel := {r0bbbbabbbbababb with xl := r0bbbbabbbbababb.xl.mid r0bbbbabbbbababb.xr}
noncomputable def r0bbbbabbbbababbba : Panel := {r0bbbbabbbbababbb with yr := r0bbbbabbbbababbb.yl.mid r0bbbbabbbbababbb.yr}
noncomputable def hg0bbbbabbbbababbba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbababbba : List (List ℕ) := [[12,1],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbababbba : SqPack.T5.Cell19.CutGc.Seec9a4faa4101897.fees.valid (5/1024) (3/512) r0bbbbabbbbababbba = true := by rw [panel_eq (a := r0bbbbabbbbababbba) (b := SqPack.T5.Cell19.CutGc.Seec9a4faa4101897.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seec9a4faa4101897.valid
theorem cents0bbbbabbbbababbba : SqPack.T5.Cell19.CutGc.Seec9a4faa4101897.fees.pass 15 25 (select hg0bbbbabbbbababbba hw) (select vg0bbbbabbbbababbba vw) = true := by decide +kernel
theorem g0bbbbabbbbababbba : At table 15 25 (5/1024) (3/512) r0bbbbabbbbababbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbababbba hg0bbbbabbbbababbba vg0bbbbabbbbababbba cents0bbbbabbbbababbba
noncomputable def r0bbbbabbbbababbbb : Panel := {r0bbbbabbbbababbb with yl := r0bbbbabbbbababbb.yl.mid r0bbbbabbbbababbb.yr}
noncomputable def r0bbbbabbbbababbbba : Panel := {r0bbbbabbbbababbbb with xr := r0bbbbabbbbababbbb.xl.mid r0bbbbabbbbababbbb.xr}
noncomputable def hg0bbbbabbbbababbbba : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbababbbba : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbababbbba : SqPack.T5.Cell19.CutGc.Sbce3b9e7163f9bdc.fees.valid (5/1024) (3/512) r0bbbbabbbbababbbba = true := by rw [panel_eq (a := r0bbbbabbbbababbbba) (b := SqPack.T5.Cell19.CutGc.Sbce3b9e7163f9bdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbce3b9e7163f9bdc.valid
theorem cents0bbbbabbbbababbbba : SqPack.T5.Cell19.CutGc.Sbce3b9e7163f9bdc.fees.pass 15 25 (select hg0bbbbabbbbababbbba hw) (select vg0bbbbabbbbababbbba vw) = true := by decide +kernel
theorem g0bbbbabbbbababbbba : At table 15 25 (5/1024) (3/512) r0bbbbabbbbababbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbababbbba hg0bbbbabbbbababbbba vg0bbbbabbbbababbbba cents0bbbbabbbbababbbba
noncomputable def r0bbbbabbbbababbbbb : Panel := {r0bbbbabbbbababbbb with xl := r0bbbbabbbbababbbb.xl.mid r0bbbbabbbbababbbb.xr}
noncomputable def r0bbbbabbbbababbbbba : Panel := {r0bbbbabbbbababbbbb with yr := r0bbbbabbbbababbbbb.yl.mid r0bbbbabbbbababbbbb.yr}
noncomputable def hg0bbbbabbbbababbbbba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbababbbbba : List (List ℕ) := [[12],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbababbbbba : SqPack.T5.Cell19.CutGc.Sbcbe3f9625775840.fees.valid (5/1024) (3/512) r0bbbbabbbbababbbbba = true := by rw [panel_eq (a := r0bbbbabbbbababbbbba) (b := SqPack.T5.Cell19.CutGc.Sbcbe3f9625775840.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbcbe3f9625775840.valid
theorem cents0bbbbabbbbababbbbba : SqPack.T5.Cell19.CutGc.Sbcbe3f9625775840.fees.pass 15 25 (select hg0bbbbabbbbababbbbba hw) (select vg0bbbbabbbbababbbbba vw) = true := by decide +kernel
theorem g0bbbbabbbbababbbbba : At table 15 25 (5/1024) (3/512) r0bbbbabbbbababbbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbababbbbba hg0bbbbabbbbababbbbba vg0bbbbabbbbababbbbba cents0bbbbabbbbababbbbba
noncomputable def r0bbbbabbbbababbbbbb : Panel := {r0bbbbabbbbababbbbb with yl := r0bbbbabbbbababbbbb.yl.mid r0bbbbabbbbababbbbb.yr}
noncomputable def hg0bbbbabbbbababbbbbb : List (List ℕ) := [[2,0,7,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbababbbbbb : List (List ℕ) := [[12],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbababbbbbb : SqPack.T5.Cell19.CutGc.Sf84776651d71666f.fees.valid (5/1024) (3/512) r0bbbbabbbbababbbbbb = true := by rw [panel_eq (a := r0bbbbabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGc.Sf84776651d71666f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf84776651d71666f.valid
theorem cents0bbbbabbbbababbbbbb : SqPack.T5.Cell19.CutGc.Sf84776651d71666f.fees.pass 15 25 (select hg0bbbbabbbbababbbbbb hw) (select vg0bbbbabbbbababbbbbb vw) = true := by decide +kernel
theorem g0bbbbabbbbababbbbbb : At table 15 25 (5/1024) (3/512) r0bbbbabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbababbbbbb hg0bbbbabbbbababbbbbb vg0bbbbabbbbababbbbbb cents0bbbbabbbbababbbbbb
theorem g0bbbbabbbbababbbbb : At table 15 25 (5/1024) (3/512) r0bbbbabbbbababbbbb := cutY (region := r0bbbbabbbbababbbbb) g0bbbbabbbbababbbbba g0bbbbabbbbababbbbbb
theorem g0bbbbabbbbababbbb : At table 15 25 (5/1024) (3/512) r0bbbbabbbbababbbb := cutX (region := r0bbbbabbbbababbbb) g0bbbbabbbbababbbba g0bbbbabbbbababbbbb
theorem g0bbbbabbbbababbb : At table 15 25 (5/1024) (3/512) r0bbbbabbbbababbb := cutY (region := r0bbbbabbbbababbb) g0bbbbabbbbababbba g0bbbbabbbbababbbb
theorem g0bbbbabbbbababb : At table 15 25 (5/1024) (3/512) r0bbbbabbbbababb := cutX (region := r0bbbbabbbbababb) g0bbbbabbbbababba g0bbbbabbbbababbb
theorem g0bbbbabbbbabab : At table 15 25 (5/1024) (3/512) r0bbbbabbbbabab := cutY (region := r0bbbbabbbbabab) g0bbbbabbbbababa g0bbbbabbbbababb
theorem g0bbbbabbbbaba : At table 15 25 (5/1024) (3/512) r0bbbbabbbbaba := cutX (region := r0bbbbabbbbaba) g0bbbbabbbbabaa g0bbbbabbbbabab
noncomputable def r0bbbbabbbbabb : Panel := {r0bbbbabbbbab with yl := r0bbbbabbbbab.yl.mid r0bbbbabbbbab.yr}
noncomputable def hg0bbbbabbbbabb : List (List ℕ) := [[1,0,0,7,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbabb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbabb : SqPack.T5.Cell19.CutGc.Sed32f226201a247f.fees.valid (5/1024) (3/512) r0bbbbabbbbabb = true := by rw [panel_eq (a := r0bbbbabbbbabb) (b := SqPack.T5.Cell19.CutGc.Sed32f226201a247f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sed32f226201a247f.valid
theorem cents0bbbbabbbbabb : SqPack.T5.Cell19.CutGc.Sed32f226201a247f.fees.pass 15 25 (select hg0bbbbabbbbabb hw) (select vg0bbbbabbbbabb vw) = true := by decide +kernel
theorem g0bbbbabbbbabb : At table 15 25 (5/1024) (3/512) r0bbbbabbbbabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbabb hg0bbbbabbbbabb vg0bbbbabbbbabb cents0bbbbabbbbabb
theorem g0bbbbabbbbab : At table 15 25 (5/1024) (3/512) r0bbbbabbbbab := cutY (region := r0bbbbabbbbab) g0bbbbabbbbaba g0bbbbabbbbabb
theorem g0bbbbabbbba : At table 15 25 (5/1024) (3/512) r0bbbbabbbba := cutX (region := r0bbbbabbbba) g0bbbbabbbbaa g0bbbbabbbbab
noncomputable def r0bbbbabbbbb : Panel := {r0bbbbabbbb with yl := r0bbbbabbbb.yl.mid r0bbbbabbbb.yr}
noncomputable def r0bbbbabbbbba : Panel := {r0bbbbabbbbb with xr := r0bbbbabbbbb.xl.mid r0bbbbabbbbb.xr}
noncomputable def hg0bbbbabbbbba : List (List ℕ) := [[3],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbba : List (List ℕ) := [[3,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbba : SqPack.T5.Cell19.CutGc.Se9458d2214111656.fees.valid (5/1024) (3/512) r0bbbbabbbbba = true := by rw [panel_eq (a := r0bbbbabbbbba) (b := SqPack.T5.Cell19.CutGc.Se9458d2214111656.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se9458d2214111656.valid
theorem cents0bbbbabbbbba : SqPack.T5.Cell19.CutGc.Se9458d2214111656.fees.pass 15 25 (select hg0bbbbabbbbba hw) (select vg0bbbbabbbbba vw) = true := by decide +kernel
theorem g0bbbbabbbbba : At table 15 25 (5/1024) (3/512) r0bbbbabbbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbba hg0bbbbabbbbba vg0bbbbabbbbba cents0bbbbabbbbba
noncomputable def r0bbbbabbbbbb : Panel := {r0bbbbabbbbb with xl := r0bbbbabbbbb.xl.mid r0bbbbabbbbb.xr}
noncomputable def r0bbbbabbbbbba : Panel := {r0bbbbabbbbbb with yr := r0bbbbabbbbbb.yl.mid r0bbbbabbbbbb.yr}
noncomputable def r0bbbbabbbbbbaa : Panel := {r0bbbbabbbbbba with xr := r0bbbbabbbbbba.xl.mid r0bbbbabbbbbba.xr}
noncomputable def hg0bbbbabbbbbbaa : List (List ℕ) := [[3,8],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbaa : List (List ℕ) := [[3,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbaa : SqPack.T5.Cell19.CutGc.Se023bde3680aa194.fees.valid (5/1024) (3/512) r0bbbbabbbbbbaa = true := by rw [panel_eq (a := r0bbbbabbbbbbaa) (b := SqPack.T5.Cell19.CutGc.Se023bde3680aa194.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se023bde3680aa194.valid
theorem cents0bbbbabbbbbbaa : SqPack.T5.Cell19.CutGc.Se023bde3680aa194.fees.pass 15 25 (select hg0bbbbabbbbbbaa hw) (select vg0bbbbabbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbabbbbbbaa : At table 15 25 (5/1024) (3/512) r0bbbbabbbbbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbaa hg0bbbbabbbbbbaa vg0bbbbabbbbbbaa cents0bbbbabbbbbbaa
noncomputable def r0bbbbabbbbbbab : Panel := {r0bbbbabbbbbba with xl := r0bbbbabbbbbba.xl.mid r0bbbbabbbbbba.xr}
noncomputable def r0bbbbabbbbbbaba : Panel := {r0bbbbabbbbbbab with yr := r0bbbbabbbbbbab.yl.mid r0bbbbabbbbbbab.yr}
noncomputable def r0bbbbabbbbbbabaa : Panel := {r0bbbbabbbbbbaba with xr := r0bbbbabbbbbbaba.xl.mid r0bbbbabbbbbbaba.xr}
noncomputable def hg0bbbbabbbbbbabaa : List (List ℕ) := [[3,8],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbabaa : List (List ℕ) := [[3,7,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbabaa : SqPack.T5.Cell19.CutGc.Sa3522c271c065f4d.fees.valid (5/1024) (3/512) r0bbbbabbbbbbabaa = true := by rw [panel_eq (a := r0bbbbabbbbbbabaa) (b := SqPack.T5.Cell19.CutGc.Sa3522c271c065f4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa3522c271c065f4d.valid
theorem cents0bbbbabbbbbbabaa : SqPack.T5.Cell19.CutGc.Sa3522c271c065f4d.fees.pass 15 25 (select hg0bbbbabbbbbbabaa hw) (select vg0bbbbabbbbbbabaa vw) = true := by decide +kernel
theorem g0bbbbabbbbbbabaa : At table 15 25 (5/1024) (3/512) r0bbbbabbbbbbabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbabaa hg0bbbbabbbbbbabaa vg0bbbbabbbbbbabaa cents0bbbbabbbbbbabaa
noncomputable def r0bbbbabbbbbbabab : Panel := {r0bbbbabbbbbbaba with xl := r0bbbbabbbbbbaba.xl.mid r0bbbbabbbbbbaba.xr}
noncomputable def r0bbbbabbbbbbababa : Panel := {r0bbbbabbbbbbabab with yr := r0bbbbabbbbbbabab.yl.mid r0bbbbabbbbbbabab.yr}
noncomputable def hg0bbbbabbbbbbababa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbababa : List (List ℕ) := [[12],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbababa : SqPack.T5.Cell19.CutGc.S81ee7ff9b24ece0a.fees.valid (5/1024) (3/512) r0bbbbabbbbbbababa = true := by rw [panel_eq (a := r0bbbbabbbbbbababa) (b := SqPack.T5.Cell19.CutGc.S81ee7ff9b24ece0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S81ee7ff9b24ece0a.valid
theorem cents0bbbbabbbbbbababa : SqPack.T5.Cell19.CutGc.S81ee7ff9b24ece0a.fees.pass 15 25 (select hg0bbbbabbbbbbababa hw) (select vg0bbbbabbbbbbababa vw) = true := by decide +kernel
theorem g0bbbbabbbbbbababa : At table 15 25 (5/1024) (3/512) r0bbbbabbbbbbababa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbababa hg0bbbbabbbbbbababa vg0bbbbabbbbbbababa cents0bbbbabbbbbbababa
noncomputable def r0bbbbabbbbbbababb : Panel := {r0bbbbabbbbbbabab with yl := r0bbbbabbbbbbabab.yl.mid r0bbbbabbbbbbabab.yr}
noncomputable def r0bbbbabbbbbbababba : Panel := {r0bbbbabbbbbbababb with xr := r0bbbbabbbbbbababb.xl.mid r0bbbbabbbbbbababb.xr}
noncomputable def hg0bbbbabbbbbbababba : List (List ℕ) := [[3,8],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbababba : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbababba : SqPack.T5.Cell19.CutGc.S43ffec7afe399503.fees.valid (5/1024) (3/512) r0bbbbabbbbbbababba = true := by rw [panel_eq (a := r0bbbbabbbbbbababba) (b := SqPack.T5.Cell19.CutGc.S43ffec7afe399503.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S43ffec7afe399503.valid
theorem cents0bbbbabbbbbbababba : SqPack.T5.Cell19.CutGc.S43ffec7afe399503.fees.pass 15 25 (select hg0bbbbabbbbbbababba hw) (select vg0bbbbabbbbbbababba vw) = true := by decide +kernel
theorem g0bbbbabbbbbbababba : At table 15 25 (5/1024) (3/512) r0bbbbabbbbbbababba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbababba hg0bbbbabbbbbbababba vg0bbbbabbbbbbababba cents0bbbbabbbbbbababba
noncomputable def r0bbbbabbbbbbababbb : Panel := {r0bbbbabbbbbbababb with xl := r0bbbbabbbbbbababb.xl.mid r0bbbbabbbbbbababb.xr}
noncomputable def hg0bbbbabbbbbbababbb : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbababbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbababbb : SqPack.T5.Cell19.CutGc.S044acd8f17cec540.fees.valid (5/1024) (3/512) r0bbbbabbbbbbababbb = true := by rw [panel_eq (a := r0bbbbabbbbbbababbb) (b := SqPack.T5.Cell19.CutGc.S044acd8f17cec540.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S044acd8f17cec540.valid
theorem cents0bbbbabbbbbbababbb : SqPack.T5.Cell19.CutGc.S044acd8f17cec540.fees.pass 15 25 (select hg0bbbbabbbbbbababbb hw) (select vg0bbbbabbbbbbababbb vw) = true := by decide +kernel
theorem g0bbbbabbbbbbababbb : At table 15 25 (5/1024) (3/512) r0bbbbabbbbbbababbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbababbb hg0bbbbabbbbbbababbb vg0bbbbabbbbbbababbb cents0bbbbabbbbbbababbb
theorem g0bbbbabbbbbbababb : At table 15 25 (5/1024) (3/512) r0bbbbabbbbbbababb := cutX (region := r0bbbbabbbbbbababb) g0bbbbabbbbbbababba g0bbbbabbbbbbababbb
theorem g0bbbbabbbbbbabab : At table 15 25 (5/1024) (3/512) r0bbbbabbbbbbabab := cutY (region := r0bbbbabbbbbbabab) g0bbbbabbbbbbababa g0bbbbabbbbbbababb
theorem g0bbbbabbbbbbaba : At table 15 25 (5/1024) (3/512) r0bbbbabbbbbbaba := cutX (region := r0bbbbabbbbbbaba) g0bbbbabbbbbbabaa g0bbbbabbbbbbabab
noncomputable def r0bbbbabbbbbbabb : Panel := {r0bbbbabbbbbbab with yl := r0bbbbabbbbbbab.yl.mid r0bbbbabbbbbbab.yr}
noncomputable def r0bbbbabbbbbbabba : Panel := {r0bbbbabbbbbbabb with xr := r0bbbbabbbbbbabb.xl.mid r0bbbbabbbbbbabb.xr}
noncomputable def hg0bbbbabbbbbbabba : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbabba : List (List ℕ) := [[3,7,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbabba : SqPack.T5.Cell19.CutGc.S7d8302be3897a360.fees.valid (5/1024) (3/512) r0bbbbabbbbbbabba = true := by rw [panel_eq (a := r0bbbbabbbbbbabba) (b := SqPack.T5.Cell19.CutGc.S7d8302be3897a360.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7d8302be3897a360.valid
theorem cents0bbbbabbbbbbabba : SqPack.T5.Cell19.CutGc.S7d8302be3897a360.fees.pass 15 25 (select hg0bbbbabbbbbbabba hw) (select vg0bbbbabbbbbbabba vw) = true := by decide +kernel
theorem g0bbbbabbbbbbabba : At table 15 25 (5/1024) (3/512) r0bbbbabbbbbbabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbabba hg0bbbbabbbbbbabba vg0bbbbabbbbbbabba cents0bbbbabbbbbbabba
noncomputable def r0bbbbabbbbbbabbb : Panel := {r0bbbbabbbbbbabb with xl := r0bbbbabbbbbbabb.xl.mid r0bbbbabbbbbbabb.xr}
noncomputable def r0bbbbabbbbbbabbba : Panel := {r0bbbbabbbbbbabbb with yr := r0bbbbabbbbbbabbb.yl.mid r0bbbbabbbbbbabbb.yr}
noncomputable def r0bbbbabbbbbbabbbaa : Panel := {r0bbbbabbbbbbabbba with xr := r0bbbbabbbbbbabbba.xl.mid r0bbbbabbbbbbabbba.xr}
noncomputable def hg0bbbbabbbbbbabbbaa : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbabbbaa : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbabbbaa : SqPack.T5.Cell19.CutGc.S9debd0a234b26e83.fees.valid (5/1024) (3/512) r0bbbbabbbbbbabbbaa = true := by rw [panel_eq (a := r0bbbbabbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGc.S9debd0a234b26e83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9debd0a234b26e83.valid
theorem cents0bbbbabbbbbbabbbaa : SqPack.T5.Cell19.CutGc.S9debd0a234b26e83.fees.pass 15 25 (select hg0bbbbabbbbbbabbbaa hw) (select vg0bbbbabbbbbbabbbaa vw) = true := by decide +kernel
theorem g0bbbbabbbbbbabbbaa : At table 15 25 (5/1024) (3/512) r0bbbbabbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbabbbaa hg0bbbbabbbbbbabbbaa vg0bbbbabbbbbbabbbaa cents0bbbbabbbbbbabbbaa
noncomputable def r0bbbbabbbbbbabbbab : Panel := {r0bbbbabbbbbbabbba with xl := r0bbbbabbbbbbabbba.xl.mid r0bbbbabbbbbbabbba.xr}
noncomputable def hg0bbbbabbbbbbabbbab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbabbbab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbabbbab : SqPack.T5.Cell19.CutGc.Se93c8a31f471a56a.fees.valid (5/1024) (3/512) r0bbbbabbbbbbabbbab = true := by rw [panel_eq (a := r0bbbbabbbbbbabbbab) (b := SqPack.T5.Cell19.CutGc.Se93c8a31f471a56a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se93c8a31f471a56a.valid
theorem cents0bbbbabbbbbbabbbab : SqPack.T5.Cell19.CutGc.Se93c8a31f471a56a.fees.pass 15 25 (select hg0bbbbabbbbbbabbbab hw) (select vg0bbbbabbbbbbabbbab vw) = true := by decide +kernel
theorem g0bbbbabbbbbbabbbab : At table 15 25 (5/1024) (3/512) r0bbbbabbbbbbabbbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbabbbab hg0bbbbabbbbbbabbbab vg0bbbbabbbbbbabbbab cents0bbbbabbbbbbabbbab
theorem g0bbbbabbbbbbabbba : At table 15 25 (5/1024) (3/512) r0bbbbabbbbbbabbba := cutX (region := r0bbbbabbbbbbabbba) g0bbbbabbbbbbabbbaa g0bbbbabbbbbbabbbab
noncomputable def r0bbbbabbbbbbabbbb : Panel := {r0bbbbabbbbbbabbb with yl := r0bbbbabbbbbbabbb.yl.mid r0bbbbabbbbbbabbb.yr}
noncomputable def r0bbbbabbbbbbabbbba : Panel := {r0bbbbabbbbbbabbbb with xr := r0bbbbabbbbbbabbbb.xl.mid r0bbbbabbbbbbabbbb.xr}
noncomputable def hg0bbbbabbbbbbabbbba : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbabbbba : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbabbbba : SqPack.T5.Cell19.CutGc.Sc2b74800f61ebb51.fees.valid (5/1024) (3/512) r0bbbbabbbbbbabbbba = true := by rw [panel_eq (a := r0bbbbabbbbbbabbbba) (b := SqPack.T5.Cell19.CutGc.Sc2b74800f61ebb51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc2b74800f61ebb51.valid
theorem cents0bbbbabbbbbbabbbba : SqPack.T5.Cell19.CutGc.Sc2b74800f61ebb51.fees.pass 15 25 (select hg0bbbbabbbbbbabbbba hw) (select vg0bbbbabbbbbbabbbba vw) = true := by decide +kernel
theorem g0bbbbabbbbbbabbbba : At table 15 25 (5/1024) (3/512) r0bbbbabbbbbbabbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbabbbba hg0bbbbabbbbbbabbbba vg0bbbbabbbbbbabbbba cents0bbbbabbbbbbabbbba
noncomputable def r0bbbbabbbbbbabbbbb : Panel := {r0bbbbabbbbbbabbbb with xl := r0bbbbabbbbbbabbbb.xl.mid r0bbbbabbbbbbabbbb.xr}
noncomputable def hg0bbbbabbbbbbabbbbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbabbbbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbabbbbb : SqPack.T5.Cell19.CutGc.Sb1fe71b0bfe7e66d.fees.valid (5/1024) (3/512) r0bbbbabbbbbbabbbbb = true := by rw [panel_eq (a := r0bbbbabbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGc.Sb1fe71b0bfe7e66d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb1fe71b0bfe7e66d.valid
theorem cents0bbbbabbbbbbabbbbb : SqPack.T5.Cell19.CutGc.Sb1fe71b0bfe7e66d.fees.pass 15 25 (select hg0bbbbabbbbbbabbbbb hw) (select vg0bbbbabbbbbbabbbbb vw) = true := by decide +kernel
theorem g0bbbbabbbbbbabbbbb : At table 15 25 (5/1024) (3/512) r0bbbbabbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbabbbbb hg0bbbbabbbbbbabbbbb vg0bbbbabbbbbbabbbbb cents0bbbbabbbbbbabbbbb
theorem g0bbbbabbbbbbabbbb : At table 15 25 (5/1024) (3/512) r0bbbbabbbbbbabbbb := cutX (region := r0bbbbabbbbbbabbbb) g0bbbbabbbbbbabbbba g0bbbbabbbbbbabbbbb
theorem g0bbbbabbbbbbabbb : At table 15 25 (5/1024) (3/512) r0bbbbabbbbbbabbb := cutY (region := r0bbbbabbbbbbabbb) g0bbbbabbbbbbabbba g0bbbbabbbbbbabbbb
theorem g0bbbbabbbbbbabb : At table 15 25 (5/1024) (3/512) r0bbbbabbbbbbabb := cutX (region := r0bbbbabbbbbbabb) g0bbbbabbbbbbabba g0bbbbabbbbbbabbb
theorem g0bbbbabbbbbbab : At table 15 25 (5/1024) (3/512) r0bbbbabbbbbbab := cutY (region := r0bbbbabbbbbbab) g0bbbbabbbbbbaba g0bbbbabbbbbbabb
theorem g0bbbbabbbbbba : At table 15 25 (5/1024) (3/512) r0bbbbabbbbbba := cutX (region := r0bbbbabbbbbba) g0bbbbabbbbbbaa g0bbbbabbbbbbab
noncomputable def r0bbbbabbbbbbb : Panel := {r0bbbbabbbbbb with yl := r0bbbbabbbbbb.yl.mid r0bbbbabbbbbb.yr}
noncomputable def r0bbbbabbbbbbba : Panel := {r0bbbbabbbbbbb with xr := r0bbbbabbbbbbb.xl.mid r0bbbbabbbbbbb.xr}
noncomputable def hg0bbbbabbbbbbba : List (List ℕ) := [[3],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbba : List (List ℕ) := [[3,7,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbba : SqPack.T5.Cell19.CutGc.S6c2ee605c5434786.fees.valid (5/1024) (3/512) r0bbbbabbbbbbba = true := by rw [panel_eq (a := r0bbbbabbbbbbba) (b := SqPack.T5.Cell19.CutGc.S6c2ee605c5434786.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6c2ee605c5434786.valid
theorem cents0bbbbabbbbbbba : SqPack.T5.Cell19.CutGc.S6c2ee605c5434786.fees.pass 15 25 (select hg0bbbbabbbbbbba hw) (select vg0bbbbabbbbbbba vw) = true := by decide +kernel
theorem g0bbbbabbbbbbba : At table 15 25 (5/1024) (3/512) r0bbbbabbbbbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbba hg0bbbbabbbbbbba vg0bbbbabbbbbbba cents0bbbbabbbbbbba
noncomputable def r0bbbbabbbbbbbb : Panel := {r0bbbbabbbbbbb with xl := r0bbbbabbbbbbb.xl.mid r0bbbbabbbbbbb.xr}
noncomputable def r0bbbbabbbbbbbba : Panel := {r0bbbbabbbbbbbb with yr := r0bbbbabbbbbbbb.yl.mid r0bbbbabbbbbbbb.yr}
noncomputable def r0bbbbabbbbbbbbaa : Panel := {r0bbbbabbbbbbbba with xr := r0bbbbabbbbbbbba.xl.mid r0bbbbabbbbbbbba.xr}
noncomputable def hg0bbbbabbbbbbbbaa : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbbaa : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbbaa : SqPack.T5.Cell19.CutGc.S1c341574f85e38d5.fees.valid (5/1024) (3/512) r0bbbbabbbbbbbbaa = true := by rw [panel_eq (a := r0bbbbabbbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S1c341574f85e38d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1c341574f85e38d5.valid
theorem cents0bbbbabbbbbbbbaa : SqPack.T5.Cell19.CutGc.S1c341574f85e38d5.fees.pass 15 25 (select hg0bbbbabbbbbbbbaa hw) (select vg0bbbbabbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbbaa : At table 15 25 (5/1024) (3/512) r0bbbbabbbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbbaa hg0bbbbabbbbbbbbaa vg0bbbbabbbbbbbbaa cents0bbbbabbbbbbbbaa
noncomputable def r0bbbbabbbbbbbbab : Panel := {r0bbbbabbbbbbbba with xl := r0bbbbabbbbbbbba.xl.mid r0bbbbabbbbbbbba.xr}
noncomputable def r0bbbbabbbbbbbbaba : Panel := {r0bbbbabbbbbbbbab with yr := r0bbbbabbbbbbbbab.yl.mid r0bbbbabbbbbbbbab.yr}
noncomputable def r0bbbbabbbbbbbbabaa : Panel := {r0bbbbabbbbbbbbaba with xr := r0bbbbabbbbbbbbaba.xl.mid r0bbbbabbbbbbbbaba.xr}
noncomputable def hg0bbbbabbbbbbbbabaa : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbbabaa : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbbabaa : SqPack.T5.Cell19.CutGc.Sa102b59755767caa.fees.valid (5/1024) (3/512) r0bbbbabbbbbbbbabaa = true := by rw [panel_eq (a := r0bbbbabbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGc.Sa102b59755767caa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa102b59755767caa.valid
theorem cents0bbbbabbbbbbbbabaa : SqPack.T5.Cell19.CutGc.Sa102b59755767caa.fees.pass 15 25 (select hg0bbbbabbbbbbbbabaa hw) (select vg0bbbbabbbbbbbbabaa vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbbabaa : At table 15 25 (5/1024) (3/512) r0bbbbabbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbbabaa hg0bbbbabbbbbbbbabaa vg0bbbbabbbbbbbbabaa cents0bbbbabbbbbbbbabaa
noncomputable def r0bbbbabbbbbbbbabab : Panel := {r0bbbbabbbbbbbbaba with xl := r0bbbbabbbbbbbbaba.xl.mid r0bbbbabbbbbbbbaba.xr}
noncomputable def hg0bbbbabbbbbbbbabab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbbabab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbbabab : SqPack.T5.Cell19.CutGc.S946a956adfb46894.fees.valid (5/1024) (3/512) r0bbbbabbbbbbbbabab = true := by rw [panel_eq (a := r0bbbbabbbbbbbbabab) (b := SqPack.T5.Cell19.CutGc.S946a956adfb46894.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S946a956adfb46894.valid
theorem cents0bbbbabbbbbbbbabab : SqPack.T5.Cell19.CutGc.S946a956adfb46894.fees.pass 15 25 (select hg0bbbbabbbbbbbbabab hw) (select vg0bbbbabbbbbbbbabab vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbbabab : At table 15 25 (5/1024) (3/512) r0bbbbabbbbbbbbabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbbabab hg0bbbbabbbbbbbbabab vg0bbbbabbbbbbbbabab cents0bbbbabbbbbbbbabab
theorem g0bbbbabbbbbbbbaba : At table 15 25 (5/1024) (3/512) r0bbbbabbbbbbbbaba := cutX (region := r0bbbbabbbbbbbbaba) g0bbbbabbbbbbbbabaa g0bbbbabbbbbbbbabab
noncomputable def r0bbbbabbbbbbbbabb : Panel := {r0bbbbabbbbbbbbab with yl := r0bbbbabbbbbbbbab.yl.mid r0bbbbabbbbbbbbab.yr}
noncomputable def r0bbbbabbbbbbbbabba : Panel := {r0bbbbabbbbbbbbabb with xr := r0bbbbabbbbbbbbabb.xl.mid r0bbbbabbbbbbbbabb.xr}
noncomputable def hg0bbbbabbbbbbbbabba : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbbabba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbbabba : SqPack.T5.Cell19.CutGc.S2ea3f7b9ee834fa4.fees.valid (5/1024) (3/512) r0bbbbabbbbbbbbabba = true := by rw [panel_eq (a := r0bbbbabbbbbbbbabba) (b := SqPack.T5.Cell19.CutGc.S2ea3f7b9ee834fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2ea3f7b9ee834fa4.valid
theorem cents0bbbbabbbbbbbbabba : SqPack.T5.Cell19.CutGc.S2ea3f7b9ee834fa4.fees.pass 15 25 (select hg0bbbbabbbbbbbbabba hw) (select vg0bbbbabbbbbbbbabba vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbbabba : At table 15 25 (5/1024) (3/512) r0bbbbabbbbbbbbabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbbabba hg0bbbbabbbbbbbbabba vg0bbbbabbbbbbbbabba cents0bbbbabbbbbbbbabba
noncomputable def r0bbbbabbbbbbbbabbb : Panel := {r0bbbbabbbbbbbbabb with xl := r0bbbbabbbbbbbbabb.xl.mid r0bbbbabbbbbbbbabb.xr}
noncomputable def hg0bbbbabbbbbbbbabbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbbabbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbbabbb : SqPack.T5.Cell19.CutGc.Sa0d0e0da73b47386.fees.valid (5/1024) (3/512) r0bbbbabbbbbbbbabbb = true := by rw [panel_eq (a := r0bbbbabbbbbbbbabbb) (b := SqPack.T5.Cell19.CutGc.Sa0d0e0da73b47386.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa0d0e0da73b47386.valid
theorem cents0bbbbabbbbbbbbabbb : SqPack.T5.Cell19.CutGc.Sa0d0e0da73b47386.fees.pass 15 25 (select hg0bbbbabbbbbbbbabbb hw) (select vg0bbbbabbbbbbbbabbb vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbbabbb : At table 15 25 (5/1024) (3/512) r0bbbbabbbbbbbbabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbbabbb hg0bbbbabbbbbbbbabbb vg0bbbbabbbbbbbbabbb cents0bbbbabbbbbbbbabbb
theorem g0bbbbabbbbbbbbabb : At table 15 25 (5/1024) (3/512) r0bbbbabbbbbbbbabb := cutX (region := r0bbbbabbbbbbbbabb) g0bbbbabbbbbbbbabba g0bbbbabbbbbbbbabbb
theorem g0bbbbabbbbbbbbab : At table 15 25 (5/1024) (3/512) r0bbbbabbbbbbbbab := cutY (region := r0bbbbabbbbbbbbab) g0bbbbabbbbbbbbaba g0bbbbabbbbbbbbabb
theorem g0bbbbabbbbbbbba : At table 15 25 (5/1024) (3/512) r0bbbbabbbbbbbba := cutX (region := r0bbbbabbbbbbbba) g0bbbbabbbbbbbbaa g0bbbbabbbbbbbbab
noncomputable def r0bbbbabbbbbbbbb : Panel := {r0bbbbabbbbbbbb with yl := r0bbbbabbbbbbbb.yl.mid r0bbbbabbbbbbbb.yr}
noncomputable def r0bbbbabbbbbbbbba : Panel := {r0bbbbabbbbbbbbb with xr := r0bbbbabbbbbbbbb.xl.mid r0bbbbabbbbbbbbb.xr}
noncomputable def hg0bbbbabbbbbbbbba : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbbba : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbbba : SqPack.T5.Cell19.CutGc.Sf0debcfa724eed5c.fees.valid (5/1024) (3/512) r0bbbbabbbbbbbbba = true := by rw [panel_eq (a := r0bbbbabbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.Sf0debcfa724eed5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf0debcfa724eed5c.valid
theorem cents0bbbbabbbbbbbbba : SqPack.T5.Cell19.CutGc.Sf0debcfa724eed5c.fees.pass 15 25 (select hg0bbbbabbbbbbbbba hw) (select vg0bbbbabbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbbba : At table 15 25 (5/1024) (3/512) r0bbbbabbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbbba hg0bbbbabbbbbbbbba vg0bbbbabbbbbbbbba cents0bbbbabbbbbbbbba
noncomputable def r0bbbbabbbbbbbbbb : Panel := {r0bbbbabbbbbbbbb with xl := r0bbbbabbbbbbbbb.xl.mid r0bbbbabbbbbbbbb.xr}
noncomputable def r0bbbbabbbbbbbbbba : Panel := {r0bbbbabbbbbbbbbb with yr := r0bbbbabbbbbbbbbb.yl.mid r0bbbbabbbbbbbbbb.yr}
noncomputable def r0bbbbabbbbbbbbbbaa : Panel := {r0bbbbabbbbbbbbbba with xr := r0bbbbabbbbbbbbbba.xl.mid r0bbbbabbbbbbbbbba.xr}
noncomputable def hg0bbbbabbbbbbbbbbaa : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbbbbaa : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbbbbaa : SqPack.T5.Cell19.CutGc.S477436de846a0af8.fees.valid (5/1024) (3/512) r0bbbbabbbbbbbbbbaa = true := by rw [panel_eq (a := r0bbbbabbbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S477436de846a0af8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S477436de846a0af8.valid
theorem cents0bbbbabbbbbbbbbbaa : SqPack.T5.Cell19.CutGc.S477436de846a0af8.fees.pass 15 25 (select hg0bbbbabbbbbbbbbbaa hw) (select vg0bbbbabbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbbbbaa : At table 15 25 (5/1024) (3/512) r0bbbbabbbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbbbbaa hg0bbbbabbbbbbbbbbaa vg0bbbbabbbbbbbbbbaa cents0bbbbabbbbbbbbbbaa
noncomputable def r0bbbbabbbbbbbbbbab : Panel := {r0bbbbabbbbbbbbbba with xl := r0bbbbabbbbbbbbbba.xl.mid r0bbbbabbbbbbbbbba.xr}
noncomputable def hg0bbbbabbbbbbbbbbab : List (List ℕ) := [[3],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbbbbab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbbbbab : SqPack.T5.Cell19.CutGc.Sf74b9dd5f9a57624.fees.valid (5/1024) (3/512) r0bbbbabbbbbbbbbbab = true := by rw [panel_eq (a := r0bbbbabbbbbbbbbbab) (b := SqPack.T5.Cell19.CutGc.Sf74b9dd5f9a57624.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf74b9dd5f9a57624.valid
theorem cents0bbbbabbbbbbbbbbab : SqPack.T5.Cell19.CutGc.Sf74b9dd5f9a57624.fees.pass 15 25 (select hg0bbbbabbbbbbbbbbab hw) (select vg0bbbbabbbbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbbbbab : At table 15 25 (5/1024) (3/512) r0bbbbabbbbbbbbbbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbbbbab hg0bbbbabbbbbbbbbbab vg0bbbbabbbbbbbbbbab cents0bbbbabbbbbbbbbbab
theorem g0bbbbabbbbbbbbbba : At table 15 25 (5/1024) (3/512) r0bbbbabbbbbbbbbba := cutX (region := r0bbbbabbbbbbbbbba) g0bbbbabbbbbbbbbbaa g0bbbbabbbbbbbbbbab
noncomputable def r0bbbbabbbbbbbbbbb : Panel := {r0bbbbabbbbbbbbbb with yl := r0bbbbabbbbbbbbbb.yl.mid r0bbbbabbbbbbbbbb.yr}
noncomputable def r0bbbbabbbbbbbbbbba : Panel := {r0bbbbabbbbbbbbbbb with xr := r0bbbbabbbbbbbbbbb.xl.mid r0bbbbabbbbbbbbbbb.xr}
noncomputable def hg0bbbbabbbbbbbbbbba : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbbbbba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbbbbba : SqPack.T5.Cell19.CutGc.Sfd1e291de5c5ae5e.fees.valid (5/1024) (3/512) r0bbbbabbbbbbbbbbba = true := by rw [panel_eq (a := r0bbbbabbbbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.Sfd1e291de5c5ae5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfd1e291de5c5ae5e.valid
theorem cents0bbbbabbbbbbbbbbba : SqPack.T5.Cell19.CutGc.Sfd1e291de5c5ae5e.fees.pass 15 25 (select hg0bbbbabbbbbbbbbbba hw) (select vg0bbbbabbbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbbbbba : At table 15 25 (5/1024) (3/512) r0bbbbabbbbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbbbbba hg0bbbbabbbbbbbbbbba vg0bbbbabbbbbbbbbbba cents0bbbbabbbbbbbbbbba
noncomputable def r0bbbbabbbbbbbbbbbb : Panel := {r0bbbbabbbbbbbbbbb with xl := r0bbbbabbbbbbbbbbb.xl.mid r0bbbbabbbbbbbbbbb.xr}
noncomputable def hg0bbbbabbbbbbbbbbbb : List (List ℕ) := [[3],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbbbbbbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbbbbbbb : SqPack.T5.Cell19.CutGc.S09b7713260d9d94c.fees.valid (5/1024) (3/512) r0bbbbabbbbbbbbbbbb = true := by rw [panel_eq (a := r0bbbbabbbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGc.S09b7713260d9d94c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S09b7713260d9d94c.valid
theorem cents0bbbbabbbbbbbbbbbb : SqPack.T5.Cell19.CutGc.S09b7713260d9d94c.fees.pass 15 25 (select hg0bbbbabbbbbbbbbbbb hw) (select vg0bbbbabbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbbabbbbbbbbbbbb : At table 15 25 (5/1024) (3/512) r0bbbbabbbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbbbbbbb hg0bbbbabbbbbbbbbbbb vg0bbbbabbbbbbbbbbbb cents0bbbbabbbbbbbbbbbb
theorem g0bbbbabbbbbbbbbbb : At table 15 25 (5/1024) (3/512) r0bbbbabbbbbbbbbbb := cutX (region := r0bbbbabbbbbbbbbbb) g0bbbbabbbbbbbbbbba g0bbbbabbbbbbbbbbbb
theorem g0bbbbabbbbbbbbbb : At table 15 25 (5/1024) (3/512) r0bbbbabbbbbbbbbb := cutY (region := r0bbbbabbbbbbbbbb) g0bbbbabbbbbbbbbba g0bbbbabbbbbbbbbbb
theorem g0bbbbabbbbbbbbb : At table 15 25 (5/1024) (3/512) r0bbbbabbbbbbbbb := cutX (region := r0bbbbabbbbbbbbb) g0bbbbabbbbbbbbba g0bbbbabbbbbbbbbb
theorem g0bbbbabbbbbbbb : At table 15 25 (5/1024) (3/512) r0bbbbabbbbbbbb := cutY (region := r0bbbbabbbbbbbb) g0bbbbabbbbbbbba g0bbbbabbbbbbbbb
theorem g0bbbbabbbbbbb : At table 15 25 (5/1024) (3/512) r0bbbbabbbbbbb := cutX (region := r0bbbbabbbbbbb) g0bbbbabbbbbbba g0bbbbabbbbbbbb
theorem g0bbbbabbbbbb : At table 15 25 (5/1024) (3/512) r0bbbbabbbbbb := cutY (region := r0bbbbabbbbbb) g0bbbbabbbbbba g0bbbbabbbbbbb
theorem g0bbbbabbbbb : At table 15 25 (5/1024) (3/512) r0bbbbabbbbb := cutX (region := r0bbbbabbbbb) g0bbbbabbbbba g0bbbbabbbbbb
theorem g0bbbbabbbb : At table 15 25 (5/1024) (3/512) r0bbbbabbbb := cutY (region := r0bbbbabbbb) g0bbbbabbbba g0bbbbabbbbb
theorem g0bbbbabbb : At table 15 25 (5/1024) (3/512) r0bbbbabbb := cutX (region := r0bbbbabbb) g0bbbbabbba g0bbbbabbbb
theorem g0bbbbabb : At table 15 25 (5/1024) (3/512) r0bbbbabb := cutY (region := r0bbbbabb) g0bbbbabba g0bbbbabbb
#print axioms g0bbbbabb
end SqPack.T5.Cell19.Cut15N25B0
