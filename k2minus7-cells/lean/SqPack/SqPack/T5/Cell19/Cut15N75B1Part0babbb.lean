import SqPack.T5.Cell19.Cut15N75B1Window
import SqPack.T5.Cell19.CutGc1415
import SqPack.T5.Cell19.CutGc1416
import SqPack.T5.Cell19.CutGc1417
import SqPack.T5.Cell19.CutGc1418
import SqPack.T5.Cell19.CutGc1419
import SqPack.T5.Cell19.CutGc1420
import SqPack.T5.Cell19.CutGc1421
import SqPack.T5.Cell19.CutGc1422
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N75B1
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
noncomputable def r0babbb : Panel := relative .left .left 0 0
noncomputable def r0babbba : Panel := {r0babbb with xr := r0babbb.xl.mid r0babbb.xr}
noncomputable def r0babbbaa : Panel := {r0babbba with yr := r0babbba.yl.mid r0babbba.yr}
noncomputable def r0babbbaaa : Panel := {r0babbbaa with xr := r0babbbaa.xl.mid r0babbbaa.xr}
noncomputable def r0babbbaaaa : Panel := {r0babbbaaa with yr := r0babbbaaa.yl.mid r0babbbaaa.yr}
noncomputable def hg0babbbaaaa : List (List ℕ) := [[2,0,7,0,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,3,1,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[7,3,1,1,0,0],[2,1,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0],[16],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0babbbaaaa : SqPack.T5.Cell19.CutGc.S5f03093e431af221.fees.valid (25/1024) (13/512) r0babbbaaaa = true := by rw [panel_eq (a := r0babbbaaaa) (b := SqPack.T5.Cell19.CutGc.S5f03093e431af221.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5f03093e431af221.valid
theorem cents0babbbaaaa : SqPack.T5.Cell19.CutGc.S5f03093e431af221.fees.pass 15 75 (select hg0babbbaaaa hw) (select vg0babbbaaaa vw) = true := by decide +kernel
theorem g0babbbaaaa : At table 15 75 (25/1024) (13/512) r0babbbaaaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaaaa hg0babbbaaaa vg0babbbaaaa cents0babbbaaaa
noncomputable def r0babbbaaab : Panel := {r0babbbaaa with yl := r0babbbaaa.yl.mid r0babbbaaa.yr}
noncomputable def r0babbbaaaba : Panel := {r0babbbaaab with xr := r0babbbaaab.xl.mid r0babbbaaab.xr}
noncomputable def r0babbbaaabaa : Panel := {r0babbbaaaba with yr := r0babbbaaaba.yl.mid r0babbbaaaba.yr}
noncomputable def hg0babbbaaabaa : List (List ℕ) := [[2,0,7,0,0,0,0],[10,1,0],[5,4,1,0,0,0,0],[3,6,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,3,1,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[7,3,1,1,0,0],[2,1,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0],[16],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0babbbaaabaa : SqPack.T5.Cell19.CutGc.S7474822472ab6ee2.fees.valid (25/1024) (13/512) r0babbbaaabaa = true := by rw [panel_eq (a := r0babbbaaabaa) (b := SqPack.T5.Cell19.CutGc.S7474822472ab6ee2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7474822472ab6ee2.valid
theorem cents0babbbaaabaa : SqPack.T5.Cell19.CutGc.S7474822472ab6ee2.fees.pass 15 75 (select hg0babbbaaabaa hw) (select vg0babbbaaabaa vw) = true := by decide +kernel
theorem g0babbbaaabaa : At table 15 75 (25/1024) (13/512) r0babbbaaabaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaaabaa hg0babbbaaabaa vg0babbbaaabaa cents0babbbaaabaa
noncomputable def r0babbbaaabab : Panel := {r0babbbaaaba with yl := r0babbbaaaba.yl.mid r0babbbaaaba.yr}
noncomputable def hg0babbbaaabab : List (List ℕ) := [[2,0,7,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[7,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0babbbaaabab : SqPack.T5.Cell19.CutGc.S84288e8931364045.fees.valid (25/1024) (13/512) r0babbbaaabab = true := by rw [panel_eq (a := r0babbbaaabab) (b := SqPack.T5.Cell19.CutGc.S84288e8931364045.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S84288e8931364045.valid
theorem cents0babbbaaabab : SqPack.T5.Cell19.CutGc.S84288e8931364045.fees.pass 15 75 (select hg0babbbaaabab hw) (select vg0babbbaaabab vw) = true := by decide +kernel
theorem g0babbbaaabab : At table 15 75 (25/1024) (13/512) r0babbbaaabab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaaabab hg0babbbaaabab vg0babbbaaabab cents0babbbaaabab
theorem g0babbbaaaba : At table 15 75 (25/1024) (13/512) r0babbbaaaba := cutY (region := r0babbbaaaba) g0babbbaaabaa g0babbbaaabab
noncomputable def r0babbbaaabb : Panel := {r0babbbaaab with xl := r0babbbaaab.xl.mid r0babbbaaab.xr}
noncomputable def r0babbbaaabba : Panel := {r0babbbaaabb with yr := r0babbbaaabb.yl.mid r0babbbaaabb.yr}
noncomputable def hg0babbbaaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[7,3,1,1,0,0],[2,1,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0],[16],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0babbbaaabba : SqPack.T5.Cell19.CutGc.S906eb3548e744a83.fees.valid (25/1024) (13/512) r0babbbaaabba = true := by rw [panel_eq (a := r0babbbaaabba) (b := SqPack.T5.Cell19.CutGc.S906eb3548e744a83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S906eb3548e744a83.valid
theorem cents0babbbaaabba : SqPack.T5.Cell19.CutGc.S906eb3548e744a83.fees.pass 15 75 (select hg0babbbaaabba hw) (select vg0babbbaaabba vw) = true := by decide +kernel
theorem g0babbbaaabba : At table 15 75 (25/1024) (13/512) r0babbbaaabba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaaabba hg0babbbaaabba vg0babbbaaabba cents0babbbaaabba
noncomputable def r0babbbaaabbb : Panel := {r0babbbaaabb with yl := r0babbbaaabb.yl.mid r0babbbaaabb.yr}
noncomputable def hg0babbbaaabbb : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0babbbaaabbb : SqPack.T5.Cell19.CutGc.Sc186dbb74d50af47.fees.valid (25/1024) (13/512) r0babbbaaabbb = true := by rw [panel_eq (a := r0babbbaaabbb) (b := SqPack.T5.Cell19.CutGc.Sc186dbb74d50af47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc186dbb74d50af47.valid
theorem cents0babbbaaabbb : SqPack.T5.Cell19.CutGc.Sc186dbb74d50af47.fees.pass 15 75 (select hg0babbbaaabbb hw) (select vg0babbbaaabbb vw) = true := by decide +kernel
theorem g0babbbaaabbb : At table 15 75 (25/1024) (13/512) r0babbbaaabbb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaaabbb hg0babbbaaabbb vg0babbbaaabbb cents0babbbaaabbb
theorem g0babbbaaabb : At table 15 75 (25/1024) (13/512) r0babbbaaabb := cutY (region := r0babbbaaabb) g0babbbaaabba g0babbbaaabbb
theorem g0babbbaaab : At table 15 75 (25/1024) (13/512) r0babbbaaab := cutX (region := r0babbbaaab) g0babbbaaaba g0babbbaaabb
theorem g0babbbaaa : At table 15 75 (25/1024) (13/512) r0babbbaaa := cutY (region := r0babbbaaa) g0babbbaaaa g0babbbaaab
noncomputable def r0babbbaab : Panel := {r0babbbaa with xl := r0babbbaa.xl.mid r0babbbaa.xr}
noncomputable def r0babbbaaba : Panel := {r0babbbaab with yr := r0babbbaab.yl.mid r0babbbaab.yr}
noncomputable def hg0babbbaaba : List (List ℕ) := [[2,0,7,0,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[7,3,0,0,0,0,0,0],[2,1,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,0,6,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0babbbaaba : SqPack.T5.Cell19.CutGc.S9d1c0ad232c57281.fees.valid (25/1024) (13/512) r0babbbaaba = true := by rw [panel_eq (a := r0babbbaaba) (b := SqPack.T5.Cell19.CutGc.S9d1c0ad232c57281.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9d1c0ad232c57281.valid
theorem cents0babbbaaba : SqPack.T5.Cell19.CutGc.S9d1c0ad232c57281.fees.pass 15 75 (select hg0babbbaaba hw) (select vg0babbbaaba vw) = true := by decide +kernel
theorem g0babbbaaba : At table 15 75 (25/1024) (13/512) r0babbbaaba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaaba hg0babbbaaba vg0babbbaaba cents0babbbaaba
noncomputable def r0babbbaabb : Panel := {r0babbbaab with yl := r0babbbaab.yl.mid r0babbbaab.yr}
noncomputable def r0babbbaabba : Panel := {r0babbbaabb with xr := r0babbbaabb.xl.mid r0babbbaabb.xr}
noncomputable def r0babbbaabbaa : Panel := {r0babbbaabba with yr := r0babbbaabba.yl.mid r0babbbaabba.yr}
noncomputable def hg0babbbaabbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[7,3,1,1,0,0],[2,1,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1,0,0,0,1],[11,0],[16],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0babbbaabbaa : SqPack.T5.Cell19.CutGc.Sdb0d2a136ee7ce23.fees.valid (25/1024) (13/512) r0babbbaabbaa = true := by rw [panel_eq (a := r0babbbaabbaa) (b := SqPack.T5.Cell19.CutGc.Sdb0d2a136ee7ce23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdb0d2a136ee7ce23.valid
theorem cents0babbbaabbaa : SqPack.T5.Cell19.CutGc.Sdb0d2a136ee7ce23.fees.pass 15 75 (select hg0babbbaabbaa hw) (select vg0babbbaabbaa vw) = true := by decide +kernel
theorem g0babbbaabbaa : At table 15 75 (25/1024) (13/512) r0babbbaabbaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaabbaa hg0babbbaabbaa vg0babbbaabbaa cents0babbbaabbaa
noncomputable def r0babbbaabbab : Panel := {r0babbbaabba with yl := r0babbbaabba.yl.mid r0babbbaabba.yr}
noncomputable def hg0babbbaabbab : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[11,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0babbbaabbab : SqPack.T5.Cell19.CutGc.Sf1b931f390ddcfbb.fees.valid (25/1024) (13/512) r0babbbaabbab = true := by rw [panel_eq (a := r0babbbaabbab) (b := SqPack.T5.Cell19.CutGc.Sf1b931f390ddcfbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf1b931f390ddcfbb.valid
theorem cents0babbbaabbab : SqPack.T5.Cell19.CutGc.Sf1b931f390ddcfbb.fees.pass 15 75 (select hg0babbbaabbab hw) (select vg0babbbaabbab vw) = true := by decide +kernel
theorem g0babbbaabbab : At table 15 75 (25/1024) (13/512) r0babbbaabbab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaabbab hg0babbbaabbab vg0babbbaabbab cents0babbbaabbab
theorem g0babbbaabba : At table 15 75 (25/1024) (13/512) r0babbbaabba := cutY (region := r0babbbaabba) g0babbbaabbaa g0babbbaabbab
noncomputable def r0babbbaabbb : Panel := {r0babbbaabb with xl := r0babbbaabb.xl.mid r0babbbaabb.xr}
noncomputable def r0babbbaabbba : Panel := {r0babbbaabbb with yr := r0babbbaabbb.yl.mid r0babbbaabbb.yr}
noncomputable def hg0babbbaabbba : List (List ℕ) := [[2,0,7,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[7,3,1,1,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1,0,0,0],[11,0],[16],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0babbbaabbba : SqPack.T5.Cell19.CutGc.S9e9398da4832561c.fees.valid (25/1024) (13/512) r0babbbaabbba = true := by rw [panel_eq (a := r0babbbaabbba) (b := SqPack.T5.Cell19.CutGc.S9e9398da4832561c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9e9398da4832561c.valid
theorem cents0babbbaabbba : SqPack.T5.Cell19.CutGc.S9e9398da4832561c.fees.pass 15 75 (select hg0babbbaabbba hw) (select vg0babbbaabbba vw) = true := by decide +kernel
theorem g0babbbaabbba : At table 15 75 (25/1024) (13/512) r0babbbaabbba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaabbba hg0babbbaabbba vg0babbbaabbba cents0babbbaabbba
noncomputable def r0babbbaabbbb : Panel := {r0babbbaabbb with yl := r0babbbaabbb.yl.mid r0babbbaabbb.yr}
noncomputable def hg0babbbaabbbb : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0babbbaabbbb : SqPack.T5.Cell19.CutGc.Sdc302e0d992a1044.fees.valid (25/1024) (13/512) r0babbbaabbbb = true := by rw [panel_eq (a := r0babbbaabbbb) (b := SqPack.T5.Cell19.CutGc.Sdc302e0d992a1044.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdc302e0d992a1044.valid
theorem cents0babbbaabbbb : SqPack.T5.Cell19.CutGc.Sdc302e0d992a1044.fees.pass 15 75 (select hg0babbbaabbbb hw) (select vg0babbbaabbbb vw) = true := by decide +kernel
theorem g0babbbaabbbb : At table 15 75 (25/1024) (13/512) r0babbbaabbbb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaabbbb hg0babbbaabbbb vg0babbbaabbbb cents0babbbaabbbb
theorem g0babbbaabbb : At table 15 75 (25/1024) (13/512) r0babbbaabbb := cutY (region := r0babbbaabbb) g0babbbaabbba g0babbbaabbbb
theorem g0babbbaabb : At table 15 75 (25/1024) (13/512) r0babbbaabb := cutX (region := r0babbbaabb) g0babbbaabba g0babbbaabbb
theorem g0babbbaab : At table 15 75 (25/1024) (13/512) r0babbbaab := cutY (region := r0babbbaab) g0babbbaaba g0babbbaabb
theorem g0babbbaa : At table 15 75 (25/1024) (13/512) r0babbbaa := cutX (region := r0babbbaa) g0babbbaaa g0babbbaab
noncomputable def r0babbbab : Panel := {r0babbba with yl := r0babbba.yl.mid r0babbba.yr}
noncomputable def r0babbbaba : Panel := {r0babbbab with xr := r0babbbab.xl.mid r0babbbab.xr}
noncomputable def r0babbbabaa : Panel := {r0babbbaba with yr := r0babbbaba.yl.mid r0babbbaba.yr}
noncomputable def r0babbbabaaa : Panel := {r0babbbabaa with xr := r0babbbabaa.xl.mid r0babbbabaa.xr}
noncomputable def hg0babbbabaaa : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0babbbabaaa : SqPack.T5.Cell19.CutGc.S341ef7e55c33d158.fees.valid (25/1024) (13/512) r0babbbabaaa = true := by rw [panel_eq (a := r0babbbabaaa) (b := SqPack.T5.Cell19.CutGc.S341ef7e55c33d158.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S341ef7e55c33d158.valid
theorem cents0babbbabaaa : SqPack.T5.Cell19.CutGc.S341ef7e55c33d158.fees.pass 15 75 (select hg0babbbabaaa hw) (select vg0babbbabaaa vw) = true := by decide +kernel
theorem g0babbbabaaa : At table 15 75 (25/1024) (13/512) r0babbbabaaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabaaa hg0babbbabaaa vg0babbbabaaa cents0babbbabaaa
noncomputable def r0babbbabaab : Panel := {r0babbbabaa with xl := r0babbbabaa.xl.mid r0babbbabaa.xr}
noncomputable def r0babbbabaaba : Panel := {r0babbbabaab with yr := r0babbbabaab.yl.mid r0babbbabaab.yr}
noncomputable def hg0babbbabaaba : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,1,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0babbbabaaba : SqPack.T5.Cell19.CutGc.S742fd322a37407cf.fees.valid (25/1024) (13/512) r0babbbabaaba = true := by rw [panel_eq (a := r0babbbabaaba) (b := SqPack.T5.Cell19.CutGc.S742fd322a37407cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S742fd322a37407cf.valid
theorem cents0babbbabaaba : SqPack.T5.Cell19.CutGc.S742fd322a37407cf.fees.pass 15 75 (select hg0babbbabaaba hw) (select vg0babbbabaaba vw) = true := by decide +kernel
theorem g0babbbabaaba : At table 15 75 (25/1024) (13/512) r0babbbabaaba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabaaba hg0babbbabaaba vg0babbbabaaba cents0babbbabaaba
noncomputable def r0babbbabaabb : Panel := {r0babbbabaab with yl := r0babbbabaab.yl.mid r0babbbabaab.yr}
noncomputable def hg0babbbabaabb : List (List ℕ) := [[2,0,7],[9,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,1,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0babbbabaabb : SqPack.T5.Cell19.CutGc.S9c1f2521444ace26.fees.valid (25/1024) (13/512) r0babbbabaabb = true := by rw [panel_eq (a := r0babbbabaabb) (b := SqPack.T5.Cell19.CutGc.S9c1f2521444ace26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9c1f2521444ace26.valid
theorem cents0babbbabaabb : SqPack.T5.Cell19.CutGc.S9c1f2521444ace26.fees.pass 15 75 (select hg0babbbabaabb hw) (select vg0babbbabaabb vw) = true := by decide +kernel
theorem g0babbbabaabb : At table 15 75 (25/1024) (13/512) r0babbbabaabb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabaabb hg0babbbabaabb vg0babbbabaabb cents0babbbabaabb
theorem g0babbbabaab : At table 15 75 (25/1024) (13/512) r0babbbabaab := cutY (region := r0babbbabaab) g0babbbabaaba g0babbbabaabb
theorem g0babbbabaa : At table 15 75 (25/1024) (13/512) r0babbbabaa := cutX (region := r0babbbabaa) g0babbbabaaa g0babbbabaab
noncomputable def r0babbbabab : Panel := {r0babbbaba with yl := r0babbbaba.yl.mid r0babbbaba.yr}
noncomputable def hg0babbbabab : List (List ℕ) := [[2],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0babbbabab : SqPack.T5.Cell19.CutGc.Scc6b6ec1cbced203.fees.valid (25/1024) (13/512) r0babbbabab = true := by rw [panel_eq (a := r0babbbabab) (b := SqPack.T5.Cell19.CutGc.Scc6b6ec1cbced203.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scc6b6ec1cbced203.valid
theorem cents0babbbabab : SqPack.T5.Cell19.CutGc.Scc6b6ec1cbced203.fees.pass 15 75 (select hg0babbbabab hw) (select vg0babbbabab vw) = true := by decide +kernel
theorem g0babbbabab : At table 15 75 (25/1024) (13/512) r0babbbabab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabab hg0babbbabab vg0babbbabab cents0babbbabab
theorem g0babbbaba : At table 15 75 (25/1024) (13/512) r0babbbaba := cutY (region := r0babbbaba) g0babbbabaa g0babbbabab
noncomputable def r0babbbabb : Panel := {r0babbbab with xl := r0babbbab.xl.mid r0babbbab.xr}
noncomputable def r0babbbabba : Panel := {r0babbbabb with yr := r0babbbabb.yl.mid r0babbbabb.yr}
noncomputable def r0babbbabbaa : Panel := {r0babbbabba with xr := r0babbbabba.xl.mid r0babbbabba.xr}
noncomputable def r0babbbabbaaa : Panel := {r0babbbabbaa with yr := r0babbbabbaa.yl.mid r0babbbabbaa.yr}
noncomputable def hg0babbbabbaaa : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0babbbabbaaa : SqPack.T5.Cell19.CutGc.S03614bc24bbddfcf.fees.valid (25/1024) (13/512) r0babbbabbaaa = true := by rw [panel_eq (a := r0babbbabbaaa) (b := SqPack.T5.Cell19.CutGc.S03614bc24bbddfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S03614bc24bbddfcf.valid
theorem cents0babbbabbaaa : SqPack.T5.Cell19.CutGc.S03614bc24bbddfcf.fees.pass 15 75 (select hg0babbbabbaaa hw) (select vg0babbbabbaaa vw) = true := by decide +kernel
theorem g0babbbabbaaa : At table 15 75 (25/1024) (13/512) r0babbbabbaaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabbaaa hg0babbbabbaaa vg0babbbabbaaa cents0babbbabbaaa
noncomputable def r0babbbabbaab : Panel := {r0babbbabbaa with yl := r0babbbabbaa.yl.mid r0babbbabbaa.yr}
noncomputable def hg0babbbabbaab : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0babbbabbaab : SqPack.T5.Cell19.CutGc.Sc1d935207a44f8cf.fees.valid (25/1024) (13/512) r0babbbabbaab = true := by rw [panel_eq (a := r0babbbabbaab) (b := SqPack.T5.Cell19.CutGc.Sc1d935207a44f8cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc1d935207a44f8cf.valid
theorem cents0babbbabbaab : SqPack.T5.Cell19.CutGc.Sc1d935207a44f8cf.fees.pass 15 75 (select hg0babbbabbaab hw) (select vg0babbbabbaab vw) = true := by decide +kernel
theorem g0babbbabbaab : At table 15 75 (25/1024) (13/512) r0babbbabbaab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabbaab hg0babbbabbaab vg0babbbabbaab cents0babbbabbaab
theorem g0babbbabbaa : At table 15 75 (25/1024) (13/512) r0babbbabbaa := cutY (region := r0babbbabbaa) g0babbbabbaaa g0babbbabbaab
noncomputable def r0babbbabbab : Panel := {r0babbbabba with xl := r0babbbabba.xl.mid r0babbbabba.xr}
noncomputable def r0babbbabbaba : Panel := {r0babbbabbab with yr := r0babbbabbab.yl.mid r0babbbabbab.yr}
noncomputable def hg0babbbabbaba : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0babbbabbaba : SqPack.T5.Cell19.CutGc.S402171a9057b538d.fees.valid (25/1024) (13/512) r0babbbabbaba = true := by rw [panel_eq (a := r0babbbabbaba) (b := SqPack.T5.Cell19.CutGc.S402171a9057b538d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S402171a9057b538d.valid
theorem cents0babbbabbaba : SqPack.T5.Cell19.CutGc.S402171a9057b538d.fees.pass 15 75 (select hg0babbbabbaba hw) (select vg0babbbabbaba vw) = true := by decide +kernel
theorem g0babbbabbaba : At table 15 75 (25/1024) (13/512) r0babbbabbaba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabbaba hg0babbbabbaba vg0babbbabbaba cents0babbbabbaba
noncomputable def r0babbbabbabb : Panel := {r0babbbabbab with yl := r0babbbabbab.yl.mid r0babbbabbab.yr}
noncomputable def hg0babbbabbabb : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0babbbabbabb : SqPack.T5.Cell19.CutGc.S349eac6cb40abe4a.fees.valid (25/1024) (13/512) r0babbbabbabb = true := by rw [panel_eq (a := r0babbbabbabb) (b := SqPack.T5.Cell19.CutGc.S349eac6cb40abe4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S349eac6cb40abe4a.valid
theorem cents0babbbabbabb : SqPack.T5.Cell19.CutGc.S349eac6cb40abe4a.fees.pass 15 75 (select hg0babbbabbabb hw) (select vg0babbbabbabb vw) = true := by decide +kernel
theorem g0babbbabbabb : At table 15 75 (25/1024) (13/512) r0babbbabbabb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabbabb hg0babbbabbabb vg0babbbabbabb cents0babbbabbabb
theorem g0babbbabbab : At table 15 75 (25/1024) (13/512) r0babbbabbab := cutY (region := r0babbbabbab) g0babbbabbaba g0babbbabbabb
theorem g0babbbabba : At table 15 75 (25/1024) (13/512) r0babbbabba := cutX (region := r0babbbabba) g0babbbabbaa g0babbbabbab
noncomputable def r0babbbabbb : Panel := {r0babbbabb with yl := r0babbbabb.yl.mid r0babbbabb.yr}
noncomputable def hg0babbbabbb : List (List ℕ) := [[2,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0babbbabbb : SqPack.T5.Cell19.CutGc.Sc063c86795c8f7e6.fees.valid (25/1024) (13/512) r0babbbabbb = true := by rw [panel_eq (a := r0babbbabbb) (b := SqPack.T5.Cell19.CutGc.Sc063c86795c8f7e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc063c86795c8f7e6.valid
theorem cents0babbbabbb : SqPack.T5.Cell19.CutGc.Sc063c86795c8f7e6.fees.pass 15 75 (select hg0babbbabbb hw) (select vg0babbbabbb vw) = true := by decide +kernel
theorem g0babbbabbb : At table 15 75 (25/1024) (13/512) r0babbbabbb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabbb hg0babbbabbb vg0babbbabbb cents0babbbabbb
theorem g0babbbabb : At table 15 75 (25/1024) (13/512) r0babbbabb := cutY (region := r0babbbabb) g0babbbabba g0babbbabbb
theorem g0babbbab : At table 15 75 (25/1024) (13/512) r0babbbab := cutX (region := r0babbbab) g0babbbaba g0babbbabb
theorem g0babbba : At table 15 75 (25/1024) (13/512) r0babbba := cutY (region := r0babbba) g0babbbaa g0babbbab
noncomputable def r0babbbb : Panel := {r0babbb with xl := r0babbb.xl.mid r0babbb.xr}
noncomputable def r0babbbba : Panel := {r0babbbb with yr := r0babbbb.yl.mid r0babbbb.yr}
noncomputable def r0babbbbaa : Panel := {r0babbbba with xr := r0babbbba.xl.mid r0babbbba.xr}
noncomputable def r0babbbbaaa : Panel := {r0babbbbaa with yr := r0babbbbaa.yl.mid r0babbbbaa.yr}
noncomputable def hg0babbbbaaa : List (List ℕ) := [[2,0,7,0,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[7,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[11,0],[14,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0babbbbaaa : SqPack.T5.Cell19.CutGc.S4153a16e3098c59b.fees.valid (25/1024) (13/512) r0babbbbaaa = true := by rw [panel_eq (a := r0babbbbaaa) (b := SqPack.T5.Cell19.CutGc.S4153a16e3098c59b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4153a16e3098c59b.valid
theorem cents0babbbbaaa : SqPack.T5.Cell19.CutGc.S4153a16e3098c59b.fees.pass 15 75 (select hg0babbbbaaa hw) (select vg0babbbbaaa vw) = true := by decide +kernel
theorem g0babbbbaaa : At table 15 75 (25/1024) (13/512) r0babbbbaaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbaaa hg0babbbbaaa vg0babbbbaaa cents0babbbbaaa
noncomputable def r0babbbbaab : Panel := {r0babbbbaa with yl := r0babbbbaa.yl.mid r0babbbbaa.yr}
noncomputable def r0babbbbaaba : Panel := {r0babbbbaab with xr := r0babbbbaab.xl.mid r0babbbbaab.xr}
noncomputable def r0babbbbaabaa : Panel := {r0babbbbaaba with yr := r0babbbbaaba.yl.mid r0babbbbaaba.yr}
noncomputable def hg0babbbbaabaa : List (List ℕ) := [[2,0,7,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[7,3,0,0,1,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0babbbbaabaa : SqPack.T5.Cell19.CutGc.S8af60157726231aa.fees.valid (25/1024) (13/512) r0babbbbaabaa = true := by rw [panel_eq (a := r0babbbbaabaa) (b := SqPack.T5.Cell19.CutGc.S8af60157726231aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8af60157726231aa.valid
theorem cents0babbbbaabaa : SqPack.T5.Cell19.CutGc.S8af60157726231aa.fees.pass 15 75 (select hg0babbbbaabaa hw) (select vg0babbbbaabaa vw) = true := by decide +kernel
theorem g0babbbbaabaa : At table 15 75 (25/1024) (13/512) r0babbbbaabaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbaabaa hg0babbbbaabaa vg0babbbbaabaa cents0babbbbaabaa
noncomputable def r0babbbbaabab : Panel := {r0babbbbaaba with yl := r0babbbbaaba.yl.mid r0babbbbaaba.yr}
noncomputable def r0babbbbaababa : Panel := {r0babbbbaabab with xr := r0babbbbaabab.xl.mid r0babbbbaabab.xr}
noncomputable def hg0babbbbaababa : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,1,0,0],[7,6,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0babbbbaababa : SqPack.T5.Cell19.CutGc.Sd39d596d528dbbbc.fees.valid (25/1024) (13/512) r0babbbbaababa = true := by rw [panel_eq (a := r0babbbbaababa) (b := SqPack.T5.Cell19.CutGc.Sd39d596d528dbbbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd39d596d528dbbbc.valid
theorem cents0babbbbaababa : SqPack.T5.Cell19.CutGc.Sd39d596d528dbbbc.fees.pass 15 75 (select hg0babbbbaababa hw) (select vg0babbbbaababa vw) = true := by decide +kernel
theorem g0babbbbaababa : At table 15 75 (25/1024) (13/512) r0babbbbaababa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbaababa hg0babbbbaababa vg0babbbbaababa cents0babbbbaababa
noncomputable def r0babbbbaababb : Panel := {r0babbbbaabab with xl := r0babbbbaabab.xl.mid r0babbbbaabab.xr}
noncomputable def r0babbbbaababba : Panel := {r0babbbbaababb with yr := r0babbbbaababb.yl.mid r0babbbbaababb.yr}
noncomputable def hg0babbbbaababba : List (List ℕ) := [[2,0,7,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0babbbbaababba : SqPack.T5.Cell19.CutGc.S11daa31cd2f9fe1a.fees.valid (25/1024) (13/512) r0babbbbaababba = true := by rw [panel_eq (a := r0babbbbaababba) (b := SqPack.T5.Cell19.CutGc.S11daa31cd2f9fe1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S11daa31cd2f9fe1a.valid
theorem cents0babbbbaababba : SqPack.T5.Cell19.CutGc.S11daa31cd2f9fe1a.fees.pass 15 75 (select hg0babbbbaababba hw) (select vg0babbbbaababba vw) = true := by decide +kernel
theorem g0babbbbaababba : At table 15 75 (25/1024) (13/512) r0babbbbaababba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbaababba hg0babbbbaababba vg0babbbbaababba cents0babbbbaababba
noncomputable def r0babbbbaababbb : Panel := {r0babbbbaababb with yl := r0babbbbaababb.yl.mid r0babbbbaababb.yr}
noncomputable def hg0babbbbaababbb : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0],[11,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0babbbbaababbb : SqPack.T5.Cell19.CutGc.S06b3e8ca72bf1e64.fees.valid (25/1024) (13/512) r0babbbbaababbb = true := by rw [panel_eq (a := r0babbbbaababbb) (b := SqPack.T5.Cell19.CutGc.S06b3e8ca72bf1e64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S06b3e8ca72bf1e64.valid
theorem cents0babbbbaababbb : SqPack.T5.Cell19.CutGc.S06b3e8ca72bf1e64.fees.pass 15 75 (select hg0babbbbaababbb hw) (select vg0babbbbaababbb vw) = true := by decide +kernel
theorem g0babbbbaababbb : At table 15 75 (25/1024) (13/512) r0babbbbaababbb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbaababbb hg0babbbbaababbb vg0babbbbaababbb cents0babbbbaababbb
theorem g0babbbbaababb : At table 15 75 (25/1024) (13/512) r0babbbbaababb := cutY (region := r0babbbbaababb) g0babbbbaababba g0babbbbaababbb
theorem g0babbbbaabab : At table 15 75 (25/1024) (13/512) r0babbbbaabab := cutX (region := r0babbbbaabab) g0babbbbaababa g0babbbbaababb
theorem g0babbbbaaba : At table 15 75 (25/1024) (13/512) r0babbbbaaba := cutY (region := r0babbbbaaba) g0babbbbaabaa g0babbbbaabab
noncomputable def r0babbbbaabb : Panel := {r0babbbbaab with xl := r0babbbbaab.xl.mid r0babbbbaab.xr}
noncomputable def r0babbbbaabba : Panel := {r0babbbbaabb with yr := r0babbbbaabb.yl.mid r0babbbbaabb.yr}
noncomputable def hg0babbbbaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[7,3,0,0,1,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0babbbbaabba : SqPack.T5.Cell19.CutGc.Scd99d6e48249eb9f.fees.valid (25/1024) (13/512) r0babbbbaabba = true := by rw [panel_eq (a := r0babbbbaabba) (b := SqPack.T5.Cell19.CutGc.Scd99d6e48249eb9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scd99d6e48249eb9f.valid
theorem cents0babbbbaabba : SqPack.T5.Cell19.CutGc.Scd99d6e48249eb9f.fees.pass 15 75 (select hg0babbbbaabba hw) (select vg0babbbbaabba vw) = true := by decide +kernel
theorem g0babbbbaabba : At table 15 75 (25/1024) (13/512) r0babbbbaabba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbaabba hg0babbbbaabba vg0babbbbaabba cents0babbbbaabba
noncomputable def r0babbbbaabbb : Panel := {r0babbbbaabb with yl := r0babbbbaabb.yl.mid r0babbbbaabb.yr}
noncomputable def r0babbbbaabbba : Panel := {r0babbbbaabbb with xr := r0babbbbaabbb.xl.mid r0babbbbaabbb.xr}
noncomputable def r0babbbbaabbbaa : Panel := {r0babbbbaabbba with yr := r0babbbbaabbba.yl.mid r0babbbbaabbba.yr}
noncomputable def hg0babbbbaabbbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0babbbbaabbbaa : SqPack.T5.Cell19.CutGc.S127e6d6ef957a557.fees.valid (25/1024) (13/512) r0babbbbaabbbaa = true := by rw [panel_eq (a := r0babbbbaabbbaa) (b := SqPack.T5.Cell19.CutGc.S127e6d6ef957a557.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S127e6d6ef957a557.valid
theorem cents0babbbbaabbbaa : SqPack.T5.Cell19.CutGc.S127e6d6ef957a557.fees.pass 15 75 (select hg0babbbbaabbbaa hw) (select vg0babbbbaabbbaa vw) = true := by decide +kernel
theorem g0babbbbaabbbaa : At table 15 75 (25/1024) (13/512) r0babbbbaabbbaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbaabbbaa hg0babbbbaabbbaa vg0babbbbaabbbaa cents0babbbbaabbbaa
noncomputable def r0babbbbaabbbab : Panel := {r0babbbbaabbba with yl := r0babbbbaabbba.yl.mid r0babbbbaabbba.yr}
noncomputable def hg0babbbbaabbbab : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbaabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[11,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0babbbbaabbbab : SqPack.T5.Cell19.CutGc.Sa0c66412c93b46de.fees.valid (25/1024) (13/512) r0babbbbaabbbab = true := by rw [panel_eq (a := r0babbbbaabbbab) (b := SqPack.T5.Cell19.CutGc.Sa0c66412c93b46de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa0c66412c93b46de.valid
theorem cents0babbbbaabbbab : SqPack.T5.Cell19.CutGc.Sa0c66412c93b46de.fees.pass 15 75 (select hg0babbbbaabbbab hw) (select vg0babbbbaabbbab vw) = true := by decide +kernel
theorem g0babbbbaabbbab : At table 15 75 (25/1024) (13/512) r0babbbbaabbbab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbaabbbab hg0babbbbaabbbab vg0babbbbaabbbab cents0babbbbaabbbab
theorem g0babbbbaabbba : At table 15 75 (25/1024) (13/512) r0babbbbaabbba := cutY (region := r0babbbbaabbba) g0babbbbaabbbaa g0babbbbaabbbab
noncomputable def r0babbbbaabbbb : Panel := {r0babbbbaabbb with xl := r0babbbbaabbb.xl.mid r0babbbbaabbb.xr}
noncomputable def r0babbbbaabbbba : Panel := {r0babbbbaabbbb with yr := r0babbbbaabbbb.yl.mid r0babbbbaabbbb.yr}
noncomputable def hg0babbbbaabbbba : List (List ℕ) := [[2,0,7,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[7,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0babbbbaabbbba : SqPack.T5.Cell19.CutGc.Sdb3cc9957b794083.fees.valid (25/1024) (13/512) r0babbbbaabbbba = true := by rw [panel_eq (a := r0babbbbaabbbba) (b := SqPack.T5.Cell19.CutGc.Sdb3cc9957b794083.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdb3cc9957b794083.valid
theorem cents0babbbbaabbbba : SqPack.T5.Cell19.CutGc.Sdb3cc9957b794083.fees.pass 15 75 (select hg0babbbbaabbbba hw) (select vg0babbbbaabbbba vw) = true := by decide +kernel
theorem g0babbbbaabbbba : At table 15 75 (25/1024) (13/512) r0babbbbaabbbba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbaabbbba hg0babbbbaabbbba vg0babbbbaabbbba cents0babbbbaabbbba
noncomputable def r0babbbbaabbbbb : Panel := {r0babbbbaabbbb with yl := r0babbbbaabbbb.yl.mid r0babbbbaabbbb.yr}
noncomputable def hg0babbbbaabbbbb : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[11,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0babbbbaabbbbb : SqPack.T5.Cell19.CutGc.S70b7e461fd2962dc.fees.valid (25/1024) (13/512) r0babbbbaabbbbb = true := by rw [panel_eq (a := r0babbbbaabbbbb) (b := SqPack.T5.Cell19.CutGc.S70b7e461fd2962dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S70b7e461fd2962dc.valid
theorem cents0babbbbaabbbbb : SqPack.T5.Cell19.CutGc.S70b7e461fd2962dc.fees.pass 15 75 (select hg0babbbbaabbbbb hw) (select vg0babbbbaabbbbb vw) = true := by decide +kernel
theorem g0babbbbaabbbbb : At table 15 75 (25/1024) (13/512) r0babbbbaabbbbb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbaabbbbb hg0babbbbaabbbbb vg0babbbbaabbbbb cents0babbbbaabbbbb
theorem g0babbbbaabbbb : At table 15 75 (25/1024) (13/512) r0babbbbaabbbb := cutY (region := r0babbbbaabbbb) g0babbbbaabbbba g0babbbbaabbbbb
theorem g0babbbbaabbb : At table 15 75 (25/1024) (13/512) r0babbbbaabbb := cutX (region := r0babbbbaabbb) g0babbbbaabbba g0babbbbaabbbb
theorem g0babbbbaabb : At table 15 75 (25/1024) (13/512) r0babbbbaabb := cutY (region := r0babbbbaabb) g0babbbbaabba g0babbbbaabbb
theorem g0babbbbaab : At table 15 75 (25/1024) (13/512) r0babbbbaab := cutX (region := r0babbbbaab) g0babbbbaaba g0babbbbaabb
theorem g0babbbbaa : At table 15 75 (25/1024) (13/512) r0babbbbaa := cutY (region := r0babbbbaa) g0babbbbaaa g0babbbbaab
noncomputable def r0babbbbab : Panel := {r0babbbba with xl := r0babbbba.xl.mid r0babbbba.xr}
noncomputable def r0babbbbaba : Panel := {r0babbbbab with yr := r0babbbbab.yl.mid r0babbbbab.yr}
noncomputable def hg0babbbbaba : List (List ℕ) := [[2,0,7,0,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg0babbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[11,0],[14,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0babbbbaba : SqPack.T5.Cell19.CutGc.S23f879fee65595b7.fees.valid (25/1024) (13/512) r0babbbbaba = true := by rw [panel_eq (a := r0babbbbaba) (b := SqPack.T5.Cell19.CutGc.S23f879fee65595b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S23f879fee65595b7.valid
theorem cents0babbbbaba : SqPack.T5.Cell19.CutGc.S23f879fee65595b7.fees.pass 15 75 (select hg0babbbbaba hw) (select vg0babbbbaba vw) = true := by decide +kernel
theorem g0babbbbaba : At table 15 75 (25/1024) (13/512) r0babbbbaba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbaba hg0babbbbaba vg0babbbbaba cents0babbbbaba
noncomputable def r0babbbbabb : Panel := {r0babbbbab with yl := r0babbbbab.yl.mid r0babbbbab.yr}
noncomputable def r0babbbbabba : Panel := {r0babbbbabb with xr := r0babbbbabb.xl.mid r0babbbbabb.xr}
noncomputable def r0babbbbabbaa : Panel := {r0babbbbabba with yr := r0babbbbabba.yl.mid r0babbbbabba.yr}
noncomputable def hg0babbbbabbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[7,4,0,1,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,3],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0babbbbabbaa : SqPack.T5.Cell19.CutGc.Secdaff75d9c36e65.fees.valid (25/1024) (13/512) r0babbbbabbaa = true := by rw [panel_eq (a := r0babbbbabbaa) (b := SqPack.T5.Cell19.CutGc.Secdaff75d9c36e65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Secdaff75d9c36e65.valid
theorem cents0babbbbabbaa : SqPack.T5.Cell19.CutGc.Secdaff75d9c36e65.fees.pass 15 75 (select hg0babbbbabbaa hw) (select vg0babbbbabbaa vw) = true := by decide +kernel
theorem g0babbbbabbaa : At table 15 75 (25/1024) (13/512) r0babbbbabbaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbabbaa hg0babbbbabbaa vg0babbbbabbaa cents0babbbbabbaa
noncomputable def r0babbbbabbab : Panel := {r0babbbbabba with yl := r0babbbbabba.yl.mid r0babbbbabba.yr}
noncomputable def r0babbbbabbaba : Panel := {r0babbbbabbab with xr := r0babbbbabbab.xl.mid r0babbbbabbab.xr}
noncomputable def r0babbbbabbabaa : Panel := {r0babbbbabbaba with yr := r0babbbbabbaba.yl.mid r0babbbbabbaba.yr}
noncomputable def hg0babbbbabbabaa : List (List ℕ) := [[2,0,7,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[7,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0babbbbabbabaa : SqPack.T5.Cell19.CutGc.Sf453b6152313f961.fees.valid (25/1024) (13/512) r0babbbbabbabaa = true := by rw [panel_eq (a := r0babbbbabbabaa) (b := SqPack.T5.Cell19.CutGc.Sf453b6152313f961.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf453b6152313f961.valid
theorem cents0babbbbabbabaa : SqPack.T5.Cell19.CutGc.Sf453b6152313f961.fees.pass 15 75 (select hg0babbbbabbabaa hw) (select vg0babbbbabbabaa vw) = true := by decide +kernel
theorem g0babbbbabbabaa : At table 15 75 (25/1024) (13/512) r0babbbbabbabaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbabbabaa hg0babbbbabbabaa vg0babbbbabbabaa cents0babbbbabbabaa
noncomputable def r0babbbbabbabab : Panel := {r0babbbbabbaba with yl := r0babbbbabbaba.yl.mid r0babbbbabbaba.yr}
noncomputable def hg0babbbbabbabab : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0babbbbabbabab : SqPack.T5.Cell19.CutGc.Sfb014b3e6c305d0e.fees.valid (25/1024) (13/512) r0babbbbabbabab = true := by rw [panel_eq (a := r0babbbbabbabab) (b := SqPack.T5.Cell19.CutGc.Sfb014b3e6c305d0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfb014b3e6c305d0e.valid
theorem cents0babbbbabbabab : SqPack.T5.Cell19.CutGc.Sfb014b3e6c305d0e.fees.pass 15 75 (select hg0babbbbabbabab hw) (select vg0babbbbabbabab vw) = true := by decide +kernel
theorem g0babbbbabbabab : At table 15 75 (25/1024) (13/512) r0babbbbabbabab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbabbabab hg0babbbbabbabab vg0babbbbabbabab cents0babbbbabbabab
theorem g0babbbbabbaba : At table 15 75 (25/1024) (13/512) r0babbbbabbaba := cutY (region := r0babbbbabbaba) g0babbbbabbabaa g0babbbbabbabab
noncomputable def r0babbbbabbabb : Panel := {r0babbbbabbab with xl := r0babbbbabbab.xl.mid r0babbbbabbab.xr}
noncomputable def r0babbbbabbabba : Panel := {r0babbbbabbabb with yr := r0babbbbabbabb.yl.mid r0babbbbabbabb.yr}
noncomputable def hg0babbbbabbabba : List (List ℕ) := [[2,0,7,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[7,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbabbabba : List (List ℕ) := [[2,0,0,0,0,0,3],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0babbbbabbabba : SqPack.T5.Cell19.CutGc.S7c4158fcef685ef9.fees.valid (25/1024) (13/512) r0babbbbabbabba = true := by rw [panel_eq (a := r0babbbbabbabba) (b := SqPack.T5.Cell19.CutGc.S7c4158fcef685ef9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7c4158fcef685ef9.valid
theorem cents0babbbbabbabba : SqPack.T5.Cell19.CutGc.S7c4158fcef685ef9.fees.pass 15 75 (select hg0babbbbabbabba hw) (select vg0babbbbabbabba vw) = true := by decide +kernel
theorem g0babbbbabbabba : At table 15 75 (25/1024) (13/512) r0babbbbabbabba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbabbabba hg0babbbbabbabba vg0babbbbabbabba cents0babbbbabbabba
noncomputable def r0babbbbabbabbb : Panel := {r0babbbbabbabb with yl := r0babbbbabbabb.yl.mid r0babbbbabbabb.yr}
noncomputable def hg0babbbbabbabbb : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0babbbbabbabbb : SqPack.T5.Cell19.CutGc.S6dd152b2ae38e198.fees.valid (25/1024) (13/512) r0babbbbabbabbb = true := by rw [panel_eq (a := r0babbbbabbabbb) (b := SqPack.T5.Cell19.CutGc.S6dd152b2ae38e198.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6dd152b2ae38e198.valid
theorem cents0babbbbabbabbb : SqPack.T5.Cell19.CutGc.S6dd152b2ae38e198.fees.pass 15 75 (select hg0babbbbabbabbb hw) (select vg0babbbbabbabbb vw) = true := by decide +kernel
theorem g0babbbbabbabbb : At table 15 75 (25/1024) (13/512) r0babbbbabbabbb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbabbabbb hg0babbbbabbabbb vg0babbbbabbabbb cents0babbbbabbabbb
theorem g0babbbbabbabb : At table 15 75 (25/1024) (13/512) r0babbbbabbabb := cutY (region := r0babbbbabbabb) g0babbbbabbabba g0babbbbabbabbb
theorem g0babbbbabbab : At table 15 75 (25/1024) (13/512) r0babbbbabbab := cutX (region := r0babbbbabbab) g0babbbbabbaba g0babbbbabbabb
theorem g0babbbbabba : At table 15 75 (25/1024) (13/512) r0babbbbabba := cutY (region := r0babbbbabba) g0babbbbabbaa g0babbbbabbab
noncomputable def r0babbbbabbb : Panel := {r0babbbbabb with xl := r0babbbbabb.xl.mid r0babbbbabb.xr}
noncomputable def r0babbbbabbba : Panel := {r0babbbbabbb with yr := r0babbbbabbb.yl.mid r0babbbbabbb.yr}
noncomputable def hg0babbbbabbba : List (List ℕ) := [[2,0,7,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[7,4,0,1,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbabbba : List (List ℕ) := [[3,1,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0babbbbabbba : SqPack.T5.Cell19.CutGc.S69f3e50854c8e643.fees.valid (25/1024) (13/512) r0babbbbabbba = true := by rw [panel_eq (a := r0babbbbabbba) (b := SqPack.T5.Cell19.CutGc.S69f3e50854c8e643.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S69f3e50854c8e643.valid
theorem cents0babbbbabbba : SqPack.T5.Cell19.CutGc.S69f3e50854c8e643.fees.pass 15 75 (select hg0babbbbabbba hw) (select vg0babbbbabbba vw) = true := by decide +kernel
theorem g0babbbbabbba : At table 15 75 (25/1024) (13/512) r0babbbbabbba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbabbba hg0babbbbabbba vg0babbbbabbba cents0babbbbabbba
noncomputable def r0babbbbabbbb : Panel := {r0babbbbabbb with yl := r0babbbbabbb.yl.mid r0babbbbabbb.yr}
noncomputable def r0babbbbabbbba : Panel := {r0babbbbabbbb with xr := r0babbbbabbbb.xl.mid r0babbbbabbbb.xr}
noncomputable def r0babbbbabbbbaa : Panel := {r0babbbbabbbba with yr := r0babbbbabbbba.yl.mid r0babbbbabbbba.yr}
noncomputable def hg0babbbbabbbbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbabbbbaa : List (List ℕ) := [[3,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0babbbbabbbbaa : SqPack.T5.Cell19.CutGc.S29d830268cac9687.fees.valid (25/1024) (13/512) r0babbbbabbbbaa = true := by rw [panel_eq (a := r0babbbbabbbbaa) (b := SqPack.T5.Cell19.CutGc.S29d830268cac9687.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S29d830268cac9687.valid
theorem cents0babbbbabbbbaa : SqPack.T5.Cell19.CutGc.S29d830268cac9687.fees.pass 15 75 (select hg0babbbbabbbbaa hw) (select vg0babbbbabbbbaa vw) = true := by decide +kernel
theorem g0babbbbabbbbaa : At table 15 75 (25/1024) (13/512) r0babbbbabbbbaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbabbbbaa hg0babbbbabbbbaa vg0babbbbabbbbaa cents0babbbbabbbbaa
noncomputable def r0babbbbabbbbab : Panel := {r0babbbbabbbba with yl := r0babbbbabbbba.yl.mid r0babbbbabbbba.yr}
noncomputable def hg0babbbbabbbbab : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,3],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0babbbbabbbbab : SqPack.T5.Cell19.CutGc.Sdad64e1bb9cd485d.fees.valid (25/1024) (13/512) r0babbbbabbbbab = true := by rw [panel_eq (a := r0babbbbabbbbab) (b := SqPack.T5.Cell19.CutGc.Sdad64e1bb9cd485d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdad64e1bb9cd485d.valid
theorem cents0babbbbabbbbab : SqPack.T5.Cell19.CutGc.Sdad64e1bb9cd485d.fees.pass 15 75 (select hg0babbbbabbbbab hw) (select vg0babbbbabbbbab vw) = true := by decide +kernel
theorem g0babbbbabbbbab : At table 15 75 (25/1024) (13/512) r0babbbbabbbbab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbabbbbab hg0babbbbabbbbab vg0babbbbabbbbab cents0babbbbabbbbab
theorem g0babbbbabbbba : At table 15 75 (25/1024) (13/512) r0babbbbabbbba := cutY (region := r0babbbbabbbba) g0babbbbabbbbaa g0babbbbabbbbab
noncomputable def r0babbbbabbbbb : Panel := {r0babbbbabbbb with xl := r0babbbbabbbb.xl.mid r0babbbbabbbb.xr}
noncomputable def hg0babbbbabbbbb : List (List ℕ) := [[1,0,0,7,0,1],[3,0,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,0,0],[7,5,0,0,0],[7,6,0,0,0],[6,5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0babbbbabbbbb : SqPack.T5.Cell19.CutGc.S9df51f0d08b0ffea.fees.valid (25/1024) (13/512) r0babbbbabbbbb = true := by rw [panel_eq (a := r0babbbbabbbbb) (b := SqPack.T5.Cell19.CutGc.S9df51f0d08b0ffea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9df51f0d08b0ffea.valid
theorem cents0babbbbabbbbb : SqPack.T5.Cell19.CutGc.S9df51f0d08b0ffea.fees.pass 15 75 (select hg0babbbbabbbbb hw) (select vg0babbbbabbbbb vw) = true := by decide +kernel
theorem g0babbbbabbbbb : At table 15 75 (25/1024) (13/512) r0babbbbabbbbb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbabbbbb hg0babbbbabbbbb vg0babbbbabbbbb cents0babbbbabbbbb
theorem g0babbbbabbbb : At table 15 75 (25/1024) (13/512) r0babbbbabbbb := cutX (region := r0babbbbabbbb) g0babbbbabbbba g0babbbbabbbbb
theorem g0babbbbabbb : At table 15 75 (25/1024) (13/512) r0babbbbabbb := cutY (region := r0babbbbabbb) g0babbbbabbba g0babbbbabbbb
theorem g0babbbbabb : At table 15 75 (25/1024) (13/512) r0babbbbabb := cutX (region := r0babbbbabb) g0babbbbabba g0babbbbabbb
theorem g0babbbbab : At table 15 75 (25/1024) (13/512) r0babbbbab := cutY (region := r0babbbbab) g0babbbbaba g0babbbbabb
theorem g0babbbba : At table 15 75 (25/1024) (13/512) r0babbbba := cutX (region := r0babbbba) g0babbbbaa g0babbbbab
noncomputable def r0babbbbb : Panel := {r0babbbb with yl := r0babbbb.yl.mid r0babbbb.yr}
noncomputable def r0babbbbba : Panel := {r0babbbbb with xr := r0babbbbb.xl.mid r0babbbbb.xr}
noncomputable def r0babbbbbaa : Panel := {r0babbbbba with yr := r0babbbbba.yl.mid r0babbbbba.yr}
noncomputable def r0babbbbbaaa : Panel := {r0babbbbbaa with xr := r0babbbbbaa.xl.mid r0babbbbbaa.xr}
noncomputable def r0babbbbbaaaa : Panel := {r0babbbbbaaa with yr := r0babbbbbaaa.yl.mid r0babbbbbaaa.yr}
noncomputable def hg0babbbbbaaaa : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0babbbbbaaaa : SqPack.T5.Cell19.CutGc.S3eadc0d4fe77b58c.fees.valid (25/1024) (13/512) r0babbbbbaaaa = true := by rw [panel_eq (a := r0babbbbbaaaa) (b := SqPack.T5.Cell19.CutGc.S3eadc0d4fe77b58c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3eadc0d4fe77b58c.valid
theorem cents0babbbbbaaaa : SqPack.T5.Cell19.CutGc.S3eadc0d4fe77b58c.fees.pass 15 75 (select hg0babbbbbaaaa hw) (select vg0babbbbbaaaa vw) = true := by decide +kernel
theorem g0babbbbbaaaa : At table 15 75 (25/1024) (13/512) r0babbbbbaaaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbaaaa hg0babbbbbaaaa vg0babbbbbaaaa cents0babbbbbaaaa
noncomputable def r0babbbbbaaab : Panel := {r0babbbbbaaa with yl := r0babbbbbaaa.yl.mid r0babbbbbaaa.yr}
noncomputable def hg0babbbbbaaab : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,1],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0babbbbbaaab : SqPack.T5.Cell19.CutGc.S3e41aa3dec938287.fees.valid (25/1024) (13/512) r0babbbbbaaab = true := by rw [panel_eq (a := r0babbbbbaaab) (b := SqPack.T5.Cell19.CutGc.S3e41aa3dec938287.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3e41aa3dec938287.valid
theorem cents0babbbbbaaab : SqPack.T5.Cell19.CutGc.S3e41aa3dec938287.fees.pass 15 75 (select hg0babbbbbaaab hw) (select vg0babbbbbaaab vw) = true := by decide +kernel
theorem g0babbbbbaaab : At table 15 75 (25/1024) (13/512) r0babbbbbaaab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbaaab hg0babbbbbaaab vg0babbbbbaaab cents0babbbbbaaab
theorem g0babbbbbaaa : At table 15 75 (25/1024) (13/512) r0babbbbbaaa := cutY (region := r0babbbbbaaa) g0babbbbbaaaa g0babbbbbaaab
noncomputable def r0babbbbbaab : Panel := {r0babbbbbaa with xl := r0babbbbbaa.xl.mid r0babbbbbaa.xr}
noncomputable def r0babbbbbaaba : Panel := {r0babbbbbaab with yr := r0babbbbbaab.yl.mid r0babbbbbaab.yr}
noncomputable def hg0babbbbbaaba : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0babbbbbaaba : SqPack.T5.Cell19.CutGc.S14b137c1a5be823b.fees.valid (25/1024) (13/512) r0babbbbbaaba = true := by rw [panel_eq (a := r0babbbbbaaba) (b := SqPack.T5.Cell19.CutGc.S14b137c1a5be823b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S14b137c1a5be823b.valid
theorem cents0babbbbbaaba : SqPack.T5.Cell19.CutGc.S14b137c1a5be823b.fees.pass 15 75 (select hg0babbbbbaaba hw) (select vg0babbbbbaaba vw) = true := by decide +kernel
theorem g0babbbbbaaba : At table 15 75 (25/1024) (13/512) r0babbbbbaaba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbaaba hg0babbbbbaaba vg0babbbbbaaba cents0babbbbbaaba
noncomputable def r0babbbbbaabb : Panel := {r0babbbbbaab with yl := r0babbbbbaab.yl.mid r0babbbbbaab.yr}
noncomputable def hg0babbbbbaabb : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0babbbbbaabb : SqPack.T5.Cell19.CutGc.S937d4102bd901d3e.fees.valid (25/1024) (13/512) r0babbbbbaabb = true := by rw [panel_eq (a := r0babbbbbaabb) (b := SqPack.T5.Cell19.CutGc.S937d4102bd901d3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S937d4102bd901d3e.valid
theorem cents0babbbbbaabb : SqPack.T5.Cell19.CutGc.S937d4102bd901d3e.fees.pass 15 75 (select hg0babbbbbaabb hw) (select vg0babbbbbaabb vw) = true := by decide +kernel
theorem g0babbbbbaabb : At table 15 75 (25/1024) (13/512) r0babbbbbaabb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbaabb hg0babbbbbaabb vg0babbbbbaabb cents0babbbbbaabb
theorem g0babbbbbaab : At table 15 75 (25/1024) (13/512) r0babbbbbaab := cutY (region := r0babbbbbaab) g0babbbbbaaba g0babbbbbaabb
theorem g0babbbbbaa : At table 15 75 (25/1024) (13/512) r0babbbbbaa := cutX (region := r0babbbbbaa) g0babbbbbaaa g0babbbbbaab
noncomputable def r0babbbbbab : Panel := {r0babbbbba with yl := r0babbbbba.yl.mid r0babbbbba.yr}
noncomputable def r0babbbbbaba : Panel := {r0babbbbbab with xr := r0babbbbbab.xl.mid r0babbbbbab.xr}
noncomputable def r0babbbbbabaa : Panel := {r0babbbbbaba with yr := r0babbbbbaba.yl.mid r0babbbbbaba.yr}
noncomputable def hg0babbbbbabaa : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0],[7,6,0,0,0],[6,6,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbabaa : SqPack.T5.Cell19.CutGc.S27381c397f25d738.fees.valid (25/1024) (13/512) r0babbbbbabaa = true := by rw [panel_eq (a := r0babbbbbabaa) (b := SqPack.T5.Cell19.CutGc.S27381c397f25d738.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S27381c397f25d738.valid
theorem cents0babbbbbabaa : SqPack.T5.Cell19.CutGc.S27381c397f25d738.fees.pass 15 75 (select hg0babbbbbabaa hw) (select vg0babbbbbabaa vw) = true := by decide +kernel
theorem g0babbbbbabaa : At table 15 75 (25/1024) (13/512) r0babbbbbabaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbabaa hg0babbbbbabaa vg0babbbbbabaa cents0babbbbbabaa
noncomputable def r0babbbbbabab : Panel := {r0babbbbbaba with yl := r0babbbbbaba.yl.mid r0babbbbbaba.yr}
noncomputable def hg0babbbbbabab : List (List ℕ) := [[2,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0babbbbbabab : SqPack.T5.Cell19.CutGc.S3f133e9b24c95439.fees.valid (25/1024) (13/512) r0babbbbbabab = true := by rw [panel_eq (a := r0babbbbbabab) (b := SqPack.T5.Cell19.CutGc.S3f133e9b24c95439.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3f133e9b24c95439.valid
theorem cents0babbbbbabab : SqPack.T5.Cell19.CutGc.S3f133e9b24c95439.fees.pass 15 75 (select hg0babbbbbabab hw) (select vg0babbbbbabab vw) = true := by decide +kernel
theorem g0babbbbbabab : At table 15 75 (25/1024) (13/512) r0babbbbbabab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbabab hg0babbbbbabab vg0babbbbbabab cents0babbbbbabab
theorem g0babbbbbaba : At table 15 75 (25/1024) (13/512) r0babbbbbaba := cutY (region := r0babbbbbaba) g0babbbbbabaa g0babbbbbabab
noncomputable def r0babbbbbabb : Panel := {r0babbbbbab with xl := r0babbbbbab.xl.mid r0babbbbbab.xr}
noncomputable def hg0babbbbbabb : List (List ℕ) := [[2,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0babbbbbabb : SqPack.T5.Cell19.CutGc.S44aefea4eeb58bcc.fees.valid (25/1024) (13/512) r0babbbbbabb = true := by rw [panel_eq (a := r0babbbbbabb) (b := SqPack.T5.Cell19.CutGc.S44aefea4eeb58bcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S44aefea4eeb58bcc.valid
theorem cents0babbbbbabb : SqPack.T5.Cell19.CutGc.S44aefea4eeb58bcc.fees.pass 15 75 (select hg0babbbbbabb hw) (select vg0babbbbbabb vw) = true := by decide +kernel
theorem g0babbbbbabb : At table 15 75 (25/1024) (13/512) r0babbbbbabb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbabb hg0babbbbbabb vg0babbbbbabb cents0babbbbbabb
theorem g0babbbbbab : At table 15 75 (25/1024) (13/512) r0babbbbbab := cutX (region := r0babbbbbab) g0babbbbbaba g0babbbbbabb
theorem g0babbbbba : At table 15 75 (25/1024) (13/512) r0babbbbba := cutY (region := r0babbbbba) g0babbbbbaa g0babbbbbab
noncomputable def r0babbbbbb : Panel := {r0babbbbb with xl := r0babbbbb.xl.mid r0babbbbb.xr}
noncomputable def r0babbbbbba : Panel := {r0babbbbbb with yr := r0babbbbbb.yl.mid r0babbbbbb.yr}
noncomputable def r0babbbbbbaa : Panel := {r0babbbbbba with xr := r0babbbbbba.xl.mid r0babbbbbba.xr}
noncomputable def r0babbbbbbaaa : Panel := {r0babbbbbbaa with yr := r0babbbbbbaa.yl.mid r0babbbbbbaa.yr}
noncomputable def hg0babbbbbbaaa : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0babbbbbbaaa : SqPack.T5.Cell19.CutGc.Sc628aae4c2902bb5.fees.valid (25/1024) (13/512) r0babbbbbbaaa = true := by rw [panel_eq (a := r0babbbbbbaaa) (b := SqPack.T5.Cell19.CutGc.Sc628aae4c2902bb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc628aae4c2902bb5.valid
theorem cents0babbbbbbaaa : SqPack.T5.Cell19.CutGc.Sc628aae4c2902bb5.fees.pass 15 75 (select hg0babbbbbbaaa hw) (select vg0babbbbbbaaa vw) = true := by decide +kernel
theorem g0babbbbbbaaa : At table 15 75 (25/1024) (13/512) r0babbbbbbaaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbaaa hg0babbbbbbaaa vg0babbbbbbaaa cents0babbbbbbaaa
noncomputable def r0babbbbbbaab : Panel := {r0babbbbbbaa with yl := r0babbbbbbaa.yl.mid r0babbbbbbaa.yr}
noncomputable def hg0babbbbbbaab : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0babbbbbbaab : SqPack.T5.Cell19.CutGc.S670f85ecae29cc1b.fees.valid (25/1024) (13/512) r0babbbbbbaab = true := by rw [panel_eq (a := r0babbbbbbaab) (b := SqPack.T5.Cell19.CutGc.S670f85ecae29cc1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S670f85ecae29cc1b.valid
theorem cents0babbbbbbaab : SqPack.T5.Cell19.CutGc.S670f85ecae29cc1b.fees.pass 15 75 (select hg0babbbbbbaab hw) (select vg0babbbbbbaab vw) = true := by decide +kernel
theorem g0babbbbbbaab : At table 15 75 (25/1024) (13/512) r0babbbbbbaab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbaab hg0babbbbbbaab vg0babbbbbbaab cents0babbbbbbaab
theorem g0babbbbbbaa : At table 15 75 (25/1024) (13/512) r0babbbbbbaa := cutY (region := r0babbbbbbaa) g0babbbbbbaaa g0babbbbbbaab
noncomputable def r0babbbbbbab : Panel := {r0babbbbbba with xl := r0babbbbbba.xl.mid r0babbbbbba.xr}
noncomputable def r0babbbbbbaba : Panel := {r0babbbbbbab with yr := r0babbbbbbab.yl.mid r0babbbbbbab.yr}
noncomputable def hg0babbbbbbaba : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,3],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0babbbbbbaba : SqPack.T5.Cell19.CutGc.S08e3c6b8db380e8e.fees.valid (25/1024) (13/512) r0babbbbbbaba = true := by rw [panel_eq (a := r0babbbbbbaba) (b := SqPack.T5.Cell19.CutGc.S08e3c6b8db380e8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S08e3c6b8db380e8e.valid
theorem cents0babbbbbbaba : SqPack.T5.Cell19.CutGc.S08e3c6b8db380e8e.fees.pass 15 75 (select hg0babbbbbbaba hw) (select vg0babbbbbbaba vw) = true := by decide +kernel
theorem g0babbbbbbaba : At table 15 75 (25/1024) (13/512) r0babbbbbbaba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbaba hg0babbbbbbaba vg0babbbbbbaba cents0babbbbbbaba
noncomputable def r0babbbbbbabb : Panel := {r0babbbbbbab with yl := r0babbbbbbab.yl.mid r0babbbbbbab.yr}
noncomputable def hg0babbbbbbabb : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,2],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0babbbbbbabb : SqPack.T5.Cell19.CutGc.S0db142327fc43760.fees.valid (25/1024) (13/512) r0babbbbbbabb = true := by rw [panel_eq (a := r0babbbbbbabb) (b := SqPack.T5.Cell19.CutGc.S0db142327fc43760.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0db142327fc43760.valid
theorem cents0babbbbbbabb : SqPack.T5.Cell19.CutGc.S0db142327fc43760.fees.pass 15 75 (select hg0babbbbbbabb hw) (select vg0babbbbbbabb vw) = true := by decide +kernel
theorem g0babbbbbbabb : At table 15 75 (25/1024) (13/512) r0babbbbbbabb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbabb hg0babbbbbbabb vg0babbbbbbabb cents0babbbbbbabb
theorem g0babbbbbbab : At table 15 75 (25/1024) (13/512) r0babbbbbbab := cutY (region := r0babbbbbbab) g0babbbbbbaba g0babbbbbbabb
theorem g0babbbbbba : At table 15 75 (25/1024) (13/512) r0babbbbbba := cutX (region := r0babbbbbba) g0babbbbbbaa g0babbbbbbab
noncomputable def r0babbbbbbb : Panel := {r0babbbbbb with yl := r0babbbbbb.yl.mid r0babbbbbb.yr}
noncomputable def r0babbbbbbba : Panel := {r0babbbbbbb with xr := r0babbbbbbb.xl.mid r0babbbbbbb.xr}
noncomputable def r0babbbbbbbaa : Panel := {r0babbbbbbba with yr := r0babbbbbbba.yl.mid r0babbbbbbba.yr}
noncomputable def hg0babbbbbbbaa : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0babbbbbbbaa : SqPack.T5.Cell19.CutGc.S2e114d7780365a77.fees.valid (25/1024) (13/512) r0babbbbbbbaa = true := by rw [panel_eq (a := r0babbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S2e114d7780365a77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2e114d7780365a77.valid
theorem cents0babbbbbbbaa : SqPack.T5.Cell19.CutGc.S2e114d7780365a77.fees.pass 15 75 (select hg0babbbbbbbaa hw) (select vg0babbbbbbbaa vw) = true := by decide +kernel
theorem g0babbbbbbbaa : At table 15 75 (25/1024) (13/512) r0babbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbaa hg0babbbbbbbaa vg0babbbbbbbaa cents0babbbbbbbaa
noncomputable def r0babbbbbbbab : Panel := {r0babbbbbbba with yl := r0babbbbbbba.yl.mid r0babbbbbbba.yr}
noncomputable def hg0babbbbbbbab : List (List ℕ) := [[2,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0babbbbbbbab : SqPack.T5.Cell19.CutGc.Sa9ecdc2f86f2e645.fees.valid (25/1024) (13/512) r0babbbbbbbab = true := by rw [panel_eq (a := r0babbbbbbbab) (b := SqPack.T5.Cell19.CutGc.Sa9ecdc2f86f2e645.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa9ecdc2f86f2e645.valid
theorem cents0babbbbbbbab : SqPack.T5.Cell19.CutGc.Sa9ecdc2f86f2e645.fees.pass 15 75 (select hg0babbbbbbbab hw) (select vg0babbbbbbbab vw) = true := by decide +kernel
theorem g0babbbbbbbab : At table 15 75 (25/1024) (13/512) r0babbbbbbbab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbab hg0babbbbbbbab vg0babbbbbbbab cents0babbbbbbbab
theorem g0babbbbbbba : At table 15 75 (25/1024) (13/512) r0babbbbbbba := cutY (region := r0babbbbbbba) g0babbbbbbbaa g0babbbbbbbab
noncomputable def r0babbbbbbbb : Panel := {r0babbbbbbb with xl := r0babbbbbbb.xl.mid r0babbbbbbb.xr}
noncomputable def r0babbbbbbbba : Panel := {r0babbbbbbbb with yr := r0babbbbbbbb.yl.mid r0babbbbbbbb.yr}
noncomputable def r0babbbbbbbbaa : Panel := {r0babbbbbbbba with xr := r0babbbbbbbba.xl.mid r0babbbbbbbba.xr}
noncomputable def hg0babbbbbbbbaa : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0babbbbbbbbaa : SqPack.T5.Cell19.CutGc.Sb260a7a1a7518f67.fees.valid (25/1024) (13/512) r0babbbbbbbbaa = true := by rw [panel_eq (a := r0babbbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sb260a7a1a7518f67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb260a7a1a7518f67.valid
theorem cents0babbbbbbbbaa : SqPack.T5.Cell19.CutGc.Sb260a7a1a7518f67.fees.pass 15 75 (select hg0babbbbbbbbaa hw) (select vg0babbbbbbbbaa vw) = true := by decide +kernel
theorem g0babbbbbbbbaa : At table 15 75 (25/1024) (13/512) r0babbbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbaa hg0babbbbbbbbaa vg0babbbbbbbbaa cents0babbbbbbbbaa
noncomputable def r0babbbbbbbbab : Panel := {r0babbbbbbbba with xl := r0babbbbbbbba.xl.mid r0babbbbbbbba.xr}
noncomputable def r0babbbbbbbbaba : Panel := {r0babbbbbbbbab with yr := r0babbbbbbbbab.yl.mid r0babbbbbbbbab.yr}
noncomputable def hg0babbbbbbbbaba : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbaba : List (List ℕ) := [[3,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0babbbbbbbbaba : SqPack.T5.Cell19.CutGc.Sa9f6b961f118a824.fees.valid (25/1024) (13/512) r0babbbbbbbbaba = true := by rw [panel_eq (a := r0babbbbbbbbaba) (b := SqPack.T5.Cell19.CutGc.Sa9f6b961f118a824.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa9f6b961f118a824.valid
theorem cents0babbbbbbbbaba : SqPack.T5.Cell19.CutGc.Sa9f6b961f118a824.fees.pass 15 75 (select hg0babbbbbbbbaba hw) (select vg0babbbbbbbbaba vw) = true := by decide +kernel
theorem g0babbbbbbbbaba : At table 15 75 (25/1024) (13/512) r0babbbbbbbbaba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbaba hg0babbbbbbbbaba vg0babbbbbbbbaba cents0babbbbbbbbaba
noncomputable def r0babbbbbbbbabb : Panel := {r0babbbbbbbbab with yl := r0babbbbbbbbab.yl.mid r0babbbbbbbbab.yr}
noncomputable def r0babbbbbbbbabba : Panel := {r0babbbbbbbbabb with xr := r0babbbbbbbbabb.xl.mid r0babbbbbbbbabb.xr}
noncomputable def hg0babbbbbbbbabba : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbabba : List (List ℕ) := [[3,0,0,0,0,3],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0babbbbbbbbabba : SqPack.T5.Cell19.CutGc.Sfc2c31931bade126.fees.valid (25/1024) (13/512) r0babbbbbbbbabba = true := by rw [panel_eq (a := r0babbbbbbbbabba) (b := SqPack.T5.Cell19.CutGc.Sfc2c31931bade126.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfc2c31931bade126.valid
theorem cents0babbbbbbbbabba : SqPack.T5.Cell19.CutGc.Sfc2c31931bade126.fees.pass 15 75 (select hg0babbbbbbbbabba hw) (select vg0babbbbbbbbabba vw) = true := by decide +kernel
theorem g0babbbbbbbbabba : At table 15 75 (25/1024) (13/512) r0babbbbbbbbabba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbabba hg0babbbbbbbbabba vg0babbbbbbbbabba cents0babbbbbbbbabba
noncomputable def r0babbbbbbbbabbb : Panel := {r0babbbbbbbbabb with xl := r0babbbbbbbbabb.xl.mid r0babbbbbbbbabb.xr}
noncomputable def r0babbbbbbbbabbba : Panel := {r0babbbbbbbbabbb with yr := r0babbbbbbbbabbb.yl.mid r0babbbbbbbbabbb.yr}
noncomputable def hg0babbbbbbbbabbba : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbabbba : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0babbbbbbbbabbba : SqPack.T5.Cell19.CutGc.Scbb1fb4a1bfb0e05.fees.valid (25/1024) (13/512) r0babbbbbbbbabbba = true := by rw [panel_eq (a := r0babbbbbbbbabbba) (b := SqPack.T5.Cell19.CutGc.Scbb1fb4a1bfb0e05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scbb1fb4a1bfb0e05.valid
theorem cents0babbbbbbbbabbba : SqPack.T5.Cell19.CutGc.Scbb1fb4a1bfb0e05.fees.pass 15 75 (select hg0babbbbbbbbabbba hw) (select vg0babbbbbbbbabbba vw) = true := by decide +kernel
theorem g0babbbbbbbbabbba : At table 15 75 (25/1024) (13/512) r0babbbbbbbbabbba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbabbba hg0babbbbbbbbabbba vg0babbbbbbbbabbba cents0babbbbbbbbabbba
noncomputable def r0babbbbbbbbabbbb : Panel := {r0babbbbbbbbabbb with yl := r0babbbbbbbbabbb.yl.mid r0babbbbbbbbabbb.yr}
noncomputable def r0babbbbbbbbabbbba : Panel := {r0babbbbbbbbabbbb with xr := r0babbbbbbbbabbbb.xl.mid r0babbbbbbbbabbbb.xr}
noncomputable def hg0babbbbbbbbabbbba : List (List ℕ) := [[2,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbabbbba : List (List ℕ) := [[3,1,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0babbbbbbbbabbbba : SqPack.T5.Cell19.CutGc.S442eb4ccf676c054.fees.valid (25/1024) (13/512) r0babbbbbbbbabbbba = true := by rw [panel_eq (a := r0babbbbbbbbabbbba) (b := SqPack.T5.Cell19.CutGc.S442eb4ccf676c054.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S442eb4ccf676c054.valid
theorem cents0babbbbbbbbabbbba : SqPack.T5.Cell19.CutGc.S442eb4ccf676c054.fees.pass 15 75 (select hg0babbbbbbbbabbbba hw) (select vg0babbbbbbbbabbbba vw) = true := by decide +kernel
theorem g0babbbbbbbbabbbba : At table 15 75 (25/1024) (13/512) r0babbbbbbbbabbbba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbabbbba hg0babbbbbbbbabbbba vg0babbbbbbbbabbbba cents0babbbbbbbbabbbba
noncomputable def r0babbbbbbbbabbbbb : Panel := {r0babbbbbbbbabbbb with xl := r0babbbbbbbbabbbb.xl.mid r0babbbbbbbbabbbb.xr}
noncomputable def hg0babbbbbbbbabbbbb : List (List ℕ) := [[2,8],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbabbbbb : List (List ℕ) := [[],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0babbbbbbbbabbbbb : SqPack.T5.Cell19.CutGc.S864f7e99038efa3c.fees.valid (25/1024) (13/512) r0babbbbbbbbabbbbb = true := by rw [panel_eq (a := r0babbbbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGc.S864f7e99038efa3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S864f7e99038efa3c.valid
theorem cents0babbbbbbbbabbbbb : SqPack.T5.Cell19.CutGc.S864f7e99038efa3c.fees.pass 15 75 (select hg0babbbbbbbbabbbbb hw) (select vg0babbbbbbbbabbbbb vw) = true := by decide +kernel
theorem g0babbbbbbbbabbbbb : At table 15 75 (25/1024) (13/512) r0babbbbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbabbbbb hg0babbbbbbbbabbbbb vg0babbbbbbbbabbbbb cents0babbbbbbbbabbbbb
theorem g0babbbbbbbbabbbb : At table 15 75 (25/1024) (13/512) r0babbbbbbbbabbbb := cutX (region := r0babbbbbbbbabbbb) g0babbbbbbbbabbbba g0babbbbbbbbabbbbb
theorem g0babbbbbbbbabbb : At table 15 75 (25/1024) (13/512) r0babbbbbbbbabbb := cutY (region := r0babbbbbbbbabbb) g0babbbbbbbbabbba g0babbbbbbbbabbbb
theorem g0babbbbbbbbabb : At table 15 75 (25/1024) (13/512) r0babbbbbbbbabb := cutX (region := r0babbbbbbbbabb) g0babbbbbbbbabba g0babbbbbbbbabbb
theorem g0babbbbbbbbab : At table 15 75 (25/1024) (13/512) r0babbbbbbbbab := cutY (region := r0babbbbbbbbab) g0babbbbbbbbaba g0babbbbbbbbabb
theorem g0babbbbbbbba : At table 15 75 (25/1024) (13/512) r0babbbbbbbba := cutX (region := r0babbbbbbbba) g0babbbbbbbbaa g0babbbbbbbbab
noncomputable def r0babbbbbbbbb : Panel := {r0babbbbbbbb with yl := r0babbbbbbbb.yl.mid r0babbbbbbbb.yr}
noncomputable def r0babbbbbbbbba : Panel := {r0babbbbbbbbb with xr := r0babbbbbbbbb.xl.mid r0babbbbbbbbb.xr}
noncomputable def hg0babbbbbbbbba : List (List ℕ) := [[2,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0babbbbbbbbba : SqPack.T5.Cell19.CutGc.Sabb01027ab778d90.fees.valid (25/1024) (13/512) r0babbbbbbbbba = true := by rw [panel_eq (a := r0babbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.Sabb01027ab778d90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sabb01027ab778d90.valid
theorem cents0babbbbbbbbba : SqPack.T5.Cell19.CutGc.Sabb01027ab778d90.fees.pass 15 75 (select hg0babbbbbbbbba hw) (select vg0babbbbbbbbba vw) = true := by decide +kernel
theorem g0babbbbbbbbba : At table 15 75 (25/1024) (13/512) r0babbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbba hg0babbbbbbbbba vg0babbbbbbbbba cents0babbbbbbbbba
noncomputable def r0babbbbbbbbbb : Panel := {r0babbbbbbbbb with xl := r0babbbbbbbbb.xl.mid r0babbbbbbbbb.xr}
noncomputable def r0babbbbbbbbbba : Panel := {r0babbbbbbbbbb with yr := r0babbbbbbbbbb.yl.mid r0babbbbbbbbbb.yr}
noncomputable def r0babbbbbbbbbbaa : Panel := {r0babbbbbbbbbba with xr := r0babbbbbbbbbba.xl.mid r0babbbbbbbbbba.xr}
noncomputable def hg0babbbbbbbbbbaa : List (List ℕ) := [[2,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbbaa : List (List ℕ) := [[3,0,0,0,0,3],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0babbbbbbbbbbaa : SqPack.T5.Cell19.CutGc.S5c9eb5505ccdc75c.fees.valid (25/1024) (13/512) r0babbbbbbbbbbaa = true := by rw [panel_eq (a := r0babbbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S5c9eb5505ccdc75c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5c9eb5505ccdc75c.valid
theorem cents0babbbbbbbbbbaa : SqPack.T5.Cell19.CutGc.S5c9eb5505ccdc75c.fees.pass 15 75 (select hg0babbbbbbbbbbaa hw) (select vg0babbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0babbbbbbbbbbaa : At table 15 75 (25/1024) (13/512) r0babbbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbbaa hg0babbbbbbbbbbaa vg0babbbbbbbbbbaa cents0babbbbbbbbbbaa
noncomputable def r0babbbbbbbbbbab : Panel := {r0babbbbbbbbbba with xl := r0babbbbbbbbbba.xl.mid r0babbbbbbbbbba.xr}
noncomputable def r0babbbbbbbbbbaba : Panel := {r0babbbbbbbbbbab with yr := r0babbbbbbbbbbab.yl.mid r0babbbbbbbbbbab.yr}
noncomputable def r0babbbbbbbbbbabaa : Panel := {r0babbbbbbbbbbaba with xr := r0babbbbbbbbbbaba.xl.mid r0babbbbbbbbbbaba.xr}
noncomputable def hg0babbbbbbbbbbabaa : List (List ℕ) := [[2,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbbabaa : List (List ℕ) := [[3,1,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0babbbbbbbbbbabaa : SqPack.T5.Cell19.CutGc.S74aad64652c323cd.fees.valid (25/1024) (13/512) r0babbbbbbbbbbabaa = true := by rw [panel_eq (a := r0babbbbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGc.S74aad64652c323cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S74aad64652c323cd.valid
theorem cents0babbbbbbbbbbabaa : SqPack.T5.Cell19.CutGc.S74aad64652c323cd.fees.pass 15 75 (select hg0babbbbbbbbbbabaa hw) (select vg0babbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g0babbbbbbbbbbabaa : At table 15 75 (25/1024) (13/512) r0babbbbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbbabaa hg0babbbbbbbbbbabaa vg0babbbbbbbbbbabaa cents0babbbbbbbbbbabaa
noncomputable def r0babbbbbbbbbbabab : Panel := {r0babbbbbbbbbbaba with xl := r0babbbbbbbbbbaba.xl.mid r0babbbbbbbbbbaba.xr}
noncomputable def hg0babbbbbbbbbbabab : List (List ℕ) := [[2],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbbabab : List (List ℕ) := [[],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0babbbbbbbbbbabab : SqPack.T5.Cell19.CutGc.Sa90289b8a1fae935.fees.valid (25/1024) (13/512) r0babbbbbbbbbbabab = true := by rw [panel_eq (a := r0babbbbbbbbbbabab) (b := SqPack.T5.Cell19.CutGc.Sa90289b8a1fae935.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa90289b8a1fae935.valid
theorem cents0babbbbbbbbbbabab : SqPack.T5.Cell19.CutGc.Sa90289b8a1fae935.fees.pass 15 75 (select hg0babbbbbbbbbbabab hw) (select vg0babbbbbbbbbbabab vw) = true := by decide +kernel
theorem g0babbbbbbbbbbabab : At table 15 75 (25/1024) (13/512) r0babbbbbbbbbbabab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbbabab hg0babbbbbbbbbbabab vg0babbbbbbbbbbabab cents0babbbbbbbbbbabab
theorem g0babbbbbbbbbbaba : At table 15 75 (25/1024) (13/512) r0babbbbbbbbbbaba := cutX (region := r0babbbbbbbbbbaba) g0babbbbbbbbbbabaa g0babbbbbbbbbbabab
noncomputable def r0babbbbbbbbbbabb : Panel := {r0babbbbbbbbbbab with yl := r0babbbbbbbbbbab.yl.mid r0babbbbbbbbbbab.yr}
noncomputable def hg0babbbbbbbbbbabb : List (List ℕ) := [[2,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbbabb : List (List ℕ) := [[3,1,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0babbbbbbbbbbabb : SqPack.T5.Cell19.CutGc.S35c1598516cfd655.fees.valid (25/1024) (13/512) r0babbbbbbbbbbabb = true := by rw [panel_eq (a := r0babbbbbbbbbbabb) (b := SqPack.T5.Cell19.CutGc.S35c1598516cfd655.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S35c1598516cfd655.valid
theorem cents0babbbbbbbbbbabb : SqPack.T5.Cell19.CutGc.S35c1598516cfd655.fees.pass 15 75 (select hg0babbbbbbbbbbabb hw) (select vg0babbbbbbbbbbabb vw) = true := by decide +kernel
theorem g0babbbbbbbbbbabb : At table 15 75 (25/1024) (13/512) r0babbbbbbbbbbabb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbbabb hg0babbbbbbbbbbabb vg0babbbbbbbbbbabb cents0babbbbbbbbbbabb
theorem g0babbbbbbbbbbab : At table 15 75 (25/1024) (13/512) r0babbbbbbbbbbab := cutY (region := r0babbbbbbbbbbab) g0babbbbbbbbbbaba g0babbbbbbbbbbabb
theorem g0babbbbbbbbbba : At table 15 75 (25/1024) (13/512) r0babbbbbbbbbba := cutX (region := r0babbbbbbbbbba) g0babbbbbbbbbbaa g0babbbbbbbbbbab
noncomputable def r0babbbbbbbbbbb : Panel := {r0babbbbbbbbbb with yl := r0babbbbbbbbbb.yl.mid r0babbbbbbbbbb.yr}
noncomputable def hg0babbbbbbbbbbb : List (List ℕ) := [[2,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbbb : List (List ℕ) := [[3,0,0,0,0,3],[8,0,0,0,0,0,0],[14,0,0],[7,6,0,0,0],[6,6,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbbb : SqPack.T5.Cell19.CutGc.S9596659eb55a3229.fees.valid (25/1024) (13/512) r0babbbbbbbbbbb = true := by rw [panel_eq (a := r0babbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGc.S9596659eb55a3229.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9596659eb55a3229.valid
theorem cents0babbbbbbbbbbb : SqPack.T5.Cell19.CutGc.S9596659eb55a3229.fees.pass 15 75 (select hg0babbbbbbbbbbb hw) (select vg0babbbbbbbbbbb vw) = true := by decide +kernel
theorem g0babbbbbbbbbbb : At table 15 75 (25/1024) (13/512) r0babbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbbb hg0babbbbbbbbbbb vg0babbbbbbbbbbb cents0babbbbbbbbbbb
theorem g0babbbbbbbbbb : At table 15 75 (25/1024) (13/512) r0babbbbbbbbbb := cutY (region := r0babbbbbbbbbb) g0babbbbbbbbbba g0babbbbbbbbbbb
theorem g0babbbbbbbbb : At table 15 75 (25/1024) (13/512) r0babbbbbbbbb := cutX (region := r0babbbbbbbbb) g0babbbbbbbbba g0babbbbbbbbbb
theorem g0babbbbbbbb : At table 15 75 (25/1024) (13/512) r0babbbbbbbb := cutY (region := r0babbbbbbbb) g0babbbbbbbba g0babbbbbbbbb
theorem g0babbbbbbb : At table 15 75 (25/1024) (13/512) r0babbbbbbb := cutX (region := r0babbbbbbb) g0babbbbbbba g0babbbbbbbb
theorem g0babbbbbb : At table 15 75 (25/1024) (13/512) r0babbbbbb := cutY (region := r0babbbbbb) g0babbbbbba g0babbbbbbb
theorem g0babbbbb : At table 15 75 (25/1024) (13/512) r0babbbbb := cutX (region := r0babbbbb) g0babbbbba g0babbbbbb
theorem g0babbbb : At table 15 75 (25/1024) (13/512) r0babbbb := cutY (region := r0babbbb) g0babbbba g0babbbbb
theorem g0babbb : At table 15 75 (25/1024) (13/512) r0babbb := cutX (region := r0babbb) g0babbba g0babbbb
theorem f0babbb : Paid table 19 15 75 .left .left (25/1024) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0babbb
#print axioms f0babbb
end SqPack.T5.Cell19.Cut15N75B1
