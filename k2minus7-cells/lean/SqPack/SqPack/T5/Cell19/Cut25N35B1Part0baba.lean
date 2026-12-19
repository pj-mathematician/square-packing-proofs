import SqPack.T5.Cell19.Cut25N35B1Window
import SqPack.T5.Cell19.CutGd1742
import SqPack.T5.Cell19.CutGd1744
import SqPack.T5.Cell19.CutGd1745
import SqPack.T5.Cell19.CutGd1746
import SqPack.T5.Cell19.CutGd1747
import SqPack.T5.Cell19.CutGd1748
import SqPack.T5.Cell19.CutGd1749
import SqPack.T5.Cell19.CutGd1750
import SqPack.T5.Cell19.CutGd1751
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N35B1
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
noncomputable def r0baba : Panel := relative .left .left 0 0
noncomputable def r0babaa : Panel := {r0baba with xr := r0baba.xl.mid r0baba.xr}
noncomputable def r0babaaa : Panel := {r0babaa with yr := r0babaa.yl.mid r0babaa.yr}
noncomputable def r0babaaaa : Panel := {r0babaaa with xr := r0babaaa.xl.mid r0babaaa.xr}
noncomputable def hg0babaaaa : List (List ℕ) := [[1,0,0,5,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[5,6,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaaa : SqPack.T5.Cell19.CutGd.S4fecef0fd000171d.fees.valid (11/512) (3/128) r0babaaaa = true := by rw [panel_eq (a := r0babaaaa) (b := SqPack.T5.Cell19.CutGd.S4fecef0fd000171d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4fecef0fd000171d.valid
theorem cents0babaaaa : SqPack.T5.Cell19.CutGd.S4fecef0fd000171d.fees.pass 25 35 (select hg0babaaaa hw) (select vg0babaaaa vw) = true := by decide +kernel
theorem g0babaaaa : At table 25 35 (11/512) (3/128) r0babaaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaa hg0babaaaa vg0babaaaa cents0babaaaa
noncomputable def r0babaaab : Panel := {r0babaaa with xl := r0babaaa.xl.mid r0babaaa.xr}
noncomputable def r0babaaaba : Panel := {r0babaaab with yr := r0babaaab.yl.mid r0babaaab.yr}
noncomputable def hg0babaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,1,0,0,0],[4,4,2,0],[12,0,1],[8,0,2,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaaba : SqPack.T5.Cell19.CutGd.Se438c05cbfc0aefe.fees.valid (11/512) (3/128) r0babaaaba = true := by rw [panel_eq (a := r0babaaaba) (b := SqPack.T5.Cell19.CutGd.Se438c05cbfc0aefe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se438c05cbfc0aefe.valid
theorem cents0babaaaba : SqPack.T5.Cell19.CutGd.Se438c05cbfc0aefe.fees.pass 25 35 (select hg0babaaaba hw) (select vg0babaaaba vw) = true := by decide +kernel
theorem g0babaaaba : At table 25 35 (11/512) (3/128) r0babaaaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaba hg0babaaaba vg0babaaaba cents0babaaaba
noncomputable def r0babaaabb : Panel := {r0babaaab with yl := r0babaaab.yl.mid r0babaaab.yr}
noncomputable def hg0babaaabb : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabb : List (List ℕ) := [[2,0,0,0,3,0,0,1,0,0,0],[4,4,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaabb : SqPack.T5.Cell19.CutGd.Se6d46d823a5800b4.fees.valid (11/512) (3/128) r0babaaabb = true := by rw [panel_eq (a := r0babaaabb) (b := SqPack.T5.Cell19.CutGd.Se6d46d823a5800b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se6d46d823a5800b4.valid
theorem cents0babaaabb : SqPack.T5.Cell19.CutGd.Se6d46d823a5800b4.fees.pass 25 35 (select hg0babaaabb hw) (select vg0babaaabb vw) = true := by decide +kernel
theorem g0babaaabb : At table 25 35 (11/512) (3/128) r0babaaabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabb hg0babaaabb vg0babaaabb cents0babaaabb
theorem g0babaaab : At table 25 35 (11/512) (3/128) r0babaaab := cutY (region := r0babaaab) g0babaaaba g0babaaabb
theorem g0babaaa : At table 25 35 (11/512) (3/128) r0babaaa := cutX (region := r0babaaa) g0babaaaa g0babaaab
noncomputable def r0babaab : Panel := {r0babaa with yl := r0babaa.yl.mid r0babaa.yr}
noncomputable def r0babaaba : Panel := {r0babaab with xr := r0babaab.xl.mid r0babaab.xr}
noncomputable def r0babaabaa : Panel := {r0babaaba with yr := r0babaaba.yl.mid r0babaaba.yr}
noncomputable def hg0babaabaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabaa : SqPack.T5.Cell19.CutGd.S78d4544f5ae563dd.fees.valid (11/512) (3/128) r0babaabaa = true := by rw [panel_eq (a := r0babaabaa) (b := SqPack.T5.Cell19.CutGd.S78d4544f5ae563dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S78d4544f5ae563dd.valid
theorem cents0babaabaa : SqPack.T5.Cell19.CutGd.S78d4544f5ae563dd.fees.pass 25 35 (select hg0babaabaa hw) (select vg0babaabaa vw) = true := by decide +kernel
theorem g0babaabaa : At table 25 35 (11/512) (3/128) r0babaabaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0babaabaa hg0babaabaa vg0babaabaa cents0babaabaa
noncomputable def r0babaabab : Panel := {r0babaaba with yl := r0babaaba.yl.mid r0babaaba.yr}
noncomputable def hg0babaabab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabab : SqPack.T5.Cell19.CutGd.Sd97cbcd6cb2eaeb9.fees.valid (11/512) (3/128) r0babaabab = true := by rw [panel_eq (a := r0babaabab) (b := SqPack.T5.Cell19.CutGd.Sd97cbcd6cb2eaeb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd97cbcd6cb2eaeb9.valid
theorem cents0babaabab : SqPack.T5.Cell19.CutGd.Sd97cbcd6cb2eaeb9.fees.pass 25 35 (select hg0babaabab hw) (select vg0babaabab vw) = true := by decide +kernel
theorem g0babaabab : At table 25 35 (11/512) (3/128) r0babaabab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0babaabab hg0babaabab vg0babaabab cents0babaabab
theorem g0babaaba : At table 25 35 (11/512) (3/128) r0babaaba := cutY (region := r0babaaba) g0babaabaa g0babaabab
noncomputable def r0babaabb : Panel := {r0babaab with xl := r0babaab.xl.mid r0babaab.xr}
noncomputable def r0babaabba : Panel := {r0babaabb with yr := r0babaabb.yl.mid r0babaabb.yr}
noncomputable def r0babaabbaa : Panel := {r0babaabba with xr := r0babaabba.xl.mid r0babaabba.xr}
noncomputable def hg0babaabbaa : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbaa : SqPack.T5.Cell19.CutGd.S1249115cd03860d0.fees.valid (11/512) (3/128) r0babaabbaa = true := by rw [panel_eq (a := r0babaabbaa) (b := SqPack.T5.Cell19.CutGd.S1249115cd03860d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1249115cd03860d0.valid
theorem cents0babaabbaa : SqPack.T5.Cell19.CutGd.S1249115cd03860d0.fees.pass 25 35 (select hg0babaabbaa hw) (select vg0babaabbaa vw) = true := by decide +kernel
theorem g0babaabbaa : At table 25 35 (11/512) (3/128) r0babaabbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbaa hg0babaabbaa vg0babaabbaa cents0babaabbaa
noncomputable def r0babaabbab : Panel := {r0babaabba with xl := r0babaabba.xl.mid r0babaabba.xr}
noncomputable def hg0babaabbab : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbab : SqPack.T5.Cell19.CutGd.S8310aae2edb2224f.fees.valid (11/512) (3/128) r0babaabbab = true := by rw [panel_eq (a := r0babaabbab) (b := SqPack.T5.Cell19.CutGd.S8310aae2edb2224f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8310aae2edb2224f.valid
theorem cents0babaabbab : SqPack.T5.Cell19.CutGd.S8310aae2edb2224f.fees.pass 25 35 (select hg0babaabbab hw) (select vg0babaabbab vw) = true := by decide +kernel
theorem g0babaabbab : At table 25 35 (11/512) (3/128) r0babaabbab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbab hg0babaabbab vg0babaabbab cents0babaabbab
theorem g0babaabba : At table 25 35 (11/512) (3/128) r0babaabba := cutX (region := r0babaabba) g0babaabbaa g0babaabbab
noncomputable def r0babaabbb : Panel := {r0babaabb with yl := r0babaabb.yl.mid r0babaabb.yr}
noncomputable def r0babaabbba : Panel := {r0babaabbb with xr := r0babaabbb.xl.mid r0babaabbb.xr}
noncomputable def hg0babaabbba : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbba : SqPack.T5.Cell19.CutGd.S7c3aed7b1b4fe6e6.fees.valid (11/512) (3/128) r0babaabbba = true := by rw [panel_eq (a := r0babaabbba) (b := SqPack.T5.Cell19.CutGd.S7c3aed7b1b4fe6e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7c3aed7b1b4fe6e6.valid
theorem cents0babaabbba : SqPack.T5.Cell19.CutGd.S7c3aed7b1b4fe6e6.fees.pass 25 35 (select hg0babaabbba hw) (select vg0babaabbba vw) = true := by decide +kernel
theorem g0babaabbba : At table 25 35 (11/512) (3/128) r0babaabbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbba hg0babaabbba vg0babaabbba cents0babaabbba
noncomputable def r0babaabbbb : Panel := {r0babaabbb with xl := r0babaabbb.xl.mid r0babaabbb.xr}
noncomputable def hg0babaabbbb : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbb : SqPack.T5.Cell19.CutGd.S098a83df63b9af8a.fees.valid (11/512) (3/128) r0babaabbbb = true := by rw [panel_eq (a := r0babaabbbb) (b := SqPack.T5.Cell19.CutGd.S098a83df63b9af8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S098a83df63b9af8a.valid
theorem cents0babaabbbb : SqPack.T5.Cell19.CutGd.S098a83df63b9af8a.fees.pass 25 35 (select hg0babaabbbb hw) (select vg0babaabbbb vw) = true := by decide +kernel
theorem g0babaabbbb : At table 25 35 (11/512) (3/128) r0babaabbbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbb hg0babaabbbb vg0babaabbbb cents0babaabbbb
theorem g0babaabbb : At table 25 35 (11/512) (3/128) r0babaabbb := cutX (region := r0babaabbb) g0babaabbba g0babaabbbb
theorem g0babaabb : At table 25 35 (11/512) (3/128) r0babaabb := cutY (region := r0babaabb) g0babaabba g0babaabbb
theorem g0babaab : At table 25 35 (11/512) (3/128) r0babaab := cutX (region := r0babaab) g0babaaba g0babaabb
theorem g0babaa : At table 25 35 (11/512) (3/128) r0babaa := cutY (region := r0babaa) g0babaaa g0babaab
noncomputable def r0babab : Panel := {r0baba with xl := r0baba.xl.mid r0baba.xr}
noncomputable def r0bababa : Panel := {r0babab with yr := r0babab.yl.mid r0babab.yr}
noncomputable def r0bababaa : Panel := {r0bababa with xr := r0bababa.xl.mid r0bababa.xr}
noncomputable def r0bababaaa : Panel := {r0bababaa with yr := r0bababaa.yl.mid r0bababaa.yr}
noncomputable def hg0bababaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[4,4,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaaa : SqPack.T5.Cell19.CutGd.S8e8017d3fe0fa5e1.fees.valid (11/512) (3/128) r0bababaaa = true := by rw [panel_eq (a := r0bababaaa) (b := SqPack.T5.Cell19.CutGd.S8e8017d3fe0fa5e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8e8017d3fe0fa5e1.valid
theorem cents0bababaaa : SqPack.T5.Cell19.CutGd.S8e8017d3fe0fa5e1.fees.pass 25 35 (select hg0bababaaa hw) (select vg0bababaaa vw) = true := by decide +kernel
theorem g0bababaaa : At table 25 35 (11/512) (3/128) r0bababaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababaaa hg0bababaaa vg0bababaaa cents0bababaaa
noncomputable def r0bababaab : Panel := {r0bababaa with yl := r0bababaa.yl.mid r0bababaa.yr}
noncomputable def hg0bababaab : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaab : SqPack.T5.Cell19.CutGd.S1483fa8fa16f92ba.fees.valid (11/512) (3/128) r0bababaab = true := by rw [panel_eq (a := r0bababaab) (b := SqPack.T5.Cell19.CutGd.S1483fa8fa16f92ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1483fa8fa16f92ba.valid
theorem cents0bababaab : SqPack.T5.Cell19.CutGd.S1483fa8fa16f92ba.fees.pass 25 35 (select hg0bababaab hw) (select vg0bababaab vw) = true := by decide +kernel
theorem g0bababaab : At table 25 35 (11/512) (3/128) r0bababaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababaab hg0bababaab vg0bababaab cents0bababaab
theorem g0bababaa : At table 25 35 (11/512) (3/128) r0bababaa := cutY (region := r0bababaa) g0bababaaa g0bababaab
noncomputable def r0bababab : Panel := {r0bababa with xl := r0bababa.xl.mid r0bababa.xr}
noncomputable def r0babababa : Panel := {r0bababab with yr := r0bababab.yl.mid r0bababab.yr}
noncomputable def hg0babababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[7,0,0,2,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababa : List (List ℕ) := [[3,0,0,3,0],[4,4,3],[12,0,1],[8,0,2,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0babababa : SqPack.T5.Cell19.CutGd.S720068c5fa24bd4e.fees.valid (11/512) (3/128) r0babababa = true := by rw [panel_eq (a := r0babababa) (b := SqPack.T5.Cell19.CutGd.S720068c5fa24bd4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S720068c5fa24bd4e.valid
theorem cents0babababa : SqPack.T5.Cell19.CutGd.S720068c5fa24bd4e.fees.pass 25 35 (select hg0babababa hw) (select vg0babababa vw) = true := by decide +kernel
theorem g0babababa : At table 25 35 (11/512) (3/128) r0babababa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0babababa hg0babababa vg0babababa cents0babababa
noncomputable def r0babababb : Panel := {r0bababab with yl := r0bababab.yl.mid r0bababab.yr}
noncomputable def hg0babababb : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababb : List (List ℕ) := [[3,0,0,3,0],[9,2,0],[12,0,1],[8,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0babababb : SqPack.T5.Cell19.CutGd.Sf0d69a7119f7f981.fees.valid (11/512) (3/128) r0babababb = true := by rw [panel_eq (a := r0babababb) (b := SqPack.T5.Cell19.CutGd.Sf0d69a7119f7f981.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf0d69a7119f7f981.valid
theorem cents0babababb : SqPack.T5.Cell19.CutGd.Sf0d69a7119f7f981.fees.pass 25 35 (select hg0babababb hw) (select vg0babababb vw) = true := by decide +kernel
theorem g0babababb : At table 25 35 (11/512) (3/128) r0babababb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0babababb hg0babababb vg0babababb cents0babababb
theorem g0bababab : At table 25 35 (11/512) (3/128) r0bababab := cutY (region := r0bababab) g0babababa g0babababb
theorem g0bababa : At table 25 35 (11/512) (3/128) r0bababa := cutX (region := r0bababa) g0bababaa g0bababab
noncomputable def r0bababb : Panel := {r0babab with yl := r0babab.yl.mid r0babab.yr}
noncomputable def r0bababba : Panel := {r0bababb with xr := r0bababb.xl.mid r0bababb.xr}
noncomputable def r0bababbaa : Panel := {r0bababba with yr := r0bababba.yl.mid r0bababba.yr}
noncomputable def r0bababbaaa : Panel := {r0bababbaa with xr := r0bababbaa.xl.mid r0bababbaa.xr}
noncomputable def hg0bababbaaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[4,4,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbaaa : SqPack.T5.Cell19.CutGd.Sbd6a5fc38e45735c.fees.valid (11/512) (3/128) r0bababbaaa = true := by rw [panel_eq (a := r0bababbaaa) (b := SqPack.T5.Cell19.CutGd.Sbd6a5fc38e45735c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbd6a5fc38e45735c.valid
theorem cents0bababbaaa : SqPack.T5.Cell19.CutGd.Sbd6a5fc38e45735c.fees.pass 25 35 (select hg0bababbaaa hw) (select vg0bababbaaa vw) = true := by decide +kernel
theorem g0bababbaaa : At table 25 35 (11/512) (3/128) r0bababbaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababbaaa hg0bababbaaa vg0bababbaaa cents0bababbaaa
noncomputable def r0bababbaab : Panel := {r0bababbaa with xl := r0bababbaa.xl.mid r0bababbaa.xr}
noncomputable def hg0bababbaab : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[4,4,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbaab : SqPack.T5.Cell19.CutGd.S28162d5767c10113.fees.valid (11/512) (3/128) r0bababbaab = true := by rw [panel_eq (a := r0bababbaab) (b := SqPack.T5.Cell19.CutGd.S28162d5767c10113.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S28162d5767c10113.valid
theorem cents0bababbaab : SqPack.T5.Cell19.CutGd.S28162d5767c10113.fees.pass 25 35 (select hg0bababbaab hw) (select vg0bababbaab vw) = true := by decide +kernel
theorem g0bababbaab : At table 25 35 (11/512) (3/128) r0bababbaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababbaab hg0bababbaab vg0bababbaab cents0bababbaab
theorem g0bababbaa : At table 25 35 (11/512) (3/128) r0bababbaa := cutX (region := r0bababbaa) g0bababbaaa g0bababbaab
noncomputable def r0bababbab : Panel := {r0bababba with yl := r0bababba.yl.mid r0bababba.yr}
noncomputable def r0bababbaba : Panel := {r0bababbab with xr := r0bababbab.xl.mid r0bababbab.xr}
noncomputable def r0bababbabaa : Panel := {r0bababbaba with yr := r0bababbaba.yl.mid r0bababbaba.yr}
noncomputable def r0bababbabaaa : Panel := {r0bababbabaa with xr := r0bababbabaa.xl.mid r0bababbabaa.xr}
noncomputable def hg0bababbabaaa : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbabaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbabaaa : SqPack.T5.Cell19.CutGd.S1079e96c48ffaddc.fees.valid (11/512) (3/128) r0bababbabaaa = true := by rw [panel_eq (a := r0bababbabaaa) (b := SqPack.T5.Cell19.CutGd.S1079e96c48ffaddc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1079e96c48ffaddc.valid
theorem cents0bababbabaaa : SqPack.T5.Cell19.CutGd.S1079e96c48ffaddc.fees.pass 25 35 (select hg0bababbabaaa hw) (select vg0bababbabaaa vw) = true := by decide +kernel
theorem g0bababbabaaa : At table 25 35 (11/512) (3/128) r0bababbabaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabaaa hg0bababbabaaa vg0bababbabaaa cents0bababbabaaa
noncomputable def r0bababbabaab : Panel := {r0bababbabaa with xl := r0bababbabaa.xl.mid r0bababbabaa.xr}
noncomputable def r0bababbabaaba : Panel := {r0bababbabaab with yr := r0bababbabaab.yl.mid r0bababbabaab.yr}
noncomputable def hg0bababbabaaba : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbabaaba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbabaaba : SqPack.T5.Cell19.CutGd.Sf797332e29529450.fees.valid (11/512) (3/128) r0bababbabaaba = true := by rw [panel_eq (a := r0bababbabaaba) (b := SqPack.T5.Cell19.CutGd.Sf797332e29529450.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf797332e29529450.valid
theorem cents0bababbabaaba : SqPack.T5.Cell19.CutGd.Sf797332e29529450.fees.pass 25 35 (select hg0bababbabaaba hw) (select vg0bababbabaaba vw) = true := by decide +kernel
theorem g0bababbabaaba : At table 25 35 (11/512) (3/128) r0bababbabaaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabaaba hg0bababbabaaba vg0bababbabaaba cents0bababbabaaba
noncomputable def r0bababbabaabb : Panel := {r0bababbabaab with yl := r0bababbabaab.yl.mid r0bababbabaab.yr}
noncomputable def hg0bababbabaabb : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbabaabb : List (List ℕ) := [[2,0,0,0,3,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbabaabb : SqPack.T5.Cell19.CutGd.S640705ded8562226.fees.valid (11/512) (3/128) r0bababbabaabb = true := by rw [panel_eq (a := r0bababbabaabb) (b := SqPack.T5.Cell19.CutGd.S640705ded8562226.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S640705ded8562226.valid
theorem cents0bababbabaabb : SqPack.T5.Cell19.CutGd.S640705ded8562226.fees.pass 25 35 (select hg0bababbabaabb hw) (select vg0bababbabaabb vw) = true := by decide +kernel
theorem g0bababbabaabb : At table 25 35 (11/512) (3/128) r0bababbabaabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabaabb hg0bababbabaabb vg0bababbabaabb cents0bababbabaabb
theorem g0bababbabaab : At table 25 35 (11/512) (3/128) r0bababbabaab := cutY (region := r0bababbabaab) g0bababbabaaba g0bababbabaabb
theorem g0bababbabaa : At table 25 35 (11/512) (3/128) r0bababbabaa := cutX (region := r0bababbabaa) g0bababbabaaa g0bababbabaab
noncomputable def r0bababbabab : Panel := {r0bababbaba with yl := r0bababbaba.yl.mid r0bababbaba.yr}
noncomputable def r0bababbababa : Panel := {r0bababbabab with xr := r0bababbabab.xl.mid r0bababbabab.xr}
noncomputable def hg0bababbababa : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbababa : List (List ℕ) := [[2,0,0,0,3,0,0,1,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbababa : SqPack.T5.Cell19.CutGd.Se23d0fdb6fdd3d8d.fees.valid (11/512) (3/128) r0bababbababa = true := by rw [panel_eq (a := r0bababbababa) (b := SqPack.T5.Cell19.CutGd.Se23d0fdb6fdd3d8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se23d0fdb6fdd3d8d.valid
theorem cents0bababbababa : SqPack.T5.Cell19.CutGd.Se23d0fdb6fdd3d8d.fees.pass 25 35 (select hg0bababbababa hw) (select vg0bababbababa vw) = true := by decide +kernel
theorem g0bababbababa : At table 25 35 (11/512) (3/128) r0bababbababa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababbababa hg0bababbababa vg0bababbababa cents0bababbababa
noncomputable def r0bababbababb : Panel := {r0bababbabab with xl := r0bababbabab.xl.mid r0bababbabab.xr}
noncomputable def hg0bababbababb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbababb : List (List ℕ) := [[2,0,0,0,3,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbababb : SqPack.T5.Cell19.CutGd.S61e588f9b9989c9b.fees.valid (11/512) (3/128) r0bababbababb = true := by rw [panel_eq (a := r0bababbababb) (b := SqPack.T5.Cell19.CutGd.S61e588f9b9989c9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S61e588f9b9989c9b.valid
theorem cents0bababbababb : SqPack.T5.Cell19.CutGd.S61e588f9b9989c9b.fees.pass 25 35 (select hg0bababbababb hw) (select vg0bababbababb vw) = true := by decide +kernel
theorem g0bababbababb : At table 25 35 (11/512) (3/128) r0bababbababb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababbababb hg0bababbababb vg0bababbababb cents0bababbababb
theorem g0bababbabab : At table 25 35 (11/512) (3/128) r0bababbabab := cutX (region := r0bababbabab) g0bababbababa g0bababbababb
theorem g0bababbaba : At table 25 35 (11/512) (3/128) r0bababbaba := cutY (region := r0bababbaba) g0bababbabaa g0bababbabab
noncomputable def r0bababbabb : Panel := {r0bababbab with xl := r0bababbab.xl.mid r0bababbab.xr}
noncomputable def r0bababbabba : Panel := {r0bababbabb with yr := r0bababbabb.yl.mid r0bababbabb.yr}
noncomputable def r0bababbabbaa : Panel := {r0bababbabba with xr := r0bababbabba.xl.mid r0bababbabba.xr}
noncomputable def r0bababbabbaaa : Panel := {r0bababbabbaa with yr := r0bababbabbaa.yl.mid r0bababbabbaa.yr}
noncomputable def hg0bababbabbaaa : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbabbaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbabbaaa : SqPack.T5.Cell19.CutGd.S92b5366455d5795b.fees.valid (11/512) (3/128) r0bababbabbaaa = true := by rw [panel_eq (a := r0bababbabbaaa) (b := SqPack.T5.Cell19.CutGd.S92b5366455d5795b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S92b5366455d5795b.valid
theorem cents0bababbabbaaa : SqPack.T5.Cell19.CutGd.S92b5366455d5795b.fees.pass 25 35 (select hg0bababbabbaaa hw) (select vg0bababbabbaaa vw) = true := by decide +kernel
theorem g0bababbabbaaa : At table 25 35 (11/512) (3/128) r0bababbabbaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabbaaa hg0bababbabbaaa vg0bababbabbaaa cents0bababbabbaaa
noncomputable def r0bababbabbaab : Panel := {r0bababbabbaa with yl := r0bababbabbaa.yl.mid r0bababbabbaa.yr}
noncomputable def hg0bababbabbaab : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbabbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbabbaab : SqPack.T5.Cell19.CutGd.Sdba0ebc2f5d7ee09.fees.valid (11/512) (3/128) r0bababbabbaab = true := by rw [panel_eq (a := r0bababbabbaab) (b := SqPack.T5.Cell19.CutGd.Sdba0ebc2f5d7ee09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdba0ebc2f5d7ee09.valid
theorem cents0bababbabbaab : SqPack.T5.Cell19.CutGd.Sdba0ebc2f5d7ee09.fees.pass 25 35 (select hg0bababbabbaab hw) (select vg0bababbabbaab vw) = true := by decide +kernel
theorem g0bababbabbaab : At table 25 35 (11/512) (3/128) r0bababbabbaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabbaab hg0bababbabbaab vg0bababbabbaab cents0bababbabbaab
theorem g0bababbabbaa : At table 25 35 (11/512) (3/128) r0bababbabbaa := cutY (region := r0bababbabbaa) g0bababbabbaaa g0bababbabbaab
noncomputable def r0bababbabbab : Panel := {r0bababbabba with xl := r0bababbabba.xl.mid r0bababbabba.xr}
noncomputable def r0bababbabbaba : Panel := {r0bababbabbab with yr := r0bababbabbab.yl.mid r0bababbabbab.yr}
noncomputable def hg0bababbabbaba : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbabbaba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbabbaba : SqPack.T5.Cell19.CutGd.S7a4f46627d6a2df2.fees.valid (11/512) (3/128) r0bababbabbaba = true := by rw [panel_eq (a := r0bababbabbaba) (b := SqPack.T5.Cell19.CutGd.S7a4f46627d6a2df2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7a4f46627d6a2df2.valid
theorem cents0bababbabbaba : SqPack.T5.Cell19.CutGd.S7a4f46627d6a2df2.fees.pass 25 35 (select hg0bababbabbaba hw) (select vg0bababbabbaba vw) = true := by decide +kernel
theorem g0bababbabbaba : At table 25 35 (11/512) (3/128) r0bababbabbaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabbaba hg0bababbabbaba vg0bababbabbaba cents0bababbabbaba
noncomputable def r0bababbabbabb : Panel := {r0bababbabbab with yl := r0bababbabbab.yl.mid r0bababbabbab.yr}
noncomputable def hg0bababbabbabb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbabbabb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbabbabb : SqPack.T5.Cell19.CutGd.S4110d9141ee2fadd.fees.valid (11/512) (3/128) r0bababbabbabb = true := by rw [panel_eq (a := r0bababbabbabb) (b := SqPack.T5.Cell19.CutGd.S4110d9141ee2fadd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4110d9141ee2fadd.valid
theorem cents0bababbabbabb : SqPack.T5.Cell19.CutGd.S4110d9141ee2fadd.fees.pass 25 35 (select hg0bababbabbabb hw) (select vg0bababbabbabb vw) = true := by decide +kernel
theorem g0bababbabbabb : At table 25 35 (11/512) (3/128) r0bababbabbabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabbabb hg0bababbabbabb vg0bababbabbabb cents0bababbabbabb
theorem g0bababbabbab : At table 25 35 (11/512) (3/128) r0bababbabbab := cutY (region := r0bababbabbab) g0bababbabbaba g0bababbabbabb
theorem g0bababbabba : At table 25 35 (11/512) (3/128) r0bababbabba := cutX (region := r0bababbabba) g0bababbabbaa g0bababbabbab
noncomputable def r0bababbabbb : Panel := {r0bababbabb with yl := r0bababbabb.yl.mid r0bababbabb.yr}
noncomputable def hg0bababbabbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbabbb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbabbb : SqPack.T5.Cell19.CutGd.Sb3b501f734d7a9cc.fees.valid (11/512) (3/128) r0bababbabbb = true := by rw [panel_eq (a := r0bababbabbb) (b := SqPack.T5.Cell19.CutGd.Sb3b501f734d7a9cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb3b501f734d7a9cc.valid
theorem cents0bababbabbb : SqPack.T5.Cell19.CutGd.Sb3b501f734d7a9cc.fees.pass 25 35 (select hg0bababbabbb hw) (select vg0bababbabbb vw) = true := by decide +kernel
theorem g0bababbabbb : At table 25 35 (11/512) (3/128) r0bababbabbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabbb hg0bababbabbb vg0bababbabbb cents0bababbabbb
theorem g0bababbabb : At table 25 35 (11/512) (3/128) r0bababbabb := cutY (region := r0bababbabb) g0bababbabba g0bababbabbb
theorem g0bababbab : At table 25 35 (11/512) (3/128) r0bababbab := cutX (region := r0bababbab) g0bababbaba g0bababbabb
theorem g0bababba : At table 25 35 (11/512) (3/128) r0bababba := cutY (region := r0bababba) g0bababbaa g0bababbab
noncomputable def r0bababbb : Panel := {r0bababb with xl := r0bababb.xl.mid r0bababb.xr}
noncomputable def r0bababbba : Panel := {r0bababbb with yr := r0bababbb.yl.mid r0bababbb.yr}
noncomputable def hg0bababbba : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbba : List (List ℕ) := [[3,0,0,3,0],[4,4,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbba : SqPack.T5.Cell19.CutGd.Se0e099128715049f.fees.valid (11/512) (3/128) r0bababbba = true := by rw [panel_eq (a := r0bababbba) (b := SqPack.T5.Cell19.CutGd.Se0e099128715049f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se0e099128715049f.valid
theorem cents0bababbba : SqPack.T5.Cell19.CutGd.Se0e099128715049f.fees.pass 25 35 (select hg0bababbba hw) (select vg0bababbba vw) = true := by decide +kernel
theorem g0bababbba : At table 25 35 (11/512) (3/128) r0bababbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababbba hg0bababbba vg0bababbba cents0bababbba
noncomputable def r0bababbbb : Panel := {r0bababbb with yl := r0bababbb.yl.mid r0bababbb.yr}
noncomputable def r0bababbbba : Panel := {r0bababbbb with xr := r0bababbbb.xl.mid r0bababbbb.xr}
noncomputable def r0bababbbbaa : Panel := {r0bababbbba with yr := r0bababbbba.yl.mid r0bababbbba.yr}
noncomputable def r0bababbbbaaa : Panel := {r0bababbbbaa with xr := r0bababbbbaa.xl.mid r0bababbbbaa.xr}
noncomputable def r0bababbbbaaaa : Panel := {r0bababbbbaaa with yr := r0bababbbbaaa.yl.mid r0bababbbbaaa.yr}
noncomputable def hg0bababbbbaaaa : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbaaaa : List (List ℕ) := [[2,0,0,0,3,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbaaaa : SqPack.T5.Cell19.CutGd.S38f880f4555010c6.fees.valid (11/512) (3/128) r0bababbbbaaaa = true := by rw [panel_eq (a := r0bababbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S38f880f4555010c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S38f880f4555010c6.valid
theorem cents0bababbbbaaaa : SqPack.T5.Cell19.CutGd.S38f880f4555010c6.fees.pass 25 35 (select hg0bababbbbaaaa hw) (select vg0bababbbbaaaa vw) = true := by decide +kernel
theorem g0bababbbbaaaa : At table 25 35 (11/512) (3/128) r0bababbbbaaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbaaaa hg0bababbbbaaaa vg0bababbbbaaaa cents0bababbbbaaaa
noncomputable def r0bababbbbaaab : Panel := {r0bababbbbaaa with yl := r0bababbbbaaa.yl.mid r0bababbbbaaa.yr}
noncomputable def hg0bababbbbaaab : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbaaab : List (List ℕ) := [[2,0,0,0,3,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbaaab : SqPack.T5.Cell19.CutGd.Sd785eabf20befa8a.fees.valid (11/512) (3/128) r0bababbbbaaab = true := by rw [panel_eq (a := r0bababbbbaaab) (b := SqPack.T5.Cell19.CutGd.Sd785eabf20befa8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd785eabf20befa8a.valid
theorem cents0bababbbbaaab : SqPack.T5.Cell19.CutGd.Sd785eabf20befa8a.fees.pass 25 35 (select hg0bababbbbaaab hw) (select vg0bababbbbaaab vw) = true := by decide +kernel
theorem g0bababbbbaaab : At table 25 35 (11/512) (3/128) r0bababbbbaaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbaaab hg0bababbbbaaab vg0bababbbbaaab cents0bababbbbaaab
theorem g0bababbbbaaa : At table 25 35 (11/512) (3/128) r0bababbbbaaa := cutY (region := r0bababbbbaaa) g0bababbbbaaaa g0bababbbbaaab
noncomputable def r0bababbbbaab : Panel := {r0bababbbbaa with xl := r0bababbbbaa.xl.mid r0bababbbbaa.xr}
noncomputable def r0bababbbbaaba : Panel := {r0bababbbbaab with yr := r0bababbbbaab.yl.mid r0bababbbbaab.yr}
noncomputable def hg0bababbbbaaba : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbaaba : List (List ℕ) := [[3,0,0,3,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbaaba : SqPack.T5.Cell19.CutGd.S2c6de3c6678c0da0.fees.valid (11/512) (3/128) r0bababbbbaaba = true := by rw [panel_eq (a := r0bababbbbaaba) (b := SqPack.T5.Cell19.CutGd.S2c6de3c6678c0da0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2c6de3c6678c0da0.valid
theorem cents0bababbbbaaba : SqPack.T5.Cell19.CutGd.S2c6de3c6678c0da0.fees.pass 25 35 (select hg0bababbbbaaba hw) (select vg0bababbbbaaba vw) = true := by decide +kernel
theorem g0bababbbbaaba : At table 25 35 (11/512) (3/128) r0bababbbbaaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbaaba hg0bababbbbaaba vg0bababbbbaaba cents0bababbbbaaba
noncomputable def r0bababbbbaabb : Panel := {r0bababbbbaab with yl := r0bababbbbaab.yl.mid r0bababbbbaab.yr}
noncomputable def hg0bababbbbaabb : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbaabb : List (List ℕ) := [[2,0,0,0,3,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbaabb : SqPack.T5.Cell19.CutGd.Saed9f9239a3f2a09.fees.valid (11/512) (3/128) r0bababbbbaabb = true := by rw [panel_eq (a := r0bababbbbaabb) (b := SqPack.T5.Cell19.CutGd.Saed9f9239a3f2a09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saed9f9239a3f2a09.valid
theorem cents0bababbbbaabb : SqPack.T5.Cell19.CutGd.Saed9f9239a3f2a09.fees.pass 25 35 (select hg0bababbbbaabb hw) (select vg0bababbbbaabb vw) = true := by decide +kernel
theorem g0bababbbbaabb : At table 25 35 (11/512) (3/128) r0bababbbbaabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbaabb hg0bababbbbaabb vg0bababbbbaabb cents0bababbbbaabb
theorem g0bababbbbaab : At table 25 35 (11/512) (3/128) r0bababbbbaab := cutY (region := r0bababbbbaab) g0bababbbbaaba g0bababbbbaabb
theorem g0bababbbbaa : At table 25 35 (11/512) (3/128) r0bababbbbaa := cutX (region := r0bababbbbaa) g0bababbbbaaa g0bababbbbaab
noncomputable def r0bababbbbab : Panel := {r0bababbbba with yl := r0bababbbba.yl.mid r0bababbbba.yr}
noncomputable def hg0bababbbbab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbab : List (List ℕ) := [[2,0,0,0,3,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbab : SqPack.T5.Cell19.CutGd.Sf25711b88f717880.fees.valid (11/512) (3/128) r0bababbbbab = true := by rw [panel_eq (a := r0bababbbbab) (b := SqPack.T5.Cell19.CutGd.Sf25711b88f717880.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf25711b88f717880.valid
theorem cents0bababbbbab : SqPack.T5.Cell19.CutGd.Sf25711b88f717880.fees.pass 25 35 (select hg0bababbbbab hw) (select vg0bababbbbab vw) = true := by decide +kernel
theorem g0bababbbbab : At table 25 35 (11/512) (3/128) r0bababbbbab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbab hg0bababbbbab vg0bababbbbab cents0bababbbbab
theorem g0bababbbba : At table 25 35 (11/512) (3/128) r0bababbbba := cutY (region := r0bababbbba) g0bababbbbaa g0bababbbbab
noncomputable def r0bababbbbb : Panel := {r0bababbbb with xl := r0bababbbb.xl.mid r0bababbbb.xr}
noncomputable def r0bababbbbba : Panel := {r0bababbbbb with yr := r0bababbbbb.yl.mid r0bababbbbb.yr}
noncomputable def r0bababbbbbaa : Panel := {r0bababbbbba with xr := r0bababbbbba.xl.mid r0bababbbbba.xr}
noncomputable def hg0bababbbbbaa : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbaa : List (List ℕ) := [[2,0,0,0,3,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbaa : SqPack.T5.Cell19.CutGd.S88369c22dbda9af7.fees.valid (11/512) (3/128) r0bababbbbbaa = true := by rw [panel_eq (a := r0bababbbbbaa) (b := SqPack.T5.Cell19.CutGd.S88369c22dbda9af7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S88369c22dbda9af7.valid
theorem cents0bababbbbbaa : SqPack.T5.Cell19.CutGd.S88369c22dbda9af7.fees.pass 25 35 (select hg0bababbbbbaa hw) (select vg0bababbbbbaa vw) = true := by decide +kernel
theorem g0bababbbbbaa : At table 25 35 (11/512) (3/128) r0bababbbbbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbaa hg0bababbbbbaa vg0bababbbbbaa cents0bababbbbbaa
noncomputable def r0bababbbbbab : Panel := {r0bababbbbba with xl := r0bababbbbba.xl.mid r0bababbbbba.xr}
noncomputable def r0bababbbbbaba : Panel := {r0bababbbbbab with yr := r0bababbbbbab.yl.mid r0bababbbbbab.yr}
noncomputable def hg0bababbbbbaba : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbaba : List (List ℕ) := [[9,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbaba : SqPack.T5.Cell19.CutGd.Sfd9ed8ea80430c80.fees.valid (11/512) (3/128) r0bababbbbbaba = true := by rw [panel_eq (a := r0bababbbbbaba) (b := SqPack.T5.Cell19.CutGd.Sfd9ed8ea80430c80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfd9ed8ea80430c80.valid
theorem cents0bababbbbbaba : SqPack.T5.Cell19.CutGd.Sfd9ed8ea80430c80.fees.pass 25 35 (select hg0bababbbbbaba hw) (select vg0bababbbbbaba vw) = true := by decide +kernel
theorem g0bababbbbbaba : At table 25 35 (11/512) (3/128) r0bababbbbbaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbaba hg0bababbbbbaba vg0bababbbbbaba cents0bababbbbbaba
noncomputable def r0bababbbbbabb : Panel := {r0bababbbbbab with yl := r0bababbbbbab.yl.mid r0bababbbbbab.yr}
noncomputable def r0bababbbbbabba : Panel := {r0bababbbbbabb with xr := r0bababbbbbabb.xl.mid r0bababbbbbabb.xr}
noncomputable def hg0bababbbbbabba : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbabba : List (List ℕ) := [[3,0,0,3,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbabba : SqPack.T5.Cell19.CutGd.S1f03f91f674d41f2.fees.valid (11/512) (3/128) r0bababbbbbabba = true := by rw [panel_eq (a := r0bababbbbbabba) (b := SqPack.T5.Cell19.CutGd.S1f03f91f674d41f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1f03f91f674d41f2.valid
theorem cents0bababbbbbabba : SqPack.T5.Cell19.CutGd.S1f03f91f674d41f2.fees.pass 25 35 (select hg0bababbbbbabba hw) (select vg0bababbbbbabba vw) = true := by decide +kernel
theorem g0bababbbbbabba : At table 25 35 (11/512) (3/128) r0bababbbbbabba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbabba hg0bababbbbbabba vg0bababbbbbabba cents0bababbbbbabba
noncomputable def r0bababbbbbabbb : Panel := {r0bababbbbbabb with xl := r0bababbbbbabb.xl.mid r0bababbbbbabb.xr}
noncomputable def r0bababbbbbabbba : Panel := {r0bababbbbbabbb with yr := r0bababbbbbabbb.yl.mid r0bababbbbbabbb.yr}
noncomputable def hg0bababbbbbabbba : List (List ℕ) := [[2,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbabbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbabbba : SqPack.T5.Cell19.CutGd.S53cf166fca287472.fees.valid (11/512) (3/128) r0bababbbbbabbba = true := by rw [panel_eq (a := r0bababbbbbabbba) (b := SqPack.T5.Cell19.CutGd.S53cf166fca287472.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S53cf166fca287472.valid
theorem cents0bababbbbbabbba : SqPack.T5.Cell19.CutGd.S53cf166fca287472.fees.pass 25 35 (select hg0bababbbbbabbba hw) (select vg0bababbbbbabbba vw) = true := by decide +kernel
theorem g0bababbbbbabbba : At table 25 35 (11/512) (3/128) r0bababbbbbabbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbabbba hg0bababbbbbabbba vg0bababbbbbabbba cents0bababbbbbabbba
noncomputable def r0bababbbbbabbbb : Panel := {r0bababbbbbabbb with yl := r0bababbbbbabbb.yl.mid r0bababbbbbabbb.yr}
noncomputable def hg0bababbbbbabbbb : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbabbbb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbabbbb : SqPack.T5.Cell19.CutGd.Sbcfeb77f8e88a248.fees.valid (11/512) (3/128) r0bababbbbbabbbb = true := by rw [panel_eq (a := r0bababbbbbabbbb) (b := SqPack.T5.Cell19.CutGd.Sbcfeb77f8e88a248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbcfeb77f8e88a248.valid
theorem cents0bababbbbbabbbb : SqPack.T5.Cell19.CutGd.Sbcfeb77f8e88a248.fees.pass 25 35 (select hg0bababbbbbabbbb hw) (select vg0bababbbbbabbbb vw) = true := by decide +kernel
theorem g0bababbbbbabbbb : At table 25 35 (11/512) (3/128) r0bababbbbbabbbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbabbbb hg0bababbbbbabbbb vg0bababbbbbabbbb cents0bababbbbbabbbb
theorem g0bababbbbbabbb : At table 25 35 (11/512) (3/128) r0bababbbbbabbb := cutY (region := r0bababbbbbabbb) g0bababbbbbabbba g0bababbbbbabbbb
theorem g0bababbbbbabb : At table 25 35 (11/512) (3/128) r0bababbbbbabb := cutX (region := r0bababbbbbabb) g0bababbbbbabba g0bababbbbbabbb
theorem g0bababbbbbab : At table 25 35 (11/512) (3/128) r0bababbbbbab := cutY (region := r0bababbbbbab) g0bababbbbbaba g0bababbbbbabb
theorem g0bababbbbba : At table 25 35 (11/512) (3/128) r0bababbbbba := cutX (region := r0bababbbbba) g0bababbbbbaa g0bababbbbbab
noncomputable def r0bababbbbbb : Panel := {r0bababbbbb with yl := r0bababbbbb.yl.mid r0bababbbbb.yr}
noncomputable def r0bababbbbbba : Panel := {r0bababbbbbb with xr := r0bababbbbbb.xl.mid r0bababbbbbb.xr}
noncomputable def hg0bababbbbbba : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbba : List (List ℕ) := [[2,0,0,0,3,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbba : SqPack.T5.Cell19.CutGd.S4ed884d6bf39569d.fees.valid (11/512) (3/128) r0bababbbbbba = true := by rw [panel_eq (a := r0bababbbbbba) (b := SqPack.T5.Cell19.CutGd.S4ed884d6bf39569d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4ed884d6bf39569d.valid
theorem cents0bababbbbbba : SqPack.T5.Cell19.CutGd.S4ed884d6bf39569d.fees.pass 25 35 (select hg0bababbbbbba hw) (select vg0bababbbbbba vw) = true := by decide +kernel
theorem g0bababbbbbba : At table 25 35 (11/512) (3/128) r0bababbbbbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbba hg0bababbbbbba vg0bababbbbbba cents0bababbbbbba
noncomputable def r0bababbbbbbb : Panel := {r0bababbbbbb with xl := r0bababbbbbb.xl.mid r0bababbbbbb.xr}
noncomputable def r0bababbbbbbba : Panel := {r0bababbbbbbb with yr := r0bababbbbbbb.yl.mid r0bababbbbbbb.yr}
noncomputable def r0bababbbbbbbaa : Panel := {r0bababbbbbbba with xr := r0bababbbbbbba.xl.mid r0bababbbbbbba.xr}
noncomputable def hg0bababbbbbbbaa : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbaa : List (List ℕ) := [[3,1,3,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbaa : SqPack.T5.Cell19.CutGd.S6dab6a2acfba2f7d.fees.valid (11/512) (3/128) r0bababbbbbbbaa = true := by rw [panel_eq (a := r0bababbbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S6dab6a2acfba2f7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6dab6a2acfba2f7d.valid
theorem cents0bababbbbbbbaa : SqPack.T5.Cell19.CutGd.S6dab6a2acfba2f7d.fees.pass 25 35 (select hg0bababbbbbbbaa hw) (select vg0bababbbbbbbaa vw) = true := by decide +kernel
theorem g0bababbbbbbbaa : At table 25 35 (11/512) (3/128) r0bababbbbbbbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbaa hg0bababbbbbbbaa vg0bababbbbbbbaa cents0bababbbbbbbaa
noncomputable def r0bababbbbbbbab : Panel := {r0bababbbbbbba with xl := r0bababbbbbbba.xl.mid r0bababbbbbbba.xr}
noncomputable def hg0bababbbbbbbab : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbab : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbab : SqPack.T5.Cell19.CutGd.Sddf20f28f9074404.fees.valid (11/512) (3/128) r0bababbbbbbbab = true := by rw [panel_eq (a := r0bababbbbbbbab) (b := SqPack.T5.Cell19.CutGd.Sddf20f28f9074404.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sddf20f28f9074404.valid
theorem cents0bababbbbbbbab : SqPack.T5.Cell19.CutGd.Sddf20f28f9074404.fees.pass 25 35 (select hg0bababbbbbbbab hw) (select vg0bababbbbbbbab vw) = true := by decide +kernel
theorem g0bababbbbbbbab : At table 25 35 (11/512) (3/128) r0bababbbbbbbab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbab hg0bababbbbbbbab vg0bababbbbbbbab cents0bababbbbbbbab
theorem g0bababbbbbbba : At table 25 35 (11/512) (3/128) r0bababbbbbbba := cutX (region := r0bababbbbbbba) g0bababbbbbbbaa g0bababbbbbbbab
noncomputable def r0bababbbbbbbb : Panel := {r0bababbbbbbb with yl := r0bababbbbbbb.yl.mid r0bababbbbbbb.yr}
noncomputable def r0bababbbbbbbba : Panel := {r0bababbbbbbbb with xr := r0bababbbbbbbb.xl.mid r0bababbbbbbbb.xr}
noncomputable def hg0bababbbbbbbba : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbba : List (List ℕ) := [[3,5,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbba : SqPack.T5.Cell19.CutGd.S9f3748c28d2108d4.fees.valid (11/512) (3/128) r0bababbbbbbbba = true := by rw [panel_eq (a := r0bababbbbbbbba) (b := SqPack.T5.Cell19.CutGd.S9f3748c28d2108d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9f3748c28d2108d4.valid
theorem cents0bababbbbbbbba : SqPack.T5.Cell19.CutGd.S9f3748c28d2108d4.fees.pass 25 35 (select hg0bababbbbbbbba hw) (select vg0bababbbbbbbba vw) = true := by decide +kernel
theorem g0bababbbbbbbba : At table 25 35 (11/512) (3/128) r0bababbbbbbbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbba hg0bababbbbbbbba vg0bababbbbbbbba cents0bababbbbbbbba
noncomputable def r0bababbbbbbbbb : Panel := {r0bababbbbbbbb with xl := r0bababbbbbbbb.xl.mid r0bababbbbbbbb.xr}
noncomputable def hg0bababbbbbbbbb : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[12,0,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbbb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbb : SqPack.T5.Cell19.CutGd.S9762237a8b65507a.fees.valid (11/512) (3/128) r0bababbbbbbbbb = true := by rw [panel_eq (a := r0bababbbbbbbbb) (b := SqPack.T5.Cell19.CutGd.S9762237a8b65507a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9762237a8b65507a.valid
theorem cents0bababbbbbbbbb : SqPack.T5.Cell19.CutGd.S9762237a8b65507a.fees.pass 25 35 (select hg0bababbbbbbbbb hw) (select vg0bababbbbbbbbb vw) = true := by decide +kernel
theorem g0bababbbbbbbbb : At table 25 35 (11/512) (3/128) r0bababbbbbbbbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbb hg0bababbbbbbbbb vg0bababbbbbbbbb cents0bababbbbbbbbb
theorem g0bababbbbbbbb : At table 25 35 (11/512) (3/128) r0bababbbbbbbb := cutX (region := r0bababbbbbbbb) g0bababbbbbbbba g0bababbbbbbbbb
theorem g0bababbbbbbb : At table 25 35 (11/512) (3/128) r0bababbbbbbb := cutY (region := r0bababbbbbbb) g0bababbbbbbba g0bababbbbbbbb
theorem g0bababbbbbb : At table 25 35 (11/512) (3/128) r0bababbbbbb := cutX (region := r0bababbbbbb) g0bababbbbbba g0bababbbbbbb
theorem g0bababbbbb : At table 25 35 (11/512) (3/128) r0bababbbbb := cutY (region := r0bababbbbb) g0bababbbbba g0bababbbbbb
theorem g0bababbbb : At table 25 35 (11/512) (3/128) r0bababbbb := cutX (region := r0bababbbb) g0bababbbba g0bababbbbb
theorem g0bababbb : At table 25 35 (11/512) (3/128) r0bababbb := cutY (region := r0bababbb) g0bababbba g0bababbbb
theorem g0bababb : At table 25 35 (11/512) (3/128) r0bababb := cutX (region := r0bababb) g0bababba g0bababbb
theorem g0babab : At table 25 35 (11/512) (3/128) r0babab := cutY (region := r0babab) g0bababa g0bababb
theorem g0baba : At table 25 35 (11/512) (3/128) r0baba := cutX (region := r0baba) g0babaa g0babab
theorem f0baba : Paid table 19 25 35 .left .left (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g0baba
#print axioms f0baba
end SqPack.T5.Cell19.Cut25N35B1
