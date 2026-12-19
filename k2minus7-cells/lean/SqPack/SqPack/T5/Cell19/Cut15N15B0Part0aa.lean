import SqPack.T5.Cell19.Cut15N15B0Window
import SqPack.T5.Cell19.CutGc115
import SqPack.T5.Cell19.CutGc120
import SqPack.T5.Cell19.CutGc126
import SqPack.T5.Cell19.CutGc127
import SqPack.T5.Cell19.CutGc130
import SqPack.T5.Cell19.CutGc131
import SqPack.T5.Cell19.CutGc133
import SqPack.T5.Cell19.CutGc134
import SqPack.T5.Cell19.CutGc135
import SqPack.T5.Cell19.CutGc136
import SqPack.T5.Cell19.CutGc137
import SqPack.T5.Cell19.CutGc14
import SqPack.T5.Cell19.CutGc19
import SqPack.T5.Cell19.CutGc20
import SqPack.T5.Cell19.CutGc25
import SqPack.T5.Cell19.CutGc26
import SqPack.T5.Cell19.CutGc30
import SqPack.T5.Cell19.CutGc31
import SqPack.T5.Cell19.CutGc33
import SqPack.T5.Cell19.CutGc35
import SqPack.T5.Cell19.CutGc36
import SqPack.T5.Cell19.CutGc37
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N15B0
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
noncomputable def hg0aaaa : List (List ℕ) := [[3,5,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[10,1,0,0],[3,7,0,0,0,0,2,0],[]]
noncomputable def vg0aaaa : List (List ℕ) := [[3,5,0,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1],[]]
theorem geom0aaaa : SqPack.T5.Cell19.CutGc.S9356a0845d7a11ba.fees.valid 0 (1/32768) r0aaaa = true := by rw [panel_eq (a := r0aaaa) (b := SqPack.T5.Cell19.CutGc.S9356a0845d7a11ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9356a0845d7a11ba.valid
theorem cents0aaaa : SqPack.T5.Cell19.CutGc.S9356a0845d7a11ba.fees.pass 15 15 (select hg0aaaa hw) (select vg0aaaa vw) = true := by decide +kernel
theorem g0aaaa : At table 15 15 0 (1/32768) r0aaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaaa hg0aaaa vg0aaaa cents0aaaa
noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaba : Panel := {r0aaab with yr := r0aaab.yl.mid r0aaab.yr}
noncomputable def r0aaabaa : Panel := {r0aaaba with xr := r0aaaba.xl.mid r0aaaba.xr}
noncomputable def hg0aaabaa : List (List ℕ) := [[3,5,0,0,0,0],[],[],[],[8,0,0],[9,0],[13],[10],[10],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0aaabaa : List (List ℕ) := [[3,6,0,4,0,0],[],[],[],[8,0,0],[9,0],[13],[10],[10],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom0aaabaa : SqPack.T5.Cell19.CutGc.S1d84a9a2937e1b0a.fees.valid 0 (1/32768) r0aaabaa = true := by rw [panel_eq (a := r0aaabaa) (b := SqPack.T5.Cell19.CutGc.S1d84a9a2937e1b0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1d84a9a2937e1b0a.valid
theorem cents0aaabaa : SqPack.T5.Cell19.CutGc.S1d84a9a2937e1b0a.fees.pass 15 15 (select hg0aaabaa hw) (select vg0aaabaa vw) = true := by decide +kernel
theorem g0aaabaa : At table 15 15 0 (1/32768) r0aaabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaa hg0aaabaa vg0aaabaa cents0aaabaa
noncomputable def r0aaabab : Panel := {r0aaaba with xl := r0aaaba.xl.mid r0aaaba.xr}
noncomputable def r0aaababa : Panel := {r0aaabab with yr := r0aaabab.yl.mid r0aaabab.yr}
noncomputable def hg0aaababa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0aaababa : List (List ℕ) := [[17,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0aaababa : SqPack.T5.Cell19.CutGc.Sdaac03fb9215262c.fees.valid 0 (1/32768) r0aaababa = true := by rw [panel_eq (a := r0aaababa) (b := SqPack.T5.Cell19.CutGc.Sdaac03fb9215262c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdaac03fb9215262c.valid
theorem cents0aaababa : SqPack.T5.Cell19.CutGc.Sdaac03fb9215262c.fees.pass 15 15 (select hg0aaababa hw) (select vg0aaababa vw) = true := by decide +kernel
theorem g0aaababa : At table 15 15 0 (1/32768) r0aaababa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaababa hg0aaababa vg0aaababa cents0aaababa
noncomputable def r0aaababb : Panel := {r0aaabab with yl := r0aaabab.yl.mid r0aaabab.yr}
noncomputable def r0aaababba : Panel := {r0aaababb with xr := r0aaababb.xl.mid r0aaababb.xr}
noncomputable def hg0aaababba : List (List ℕ) := [[2,0,5,0,0,3],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aaababba : List (List ℕ) := [[3,6,0,4,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,8,0,0,0,1,0,0],[]]
theorem geom0aaababba : SqPack.T5.Cell19.CutGc.S9cff7cdc7c400d09.fees.valid 0 (1/32768) r0aaababba = true := by rw [panel_eq (a := r0aaababba) (b := SqPack.T5.Cell19.CutGc.S9cff7cdc7c400d09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9cff7cdc7c400d09.valid
theorem cents0aaababba : SqPack.T5.Cell19.CutGc.S9cff7cdc7c400d09.fees.pass 15 15 (select hg0aaababba hw) (select vg0aaababba vw) = true := by decide +kernel
theorem g0aaababba : At table 15 15 0 (1/32768) r0aaababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaababba hg0aaababba vg0aaababba cents0aaababba
noncomputable def r0aaababbb : Panel := {r0aaababb with xl := r0aaababb.xl.mid r0aaababb.xr}
noncomputable def r0aaababbba : Panel := {r0aaababbb with yr := r0aaababbb.yl.mid r0aaababbb.yr}
noncomputable def hg0aaababbba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aaababbba : List (List ℕ) := [[17,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0aaababbba : SqPack.T5.Cell19.CutGc.Sd7ec0def677538fd.fees.valid 0 (1/32768) r0aaababbba = true := by rw [panel_eq (a := r0aaababbba) (b := SqPack.T5.Cell19.CutGc.Sd7ec0def677538fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd7ec0def677538fd.valid
theorem cents0aaababbba : SqPack.T5.Cell19.CutGc.Sd7ec0def677538fd.fees.pass 15 15 (select hg0aaababbba hw) (select vg0aaababbba vw) = true := by decide +kernel
theorem g0aaababbba : At table 15 15 0 (1/32768) r0aaababbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbba hg0aaababbba vg0aaababbba cents0aaababbba
noncomputable def r0aaababbbb : Panel := {r0aaababbb with yl := r0aaababbb.yl.mid r0aaababbb.yr}
noncomputable def r0aaababbbba : Panel := {r0aaababbbb with xr := r0aaababbbb.xl.mid r0aaababbbb.xr}
noncomputable def hg0aaababbbba : List (List ℕ) := [[2,0,5,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aaababbbba : List (List ℕ) := [[10,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0aaababbbba : SqPack.T5.Cell19.CutGc.S6b5d230c2ae1845d.fees.valid 0 (1/32768) r0aaababbbba = true := by rw [panel_eq (a := r0aaababbbba) (b := SqPack.T5.Cell19.CutGc.S6b5d230c2ae1845d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6b5d230c2ae1845d.valid
theorem cents0aaababbbba : SqPack.T5.Cell19.CutGc.S6b5d230c2ae1845d.fees.pass 15 15 (select hg0aaababbbba hw) (select vg0aaababbbba vw) = true := by decide +kernel
theorem g0aaababbbba : At table 15 15 0 (1/32768) r0aaababbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbba hg0aaababbbba vg0aaababbbba cents0aaababbbba
noncomputable def r0aaababbbbb : Panel := {r0aaababbbb with xl := r0aaababbbb.xl.mid r0aaababbbb.xr}
noncomputable def r0aaababbbbba : Panel := {r0aaababbbbb with yr := r0aaababbbbb.yl.mid r0aaababbbbb.yr}
noncomputable def r0aaababbbbbaa : Panel := {r0aaababbbbba with xr := r0aaababbbbba.xl.mid r0aaababbbbba.xr}
noncomputable def hg0aaababbbbbaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aaababbbbbaa : List (List ℕ) := [[11,0,3,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0aaababbbbbaa : SqPack.T5.Cell19.CutGc.S134dae485598ef4c.fees.valid 0 (1/32768) r0aaababbbbbaa = true := by rw [panel_eq (a := r0aaababbbbbaa) (b := SqPack.T5.Cell19.CutGc.S134dae485598ef4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S134dae485598ef4c.valid
theorem cents0aaababbbbbaa : SqPack.T5.Cell19.CutGc.S134dae485598ef4c.fees.pass 15 15 (select hg0aaababbbbbaa hw) (select vg0aaababbbbbaa vw) = true := by decide +kernel
theorem g0aaababbbbbaa : At table 15 15 0 (1/32768) r0aaababbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbbaa hg0aaababbbbbaa vg0aaababbbbbaa cents0aaababbbbbaa
noncomputable def r0aaababbbbbab : Panel := {r0aaababbbbba with xl := r0aaababbbbba.xl.mid r0aaababbbbba.xr}
noncomputable def r0aaababbbbbaba : Panel := {r0aaababbbbbab with yr := r0aaababbbbbab.yl.mid r0aaababbbbbab.yr}
noncomputable def r0aaababbbbbabaa : Panel := {r0aaababbbbbaba with xr := r0aaababbbbbaba.xl.mid r0aaababbbbbaba.xr}
noncomputable def hg0aaababbbbbabaa : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aaababbbbbabaa : List (List ℕ) := [[11,0,3,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0aaababbbbbabaa : SqPack.T5.Cell19.CutGc.S2caa18cfa6be8e10.fees.valid 0 (1/32768) r0aaababbbbbabaa = true := by rw [panel_eq (a := r0aaababbbbbabaa) (b := SqPack.T5.Cell19.CutGc.S2caa18cfa6be8e10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2caa18cfa6be8e10.valid
theorem cents0aaababbbbbabaa : SqPack.T5.Cell19.CutGc.S2caa18cfa6be8e10.fees.pass 15 15 (select hg0aaababbbbbabaa hw) (select vg0aaababbbbbabaa vw) = true := by decide +kernel
theorem g0aaababbbbbabaa : At table 15 15 0 (1/32768) r0aaababbbbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbbabaa hg0aaababbbbbabaa vg0aaababbbbbabaa cents0aaababbbbbabaa
noncomputable def r0aaababbbbbabab : Panel := {r0aaababbbbbaba with xl := r0aaababbbbbaba.xl.mid r0aaababbbbbaba.xr}
noncomputable def r0aaababbbbbababa : Panel := {r0aaababbbbbabab with yr := r0aaababbbbbabab.yl.mid r0aaababbbbbabab.yr}
noncomputable def hg0aaababbbbbababa : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aaababbbbbababa : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbbababa : SqPack.T5.Cell19.CutGc.S55a173085ccb86f2.fees.valid 0 (1/32768) r0aaababbbbbababa = true := by rw [panel_eq (a := r0aaababbbbbababa) (b := SqPack.T5.Cell19.CutGc.S55a173085ccb86f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S55a173085ccb86f2.valid
theorem cents0aaababbbbbababa : SqPack.T5.Cell19.CutGc.S55a173085ccb86f2.fees.pass 15 15 (select hg0aaababbbbbababa hw) (select vg0aaababbbbbababa vw) = true := by decide +kernel
theorem g0aaababbbbbababa : At table 15 15 0 (1/32768) r0aaababbbbbababa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbbababa hg0aaababbbbbababa vg0aaababbbbbababa cents0aaababbbbbababa
noncomputable def r0aaababbbbbababb : Panel := {r0aaababbbbbabab with yl := r0aaababbbbbabab.yl.mid r0aaababbbbbabab.yr}
noncomputable def r0aaababbbbbababba : Panel := {r0aaababbbbbababb with xr := r0aaababbbbbababb.xl.mid r0aaababbbbbababb.xr}
noncomputable def hg0aaababbbbbababba : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aaababbbbbababba : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbbababba : SqPack.T5.Cell19.CutGc.Sc49d26a9a4711579.fees.valid 0 (1/32768) r0aaababbbbbababba = true := by rw [panel_eq (a := r0aaababbbbbababba) (b := SqPack.T5.Cell19.CutGc.Sc49d26a9a4711579.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc49d26a9a4711579.valid
theorem cents0aaababbbbbababba : SqPack.T5.Cell19.CutGc.Sc49d26a9a4711579.fees.pass 15 15 (select hg0aaababbbbbababba hw) (select vg0aaababbbbbababba vw) = true := by decide +kernel
theorem g0aaababbbbbababba : At table 15 15 0 (1/32768) r0aaababbbbbababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbbababba hg0aaababbbbbababba vg0aaababbbbbababba cents0aaababbbbbababba
noncomputable def r0aaababbbbbababbb : Panel := {r0aaababbbbbababb with xl := r0aaababbbbbababb.xl.mid r0aaababbbbbababb.xr}
noncomputable def r0aaababbbbbababbba : Panel := {r0aaababbbbbababbb with yr := r0aaababbbbbababbb.yl.mid r0aaababbbbbababbb.yr}
noncomputable def hg0aaababbbbbababbba : List (List ℕ) := [[2,0,5,0,0,1,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbbababbba : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbbababbba : SqPack.T5.Cell19.CutGc.Sca74c9120f5dbe66.fees.valid 0 (1/32768) r0aaababbbbbababbba = true := by rw [panel_eq (a := r0aaababbbbbababbba) (b := SqPack.T5.Cell19.CutGc.Sca74c9120f5dbe66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sca74c9120f5dbe66.valid
theorem cents0aaababbbbbababbba : SqPack.T5.Cell19.CutGc.Sca74c9120f5dbe66.fees.pass 15 15 (select hg0aaababbbbbababbba hw) (select vg0aaababbbbbababbba vw) = true := by decide +kernel
theorem g0aaababbbbbababbba : At table 15 15 0 (1/32768) r0aaababbbbbababbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbbababbba hg0aaababbbbbababbba vg0aaababbbbbababbba cents0aaababbbbbababbba
noncomputable def r0aaababbbbbababbbb : Panel := {r0aaababbbbbababbb with yl := r0aaababbbbbababbb.yl.mid r0aaababbbbbababbb.yr}
noncomputable def hg0aaababbbbbababbbb : List (List ℕ) := [[1,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbbababbbb : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbbababbbb : SqPack.T5.Cell19.CutGc.S4df9c9ec2afef32a.fees.valid 0 (1/32768) r0aaababbbbbababbbb = true := by rw [panel_eq (a := r0aaababbbbbababbbb) (b := SqPack.T5.Cell19.CutGc.S4df9c9ec2afef32a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4df9c9ec2afef32a.valid
theorem cents0aaababbbbbababbbb : SqPack.T5.Cell19.CutGc.S4df9c9ec2afef32a.fees.pass 15 15 (select hg0aaababbbbbababbbb hw) (select vg0aaababbbbbababbbb vw) = true := by decide +kernel
theorem g0aaababbbbbababbbb : At table 15 15 0 (1/32768) r0aaababbbbbababbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbbababbbb hg0aaababbbbbababbbb vg0aaababbbbbababbbb cents0aaababbbbbababbbb
theorem g0aaababbbbbababbb : At table 15 15 0 (1/32768) r0aaababbbbbababbb := cutY (region := r0aaababbbbbababbb) g0aaababbbbbababbba g0aaababbbbbababbbb
theorem g0aaababbbbbababb : At table 15 15 0 (1/32768) r0aaababbbbbababb := cutX (region := r0aaababbbbbababb) g0aaababbbbbababba g0aaababbbbbababbb
theorem g0aaababbbbbabab : At table 15 15 0 (1/32768) r0aaababbbbbabab := cutY (region := r0aaababbbbbabab) g0aaababbbbbababa g0aaababbbbbababb
theorem g0aaababbbbbaba : At table 15 15 0 (1/32768) r0aaababbbbbaba := cutX (region := r0aaababbbbbaba) g0aaababbbbbabaa g0aaababbbbbabab
noncomputable def r0aaababbbbbabb : Panel := {r0aaababbbbbab with yl := r0aaababbbbbab.yl.mid r0aaababbbbbab.yr}
noncomputable def hg0aaababbbbbabb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbbabb : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbbabb : SqPack.T5.Cell19.CutGc.S054e51e9e97f0248.fees.valid 0 (1/32768) r0aaababbbbbabb = true := by rw [panel_eq (a := r0aaababbbbbabb) (b := SqPack.T5.Cell19.CutGc.S054e51e9e97f0248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S054e51e9e97f0248.valid
theorem cents0aaababbbbbabb : SqPack.T5.Cell19.CutGc.S054e51e9e97f0248.fees.pass 15 15 (select hg0aaababbbbbabb hw) (select vg0aaababbbbbabb vw) = true := by decide +kernel
theorem g0aaababbbbbabb : At table 15 15 0 (1/32768) r0aaababbbbbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbbabb hg0aaababbbbbabb vg0aaababbbbbabb cents0aaababbbbbabb
theorem g0aaababbbbbab : At table 15 15 0 (1/32768) r0aaababbbbbab := cutY (region := r0aaababbbbbab) g0aaababbbbbaba g0aaababbbbbabb
theorem g0aaababbbbba : At table 15 15 0 (1/32768) r0aaababbbbba := cutX (region := r0aaababbbbba) g0aaababbbbbaa g0aaababbbbbab
noncomputable def r0aaababbbbbb : Panel := {r0aaababbbbb with yl := r0aaababbbbb.yl.mid r0aaababbbbb.yr}
noncomputable def hg0aaababbbbbb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbbb : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbbb : SqPack.T5.Cell19.CutGc.S686dd717c09daf3b.fees.valid 0 (1/32768) r0aaababbbbbb = true := by rw [panel_eq (a := r0aaababbbbbb) (b := SqPack.T5.Cell19.CutGc.S686dd717c09daf3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S686dd717c09daf3b.valid
theorem cents0aaababbbbbb : SqPack.T5.Cell19.CutGc.S686dd717c09daf3b.fees.pass 15 15 (select hg0aaababbbbbb hw) (select vg0aaababbbbbb vw) = true := by decide +kernel
theorem g0aaababbbbbb : At table 15 15 0 (1/32768) r0aaababbbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbbb hg0aaababbbbbb vg0aaababbbbbb cents0aaababbbbbb
theorem g0aaababbbbb : At table 15 15 0 (1/32768) r0aaababbbbb := cutY (region := r0aaababbbbb) g0aaababbbbba g0aaababbbbbb
theorem g0aaababbbb : At table 15 15 0 (1/32768) r0aaababbbb := cutX (region := r0aaababbbb) g0aaababbbba g0aaababbbbb
theorem g0aaababbb : At table 15 15 0 (1/32768) r0aaababbb := cutY (region := r0aaababbb) g0aaababbba g0aaababbbb
theorem g0aaababb : At table 15 15 0 (1/32768) r0aaababb := cutX (region := r0aaababb) g0aaababba g0aaababbb
theorem g0aaabab : At table 15 15 0 (1/32768) r0aaabab := cutY (region := r0aaabab) g0aaababa g0aaababb
theorem g0aaaba : At table 15 15 0 (1/32768) r0aaaba := cutX (region := r0aaaba) g0aaabaa g0aaabab
noncomputable def r0aaabb : Panel := {r0aaab with yl := r0aaab.yl.mid r0aaab.yr}
noncomputable def r0aaabba : Panel := {r0aaabb with xr := r0aaabb.xl.mid r0aaabb.xr}
noncomputable def hg0aaabba : List (List ℕ) := [[10],[],[],[],[8,0,0],[9,0],[13],[10],[10],[10,2,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0aaabba : List (List ℕ) := [[10,0,0,3,0,0],[],[],[],[8,0,0],[9,0],[13],[10],[10],[10,2,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom0aaabba : SqPack.T5.Cell19.CutGc.S3a961f3b357cce00.fees.valid 0 (1/32768) r0aaabba = true := by rw [panel_eq (a := r0aaabba) (b := SqPack.T5.Cell19.CutGc.S3a961f3b357cce00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3a961f3b357cce00.valid
theorem cents0aaabba : SqPack.T5.Cell19.CutGc.S3a961f3b357cce00.fees.pass 15 15 (select hg0aaabba hw) (select vg0aaabba vw) = true := by decide +kernel
theorem g0aaabba : At table 15 15 0 (1/32768) r0aaabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabba hg0aaabba vg0aaabba cents0aaabba
noncomputable def r0aaabbb : Panel := {r0aaabb with xl := r0aaabb.xl.mid r0aaabb.xr}
noncomputable def r0aaabbba : Panel := {r0aaabbb with yr := r0aaabbb.yl.mid r0aaabbb.yr}
noncomputable def r0aaabbbaa : Panel := {r0aaabbba with xr := r0aaabbba.xl.mid r0aaabbba.xr}
noncomputable def hg0aaabbbaa : List (List ℕ) := [[3,6],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0aaabbbaa : List (List ℕ) := [[10,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom0aaabbbaa : SqPack.T5.Cell19.CutGc.S4c4c113596b9a545.fees.valid 0 (1/32768) r0aaabbbaa = true := by rw [panel_eq (a := r0aaabbbaa) (b := SqPack.T5.Cell19.CutGc.S4c4c113596b9a545.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4c4c113596b9a545.valid
theorem cents0aaabbbaa : SqPack.T5.Cell19.CutGc.S4c4c113596b9a545.fees.pass 15 15 (select hg0aaabbbaa hw) (select vg0aaabbbaa vw) = true := by decide +kernel
theorem g0aaabbbaa : At table 15 15 0 (1/32768) r0aaabbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbaa hg0aaabbbaa vg0aaabbbaa cents0aaabbbaa
noncomputable def r0aaabbbab : Panel := {r0aaabbba with xl := r0aaabbba.xl.mid r0aaabbba.xr}
noncomputable def r0aaabbbaba : Panel := {r0aaabbbab with yr := r0aaabbbab.yl.mid r0aaabbbab.yr}
noncomputable def r0aaabbbabaa : Panel := {r0aaabbbaba with xr := r0aaabbbaba.xl.mid r0aaabbbaba.xr}
noncomputable def hg0aaabbbabaa : List (List ℕ) := [[3,6,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aaabbbabaa : List (List ℕ) := [[10,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0aaabbbabaa : SqPack.T5.Cell19.CutGc.S403a765db98dba9a.fees.valid 0 (1/32768) r0aaabbbabaa = true := by rw [panel_eq (a := r0aaabbbabaa) (b := SqPack.T5.Cell19.CutGc.S403a765db98dba9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S403a765db98dba9a.valid
theorem cents0aaabbbabaa : SqPack.T5.Cell19.CutGc.S403a765db98dba9a.fees.pass 15 15 (select hg0aaabbbabaa hw) (select vg0aaabbbabaa vw) = true := by decide +kernel
theorem g0aaabbbabaa : At table 15 15 0 (1/32768) r0aaabbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbabaa hg0aaabbbabaa vg0aaabbbabaa cents0aaabbbabaa
noncomputable def r0aaabbbabab : Panel := {r0aaabbbaba with xl := r0aaabbbaba.xl.mid r0aaabbbaba.xr}
noncomputable def r0aaabbbababa : Panel := {r0aaabbbabab with yr := r0aaabbbabab.yl.mid r0aaabbbabab.yr}
noncomputable def hg0aaabbbababa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbababa : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbababa : SqPack.T5.Cell19.CutGc.Sb688bd1c65e8c01f.fees.valid 0 (1/32768) r0aaabbbababa = true := by rw [panel_eq (a := r0aaabbbababa) (b := SqPack.T5.Cell19.CutGc.Sb688bd1c65e8c01f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb688bd1c65e8c01f.valid
theorem cents0aaabbbababa : SqPack.T5.Cell19.CutGc.Sb688bd1c65e8c01f.fees.pass 15 15 (select hg0aaabbbababa hw) (select vg0aaabbbababa vw) = true := by decide +kernel
theorem g0aaabbbababa : At table 15 15 0 (1/32768) r0aaabbbababa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbababa hg0aaabbbababa vg0aaabbbababa cents0aaabbbababa
noncomputable def r0aaabbbababb : Panel := {r0aaabbbabab with yl := r0aaabbbabab.yl.mid r0aaabbbabab.yr}
noncomputable def r0aaabbbababba : Panel := {r0aaabbbababb with xr := r0aaabbbababb.xl.mid r0aaabbbababb.xr}
noncomputable def hg0aaabbbababba : List (List ℕ) := [[3,6,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aaabbbababba : List (List ℕ) := [[10,0,0,3,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0aaabbbababba : SqPack.T5.Cell19.CutGc.S319fa0e801f57175.fees.valid 0 (1/32768) r0aaabbbababba = true := by rw [panel_eq (a := r0aaabbbababba) (b := SqPack.T5.Cell19.CutGc.S319fa0e801f57175.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S319fa0e801f57175.valid
theorem cents0aaabbbababba : SqPack.T5.Cell19.CutGc.S319fa0e801f57175.fees.pass 15 15 (select hg0aaabbbababba hw) (select vg0aaabbbababba vw) = true := by decide +kernel
theorem g0aaabbbababba : At table 15 15 0 (1/32768) r0aaabbbababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbababba hg0aaabbbababba vg0aaabbbababba cents0aaabbbababba
noncomputable def r0aaabbbababbb : Panel := {r0aaabbbababb with xl := r0aaabbbababb.xl.mid r0aaabbbababb.xr}
noncomputable def r0aaabbbababbba : Panel := {r0aaabbbababbb with yr := r0aaabbbababbb.yl.mid r0aaabbbababbb.yr}
noncomputable def hg0aaabbbababbba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbababbba : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbababbba : SqPack.T5.Cell19.CutGc.S04525dc17397e06c.fees.valid 0 (1/32768) r0aaabbbababbba = true := by rw [panel_eq (a := r0aaabbbababbba) (b := SqPack.T5.Cell19.CutGc.S04525dc17397e06c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S04525dc17397e06c.valid
theorem cents0aaabbbababbba : SqPack.T5.Cell19.CutGc.S04525dc17397e06c.fees.pass 15 15 (select hg0aaabbbababbba hw) (select vg0aaabbbababbba vw) = true := by decide +kernel
theorem g0aaabbbababbba : At table 15 15 0 (1/32768) r0aaabbbababbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbababbba hg0aaabbbababbba vg0aaabbbababbba cents0aaabbbababbba
noncomputable def r0aaabbbababbbb : Panel := {r0aaabbbababbb with yl := r0aaabbbababbb.yl.mid r0aaabbbababbb.yr}
noncomputable def hg0aaabbbababbbb : List (List ℕ) := [[1,0,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbababbbb : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbababbbb : SqPack.T5.Cell19.CutGc.S5b833837dae3beef.fees.valid 0 (1/32768) r0aaabbbababbbb = true := by rw [panel_eq (a := r0aaabbbababbbb) (b := SqPack.T5.Cell19.CutGc.S5b833837dae3beef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5b833837dae3beef.valid
theorem cents0aaabbbababbbb : SqPack.T5.Cell19.CutGc.S5b833837dae3beef.fees.pass 15 15 (select hg0aaabbbababbbb hw) (select vg0aaabbbababbbb vw) = true := by decide +kernel
theorem g0aaabbbababbbb : At table 15 15 0 (1/32768) r0aaabbbababbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbababbbb hg0aaabbbababbbb vg0aaabbbababbbb cents0aaabbbababbbb
theorem g0aaabbbababbb : At table 15 15 0 (1/32768) r0aaabbbababbb := cutY (region := r0aaabbbababbb) g0aaabbbababbba g0aaabbbababbbb
theorem g0aaabbbababb : At table 15 15 0 (1/32768) r0aaabbbababb := cutX (region := r0aaabbbababb) g0aaabbbababba g0aaabbbababbb
theorem g0aaabbbabab : At table 15 15 0 (1/32768) r0aaabbbabab := cutY (region := r0aaabbbabab) g0aaabbbababa g0aaabbbababb
theorem g0aaabbbaba : At table 15 15 0 (1/32768) r0aaabbbaba := cutX (region := r0aaabbbaba) g0aaabbbabaa g0aaabbbabab
noncomputable def r0aaabbbabb : Panel := {r0aaabbbab with yl := r0aaabbbab.yl.mid r0aaabbbab.yr}
noncomputable def hg0aaabbbabb : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbabb : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbabb : SqPack.T5.Cell19.CutGc.S5dbe0e61ebf23464.fees.valid 0 (1/32768) r0aaabbbabb = true := by rw [panel_eq (a := r0aaabbbabb) (b := SqPack.T5.Cell19.CutGc.S5dbe0e61ebf23464.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5dbe0e61ebf23464.valid
theorem cents0aaabbbabb : SqPack.T5.Cell19.CutGc.S5dbe0e61ebf23464.fees.pass 15 15 (select hg0aaabbbabb hw) (select vg0aaabbbabb vw) = true := by decide +kernel
theorem g0aaabbbabb : At table 15 15 0 (1/32768) r0aaabbbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbabb hg0aaabbbabb vg0aaabbbabb cents0aaabbbabb
theorem g0aaabbbab : At table 15 15 0 (1/32768) r0aaabbbab := cutY (region := r0aaabbbab) g0aaabbbaba g0aaabbbabb
theorem g0aaabbba : At table 15 15 0 (1/32768) r0aaabbba := cutX (region := r0aaabbba) g0aaabbbaa g0aaabbbab
noncomputable def r0aaabbbb : Panel := {r0aaabbb with yl := r0aaabbb.yl.mid r0aaabbb.yr}
noncomputable def r0aaabbbba : Panel := {r0aaabbbb with xr := r0aaabbbb.xl.mid r0aaabbbb.xr}
noncomputable def hg0aaabbbba : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0aaabbbba : List (List ℕ) := [[10,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom0aaabbbba : SqPack.T5.Cell19.CutGc.S2d8009ed2230b734.fees.valid 0 (1/32768) r0aaabbbba = true := by rw [panel_eq (a := r0aaabbbba) (b := SqPack.T5.Cell19.CutGc.S2d8009ed2230b734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2d8009ed2230b734.valid
theorem cents0aaabbbba : SqPack.T5.Cell19.CutGc.S2d8009ed2230b734.fees.pass 15 15 (select hg0aaabbbba hw) (select vg0aaabbbba vw) = true := by decide +kernel
theorem g0aaabbbba : At table 15 15 0 (1/32768) r0aaabbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbba hg0aaabbbba vg0aaabbbba cents0aaabbbba
noncomputable def r0aaabbbbb : Panel := {r0aaabbbb with xl := r0aaabbbb.xl.mid r0aaabbbb.xr}
noncomputable def r0aaabbbbba : Panel := {r0aaabbbbb with yr := r0aaabbbbb.yl.mid r0aaabbbbb.yr}
noncomputable def r0aaabbbbbaa : Panel := {r0aaabbbbba with xr := r0aaabbbbba.xl.mid r0aaabbbbba.xr}
noncomputable def hg0aaabbbbbaa : List (List ℕ) := [[3],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aaabbbbbaa : List (List ℕ) := [[10,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0aaabbbbbaa : SqPack.T5.Cell19.CutGc.S1ad215636487185c.fees.valid 0 (1/32768) r0aaabbbbbaa = true := by rw [panel_eq (a := r0aaabbbbbaa) (b := SqPack.T5.Cell19.CutGc.S1ad215636487185c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1ad215636487185c.valid
theorem cents0aaabbbbbaa : SqPack.T5.Cell19.CutGc.S1ad215636487185c.fees.pass 15 15 (select hg0aaabbbbbaa hw) (select vg0aaabbbbbaa vw) = true := by decide +kernel
theorem g0aaabbbbbaa : At table 15 15 0 (1/32768) r0aaabbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbaa hg0aaabbbbbaa vg0aaabbbbbaa cents0aaabbbbbaa
noncomputable def r0aaabbbbbab : Panel := {r0aaabbbbba with xl := r0aaabbbbba.xl.mid r0aaabbbbba.xr}
noncomputable def r0aaabbbbbaba : Panel := {r0aaabbbbbab with yr := r0aaabbbbbab.yl.mid r0aaabbbbbab.yr}
noncomputable def hg0aaabbbbbaba : List (List ℕ) := [[2,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbaba : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbaba : SqPack.T5.Cell19.CutGc.S2faf1a3e9e79886c.fees.valid 0 (1/32768) r0aaabbbbbaba = true := by rw [panel_eq (a := r0aaabbbbbaba) (b := SqPack.T5.Cell19.CutGc.S2faf1a3e9e79886c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2faf1a3e9e79886c.valid
theorem cents0aaabbbbbaba : SqPack.T5.Cell19.CutGc.S2faf1a3e9e79886c.fees.pass 15 15 (select hg0aaabbbbbaba hw) (select vg0aaabbbbbaba vw) = true := by decide +kernel
theorem g0aaabbbbbaba : At table 15 15 0 (1/32768) r0aaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbaba hg0aaabbbbbaba vg0aaabbbbbaba cents0aaabbbbbaba
noncomputable def r0aaabbbbbabb : Panel := {r0aaabbbbbab with yl := r0aaabbbbbab.yl.mid r0aaabbbbbab.yr}
noncomputable def hg0aaabbbbbabb : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbabb : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbabb : SqPack.T5.Cell19.CutGc.Sa36588fc849a32eb.fees.valid 0 (1/32768) r0aaabbbbbabb = true := by rw [panel_eq (a := r0aaabbbbbabb) (b := SqPack.T5.Cell19.CutGc.Sa36588fc849a32eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa36588fc849a32eb.valid
theorem cents0aaabbbbbabb : SqPack.T5.Cell19.CutGc.Sa36588fc849a32eb.fees.pass 15 15 (select hg0aaabbbbbabb hw) (select vg0aaabbbbbabb vw) = true := by decide +kernel
theorem g0aaabbbbbabb : At table 15 15 0 (1/32768) r0aaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbabb hg0aaabbbbbabb vg0aaabbbbbabb cents0aaabbbbbabb
theorem g0aaabbbbbab : At table 15 15 0 (1/32768) r0aaabbbbbab := cutY (region := r0aaabbbbbab) g0aaabbbbbaba g0aaabbbbbabb
theorem g0aaabbbbba : At table 15 15 0 (1/32768) r0aaabbbbba := cutX (region := r0aaabbbbba) g0aaabbbbbaa g0aaabbbbbab
noncomputable def r0aaabbbbbb : Panel := {r0aaabbbbb with yl := r0aaabbbbb.yl.mid r0aaabbbbb.yr}
noncomputable def hg0aaabbbbbb : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbb : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbb : SqPack.T5.Cell19.CutGc.S855e544aadffde43.fees.valid 0 (1/32768) r0aaabbbbbb = true := by rw [panel_eq (a := r0aaabbbbbb) (b := SqPack.T5.Cell19.CutGc.S855e544aadffde43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S855e544aadffde43.valid
theorem cents0aaabbbbbb : SqPack.T5.Cell19.CutGc.S855e544aadffde43.fees.pass 15 15 (select hg0aaabbbbbb hw) (select vg0aaabbbbbb vw) = true := by decide +kernel
theorem g0aaabbbbbb : At table 15 15 0 (1/32768) r0aaabbbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbb hg0aaabbbbbb vg0aaabbbbbb cents0aaabbbbbb
theorem g0aaabbbbb : At table 15 15 0 (1/32768) r0aaabbbbb := cutY (region := r0aaabbbbb) g0aaabbbbba g0aaabbbbbb
theorem g0aaabbbb : At table 15 15 0 (1/32768) r0aaabbbb := cutX (region := r0aaabbbb) g0aaabbbba g0aaabbbbb
theorem g0aaabbb : At table 15 15 0 (1/32768) r0aaabbb := cutY (region := r0aaabbb) g0aaabbba g0aaabbbb
theorem g0aaabb : At table 15 15 0 (1/32768) r0aaabb := cutX (region := r0aaabb) g0aaabba g0aaabbb
theorem g0aaab : At table 15 15 0 (1/32768) r0aaab := cutY (region := r0aaab) g0aaaba g0aaabb
theorem g0aaa : At table 15 15 0 (1/32768) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
theorem f0aaa : Paid table 19 15 15 .left .left 0 (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g0aaa
noncomputable def r0aab : Panel := relative .left .left 0 0
noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
noncomputable def hg0aaba : List (List ℕ) := [[3,5,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[10,1,0,0],[3,7,0,0,0,0,2,0],[]]
noncomputable def vg0aaba : List (List ℕ) := [[3,5,0,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1],[]]
theorem geom0aaba : SqPack.T5.Cell19.CutGc.S61a975122038db0b.fees.valid (1/32768) (1/16384) r0aaba = true := by rw [panel_eq (a := r0aaba) (b := SqPack.T5.Cell19.CutGc.S61a975122038db0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S61a975122038db0b.valid
theorem cents0aaba : SqPack.T5.Cell19.CutGc.S61a975122038db0b.fees.pass 15 15 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
theorem g0aaba : At table 15 15 (1/32768) (1/16384) r0aaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
noncomputable def r0aabba : Panel := {r0aabb with yr := r0aabb.yl.mid r0aabb.yr}
noncomputable def r0aabbaa : Panel := {r0aabba with xr := r0aabba.xl.mid r0aabba.xr}
noncomputable def hg0aabbaa : List (List ℕ) := [[3,5,0,0,0,0],[],[],[],[8,0,0],[9,0],[13],[10],[10],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0aabbaa : List (List ℕ) := [[3,6,0,4,0,0],[],[],[],[8,0,0],[9,0],[13],[10],[10],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom0aabbaa : SqPack.T5.Cell19.CutGc.S5ec04fa5339e3096.fees.valid (1/32768) (1/16384) r0aabbaa = true := by rw [panel_eq (a := r0aabbaa) (b := SqPack.T5.Cell19.CutGc.S5ec04fa5339e3096.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5ec04fa5339e3096.valid
theorem cents0aabbaa : SqPack.T5.Cell19.CutGc.S5ec04fa5339e3096.fees.pass 15 15 (select hg0aabbaa hw) (select vg0aabbaa vw) = true := by decide +kernel
theorem g0aabbaa : At table 15 15 (1/32768) (1/16384) r0aabbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaa hg0aabbaa vg0aabbaa cents0aabbaa
noncomputable def r0aabbab : Panel := {r0aabba with xl := r0aabba.xl.mid r0aabba.xr}
noncomputable def r0aabbaba : Panel := {r0aabbab with yr := r0aabbab.yl.mid r0aabbab.yr}
noncomputable def hg0aabbaba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0aabbaba : List (List ℕ) := [[17,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0aabbaba : SqPack.T5.Cell19.CutGc.S0eca57f3d297606c.fees.valid (1/32768) (1/16384) r0aabbaba = true := by rw [panel_eq (a := r0aabbaba) (b := SqPack.T5.Cell19.CutGc.S0eca57f3d297606c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0eca57f3d297606c.valid
theorem cents0aabbaba : SqPack.T5.Cell19.CutGc.S0eca57f3d297606c.fees.pass 15 15 (select hg0aabbaba hw) (select vg0aabbaba vw) = true := by decide +kernel
theorem g0aabbaba : At table 15 15 (1/32768) (1/16384) r0aabbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaba hg0aabbaba vg0aabbaba cents0aabbaba
noncomputable def r0aabbabb : Panel := {r0aabbab with yl := r0aabbab.yl.mid r0aabbab.yr}
noncomputable def r0aabbabba : Panel := {r0aabbabb with xr := r0aabbabb.xl.mid r0aabbabb.xr}
noncomputable def hg0aabbabba : List (List ℕ) := [[2,0,5,0,0,3],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aabbabba : List (List ℕ) := [[3,6,0,4,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,8,0,0,0,1,0,0],[]]
theorem geom0aabbabba : SqPack.T5.Cell19.CutGc.S091af3e3907fd5c1.fees.valid (1/32768) (1/16384) r0aabbabba = true := by rw [panel_eq (a := r0aabbabba) (b := SqPack.T5.Cell19.CutGc.S091af3e3907fd5c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S091af3e3907fd5c1.valid
theorem cents0aabbabba : SqPack.T5.Cell19.CutGc.S091af3e3907fd5c1.fees.pass 15 15 (select hg0aabbabba hw) (select vg0aabbabba vw) = true := by decide +kernel
theorem g0aabbabba : At table 15 15 (1/32768) (1/16384) r0aabbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabba hg0aabbabba vg0aabbabba cents0aabbabba
noncomputable def r0aabbabbb : Panel := {r0aabbabb with xl := r0aabbabb.xl.mid r0aabbabb.xr}
noncomputable def r0aabbabbba : Panel := {r0aabbabbb with yr := r0aabbabbb.yl.mid r0aabbabbb.yr}
noncomputable def hg0aabbabbba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aabbabbba : List (List ℕ) := [[17,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0aabbabbba : SqPack.T5.Cell19.CutGc.S0def4eb9a5f54681.fees.valid (1/32768) (1/16384) r0aabbabbba = true := by rw [panel_eq (a := r0aabbabbba) (b := SqPack.T5.Cell19.CutGc.S0def4eb9a5f54681.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0def4eb9a5f54681.valid
theorem cents0aabbabbba : SqPack.T5.Cell19.CutGc.S0def4eb9a5f54681.fees.pass 15 15 (select hg0aabbabbba hw) (select vg0aabbabbba vw) = true := by decide +kernel
theorem g0aabbabbba : At table 15 15 (1/32768) (1/16384) r0aabbabbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbba hg0aabbabbba vg0aabbabbba cents0aabbabbba
noncomputable def r0aabbabbbb : Panel := {r0aabbabbb with yl := r0aabbabbb.yl.mid r0aabbabbb.yr}
noncomputable def r0aabbabbbba : Panel := {r0aabbabbbb with xr := r0aabbabbbb.xl.mid r0aabbabbbb.xr}
noncomputable def hg0aabbabbbba : List (List ℕ) := [[2,0,5,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aabbabbbba : List (List ℕ) := [[10,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0aabbabbbba : SqPack.T5.Cell19.CutGc.S4d060f6e3453dfe7.fees.valid (1/32768) (1/16384) r0aabbabbbba = true := by rw [panel_eq (a := r0aabbabbbba) (b := SqPack.T5.Cell19.CutGc.S4d060f6e3453dfe7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4d060f6e3453dfe7.valid
theorem cents0aabbabbbba : SqPack.T5.Cell19.CutGc.S4d060f6e3453dfe7.fees.pass 15 15 (select hg0aabbabbbba hw) (select vg0aabbabbbba vw) = true := by decide +kernel
theorem g0aabbabbbba : At table 15 15 (1/32768) (1/16384) r0aabbabbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbba hg0aabbabbbba vg0aabbabbbba cents0aabbabbbba
noncomputable def r0aabbabbbbb : Panel := {r0aabbabbbb with xl := r0aabbabbbb.xl.mid r0aabbabbbb.xr}
noncomputable def r0aabbabbbbba : Panel := {r0aabbabbbbb with yr := r0aabbabbbbb.yl.mid r0aabbabbbbb.yr}
noncomputable def r0aabbabbbbbaa : Panel := {r0aabbabbbbba with xr := r0aabbabbbbba.xl.mid r0aabbabbbbba.xr}
noncomputable def hg0aabbabbbbbaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aabbabbbbbaa : List (List ℕ) := [[11,0,3,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0aabbabbbbbaa : SqPack.T5.Cell19.CutGc.Se4e64f49b20218d2.fees.valid (1/32768) (1/16384) r0aabbabbbbbaa = true := by rw [panel_eq (a := r0aabbabbbbbaa) (b := SqPack.T5.Cell19.CutGc.Se4e64f49b20218d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se4e64f49b20218d2.valid
theorem cents0aabbabbbbbaa : SqPack.T5.Cell19.CutGc.Se4e64f49b20218d2.fees.pass 15 15 (select hg0aabbabbbbbaa hw) (select vg0aabbabbbbbaa vw) = true := by decide +kernel
theorem g0aabbabbbbbaa : At table 15 15 (1/32768) (1/16384) r0aabbabbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbbaa hg0aabbabbbbbaa vg0aabbabbbbbaa cents0aabbabbbbbaa
noncomputable def r0aabbabbbbbab : Panel := {r0aabbabbbbba with xl := r0aabbabbbbba.xl.mid r0aabbabbbbba.xr}
noncomputable def r0aabbabbbbbaba : Panel := {r0aabbabbbbbab with yr := r0aabbabbbbbab.yl.mid r0aabbabbbbbab.yr}
noncomputable def r0aabbabbbbbabaa : Panel := {r0aabbabbbbbaba with xr := r0aabbabbbbbaba.xl.mid r0aabbabbbbbaba.xr}
noncomputable def hg0aabbabbbbbabaa : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aabbabbbbbabaa : List (List ℕ) := [[11,0,3,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0aabbabbbbbabaa : SqPack.T5.Cell19.CutGc.S193d459a7a60edcb.fees.valid (1/32768) (1/16384) r0aabbabbbbbabaa = true := by rw [panel_eq (a := r0aabbabbbbbabaa) (b := SqPack.T5.Cell19.CutGc.S193d459a7a60edcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S193d459a7a60edcb.valid
theorem cents0aabbabbbbbabaa : SqPack.T5.Cell19.CutGc.S193d459a7a60edcb.fees.pass 15 15 (select hg0aabbabbbbbabaa hw) (select vg0aabbabbbbbabaa vw) = true := by decide +kernel
theorem g0aabbabbbbbabaa : At table 15 15 (1/32768) (1/16384) r0aabbabbbbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbbabaa hg0aabbabbbbbabaa vg0aabbabbbbbabaa cents0aabbabbbbbabaa
noncomputable def r0aabbabbbbbabab : Panel := {r0aabbabbbbbaba with xl := r0aabbabbbbbaba.xl.mid r0aabbabbbbbaba.xr}
noncomputable def r0aabbabbbbbababa : Panel := {r0aabbabbbbbabab with yr := r0aabbabbbbbabab.yl.mid r0aabbabbbbbabab.yr}
noncomputable def hg0aabbabbbbbababa : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aabbabbbbbababa : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbbababa : SqPack.T5.Cell19.CutGc.S7876f9a92312e9e1.fees.valid (1/32768) (1/16384) r0aabbabbbbbababa = true := by rw [panel_eq (a := r0aabbabbbbbababa) (b := SqPack.T5.Cell19.CutGc.S7876f9a92312e9e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7876f9a92312e9e1.valid
theorem cents0aabbabbbbbababa : SqPack.T5.Cell19.CutGc.S7876f9a92312e9e1.fees.pass 15 15 (select hg0aabbabbbbbababa hw) (select vg0aabbabbbbbababa vw) = true := by decide +kernel
theorem g0aabbabbbbbababa : At table 15 15 (1/32768) (1/16384) r0aabbabbbbbababa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbbababa hg0aabbabbbbbababa vg0aabbabbbbbababa cents0aabbabbbbbababa
noncomputable def r0aabbabbbbbababb : Panel := {r0aabbabbbbbabab with yl := r0aabbabbbbbabab.yl.mid r0aabbabbbbbabab.yr}
noncomputable def r0aabbabbbbbababba : Panel := {r0aabbabbbbbababb with xr := r0aabbabbbbbababb.xl.mid r0aabbabbbbbababb.xr}
noncomputable def hg0aabbabbbbbababba : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aabbabbbbbababba : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbbababba : SqPack.T5.Cell19.CutGc.S989170bdad44a62f.fees.valid (1/32768) (1/16384) r0aabbabbbbbababba = true := by rw [panel_eq (a := r0aabbabbbbbababba) (b := SqPack.T5.Cell19.CutGc.S989170bdad44a62f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S989170bdad44a62f.valid
theorem cents0aabbabbbbbababba : SqPack.T5.Cell19.CutGc.S989170bdad44a62f.fees.pass 15 15 (select hg0aabbabbbbbababba hw) (select vg0aabbabbbbbababba vw) = true := by decide +kernel
theorem g0aabbabbbbbababba : At table 15 15 (1/32768) (1/16384) r0aabbabbbbbababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbbababba hg0aabbabbbbbababba vg0aabbabbbbbababba cents0aabbabbbbbababba
noncomputable def r0aabbabbbbbababbb : Panel := {r0aabbabbbbbababb with xl := r0aabbabbbbbababb.xl.mid r0aabbabbbbbababb.xr}
noncomputable def r0aabbabbbbbababbba : Panel := {r0aabbabbbbbababbb with yr := r0aabbabbbbbababbb.yl.mid r0aabbabbbbbababbb.yr}
noncomputable def hg0aabbabbbbbababbba : List (List ℕ) := [[2,0,5,0,0,1,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbbababbba : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbbababbba : SqPack.T5.Cell19.CutGc.Sf4606021334bbd5c.fees.valid (1/32768) (1/16384) r0aabbabbbbbababbba = true := by rw [panel_eq (a := r0aabbabbbbbababbba) (b := SqPack.T5.Cell19.CutGc.Sf4606021334bbd5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf4606021334bbd5c.valid
theorem cents0aabbabbbbbababbba : SqPack.T5.Cell19.CutGc.Sf4606021334bbd5c.fees.pass 15 15 (select hg0aabbabbbbbababbba hw) (select vg0aabbabbbbbababbba vw) = true := by decide +kernel
theorem g0aabbabbbbbababbba : At table 15 15 (1/32768) (1/16384) r0aabbabbbbbababbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbbababbba hg0aabbabbbbbababbba vg0aabbabbbbbababbba cents0aabbabbbbbababbba
noncomputable def r0aabbabbbbbababbbb : Panel := {r0aabbabbbbbababbb with yl := r0aabbabbbbbababbb.yl.mid r0aabbabbbbbababbb.yr}
noncomputable def hg0aabbabbbbbababbbb : List (List ℕ) := [[1,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbbababbbb : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbbababbbb : SqPack.T5.Cell19.CutGc.Sac7d39086431f8af.fees.valid (1/32768) (1/16384) r0aabbabbbbbababbbb = true := by rw [panel_eq (a := r0aabbabbbbbababbbb) (b := SqPack.T5.Cell19.CutGc.Sac7d39086431f8af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sac7d39086431f8af.valid
theorem cents0aabbabbbbbababbbb : SqPack.T5.Cell19.CutGc.Sac7d39086431f8af.fees.pass 15 15 (select hg0aabbabbbbbababbbb hw) (select vg0aabbabbbbbababbbb vw) = true := by decide +kernel
theorem g0aabbabbbbbababbbb : At table 15 15 (1/32768) (1/16384) r0aabbabbbbbababbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbbababbbb hg0aabbabbbbbababbbb vg0aabbabbbbbababbbb cents0aabbabbbbbababbbb
theorem g0aabbabbbbbababbb : At table 15 15 (1/32768) (1/16384) r0aabbabbbbbababbb := cutY (region := r0aabbabbbbbababbb) g0aabbabbbbbababbba g0aabbabbbbbababbbb
theorem g0aabbabbbbbababb : At table 15 15 (1/32768) (1/16384) r0aabbabbbbbababb := cutX (region := r0aabbabbbbbababb) g0aabbabbbbbababba g0aabbabbbbbababbb
theorem g0aabbabbbbbabab : At table 15 15 (1/32768) (1/16384) r0aabbabbbbbabab := cutY (region := r0aabbabbbbbabab) g0aabbabbbbbababa g0aabbabbbbbababb
theorem g0aabbabbbbbaba : At table 15 15 (1/32768) (1/16384) r0aabbabbbbbaba := cutX (region := r0aabbabbbbbaba) g0aabbabbbbbabaa g0aabbabbbbbabab
noncomputable def r0aabbabbbbbabb : Panel := {r0aabbabbbbbab with yl := r0aabbabbbbbab.yl.mid r0aabbabbbbbab.yr}
noncomputable def hg0aabbabbbbbabb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbbabb : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbbabb : SqPack.T5.Cell19.CutGc.S85ddca2a69fede4a.fees.valid (1/32768) (1/16384) r0aabbabbbbbabb = true := by rw [panel_eq (a := r0aabbabbbbbabb) (b := SqPack.T5.Cell19.CutGc.S85ddca2a69fede4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S85ddca2a69fede4a.valid
theorem cents0aabbabbbbbabb : SqPack.T5.Cell19.CutGc.S85ddca2a69fede4a.fees.pass 15 15 (select hg0aabbabbbbbabb hw) (select vg0aabbabbbbbabb vw) = true := by decide +kernel
theorem g0aabbabbbbbabb : At table 15 15 (1/32768) (1/16384) r0aabbabbbbbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbbabb hg0aabbabbbbbabb vg0aabbabbbbbabb cents0aabbabbbbbabb
theorem g0aabbabbbbbab : At table 15 15 (1/32768) (1/16384) r0aabbabbbbbab := cutY (region := r0aabbabbbbbab) g0aabbabbbbbaba g0aabbabbbbbabb
theorem g0aabbabbbbba : At table 15 15 (1/32768) (1/16384) r0aabbabbbbba := cutX (region := r0aabbabbbbba) g0aabbabbbbbaa g0aabbabbbbbab
noncomputable def r0aabbabbbbbb : Panel := {r0aabbabbbbb with yl := r0aabbabbbbb.yl.mid r0aabbabbbbb.yr}
noncomputable def hg0aabbabbbbbb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbbb : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbbb : SqPack.T5.Cell19.CutGc.Sa40d2386cb9b8d79.fees.valid (1/32768) (1/16384) r0aabbabbbbbb = true := by rw [panel_eq (a := r0aabbabbbbbb) (b := SqPack.T5.Cell19.CutGc.Sa40d2386cb9b8d79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa40d2386cb9b8d79.valid
theorem cents0aabbabbbbbb : SqPack.T5.Cell19.CutGc.Sa40d2386cb9b8d79.fees.pass 15 15 (select hg0aabbabbbbbb hw) (select vg0aabbabbbbbb vw) = true := by decide +kernel
theorem g0aabbabbbbbb : At table 15 15 (1/32768) (1/16384) r0aabbabbbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbbb hg0aabbabbbbbb vg0aabbabbbbbb cents0aabbabbbbbb
theorem g0aabbabbbbb : At table 15 15 (1/32768) (1/16384) r0aabbabbbbb := cutY (region := r0aabbabbbbb) g0aabbabbbbba g0aabbabbbbbb
theorem g0aabbabbbb : At table 15 15 (1/32768) (1/16384) r0aabbabbbb := cutX (region := r0aabbabbbb) g0aabbabbbba g0aabbabbbbb
theorem g0aabbabbb : At table 15 15 (1/32768) (1/16384) r0aabbabbb := cutY (region := r0aabbabbb) g0aabbabbba g0aabbabbbb
theorem g0aabbabb : At table 15 15 (1/32768) (1/16384) r0aabbabb := cutX (region := r0aabbabb) g0aabbabba g0aabbabbb
theorem g0aabbab : At table 15 15 (1/32768) (1/16384) r0aabbab := cutY (region := r0aabbab) g0aabbaba g0aabbabb
theorem g0aabba : At table 15 15 (1/32768) (1/16384) r0aabba := cutX (region := r0aabba) g0aabbaa g0aabbab
noncomputable def r0aabbb : Panel := {r0aabb with yl := r0aabb.yl.mid r0aabb.yr}
noncomputable def r0aabbba : Panel := {r0aabbb with xr := r0aabbb.xl.mid r0aabbb.xr}
noncomputable def hg0aabbba : List (List ℕ) := [[10],[],[],[],[8,0,0],[9,0],[13],[10],[10],[10,2,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0aabbba : List (List ℕ) := [[10,0,0,3,0,0],[],[],[],[8,0,0],[9,0],[13],[10],[10],[10,2,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom0aabbba : SqPack.T5.Cell19.CutGc.S4bdd4562ae1e0ae5.fees.valid (1/32768) (1/16384) r0aabbba = true := by rw [panel_eq (a := r0aabbba) (b := SqPack.T5.Cell19.CutGc.S4bdd4562ae1e0ae5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4bdd4562ae1e0ae5.valid
theorem cents0aabbba : SqPack.T5.Cell19.CutGc.S4bdd4562ae1e0ae5.fees.pass 15 15 (select hg0aabbba hw) (select vg0aabbba vw) = true := by decide +kernel
theorem g0aabbba : At table 15 15 (1/32768) (1/16384) r0aabbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbba hg0aabbba vg0aabbba cents0aabbba
noncomputable def r0aabbbb : Panel := {r0aabbb with xl := r0aabbb.xl.mid r0aabbb.xr}
noncomputable def r0aabbbba : Panel := {r0aabbbb with yr := r0aabbbb.yl.mid r0aabbbb.yr}
noncomputable def r0aabbbbaa : Panel := {r0aabbbba with xr := r0aabbbba.xl.mid r0aabbbba.xr}
noncomputable def hg0aabbbbaa : List (List ℕ) := [[3,6],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0aabbbbaa : List (List ℕ) := [[10,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom0aabbbbaa : SqPack.T5.Cell19.CutGc.S8f73fe4682932a46.fees.valid (1/32768) (1/16384) r0aabbbbaa = true := by rw [panel_eq (a := r0aabbbbaa) (b := SqPack.T5.Cell19.CutGc.S8f73fe4682932a46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8f73fe4682932a46.valid
theorem cents0aabbbbaa : SqPack.T5.Cell19.CutGc.S8f73fe4682932a46.fees.pass 15 15 (select hg0aabbbbaa hw) (select vg0aabbbbaa vw) = true := by decide +kernel
theorem g0aabbbbaa : At table 15 15 (1/32768) (1/16384) r0aabbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbaa hg0aabbbbaa vg0aabbbbaa cents0aabbbbaa
noncomputable def r0aabbbbab : Panel := {r0aabbbba with xl := r0aabbbba.xl.mid r0aabbbba.xr}
noncomputable def r0aabbbbaba : Panel := {r0aabbbbab with yr := r0aabbbbab.yl.mid r0aabbbbab.yr}
noncomputable def r0aabbbbabaa : Panel := {r0aabbbbaba with xr := r0aabbbbaba.xl.mid r0aabbbbaba.xr}
noncomputable def hg0aabbbbabaa : List (List ℕ) := [[3,6,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aabbbbabaa : List (List ℕ) := [[10,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0aabbbbabaa : SqPack.T5.Cell19.CutGc.S9c32652a0c3b0bf6.fees.valid (1/32768) (1/16384) r0aabbbbabaa = true := by rw [panel_eq (a := r0aabbbbabaa) (b := SqPack.T5.Cell19.CutGc.S9c32652a0c3b0bf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9c32652a0c3b0bf6.valid
theorem cents0aabbbbabaa : SqPack.T5.Cell19.CutGc.S9c32652a0c3b0bf6.fees.pass 15 15 (select hg0aabbbbabaa hw) (select vg0aabbbbabaa vw) = true := by decide +kernel
theorem g0aabbbbabaa : At table 15 15 (1/32768) (1/16384) r0aabbbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbabaa hg0aabbbbabaa vg0aabbbbabaa cents0aabbbbabaa
noncomputable def r0aabbbbabab : Panel := {r0aabbbbaba with xl := r0aabbbbaba.xl.mid r0aabbbbaba.xr}
noncomputable def r0aabbbbababa : Panel := {r0aabbbbabab with yr := r0aabbbbabab.yl.mid r0aabbbbabab.yr}
noncomputable def hg0aabbbbababa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbababa : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbababa : SqPack.T5.Cell19.CutGc.S79918a534c03c127.fees.valid (1/32768) (1/16384) r0aabbbbababa = true := by rw [panel_eq (a := r0aabbbbababa) (b := SqPack.T5.Cell19.CutGc.S79918a534c03c127.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S79918a534c03c127.valid
theorem cents0aabbbbababa : SqPack.T5.Cell19.CutGc.S79918a534c03c127.fees.pass 15 15 (select hg0aabbbbababa hw) (select vg0aabbbbababa vw) = true := by decide +kernel
theorem g0aabbbbababa : At table 15 15 (1/32768) (1/16384) r0aabbbbababa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbababa hg0aabbbbababa vg0aabbbbababa cents0aabbbbababa
noncomputable def r0aabbbbababb : Panel := {r0aabbbbabab with yl := r0aabbbbabab.yl.mid r0aabbbbabab.yr}
noncomputable def r0aabbbbababba : Panel := {r0aabbbbababb with xr := r0aabbbbababb.xl.mid r0aabbbbababb.xr}
noncomputable def hg0aabbbbababba : List (List ℕ) := [[3,6,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aabbbbababba : List (List ℕ) := [[10,0,0,3,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0aabbbbababba : SqPack.T5.Cell19.CutGc.S5b6319a8682cdc5b.fees.valid (1/32768) (1/16384) r0aabbbbababba = true := by rw [panel_eq (a := r0aabbbbababba) (b := SqPack.T5.Cell19.CutGc.S5b6319a8682cdc5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5b6319a8682cdc5b.valid
theorem cents0aabbbbababba : SqPack.T5.Cell19.CutGc.S5b6319a8682cdc5b.fees.pass 15 15 (select hg0aabbbbababba hw) (select vg0aabbbbababba vw) = true := by decide +kernel
theorem g0aabbbbababba : At table 15 15 (1/32768) (1/16384) r0aabbbbababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbababba hg0aabbbbababba vg0aabbbbababba cents0aabbbbababba
noncomputable def r0aabbbbababbb : Panel := {r0aabbbbababb with xl := r0aabbbbababb.xl.mid r0aabbbbababb.xr}
noncomputable def r0aabbbbababbba : Panel := {r0aabbbbababbb with yr := r0aabbbbababbb.yl.mid r0aabbbbababbb.yr}
noncomputable def hg0aabbbbababbba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbababbba : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbababbba : SqPack.T5.Cell19.CutGc.Sbe22984c04ca2c5d.fees.valid (1/32768) (1/16384) r0aabbbbababbba = true := by rw [panel_eq (a := r0aabbbbababbba) (b := SqPack.T5.Cell19.CutGc.Sbe22984c04ca2c5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbe22984c04ca2c5d.valid
theorem cents0aabbbbababbba : SqPack.T5.Cell19.CutGc.Sbe22984c04ca2c5d.fees.pass 15 15 (select hg0aabbbbababbba hw) (select vg0aabbbbababbba vw) = true := by decide +kernel
theorem g0aabbbbababbba : At table 15 15 (1/32768) (1/16384) r0aabbbbababbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbababbba hg0aabbbbababbba vg0aabbbbababbba cents0aabbbbababbba
noncomputable def r0aabbbbababbbb : Panel := {r0aabbbbababbb with yl := r0aabbbbababbb.yl.mid r0aabbbbababbb.yr}
noncomputable def hg0aabbbbababbbb : List (List ℕ) := [[1,0,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbababbbb : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbababbbb : SqPack.T5.Cell19.CutGc.Seb91041e259296e5.fees.valid (1/32768) (1/16384) r0aabbbbababbbb = true := by rw [panel_eq (a := r0aabbbbababbbb) (b := SqPack.T5.Cell19.CutGc.Seb91041e259296e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seb91041e259296e5.valid
theorem cents0aabbbbababbbb : SqPack.T5.Cell19.CutGc.Seb91041e259296e5.fees.pass 15 15 (select hg0aabbbbababbbb hw) (select vg0aabbbbababbbb vw) = true := by decide +kernel
theorem g0aabbbbababbbb : At table 15 15 (1/32768) (1/16384) r0aabbbbababbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbababbbb hg0aabbbbababbbb vg0aabbbbababbbb cents0aabbbbababbbb
theorem g0aabbbbababbb : At table 15 15 (1/32768) (1/16384) r0aabbbbababbb := cutY (region := r0aabbbbababbb) g0aabbbbababbba g0aabbbbababbbb
theorem g0aabbbbababb : At table 15 15 (1/32768) (1/16384) r0aabbbbababb := cutX (region := r0aabbbbababb) g0aabbbbababba g0aabbbbababbb
theorem g0aabbbbabab : At table 15 15 (1/32768) (1/16384) r0aabbbbabab := cutY (region := r0aabbbbabab) g0aabbbbababa g0aabbbbababb
theorem g0aabbbbaba : At table 15 15 (1/32768) (1/16384) r0aabbbbaba := cutX (region := r0aabbbbaba) g0aabbbbabaa g0aabbbbabab
noncomputable def r0aabbbbabb : Panel := {r0aabbbbab with yl := r0aabbbbab.yl.mid r0aabbbbab.yr}
noncomputable def hg0aabbbbabb : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbabb : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbabb : SqPack.T5.Cell19.CutGc.S6cc42d2d441883a9.fees.valid (1/32768) (1/16384) r0aabbbbabb = true := by rw [panel_eq (a := r0aabbbbabb) (b := SqPack.T5.Cell19.CutGc.S6cc42d2d441883a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6cc42d2d441883a9.valid
theorem cents0aabbbbabb : SqPack.T5.Cell19.CutGc.S6cc42d2d441883a9.fees.pass 15 15 (select hg0aabbbbabb hw) (select vg0aabbbbabb vw) = true := by decide +kernel
theorem g0aabbbbabb : At table 15 15 (1/32768) (1/16384) r0aabbbbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbabb hg0aabbbbabb vg0aabbbbabb cents0aabbbbabb
theorem g0aabbbbab : At table 15 15 (1/32768) (1/16384) r0aabbbbab := cutY (region := r0aabbbbab) g0aabbbbaba g0aabbbbabb
theorem g0aabbbba : At table 15 15 (1/32768) (1/16384) r0aabbbba := cutX (region := r0aabbbba) g0aabbbbaa g0aabbbbab
noncomputable def r0aabbbbb : Panel := {r0aabbbb with yl := r0aabbbb.yl.mid r0aabbbb.yr}
noncomputable def r0aabbbbba : Panel := {r0aabbbbb with xr := r0aabbbbb.xl.mid r0aabbbbb.xr}
noncomputable def hg0aabbbbba : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0aabbbbba : List (List ℕ) := [[10,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom0aabbbbba : SqPack.T5.Cell19.CutGc.S2d9e4adeef287bab.fees.valid (1/32768) (1/16384) r0aabbbbba = true := by rw [panel_eq (a := r0aabbbbba) (b := SqPack.T5.Cell19.CutGc.S2d9e4adeef287bab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2d9e4adeef287bab.valid
theorem cents0aabbbbba : SqPack.T5.Cell19.CutGc.S2d9e4adeef287bab.fees.pass 15 15 (select hg0aabbbbba hw) (select vg0aabbbbba vw) = true := by decide +kernel
theorem g0aabbbbba : At table 15 15 (1/32768) (1/16384) r0aabbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbba hg0aabbbbba vg0aabbbbba cents0aabbbbba
noncomputable def r0aabbbbbb : Panel := {r0aabbbbb with xl := r0aabbbbb.xl.mid r0aabbbbb.xr}
noncomputable def r0aabbbbbba : Panel := {r0aabbbbbb with yr := r0aabbbbbb.yl.mid r0aabbbbbb.yr}
noncomputable def r0aabbbbbbaa : Panel := {r0aabbbbbba with xr := r0aabbbbbba.xl.mid r0aabbbbbba.xr}
noncomputable def hg0aabbbbbbaa : List (List ℕ) := [[3],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aabbbbbbaa : List (List ℕ) := [[10,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0aabbbbbbaa : SqPack.T5.Cell19.CutGc.S7e77cc6f053a8764.fees.valid (1/32768) (1/16384) r0aabbbbbbaa = true := by rw [panel_eq (a := r0aabbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S7e77cc6f053a8764.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7e77cc6f053a8764.valid
theorem cents0aabbbbbbaa : SqPack.T5.Cell19.CutGc.S7e77cc6f053a8764.fees.pass 15 15 (select hg0aabbbbbbaa hw) (select vg0aabbbbbbaa vw) = true := by decide +kernel
theorem g0aabbbbbbaa : At table 15 15 (1/32768) (1/16384) r0aabbbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbaa hg0aabbbbbbaa vg0aabbbbbbaa cents0aabbbbbbaa
noncomputable def r0aabbbbbbab : Panel := {r0aabbbbbba with xl := r0aabbbbbba.xl.mid r0aabbbbbba.xr}
noncomputable def r0aabbbbbbaba : Panel := {r0aabbbbbbab with yr := r0aabbbbbbab.yl.mid r0aabbbbbbab.yr}
noncomputable def hg0aabbbbbbaba : List (List ℕ) := [[2,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbaba : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbaba : SqPack.T5.Cell19.CutGc.S1ed015142b110379.fees.valid (1/32768) (1/16384) r0aabbbbbbaba = true := by rw [panel_eq (a := r0aabbbbbbaba) (b := SqPack.T5.Cell19.CutGc.S1ed015142b110379.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1ed015142b110379.valid
theorem cents0aabbbbbbaba : SqPack.T5.Cell19.CutGc.S1ed015142b110379.fees.pass 15 15 (select hg0aabbbbbbaba hw) (select vg0aabbbbbbaba vw) = true := by decide +kernel
theorem g0aabbbbbbaba : At table 15 15 (1/32768) (1/16384) r0aabbbbbbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbaba hg0aabbbbbbaba vg0aabbbbbbaba cents0aabbbbbbaba
noncomputable def r0aabbbbbbabb : Panel := {r0aabbbbbbab with yl := r0aabbbbbbab.yl.mid r0aabbbbbbab.yr}
noncomputable def hg0aabbbbbbabb : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbabb : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbabb : SqPack.T5.Cell19.CutGc.Sa16a4c774a6de943.fees.valid (1/32768) (1/16384) r0aabbbbbbabb = true := by rw [panel_eq (a := r0aabbbbbbabb) (b := SqPack.T5.Cell19.CutGc.Sa16a4c774a6de943.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa16a4c774a6de943.valid
theorem cents0aabbbbbbabb : SqPack.T5.Cell19.CutGc.Sa16a4c774a6de943.fees.pass 15 15 (select hg0aabbbbbbabb hw) (select vg0aabbbbbbabb vw) = true := by decide +kernel
theorem g0aabbbbbbabb : At table 15 15 (1/32768) (1/16384) r0aabbbbbbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbabb hg0aabbbbbbabb vg0aabbbbbbabb cents0aabbbbbbabb
theorem g0aabbbbbbab : At table 15 15 (1/32768) (1/16384) r0aabbbbbbab := cutY (region := r0aabbbbbbab) g0aabbbbbbaba g0aabbbbbbabb
theorem g0aabbbbbba : At table 15 15 (1/32768) (1/16384) r0aabbbbbba := cutX (region := r0aabbbbbba) g0aabbbbbbaa g0aabbbbbbab
noncomputable def r0aabbbbbbb : Panel := {r0aabbbbbb with yl := r0aabbbbbb.yl.mid r0aabbbbbb.yr}
noncomputable def hg0aabbbbbbb : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbb : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbb : SqPack.T5.Cell19.CutGc.Saf3cab7a2d9a7e60.fees.valid (1/32768) (1/16384) r0aabbbbbbb = true := by rw [panel_eq (a := r0aabbbbbbb) (b := SqPack.T5.Cell19.CutGc.Saf3cab7a2d9a7e60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saf3cab7a2d9a7e60.valid
theorem cents0aabbbbbbb : SqPack.T5.Cell19.CutGc.Saf3cab7a2d9a7e60.fees.pass 15 15 (select hg0aabbbbbbb hw) (select vg0aabbbbbbb vw) = true := by decide +kernel
theorem g0aabbbbbbb : At table 15 15 (1/32768) (1/16384) r0aabbbbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbb hg0aabbbbbbb vg0aabbbbbbb cents0aabbbbbbb
theorem g0aabbbbbb : At table 15 15 (1/32768) (1/16384) r0aabbbbbb := cutY (region := r0aabbbbbb) g0aabbbbbba g0aabbbbbbb
theorem g0aabbbbb : At table 15 15 (1/32768) (1/16384) r0aabbbbb := cutX (region := r0aabbbbb) g0aabbbbba g0aabbbbbb
theorem g0aabbbb : At table 15 15 (1/32768) (1/16384) r0aabbbb := cutY (region := r0aabbbb) g0aabbbba g0aabbbbb
theorem g0aabbb : At table 15 15 (1/32768) (1/16384) r0aabbb := cutX (region := r0aabbb) g0aabbba g0aabbbb
theorem g0aabb : At table 15 15 (1/32768) (1/16384) r0aabb := cutY (region := r0aabb) g0aabba g0aabbb
theorem g0aab : At table 15 15 (1/32768) (1/16384) r0aab := cutX (region := r0aab) g0aaba g0aabb
theorem f0aab : Paid table 19 15 15 .left .left (1/32768) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g0aab
theorem f0aa : Paid table 19 15 15 .left .left 0 (1/16384) := SqPack.T5.FittedPhase.time f0aaa f0aab
#print axioms f0aa
end SqPack.T5.Cell19.Cut15N15B0
