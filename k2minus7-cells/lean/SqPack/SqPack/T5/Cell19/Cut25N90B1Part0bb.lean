import SqPack.T5.Cell19.Cut25N90B1Window
import SqPack.T5.Cell19.CutGe1985
import SqPack.T5.Cell19.CutGe1986
import SqPack.T5.Cell19.CutGe1987
import SqPack.T5.Cell19.CutGe1988
import SqPack.T5.Cell19.CutGe1989
import SqPack.T5.Cell19.CutGe2010
import SqPack.T5.Cell19.CutGe2011
import SqPack.T5.Cell19.CutGe2012
import SqPack.T5.Cell19.CutGe2013
import SqPack.T5.Cell19.CutGe2029
import SqPack.T5.Cell19.CutGe2030
import SqPack.T5.Cell19.CutGe2031
import SqPack.T5.Cell19.CutGe2032
import SqPack.T5.Cell19.CutGe2033
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N90B1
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
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbaa : List (List ℕ) := [[10,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0],[10,1,0],[6,1,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,2,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[]]
theorem geom0bbaa : SqPack.T5.Cell19.CutGe.Sbe64219409777ed0.fees.valid (13/512) (7/256) r0bbaa = true := by rw [panel_eq (a := r0bbaa) (b := SqPack.T5.Cell19.CutGe.Sbe64219409777ed0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbe64219409777ed0.valid
theorem cents0bbaa : SqPack.T5.Cell19.CutGe.Sbe64219409777ed0.fees.pass 25 90 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
theorem g0bbaa : At table 25 90 (13/512) (7/256) r0bbaa := windowAt SqPack.T5.Layer19.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaba : Panel := {r0bbab with yr := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabaa : Panel := {r0bbaba with yr := r0bbaba.yl.mid r0bbaba.yr}
noncomputable def hg0bbabaa : List (List ℕ) := [[4,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaa : List (List ℕ) := [[3,0,0,0,0,0,1,10,1,0],[8,1,1,0],[6,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,2,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0bbabaa : SqPack.T5.Cell19.CutGe.S25e60fcdbf79edbc.fees.valid (13/512) (7/256) r0bbabaa = true := by rw [panel_eq (a := r0bbabaa) (b := SqPack.T5.Cell19.CutGe.S25e60fcdbf79edbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S25e60fcdbf79edbc.valid
theorem cents0bbabaa : SqPack.T5.Cell19.CutGe.S25e60fcdbf79edbc.fees.pass 25 90 (select hg0bbabaa hw) (select vg0bbabaa vw) = true := by decide +kernel
theorem g0bbabaa : At table 25 90 (13/512) (7/256) r0bbabaa := windowAt SqPack.T5.Layer19.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaa hg0bbabaa vg0bbabaa cents0bbabaa
noncomputable def r0bbabab : Panel := {r0bbaba with yl := r0bbaba.yl.mid r0bbaba.yr}
noncomputable def hg0bbabab : List (List ℕ) := [[4,1,3,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0,10,1],[8,1,1,0],[6,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,2,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0bbabab : SqPack.T5.Cell19.CutGe.Se63d3cd808755041.fees.valid (13/512) (7/256) r0bbabab = true := by rw [panel_eq (a := r0bbabab) (b := SqPack.T5.Cell19.CutGe.Se63d3cd808755041.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se63d3cd808755041.valid
theorem cents0bbabab : SqPack.T5.Cell19.CutGe.Se63d3cd808755041.fees.pass 25 90 (select hg0bbabab hw) (select vg0bbabab vw) = true := by decide +kernel
theorem g0bbabab : At table 25 90 (13/512) (7/256) r0bbabab := windowAt SqPack.T5.Layer19.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom0bbabab hg0bbabab vg0bbabab cents0bbabab
theorem g0bbaba : At table 25 90 (13/512) (7/256) r0bbaba := cutY (region := r0bbaba) g0bbabaa g0bbabab
noncomputable def r0bbabb : Panel := {r0bbab with yl := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabba : Panel := {r0bbabb with xr := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def hg0bbabba : List (List ℕ) := [[4,1],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,9,0,0,0],[13],[6,1,0,2,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,2,0,0,1,0,0,1,0,0,0],[6,0,1,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[]]
theorem geom0bbabba : SqPack.T5.Cell19.CutGe.Sb081ac5f20618558.fees.valid (13/512) (7/256) r0bbabba = true := by rw [panel_eq (a := r0bbabba) (b := SqPack.T5.Cell19.CutGe.Sb081ac5f20618558.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb081ac5f20618558.valid
theorem cents0bbabba : SqPack.T5.Cell19.CutGe.Sb081ac5f20618558.fees.pass 25 90 (select hg0bbabba hw) (select vg0bbabba vw) = true := by decide +kernel
theorem g0bbabba : At table 25 90 (13/512) (7/256) r0bbabba := windowAt SqPack.T5.Layer19.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom0bbabba hg0bbabba vg0bbabba cents0bbabba
noncomputable def r0bbabbb : Panel := {r0bbabb with xl := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def r0bbabbba : Panel := {r0bbabbb with xr := r0bbabbb.xl.mid r0bbabbb.xr}
noncomputable def hg0bbabbba : List (List ℕ) := [[4,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,3,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0],[7,0,1,1,0],[6,1,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0bbabbba : SqPack.T5.Cell19.CutGe.S2fc674223b3a6930.fees.valid (13/512) (7/256) r0bbabbba = true := by rw [panel_eq (a := r0bbabbba) (b := SqPack.T5.Cell19.CutGe.S2fc674223b3a6930.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2fc674223b3a6930.valid
theorem cents0bbabbba : SqPack.T5.Cell19.CutGe.S2fc674223b3a6930.fees.pass 25 90 (select hg0bbabbba hw) (select vg0bbabbba vw) = true := by decide +kernel
theorem g0bbabbba : At table 25 90 (13/512) (7/256) r0bbabbba := windowAt SqPack.T5.Layer19.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbba hg0bbabbba vg0bbabbba cents0bbabbba
noncomputable def r0bbabbbb : Panel := {r0bbabbb with xl := r0bbabbb.xl.mid r0bbabbb.xr}
noncomputable def r0bbabbbba : Panel := {r0bbabbbb with yr := r0bbabbbb.yl.mid r0bbabbbb.yr}
noncomputable def r0bbabbbbaa : Panel := {r0bbabbbba with yr := r0bbabbbba.yl.mid r0bbabbbba.yr}
noncomputable def hg0bbabbbbaa : List (List ℕ) := [[5,0,3,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbaa : List (List ℕ) := [[3,2,0,13,1,0],[8,1,1,0],[6,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,2,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0bbabbbbaa : SqPack.T5.Cell19.CutGe.Sdd649d7a4eb263c5.fees.valid (13/512) (7/256) r0bbabbbbaa = true := by rw [panel_eq (a := r0bbabbbbaa) (b := SqPack.T5.Cell19.CutGe.Sdd649d7a4eb263c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdd649d7a4eb263c5.valid
theorem cents0bbabbbbaa : SqPack.T5.Cell19.CutGe.Sdd649d7a4eb263c5.fees.pass 25 90 (select hg0bbabbbbaa hw) (select vg0bbabbbbaa vw) = true := by decide +kernel
theorem g0bbabbbbaa : At table 25 90 (13/512) (7/256) r0bbabbbbaa := windowAt SqPack.T5.Layer19.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbaa hg0bbabbbbaa vg0bbabbbbaa cents0bbabbbbaa
noncomputable def r0bbabbbbab : Panel := {r0bbabbbba with yl := r0bbabbbba.yl.mid r0bbabbbba.yr}
noncomputable def r0bbabbbbaba : Panel := {r0bbabbbbab with xr := r0bbabbbbab.xl.mid r0bbabbbbab.xr}
noncomputable def hg0bbabbbbaba : List (List ℕ) := [[4,1],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0,10,0,0,0],[13],[6,1,0,0,1,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,2,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0bbabbbbaba : SqPack.T5.Cell19.CutGe.S0b8acaab1b5dfada.fees.valid (13/512) (7/256) r0bbabbbbaba = true := by rw [panel_eq (a := r0bbabbbbaba) (b := SqPack.T5.Cell19.CutGe.S0b8acaab1b5dfada.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0b8acaab1b5dfada.valid
theorem cents0bbabbbbaba : SqPack.T5.Cell19.CutGe.S0b8acaab1b5dfada.fees.pass 25 90 (select hg0bbabbbbaba hw) (select vg0bbabbbbaba vw) = true := by decide +kernel
theorem g0bbabbbbaba : At table 25 90 (13/512) (7/256) r0bbabbbbaba := windowAt SqPack.T5.Layer19.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbaba hg0bbabbbbaba vg0bbabbbbaba cents0bbabbbbaba
noncomputable def r0bbabbbbabb : Panel := {r0bbabbbbab with xl := r0bbabbbbab.xl.mid r0bbabbbbab.xr}
noncomputable def r0bbabbbbabba : Panel := {r0bbabbbbabb with xr := r0bbabbbbabb.xl.mid r0bbabbbbabb.xr}
noncomputable def hg0bbabbbbabba : List (List ℕ) := [[4,1],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbabba : List (List ℕ) := [[3,0,0,0,0,13,1,0],[12,0],[6,1,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,2,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0bbabbbbabba : SqPack.T5.Cell19.CutGe.Sb7abe290e9527ec2.fees.valid (13/512) (7/256) r0bbabbbbabba = true := by rw [panel_eq (a := r0bbabbbbabba) (b := SqPack.T5.Cell19.CutGe.Sb7abe290e9527ec2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb7abe290e9527ec2.valid
theorem cents0bbabbbbabba : SqPack.T5.Cell19.CutGe.Sb7abe290e9527ec2.fees.pass 25 90 (select hg0bbabbbbabba hw) (select vg0bbabbbbabba vw) = true := by decide +kernel
theorem g0bbabbbbabba : At table 25 90 (13/512) (7/256) r0bbabbbbabba := windowAt SqPack.T5.Layer19.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbabba hg0bbabbbbabba vg0bbabbbbabba cents0bbabbbbabba
noncomputable def r0bbabbbbabbb : Panel := {r0bbabbbbabb with xl := r0bbabbbbabb.xl.mid r0bbabbbbabb.xr}
noncomputable def hg0bbabbbbabbb : List (List ℕ) := [[4,1],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbabbb : List (List ℕ) := [[],[10,1,0],[6,1,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,2,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0bbabbbbabbb : SqPack.T5.Cell19.CutGe.Se06e9c559df81e1b.fees.valid (13/512) (7/256) r0bbabbbbabbb = true := by rw [panel_eq (a := r0bbabbbbabbb) (b := SqPack.T5.Cell19.CutGe.Se06e9c559df81e1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se06e9c559df81e1b.valid
theorem cents0bbabbbbabbb : SqPack.T5.Cell19.CutGe.Se06e9c559df81e1b.fees.pass 25 90 (select hg0bbabbbbabbb hw) (select vg0bbabbbbabbb vw) = true := by decide +kernel
theorem g0bbabbbbabbb : At table 25 90 (13/512) (7/256) r0bbabbbbabbb := windowAt SqPack.T5.Layer19.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbabbb hg0bbabbbbabbb vg0bbabbbbabbb cents0bbabbbbabbb
theorem g0bbabbbbabb : At table 25 90 (13/512) (7/256) r0bbabbbbabb := cutX (region := r0bbabbbbabb) g0bbabbbbabba g0bbabbbbabbb
theorem g0bbabbbbab : At table 25 90 (13/512) (7/256) r0bbabbbbab := cutX (region := r0bbabbbbab) g0bbabbbbaba g0bbabbbbabb
theorem g0bbabbbba : At table 25 90 (13/512) (7/256) r0bbabbbba := cutY (region := r0bbabbbba) g0bbabbbbaa g0bbabbbbab
noncomputable def r0bbabbbbb : Panel := {r0bbabbbb with yl := r0bbabbbb.yl.mid r0bbabbbb.yr}
noncomputable def r0bbabbbbba : Panel := {r0bbabbbbb with yr := r0bbabbbbb.yl.mid r0bbabbbbb.yr}
noncomputable def r0bbabbbbbaa : Panel := {r0bbabbbbba with xr := r0bbabbbbba.xl.mid r0bbabbbbba.xr}
noncomputable def hg0bbabbbbbaa : List (List ℕ) := [[4,1],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,9,0,0,0],[13],[6,1,0,0,1,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,2,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[]]
theorem geom0bbabbbbbaa : SqPack.T5.Cell19.CutGe.S7355bfb948778e34.fees.valid (13/512) (7/256) r0bbabbbbbaa = true := by rw [panel_eq (a := r0bbabbbbbaa) (b := SqPack.T5.Cell19.CutGe.S7355bfb948778e34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7355bfb948778e34.valid
theorem cents0bbabbbbbaa : SqPack.T5.Cell19.CutGe.S7355bfb948778e34.fees.pass 25 90 (select hg0bbabbbbbaa hw) (select vg0bbabbbbbaa vw) = true := by decide +kernel
theorem g0bbabbbbbaa : At table 25 90 (13/512) (7/256) r0bbabbbbbaa := windowAt SqPack.T5.Layer19.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbaa hg0bbabbbbbaa vg0bbabbbbbaa cents0bbabbbbbaa
noncomputable def r0bbabbbbbab : Panel := {r0bbabbbbba with xl := r0bbabbbbba.xl.mid r0bbabbbbba.xr}
noncomputable def r0bbabbbbbaba : Panel := {r0bbabbbbbab with xr := r0bbabbbbbab.xl.mid r0bbabbbbbab.xr}
noncomputable def hg0bbabbbbbaba : List (List ℕ) := [[4,1],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0,10,1,0],[13],[6,1,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,2,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0bbabbbbbaba : SqPack.T5.Cell19.CutGe.Sa7564f2e8da61233.fees.valid (13/512) (7/256) r0bbabbbbbaba = true := by rw [panel_eq (a := r0bbabbbbbaba) (b := SqPack.T5.Cell19.CutGe.Sa7564f2e8da61233.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa7564f2e8da61233.valid
theorem cents0bbabbbbbaba : SqPack.T5.Cell19.CutGe.Sa7564f2e8da61233.fees.pass 25 90 (select hg0bbabbbbbaba hw) (select vg0bbabbbbbaba vw) = true := by decide +kernel
theorem g0bbabbbbbaba : At table 25 90 (13/512) (7/256) r0bbabbbbbaba := windowAt SqPack.T5.Layer19.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbaba hg0bbabbbbbaba vg0bbabbbbbaba cents0bbabbbbbaba
noncomputable def r0bbabbbbbabb : Panel := {r0bbabbbbbab with xl := r0bbabbbbbab.xl.mid r0bbabbbbbab.xr}
noncomputable def hg0bbabbbbbabb : List (List ℕ) := [[4,1],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbabb : List (List ℕ) := [[],[10,1,0],[6,1,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,2,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0bbabbbbbabb : SqPack.T5.Cell19.CutGe.Sbb8dd0427cccfb8a.fees.valid (13/512) (7/256) r0bbabbbbbabb = true := by rw [panel_eq (a := r0bbabbbbbabb) (b := SqPack.T5.Cell19.CutGe.Sbb8dd0427cccfb8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbb8dd0427cccfb8a.valid
theorem cents0bbabbbbbabb : SqPack.T5.Cell19.CutGe.Sbb8dd0427cccfb8a.fees.pass 25 90 (select hg0bbabbbbbabb hw) (select vg0bbabbbbbabb vw) = true := by decide +kernel
theorem g0bbabbbbbabb : At table 25 90 (13/512) (7/256) r0bbabbbbbabb := windowAt SqPack.T5.Layer19.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbabb hg0bbabbbbbabb vg0bbabbbbbabb cents0bbabbbbbabb
theorem g0bbabbbbbab : At table 25 90 (13/512) (7/256) r0bbabbbbbab := cutX (region := r0bbabbbbbab) g0bbabbbbbaba g0bbabbbbbabb
theorem g0bbabbbbba : At table 25 90 (13/512) (7/256) r0bbabbbbba := cutX (region := r0bbabbbbba) g0bbabbbbbaa g0bbabbbbbab
noncomputable def r0bbabbbbbb : Panel := {r0bbabbbbb with yl := r0bbabbbbb.yl.mid r0bbabbbbb.yr}
noncomputable def hg0bbabbbbbb : List (List ℕ) := [[6],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbb : List (List ℕ) := [[3,2,0,13,1,0],[10,1,0],[6,1,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,2,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0bbabbbbbb : SqPack.T5.Cell19.CutGe.S5fdc8ab1b51f4630.fees.valid (13/512) (7/256) r0bbabbbbbb = true := by rw [panel_eq (a := r0bbabbbbbb) (b := SqPack.T5.Cell19.CutGe.S5fdc8ab1b51f4630.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5fdc8ab1b51f4630.valid
theorem cents0bbabbbbbb : SqPack.T5.Cell19.CutGe.S5fdc8ab1b51f4630.fees.pass 25 90 (select hg0bbabbbbbb hw) (select vg0bbabbbbbb vw) = true := by decide +kernel
theorem g0bbabbbbbb : At table 25 90 (13/512) (7/256) r0bbabbbbbb := windowAt SqPack.T5.Layer19.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbb hg0bbabbbbbb vg0bbabbbbbb cents0bbabbbbbb
theorem g0bbabbbbb : At table 25 90 (13/512) (7/256) r0bbabbbbb := cutY (region := r0bbabbbbb) g0bbabbbbba g0bbabbbbbb
theorem g0bbabbbb : At table 25 90 (13/512) (7/256) r0bbabbbb := cutY (region := r0bbabbbb) g0bbabbbba g0bbabbbbb
theorem g0bbabbb : At table 25 90 (13/512) (7/256) r0bbabbb := cutX (region := r0bbabbb) g0bbabbba g0bbabbbb
theorem g0bbabb : At table 25 90 (13/512) (7/256) r0bbabb := cutX (region := r0bbabb) g0bbabba g0bbabbb
theorem g0bbab : At table 25 90 (13/512) (7/256) r0bbab := cutY (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 25 90 (13/512) (7/256) r0bba := cutX (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 19 25 90 .left .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbba : Panel := relative .left .left 0 0
noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
noncomputable def hg0bbbaa : List (List ℕ) := [[10,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0],[10,1,0],[6,1,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0bbbaa : SqPack.T5.Cell19.CutGe.Sef3d5cf17b7e004c.fees.valid (7/256) (15/512) r0bbbaa = true := by rw [panel_eq (a := r0bbbaa) (b := SqPack.T5.Cell19.CutGe.Sef3d5cf17b7e004c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sef3d5cf17b7e004c.valid
theorem cents0bbbaa : SqPack.T5.Cell19.CutGe.Sef3d5cf17b7e004c.fees.pass 25 90 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
theorem g0bbbaa : At table 25 90 (7/256) (15/512) r0bbbaa := windowAt SqPack.T5.Layer19.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaba : Panel := {r0bbbab with yr := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def r0bbbabaa : Panel := {r0bbbaba with yr := r0bbbaba.yl.mid r0bbbaba.yr}
noncomputable def hg0bbbabaa : List (List ℕ) := [[4,1,3,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaa : List (List ℕ) := [[3,0,0,0,0,0,1,10,1,0],[8,1,1,0],[6,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,2,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0bbbabaa : SqPack.T5.Cell19.CutGe.S42b77f5d727c902e.fees.valid (7/256) (15/512) r0bbbabaa = true := by rw [panel_eq (a := r0bbbabaa) (b := SqPack.T5.Cell19.CutGe.S42b77f5d727c902e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S42b77f5d727c902e.valid
theorem cents0bbbabaa : SqPack.T5.Cell19.CutGe.S42b77f5d727c902e.fees.pass 25 90 (select hg0bbbabaa hw) (select vg0bbbabaa vw) = true := by decide +kernel
theorem g0bbbabaa : At table 25 90 (7/256) (15/512) r0bbbabaa := windowAt SqPack.T5.Layer19.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaa hg0bbbabaa vg0bbbabaa cents0bbbabaa
noncomputable def r0bbbabab : Panel := {r0bbbaba with yl := r0bbbaba.yl.mid r0bbbaba.yr}
noncomputable def hg0bbbabab : List (List ℕ) := [[4,1,3,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0,10,1],[8,1,1,0],[6,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,2,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0bbbabab : SqPack.T5.Cell19.CutGe.S454daddf7efd2ed4.fees.valid (7/256) (15/512) r0bbbabab = true := by rw [panel_eq (a := r0bbbabab) (b := SqPack.T5.Cell19.CutGe.S454daddf7efd2ed4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S454daddf7efd2ed4.valid
theorem cents0bbbabab : SqPack.T5.Cell19.CutGe.S454daddf7efd2ed4.fees.pass 25 90 (select hg0bbbabab hw) (select vg0bbbabab vw) = true := by decide +kernel
theorem g0bbbabab : At table 25 90 (7/256) (15/512) r0bbbabab := windowAt SqPack.T5.Layer19.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabab hg0bbbabab vg0bbbabab cents0bbbabab
theorem g0bbbaba : At table 25 90 (7/256) (15/512) r0bbbaba := cutY (region := r0bbbaba) g0bbbabaa g0bbbabab
noncomputable def r0bbbabb : Panel := {r0bbbab with yl := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def r0bbbabba : Panel := {r0bbbabb with xr := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def hg0bbbabba : List (List ℕ) := [[4,1],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,8,0,0,0,0],[13],[6,1,0,2,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,2,0,0,1,0,0,1,0,0,0],[6,0,1,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[]]
theorem geom0bbbabba : SqPack.T5.Cell19.CutGe.Sf6e46ee762c189f4.fees.valid (7/256) (15/512) r0bbbabba = true := by rw [panel_eq (a := r0bbbabba) (b := SqPack.T5.Cell19.CutGe.Sf6e46ee762c189f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf6e46ee762c189f4.valid
theorem cents0bbbabba : SqPack.T5.Cell19.CutGe.Sf6e46ee762c189f4.fees.pass 25 90 (select hg0bbbabba hw) (select vg0bbbabba vw) = true := by decide +kernel
theorem g0bbbabba : At table 25 90 (7/256) (15/512) r0bbbabba := windowAt SqPack.T5.Layer19.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabba hg0bbbabba vg0bbbabba cents0bbbabba
noncomputable def r0bbbabbb : Panel := {r0bbbabb with xl := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def r0bbbabbba : Panel := {r0bbbabbb with yr := r0bbbabbb.yl.mid r0bbbabbb.yr}
noncomputable def r0bbbabbbaa : Panel := {r0bbbabbba with yr := r0bbbabbba.yl.mid r0bbbabbba.yr}
noncomputable def hg0bbbabbbaa : List (List ℕ) := [[4,0,0,3,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,3,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbaa : List (List ℕ) := [[3,1,0,0,13,1,0],[8,1,1,0],[6,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0bbbabbbaa : SqPack.T5.Cell19.CutGe.S503a685c88b8e326.fees.valid (7/256) (15/512) r0bbbabbbaa = true := by rw [panel_eq (a := r0bbbabbbaa) (b := SqPack.T5.Cell19.CutGe.S503a685c88b8e326.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S503a685c88b8e326.valid
theorem cents0bbbabbbaa : SqPack.T5.Cell19.CutGe.S503a685c88b8e326.fees.pass 25 90 (select hg0bbbabbbaa hw) (select vg0bbbabbbaa vw) = true := by decide +kernel
theorem g0bbbabbbaa : At table 25 90 (7/256) (15/512) r0bbbabbbaa := windowAt SqPack.T5.Layer19.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbaa hg0bbbabbbaa vg0bbbabbbaa cents0bbbabbbaa
noncomputable def r0bbbabbbab : Panel := {r0bbbabbba with yl := r0bbbabbba.yl.mid r0bbbabbba.yr}
noncomputable def r0bbbabbbaba : Panel := {r0bbbabbbab with xr := r0bbbabbbab.xl.mid r0bbbabbbab.xr}
noncomputable def hg0bbbabbbaba : List (List ℕ) := [[4,1],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,9,0,0,0],[13],[6,1,0,2,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,2,0,0,1,0,0,1,0,0,0],[6,0,1,2,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[]]
theorem geom0bbbabbbaba : SqPack.T5.Cell19.CutGe.S3737b44f582551a7.fees.valid (7/256) (15/512) r0bbbabbbaba = true := by rw [panel_eq (a := r0bbbabbbaba) (b := SqPack.T5.Cell19.CutGe.S3737b44f582551a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3737b44f582551a7.valid
theorem cents0bbbabbbaba : SqPack.T5.Cell19.CutGe.S3737b44f582551a7.fees.pass 25 90 (select hg0bbbabbbaba hw) (select vg0bbbabbbaba vw) = true := by decide +kernel
theorem g0bbbabbbaba : At table 25 90 (7/256) (15/512) r0bbbabbbaba := windowAt SqPack.T5.Layer19.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbaba hg0bbbabbbaba vg0bbbabbbaba cents0bbbabbbaba
noncomputable def r0bbbabbbabb : Panel := {r0bbbabbbab with xl := r0bbbabbbab.xl.mid r0bbbabbbab.xr}
noncomputable def r0bbbabbbabba : Panel := {r0bbbabbbabb with xr := r0bbbabbbabb.xl.mid r0bbbabbbabb.xr}
noncomputable def hg0bbbabbbabba : List (List ℕ) := [[4,1],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0,10,0,0,0],[13],[6,1,0,0,1,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,2,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0bbbabbbabba : SqPack.T5.Cell19.CutGe.S83769867dfc25c39.fees.valid (7/256) (15/512) r0bbbabbbabba = true := by rw [panel_eq (a := r0bbbabbbabba) (b := SqPack.T5.Cell19.CutGe.S83769867dfc25c39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S83769867dfc25c39.valid
theorem cents0bbbabbbabba : SqPack.T5.Cell19.CutGe.S83769867dfc25c39.fees.pass 25 90 (select hg0bbbabbbabba hw) (select vg0bbbabbbabba vw) = true := by decide +kernel
theorem g0bbbabbbabba : At table 25 90 (7/256) (15/512) r0bbbabbbabba := windowAt SqPack.T5.Layer19.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabba hg0bbbabbbabba vg0bbbabbbabba cents0bbbabbbabba
noncomputable def r0bbbabbbabbb : Panel := {r0bbbabbbabb with xl := r0bbbabbbabb.xl.mid r0bbbabbbabb.xr}
noncomputable def r0bbbabbbabbba : Panel := {r0bbbabbbabbb with xr := r0bbbabbbabbb.xl.mid r0bbbabbbabbb.xr}
noncomputable def hg0bbbabbbabbba : List (List ℕ) := [[4,1],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabbba : List (List ℕ) := [[3,1,0,0,13,1,0],[12,0],[6,1,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,2,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0bbbabbbabbba : SqPack.T5.Cell19.CutGe.Sa4dc141e471a009e.fees.valid (7/256) (15/512) r0bbbabbbabbba = true := by rw [panel_eq (a := r0bbbabbbabbba) (b := SqPack.T5.Cell19.CutGe.Sa4dc141e471a009e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa4dc141e471a009e.valid
theorem cents0bbbabbbabbba : SqPack.T5.Cell19.CutGe.Sa4dc141e471a009e.fees.pass 25 90 (select hg0bbbabbbabbba hw) (select vg0bbbabbbabbba vw) = true := by decide +kernel
theorem g0bbbabbbabbba : At table 25 90 (7/256) (15/512) r0bbbabbbabbba := windowAt SqPack.T5.Layer19.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabbba hg0bbbabbbabbba vg0bbbabbbabbba cents0bbbabbbabbba
noncomputable def r0bbbabbbabbbb : Panel := {r0bbbabbbabbb with xl := r0bbbabbbabbb.xl.mid r0bbbabbbabbb.xr}
noncomputable def hg0bbbabbbabbbb : List (List ℕ) := [[4,1],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabbbb : List (List ℕ) := [[],[10,1,0],[6,1,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,2,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0bbbabbbabbbb : SqPack.T5.Cell19.CutGe.Sd5c032d68c034e87.fees.valid (7/256) (15/512) r0bbbabbbabbbb = true := by rw [panel_eq (a := r0bbbabbbabbbb) (b := SqPack.T5.Cell19.CutGe.Sd5c032d68c034e87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd5c032d68c034e87.valid
theorem cents0bbbabbbabbbb : SqPack.T5.Cell19.CutGe.Sd5c032d68c034e87.fees.pass 25 90 (select hg0bbbabbbabbbb hw) (select vg0bbbabbbabbbb vw) = true := by decide +kernel
theorem g0bbbabbbabbbb : At table 25 90 (7/256) (15/512) r0bbbabbbabbbb := windowAt SqPack.T5.Layer19.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabbbb hg0bbbabbbabbbb vg0bbbabbbabbbb cents0bbbabbbabbbb
theorem g0bbbabbbabbb : At table 25 90 (7/256) (15/512) r0bbbabbbabbb := cutX (region := r0bbbabbbabbb) g0bbbabbbabbba g0bbbabbbabbbb
theorem g0bbbabbbabb : At table 25 90 (7/256) (15/512) r0bbbabbbabb := cutX (region := r0bbbabbbabb) g0bbbabbbabba g0bbbabbbabbb
theorem g0bbbabbbab : At table 25 90 (7/256) (15/512) r0bbbabbbab := cutX (region := r0bbbabbbab) g0bbbabbbaba g0bbbabbbabb
theorem g0bbbabbba : At table 25 90 (7/256) (15/512) r0bbbabbba := cutY (region := r0bbbabbba) g0bbbabbbaa g0bbbabbbab
noncomputable def r0bbbabbbb : Panel := {r0bbbabbb with yl := r0bbbabbb.yl.mid r0bbbabbb.yr}
noncomputable def r0bbbabbbba : Panel := {r0bbbabbbb with yr := r0bbbabbbb.yl.mid r0bbbabbbb.yr}
noncomputable def r0bbbabbbbaa : Panel := {r0bbbabbbba with xr := r0bbbabbbba.xl.mid r0bbbabbbba.xr}
noncomputable def hg0bbbabbbbaa : List (List ℕ) := [[4,1],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,9,0,0,0],[13],[6,1,0,2,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,2,0,0,1,0,0,1,0,0,0],[6,0,1,2,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[]]
theorem geom0bbbabbbbaa : SqPack.T5.Cell19.CutGe.S30ebcd705b60ce4e.fees.valid (7/256) (15/512) r0bbbabbbbaa = true := by rw [panel_eq (a := r0bbbabbbbaa) (b := SqPack.T5.Cell19.CutGe.S30ebcd705b60ce4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S30ebcd705b60ce4e.valid
theorem cents0bbbabbbbaa : SqPack.T5.Cell19.CutGe.S30ebcd705b60ce4e.fees.pass 25 90 (select hg0bbbabbbbaa hw) (select vg0bbbabbbbaa vw) = true := by decide +kernel
theorem g0bbbabbbbaa : At table 25 90 (7/256) (15/512) r0bbbabbbbaa := windowAt SqPack.T5.Layer19.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbaa hg0bbbabbbbaa vg0bbbabbbbaa cents0bbbabbbbaa
noncomputable def r0bbbabbbbab : Panel := {r0bbbabbbba with xl := r0bbbabbbba.xl.mid r0bbbabbbba.xr}
noncomputable def r0bbbabbbbaba : Panel := {r0bbbabbbbab with xr := r0bbbabbbbab.xl.mid r0bbbabbbbab.xr}
noncomputable def hg0bbbabbbbaba : List (List ℕ) := [[4,1],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,9,0,0,0],[13],[6,1,0,0,1,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,2,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0bbbabbbbaba : SqPack.T5.Cell19.CutGe.S4b85a5dc6dc251b5.fees.valid (7/256) (15/512) r0bbbabbbbaba = true := by rw [panel_eq (a := r0bbbabbbbaba) (b := SqPack.T5.Cell19.CutGe.S4b85a5dc6dc251b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4b85a5dc6dc251b5.valid
theorem cents0bbbabbbbaba : SqPack.T5.Cell19.CutGe.S4b85a5dc6dc251b5.fees.pass 25 90 (select hg0bbbabbbbaba hw) (select vg0bbbabbbbaba vw) = true := by decide +kernel
theorem g0bbbabbbbaba : At table 25 90 (7/256) (15/512) r0bbbabbbbaba := windowAt SqPack.T5.Layer19.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbaba hg0bbbabbbbaba vg0bbbabbbbaba cents0bbbabbbbaba
noncomputable def r0bbbabbbbabb : Panel := {r0bbbabbbbab with xl := r0bbbabbbbab.xl.mid r0bbbabbbbab.xr}
noncomputable def r0bbbabbbbabba : Panel := {r0bbbabbbbabb with xr := r0bbbabbbbabb.xl.mid r0bbbabbbbabb.xr}
noncomputable def hg0bbbabbbbabba : List (List ℕ) := [[4,1],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbabba : List (List ℕ) := [[3,0,0,0,0,0,12,1,0],[12,0],[6,1,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,2,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0bbbabbbbabba : SqPack.T5.Cell19.CutGe.Sa0c40a43579698d7.fees.valid (7/256) (15/512) r0bbbabbbbabba = true := by rw [panel_eq (a := r0bbbabbbbabba) (b := SqPack.T5.Cell19.CutGe.Sa0c40a43579698d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa0c40a43579698d7.valid
theorem cents0bbbabbbbabba : SqPack.T5.Cell19.CutGe.Sa0c40a43579698d7.fees.pass 25 90 (select hg0bbbabbbbabba hw) (select vg0bbbabbbbabba vw) = true := by decide +kernel
theorem g0bbbabbbbabba : At table 25 90 (7/256) (15/512) r0bbbabbbbabba := windowAt SqPack.T5.Layer19.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbabba hg0bbbabbbbabba vg0bbbabbbbabba cents0bbbabbbbabba
noncomputable def r0bbbabbbbabbb : Panel := {r0bbbabbbbabb with xl := r0bbbabbbbabb.xl.mid r0bbbabbbbabb.xr}
noncomputable def hg0bbbabbbbabbb : List (List ℕ) := [[4,1],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbabbb : List (List ℕ) := [[],[12,0],[6,1,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,2,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0bbbabbbbabbb : SqPack.T5.Cell19.CutGe.S04e33abc6606da4f.fees.valid (7/256) (15/512) r0bbbabbbbabbb = true := by rw [panel_eq (a := r0bbbabbbbabbb) (b := SqPack.T5.Cell19.CutGe.S04e33abc6606da4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S04e33abc6606da4f.valid
theorem cents0bbbabbbbabbb : SqPack.T5.Cell19.CutGe.S04e33abc6606da4f.fees.pass 25 90 (select hg0bbbabbbbabbb hw) (select vg0bbbabbbbabbb vw) = true := by decide +kernel
theorem g0bbbabbbbabbb : At table 25 90 (7/256) (15/512) r0bbbabbbbabbb := windowAt SqPack.T5.Layer19.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbabbb hg0bbbabbbbabbb vg0bbbabbbbabbb cents0bbbabbbbabbb
theorem g0bbbabbbbabb : At table 25 90 (7/256) (15/512) r0bbbabbbbabb := cutX (region := r0bbbabbbbabb) g0bbbabbbbabba g0bbbabbbbabbb
theorem g0bbbabbbbab : At table 25 90 (7/256) (15/512) r0bbbabbbbab := cutX (region := r0bbbabbbbab) g0bbbabbbbaba g0bbbabbbbabb
theorem g0bbbabbbba : At table 25 90 (7/256) (15/512) r0bbbabbbba := cutX (region := r0bbbabbbba) g0bbbabbbbaa g0bbbabbbbab
noncomputable def r0bbbabbbbb : Panel := {r0bbbabbbb with yl := r0bbbabbbb.yl.mid r0bbbabbbb.yr}
noncomputable def hg0bbbabbbbb : List (List ℕ) := [[4,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbb : List (List ℕ) := [[3,1,0,0,13,1,0],[10,1,0],[6,1,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0bbbabbbbb : SqPack.T5.Cell19.CutGe.S73f95e0da3be2dfd.fees.valid (7/256) (15/512) r0bbbabbbbb = true := by rw [panel_eq (a := r0bbbabbbbb) (b := SqPack.T5.Cell19.CutGe.S73f95e0da3be2dfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S73f95e0da3be2dfd.valid
theorem cents0bbbabbbbb : SqPack.T5.Cell19.CutGe.S73f95e0da3be2dfd.fees.pass 25 90 (select hg0bbbabbbbb hw) (select vg0bbbabbbbb vw) = true := by decide +kernel
theorem g0bbbabbbbb : At table 25 90 (7/256) (15/512) r0bbbabbbbb := windowAt SqPack.T5.Layer19.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbb hg0bbbabbbbb vg0bbbabbbbb cents0bbbabbbbb
theorem g0bbbabbbb : At table 25 90 (7/256) (15/512) r0bbbabbbb := cutY (region := r0bbbabbbb) g0bbbabbbba g0bbbabbbbb
theorem g0bbbabbb : At table 25 90 (7/256) (15/512) r0bbbabbb := cutY (region := r0bbbabbb) g0bbbabbba g0bbbabbbb
theorem g0bbbabb : At table 25 90 (7/256) (15/512) r0bbbabb := cutX (region := r0bbbabb) g0bbbabba g0bbbabbb
theorem g0bbbab : At table 25 90 (7/256) (15/512) r0bbbab := cutY (region := r0bbbab) g0bbbaba g0bbbabb
theorem g0bbba : At table 25 90 (7/256) (15/512) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
theorem f0bbba : Paid table 19 25 90 .left .left (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g0bbba
noncomputable def r0bbbb : Panel := relative .left .left 0 0
noncomputable def r0bbbba : Panel := {r0bbbb with yr := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def r0bbbbaa : Panel := {r0bbbba with xr := r0bbbba.xl.mid r0bbbba.xr}
noncomputable def hg0bbbbaa : List (List ℕ) := [[4,1,3,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[5,4,5,0,0,0,0],[5,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,1,2,1,0,0,0,0,0,0,0],[10,0,0,0,2,0,0],[]]
noncomputable def vg0bbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,9,0,0,0],[],[6,1,0,3],[6,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,1,0,0,0],[6,0,1,0,0,0,0,1],[7,0,0,0,0,1,1,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,2,0,0,1,0,0,1,1,0],[6,0,1,2,0,1,1],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,2],[]]
theorem geom0bbbbaa : SqPack.T5.Cell19.CutGe.S1013f0e111ef28e9.fees.valid (15/512) (1/32) r0bbbbaa = true := by rw [panel_eq (a := r0bbbbaa) (b := SqPack.T5.Cell19.CutGe.S1013f0e111ef28e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1013f0e111ef28e9.valid
theorem cents0bbbbaa : SqPack.T5.Cell19.CutGe.S1013f0e111ef28e9.fees.pass 25 90 (select hg0bbbbaa hw) (select vg0bbbbaa vw) = true := by decide +kernel
theorem g0bbbbaa : At table 25 90 (15/512) (1/32) r0bbbbaa := windowAt SqPack.T5.Layer19.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaa hg0bbbbaa vg0bbbbaa cents0bbbbaa
noncomputable def r0bbbbab : Panel := {r0bbbba with xl := r0bbbba.xl.mid r0bbbba.xr}
noncomputable def r0bbbbaba : Panel := {r0bbbbab with yr := r0bbbbab.yl.mid r0bbbbab.yr}
noncomputable def hg0bbbbaba : List (List ℕ) := [[4,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,3,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaba : List (List ℕ) := [[3,0,0,0,0,0,1,10,1,0],[8,1,1,0],[6,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0bbbbaba : SqPack.T5.Cell19.CutGe.Safc1201dcc0c1a74.fees.valid (15/512) (1/32) r0bbbbaba = true := by rw [panel_eq (a := r0bbbbaba) (b := SqPack.T5.Cell19.CutGe.Safc1201dcc0c1a74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Safc1201dcc0c1a74.valid
theorem cents0bbbbaba : SqPack.T5.Cell19.CutGe.Safc1201dcc0c1a74.fees.pass 25 90 (select hg0bbbbaba hw) (select vg0bbbbaba vw) = true := by decide +kernel
theorem g0bbbbaba : At table 25 90 (15/512) (1/32) r0bbbbaba := windowAt SqPack.T5.Layer19.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaba hg0bbbbaba vg0bbbbaba cents0bbbbaba
noncomputable def r0bbbbabb : Panel := {r0bbbbab with yl := r0bbbbab.yl.mid r0bbbbab.yr}
noncomputable def hg0bbbbabb : List (List ℕ) := [[4,1,3,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0,10,1],[8,1,1,0],[6,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,2,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0bbbbabb : SqPack.T5.Cell19.CutGe.Sfa2e892953705882.fees.valid (15/512) (1/32) r0bbbbabb = true := by rw [panel_eq (a := r0bbbbabb) (b := SqPack.T5.Cell19.CutGe.Sfa2e892953705882.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfa2e892953705882.valid
theorem cents0bbbbabb : SqPack.T5.Cell19.CutGe.Sfa2e892953705882.fees.pass 25 90 (select hg0bbbbabb hw) (select vg0bbbbabb vw) = true := by decide +kernel
theorem g0bbbbabb : At table 25 90 (15/512) (1/32) r0bbbbabb := windowAt SqPack.T5.Layer19.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabb hg0bbbbabb vg0bbbbabb cents0bbbbabb
theorem g0bbbbab : At table 25 90 (15/512) (1/32) r0bbbbab := cutY (region := r0bbbbab) g0bbbbaba g0bbbbabb
theorem g0bbbba : At table 25 90 (15/512) (1/32) r0bbbba := cutX (region := r0bbbba) g0bbbbaa g0bbbbab
noncomputable def r0bbbbb : Panel := {r0bbbb with yl := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with xr := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def hg0bbbbba : List (List ℕ) := [[4,1],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,8,0,0,0,0],[],[6,1,0,2,0],[6,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,1,0,0,0],[6,0,1,0,0,0,0,1],[7,0,0,0,0,1,1,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,2,0,0,1,0,0,1,0,0,0],[6,0,1,2,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2],[]]
theorem geom0bbbbba : SqPack.T5.Cell19.CutGe.Sc831637e196cac81.fees.valid (15/512) (1/32) r0bbbbba = true := by rw [panel_eq (a := r0bbbbba) (b := SqPack.T5.Cell19.CutGe.Sc831637e196cac81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc831637e196cac81.valid
theorem cents0bbbbba : SqPack.T5.Cell19.CutGe.Sc831637e196cac81.fees.pass 25 90 (select hg0bbbbba hw) (select vg0bbbbba vw) = true := by decide +kernel
theorem g0bbbbba : At table 25 90 (15/512) (1/32) r0bbbbba := windowAt SqPack.T5.Layer19.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbba hg0bbbbba vg0bbbbba cents0bbbbba
noncomputable def r0bbbbbb : Panel := {r0bbbbb with xl := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def r0bbbbbba : Panel := {r0bbbbbb with xr := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def hg0bbbbbba : List (List ℕ) := [[4,1],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,9,0,0,0],[13],[6,1,0,2,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,2,0,0,1,0,0,1,0,0,0],[6,0,1,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[]]
theorem geom0bbbbbba : SqPack.T5.Cell19.CutGe.S9198ca24072d2f53.fees.valid (15/512) (1/32) r0bbbbbba = true := by rw [panel_eq (a := r0bbbbbba) (b := SqPack.T5.Cell19.CutGe.S9198ca24072d2f53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9198ca24072d2f53.valid
theorem cents0bbbbbba : SqPack.T5.Cell19.CutGe.S9198ca24072d2f53.fees.pass 25 90 (select hg0bbbbbba hw) (select vg0bbbbbba vw) = true := by decide +kernel
theorem g0bbbbbba : At table 25 90 (15/512) (1/32) r0bbbbbba := windowAt SqPack.T5.Layer19.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbba hg0bbbbbba vg0bbbbbba cents0bbbbbba
noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with xl := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def r0bbbbbbba : Panel := {r0bbbbbbb with yr := r0bbbbbbb.yl.mid r0bbbbbbb.yr}
noncomputable def r0bbbbbbbaa : Panel := {r0bbbbbbba with yr := r0bbbbbbba.yl.mid r0bbbbbbba.yr}
noncomputable def hg0bbbbbbbaa : List (List ℕ) := [[4,1,3,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaa : List (List ℕ) := [[3,0,0,0,0,0,12,1],[8,1,1,0],[6,1,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,2,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0bbbbbbbaa : SqPack.T5.Cell19.CutGe.S8d4f0029e1b3396a.fees.valid (15/512) (1/32) r0bbbbbbbaa = true := by rw [panel_eq (a := r0bbbbbbbaa) (b := SqPack.T5.Cell19.CutGe.S8d4f0029e1b3396a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8d4f0029e1b3396a.valid
theorem cents0bbbbbbbaa : SqPack.T5.Cell19.CutGe.S8d4f0029e1b3396a.fees.pass 25 90 (select hg0bbbbbbbaa hw) (select vg0bbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbaa : At table 25 90 (15/512) (1/32) r0bbbbbbbaa := windowAt SqPack.T5.Layer19.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaa hg0bbbbbbbaa vg0bbbbbbbaa cents0bbbbbbbaa
noncomputable def r0bbbbbbbab : Panel := {r0bbbbbbba with yl := r0bbbbbbba.yl.mid r0bbbbbbba.yr}
noncomputable def r0bbbbbbbaba : Panel := {r0bbbbbbbab with xr := r0bbbbbbbab.xl.mid r0bbbbbbbab.xr}
noncomputable def hg0bbbbbbbaba : List (List ℕ) := [[4,1],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,9,0,0,0],[13],[6,1,0,2,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,2,0,0,1,0,0,1,0,0,0],[6,0,1,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[]]
theorem geom0bbbbbbbaba : SqPack.T5.Cell19.CutGe.S5f3779a711d45e15.fees.valid (15/512) (1/32) r0bbbbbbbaba = true := by rw [panel_eq (a := r0bbbbbbbaba) (b := SqPack.T5.Cell19.CutGe.S5f3779a711d45e15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5f3779a711d45e15.valid
theorem cents0bbbbbbbaba : SqPack.T5.Cell19.CutGe.S5f3779a711d45e15.fees.pass 25 90 (select hg0bbbbbbbaba hw) (select vg0bbbbbbbaba vw) = true := by decide +kernel
theorem g0bbbbbbbaba : At table 25 90 (15/512) (1/32) r0bbbbbbbaba := windowAt SqPack.T5.Layer19.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaba hg0bbbbbbbaba vg0bbbbbbbaba cents0bbbbbbbaba
noncomputable def r0bbbbbbbabb : Panel := {r0bbbbbbbab with xl := r0bbbbbbbab.xl.mid r0bbbbbbbab.xr}
noncomputable def r0bbbbbbbabba : Panel := {r0bbbbbbbabb with xr := r0bbbbbbbabb.xl.mid r0bbbbbbbabb.xr}
noncomputable def hg0bbbbbbbabba : List (List ℕ) := [[4,1],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0,10,0,0,0],[13],[6,1,0,0,1,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,2,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0bbbbbbbabba : SqPack.T5.Cell19.CutGe.S88287f6517b4c07a.fees.valid (15/512) (1/32) r0bbbbbbbabba = true := by rw [panel_eq (a := r0bbbbbbbabba) (b := SqPack.T5.Cell19.CutGe.S88287f6517b4c07a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S88287f6517b4c07a.valid
theorem cents0bbbbbbbabba : SqPack.T5.Cell19.CutGe.S88287f6517b4c07a.fees.pass 25 90 (select hg0bbbbbbbabba hw) (select vg0bbbbbbbabba vw) = true := by decide +kernel
theorem g0bbbbbbbabba : At table 25 90 (15/512) (1/32) r0bbbbbbbabba := windowAt SqPack.T5.Layer19.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabba hg0bbbbbbbabba vg0bbbbbbbabba cents0bbbbbbbabba
noncomputable def r0bbbbbbbabbb : Panel := {r0bbbbbbbabb with xl := r0bbbbbbbabb.xl.mid r0bbbbbbbabb.xr}
noncomputable def r0bbbbbbbabbba : Panel := {r0bbbbbbbabbb with xr := r0bbbbbbbabbb.xl.mid r0bbbbbbbabbb.xr}
noncomputable def hg0bbbbbbbabbba : List (List ℕ) := [[4,1],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabbba : List (List ℕ) := [[3,2,0,13,1,0],[8,1,1,0],[6,1,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,2,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0bbbbbbbabbba : SqPack.T5.Cell19.CutGe.S647f28eeca81b65b.fees.valid (15/512) (1/32) r0bbbbbbbabbba = true := by rw [panel_eq (a := r0bbbbbbbabbba) (b := SqPack.T5.Cell19.CutGe.S647f28eeca81b65b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S647f28eeca81b65b.valid
theorem cents0bbbbbbbabbba : SqPack.T5.Cell19.CutGe.S647f28eeca81b65b.fees.pass 25 90 (select hg0bbbbbbbabbba hw) (select vg0bbbbbbbabbba vw) = true := by decide +kernel
theorem g0bbbbbbbabbba : At table 25 90 (15/512) (1/32) r0bbbbbbbabbba := windowAt SqPack.T5.Layer19.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabbba hg0bbbbbbbabbba vg0bbbbbbbabbba cents0bbbbbbbabbba
noncomputable def r0bbbbbbbabbbb : Panel := {r0bbbbbbbabbb with xl := r0bbbbbbbabbb.xl.mid r0bbbbbbbabbb.xr}
noncomputable def hg0bbbbbbbabbbb : List (List ℕ) := [[4,1],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabbbb : List (List ℕ) := [[],[10,1,0],[6,1,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,2,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0bbbbbbbabbbb : SqPack.T5.Cell19.CutGe.S3704ed07aa1c2cb6.fees.valid (15/512) (1/32) r0bbbbbbbabbbb = true := by rw [panel_eq (a := r0bbbbbbbabbbb) (b := SqPack.T5.Cell19.CutGe.S3704ed07aa1c2cb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3704ed07aa1c2cb6.valid
theorem cents0bbbbbbbabbbb : SqPack.T5.Cell19.CutGe.S3704ed07aa1c2cb6.fees.pass 25 90 (select hg0bbbbbbbabbbb hw) (select vg0bbbbbbbabbbb vw) = true := by decide +kernel
theorem g0bbbbbbbabbbb : At table 25 90 (15/512) (1/32) r0bbbbbbbabbbb := windowAt SqPack.T5.Layer19.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabbbb hg0bbbbbbbabbbb vg0bbbbbbbabbbb cents0bbbbbbbabbbb
theorem g0bbbbbbbabbb : At table 25 90 (15/512) (1/32) r0bbbbbbbabbb := cutX (region := r0bbbbbbbabbb) g0bbbbbbbabbba g0bbbbbbbabbbb
theorem g0bbbbbbbabb : At table 25 90 (15/512) (1/32) r0bbbbbbbabb := cutX (region := r0bbbbbbbabb) g0bbbbbbbabba g0bbbbbbbabbb
theorem g0bbbbbbbab : At table 25 90 (15/512) (1/32) r0bbbbbbbab := cutX (region := r0bbbbbbbab) g0bbbbbbbaba g0bbbbbbbabb
theorem g0bbbbbbba : At table 25 90 (15/512) (1/32) r0bbbbbbba := cutY (region := r0bbbbbbba) g0bbbbbbbaa g0bbbbbbbab
noncomputable def r0bbbbbbbb : Panel := {r0bbbbbbb with yl := r0bbbbbbb.yl.mid r0bbbbbbb.yr}
noncomputable def r0bbbbbbbba : Panel := {r0bbbbbbbb with xr := r0bbbbbbbb.xl.mid r0bbbbbbbb.xr}
noncomputable def hg0bbbbbbbba : List (List ℕ) := [[4,1],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,9,0,0,0],[13],[6,1,0,2,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,2,0,0,1,0,0,1,0,0,0],[6,0,1,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[]]
theorem geom0bbbbbbbba : SqPack.T5.Cell19.CutGe.S7db23d6c1b129c6e.fees.valid (15/512) (1/32) r0bbbbbbbba = true := by rw [panel_eq (a := r0bbbbbbbba) (b := SqPack.T5.Cell19.CutGe.S7db23d6c1b129c6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7db23d6c1b129c6e.valid
theorem cents0bbbbbbbba : SqPack.T5.Cell19.CutGe.S7db23d6c1b129c6e.fees.pass 25 90 (select hg0bbbbbbbba hw) (select vg0bbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbba : At table 25 90 (15/512) (1/32) r0bbbbbbbba := windowAt SqPack.T5.Layer19.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbba hg0bbbbbbbba vg0bbbbbbbba cents0bbbbbbbba
noncomputable def r0bbbbbbbbb : Panel := {r0bbbbbbbb with xl := r0bbbbbbbb.xl.mid r0bbbbbbbb.xr}
noncomputable def r0bbbbbbbbba : Panel := {r0bbbbbbbbb with xr := r0bbbbbbbbb.xl.mid r0bbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbba : List (List ℕ) := [[4,1],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbba : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,9,0,0,0],[12,0],[6,1,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,2,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0bbbbbbbbba : SqPack.T5.Cell19.CutGe.S3589b500726aa6c5.fees.valid (15/512) (1/32) r0bbbbbbbbba = true := by rw [panel_eq (a := r0bbbbbbbbba) (b := SqPack.T5.Cell19.CutGe.S3589b500726aa6c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3589b500726aa6c5.valid
theorem cents0bbbbbbbbba : SqPack.T5.Cell19.CutGe.S3589b500726aa6c5.fees.pass 25 90 (select hg0bbbbbbbbba hw) (select vg0bbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbba : At table 25 90 (15/512) (1/32) r0bbbbbbbbba := windowAt SqPack.T5.Layer19.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbba hg0bbbbbbbbba vg0bbbbbbbbba cents0bbbbbbbbba
noncomputable def r0bbbbbbbbbb : Panel := {r0bbbbbbbbb with xl := r0bbbbbbbbb.xl.mid r0bbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbba : Panel := {r0bbbbbbbbbb with xr := r0bbbbbbbbbb.xl.mid r0bbbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbbaa : Panel := {r0bbbbbbbbbba with yr := r0bbbbbbbbbba.yl.mid r0bbbbbbbbbba.yr}
noncomputable def hg0bbbbbbbbbbaa : List (List ℕ) := [[4,1],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbaa : List (List ℕ) := [[3,2,0,13,1,0],[10,1,0],[6,1,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,2,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0bbbbbbbbbbaa : SqPack.T5.Cell19.CutGe.Sc7f205b20f24d701.fees.valid (15/512) (1/32) r0bbbbbbbbbbaa = true := by rw [panel_eq (a := r0bbbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGe.Sc7f205b20f24d701.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc7f205b20f24d701.valid
theorem cents0bbbbbbbbbbaa : SqPack.T5.Cell19.CutGe.Sc7f205b20f24d701.fees.pass 25 90 (select hg0bbbbbbbbbbaa hw) (select vg0bbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbbaa : At table 25 90 (15/512) (1/32) r0bbbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbaa hg0bbbbbbbbbbaa vg0bbbbbbbbbbaa cents0bbbbbbbbbbaa
noncomputable def r0bbbbbbbbbbab : Panel := {r0bbbbbbbbbba with yl := r0bbbbbbbbbba.yl.mid r0bbbbbbbbbba.yr}
noncomputable def hg0bbbbbbbbbbab : List (List ℕ) := [[4,1],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbab : List (List ℕ) := [[3,2,0,13,1,0],[13],[6,1,0,0,1,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,2,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0bbbbbbbbbbab : SqPack.T5.Cell19.CutGe.S79b8cf2e915e9069.fees.valid (15/512) (1/32) r0bbbbbbbbbbab = true := by rw [panel_eq (a := r0bbbbbbbbbbab) (b := SqPack.T5.Cell19.CutGe.S79b8cf2e915e9069.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S79b8cf2e915e9069.valid
theorem cents0bbbbbbbbbbab : SqPack.T5.Cell19.CutGe.S79b8cf2e915e9069.fees.pass 25 90 (select hg0bbbbbbbbbbab hw) (select vg0bbbbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbbbbbbab : At table 25 90 (15/512) (1/32) r0bbbbbbbbbbab := windowAt SqPack.T5.Layer19.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbab hg0bbbbbbbbbbab vg0bbbbbbbbbbab cents0bbbbbbbbbbab
theorem g0bbbbbbbbbba : At table 25 90 (15/512) (1/32) r0bbbbbbbbbba := cutY (region := r0bbbbbbbbbba) g0bbbbbbbbbbaa g0bbbbbbbbbbab
noncomputable def r0bbbbbbbbbbb : Panel := {r0bbbbbbbbbb with xl := r0bbbbbbbbbb.xl.mid r0bbbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbbba : Panel := {r0bbbbbbbbbbb with yr := r0bbbbbbbbbbb.yl.mid r0bbbbbbbbbbb.yr}
noncomputable def hg0bbbbbbbbbbba : List (List ℕ) := [[4,1],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbba : List (List ℕ) := [[],[12,0],[6,1,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,2,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0bbbbbbbbbbba : SqPack.T5.Cell19.CutGe.S49470e58950230f5.fees.valid (15/512) (1/32) r0bbbbbbbbbbba = true := by rw [panel_eq (a := r0bbbbbbbbbbba) (b := SqPack.T5.Cell19.CutGe.S49470e58950230f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S49470e58950230f5.valid
theorem cents0bbbbbbbbbbba : SqPack.T5.Cell19.CutGe.S49470e58950230f5.fees.pass 25 90 (select hg0bbbbbbbbbbba hw) (select vg0bbbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbba : At table 25 90 (15/512) (1/32) r0bbbbbbbbbbba := windowAt SqPack.T5.Layer19.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbba hg0bbbbbbbbbbba vg0bbbbbbbbbbba cents0bbbbbbbbbbba
noncomputable def r0bbbbbbbbbbbb : Panel := {r0bbbbbbbbbbb with yl := r0bbbbbbbbbbb.yl.mid r0bbbbbbbbbbb.yr}
noncomputable def hg0bbbbbbbbbbbb : List (List ℕ) := [[4,1],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbb : List (List ℕ) := [[],[13],[6,1,0,0,1,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,2,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbb : SqPack.T5.Cell19.CutGe.Sb47722b8bea1fa90.fees.valid (15/512) (1/32) r0bbbbbbbbbbbb = true := by rw [panel_eq (a := r0bbbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGe.Sb47722b8bea1fa90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb47722b8bea1fa90.valid
theorem cents0bbbbbbbbbbbb : SqPack.T5.Cell19.CutGe.Sb47722b8bea1fa90.fees.pass 25 90 (select hg0bbbbbbbbbbbb hw) (select vg0bbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbb : At table 25 90 (15/512) (1/32) r0bbbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 25 90 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbb hg0bbbbbbbbbbbb vg0bbbbbbbbbbbb cents0bbbbbbbbbbbb
theorem g0bbbbbbbbbbb : At table 25 90 (15/512) (1/32) r0bbbbbbbbbbb := cutY (region := r0bbbbbbbbbbb) g0bbbbbbbbbbba g0bbbbbbbbbbbb
theorem g0bbbbbbbbbb : At table 25 90 (15/512) (1/32) r0bbbbbbbbbb := cutX (region := r0bbbbbbbbbb) g0bbbbbbbbbba g0bbbbbbbbbbb
theorem g0bbbbbbbbb : At table 25 90 (15/512) (1/32) r0bbbbbbbbb := cutX (region := r0bbbbbbbbb) g0bbbbbbbbba g0bbbbbbbbbb
theorem g0bbbbbbbb : At table 25 90 (15/512) (1/32) r0bbbbbbbb := cutX (region := r0bbbbbbbb) g0bbbbbbbba g0bbbbbbbbb
theorem g0bbbbbbb : At table 25 90 (15/512) (1/32) r0bbbbbbb := cutY (region := r0bbbbbbb) g0bbbbbbba g0bbbbbbbb
theorem g0bbbbbb : At table 25 90 (15/512) (1/32) r0bbbbbb := cutX (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
theorem g0bbbbb : At table 25 90 (15/512) (1/32) r0bbbbb := cutX (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 25 90 (15/512) (1/32) r0bbbb := cutY (region := r0bbbb) g0bbbba g0bbbbb
theorem f0bbbb : Paid table 19 25 90 .left .left (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bbbb
theorem f0bbb : Paid table 19 25 90 .left .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
theorem f0bb : Paid table 19 25 90 .left .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f0bba f0bbb
#print axioms f0bb
end SqPack.T5.Cell19.Cut25N90B1
