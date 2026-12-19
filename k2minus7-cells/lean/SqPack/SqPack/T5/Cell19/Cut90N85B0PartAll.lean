import SqPack.T5.Cell19.Cut90N85B0Window
import SqPack.T5.Cell19.CutGl10
import SqPack.T5.Cell19.CutGl12
import SqPack.T5.Cell19.CutGl125
import SqPack.T5.Cell19.CutGl126
import SqPack.T5.Cell19.CutGl127
import SqPack.T5.Cell19.CutGl16
import SqPack.T5.Cell19.CutGl22
import SqPack.T5.Cell19.CutGl25
import SqPack.T5.Cell19.CutGl28
import SqPack.T5.Cell19.CutGl29
import SqPack.T5.Cell19.CutGl30
import SqPack.T5.Cell19.CutGl33
import SqPack.T5.Cell19.CutGl75
import SqPack.T5.Cell19.CutGl76
import SqPack.T5.Cell19.CutGl77
import SqPack.T5.Cell19.CutGl89
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut90N85B0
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
noncomputable def hg0aa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[3,0,0,0,2,0,0,5,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[]]
theorem geom0aa : SqPack.T5.Cell19.CutGl.S4b4f4a61b946d62b.fees.valid 0 (1/4096) r0aa = true := by rw [panel_eq (a := r0aa) (b := SqPack.T5.Cell19.CutGl.S4b4f4a61b946d62b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4b4f4a61b946d62b.valid
theorem cents0aa : SqPack.T5.Cell19.CutGl.S4b4f4a61b946d62b.fees.pass 90 85 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 90 85 0 (1/4096) r0aa := windowAt SqPack.T5.Layer19.same 90 85 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def hg0ab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0],[]]
noncomputable def vg0ab : List (List ℕ) := [[3,0,0,0,2,0,0,5],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,1,0,0,0],[7,0,0,0,0,0,0,0,1,3,0,0,0,1,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,1,0,1,0],[]]
theorem geom0ab : SqPack.T5.Cell19.CutGl.S53cd93c638356e71.fees.valid 0 (1/4096) r0ab = true := by rw [panel_eq (a := r0ab) (b := SqPack.T5.Cell19.CutGl.S53cd93c638356e71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S53cd93c638356e71.valid
theorem cents0ab : SqPack.T5.Cell19.CutGl.S53cd93c638356e71.fees.pass 90 85 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 90 85 0 (1/4096) r0ab := windowAt SqPack.T5.Layer19.same 90 85 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem g0a : At table 90 85 0 (1/4096) r0a := cutX (region := r0a) g0aa g0ab
theorem f0a : Paid table 19 90 85 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
noncomputable def hg0baaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0],[]]
noncomputable def vg0baaa : List (List ℕ) := [[3,0,0,0,2,0,0,3,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,1,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,1,0,0,0],[7,0,0,0,0,0,0,0,1,3,0,0,0,1,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,1,0],[]]
theorem geom0baaa : SqPack.T5.Cell19.CutGl.S20fccd6355e08e44.fees.valid (1/4096) (1/1024) r0baaa = true := by rw [panel_eq (a := r0baaa) (b := SqPack.T5.Cell19.CutGl.S20fccd6355e08e44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S20fccd6355e08e44.valid
theorem cents0baaa : SqPack.T5.Cell19.CutGl.S20fccd6355e08e44.fees.pass 90 85 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
theorem g0baaa : At table 90 85 (1/4096) (1/1024) r0baaa := windowAt SqPack.T5.Layer19.same 90 85 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
noncomputable def hg0baab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0],[]]
noncomputable def vg0baab : List (List ℕ) := [[3,0,0,0,2,0,0,5],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,3,0,0,0,1,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,1,0],[]]
theorem geom0baab : SqPack.T5.Cell19.CutGl.Sa5877b353521cd70.fees.valid (1/4096) (1/1024) r0baab = true := by rw [panel_eq (a := r0baab) (b := SqPack.T5.Cell19.CutGl.Sa5877b353521cd70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa5877b353521cd70.valid
theorem cents0baab : SqPack.T5.Cell19.CutGl.Sa5877b353521cd70.fees.pass 90 85 (select hg0baab hw) (select vg0baab vw) = true := by decide +kernel
theorem g0baab : At table 90 85 (1/4096) (1/1024) r0baab := windowAt SqPack.T5.Layer19.same 90 85 hx vy (by decide +kernel) (by decide +kernel) geom0baab hg0baab vg0baab cents0baab
theorem g0baa : At table 90 85 (1/4096) (1/1024) r0baa := cutX (region := r0baa) g0baaa g0baab
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def hg0bab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0],[]]
noncomputable def vg0bab : List (List ℕ) := [[3,0,0,0,2,0,0,5],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,1,0,0,0],[7,0,0,0,0,0,0,0,1,3,0,0,0,1,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,1,0,0,0,0],[]]
theorem geom0bab : SqPack.T5.Cell19.CutGl.S5b550a398f98073f.fees.valid (1/4096) (1/1024) r0bab = true := by rw [panel_eq (a := r0bab) (b := SqPack.T5.Cell19.CutGl.S5b550a398f98073f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5b550a398f98073f.valid
theorem cents0bab : SqPack.T5.Cell19.CutGl.S5b550a398f98073f.fees.pass 90 85 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 90 85 (1/4096) (1/1024) r0bab := windowAt SqPack.T5.Layer19.same 90 85 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 90 85 (1/4096) (1/1024) r0ba := cutX (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 19 90 85 .left .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bb : Panel := relative .left .left 0 0
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
noncomputable def r0bbaaa : Panel := {r0bbaa with yr := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def r0bbaaaa : Panel := {r0bbaaa with xr := r0bbaaa.xl.mid r0bbaaa.xr}
noncomputable def hg0bbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,8,0,0,0],[]]
noncomputable def vg0bbaaaa : List (List ℕ) := [[3,0,0,0,2,0,0,3,1],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,1,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,1,0,0,0],[7,0,0,0,0,0,0,0,1,3,0,0,0,1,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,1,0],[]]
theorem geom0bbaaaa : SqPack.T5.Cell19.CutGl.S1eaa9e903d79cc80.fees.valid (1/1024) (1/128) r0bbaaaa = true := by rw [panel_eq (a := r0bbaaaa) (b := SqPack.T5.Cell19.CutGl.S1eaa9e903d79cc80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1eaa9e903d79cc80.valid
theorem cents0bbaaaa : SqPack.T5.Cell19.CutGl.S1eaa9e903d79cc80.fees.pass 90 85 (select hg0bbaaaa hw) (select vg0bbaaaa vw) = true := by decide +kernel
theorem g0bbaaaa : At table 90 85 (1/1024) (1/128) r0bbaaaa := windowAt SqPack.T5.Layer19.same 90 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaa hg0bbaaaa vg0bbaaaa cents0bbaaaa
noncomputable def r0bbaaab : Panel := {r0bbaaa with xl := r0bbaaa.xl.mid r0bbaaa.xr}
noncomputable def hg0bbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,8,0,0,0],[]]
noncomputable def vg0bbaaab : List (List ℕ) := [[3,0,0,0,2,0,0,5],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,3,0,0,0,1,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,1,0],[]]
theorem geom0bbaaab : SqPack.T5.Cell19.CutGl.Se68d606f643f70c7.fees.valid (1/1024) (1/128) r0bbaaab = true := by rw [panel_eq (a := r0bbaaab) (b := SqPack.T5.Cell19.CutGl.Se68d606f643f70c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se68d606f643f70c7.valid
theorem cents0bbaaab : SqPack.T5.Cell19.CutGl.Se68d606f643f70c7.fees.pass 90 85 (select hg0bbaaab hw) (select vg0bbaaab vw) = true := by decide +kernel
theorem g0bbaaab : At table 90 85 (1/1024) (1/128) r0bbaaab := windowAt SqPack.T5.Layer19.same 90 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaab hg0bbaaab vg0bbaaab cents0bbaaab
theorem g0bbaaa : At table 90 85 (1/1024) (1/128) r0bbaaa := cutX (region := r0bbaaa) g0bbaaaa g0bbaaab
noncomputable def r0bbaab : Panel := {r0bbaa with yl := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def hg0bbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0],[]]
noncomputable def vg0bbaab : List (List ℕ) := [[3,0,0,0,2,0,0,5,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[]]
theorem geom0bbaab : SqPack.T5.Cell19.CutGl.S9dfb8ac0f25466ff.fees.valid (1/1024) (1/128) r0bbaab = true := by rw [panel_eq (a := r0bbaab) (b := SqPack.T5.Cell19.CutGl.S9dfb8ac0f25466ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9dfb8ac0f25466ff.valid
theorem cents0bbaab : SqPack.T5.Cell19.CutGl.S9dfb8ac0f25466ff.fees.pass 90 85 (select hg0bbaab hw) (select vg0bbaab vw) = true := by decide +kernel
theorem g0bbaab : At table 90 85 (1/1024) (1/128) r0bbaab := windowAt SqPack.T5.Layer19.same 90 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbaab hg0bbaab vg0bbaab cents0bbaab
theorem g0bbaa : At table 90 85 (1/1024) (1/128) r0bbaa := cutY (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
noncomputable def r0bbaba : Panel := {r0bbab with xr := r0bbab.xl.mid r0bbab.xr}
noncomputable def hg0bbaba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,1,1,0],[7,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg0bbaba : List (List ℕ) := [[3,0,0,0,2,0,0,3,1,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[]]
theorem geom0bbaba : SqPack.T5.Cell19.CutGl.S18bc14510a68f6f8.fees.valid (1/1024) (1/128) r0bbaba = true := by rw [panel_eq (a := r0bbaba) (b := SqPack.T5.Cell19.CutGl.S18bc14510a68f6f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S18bc14510a68f6f8.valid
theorem cents0bbaba : SqPack.T5.Cell19.CutGl.S18bc14510a68f6f8.fees.pass 90 85 (select hg0bbaba hw) (select vg0bbaba vw) = true := by decide +kernel
theorem g0bbaba : At table 90 85 (1/1024) (1/128) r0bbaba := windowAt SqPack.T5.Layer19.same 90 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbaba hg0bbaba vg0bbaba cents0bbaba
noncomputable def r0bbabb : Panel := {r0bbab with xl := r0bbab.xl.mid r0bbab.xr}
noncomputable def r0bbabba : Panel := {r0bbabb with yr := r0bbabb.yl.mid r0bbabb.yr}
noncomputable def hg0bbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0],[]]
noncomputable def vg0bbabba : List (List ℕ) := [[3,0,0,0,2,0,0,5,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,1,0],[]]
theorem geom0bbabba : SqPack.T5.Cell19.CutGl.Sc0a760b2d8e7d831.fees.valid (1/1024) (1/128) r0bbabba = true := by rw [panel_eq (a := r0bbabba) (b := SqPack.T5.Cell19.CutGl.Sc0a760b2d8e7d831.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc0a760b2d8e7d831.valid
theorem cents0bbabba : SqPack.T5.Cell19.CutGl.Sc0a760b2d8e7d831.fees.pass 90 85 (select hg0bbabba hw) (select vg0bbabba vw) = true := by decide +kernel
theorem g0bbabba : At table 90 85 (1/1024) (1/128) r0bbabba := windowAt SqPack.T5.Layer19.same 90 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbabba hg0bbabba vg0bbabba cents0bbabba
noncomputable def r0bbabbb : Panel := {r0bbabb with yl := r0bbabb.yl.mid r0bbabb.yr}
noncomputable def hg0bbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbabbb : List (List ℕ) := [[3,0,0,0,2,0,0,5],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,1,0],[]]
theorem geom0bbabbb : SqPack.T5.Cell19.CutGl.S4278778d0b7cc609.fees.valid (1/1024) (1/128) r0bbabbb = true := by rw [panel_eq (a := r0bbabbb) (b := SqPack.T5.Cell19.CutGl.S4278778d0b7cc609.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4278778d0b7cc609.valid
theorem cents0bbabbb : SqPack.T5.Cell19.CutGl.S4278778d0b7cc609.fees.pass 90 85 (select hg0bbabbb hw) (select vg0bbabbb vw) = true := by decide +kernel
theorem g0bbabbb : At table 90 85 (1/1024) (1/128) r0bbabbb := windowAt SqPack.T5.Layer19.same 90 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbb hg0bbabbb vg0bbabbb cents0bbabbb
theorem g0bbabb : At table 90 85 (1/1024) (1/128) r0bbabb := cutY (region := r0bbabb) g0bbabba g0bbabbb
theorem g0bbab : At table 90 85 (1/1024) (1/128) r0bbab := cutX (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 90 85 (1/1024) (1/128) r0bba := cutY (region := r0bba) g0bbaa g0bbab
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
noncomputable def r0bbbaa : Panel := {r0bbba with yr := r0bbba.yl.mid r0bbba.yr}
noncomputable def hg0bbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,8,0,0,0],[]]
noncomputable def vg0bbbaa : List (List ℕ) := [[3,0,1,2,1,5],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaa : SqPack.T5.Cell19.CutGl.S3ccd6211b15196dd.fees.valid (1/1024) (1/128) r0bbbaa = true := by rw [panel_eq (a := r0bbbaa) (b := SqPack.T5.Cell19.CutGl.S3ccd6211b15196dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3ccd6211b15196dd.valid
theorem cents0bbbaa : SqPack.T5.Cell19.CutGl.S3ccd6211b15196dd.fees.pass 90 85 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
theorem g0bbbaa : At table 90 85 (1/1024) (1/128) r0bbbaa := windowAt SqPack.T5.Layer19.same 90 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
noncomputable def r0bbbab : Panel := {r0bbba with yl := r0bbba.yl.mid r0bbba.yr}
noncomputable def hg0bbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0],[]]
noncomputable def vg0bbbab : List (List ℕ) := [[3,0,0,0,2,7],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbab : SqPack.T5.Cell19.CutGl.S251361f920f0e855.fees.valid (1/1024) (1/128) r0bbbab = true := by rw [panel_eq (a := r0bbbab) (b := SqPack.T5.Cell19.CutGl.S251361f920f0e855.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S251361f920f0e855.valid
theorem cents0bbbab : SqPack.T5.Cell19.CutGl.S251361f920f0e855.fees.pass 90 85 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
theorem g0bbbab : At table 90 85 (1/1024) (1/128) r0bbbab := windowAt SqPack.T5.Layer19.same 90 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
theorem g0bbba : At table 90 85 (1/1024) (1/128) r0bbba := cutY (region := r0bbba) g0bbbaa g0bbbab
noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def hg0bbbba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,1,1,0],[5,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg0bbbba : List (List ℕ) := [[3,0,0,0,2,0,0,5],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbba : SqPack.T5.Cell19.CutGl.S679d8cfd81734a5e.fees.valid (1/1024) (1/128) r0bbbba = true := by rw [panel_eq (a := r0bbbba) (b := SqPack.T5.Cell19.CutGl.S679d8cfd81734a5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S679d8cfd81734a5e.valid
theorem cents0bbbba : SqPack.T5.Cell19.CutGl.S679d8cfd81734a5e.fees.pass 90 85 (select hg0bbbba hw) (select vg0bbbba vw) = true := by decide +kernel
theorem g0bbbba : At table 90 85 (1/1024) (1/128) r0bbbba := windowAt SqPack.T5.Layer19.same 90 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbba hg0bbbba vg0bbbba cents0bbbba
noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def hg0bbbbb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,1,1,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg0bbbbb : List (List ℕ) := [[3,0,0,0,2,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbb : SqPack.T5.Cell19.CutGl.Scb8a18b6ca654ded.fees.valid (1/1024) (1/128) r0bbbbb = true := by rw [panel_eq (a := r0bbbbb) (b := SqPack.T5.Cell19.CutGl.Scb8a18b6ca654ded.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scb8a18b6ca654ded.valid
theorem cents0bbbbb : SqPack.T5.Cell19.CutGl.Scb8a18b6ca654ded.fees.pass 90 85 (select hg0bbbbb hw) (select vg0bbbbb vw) = true := by decide +kernel
theorem g0bbbbb : At table 90 85 (1/1024) (1/128) r0bbbbb := windowAt SqPack.T5.Layer19.same 90 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbb hg0bbbbb vg0bbbbb cents0bbbbb
theorem g0bbbb : At table 90 85 (1/1024) (1/128) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
theorem g0bbb : At table 90 85 (1/1024) (1/128) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 90 85 (1/1024) (1/128) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem f0bb : Paid table 19 90 85 .left .left (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bb
theorem f0b : Paid table 19 90 85 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 90 85 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def hg1a : List (List ℕ) := [[],[7,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[3,0,0,0,2,0,0,5,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGl.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGl.S64e582c7904de734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S64e582c7904de734.valid
theorem cents1a : SqPack.T5.Cell19.CutGl.S64e582c7904de734.fees.pass 90 85 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 90 85 0 (1/128) r1a := windowAt SqPack.T5.Layer19.same 90 85 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def hg1b : List (List ℕ) := [[],[7,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[3,0,0,0,2,7],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,3,0,0,0,1,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,1,0,0,0,0],[]]
theorem geom1b : SqPack.T5.Cell19.CutGl.S677f362d835ed9e9.fees.valid 0 (1/128) r1b = true := by rw [panel_eq (a := r1b) (b := SqPack.T5.Cell19.CutGl.S677f362d835ed9e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S677f362d835ed9e9.valid
theorem cents1b : SqPack.T5.Cell19.CutGl.S677f362d835ed9e9.fees.pass 90 85 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 90 85 0 (1/128) r1b := windowAt SqPack.T5.Layer19.same 90 85 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem g1 : At table 90 85 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 19 90 85 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[5,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,9]]
noncomputable def vg2 : List (List ℕ) := [[3,0,0,0,2,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,1],[]]
theorem geom2 : SqPack.T5.Cell19.CutGl.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.CutGl.Se4e6eceb89f9282a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se4e6eceb89f9282a.valid
theorem cents2 : SqPack.T5.Cell19.CutGl.Se4e6eceb89f9282a.fees.pass 90 85 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 90 85 0 (1/128) r2 := windowAt SqPack.T5.Layer19.same 90 85 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 19 90 85 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def hg3aa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,8,0,0,0],[]]
noncomputable def vg3aa : List (List ℕ) := [[],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,3,0,0,0,1,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,1,0,0,0,0],[]]
theorem geom3aa : SqPack.T5.Cell19.CutGl.Sbdbfdc5c41381c4e.fees.valid 0 (1/128) r3aa = true := by rw [panel_eq (a := r3aa) (b := SqPack.T5.Cell19.CutGl.Sbdbfdc5c41381c4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbdbfdc5c41381c4e.valid
theorem cents3aa : SqPack.T5.Cell19.CutGl.Sbdbfdc5c41381c4e.fees.pass 90 85 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
theorem g3aa : At table 90 85 0 (1/128) r3aa := windowAt SqPack.T5.Layer19.same 90 85 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def hg3ab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,6,0,0,0],[]]
noncomputable def vg3ab : List (List ℕ) := [[],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,1,0,0,0,0],[]]
theorem geom3ab : SqPack.T5.Cell19.CutGl.S6651bb39ee61a27e.fees.valid 0 (1/128) r3ab = true := by rw [panel_eq (a := r3ab) (b := SqPack.T5.Cell19.CutGl.S6651bb39ee61a27e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6651bb39ee61a27e.valid
theorem cents3ab : SqPack.T5.Cell19.CutGl.S6651bb39ee61a27e.fees.pass 90 85 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
theorem g3ab : At table 90 85 0 (1/128) r3ab := windowAt SqPack.T5.Layer19.same 90 85 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
theorem g3a : At table 90 85 0 (1/128) r3a := cutY (region := r3a) g3aa g3ab
noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
noncomputable def hg3ba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0],[]]
noncomputable def vg3ba : List (List ℕ) := [[],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,1,0,0,0,0],[]]
theorem geom3ba : SqPack.T5.Cell19.CutGl.Sa579338788eced22.fees.valid 0 (1/128) r3ba = true := by rw [panel_eq (a := r3ba) (b := SqPack.T5.Cell19.CutGl.Sa579338788eced22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa579338788eced22.valid
theorem cents3ba : SqPack.T5.Cell19.CutGl.Sa579338788eced22.fees.pass 90 85 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
theorem g3ba : At table 90 85 0 (1/128) r3ba := windowAt SqPack.T5.Layer19.same 90 85 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
noncomputable def hg3bb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bb : List (List ℕ) := [[],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,1,0,0,0,0],[]]
theorem geom3bb : SqPack.T5.Cell19.CutGl.S738a5ee7a2a2dff5.fees.valid 0 (1/128) r3bb = true := by rw [panel_eq (a := r3bb) (b := SqPack.T5.Cell19.CutGl.S738a5ee7a2a2dff5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S738a5ee7a2a2dff5.valid
theorem cents3bb : SqPack.T5.Cell19.CutGl.S738a5ee7a2a2dff5.fees.pass 90 85 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
theorem g3bb : At table 90 85 0 (1/128) r3bb := windowAt SqPack.T5.Layer19.same 90 85 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
theorem g3b : At table 90 85 0 (1/128) r3b := cutY (region := r3b) g3ba g3bb
theorem g3 : At table 90 85 0 (1/128) r3 := cutY (region := r3) g3a g3b
theorem f3 : Paid table 19 90 85 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[7,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,1,1,0,1,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,1,0,0,0],[7,0,0,0,0,0,0,0,1,3,0,0,0,1,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,1,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGl.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGl.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGl.S9cd41c0fe48edfcf.fees.pass 90 85 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 90 85 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 90 85 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 90 85 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[7,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0],[4,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,1,1,2,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,9]]
noncomputable def vg5 : List (List ℕ) := [[],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,2,0,2,0,0,0,0,0,1,0,0,0],[8,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,1,1,0,0,0],[7,0,0,0,0,0,0,0,1,3,0,0,0,1,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,1,0,0,0,0],[]]
theorem geom5 : SqPack.T5.Cell19.CutGl.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGl.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Cell19.CutGl.S2c890c25b83441fb.fees.pass 90 85 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 90 85 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 90 85 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 90 85 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
noncomputable def hg6aa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,1,1,0],[4,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,1,1,2,0,0,0],[2,0,0,0,0,0,0,0,8,0,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,1,0,0,0,0],[5,1,0,0,6]]
theorem geom6aa : SqPack.T5.Cell19.CutGl.S491b5839861cc926.fees.valid 0 (1/128) r6aa = true := by rw [panel_eq (a := r6aa) (b := SqPack.T5.Cell19.CutGl.S491b5839861cc926.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S491b5839861cc926.valid
theorem cents6aa : SqPack.T5.Cell19.CutGl.S491b5839861cc926.fees.pass 90 85 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 90 85 0 (1/128) r6aa := windowAt SqPack.T5.Layer19.same 90 85 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
noncomputable def hg6ab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,1,1,0],[4,0,0,0,0,1,0,1,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,3,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1,1,2,0,0,0],[2,0,0,0,0,0,0,0,8,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[6,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,1,0,0,0],[7,0,0,0,0,0,0,0,1,3,0,0,0,1,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0]]
theorem geom6ab : SqPack.T5.Cell19.CutGl.S4dbcb4a2dfaddaf8.fees.valid 0 (1/128) r6ab = true := by rw [panel_eq (a := r6ab) (b := SqPack.T5.Cell19.CutGl.S4dbcb4a2dfaddaf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4dbcb4a2dfaddaf8.valid
theorem cents6ab : SqPack.T5.Cell19.CutGl.S4dbcb4a2dfaddaf8.fees.pass 90 85 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 90 85 0 (1/128) r6ab := windowAt SqPack.T5.Layer19.same 90 85 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 90 85 0 (1/128) r6a := cutX (region := r6a) g6aa g6ab
noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
noncomputable def hg6ba : List (List ℕ) := [[2,0,0,0,0,0,2,0,1],[6,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,0,0,6]]
theorem geom6ba : SqPack.T5.Cell19.CutGl.Sbbb020962a884c2a.fees.valid 0 (1/128) r6ba = true := by rw [panel_eq (a := r6ba) (b := SqPack.T5.Cell19.CutGl.Sbbb020962a884c2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbbb020962a884c2a.valid
theorem cents6ba : SqPack.T5.Cell19.CutGl.Sbbb020962a884c2a.fees.pass 90 85 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 90 85 0 (1/128) r6ba := windowAt SqPack.T5.Layer19.same 90 85 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
noncomputable def hg6bb : List (List ℕ) := [[2,0,0,0,0,0,2,0,1],[7,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,1,1,0],[4,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,3,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,1,1,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[6,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,3,0,0,0,1,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0]]
theorem geom6bb : SqPack.T5.Cell19.CutGl.Sbd40629b47213dc8.fees.valid 0 (1/128) r6bb = true := by rw [panel_eq (a := r6bb) (b := SqPack.T5.Cell19.CutGl.Sbd40629b47213dc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbd40629b47213dc8.valid
theorem cents6bb : SqPack.T5.Cell19.CutGl.Sbd40629b47213dc8.fees.pass 90 85 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 90 85 0 (1/128) r6bb := windowAt SqPack.T5.Layer19.same 90 85 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem g6b : At table 90 85 0 (1/128) r6b := cutX (region := r6b) g6ba g6bb
theorem g6 : At table 90 85 0 (1/128) r6 := cutY (region := r6) g6a g6b
theorem f6 : Paid table 19 90 85 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[7,0,0,2,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,1,1,0],[4,0,0,0,0,1,0,1,0,0,2,0,0,0,0],[3,0,0,0,0,1,3,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1,1,3,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[6,0,0,0,0,0,3,0,0,0,0,1,0,1],[5,0,0,0,0,1,0,0,1,0,0,0,1],[7,0,0,0,0,0,2,0,2,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,1,1,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,1,0,0,0],[7,0,0,0,0,0,0,2,3,0,0,0,1,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,1,0,1,0],[4,0,0,0,0,0,1,0,3,0,0]]
theorem geom7a : SqPack.T5.Cell19.CutGl.S3f7426433577fae1.fees.valid 0 (1/4096) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGl.S3f7426433577fae1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3f7426433577fae1.valid
theorem cents7a : SqPack.T5.Cell19.CutGl.S3f7426433577fae1.fees.pass 90 85 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 90 85 0 (1/4096) r7a := windowAt SqPack.T5.Layer19.same 90 85 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 19 90 85 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def hg7b : List (List ℕ) := [[],[6,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[5,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0]]
theorem geom7b : SqPack.T5.Cell19.CutGl.Sab1ca50d33013f2a.fees.valid (1/4096) (1/128) r7b = true := by rw [panel_eq (a := r7b) (b := SqPack.T5.Cell19.CutGl.Sab1ca50d33013f2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sab1ca50d33013f2a.valid
theorem cents7b : SqPack.T5.Cell19.CutGl.Sab1ca50d33013f2a.fees.pass 90 85 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 90 85 (1/4096) (1/128) r7b := windowAt SqPack.T5.Layer19.same 90 85 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 19 90 85 .right .middle (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 19 90 85 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[7,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,1,1,0],[4,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[17]]
noncomputable def vg8 : List (List ℕ) := [[],[5,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,1,1,0,0,0],[7,0,0,0,0,0,0,0,1,3,0,0,0,1,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0]]
theorem geom8 : SqPack.T5.Cell19.CutGl.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.CutGl.S92d81f8543999c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S92d81f8543999c21.valid
theorem cents8 : SqPack.T5.Cell19.CutGl.S92d81f8543999c21.fees.pass 90 85 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 90 85 0 (1/128) r8 := windowAt SqPack.T5.Layer19.same 90 85 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 19 90 85 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut90N85B0
