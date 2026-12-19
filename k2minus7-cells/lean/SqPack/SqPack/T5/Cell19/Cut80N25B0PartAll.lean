import SqPack.T5.Cell19.Cut80N25B0Window
import SqPack.T5.Cell19.CutGj31
import SqPack.T5.Cell19.CutGj336
import SqPack.T5.Cell19.CutGj34
import SqPack.T5.Cell19.CutGj340
import SqPack.T5.Cell19.CutGj342
import SqPack.T5.Cell19.CutGj37
import SqPack.T5.Cell19.CutGj40
import SqPack.T5.Cell19.CutGj423
import SqPack.T5.Cell19.CutGj434
import SqPack.T5.Cell19.CutGj44
import SqPack.T5.Cell19.CutGj453
import SqPack.T5.Cell19.CutGj47
import SqPack.T5.Cell19.CutGj49
import SqPack.T5.Cell19.CutGj50
import SqPack.T5.Cell19.CutGj51
import SqPack.T5.Cell19.CutGj514
import SqPack.T5.Cell19.CutGj515
import SqPack.T5.Cell19.CutGj516
import SqPack.T5.Cell19.CutGj52
import SqPack.T5.Cell19.CutGj53
import SqPack.T5.Cell19.CutGj54
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut80N25B0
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
noncomputable def hg0aa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1,0,2,1],[17],[7,1,0,5,0],[6,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,1],[8,1,0,0,0,2,1,0,0],[9,0,0,1,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,1,0,2,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[]]
noncomputable def vg0aa : List (List ℕ) := [[9,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0],[]]
theorem geom0aa : SqPack.T5.Cell19.CutGj.S4b4f4a61b946d62b.fees.valid 0 (1/4096) r0aa = true := by rw [panel_eq (a := r0aa) (b := SqPack.T5.Cell19.CutGj.S4b4f4a61b946d62b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4b4f4a61b946d62b.valid
theorem cents0aa : SqPack.T5.Cell19.CutGj.S4b4f4a61b946d62b.fees.pass 80 25 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 80 25 0 (1/4096) r0aa := windowAt SqPack.T5.Layer19.same 80 25 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def hg0ab : List (List ℕ) := [[3,0,0,0,0,0,0,0,1,0,2,1],[5,0,0,2,6],[7,1,0,0,4,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,2,0,0,0,0],[9,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ab : List (List ℕ) := [[9,0,0,0,2,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom0ab : SqPack.T5.Cell19.CutGj.S53cd93c638356e71.fees.valid 0 (1/4096) r0ab = true := by rw [panel_eq (a := r0ab) (b := SqPack.T5.Cell19.CutGj.S53cd93c638356e71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S53cd93c638356e71.valid
theorem cents0ab : SqPack.T5.Cell19.CutGj.S53cd93c638356e71.fees.pass 80 25 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 80 25 0 (1/4096) r0ab := windowAt SqPack.T5.Layer19.same 80 25 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem g0a : At table 80 25 0 (1/4096) r0a := cutX (region := r0a) g0aa g0ab
theorem f0a : Paid table 19 80 25 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def hg0baa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1,0,2,1],[17],[7,1,0,5,0],[6,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,1],[8,1,0,0,0,2,1,0,0],[9,0,0,1,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,1,0,2,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[]]
noncomputable def vg0baa : List (List ℕ) := [[9,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0],[]]
theorem geom0baa : SqPack.T5.Cell19.CutGj.Sf9e954506062c621.fees.valid (1/4096) (1/1024) r0baa = true := by rw [panel_eq (a := r0baa) (b := SqPack.T5.Cell19.CutGj.Sf9e954506062c621.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf9e954506062c621.valid
theorem cents0baa : SqPack.T5.Cell19.CutGj.Sf9e954506062c621.fees.pass 80 25 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 80 25 (1/4096) (1/1024) r0baa := windowAt SqPack.T5.Layer19.same 80 25 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def hg0bab : List (List ℕ) := [[3,0,0,0,0,0,0,0,1,0,2,1],[7,9],[7,1,0,5,0],[5,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0],[8,1,0,0,0,2,0,0,0,0],[9,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,1,0,2,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[]]
noncomputable def vg0bab : List (List ℕ) := [[9,1,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bab : SqPack.T5.Cell19.CutGj.S5b550a398f98073f.fees.valid (1/4096) (1/1024) r0bab = true := by rw [panel_eq (a := r0bab) (b := SqPack.T5.Cell19.CutGj.S5b550a398f98073f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5b550a398f98073f.valid
theorem cents0bab : SqPack.T5.Cell19.CutGj.S5b550a398f98073f.fees.pass 80 25 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 80 25 (1/4096) (1/1024) r0bab := windowAt SqPack.T5.Layer19.same 80 25 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 80 25 (1/4096) (1/1024) r0ba := cutX (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 19 80 25 .left .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,2,1],[17],[7,1,0,5,0],[6,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,1],[8,1,0,0,0,2,1,0,0],[9,0,0,1,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,1,0,2,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[]]
noncomputable def vg0bbaa : List (List ℕ) := [[9,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0],[]]
theorem geom0bbaa : SqPack.T5.Cell19.CutGj.Sb550f46dd0e62adf.fees.valid (1/1024) (1/512) r0bbaa = true := by rw [panel_eq (a := r0bbaa) (b := SqPack.T5.Cell19.CutGj.Sb550f46dd0e62adf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb550f46dd0e62adf.valid
theorem cents0bbaa : SqPack.T5.Cell19.CutGj.Sb550f46dd0e62adf.fees.pass 80 25 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
theorem g0bbaa : At table 80 25 (1/1024) (1/512) r0bbaa := windowAt SqPack.T5.Layer19.same 80 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,2,1],[7,9],[7,1,0,5,0],[5,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0],[8,1,0,0,0,2,0,0,0,0],[9,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,1,0,2,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbab : List (List ℕ) := [[9,1,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbab : SqPack.T5.Cell19.CutGj.Sa5c6e34fdd0db804.fees.valid (1/1024) (1/512) r0bbab = true := by rw [panel_eq (a := r0bbab) (b := SqPack.T5.Cell19.CutGj.Sa5c6e34fdd0db804.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa5c6e34fdd0db804.valid
theorem cents0bbab : SqPack.T5.Cell19.CutGj.Sa5c6e34fdd0db804.fees.pass 80 25 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
theorem g0bbab : At table 80 25 (1/1024) (1/512) r0bbab := windowAt SqPack.T5.Layer19.same 80 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
theorem g0bba : At table 80 25 (1/1024) (1/512) r0bba := cutX (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 19 80 25 .left .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbb : Panel := relative .left .left 0 0
noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
noncomputable def hg0bbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,9],[7,1,0,0,4,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,2,0,0,0,0],[9,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbba : List (List ℕ) := [[9,1,0,3],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,1,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[]]
theorem geom0bbba : SqPack.T5.Cell19.CutGj.Sa1b8095164bf8423.fees.valid (1/512) (1/128) r0bbba = true := by rw [panel_eq (a := r0bbba) (b := SqPack.T5.Cell19.CutGj.Sa1b8095164bf8423.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa1b8095164bf8423.valid
theorem cents0bbba : SqPack.T5.Cell19.CutGj.Sa1b8095164bf8423.fees.pass 80 25 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
theorem g0bbba : At table 80 25 (1/512) (1/128) r0bbba := windowAt SqPack.T5.Layer19.same 80 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def hg0bbbba : List (List ℕ) := [[3,0,0,0,0,0,1,1,3,1],[7,9],[7,1,0,5,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,2,0,0,0,0],[9,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,1,0,2,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbba : List (List ℕ) := [[9,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0],[]]
theorem geom0bbbba : SqPack.T5.Cell19.CutGj.S6c11e73f56012b8f.fees.valid (1/512) (1/128) r0bbbba = true := by rw [panel_eq (a := r0bbbba) (b := SqPack.T5.Cell19.CutGj.S6c11e73f56012b8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6c11e73f56012b8f.valid
theorem cents0bbbba : SqPack.T5.Cell19.CutGj.S6c11e73f56012b8f.fees.pass 80 25 (select hg0bbbba hw) (select vg0bbbba vw) = true := by decide +kernel
theorem g0bbbba : At table 80 25 (1/512) (1/128) r0bbbba := windowAt SqPack.T5.Layer19.same 80 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbba hg0bbbba vg0bbbba cents0bbbba
noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with xr := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def hg0bbbbba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1,0,2],[7,9],[7,1,0,0,4,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,2,0,0,0,0],[9,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbba : List (List ℕ) := [[9,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom0bbbbba : SqPack.T5.Cell19.CutGj.S6f9c75bad66e8c6d.fees.valid (1/512) (1/128) r0bbbbba = true := by rw [panel_eq (a := r0bbbbba) (b := SqPack.T5.Cell19.CutGj.S6f9c75bad66e8c6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6f9c75bad66e8c6d.valid
theorem cents0bbbbba : SqPack.T5.Cell19.CutGj.S6f9c75bad66e8c6d.fees.pass 80 25 (select hg0bbbbba hw) (select vg0bbbbba vw) = true := by decide +kernel
theorem g0bbbbba : At table 80 25 (1/512) (1/128) r0bbbbba := windowAt SqPack.T5.Layer19.same 80 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbba hg0bbbbba vg0bbbbba cents0bbbbba
noncomputable def r0bbbbbb : Panel := {r0bbbbb with xl := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def hg0bbbbbb : List (List ℕ) := [[3,0,0,0,0,0,1,1,3,1],[7,9],[7,1,0,0,4,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,2,0,0,0,0],[9,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbb : List (List ℕ) := [[9,1,0,2,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbb : SqPack.T5.Cell19.CutGj.Sb83c5e2ede91f86c.fees.valid (1/512) (1/128) r0bbbbbb = true := by rw [panel_eq (a := r0bbbbbb) (b := SqPack.T5.Cell19.CutGj.Sb83c5e2ede91f86c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb83c5e2ede91f86c.valid
theorem cents0bbbbbb : SqPack.T5.Cell19.CutGj.Sb83c5e2ede91f86c.fees.pass 80 25 (select hg0bbbbbb hw) (select vg0bbbbbb vw) = true := by decide +kernel
theorem g0bbbbbb : At table 80 25 (1/512) (1/128) r0bbbbbb := windowAt SqPack.T5.Layer19.same 80 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbb hg0bbbbbb vg0bbbbbb cents0bbbbbb
theorem g0bbbbb : At table 80 25 (1/512) (1/128) r0bbbbb := cutX (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 80 25 (1/512) (1/128) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
theorem g0bbb : At table 80 25 (1/512) (1/128) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
theorem f0bbb : Paid table 19 80 25 .left .left (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbb
theorem f0bb : Paid table 19 80 25 .left .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 19 80 25 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 80 25 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def hg1a : List (List ℕ) := [[],[7,9],[7,1,0,0,4,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,2,0,0,0,0],[9,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[9,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGj.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGj.S64e582c7904de734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S64e582c7904de734.valid
theorem cents1a : SqPack.T5.Cell19.CutGj.S64e582c7904de734.fees.pass 80 25 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 80 25 0 (1/128) r1a := windowAt SqPack.T5.Layer19.same 80 25 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def hg1ba : List (List ℕ) := [[],[7,9],[7,1,0,5,0],[5,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0],[8,1,0,0,0,2,0,0,0,0],[9,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,1,0,2,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[9,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGj.Sbd5a6e1275a44864.fees.valid 0 (1/128) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGj.Sbd5a6e1275a44864.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbd5a6e1275a44864.valid
theorem cents1ba : SqPack.T5.Cell19.CutGj.Sbd5a6e1275a44864.fees.pass 80 25 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 80 25 0 (1/128) r1ba := windowAt SqPack.T5.Layer19.same 80 25 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def r1bba : Panel := {r1bb with yr := r1bb.yl.mid r1bb.yr}
noncomputable def hg1bba : List (List ℕ) := [[],[7,9],[7,1,0,5,0],[5,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0],[8,1,0,0,0,2,0,0,0,0],[9,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,1,0,2,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,1],[]]
noncomputable def vg1bba : List (List ℕ) := [[9,1,0,2,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[]]
theorem geom1bba : SqPack.T5.Cell19.CutGj.S311e02e876251967.fees.valid 0 (1/128) r1bba = true := by rw [panel_eq (a := r1bba) (b := SqPack.T5.Cell19.CutGj.S311e02e876251967.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S311e02e876251967.valid
theorem cents1bba : SqPack.T5.Cell19.CutGj.S311e02e876251967.fees.pass 80 25 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
theorem g1bba : At table 80 25 0 (1/128) r1bba := windowAt SqPack.T5.Layer19.same 80 25 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
noncomputable def r1bbb : Panel := {r1bb with yl := r1bb.yl.mid r1bb.yr}
noncomputable def hg1bbb : List (List ℕ) := [[],[7,9],[7,1,0,5,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,2,0,0,0,0],[9,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,1,0,2,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbb : List (List ℕ) := [[9],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[]]
theorem geom1bbb : SqPack.T5.Cell19.CutGj.S0c4c95fc12bbde9a.fees.valid 0 (1/128) r1bbb = true := by rw [panel_eq (a := r1bbb) (b := SqPack.T5.Cell19.CutGj.S0c4c95fc12bbde9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0c4c95fc12bbde9a.valid
theorem cents1bbb : SqPack.T5.Cell19.CutGj.S0c4c95fc12bbde9a.fees.pass 80 25 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
theorem g1bbb : At table 80 25 0 (1/128) r1bbb := windowAt SqPack.T5.Layer19.same 80 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
theorem g1bb : At table 80 25 0 (1/128) r1bb := cutY (region := r1bb) g1bba g1bbb
theorem g1b : At table 80 25 0 (1/128) r1b := cutX (region := r1b) g1ba g1bb
theorem g1 : At table 80 25 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 19 80 25 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def hg2a : List (List ℕ) := [[],[],[7,1,0,5,0],[6,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,1],[8,1,0,0,0,2,1,0,0],[9,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,1,0,2,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,1],[]]
noncomputable def vg2a : List (List ℕ) := [[9,1,0,2,0,0],[5,6,0,0,0,0,0,0,0,0],[5,2,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0],[]]
theorem geom2a : SqPack.T5.Cell19.CutGj.Sd8f8016829a6b8d7.fees.valid 0 (1/128) r2a = true := by rw [panel_eq (a := r2a) (b := SqPack.T5.Cell19.CutGj.Sd8f8016829a6b8d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd8f8016829a6b8d7.valid
theorem cents2a : SqPack.T5.Cell19.CutGj.Sd8f8016829a6b8d7.fees.pass 80 25 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 80 25 0 (1/128) r2a := windowAt SqPack.T5.Layer19.same 80 25 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def hg2ba : List (List ℕ) := [[],[],[7,1,0,5,0],[6,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,1],[8,1,0,0,0,2,1,0,0],[9,0,0,1,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,1,0,2,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,1],[]]
noncomputable def vg2ba : List (List ℕ) := [[9,1,0,2,0],[5,6,0,0,0,0,0,0,0,0],[5,2,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[]]
theorem geom2ba : SqPack.T5.Cell19.CutGj.Scfa3ff63928251f8.fees.valid 0 (1/128) r2ba = true := by rw [panel_eq (a := r2ba) (b := SqPack.T5.Cell19.CutGj.Scfa3ff63928251f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scfa3ff63928251f8.valid
theorem cents2ba : SqPack.T5.Cell19.CutGj.Scfa3ff63928251f8.fees.pass 80 25 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 80 25 0 (1/128) r2ba := windowAt SqPack.T5.Layer19.same 80 25 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def hg2bb : List (List ℕ) := [[],[],[7,1,0,5,0],[6,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,1],[8,1,0,0,0,2,1,0,0],[9,0,0,1,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,1,0,2,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,1],[]]
noncomputable def vg2bb : List (List ℕ) := [[9],[5,6,0,0,0,0,0,0,0,0],[5,2,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[]]
theorem geom2bb : SqPack.T5.Cell19.CutGj.S11ebe7bd2cf66bc8.fees.valid 0 (1/128) r2bb = true := by rw [panel_eq (a := r2bb) (b := SqPack.T5.Cell19.CutGj.S11ebe7bd2cf66bc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S11ebe7bd2cf66bc8.valid
theorem cents2bb : SqPack.T5.Cell19.CutGj.S11ebe7bd2cf66bc8.fees.pass 80 25 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 80 25 0 (1/128) r2bb := windowAt SqPack.T5.Layer19.same 80 25 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 80 25 0 (1/128) r2b := cutX (region := r2b) g2ba g2bb
theorem g2 : At table 80 25 0 (1/128) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 19 80 25 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[17],[7,1,0,5,0],[6,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,1,0],[8,1,0,0,0,2,1,0,0],[9,1,1,0,0,0],[7,0,0,0,0,1,2,0,0,0,0,0,0,0],[8,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,1,0,2,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[]]
noncomputable def vg3a : List (List ℕ) := [[],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[]]
theorem geom3a : SqPack.T5.Cell19.CutGj.S542f30247f716089.fees.valid 0 (1/4096) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGj.S542f30247f716089.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S542f30247f716089.valid
theorem cents3a : SqPack.T5.Cell19.CutGj.S542f30247f716089.fees.pass 80 25 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 80 25 0 (1/4096) r3a := windowAt SqPack.T5.Layer19.same 80 25 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 19 80 25 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def hg3ba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[17],[7,1,0,5,0],[6,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,1,0],[8,1,0,0,0,2,1,0,0],[9,0,0,1,0,0,0],[7,0,0,0,0,1,2,0,0,0,0,0,0,0],[8,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,1,0,2,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[]]
noncomputable def vg3ba : List (List ℕ) := [[],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[]]
theorem geom3ba : SqPack.T5.Cell19.CutGj.Sb4d9836c16f140c2.fees.valid (1/4096) (1/1024) r3ba = true := by rw [panel_eq (a := r3ba) (b := SqPack.T5.Cell19.CutGj.Sb4d9836c16f140c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb4d9836c16f140c2.valid
theorem cents3ba : SqPack.T5.Cell19.CutGj.Sb4d9836c16f140c2.fees.pass 80 25 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
theorem g3ba : At table 80 25 (1/4096) (1/1024) r3ba := windowAt SqPack.T5.Layer19.same 80 25 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
theorem f3ba : Paid table 19 80 25 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bb : Panel := relative .middle .left 0 0
noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
noncomputable def hg3bba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[17],[7,1,0,5,0],[6,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,1],[8,1,0,0,0,2,1,0,0],[9,0,0,1,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,1,0,2,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,9,0,0,0,0,0,1],[]]
noncomputable def vg3bba : List (List ℕ) := [[],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[]]
theorem geom3bba : SqPack.T5.Cell19.CutGj.Saf682d07f3157d28.fees.valid (1/1024) (1/128) r3bba = true := by rw [panel_eq (a := r3bba) (b := SqPack.T5.Cell19.CutGj.Saf682d07f3157d28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Saf682d07f3157d28.valid
theorem cents3bba : SqPack.T5.Cell19.CutGj.Saf682d07f3157d28.fees.pass 80 25 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
theorem g3bba : At table 80 25 (1/1024) (1/128) r3bba := windowAt SqPack.T5.Layer19.same 80 25 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
noncomputable def hg3bbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1,3],[7,8,0],[7,1,0,0,4,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,2,0,0,0,0],[9,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbb : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom3bbb : SqPack.T5.Cell19.CutGj.S1df513e976badbcb.fees.valid (1/1024) (1/128) r3bbb = true := by rw [panel_eq (a := r3bbb) (b := SqPack.T5.Cell19.CutGj.S1df513e976badbcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1df513e976badbcb.valid
theorem cents3bbb : SqPack.T5.Cell19.CutGj.S1df513e976badbcb.fees.pass 80 25 (select hg3bbb hw) (select vg3bbb vw) = true := by decide +kernel
theorem g3bbb : At table 80 25 (1/1024) (1/128) r3bbb := windowAt SqPack.T5.Layer19.same 80 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbb hg3bbb vg3bbb cents3bbb
theorem g3bb : At table 80 25 (1/1024) (1/128) r3bb := cutY (region := r3bb) g3bba g3bbb
theorem f3bb : Paid table 19 80 25 .middle .left (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bb
theorem f3b : Paid table 19 80 25 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 19 80 25 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[17],[7,1,0,5,0],[6,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0],[8,1,0,0,0,2,0,0,0,0],[9,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,1,0,2,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,1],[]]
noncomputable def vg4 : List (List ℕ) := [[],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGj.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGj.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGj.S9cd41c0fe48edfcf.fees.pass 80 25 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 80 25 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 80 25 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 80 25 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[],[7,1,0,5,0],[6,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,1],[8,1,0,0,0,2,1,0,0],[9,0,0,1,0,0,0],[7,0,0,0,0,1,2,0,0,0,0,0,0,0],[8,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,1,0,2,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,1,2],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,1],[]]
noncomputable def vg5 : List (List ℕ) := [[],[5,6,0,0,0,0,0,0,0,0],[5,2,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[]]
theorem geom5 : SqPack.T5.Cell19.CutGj.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGj.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Cell19.CutGj.S2c890c25b83441fb.fees.pass 80 25 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 80 25 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 80 25 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 80 25 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
noncomputable def hg6a : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,2],[17],[9,0,5,0],[5,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,2,0,0,0,0],[9,0,0,1,0,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0,0,0,0],[12,0,1,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0]]
theorem geom6a : SqPack.T5.Cell19.CutGj.S2568ac65ad994987.fees.valid 0 (1/128) r6a = true := by rw [panel_eq (a := r6a) (b := SqPack.T5.Cell19.CutGj.S2568ac65ad994987.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2568ac65ad994987.valid
theorem cents6a : SqPack.T5.Cell19.CutGj.S2568ac65ad994987.fees.pass 80 25 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 80 25 0 (1/128) r6a := windowAt SqPack.T5.Layer19.same 80 25 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
noncomputable def hg6ba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1,3],[17],[9,0,0,4,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,2,0,0,0,0],[9,0,0,1,0,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0,0,0,0],[12,0,1,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[12,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,1]]
theorem geom6ba : SqPack.T5.Cell19.CutGj.S768eb5f90dc5948e.fees.valid 0 (1/128) r6ba = true := by rw [panel_eq (a := r6ba) (b := SqPack.T5.Cell19.CutGj.S768eb5f90dc5948e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S768eb5f90dc5948e.valid
theorem cents6ba : SqPack.T5.Cell19.CutGj.S768eb5f90dc5948e.fees.pass 80 25 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 80 25 0 (1/128) r6ba := windowAt SqPack.T5.Layer19.same 80 25 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
noncomputable def hg6bb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1,3],[17],[9,0,5,0],[5,0,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,2,0,0,0,0],[9,0,0,1,0,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0,0,0,0],[12,0,2,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[12,0,0,1,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0]]
theorem geom6bb : SqPack.T5.Cell19.CutGj.Sc46d3375c340ebb7.fees.valid 0 (1/128) r6bb = true := by rw [panel_eq (a := r6bb) (b := SqPack.T5.Cell19.CutGj.Sc46d3375c340ebb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc46d3375c340ebb7.valid
theorem cents6bb : SqPack.T5.Cell19.CutGj.Sc46d3375c340ebb7.fees.pass 80 25 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 80 25 0 (1/128) r6bb := windowAt SqPack.T5.Layer19.same 80 25 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem g6b : At table 80 25 0 (1/128) r6b := cutX (region := r6b) g6ba g6bb
theorem g6 : At table 80 25 0 (1/128) r6 := cutX (region := r6) g6a g6b
theorem f6 : Paid table 19 80 25 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
noncomputable def hg7a : List (List ℕ) := [[],[17],[9,0,5,0],[6,0,0,0,0,2,3,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,2,1,0,0],[9,0,0,1,0,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,0,0,1,1,0,0,0,0,0,0],[12,0,2,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[]]
noncomputable def vg7a : List (List ℕ) := [[],[5,6,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[]]
theorem geom7a : SqPack.T5.Cell19.CutGj.Sbd66efbb7e747932.fees.valid 0 (1/128) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGj.Sbd66efbb7e747932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbd66efbb7e747932.valid
theorem cents7a : SqPack.T5.Cell19.CutGj.Sbd66efbb7e747932.fees.pass 80 25 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 80 25 0 (1/128) r7a := windowAt SqPack.T5.Layer19.same 80 25 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
noncomputable def hg7b : List (List ℕ) := [[],[17],[9,0,5,0],[5,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,2,0,0,0,0],[9,0,0,1,0,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0,0,0,0],[12,0,2,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[12,0,0,1,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6]]
theorem geom7b : SqPack.T5.Cell19.CutGj.S6d35b7e94828aeeb.fees.valid 0 (1/128) r7b = true := by rw [panel_eq (a := r7b) (b := SqPack.T5.Cell19.CutGj.S6d35b7e94828aeeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6d35b7e94828aeeb.valid
theorem cents7b : SqPack.T5.Cell19.CutGj.S6d35b7e94828aeeb.fees.pass 80 25 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 80 25 0 (1/128) r7b := windowAt SqPack.T5.Layer19.same 80 25 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem g7 : At table 80 25 0 (1/128) r7 := cutX (region := r7) g7a g7b
theorem f7 : Paid table 19 80 25 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
noncomputable def hg8a : List (List ℕ) := [[],[],[9,0,5,0],[6,0,0,0,0,2,3,1,0,0,0,0,0,1,0],[8,1,0,0,0,2,1,0,0],[9,1,1,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,1,1,0,0,0,0,0,0],[12,0,2,0,0,0,0,0],[8,0,4,0,0,0,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,1],[]]
noncomputable def vg8a : List (List ℕ) := [[],[12,0,0,0,0,0,0,0,0],[5,2,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,1]]
theorem geom8a : SqPack.T5.Cell19.CutGj.S2ab8b179cda80b13.fees.valid 0 (1/128) r8a = true := by rw [panel_eq (a := r8a) (b := SqPack.T5.Cell19.CutGj.S2ab8b179cda80b13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2ab8b179cda80b13.valid
theorem cents8a : SqPack.T5.Cell19.CutGj.S2ab8b179cda80b13.fees.pass 80 25 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 80 25 0 (1/128) r8a := windowAt SqPack.T5.Layer19.same 80 25 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
noncomputable def hg8b : List (List ℕ) := [[],[],[9,0,5,0],[6,0,1,0,2,3,1,0,0,0,0,0,1,0],[8,1,0,0,0,2,1,0,0],[9,1,1,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,1,1,0,0,0,0,0,0],[12,0,2,0,0,0,0,0],[8,0,4,0,0,0,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,1],[]]
noncomputable def vg8b : List (List ℕ) := [[],[12,0,0,1,0,0,0,0],[5,2,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,0,7,0,0]]
theorem geom8b : SqPack.T5.Cell19.CutGj.S368753c77bcd3a6b.fees.valid 0 (1/128) r8b = true := by rw [panel_eq (a := r8b) (b := SqPack.T5.Cell19.CutGj.S368753c77bcd3a6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S368753c77bcd3a6b.valid
theorem cents8b : SqPack.T5.Cell19.CutGj.S368753c77bcd3a6b.fees.pass 80 25 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 80 25 0 (1/128) r8b := windowAt SqPack.T5.Layer19.same 80 25 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 80 25 0 (1/128) r8 := cutX (region := r8) g8a g8b
theorem f8 : Paid table 19 80 25 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut80N25B0
