import SqPack.T5.Cell19.Cut15N25B0Frame0
import SqPack.T5.Cell19.Cut15N25B0Window
import SqPack.T5.Cell19.CutGc849
import SqPack.T5.Cell19.CutGc851
import SqPack.T5.Cell19.CutGc852
import SqPack.T5.Cell19.CutGc853
import SqPack.T5.Cell19.CutGc854
import SqPack.T5.Cell19.CutGc855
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
noncomputable def r0bbbbbab : Panel := {r0bbbbba with xl := r0bbbbba.xl.mid r0bbbbba.xr}
noncomputable def r0bbbbbaba : Panel := {r0bbbbbab with yr := r0bbbbbab.yl.mid r0bbbbbab.yr}
noncomputable def r0bbbbbabaa : Panel := {r0bbbbbaba with xr := r0bbbbbaba.xl.mid r0bbbbbaba.xr}
noncomputable def hg0bbbbbabaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabaa : List (List ℕ) := [[2,0,0,6,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabaa : SqPack.T5.Cell19.CutGc.S220c0266a5eb9b3e.fees.valid (3/512) (7/1024) r0bbbbbabaa = true := by rw [panel_eq (a := r0bbbbbabaa) (b := SqPack.T5.Cell19.CutGc.S220c0266a5eb9b3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S220c0266a5eb9b3e.valid
theorem cents0bbbbbabaa : SqPack.T5.Cell19.CutGc.S220c0266a5eb9b3e.fees.pass 15 25 (select hg0bbbbbabaa hw) (select vg0bbbbbabaa vw) = true := by decide +kernel
theorem g0bbbbbabaa : At table 15 25 (3/512) (7/1024) r0bbbbbabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabaa hg0bbbbbabaa vg0bbbbbabaa cents0bbbbbabaa
noncomputable def r0bbbbbabab : Panel := {r0bbbbbaba with xl := r0bbbbbaba.xl.mid r0bbbbbaba.xr}
noncomputable def r0bbbbbababa : Panel := {r0bbbbbabab with yr := r0bbbbbabab.yl.mid r0bbbbbabab.yr}
noncomputable def hg0bbbbbababa : List (List ℕ) := [[2,0,7,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababa : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbababa : SqPack.T5.Cell19.CutGc.S8f1294d35290a7ae.fees.valid (3/512) (7/1024) r0bbbbbababa = true := by rw [panel_eq (a := r0bbbbbababa) (b := SqPack.T5.Cell19.CutGc.S8f1294d35290a7ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8f1294d35290a7ae.valid
theorem cents0bbbbbababa : SqPack.T5.Cell19.CutGc.S8f1294d35290a7ae.fees.pass 15 25 (select hg0bbbbbababa hw) (select vg0bbbbbababa vw) = true := by decide +kernel
theorem g0bbbbbababa : At table 15 25 (3/512) (7/1024) r0bbbbbababa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababa hg0bbbbbababa vg0bbbbbababa cents0bbbbbababa
noncomputable def r0bbbbbababb : Panel := {r0bbbbbabab with yl := r0bbbbbabab.yl.mid r0bbbbbabab.yr}
noncomputable def r0bbbbbababba : Panel := {r0bbbbbababb with xr := r0bbbbbababb.xl.mid r0bbbbbababb.xr}
noncomputable def hg0bbbbbababba : List (List ℕ) := [[2,0,7,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababba : List (List ℕ) := [[2,0,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbababba : SqPack.T5.Cell19.CutGc.S2a5a903e385a3af2.fees.valid (3/512) (7/1024) r0bbbbbababba = true := by rw [panel_eq (a := r0bbbbbababba) (b := SqPack.T5.Cell19.CutGc.S2a5a903e385a3af2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2a5a903e385a3af2.valid
theorem cents0bbbbbababba : SqPack.T5.Cell19.CutGc.S2a5a903e385a3af2.fees.pass 15 25 (select hg0bbbbbababba hw) (select vg0bbbbbababba vw) = true := by decide +kernel
theorem g0bbbbbababba : At table 15 25 (3/512) (7/1024) r0bbbbbababba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababba hg0bbbbbababba vg0bbbbbababba cents0bbbbbababba
noncomputable def r0bbbbbababbb : Panel := {r0bbbbbababb with xl := r0bbbbbababb.xl.mid r0bbbbbababb.xr}
noncomputable def r0bbbbbababbba : Panel := {r0bbbbbababbb with yr := r0bbbbbababbb.yl.mid r0bbbbbababbb.yr}
noncomputable def hg0bbbbbababbba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababbba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbababbba : SqPack.T5.Cell19.CutGc.Sa24be7c7e56c471e.fees.valid (3/512) (7/1024) r0bbbbbababbba = true := by rw [panel_eq (a := r0bbbbbababbba) (b := SqPack.T5.Cell19.CutGc.Sa24be7c7e56c471e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa24be7c7e56c471e.valid
theorem cents0bbbbbababbba : SqPack.T5.Cell19.CutGc.Sa24be7c7e56c471e.fees.pass 15 25 (select hg0bbbbbababbba hw) (select vg0bbbbbababbba vw) = true := by decide +kernel
theorem g0bbbbbababbba : At table 15 25 (3/512) (7/1024) r0bbbbbababbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababbba hg0bbbbbababbba vg0bbbbbababbba cents0bbbbbababbba
noncomputable def r0bbbbbababbbb : Panel := {r0bbbbbababbb with yl := r0bbbbbababbb.yl.mid r0bbbbbababbb.yr}
noncomputable def hg0bbbbbababbbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababbbb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbababbbb : SqPack.T5.Cell19.CutGc.S3ce342e2c31cf2cf.fees.valid (3/512) (7/1024) r0bbbbbababbbb = true := by rw [panel_eq (a := r0bbbbbababbbb) (b := SqPack.T5.Cell19.CutGc.S3ce342e2c31cf2cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3ce342e2c31cf2cf.valid
theorem cents0bbbbbababbbb : SqPack.T5.Cell19.CutGc.S3ce342e2c31cf2cf.fees.pass 15 25 (select hg0bbbbbababbbb hw) (select vg0bbbbbababbbb vw) = true := by decide +kernel
theorem g0bbbbbababbbb : At table 15 25 (3/512) (7/1024) r0bbbbbababbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababbbb hg0bbbbbababbbb vg0bbbbbababbbb cents0bbbbbababbbb
theorem g0bbbbbababbb : At table 15 25 (3/512) (7/1024) r0bbbbbababbb := cutY (region := r0bbbbbababbb) g0bbbbbababbba g0bbbbbababbbb
theorem g0bbbbbababb : At table 15 25 (3/512) (7/1024) r0bbbbbababb := cutX (region := r0bbbbbababb) g0bbbbbababba g0bbbbbababbb
theorem g0bbbbbabab : At table 15 25 (3/512) (7/1024) r0bbbbbabab := cutY (region := r0bbbbbabab) g0bbbbbababa g0bbbbbababb
theorem g0bbbbbaba : At table 15 25 (3/512) (7/1024) r0bbbbbaba := cutX (region := r0bbbbbaba) g0bbbbbabaa g0bbbbbabab
noncomputable def r0bbbbbabb : Panel := {r0bbbbbab with yl := r0bbbbbab.yl.mid r0bbbbbab.yr}
noncomputable def r0bbbbbabba : Panel := {r0bbbbbabb with xr := r0bbbbbabb.xl.mid r0bbbbbabb.xr}
noncomputable def hg0bbbbbabba : List (List ℕ) := [[3,8],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabba : List (List ℕ) := [[2,0,0,6,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabba : SqPack.T5.Cell19.CutGc.Sa628a0b6fb2cf33b.fees.valid (3/512) (7/1024) r0bbbbbabba = true := by rw [panel_eq (a := r0bbbbbabba) (b := SqPack.T5.Cell19.CutGc.Sa628a0b6fb2cf33b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa628a0b6fb2cf33b.valid
theorem cents0bbbbbabba : SqPack.T5.Cell19.CutGc.Sa628a0b6fb2cf33b.fees.pass 15 25 (select hg0bbbbbabba hw) (select vg0bbbbbabba vw) = true := by decide +kernel
theorem g0bbbbbabba : At table 15 25 (3/512) (7/1024) r0bbbbbabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabba hg0bbbbbabba vg0bbbbbabba cents0bbbbbabba
noncomputable def r0bbbbbabbb : Panel := {r0bbbbbabb with xl := r0bbbbbabb.xl.mid r0bbbbbabb.xr}
noncomputable def r0bbbbbabbba : Panel := {r0bbbbbabbb with yr := r0bbbbbabbb.yl.mid r0bbbbbabbb.yr}
noncomputable def r0bbbbbabbbaa : Panel := {r0bbbbbabbba with xr := r0bbbbbabbba.xl.mid r0bbbbbabbba.xr}
noncomputable def hg0bbbbbabbbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbaa : List (List ℕ) := [[3,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbaa : SqPack.T5.Cell19.CutGc.S080e20ea6faa820b.fees.valid (3/512) (7/1024) r0bbbbbabbbaa = true := by rw [panel_eq (a := r0bbbbbabbbaa) (b := SqPack.T5.Cell19.CutGc.S080e20ea6faa820b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S080e20ea6faa820b.valid
theorem cents0bbbbbabbbaa : SqPack.T5.Cell19.CutGc.S080e20ea6faa820b.fees.pass 15 25 (select hg0bbbbbabbbaa hw) (select vg0bbbbbabbbaa vw) = true := by decide +kernel
theorem g0bbbbbabbbaa : At table 15 25 (3/512) (7/1024) r0bbbbbabbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbaa hg0bbbbbabbbaa vg0bbbbbabbbaa cents0bbbbbabbbaa
noncomputable def r0bbbbbabbbab : Panel := {r0bbbbbabbba with xl := r0bbbbbabbba.xl.mid r0bbbbbabbba.xr}
noncomputable def r0bbbbbabbbaba : Panel := {r0bbbbbabbbab with yr := r0bbbbbabbbab.yl.mid r0bbbbbabbbab.yr}
noncomputable def r0bbbbbabbbabaa : Panel := {r0bbbbbabbbaba with xr := r0bbbbbabbbaba.xl.mid r0bbbbbabbbaba.xr}
noncomputable def hg0bbbbbabbbabaa : List (List ℕ) := [[3,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbabaa : List (List ℕ) := [[3,7,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbabaa : SqPack.T5.Cell19.CutGc.Se5431915f8b85e5d.fees.valid (3/512) (7/1024) r0bbbbbabbbabaa = true := by rw [panel_eq (a := r0bbbbbabbbabaa) (b := SqPack.T5.Cell19.CutGc.Se5431915f8b85e5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se5431915f8b85e5d.valid
theorem cents0bbbbbabbbabaa : SqPack.T5.Cell19.CutGc.Se5431915f8b85e5d.fees.pass 15 25 (select hg0bbbbbabbbabaa hw) (select vg0bbbbbabbbabaa vw) = true := by decide +kernel
theorem g0bbbbbabbbabaa : At table 15 25 (3/512) (7/1024) r0bbbbbabbbabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbabaa hg0bbbbbabbbabaa vg0bbbbbabbbabaa cents0bbbbbabbbabaa
noncomputable def r0bbbbbabbbabab : Panel := {r0bbbbbabbbaba with xl := r0bbbbbabbbaba.xl.mid r0bbbbbabbbaba.xr}
noncomputable def r0bbbbbabbbababa : Panel := {r0bbbbbabbbabab with yr := r0bbbbbabbbabab.yl.mid r0bbbbbabbbabab.yr}
noncomputable def hg0bbbbbabbbababa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbababa : List (List ℕ) := [[12,1],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbababa : SqPack.T5.Cell19.CutGc.S95e98db822ffd109.fees.valid (3/512) (7/1024) r0bbbbbabbbababa = true := by rw [panel_eq (a := r0bbbbbabbbababa) (b := SqPack.T5.Cell19.CutGc.S95e98db822ffd109.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S95e98db822ffd109.valid
theorem cents0bbbbbabbbababa : SqPack.T5.Cell19.CutGc.S95e98db822ffd109.fees.pass 15 25 (select hg0bbbbbabbbababa hw) (select vg0bbbbbabbbababa vw) = true := by decide +kernel
theorem g0bbbbbabbbababa : At table 15 25 (3/512) (7/1024) r0bbbbbabbbababa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbababa hg0bbbbbabbbababa vg0bbbbbabbbababa cents0bbbbbabbbababa
noncomputable def r0bbbbbabbbababb : Panel := {r0bbbbbabbbabab with yl := r0bbbbbabbbabab.yl.mid r0bbbbbabbbabab.yr}
noncomputable def r0bbbbbabbbababba : Panel := {r0bbbbbabbbababb with xr := r0bbbbbabbbababb.xl.mid r0bbbbbabbbababb.xr}
noncomputable def hg0bbbbbabbbababba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbababba : List (List ℕ) := [[3,7,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbababba : SqPack.T5.Cell19.CutGc.S74d6c0d401a86a11.fees.valid (3/512) (7/1024) r0bbbbbabbbababba = true := by rw [panel_eq (a := r0bbbbbabbbababba) (b := SqPack.T5.Cell19.CutGc.S74d6c0d401a86a11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S74d6c0d401a86a11.valid
theorem cents0bbbbbabbbababba : SqPack.T5.Cell19.CutGc.S74d6c0d401a86a11.fees.pass 15 25 (select hg0bbbbbabbbababba hw) (select vg0bbbbbabbbababba vw) = true := by decide +kernel
theorem g0bbbbbabbbababba : At table 15 25 (3/512) (7/1024) r0bbbbbabbbababba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbababba hg0bbbbbabbbababba vg0bbbbbabbbababba cents0bbbbbabbbababba
noncomputable def r0bbbbbabbbababbb : Panel := {r0bbbbbabbbababb with xl := r0bbbbbabbbababb.xl.mid r0bbbbbabbbababb.xr}
noncomputable def r0bbbbbabbbababbba : Panel := {r0bbbbbabbbababbb with yr := r0bbbbbabbbababbb.yl.mid r0bbbbbabbbababbb.yr}
noncomputable def hg0bbbbbabbbababbba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbababbba : List (List ℕ) := [[12],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbababbba : SqPack.T5.Cell19.CutGc.Saa27920e7b4337c7.fees.valid (3/512) (7/1024) r0bbbbbabbbababbba = true := by rw [panel_eq (a := r0bbbbbabbbababbba) (b := SqPack.T5.Cell19.CutGc.Saa27920e7b4337c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saa27920e7b4337c7.valid
theorem cents0bbbbbabbbababbba : SqPack.T5.Cell19.CutGc.Saa27920e7b4337c7.fees.pass 15 25 (select hg0bbbbbabbbababbba hw) (select vg0bbbbbabbbababbba vw) = true := by decide +kernel
theorem g0bbbbbabbbababbba : At table 15 25 (3/512) (7/1024) r0bbbbbabbbababbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbababbba hg0bbbbbabbbababbba vg0bbbbbabbbababbba cents0bbbbbabbbababbba
noncomputable def r0bbbbbabbbababbbb : Panel := {r0bbbbbabbbababbb with yl := r0bbbbbabbbababbb.yl.mid r0bbbbbabbbababbb.yr}
noncomputable def r0bbbbbabbbababbbba : Panel := {r0bbbbbabbbababbbb with xr := r0bbbbbabbbababbbb.xl.mid r0bbbbbabbbababbbb.xr}
noncomputable def hg0bbbbbabbbababbbba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbababbbba : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbababbbba : SqPack.T5.Cell19.CutGc.Sf33cedb1c91edb94.fees.valid (3/512) (7/1024) r0bbbbbabbbababbbba = true := by rw [panel_eq (a := r0bbbbbabbbababbbba) (b := SqPack.T5.Cell19.CutGc.Sf33cedb1c91edb94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf33cedb1c91edb94.valid
theorem cents0bbbbbabbbababbbba : SqPack.T5.Cell19.CutGc.Sf33cedb1c91edb94.fees.pass 15 25 (select hg0bbbbbabbbababbbba hw) (select vg0bbbbbabbbababbbba vw) = true := by decide +kernel
theorem g0bbbbbabbbababbbba : At table 15 25 (3/512) (7/1024) r0bbbbbabbbababbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbababbbba hg0bbbbbabbbababbbba vg0bbbbbabbbababbbba cents0bbbbbabbbababbbba
noncomputable def r0bbbbbabbbababbbbb : Panel := {r0bbbbbabbbababbbb with xl := r0bbbbbabbbababbbb.xl.mid r0bbbbbabbbababbbb.xr}
noncomputable def hg0bbbbbabbbababbbbb : List (List ℕ) := [[2,0,7,0,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbababbbbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbababbbbb : SqPack.T5.Cell19.CutGc.Sfadbe176757df2fe.fees.valid (3/512) (7/1024) r0bbbbbabbbababbbbb = true := by rw [panel_eq (a := r0bbbbbabbbababbbbb) (b := SqPack.T5.Cell19.CutGc.Sfadbe176757df2fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfadbe176757df2fe.valid
theorem cents0bbbbbabbbababbbbb : SqPack.T5.Cell19.CutGc.Sfadbe176757df2fe.fees.pass 15 25 (select hg0bbbbbabbbababbbbb hw) (select vg0bbbbbabbbababbbbb vw) = true := by decide +kernel
theorem g0bbbbbabbbababbbbb : At table 15 25 (3/512) (7/1024) r0bbbbbabbbababbbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbababbbbb hg0bbbbbabbbababbbbb vg0bbbbbabbbababbbbb cents0bbbbbabbbababbbbb
theorem g0bbbbbabbbababbbb : At table 15 25 (3/512) (7/1024) r0bbbbbabbbababbbb := cutX (region := r0bbbbbabbbababbbb) g0bbbbbabbbababbbba g0bbbbbabbbababbbbb
theorem g0bbbbbabbbababbb : At table 15 25 (3/512) (7/1024) r0bbbbbabbbababbb := cutY (region := r0bbbbbabbbababbb) g0bbbbbabbbababbba g0bbbbbabbbababbbb
theorem g0bbbbbabbbababb : At table 15 25 (3/512) (7/1024) r0bbbbbabbbababb := cutX (region := r0bbbbbabbbababb) g0bbbbbabbbababba g0bbbbbabbbababbb
theorem g0bbbbbabbbabab : At table 15 25 (3/512) (7/1024) r0bbbbbabbbabab := cutY (region := r0bbbbbabbbabab) g0bbbbbabbbababa g0bbbbbabbbababb
theorem g0bbbbbabbbaba : At table 15 25 (3/512) (7/1024) r0bbbbbabbbaba := cutX (region := r0bbbbbabbbaba) g0bbbbbabbbabaa g0bbbbbabbbabab
noncomputable def r0bbbbbabbbabb : Panel := {r0bbbbbabbbab with yl := r0bbbbbabbbab.yl.mid r0bbbbbabbbab.yr}
noncomputable def r0bbbbbabbbabba : Panel := {r0bbbbbabbbabb with xr := r0bbbbbabbbabb.xl.mid r0bbbbbabbbabb.xr}
noncomputable def hg0bbbbbabbbabba : List (List ℕ) := [[3,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbabba : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbabba : SqPack.T5.Cell19.CutGc.Sd40683e6ebfc8918.fees.valid (3/512) (7/1024) r0bbbbbabbbabba = true := by rw [panel_eq (a := r0bbbbbabbbabba) (b := SqPack.T5.Cell19.CutGc.Sd40683e6ebfc8918.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd40683e6ebfc8918.valid
theorem cents0bbbbbabbbabba : SqPack.T5.Cell19.CutGc.Sd40683e6ebfc8918.fees.pass 15 25 (select hg0bbbbbabbbabba hw) (select vg0bbbbbabbbabba vw) = true := by decide +kernel
theorem g0bbbbbabbbabba : At table 15 25 (3/512) (7/1024) r0bbbbbabbbabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbabba hg0bbbbbabbbabba vg0bbbbbabbbabba cents0bbbbbabbbabba
noncomputable def r0bbbbbabbbabbb : Panel := {r0bbbbbabbbabb with xl := r0bbbbbabbbabb.xl.mid r0bbbbbabbbabb.xr}
noncomputable def r0bbbbbabbbabbba : Panel := {r0bbbbbabbbabbb with yr := r0bbbbbabbbabbb.yl.mid r0bbbbbabbbabbb.yr}
noncomputable def r0bbbbbabbbabbbaa : Panel := {r0bbbbbabbbabbba with xr := r0bbbbbabbbabbba.xl.mid r0bbbbbabbbabbba.xr}
noncomputable def hg0bbbbbabbbabbbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbabbbaa : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbabbbaa : SqPack.T5.Cell19.CutGc.S3b0491cdf09f2202.fees.valid (3/512) (7/1024) r0bbbbbabbbabbbaa = true := by rw [panel_eq (a := r0bbbbbabbbabbbaa) (b := SqPack.T5.Cell19.CutGc.S3b0491cdf09f2202.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3b0491cdf09f2202.valid
theorem cents0bbbbbabbbabbbaa : SqPack.T5.Cell19.CutGc.S3b0491cdf09f2202.fees.pass 15 25 (select hg0bbbbbabbbabbbaa hw) (select vg0bbbbbabbbabbbaa vw) = true := by decide +kernel
theorem g0bbbbbabbbabbbaa : At table 15 25 (3/512) (7/1024) r0bbbbbabbbabbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbabbbaa hg0bbbbbabbbabbbaa vg0bbbbbabbbabbbaa cents0bbbbbabbbabbbaa
noncomputable def r0bbbbbabbbabbbab : Panel := {r0bbbbbabbbabbba with xl := r0bbbbbabbbabbba.xl.mid r0bbbbbabbbabbba.xr}
noncomputable def r0bbbbbabbbabbbaba : Panel := {r0bbbbbabbbabbbab with yr := r0bbbbbabbbabbbab.yl.mid r0bbbbbabbbabbbab.yr}
noncomputable def r0bbbbbabbbabbbabaa : Panel := {r0bbbbbabbbabbbaba with xr := r0bbbbbabbbabbbaba.xl.mid r0bbbbbabbbabbbaba.xr}
noncomputable def hg0bbbbbabbbabbbabaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbabbbabaa : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbabbbabaa : SqPack.T5.Cell19.CutGc.S3116cb09e590a35a.fees.valid (3/512) (7/1024) r0bbbbbabbbabbbabaa = true := by rw [panel_eq (a := r0bbbbbabbbabbbabaa) (b := SqPack.T5.Cell19.CutGc.S3116cb09e590a35a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3116cb09e590a35a.valid
theorem cents0bbbbbabbbabbbabaa : SqPack.T5.Cell19.CutGc.S3116cb09e590a35a.fees.pass 15 25 (select hg0bbbbbabbbabbbabaa hw) (select vg0bbbbbabbbabbbabaa vw) = true := by decide +kernel
theorem g0bbbbbabbbabbbabaa : At table 15 25 (3/512) (7/1024) r0bbbbbabbbabbbabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbabbbabaa hg0bbbbbabbbabbbabaa vg0bbbbbabbbabbbabaa cents0bbbbbabbbabbbabaa
noncomputable def r0bbbbbabbbabbbabab : Panel := {r0bbbbbabbbabbbaba with xl := r0bbbbbabbbabbbaba.xl.mid r0bbbbbabbbabbbaba.xr}
noncomputable def hg0bbbbbabbbabbbabab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbabbbabab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbabbbabab : SqPack.T5.Cell19.CutGc.S66f6f69ae7da08e3.fees.valid (3/512) (7/1024) r0bbbbbabbbabbbabab = true := by rw [panel_eq (a := r0bbbbbabbbabbbabab) (b := SqPack.T5.Cell19.CutGc.S66f6f69ae7da08e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S66f6f69ae7da08e3.valid
theorem cents0bbbbbabbbabbbabab : SqPack.T5.Cell19.CutGc.S66f6f69ae7da08e3.fees.pass 15 25 (select hg0bbbbbabbbabbbabab hw) (select vg0bbbbbabbbabbbabab vw) = true := by decide +kernel
theorem g0bbbbbabbbabbbabab : At table 15 25 (3/512) (7/1024) r0bbbbbabbbabbbabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbabbbabab hg0bbbbbabbbabbbabab vg0bbbbbabbbabbbabab cents0bbbbbabbbabbbabab
theorem g0bbbbbabbbabbbaba : At table 15 25 (3/512) (7/1024) r0bbbbbabbbabbbaba := cutX (region := r0bbbbbabbbabbbaba) g0bbbbbabbbabbbabaa g0bbbbbabbbabbbabab
noncomputable def r0bbbbbabbbabbbabb : Panel := {r0bbbbbabbbabbbab with yl := r0bbbbbabbbabbbab.yl.mid r0bbbbbabbbabbbab.yr}
noncomputable def hg0bbbbbabbbabbbabb : List (List ℕ) := [[1,0,0,7,0],[0,0,3,0,0,0,0,0],[0,0,3,1,0,0,0,0],[0,0,0,6,0,0,0,0],[0,0,1,2,2,0,0,0],[0,0,5,0,1,0,0,0,0],[0,0,4,0,0,1,0,0,0,0],[0,6,0,0,0,0,1,0,0,0],[0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbabbbabb : List (List ℕ) := [[12],[0,2,1,0,2],[0,0,7,0,0],[0,4,3,0,0,0],[0,0,5,0,0,0,1],[0,0,3,2,0,2,0],[0,0,3,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,0],[0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbabbbabb : SqPack.T5.Cell19.CutGc.S35a365fa2e8ac2f8.fees.valid (3/512) (7/1024) r0bbbbbabbbabbbabb = true := by rw [panel_eq (a := r0bbbbbabbbabbbabb) (b := SqPack.T5.Cell19.CutGc.S35a365fa2e8ac2f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S35a365fa2e8ac2f8.valid
theorem cents0bbbbbabbbabbbabb : SqPack.T5.Cell19.CutGc.S35a365fa2e8ac2f8.fees.pass 15 25 (select hg0bbbbbabbbabbbabb hw) (select vg0bbbbbabbbabbbabb vw) = true := by decide +kernel
theorem g0bbbbbabbbabbbabb : At table 15 25 (3/512) (7/1024) r0bbbbbabbbabbbabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbabbbabb hg0bbbbbabbbabbbabb vg0bbbbbabbbabbbabb cents0bbbbbabbbabbbabb
theorem g0bbbbbabbbabbbab : At table 15 25 (3/512) (7/1024) r0bbbbbabbbabbbab := cutY (region := r0bbbbbabbbabbbab) g0bbbbbabbbabbbaba g0bbbbbabbbabbbabb
theorem g0bbbbbabbbabbba : At table 15 25 (3/512) (7/1024) r0bbbbbabbbabbba := cutX (region := r0bbbbbabbbabbba) g0bbbbbabbbabbbaa g0bbbbbabbbabbbab
noncomputable def r0bbbbbabbbabbbb : Panel := {r0bbbbbabbbabbb with yl := r0bbbbbabbbabbb.yl.mid r0bbbbbabbbabbb.yr}
noncomputable def hg0bbbbbabbbabbbb : List (List ℕ) := [[1,0,0,7,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbabbbb : List (List ℕ) := [[12,1],[3,2,2],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbabbbb : SqPack.T5.Cell19.CutGc.Sc26525cd5f1fe6c0.fees.valid (3/512) (7/1024) r0bbbbbabbbabbbb = true := by rw [panel_eq (a := r0bbbbbabbbabbbb) (b := SqPack.T5.Cell19.CutGc.Sc26525cd5f1fe6c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc26525cd5f1fe6c0.valid
theorem cents0bbbbbabbbabbbb : SqPack.T5.Cell19.CutGc.Sc26525cd5f1fe6c0.fees.pass 15 25 (select hg0bbbbbabbbabbbb hw) (select vg0bbbbbabbbabbbb vw) = true := by decide +kernel
theorem g0bbbbbabbbabbbb : At table 15 25 (3/512) (7/1024) r0bbbbbabbbabbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbabbbb hg0bbbbbabbbabbbb vg0bbbbbabbbabbbb cents0bbbbbabbbabbbb
theorem g0bbbbbabbbabbb : At table 15 25 (3/512) (7/1024) r0bbbbbabbbabbb := cutY (region := r0bbbbbabbbabbb) g0bbbbbabbbabbba g0bbbbbabbbabbbb
theorem g0bbbbbabbbabb : At table 15 25 (3/512) (7/1024) r0bbbbbabbbabb := cutX (region := r0bbbbbabbbabb) g0bbbbbabbbabba g0bbbbbabbbabbb
theorem g0bbbbbabbbab : At table 15 25 (3/512) (7/1024) r0bbbbbabbbab := cutY (region := r0bbbbbabbbab) g0bbbbbabbbaba g0bbbbbabbbabb
theorem g0bbbbbabbba : At table 15 25 (3/512) (7/1024) r0bbbbbabbba := cutX (region := r0bbbbbabbba) g0bbbbbabbbaa g0bbbbbabbbab
noncomputable def r0bbbbbabbbb : Panel := {r0bbbbbabbb with yl := r0bbbbbabbb.yl.mid r0bbbbbabbb.yr}
noncomputable def r0bbbbbabbbba : Panel := {r0bbbbbabbbb with xr := r0bbbbbabbbb.xl.mid r0bbbbbabbbb.xr}
noncomputable def hg0bbbbbabbbba : List (List ℕ) := [[3],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbba : List (List ℕ) := [[3,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbba : SqPack.T5.Cell19.CutGc.S35676c5b3e5c1db4.fees.valid (3/512) (7/1024) r0bbbbbabbbba = true := by rw [panel_eq (a := r0bbbbbabbbba) (b := SqPack.T5.Cell19.CutGc.S35676c5b3e5c1db4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S35676c5b3e5c1db4.valid
theorem cents0bbbbbabbbba : SqPack.T5.Cell19.CutGc.S35676c5b3e5c1db4.fees.pass 15 25 (select hg0bbbbbabbbba hw) (select vg0bbbbbabbbba vw) = true := by decide +kernel
theorem g0bbbbbabbbba : At table 15 25 (3/512) (7/1024) r0bbbbbabbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbba hg0bbbbbabbbba vg0bbbbbabbbba cents0bbbbbabbbba
noncomputable def r0bbbbbabbbbb : Panel := {r0bbbbbabbbb with xl := r0bbbbbabbbb.xl.mid r0bbbbbabbbb.xr}
noncomputable def r0bbbbbabbbbba : Panel := {r0bbbbbabbbbb with yr := r0bbbbbabbbbb.yl.mid r0bbbbbabbbbb.yr}
noncomputable def r0bbbbbabbbbbaa : Panel := {r0bbbbbabbbbba with xr := r0bbbbbabbbbba.xl.mid r0bbbbbabbbbba.xr}
noncomputable def hg0bbbbbabbbbbaa : List (List ℕ) := [[3,8],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbaa : List (List ℕ) := [[3,7,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbaa : SqPack.T5.Cell19.CutGc.Sf67f0d29d41daba1.fees.valid (3/512) (7/1024) r0bbbbbabbbbbaa = true := by rw [panel_eq (a := r0bbbbbabbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sf67f0d29d41daba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf67f0d29d41daba1.valid
theorem cents0bbbbbabbbbbaa : SqPack.T5.Cell19.CutGc.Sf67f0d29d41daba1.fees.pass 15 25 (select hg0bbbbbabbbbbaa hw) (select vg0bbbbbabbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbabbbbbaa : At table 15 25 (3/512) (7/1024) r0bbbbbabbbbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbaa hg0bbbbbabbbbbaa vg0bbbbbabbbbbaa cents0bbbbbabbbbbaa
noncomputable def r0bbbbbabbbbbab : Panel := {r0bbbbbabbbbba with xl := r0bbbbbabbbbba.xl.mid r0bbbbbabbbbba.xr}
noncomputable def r0bbbbbabbbbbaba : Panel := {r0bbbbbabbbbbab with yr := r0bbbbbabbbbbab.yl.mid r0bbbbbabbbbbab.yr}
noncomputable def r0bbbbbabbbbbabaa : Panel := {r0bbbbbabbbbbaba with xr := r0bbbbbabbbbbaba.xl.mid r0bbbbbabbbbbaba.xr}
noncomputable def hg0bbbbbabbbbbabaa : List (List ℕ) := [[3,8],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbabaa : List (List ℕ) := [[3,7,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbabaa : SqPack.T5.Cell19.CutGc.S5f970ec8ac889dd9.fees.valid (3/512) (7/1024) r0bbbbbabbbbbabaa = true := by rw [panel_eq (a := r0bbbbbabbbbbabaa) (b := SqPack.T5.Cell19.CutGc.S5f970ec8ac889dd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5f970ec8ac889dd9.valid
theorem cents0bbbbbabbbbbabaa : SqPack.T5.Cell19.CutGc.S5f970ec8ac889dd9.fees.pass 15 25 (select hg0bbbbbabbbbbabaa hw) (select vg0bbbbbabbbbbabaa vw) = true := by decide +kernel
theorem g0bbbbbabbbbbabaa : At table 15 25 (3/512) (7/1024) r0bbbbbabbbbbabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbabaa hg0bbbbbabbbbbabaa vg0bbbbbabbbbbabaa cents0bbbbbabbbbbabaa
noncomputable def r0bbbbbabbbbbabab : Panel := {r0bbbbbabbbbbaba with xl := r0bbbbbabbbbbaba.xl.mid r0bbbbbabbbbbaba.xr}
noncomputable def r0bbbbbabbbbbababa : Panel := {r0bbbbbabbbbbabab with yr := r0bbbbbabbbbbabab.yl.mid r0bbbbbabbbbbabab.yr}
noncomputable def hg0bbbbbabbbbbababa : List (List ℕ) := [[2,0,7,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbababa : List (List ℕ) := [[12],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbababa : SqPack.T5.Cell19.CutGc.Sfa3c80b08ad67d75.fees.valid (3/512) (7/1024) r0bbbbbabbbbbababa = true := by rw [panel_eq (a := r0bbbbbabbbbbababa) (b := SqPack.T5.Cell19.CutGc.Sfa3c80b08ad67d75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfa3c80b08ad67d75.valid
theorem cents0bbbbbabbbbbababa : SqPack.T5.Cell19.CutGc.Sfa3c80b08ad67d75.fees.pass 15 25 (select hg0bbbbbabbbbbababa hw) (select vg0bbbbbabbbbbababa vw) = true := by decide +kernel
theorem g0bbbbbabbbbbababa : At table 15 25 (3/512) (7/1024) r0bbbbbabbbbbababa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbababa hg0bbbbbabbbbbababa vg0bbbbbabbbbbababa cents0bbbbbabbbbbababa
noncomputable def r0bbbbbabbbbbababb : Panel := {r0bbbbbabbbbbabab with yl := r0bbbbbabbbbbabab.yl.mid r0bbbbbabbbbbabab.yr}
noncomputable def r0bbbbbabbbbbababba : Panel := {r0bbbbbabbbbbababb with xr := r0bbbbbabbbbbababb.xl.mid r0bbbbbabbbbbababb.xr}
noncomputable def hg0bbbbbabbbbbababba : List (List ℕ) := [[3,8],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbababba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbababba : SqPack.T5.Cell19.CutGc.Sff5a88162c91c5d5.fees.valid (3/512) (7/1024) r0bbbbbabbbbbababba = true := by rw [panel_eq (a := r0bbbbbabbbbbababba) (b := SqPack.T5.Cell19.CutGc.Sff5a88162c91c5d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sff5a88162c91c5d5.valid
theorem cents0bbbbbabbbbbababba : SqPack.T5.Cell19.CutGc.Sff5a88162c91c5d5.fees.pass 15 25 (select hg0bbbbbabbbbbababba hw) (select vg0bbbbbabbbbbababba vw) = true := by decide +kernel
theorem g0bbbbbabbbbbababba : At table 15 25 (3/512) (7/1024) r0bbbbbabbbbbababba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbababba hg0bbbbbabbbbbababba vg0bbbbbabbbbbababba cents0bbbbbabbbbbababba
noncomputable def r0bbbbbabbbbbababbb : Panel := {r0bbbbbabbbbbababb with xl := r0bbbbbabbbbbababb.xl.mid r0bbbbbabbbbbababb.xr}
noncomputable def hg0bbbbbabbbbbababbb : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbababbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbababbb : SqPack.T5.Cell19.CutGc.Sdb00a7e209f4de06.fees.valid (3/512) (7/1024) r0bbbbbabbbbbababbb = true := by rw [panel_eq (a := r0bbbbbabbbbbababbb) (b := SqPack.T5.Cell19.CutGc.Sdb00a7e209f4de06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdb00a7e209f4de06.valid
theorem cents0bbbbbabbbbbababbb : SqPack.T5.Cell19.CutGc.Sdb00a7e209f4de06.fees.pass 15 25 (select hg0bbbbbabbbbbababbb hw) (select vg0bbbbbabbbbbababbb vw) = true := by decide +kernel
theorem g0bbbbbabbbbbababbb : At table 15 25 (3/512) (7/1024) r0bbbbbabbbbbababbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbababbb hg0bbbbbabbbbbababbb vg0bbbbbabbbbbababbb cents0bbbbbabbbbbababbb
theorem g0bbbbbabbbbbababb : At table 15 25 (3/512) (7/1024) r0bbbbbabbbbbababb := cutX (region := r0bbbbbabbbbbababb) g0bbbbbabbbbbababba g0bbbbbabbbbbababbb
theorem g0bbbbbabbbbbabab : At table 15 25 (3/512) (7/1024) r0bbbbbabbbbbabab := cutY (region := r0bbbbbabbbbbabab) g0bbbbbabbbbbababa g0bbbbbabbbbbababb
theorem g0bbbbbabbbbbaba : At table 15 25 (3/512) (7/1024) r0bbbbbabbbbbaba := cutX (region := r0bbbbbabbbbbaba) g0bbbbbabbbbbabaa g0bbbbbabbbbbabab
noncomputable def r0bbbbbabbbbbabb : Panel := {r0bbbbbabbbbbab with yl := r0bbbbbabbbbbab.yl.mid r0bbbbbabbbbbab.yr}
noncomputable def r0bbbbbabbbbbabba : Panel := {r0bbbbbabbbbbabb with xr := r0bbbbbabbbbbabb.xl.mid r0bbbbbabbbbbabb.xr}
noncomputable def hg0bbbbbabbbbbabba : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbabba : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbabba : SqPack.T5.Cell19.CutGc.Sc56c37b432894123.fees.valid (3/512) (7/1024) r0bbbbbabbbbbabba = true := by rw [panel_eq (a := r0bbbbbabbbbbabba) (b := SqPack.T5.Cell19.CutGc.Sc56c37b432894123.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc56c37b432894123.valid
theorem cents0bbbbbabbbbbabba : SqPack.T5.Cell19.CutGc.Sc56c37b432894123.fees.pass 15 25 (select hg0bbbbbabbbbbabba hw) (select vg0bbbbbabbbbbabba vw) = true := by decide +kernel
theorem g0bbbbbabbbbbabba : At table 15 25 (3/512) (7/1024) r0bbbbbabbbbbabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbabba hg0bbbbbabbbbbabba vg0bbbbbabbbbbabba cents0bbbbbabbbbbabba
noncomputable def r0bbbbbabbbbbabbb : Panel := {r0bbbbbabbbbbabb with xl := r0bbbbbabbbbbabb.xl.mid r0bbbbbabbbbbabb.xr}
noncomputable def r0bbbbbabbbbbabbba : Panel := {r0bbbbbabbbbbabbb with yr := r0bbbbbabbbbbabbb.yl.mid r0bbbbbabbbbbabbb.yr}
noncomputable def r0bbbbbabbbbbabbbaa : Panel := {r0bbbbbabbbbbabbba with xr := r0bbbbbabbbbbabbba.xl.mid r0bbbbbabbbbbabbba.xr}
noncomputable def hg0bbbbbabbbbbabbbaa : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbabbbaa : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbabbbaa : SqPack.T5.Cell19.CutGc.Sfa647e4288ed753d.fees.valid (3/512) (7/1024) r0bbbbbabbbbbabbbaa = true := by rw [panel_eq (a := r0bbbbbabbbbbabbbaa) (b := SqPack.T5.Cell19.CutGc.Sfa647e4288ed753d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfa647e4288ed753d.valid
theorem cents0bbbbbabbbbbabbbaa : SqPack.T5.Cell19.CutGc.Sfa647e4288ed753d.fees.pass 15 25 (select hg0bbbbbabbbbbabbbaa hw) (select vg0bbbbbabbbbbabbbaa vw) = true := by decide +kernel
theorem g0bbbbbabbbbbabbbaa : At table 15 25 (3/512) (7/1024) r0bbbbbabbbbbabbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbabbbaa hg0bbbbbabbbbbabbbaa vg0bbbbbabbbbbabbbaa cents0bbbbbabbbbbabbbaa
noncomputable def r0bbbbbabbbbbabbbab : Panel := {r0bbbbbabbbbbabbba with xl := r0bbbbbabbbbbabbba.xl.mid r0bbbbbabbbbbabbba.xr}
noncomputable def hg0bbbbbabbbbbabbbab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbabbbab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbabbbab : SqPack.T5.Cell19.CutGc.S150bea1c84c756d2.fees.valid (3/512) (7/1024) r0bbbbbabbbbbabbbab = true := by rw [panel_eq (a := r0bbbbbabbbbbabbbab) (b := SqPack.T5.Cell19.CutGc.S150bea1c84c756d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S150bea1c84c756d2.valid
theorem cents0bbbbbabbbbbabbbab : SqPack.T5.Cell19.CutGc.S150bea1c84c756d2.fees.pass 15 25 (select hg0bbbbbabbbbbabbbab hw) (select vg0bbbbbabbbbbabbbab vw) = true := by decide +kernel
theorem g0bbbbbabbbbbabbbab : At table 15 25 (3/512) (7/1024) r0bbbbbabbbbbabbbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbabbbab hg0bbbbbabbbbbabbbab vg0bbbbbabbbbbabbbab cents0bbbbbabbbbbabbbab
theorem g0bbbbbabbbbbabbba : At table 15 25 (3/512) (7/1024) r0bbbbbabbbbbabbba := cutX (region := r0bbbbbabbbbbabbba) g0bbbbbabbbbbabbbaa g0bbbbbabbbbbabbbab
noncomputable def r0bbbbbabbbbbabbbb : Panel := {r0bbbbbabbbbbabbb with yl := r0bbbbbabbbbbabbb.yl.mid r0bbbbbabbbbbabbb.yr}
noncomputable def r0bbbbbabbbbbabbbba : Panel := {r0bbbbbabbbbbabbbb with xr := r0bbbbbabbbbbabbbb.xl.mid r0bbbbbabbbbbabbbb.xr}
noncomputable def hg0bbbbbabbbbbabbbba : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbabbbba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbabbbba : SqPack.T5.Cell19.CutGc.S1b5df393d92f8448.fees.valid (3/512) (7/1024) r0bbbbbabbbbbabbbba = true := by rw [panel_eq (a := r0bbbbbabbbbbabbbba) (b := SqPack.T5.Cell19.CutGc.S1b5df393d92f8448.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1b5df393d92f8448.valid
theorem cents0bbbbbabbbbbabbbba : SqPack.T5.Cell19.CutGc.S1b5df393d92f8448.fees.pass 15 25 (select hg0bbbbbabbbbbabbbba hw) (select vg0bbbbbabbbbbabbbba vw) = true := by decide +kernel
theorem g0bbbbbabbbbbabbbba : At table 15 25 (3/512) (7/1024) r0bbbbbabbbbbabbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbabbbba hg0bbbbbabbbbbabbbba vg0bbbbbabbbbbabbbba cents0bbbbbabbbbbabbbba
noncomputable def r0bbbbbabbbbbabbbbb : Panel := {r0bbbbbabbbbbabbbb with xl := r0bbbbbabbbbbabbbb.xl.mid r0bbbbbabbbbbabbbb.xr}
noncomputable def hg0bbbbbabbbbbabbbbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbabbbbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbabbbbb : SqPack.T5.Cell19.CutGc.Sa4565dac2ad049f3.fees.valid (3/512) (7/1024) r0bbbbbabbbbbabbbbb = true := by rw [panel_eq (a := r0bbbbbabbbbbabbbbb) (b := SqPack.T5.Cell19.CutGc.Sa4565dac2ad049f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa4565dac2ad049f3.valid
theorem cents0bbbbbabbbbbabbbbb : SqPack.T5.Cell19.CutGc.Sa4565dac2ad049f3.fees.pass 15 25 (select hg0bbbbbabbbbbabbbbb hw) (select vg0bbbbbabbbbbabbbbb vw) = true := by decide +kernel
theorem g0bbbbbabbbbbabbbbb : At table 15 25 (3/512) (7/1024) r0bbbbbabbbbbabbbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbabbbbb hg0bbbbbabbbbbabbbbb vg0bbbbbabbbbbabbbbb cents0bbbbbabbbbbabbbbb
theorem g0bbbbbabbbbbabbbb : At table 15 25 (3/512) (7/1024) r0bbbbbabbbbbabbbb := cutX (region := r0bbbbbabbbbbabbbb) g0bbbbbabbbbbabbbba g0bbbbbabbbbbabbbbb
theorem g0bbbbbabbbbbabbb : At table 15 25 (3/512) (7/1024) r0bbbbbabbbbbabbb := cutY (region := r0bbbbbabbbbbabbb) g0bbbbbabbbbbabbba g0bbbbbabbbbbabbbb
theorem g0bbbbbabbbbbabb : At table 15 25 (3/512) (7/1024) r0bbbbbabbbbbabb := cutX (region := r0bbbbbabbbbbabb) g0bbbbbabbbbbabba g0bbbbbabbbbbabbb
theorem g0bbbbbabbbbbab : At table 15 25 (3/512) (7/1024) r0bbbbbabbbbbab := cutY (region := r0bbbbbabbbbbab) g0bbbbbabbbbbaba g0bbbbbabbbbbabb
theorem g0bbbbbabbbbba : At table 15 25 (3/512) (7/1024) r0bbbbbabbbbba := cutX (region := r0bbbbbabbbbba) g0bbbbbabbbbbaa g0bbbbbabbbbbab
noncomputable def r0bbbbbabbbbbb : Panel := {r0bbbbbabbbbb with yl := r0bbbbbabbbbb.yl.mid r0bbbbbabbbbb.yr}
noncomputable def r0bbbbbabbbbbba : Panel := {r0bbbbbabbbbbb with xr := r0bbbbbabbbbbb.xl.mid r0bbbbbabbbbbb.xr}
noncomputable def hg0bbbbbabbbbbba : List (List ℕ) := [[3],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbba : List (List ℕ) := [[3,7,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbba : SqPack.T5.Cell19.CutGc.S022c3feb4c2c2f55.fees.valid (3/512) (7/1024) r0bbbbbabbbbbba = true := by rw [panel_eq (a := r0bbbbbabbbbbba) (b := SqPack.T5.Cell19.CutGc.S022c3feb4c2c2f55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S022c3feb4c2c2f55.valid
theorem cents0bbbbbabbbbbba : SqPack.T5.Cell19.CutGc.S022c3feb4c2c2f55.fees.pass 15 25 (select hg0bbbbbabbbbbba hw) (select vg0bbbbbabbbbbba vw) = true := by decide +kernel
theorem g0bbbbbabbbbbba : At table 15 25 (3/512) (7/1024) r0bbbbbabbbbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbba hg0bbbbbabbbbbba vg0bbbbbabbbbbba cents0bbbbbabbbbbba
noncomputable def r0bbbbbabbbbbbb : Panel := {r0bbbbbabbbbbb with xl := r0bbbbbabbbbbb.xl.mid r0bbbbbabbbbbb.xr}
noncomputable def r0bbbbbabbbbbbba : Panel := {r0bbbbbabbbbbbb with yr := r0bbbbbabbbbbbb.yl.mid r0bbbbbabbbbbbb.yr}
noncomputable def r0bbbbbabbbbbbbaa : Panel := {r0bbbbbabbbbbbba with xr := r0bbbbbabbbbbbba.xl.mid r0bbbbbabbbbbbba.xr}
noncomputable def hg0bbbbbabbbbbbbaa : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbbbaa : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbbbaa : SqPack.T5.Cell19.CutGc.S56b376b0c5b45775.fees.valid (3/512) (7/1024) r0bbbbbabbbbbbbaa = true := by rw [panel_eq (a := r0bbbbbabbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S56b376b0c5b45775.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S56b376b0c5b45775.valid
theorem cents0bbbbbabbbbbbbaa : SqPack.T5.Cell19.CutGc.S56b376b0c5b45775.fees.pass 15 25 (select hg0bbbbbabbbbbbbaa hw) (select vg0bbbbbabbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbabbbbbbbaa : At table 15 25 (3/512) (7/1024) r0bbbbbabbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbbbaa hg0bbbbbabbbbbbbaa vg0bbbbbabbbbbbbaa cents0bbbbbabbbbbbbaa
noncomputable def r0bbbbbabbbbbbbab : Panel := {r0bbbbbabbbbbbba with xl := r0bbbbbabbbbbbba.xl.mid r0bbbbbabbbbbbba.xr}
noncomputable def r0bbbbbabbbbbbbaba : Panel := {r0bbbbbabbbbbbbab with yr := r0bbbbbabbbbbbbab.yl.mid r0bbbbbabbbbbbbab.yr}
noncomputable def r0bbbbbabbbbbbbabaa : Panel := {r0bbbbbabbbbbbbaba with xr := r0bbbbbabbbbbbbaba.xl.mid r0bbbbbabbbbbbbaba.xr}
noncomputable def hg0bbbbbabbbbbbbabaa : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbbbabaa : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbbbabaa : SqPack.T5.Cell19.CutGc.Sf00185270ad71589.fees.valid (3/512) (7/1024) r0bbbbbabbbbbbbabaa = true := by rw [panel_eq (a := r0bbbbbabbbbbbbabaa) (b := SqPack.T5.Cell19.CutGc.Sf00185270ad71589.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf00185270ad71589.valid
theorem cents0bbbbbabbbbbbbabaa : SqPack.T5.Cell19.CutGc.Sf00185270ad71589.fees.pass 15 25 (select hg0bbbbbabbbbbbbabaa hw) (select vg0bbbbbabbbbbbbabaa vw) = true := by decide +kernel
theorem g0bbbbbabbbbbbbabaa : At table 15 25 (3/512) (7/1024) r0bbbbbabbbbbbbabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbbbabaa hg0bbbbbabbbbbbbabaa vg0bbbbbabbbbbbbabaa cents0bbbbbabbbbbbbabaa
noncomputable def r0bbbbbabbbbbbbabab : Panel := {r0bbbbbabbbbbbbaba with xl := r0bbbbbabbbbbbbaba.xl.mid r0bbbbbabbbbbbbaba.xr}
noncomputable def hg0bbbbbabbbbbbbabab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbbbabab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbbbabab : SqPack.T5.Cell19.CutGc.Sc0e817d0c00d52d7.fees.valid (3/512) (7/1024) r0bbbbbabbbbbbbabab = true := by rw [panel_eq (a := r0bbbbbabbbbbbbabab) (b := SqPack.T5.Cell19.CutGc.Sc0e817d0c00d52d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc0e817d0c00d52d7.valid
theorem cents0bbbbbabbbbbbbabab : SqPack.T5.Cell19.CutGc.Sc0e817d0c00d52d7.fees.pass 15 25 (select hg0bbbbbabbbbbbbabab hw) (select vg0bbbbbabbbbbbbabab vw) = true := by decide +kernel
theorem g0bbbbbabbbbbbbabab : At table 15 25 (3/512) (7/1024) r0bbbbbabbbbbbbabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbbbabab hg0bbbbbabbbbbbbabab vg0bbbbbabbbbbbbabab cents0bbbbbabbbbbbbabab
theorem g0bbbbbabbbbbbbaba : At table 15 25 (3/512) (7/1024) r0bbbbbabbbbbbbaba := cutX (region := r0bbbbbabbbbbbbaba) g0bbbbbabbbbbbbabaa g0bbbbbabbbbbbbabab
noncomputable def r0bbbbbabbbbbbbabb : Panel := {r0bbbbbabbbbbbbab with yl := r0bbbbbabbbbbbbab.yl.mid r0bbbbbabbbbbbbab.yr}
noncomputable def r0bbbbbabbbbbbbabba : Panel := {r0bbbbbabbbbbbbabb with xr := r0bbbbbabbbbbbbabb.xl.mid r0bbbbbabbbbbbbabb.xr}
noncomputable def hg0bbbbbabbbbbbbabba : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbbbabba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbbbabba : SqPack.T5.Cell19.CutGc.S7656140d8d933c4d.fees.valid (3/512) (7/1024) r0bbbbbabbbbbbbabba = true := by rw [panel_eq (a := r0bbbbbabbbbbbbabba) (b := SqPack.T5.Cell19.CutGc.S7656140d8d933c4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7656140d8d933c4d.valid
theorem cents0bbbbbabbbbbbbabba : SqPack.T5.Cell19.CutGc.S7656140d8d933c4d.fees.pass 15 25 (select hg0bbbbbabbbbbbbabba hw) (select vg0bbbbbabbbbbbbabba vw) = true := by decide +kernel
theorem g0bbbbbabbbbbbbabba : At table 15 25 (3/512) (7/1024) r0bbbbbabbbbbbbabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbbbabba hg0bbbbbabbbbbbbabba vg0bbbbbabbbbbbbabba cents0bbbbbabbbbbbbabba
noncomputable def r0bbbbbabbbbbbbabbb : Panel := {r0bbbbbabbbbbbbabb with xl := r0bbbbbabbbbbbbabb.xl.mid r0bbbbbabbbbbbbabb.xr}
noncomputable def hg0bbbbbabbbbbbbabbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbbbabbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbbbabbb : SqPack.T5.Cell19.CutGc.Sfd5b6a1c723a1a00.fees.valid (3/512) (7/1024) r0bbbbbabbbbbbbabbb = true := by rw [panel_eq (a := r0bbbbbabbbbbbbabbb) (b := SqPack.T5.Cell19.CutGc.Sfd5b6a1c723a1a00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfd5b6a1c723a1a00.valid
theorem cents0bbbbbabbbbbbbabbb : SqPack.T5.Cell19.CutGc.Sfd5b6a1c723a1a00.fees.pass 15 25 (select hg0bbbbbabbbbbbbabbb hw) (select vg0bbbbbabbbbbbbabbb vw) = true := by decide +kernel
theorem g0bbbbbabbbbbbbabbb : At table 15 25 (3/512) (7/1024) r0bbbbbabbbbbbbabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbbbabbb hg0bbbbbabbbbbbbabbb vg0bbbbbabbbbbbbabbb cents0bbbbbabbbbbbbabbb
theorem g0bbbbbabbbbbbbabb : At table 15 25 (3/512) (7/1024) r0bbbbbabbbbbbbabb := cutX (region := r0bbbbbabbbbbbbabb) g0bbbbbabbbbbbbabba g0bbbbbabbbbbbbabbb
theorem g0bbbbbabbbbbbbab : At table 15 25 (3/512) (7/1024) r0bbbbbabbbbbbbab := cutY (region := r0bbbbbabbbbbbbab) g0bbbbbabbbbbbbaba g0bbbbbabbbbbbbabb
theorem g0bbbbbabbbbbbba : At table 15 25 (3/512) (7/1024) r0bbbbbabbbbbbba := cutX (region := r0bbbbbabbbbbbba) g0bbbbbabbbbbbbaa g0bbbbbabbbbbbbab
noncomputable def r0bbbbbabbbbbbbb : Panel := {r0bbbbbabbbbbbb with yl := r0bbbbbabbbbbbb.yl.mid r0bbbbbabbbbbbb.yr}
noncomputable def r0bbbbbabbbbbbbba : Panel := {r0bbbbbabbbbbbbb with xr := r0bbbbbabbbbbbbb.xl.mid r0bbbbbabbbbbbbb.xr}
noncomputable def hg0bbbbbabbbbbbbba : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbbbba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbbbba : SqPack.T5.Cell19.CutGc.S2e192eb841bc2279.fees.valid (3/512) (7/1024) r0bbbbbabbbbbbbba = true := by rw [panel_eq (a := r0bbbbbabbbbbbbba) (b := SqPack.T5.Cell19.CutGc.S2e192eb841bc2279.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2e192eb841bc2279.valid
theorem cents0bbbbbabbbbbbbba : SqPack.T5.Cell19.CutGc.S2e192eb841bc2279.fees.pass 15 25 (select hg0bbbbbabbbbbbbba hw) (select vg0bbbbbabbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbabbbbbbbba : At table 15 25 (3/512) (7/1024) r0bbbbbabbbbbbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbbbba hg0bbbbbabbbbbbbba vg0bbbbbabbbbbbbba cents0bbbbbabbbbbbbba
noncomputable def r0bbbbbabbbbbbbbb : Panel := {r0bbbbbabbbbbbbb with xl := r0bbbbbabbbbbbbb.xl.mid r0bbbbbabbbbbbbb.xr}
noncomputable def r0bbbbbabbbbbbbbba : Panel := {r0bbbbbabbbbbbbbb with yr := r0bbbbbabbbbbbbbb.yl.mid r0bbbbbabbbbbbbbb.yr}
noncomputable def r0bbbbbabbbbbbbbbaa : Panel := {r0bbbbbabbbbbbbbba with xr := r0bbbbbabbbbbbbbba.xl.mid r0bbbbbabbbbbbbbba.xr}
noncomputable def hg0bbbbbabbbbbbbbbaa : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbbbbbaa : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbbbbbaa : SqPack.T5.Cell19.CutGc.S952db48a573f3301.fees.valid (3/512) (7/1024) r0bbbbbabbbbbbbbbaa = true := by rw [panel_eq (a := r0bbbbbabbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S952db48a573f3301.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S952db48a573f3301.valid
theorem cents0bbbbbabbbbbbbbbaa : SqPack.T5.Cell19.CutGc.S952db48a573f3301.fees.pass 15 25 (select hg0bbbbbabbbbbbbbbaa hw) (select vg0bbbbbabbbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbabbbbbbbbbaa : At table 15 25 (3/512) (7/1024) r0bbbbbabbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbbbbbaa hg0bbbbbabbbbbbbbbaa vg0bbbbbabbbbbbbbbaa cents0bbbbbabbbbbbbbbaa
noncomputable def r0bbbbbabbbbbbbbbab : Panel := {r0bbbbbabbbbbbbbba with xl := r0bbbbbabbbbbbbbba.xl.mid r0bbbbbabbbbbbbbba.xr}
noncomputable def hg0bbbbbabbbbbbbbbab : List (List ℕ) := [[3],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbbbbbab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbbbbbab : SqPack.T5.Cell19.CutGc.Scf6c3424d6d1167a.fees.valid (3/512) (7/1024) r0bbbbbabbbbbbbbbab = true := by rw [panel_eq (a := r0bbbbbabbbbbbbbbab) (b := SqPack.T5.Cell19.CutGc.Scf6c3424d6d1167a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scf6c3424d6d1167a.valid
theorem cents0bbbbbabbbbbbbbbab : SqPack.T5.Cell19.CutGc.Scf6c3424d6d1167a.fees.pass 15 25 (select hg0bbbbbabbbbbbbbbab hw) (select vg0bbbbbabbbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbabbbbbbbbbab : At table 15 25 (3/512) (7/1024) r0bbbbbabbbbbbbbbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbbbbbab hg0bbbbbabbbbbbbbbab vg0bbbbbabbbbbbbbbab cents0bbbbbabbbbbbbbbab
theorem g0bbbbbabbbbbbbbba : At table 15 25 (3/512) (7/1024) r0bbbbbabbbbbbbbba := cutX (region := r0bbbbbabbbbbbbbba) g0bbbbbabbbbbbbbbaa g0bbbbbabbbbbbbbbab
noncomputable def r0bbbbbabbbbbbbbbb : Panel := {r0bbbbbabbbbbbbbb with yl := r0bbbbbabbbbbbbbb.yl.mid r0bbbbbabbbbbbbbb.yr}
noncomputable def r0bbbbbabbbbbbbbbba : Panel := {r0bbbbbabbbbbbbbbb with xr := r0bbbbbabbbbbbbbbb.xl.mid r0bbbbbabbbbbbbbbb.xr}
noncomputable def hg0bbbbbabbbbbbbbbba : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbbbbbba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbbbbbba : SqPack.T5.Cell19.CutGc.S16db14e3e3180e36.fees.valid (3/512) (7/1024) r0bbbbbabbbbbbbbbba = true := by rw [panel_eq (a := r0bbbbbabbbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.S16db14e3e3180e36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S16db14e3e3180e36.valid
theorem cents0bbbbbabbbbbbbbbba : SqPack.T5.Cell19.CutGc.S16db14e3e3180e36.fees.pass 15 25 (select hg0bbbbbabbbbbbbbbba hw) (select vg0bbbbbabbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbabbbbbbbbbba : At table 15 25 (3/512) (7/1024) r0bbbbbabbbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbbbbbba hg0bbbbbabbbbbbbbbba vg0bbbbbabbbbbbbbbba cents0bbbbbabbbbbbbbbba
noncomputable def r0bbbbbabbbbbbbbbbb : Panel := {r0bbbbbabbbbbbbbbb with xl := r0bbbbbabbbbbbbbbb.xl.mid r0bbbbbabbbbbbbbbb.xr}
noncomputable def hg0bbbbbabbbbbbbbbbb : List (List ℕ) := [[3],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbbbbbbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbbbbbbb : SqPack.T5.Cell19.CutGc.Sff4ede64bc1f4100.fees.valid (3/512) (7/1024) r0bbbbbabbbbbbbbbbb = true := by rw [panel_eq (a := r0bbbbbabbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGc.Sff4ede64bc1f4100.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sff4ede64bc1f4100.valid
theorem cents0bbbbbabbbbbbbbbbb : SqPack.T5.Cell19.CutGc.Sff4ede64bc1f4100.fees.pass 15 25 (select hg0bbbbbabbbbbbbbbbb hw) (select vg0bbbbbabbbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbabbbbbbbbbbb : At table 15 25 (3/512) (7/1024) r0bbbbbabbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbbbbbbb hg0bbbbbabbbbbbbbbbb vg0bbbbbabbbbbbbbbbb cents0bbbbbabbbbbbbbbbb
theorem g0bbbbbabbbbbbbbbb : At table 15 25 (3/512) (7/1024) r0bbbbbabbbbbbbbbb := cutX (region := r0bbbbbabbbbbbbbbb) g0bbbbbabbbbbbbbbba g0bbbbbabbbbbbbbbbb
theorem g0bbbbbabbbbbbbbb : At table 15 25 (3/512) (7/1024) r0bbbbbabbbbbbbbb := cutY (region := r0bbbbbabbbbbbbbb) g0bbbbbabbbbbbbbba g0bbbbbabbbbbbbbbb
theorem g0bbbbbabbbbbbbb : At table 15 25 (3/512) (7/1024) r0bbbbbabbbbbbbb := cutX (region := r0bbbbbabbbbbbbb) g0bbbbbabbbbbbbba g0bbbbbabbbbbbbbb
theorem g0bbbbbabbbbbbb : At table 15 25 (3/512) (7/1024) r0bbbbbabbbbbbb := cutY (region := r0bbbbbabbbbbbb) g0bbbbbabbbbbbba g0bbbbbabbbbbbbb
theorem g0bbbbbabbbbbb : At table 15 25 (3/512) (7/1024) r0bbbbbabbbbbb := cutX (region := r0bbbbbabbbbbb) g0bbbbbabbbbbba g0bbbbbabbbbbbb
theorem g0bbbbbabbbbb : At table 15 25 (3/512) (7/1024) r0bbbbbabbbbb := cutY (region := r0bbbbbabbbbb) g0bbbbbabbbbba g0bbbbbabbbbbb
theorem g0bbbbbabbbb : At table 15 25 (3/512) (7/1024) r0bbbbbabbbb := cutX (region := r0bbbbbabbbb) g0bbbbbabbbba g0bbbbbabbbbb
theorem g0bbbbbabbb : At table 15 25 (3/512) (7/1024) r0bbbbbabbb := cutY (region := r0bbbbbabbb) g0bbbbbabbba g0bbbbbabbbb
theorem g0bbbbbabb : At table 15 25 (3/512) (7/1024) r0bbbbbabb := cutX (region := r0bbbbbabb) g0bbbbbabba g0bbbbbabbb
theorem g0bbbbbab : At table 15 25 (3/512) (7/1024) r0bbbbbab := cutY (region := r0bbbbbab) g0bbbbbaba g0bbbbbabb
#print axioms g0bbbbbab
end SqPack.T5.Cell19.Cut15N25B0
