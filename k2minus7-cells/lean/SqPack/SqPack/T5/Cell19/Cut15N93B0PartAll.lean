import SqPack.T5.Cell19.Cut15N93B0Window
import SqPack.T5.Cell19.CutGc343
import SqPack.T5.Cell19.CutGc392
import SqPack.T5.Cell19.CutGc395
import SqPack.T5.Cell19.CutGc402
import SqPack.T5.Cell19.CutGc403
import SqPack.T5.Cell19.CutGc433
import SqPack.T5.Cell19.CutGc523
import SqPack.T5.Cell19.CutGc531
import SqPack.T5.Cell19.CutGc580
import SqPack.T5.Cell19.CutGc582
import SqPack.T5.Cell19.CutGc583
import SqPack.T5.Cell19.CutGc62
import SqPack.T5.Cell19.CutGc63
import SqPack.T5.Cell19.CutGc643
import SqPack.T5.Cell19.CutGc65
import SqPack.T5.Cell19.CutGc652
import SqPack.T5.Cell19.CutGc66
import SqPack.T5.Cell19.CutGc69
import SqPack.T5.Cell19.CutGc70
import SqPack.T5.Cell19.CutGc73
import SqPack.T5.Cell19.CutGc76
import SqPack.T5.Cell19.CutGc77
import SqPack.T5.Cell19.CutGc78
import SqPack.T5.Cell19.CutGc798
import SqPack.T5.Cell19.CutGc80
import SqPack.T5.Cell19.CutGc802
import SqPack.T5.Cell19.CutGc81
import SqPack.T5.Cell19.CutGc83
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N93B0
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
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
noncomputable def hg0aa : List (List ℕ) := [[8],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,7,0,1,0,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[12],[9],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,1],[6,3,0,0,0],[12,0,0],[6,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom0aa : SqPack.T5.Cell19.CutGc.S4b4f4a61b946d62b.fees.valid 0 (1/4096) r0aa = true := by rw [panel_eq (a := r0aa) (b := SqPack.T5.Cell19.CutGc.S4b4f4a61b946d62b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4b4f4a61b946d62b.valid
theorem cents0aa : SqPack.T5.Cell19.CutGc.S4b4f4a61b946d62b.fees.pass 15 93 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 15 93 0 (1/4096) r0aa := windowAt SqPack.T5.Layer19.same 15 93 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def hg0ab : List (List ℕ) := [[8],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,7,0,1,0,0,0],[]]
noncomputable def vg0ab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,5,0,0],[12],[9],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,1],[6,3,0,0,0],[12,0,0],[6,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom0ab : SqPack.T5.Cell19.CutGc.S53cd93c638356e71.fees.valid 0 (1/4096) r0ab = true := by rw [panel_eq (a := r0ab) (b := SqPack.T5.Cell19.CutGc.S53cd93c638356e71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S53cd93c638356e71.valid
theorem cents0ab : SqPack.T5.Cell19.CutGc.S53cd93c638356e71.fees.pass 15 93 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 15 93 0 (1/4096) r0ab := windowAt SqPack.T5.Layer19.same 15 93 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem g0a : At table 15 93 0 (1/4096) r0a := cutX (region := r0a) g0aa g0ab
theorem f0a : Paid table 19 15 93 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def hg0baa : List (List ℕ) := [[8],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[12],[9],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,1],[6,3,0,0,0],[12,0,0],[6,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom0baa : SqPack.T5.Cell19.CutGc.Sf9e954506062c621.fees.valid (1/4096) (1/1024) r0baa = true := by rw [panel_eq (a := r0baa) (b := SqPack.T5.Cell19.CutGc.Sf9e954506062c621.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf9e954506062c621.valid
theorem cents0baa : SqPack.T5.Cell19.CutGc.Sf9e954506062c621.fees.pass 15 93 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 15 93 (1/4096) (1/1024) r0baa := windowAt SqPack.T5.Layer19.same 15 93 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def hg0bab : List (List ℕ) := [[8],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0],[]]
noncomputable def vg0bab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,5,0,0],[12],[9],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,1],[6,3,0,0,0],[12,0,0],[6,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom0bab : SqPack.T5.Cell19.CutGc.S5b550a398f98073f.fees.valid (1/4096) (1/1024) r0bab = true := by rw [panel_eq (a := r0bab) (b := SqPack.T5.Cell19.CutGc.S5b550a398f98073f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5b550a398f98073f.valid
theorem cents0bab : SqPack.T5.Cell19.CutGc.S5b550a398f98073f.fees.pass 15 93 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 15 93 (1/4096) (1/1024) r0bab := windowAt SqPack.T5.Layer19.same 15 93 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 15 93 (1/4096) (1/1024) r0ba := cutX (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 19 15 93 .left .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbaa : List (List ℕ) := [[8],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0],[]]
noncomputable def vg0bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[12],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,1],[6,3,0,0,0],[12,0,0],[6,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom0bbaa : SqPack.T5.Cell19.CutGc.Sb550f46dd0e62adf.fees.valid (1/1024) (1/512) r0bbaa = true := by rw [panel_eq (a := r0bbaa) (b := SqPack.T5.Cell19.CutGc.Sb550f46dd0e62adf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb550f46dd0e62adf.valid
theorem cents0bbaa : SqPack.T5.Cell19.CutGc.Sb550f46dd0e62adf.fees.pass 15 93 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
theorem g0bbaa : At table 15 93 (1/1024) (1/512) r0bbaa := windowAt SqPack.T5.Layer19.same 15 93 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbab : List (List ℕ) := [[8],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0],[]]
noncomputable def vg0bbab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,5,0,0],[12],[9],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,1],[6,3,0,0,0],[12,0,0],[6,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom0bbab : SqPack.T5.Cell19.CutGc.Sa5c6e34fdd0db804.fees.valid (1/1024) (1/512) r0bbab = true := by rw [panel_eq (a := r0bbab) (b := SqPack.T5.Cell19.CutGc.Sa5c6e34fdd0db804.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa5c6e34fdd0db804.valid
theorem cents0bbab : SqPack.T5.Cell19.CutGc.Sa5c6e34fdd0db804.fees.pass 15 93 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
theorem g0bbab : At table 15 93 (1/1024) (1/512) r0bbab := windowAt SqPack.T5.Layer19.same 15 93 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
theorem g0bba : At table 15 93 (1/1024) (1/512) r0bba := cutX (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 19 15 93 .left .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbba : Panel := relative .left .left 0 0
noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
noncomputable def hg0bbbaa : List (List ℕ) := [[8],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[12],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,1],[6,3,0,0,0],[12,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom0bbbaa : SqPack.T5.Cell19.CutGc.Sbce0c4e2859a3bd8.fees.valid (1/512) (1/256) r0bbbaa = true := by rw [panel_eq (a := r0bbbaa) (b := SqPack.T5.Cell19.CutGc.Sbce0c4e2859a3bd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbce0c4e2859a3bd8.valid
theorem cents0bbbaa : SqPack.T5.Cell19.CutGc.Sbce0c4e2859a3bd8.fees.pass 15 93 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
theorem g0bbbaa : At table 15 93 (1/512) (1/256) r0bbbaa := windowAt SqPack.T5.Layer19.same 15 93 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
noncomputable def hg0bbbab : List (List ℕ) := [[8],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0],[]]
noncomputable def vg0bbbab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,5,0,0],[12],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,1],[6,3,0,0,0],[12,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom0bbbab : SqPack.T5.Cell19.CutGc.S9947ee69e94d55d8.fees.valid (1/512) (1/256) r0bbbab = true := by rw [panel_eq (a := r0bbbab) (b := SqPack.T5.Cell19.CutGc.S9947ee69e94d55d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9947ee69e94d55d8.valid
theorem cents0bbbab : SqPack.T5.Cell19.CutGc.S9947ee69e94d55d8.fees.pass 15 93 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
theorem g0bbbab : At table 15 93 (1/512) (1/256) r0bbbab := windowAt SqPack.T5.Layer19.same 15 93 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
theorem g0bbba : At table 15 93 (1/512) (1/256) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
theorem f0bbba : Paid table 19 15 93 .left .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g0bbba
noncomputable def r0bbbb : Panel := relative .left .left 0 0
noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def hg0bbbba : List (List ℕ) := [[],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[]]
noncomputable def vg0bbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[8,0,1,0,0],[6,2,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,0,0,0],[6,2,0,0,0,0],[12,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom0bbbba : SqPack.T5.Cell19.CutGc.S0a42092c98556371.fees.valid (1/256) (1/128) r0bbbba = true := by rw [panel_eq (a := r0bbbba) (b := SqPack.T5.Cell19.CutGc.S0a42092c98556371.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0a42092c98556371.valid
theorem cents0bbbba : SqPack.T5.Cell19.CutGc.S0a42092c98556371.fees.pass 15 93 (select hg0bbbba hw) (select vg0bbbba vw) = true := by decide +kernel
theorem g0bbbba : At table 15 93 (1/256) (1/128) r0bbbba := windowAt SqPack.T5.Layer19.same 15 93 hx vy (by decide +kernel) (by decide +kernel) geom0bbbba hg0bbbba vg0bbbba cents0bbbba
noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def hg0bbbbb : List (List ℕ) := [[],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,5,0,0],[8,0,1,0,0],[6,1,0,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,0,0,0],[6,2,0,0,0,0],[12,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom0bbbbb : SqPack.T5.Cell19.CutGc.Sca0a278c8fc0e371.fees.valid (1/256) (1/128) r0bbbbb = true := by rw [panel_eq (a := r0bbbbb) (b := SqPack.T5.Cell19.CutGc.Sca0a278c8fc0e371.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sca0a278c8fc0e371.valid
theorem cents0bbbbb : SqPack.T5.Cell19.CutGc.Sca0a278c8fc0e371.fees.pass 15 93 (select hg0bbbbb hw) (select vg0bbbbb vw) = true := by decide +kernel
theorem g0bbbbb : At table 15 93 (1/256) (1/128) r0bbbbb := windowAt SqPack.T5.Layer19.same 15 93 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbb hg0bbbbb vg0bbbbb cents0bbbbb
theorem g0bbbb : At table 15 93 (1/256) (1/128) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
theorem f0bbbb : Paid table 19 15 93 .left .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbbb
theorem f0bbb : Paid table 19 15 93 .left .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
theorem f0bb : Paid table 19 15 93 .left .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 19 15 93 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 15 93 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,1,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0],[8,2,0,0],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,0,0,0],[6,2,0,0,0,0],[12,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGc.S06742078aba7b8cb.fees.valid 0 (1/4096) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGc.S06742078aba7b8cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S06742078aba7b8cb.valid
theorem cents1a : SqPack.T5.Cell19.CutGc.S06742078aba7b8cb.fees.pass 15 93 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 15 93 0 (1/4096) r1a := windowAt SqPack.T5.Layer19.same 15 93 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 19 15 93 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1baa : Panel := relative .left .middle 0 0
noncomputable def hg1baa : List (List ℕ) := [[],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,1,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[]]
noncomputable def vg1baa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0],[8,2,0,0],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,0,0,0],[6,2,0,0,0,0],[12,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom1baa : SqPack.T5.Cell19.CutGc.Sede97bcb189ec99a.fees.valid (1/4096) (1/2048) r1baa = true := by rw [panel_eq (a := r1baa) (b := SqPack.T5.Cell19.CutGc.Sede97bcb189ec99a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sede97bcb189ec99a.valid
theorem cents1baa : SqPack.T5.Cell19.CutGc.Sede97bcb189ec99a.fees.pass 15 93 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
theorem g1baa : At table 15 93 (1/4096) (1/2048) r1baa := windowAt SqPack.T5.Layer19.same 15 93 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
theorem f1baa : Paid table 19 15 93 .left .middle (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g1baa
noncomputable def r1bab : Panel := relative .left .middle 0 0
noncomputable def hg1bab : List (List ℕ) := [[],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[]]
noncomputable def vg1bab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0],[8,0,1,0,0],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,0,0,0],[6,2,0,0,0,0],[12,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom1bab : SqPack.T5.Cell19.CutGc.S30fe33e2a6b2d765.fees.valid (1/2048) (1/1024) r1bab = true := by rw [panel_eq (a := r1bab) (b := SqPack.T5.Cell19.CutGc.S30fe33e2a6b2d765.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S30fe33e2a6b2d765.valid
theorem cents1bab : SqPack.T5.Cell19.CutGc.S30fe33e2a6b2d765.fees.pass 15 93 (select hg1bab hw) (select vg1bab vw) = true := by decide +kernel
theorem g1bab : At table 15 93 (1/2048) (1/1024) r1bab := windowAt SqPack.T5.Layer19.same 15 93 hx vy (by decide +kernel) (by decide +kernel) geom1bab hg1bab vg1bab cents1bab
theorem f1bab : Paid table 19 15 93 .left .middle (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1bab
theorem f1ba : Paid table 19 15 93 .left .middle (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f1baa f1bab
noncomputable def r1bb : Panel := relative .left .middle 0 0
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def hg1bbaa : List (List ℕ) := [[],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[8,0,1,0,0],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,0,0,0],[6,2,0,0,0,0],[12,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
theorem geom1bbaa : SqPack.T5.Cell19.CutGc.S390817dd921a70fd.fees.valid (1/1024) (1/128) r1bbaa = true := by rw [panel_eq (a := r1bbaa) (b := SqPack.T5.Cell19.CutGc.S390817dd921a70fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S390817dd921a70fd.valid
theorem cents1bbaa : SqPack.T5.Cell19.CutGc.S390817dd921a70fd.fees.pass 15 93 (select hg1bbaa hw) (select vg1bbaa vw) = true := by decide +kernel
theorem g1bbaa : At table 15 93 (1/1024) (1/128) r1bbaa := windowAt SqPack.T5.Layer19.same 15 93 hx vy (by decide +kernel) (by decide +kernel) geom1bbaa hg1bbaa vg1bbaa cents1bbaa
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def hg1bbab : List (List ℕ) := [[],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[]]
noncomputable def vg1bbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[8,2,0,0],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,0,0,0],[6,3,0,0,0],[12,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom1bbab : SqPack.T5.Cell19.CutGc.S9661b67bbc49956d.fees.valid (1/1024) (1/128) r1bbab = true := by rw [panel_eq (a := r1bbab) (b := SqPack.T5.Cell19.CutGc.S9661b67bbc49956d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9661b67bbc49956d.valid
theorem cents1bbab : SqPack.T5.Cell19.CutGc.S9661b67bbc49956d.fees.pass 15 93 (select hg1bbab hw) (select vg1bbab vw) = true := by decide +kernel
theorem g1bbab : At table 15 93 (1/1024) (1/128) r1bbab := windowAt SqPack.T5.Layer19.same 15 93 hx vy (by decide +kernel) (by decide +kernel) geom1bbab hg1bbab vg1bbab cents1bbab
theorem g1bba : At table 15 93 (1/1024) (1/128) r1bba := cutX (region := r1bba) g1bbaa g1bbab
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
noncomputable def hg1bbba : List (List ℕ) := [[],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[]]
noncomputable def vg1bbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,5,0,0],[8,2,0,0],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,0,0,0],[6,2,0,0,0,0],[12,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom1bbba : SqPack.T5.Cell19.CutGc.S6abaf815ebafcd51.fees.valid (1/1024) (1/128) r1bbba = true := by rw [panel_eq (a := r1bbba) (b := SqPack.T5.Cell19.CutGc.S6abaf815ebafcd51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6abaf815ebafcd51.valid
theorem cents1bbba : SqPack.T5.Cell19.CutGc.S6abaf815ebafcd51.fees.pass 15 93 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
theorem g1bbba : At table 15 93 (1/1024) (1/128) r1bbba := windowAt SqPack.T5.Layer19.same 15 93 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
noncomputable def hg1bbbb : List (List ℕ) := [[],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,1,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0],[]]
noncomputable def vg1bbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,6,0],[8,2,0,0],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,0,0,0],[6,2,0,0,0,0],[12,0,0],[6,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom1bbbb : SqPack.T5.Cell19.CutGc.S584e8c31a9089068.fees.valid (1/1024) (1/128) r1bbbb = true := by rw [panel_eq (a := r1bbbb) (b := SqPack.T5.Cell19.CutGc.S584e8c31a9089068.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S584e8c31a9089068.valid
theorem cents1bbbb : SqPack.T5.Cell19.CutGc.S584e8c31a9089068.fees.pass 15 93 (select hg1bbbb hw) (select vg1bbbb vw) = true := by decide +kernel
theorem g1bbbb : At table 15 93 (1/1024) (1/128) r1bbbb := windowAt SqPack.T5.Layer19.same 15 93 hx vy (by decide +kernel) (by decide +kernel) geom1bbbb hg1bbbb vg1bbbb cents1bbbb
theorem g1bbb : At table 15 93 (1/1024) (1/128) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
theorem g1bb : At table 15 93 (1/1024) (1/128) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem f1bb : Paid table 19 15 93 .left .middle (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bb
theorem f1b : Paid table 19 15 93 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 15 93 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaaa : Panel := {r2aaa with yr := r2aaa.yl.mid r2aaa.yr}
noncomputable def hg2aaaa : List (List ℕ) := [[],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[14,1]]
noncomputable def vg2aaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[8,2,0,0],[9,0],[11,0,1,3],[11,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0],[12,0,0],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2aaaa : SqPack.T5.Cell19.CutGc.S5031a15decb8244c.fees.valid 0 (1/128) r2aaaa = true := by rw [panel_eq (a := r2aaaa) (b := SqPack.T5.Cell19.CutGc.S5031a15decb8244c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5031a15decb8244c.valid
theorem cents2aaaa : SqPack.T5.Cell19.CutGc.S5031a15decb8244c.fees.pass 15 93 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
theorem g2aaaa : At table 15 93 0 (1/128) r2aaaa := windowAt SqPack.T5.Layer19.same 15 93 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
noncomputable def r2aaaba : Panel := {r2aaab with yr := r2aaab.yl.mid r2aaab.yr}
noncomputable def hg2aaaba : List (List ℕ) := [[],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[14,0,0]]
noncomputable def vg2aaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[11,0,0],[9,0],[11,0,1,3],[11,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0],[12,0,0],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2aaaba : SqPack.T5.Cell19.CutGc.Sa6809668f43201e9.fees.valid 0 (1/128) r2aaaba = true := by rw [panel_eq (a := r2aaaba) (b := SqPack.T5.Cell19.CutGc.Sa6809668f43201e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa6809668f43201e9.valid
theorem cents2aaaba : SqPack.T5.Cell19.CutGc.Sa6809668f43201e9.fees.pass 15 93 (select hg2aaaba hw) (select vg2aaaba vw) = true := by decide +kernel
theorem g2aaaba : At table 15 93 0 (1/128) r2aaaba := windowAt SqPack.T5.Layer19.same 15 93 hx vy (by decide +kernel) (by decide +kernel) geom2aaaba hg2aaaba vg2aaaba cents2aaaba
noncomputable def r2aaabb : Panel := {r2aaab with yl := r2aaab.yl.mid r2aaab.yr}
noncomputable def hg2aaabb : List (List ℕ) := [[],[5,6,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[14,0,0]]
noncomputable def vg2aaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[8,2,0,0],[9,0],[11,0,1,3],[11,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0],[12,0,0],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2aaabb : SqPack.T5.Cell19.CutGc.Sd2a029851f043fe0.fees.valid 0 (1/128) r2aaabb = true := by rw [panel_eq (a := r2aaabb) (b := SqPack.T5.Cell19.CutGc.Sd2a029851f043fe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd2a029851f043fe0.valid
theorem cents2aaabb : SqPack.T5.Cell19.CutGc.Sd2a029851f043fe0.fees.pass 15 93 (select hg2aaabb hw) (select vg2aaabb vw) = true := by decide +kernel
theorem g2aaabb : At table 15 93 0 (1/128) r2aaabb := windowAt SqPack.T5.Layer19.same 15 93 hx vy (by decide +kernel) (by decide +kernel) geom2aaabb hg2aaabb vg2aaabb cents2aaabb
theorem g2aaab : At table 15 93 0 (1/128) r2aaab := cutY (region := r2aaab) g2aaaba g2aaabb
theorem g2aaa : At table 15 93 0 (1/128) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aab : List (List ℕ) := [[],[5,6,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[14,0,0]]
noncomputable def vg2aab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[11,0,0],[9,0],[11,0,1,3],[11,0,1,0,0],[10,0,0,1,0],[10,0,0,0],[12,0,0],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2aab : SqPack.T5.Cell19.CutGc.S9b78179e1fc6525e.fees.valid 0 (1/128) r2aab = true := by rw [panel_eq (a := r2aab) (b := SqPack.T5.Cell19.CutGc.S9b78179e1fc6525e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9b78179e1fc6525e.valid
theorem cents2aab : SqPack.T5.Cell19.CutGc.S9b78179e1fc6525e.fees.pass 15 93 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 15 93 0 (1/128) r2aab := windowAt SqPack.T5.Layer19.same 15 93 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 15 93 0 (1/128) r2aa := cutY (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def hg2ab : List (List ℕ) := [[],[5,6,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[14,0,0]]
noncomputable def vg2ab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[12,0],[9,0],[11,0,1,3],[11,0,1,0,0],[10,0,0,1,0],[10,0,0,0],[12,0,0],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2ab : SqPack.T5.Cell19.CutGc.S627546e36d33e820.fees.valid 0 (1/128) r2ab = true := by rw [panel_eq (a := r2ab) (b := SqPack.T5.Cell19.CutGc.S627546e36d33e820.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S627546e36d33e820.valid
theorem cents2ab : SqPack.T5.Cell19.CutGc.S627546e36d33e820.fees.pass 15 93 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 15 93 0 (1/128) r2ab := windowAt SqPack.T5.Layer19.same 15 93 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 15 93 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
noncomputable def hg2baaa : List (List ℕ) := [[],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[14,0,0]]
noncomputable def vg2baaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,5,0],[8,2,0,0],[9,0],[11,0,1,3],[11,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0],[12,0,0],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2baaa : SqPack.T5.Cell19.CutGc.S1f6745b95c2ae537.fees.valid 0 (1/128) r2baaa = true := by rw [panel_eq (a := r2baaa) (b := SqPack.T5.Cell19.CutGc.S1f6745b95c2ae537.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1f6745b95c2ae537.valid
theorem cents2baaa : SqPack.T5.Cell19.CutGc.S1f6745b95c2ae537.fees.pass 15 93 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
theorem g2baaa : At table 15 93 0 (1/128) r2baaa := windowAt SqPack.T5.Layer19.same 15 93 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def hg2baab : List (List ℕ) := [[],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,1,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[14,0,0]]
noncomputable def vg2baab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,5],[8,2,0,0],[9,0],[11,0,1,3],[11,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0],[12,0,0],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2baab : SqPack.T5.Cell19.CutGc.S8f045062af2e3ca5.fees.valid 0 (1/128) r2baab = true := by rw [panel_eq (a := r2baab) (b := SqPack.T5.Cell19.CutGc.S8f045062af2e3ca5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8f045062af2e3ca5.valid
theorem cents2baab : SqPack.T5.Cell19.CutGc.S8f045062af2e3ca5.fees.pass 15 93 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
theorem g2baab : At table 15 93 0 (1/128) r2baab := windowAt SqPack.T5.Layer19.same 15 93 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
theorem g2baa : At table 15 93 0 (1/128) r2baa := cutX (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def hg2bab : List (List ℕ) := [[],[5,6,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[14,0,0]]
noncomputable def vg2bab : List (List ℕ) := [[2,0,0,0,0,0,0,1,6,0],[8,2,0,0],[9,0],[11,0,1,3],[11,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0],[12,0,0],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2bab : SqPack.T5.Cell19.CutGc.S26d632781e10fae5.fees.valid 0 (1/128) r2bab = true := by rw [panel_eq (a := r2bab) (b := SqPack.T5.Cell19.CutGc.S26d632781e10fae5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S26d632781e10fae5.valid
theorem cents2bab : SqPack.T5.Cell19.CutGc.S26d632781e10fae5.fees.pass 15 93 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 15 93 0 (1/128) r2bab := windowAt SqPack.T5.Layer19.same 15 93 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 15 93 0 (1/128) r2ba := cutY (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
noncomputable def hg2bb : List (List ℕ) := [[],[5,6,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[14,0,0]]
noncomputable def vg2bb : List (List ℕ) := [[2,0,0,0,0,0,0,1,6,0],[8,0,1,0,0],[9,0],[11,0,1,3],[11,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0],[12,0,0],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2bb : SqPack.T5.Cell19.CutGc.S21c309caa836280a.fees.valid 0 (1/128) r2bb = true := by rw [panel_eq (a := r2bb) (b := SqPack.T5.Cell19.CutGc.S21c309caa836280a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S21c309caa836280a.valid
theorem cents2bb : SqPack.T5.Cell19.CutGc.S21c309caa836280a.fees.pass 15 93 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 15 93 0 (1/128) r2bb := windowAt SqPack.T5.Layer19.same 15 93 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 15 93 0 (1/128) r2b := cutY (region := r2b) g2ba g2bb
theorem g2 : At table 15 93 0 (1/128) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 19 15 93 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[5],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[12],[9],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,1],[6,3,0,0,0],[12,0,0],[6,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom3a : SqPack.T5.Cell19.CutGc.S542f30247f716089.fees.valid 0 (1/4096) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGc.S542f30247f716089.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S542f30247f716089.valid
theorem cents3a : SqPack.T5.Cell19.CutGc.S542f30247f716089.fees.pass 15 93 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 15 93 0 (1/4096) r3a := windowAt SqPack.T5.Layer19.same 15 93 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 19 15 93 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
noncomputable def hg3ba : List (List ℕ) := [[5,0,0,4],[4,7,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[4,0,0,1,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0],[]]
noncomputable def vg3ba : List (List ℕ) := [[],[8,0,1,0,0],[5,0,1,0,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,0,0],[6,2,0,0,0,0],[12,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom3ba : SqPack.T5.Cell19.CutGc.Sbf397ca14a8f6641.fees.valid (1/4096) (1/128) r3ba = true := by rw [panel_eq (a := r3ba) (b := SqPack.T5.Cell19.CutGc.Sbf397ca14a8f6641.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbf397ca14a8f6641.valid
theorem cents3ba : SqPack.T5.Cell19.CutGc.Sbf397ca14a8f6641.fees.pass 15 93 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
theorem g3ba : At table 15 93 (1/4096) (1/128) r3ba := windowAt SqPack.T5.Layer19.same 15 93 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
noncomputable def hg3bb : List (List ℕ) := [[],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0],[]]
noncomputable def vg3bb : List (List ℕ) := [[],[8,0,1,0,0],[6,2,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,0,0],[6,2,0,0,0,0],[12,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom3bb : SqPack.T5.Cell19.CutGc.S94328d3fe2dfc4e2.fees.valid (1/4096) (1/128) r3bb = true := by rw [panel_eq (a := r3bb) (b := SqPack.T5.Cell19.CutGc.S94328d3fe2dfc4e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S94328d3fe2dfc4e2.valid
theorem cents3bb : SqPack.T5.Cell19.CutGc.S94328d3fe2dfc4e2.fees.pass 15 93 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
theorem g3bb : At table 15 93 (1/4096) (1/128) r3bb := windowAt SqPack.T5.Layer19.same 15 93 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
theorem g3b : At table 15 93 (1/4096) (1/128) r3b := cutY (region := r3b) g3ba g3bb
theorem f3b : Paid table 19 15 93 .middle .left (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 19 15 93 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[11,0,0],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,0,0,0],[6,3,0,0,0],[12,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGc.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGc.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGc.S9cd41c0fe48edfcf.fees.pass 15 93 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 15 93 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 15 93 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 15 93 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def hg5aa : List (List ℕ) := [[],[4,7,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,0,0,1,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0],[14,1]]
noncomputable def vg5aa : List (List ℕ) := [[],[8,0,1,0,0],[6,2,0],[11,0,1,3],[11,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0],[12,0,0],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom5aa : SqPack.T5.Cell19.CutGc.S26a6279b39350d15.fees.valid 0 (1/128) r5aa = true := by rw [panel_eq (a := r5aa) (b := SqPack.T5.Cell19.CutGc.S26a6279b39350d15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S26a6279b39350d15.valid
theorem cents5aa : SqPack.T5.Cell19.CutGc.S26a6279b39350d15.fees.pass 15 93 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 15 93 0 (1/128) r5aa := windowAt SqPack.T5.Layer19.same 15 93 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[5,6,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[14,0,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[12],[9],[11,0,1,3],[11,0,1,0,0],[10,0,0,1,0],[10,0,0,0],[12,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Cell19.CutGc.S0e454974cc5b3c49.fees.valid 0 (1/128) r5ab = true := by rw [panel_eq (a := r5ab) (b := SqPack.T5.Cell19.CutGc.S0e454974cc5b3c49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0e454974cc5b3c49.valid
theorem cents5ab : SqPack.T5.Cell19.CutGc.S0e454974cc5b3c49.fees.pass 15 93 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 15 93 0 (1/128) r5ab := windowAt SqPack.T5.Layer19.same 15 93 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 15 93 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def hg5b : List (List ℕ) := [[],[5,6,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[14,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[12],[9],[11,0,1,3],[11,0,1,0,0],[10,0,0,1,0],[10,0,0,0],[12,0,0],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Cell19.CutGc.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGc.Sbd96e156c2ca0da7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbd96e156c2ca0da7.valid
theorem cents5b : SqPack.T5.Cell19.CutGc.Sbd96e156c2ca0da7.fees.pass 15 93 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 15 93 0 (1/128) r5b := windowAt SqPack.T5.Layer19.same 15 93 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem g5 : At table 15 93 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 19 15 93 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def hg6a : List (List ℕ) := [[5],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,7,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,1,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[12],[9],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,1],[6,3,0,0,0],[12,0,0],[6,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom6a : SqPack.T5.Cell19.CutGc.S71628a26e8e913e4.fees.valid 0 (1/4096) r6a = true := by rw [panel_eq (a := r6a) (b := SqPack.T5.Cell19.CutGc.S71628a26e8e913e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S71628a26e8e913e4.valid
theorem cents6a : SqPack.T5.Cell19.CutGc.S71628a26e8e913e4.fees.pass 15 93 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 15 93 0 (1/4096) r6a := windowAt SqPack.T5.Layer19.same 15 93 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
theorem f6a : Paid table 19 15 93 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def hg6b : List (List ℕ) := [[5,0,0,4],[4,7,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[8,0,1,0,0],[5,0,1,0,0],[11,0,1,2,0],[11,0,1,0,0],[8,0,0,0,0,0,0],[6,2,0,0,0,0],[12,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom6b : SqPack.T5.Cell19.CutGc.S54045cafdd51b61b.fees.valid (1/4096) (1/128) r6b = true := by rw [panel_eq (a := r6b) (b := SqPack.T5.Cell19.CutGc.S54045cafdd51b61b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S54045cafdd51b61b.valid
theorem cents6b : SqPack.T5.Cell19.CutGc.S54045cafdd51b61b.fees.pass 15 93 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 15 93 (1/4096) (1/128) r6b := windowAt SqPack.T5.Layer19.same 15 93 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem f6b : Paid table 19 15 93 .right .left (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 19 15 93 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[12,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[12],[9],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,1,0],[6,3,0,0,0],[12,0,0],[6,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom7 : SqPack.T5.Cell19.CutGc.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGc.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Cell19.CutGc.S7f3779703e123bcb.fees.pass 15 93 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 15 93 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 15 93 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 15 93 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def hg8a : List (List ℕ) := [[],[12,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,7,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0],[14]]
noncomputable def vg8a : List (List ℕ) := [[],[12],[9],[11,0,1,3],[11,0,1,0,0],[10,0,0,1,0],[10,0,0,0],[12,0,0],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom8a : SqPack.T5.Cell19.CutGc.S61976000dd3c548a.fees.valid 0 (1/4096) r8a = true := by rw [panel_eq (a := r8a) (b := SqPack.T5.Cell19.CutGc.S61976000dd3c548a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S61976000dd3c548a.valid
theorem cents8a : SqPack.T5.Cell19.CutGc.S61976000dd3c548a.fees.pass 15 93 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 15 93 0 (1/4096) r8a := windowAt SqPack.T5.Layer19.same 15 93 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
theorem f8a : Paid table 19 15 93 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def hg8ba : List (List ℕ) := [[],[4,7,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0],[16]]
noncomputable def vg8ba : List (List ℕ) := [[],[11,0,0],[5,0,1,0,0,2,0,0],[11,0,0,0,2,0],[11,0,1,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,0],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom8ba : SqPack.T5.Cell19.CutGc.S3938fffc265f0b70.fees.valid (1/4096) (1/128) r8ba = true := by rw [panel_eq (a := r8ba) (b := SqPack.T5.Cell19.CutGc.S3938fffc265f0b70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3938fffc265f0b70.valid
theorem cents8ba : SqPack.T5.Cell19.CutGc.S3938fffc265f0b70.fees.pass 15 93 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 15 93 (1/4096) (1/128) r8ba := windowAt SqPack.T5.Layer19.same 15 93 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def hg8bb : List (List ℕ) := [[],[12,0],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[12,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[12,0,1,0,0,0],[14,0,0]]
noncomputable def vg8bb : List (List ℕ) := [[],[12],[9],[11,0,1,3],[11,0,2],[10,0,0,1,0],[10,0,0,0],[12,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom8bb : SqPack.T5.Cell19.CutGc.S7bfa47c6599ebfeb.fees.valid (1/4096) (1/128) r8bb = true := by rw [panel_eq (a := r8bb) (b := SqPack.T5.Cell19.CutGc.S7bfa47c6599ebfeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7bfa47c6599ebfeb.valid
theorem cents8bb : SqPack.T5.Cell19.CutGc.S7bfa47c6599ebfeb.fees.pass 15 93 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 15 93 (1/4096) (1/128) r8bb := windowAt SqPack.T5.Layer19.same 15 93 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem g8b : At table 15 93 (1/4096) (1/128) r8b := cutY (region := r8b) g8ba g8bb
theorem f8b : Paid table 19 15 93 .right .right (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 19 15 93 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut15N93B0
