import SqPack.T5.Cell19.Cut91N25B0Window
import SqPack.T5.Cell19.CutGl10
import SqPack.T5.Cell19.CutGl12
import SqPack.T5.Cell19.CutGl125
import SqPack.T5.Cell19.CutGl126
import SqPack.T5.Cell19.CutGl127
import SqPack.T5.Cell19.CutGl13
import SqPack.T5.Cell19.CutGl22
import SqPack.T5.Cell19.CutGl24
import SqPack.T5.Cell19.CutGl26
import SqPack.T5.Cell19.CutGl27
import SqPack.T5.Cell19.CutGl28
import SqPack.T5.Cell19.CutGl29
import SqPack.T5.Cell19.CutGl30
import SqPack.T5.Cell19.CutGl33
import SqPack.T5.Cell19.CutGl75
import SqPack.T5.Cell19.CutGl77
import SqPack.T5.Cell19.CutGl88
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut91N25B0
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
noncomputable def hg0aa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[12],[7,0,2,0],[6,0,0,0,0,0,2,3,0,0,0,0,0],[9,0,0,1,0,0,0],[6,0,0,0,0,0,0,1],[7,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,5,0,0,1,0,0,0],[6,0,3,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[6,0,8,0,1,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0],[]]
theorem geom0aa : SqPack.T5.Cell19.CutGl.S4b4f4a61b946d62b.fees.valid 0 (1/4096) r0aa = true := by rw [panel_eq (a := r0aa) (b := SqPack.T5.Cell19.CutGl.S4b4f4a61b946d62b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4b4f4a61b946d62b.valid
theorem cents0aa : SqPack.T5.Cell19.CutGl.S4b4f4a61b946d62b.fees.pass 91 25 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 91 25 0 (1/4096) r0aa := windowAt SqPack.T5.Layer19.same 91 25 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def hg0ab : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[12],[7,0,0,1,0],[5,0,0,0,0,0,0,1,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,5,0,0,1,0,0,0],[6,0,3,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
noncomputable def vg0ab : List (List ℕ) := [[6,0,8,0,1,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[]]
theorem geom0ab : SqPack.T5.Cell19.CutGl.S53cd93c638356e71.fees.valid 0 (1/4096) r0ab = true := by rw [panel_eq (a := r0ab) (b := SqPack.T5.Cell19.CutGl.S53cd93c638356e71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S53cd93c638356e71.valid
theorem cents0ab : SqPack.T5.Cell19.CutGl.S53cd93c638356e71.fees.pass 91 25 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 91 25 0 (1/4096) r0ab := windowAt SqPack.T5.Layer19.same 91 25 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem g0a : At table 91 25 0 (1/4096) r0a := cutX (region := r0a) g0aa g0ab
theorem f0a : Paid table 19 91 25 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def hg0baa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[12],[7,0,2,0],[6,0,0,0,0,0,2,3,0,0,0,0,0],[9,0,0,1,0,0,0],[6,0,0,0,0,0,0,1],[7,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,5,0,0,1,0,0,0],[6,0,3,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[6,0,8,0,1,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0],[]]
theorem geom0baa : SqPack.T5.Cell19.CutGl.Sf9e954506062c621.fees.valid (1/4096) (1/1024) r0baa = true := by rw [panel_eq (a := r0baa) (b := SqPack.T5.Cell19.CutGl.Sf9e954506062c621.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf9e954506062c621.valid
theorem cents0baa : SqPack.T5.Cell19.CutGl.Sf9e954506062c621.fees.pass 91 25 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 91 25 (1/4096) (1/1024) r0baa := windowAt SqPack.T5.Layer19.same 91 25 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def hg0bab : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[12],[7,0,0,1,0],[5,0,0,0,0,0,0,1,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[6,0,3,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
noncomputable def vg0bab : List (List ℕ) := [[6,0,8,0,1,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[]]
theorem geom0bab : SqPack.T5.Cell19.CutGl.S5b550a398f98073f.fees.valid (1/4096) (1/1024) r0bab = true := by rw [panel_eq (a := r0bab) (b := SqPack.T5.Cell19.CutGl.S5b550a398f98073f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5b550a398f98073f.valid
theorem cents0bab : SqPack.T5.Cell19.CutGl.S5b550a398f98073f.fees.pass 91 25 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 91 25 (1/4096) (1/1024) r0bab := windowAt SqPack.T5.Layer19.same 91 25 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 91 25 (1/4096) (1/1024) r0ba := cutX (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 19 91 25 .left .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bb : Panel := relative .left .left 0 0
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bba : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,3],[11,0],[7,0,0,1,0],[5,0,0,0,0,0,0,1,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[6,0,3,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg0bba : List (List ℕ) := [[6,0,8,0,1,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0],[]]
theorem geom0bba : SqPack.T5.Cell19.CutGl.Sac7a65888d49020f.fees.valid (1/1024) (1/128) r0bba = true := by rw [panel_eq (a := r0bba) (b := SqPack.T5.Cell19.CutGl.Sac7a65888d49020f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sac7a65888d49020f.valid
theorem cents0bba : SqPack.T5.Cell19.CutGl.Sac7a65888d49020f.fees.pass 91 25 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 91 25 (1/1024) (1/128) r0bba := windowAt SqPack.T5.Layer19.same 91 25 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
noncomputable def hg0bbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[12],[7,0,3],[6,0,0,0,0,0,2,3,0,0,0,0,0],[9,0,0,1,0,0,0],[6,0,0,0,0,0,0,1],[7,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,5,0,0,1,1,0],[6,0,3,0,1,1],[1,0,0,0,0,0,0,0,0,1,7,0,0,0,0],[]]
noncomputable def vg0bbba : List (List ℕ) := [[6,9,0,1,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,1],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[]]
theorem geom0bbba : SqPack.T5.Cell19.CutGl.S98a6dc676aec34c5.fees.valid (1/1024) (1/128) r0bbba = true := by rw [panel_eq (a := r0bbba) (b := SqPack.T5.Cell19.CutGl.S98a6dc676aec34c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S98a6dc676aec34c5.valid
theorem cents0bbba : SqPack.T5.Cell19.CutGl.S98a6dc676aec34c5.fees.pass 91 25 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
theorem g0bbba : At table 91 25 (1/1024) (1/128) r0bbba := windowAt SqPack.T5.Layer19.same 91 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def hg0bbbba : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,1],[9,1,0],[7,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbba : List (List ℕ) := [[5,0,0,8,0,1,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom0bbbba : SqPack.T5.Cell19.CutGl.S679d8cfd81734a5e.fees.valid (1/1024) (1/128) r0bbbba = true := by rw [panel_eq (a := r0bbbba) (b := SqPack.T5.Cell19.CutGl.S679d8cfd81734a5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S679d8cfd81734a5e.valid
theorem cents0bbbba : SqPack.T5.Cell19.CutGl.S679d8cfd81734a5e.fees.pass 91 25 (select hg0bbbba hw) (select vg0bbbba vw) = true := by decide +kernel
theorem g0bbbba : At table 91 25 (1/1024) (1/128) r0bbbba := windowAt SqPack.T5.Layer19.same 91 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbba hg0bbbba vg0bbbba cents0bbbba
noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def hg0bbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbb : List (List ℕ) := [[16,0,1,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbb : SqPack.T5.Cell19.CutGl.Scb8a18b6ca654ded.fees.valid (1/1024) (1/128) r0bbbbb = true := by rw [panel_eq (a := r0bbbbb) (b := SqPack.T5.Cell19.CutGl.Scb8a18b6ca654ded.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scb8a18b6ca654ded.valid
theorem cents0bbbbb : SqPack.T5.Cell19.CutGl.Scb8a18b6ca654ded.fees.pass 91 25 (select hg0bbbbb hw) (select vg0bbbbb vw) = true := by decide +kernel
theorem g0bbbbb : At table 91 25 (1/1024) (1/128) r0bbbbb := windowAt SqPack.T5.Layer19.same 91 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbb hg0bbbbb vg0bbbbb cents0bbbbb
theorem g0bbbb : At table 91 25 (1/1024) (1/128) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
theorem g0bbb : At table 91 25 (1/1024) (1/128) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 91 25 (1/1024) (1/128) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem f0bb : Paid table 19 91 25 .left .left (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bb
theorem f0b : Paid table 19 91 25 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 91 25 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def hg1a : List (List ℕ) := [[],[12],[7,0,2,0],[6,0,0,0,0,0,2,3,0,0,0,0,0],[9,0,0,1,0,0,0],[6,0,0,0,0,0,0,1],[7,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,5,0,0,1,0,0,0],[6,0,3,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[6,9,0,1,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGl.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGl.S64e582c7904de734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S64e582c7904de734.valid
theorem cents1a : SqPack.T5.Cell19.CutGl.S64e582c7904de734.fees.pass 91 25 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 91 25 0 (1/128) r1a := windowAt SqPack.T5.Layer19.same 91 25 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def hg1ba : List (List ℕ) := [[],[12],[7,0,0,1,0],[5,0,0,0,0,0,0,1,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[6,0,3,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[6,0,8,0,1,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGl.Sbd5a6e1275a44864.fees.valid 0 (1/128) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGl.Sbd5a6e1275a44864.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbd5a6e1275a44864.valid
theorem cents1ba : SqPack.T5.Cell19.CutGl.Sbd5a6e1275a44864.fees.pass 91 25 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 91 25 0 (1/128) r1ba := windowAt SqPack.T5.Layer19.same 91 25 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def r1bba : Panel := {r1bb with yr := r1bb.yl.mid r1bb.yr}
noncomputable def hg1bba : List (List ℕ) := [[],[11,0],[7,0,0,1,0],[5,0,0,0,0,0,0,1,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[6,0,3,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg1bba : List (List ℕ) := [[16,0,1,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bba : SqPack.T5.Cell19.CutGl.S311e02e876251967.fees.valid 0 (1/128) r1bba = true := by rw [panel_eq (a := r1bba) (b := SqPack.T5.Cell19.CutGl.S311e02e876251967.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S311e02e876251967.valid
theorem cents1bba : SqPack.T5.Cell19.CutGl.S311e02e876251967.fees.pass 91 25 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
theorem g1bba : At table 91 25 0 (1/128) r1bba := windowAt SqPack.T5.Layer19.same 91 25 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
noncomputable def r1bbb : Panel := {r1bb with yl := r1bb.yl.mid r1bb.yr}
noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
noncomputable def hg1bbba : List (List ℕ) := [[],[12],[7,0,2,0],[6,0,0,0,0,0,2,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[7,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,5,0,0,1,0,0,0],[6,0,3,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0],[]]
noncomputable def vg1bbba : List (List ℕ) := [[6,9,0,1,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,4,1,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbba : SqPack.T5.Cell19.CutGl.Sa99c18b9779f6934.fees.valid 0 (1/128) r1bbba = true := by rw [panel_eq (a := r1bbba) (b := SqPack.T5.Cell19.CutGl.Sa99c18b9779f6934.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa99c18b9779f6934.valid
theorem cents1bbba : SqPack.T5.Cell19.CutGl.Sa99c18b9779f6934.fees.pass 91 25 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
theorem g1bbba : At table 91 25 0 (1/128) r1bbba := windowAt SqPack.T5.Layer19.same 91 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
noncomputable def hg1bbbb : List (List ℕ) := [[],[12],[7,0,2,0],[6,0,0,0,0,0,2,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[7,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,5,0,0,1,0,0,0],[6,0,3,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0],[]]
noncomputable def vg1bbbb : List (List ℕ) := [[16],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbb : SqPack.T5.Cell19.CutGl.S198f706983a8e57b.fees.valid 0 (1/128) r1bbbb = true := by rw [panel_eq (a := r1bbbb) (b := SqPack.T5.Cell19.CutGl.S198f706983a8e57b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S198f706983a8e57b.valid
theorem cents1bbbb : SqPack.T5.Cell19.CutGl.S198f706983a8e57b.fees.pass 91 25 (select hg1bbbb hw) (select vg1bbbb vw) = true := by decide +kernel
theorem g1bbbb : At table 91 25 0 (1/128) r1bbbb := windowAt SqPack.T5.Layer19.same 91 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbb hg1bbbb vg1bbbb cents1bbbb
theorem g1bbb : At table 91 25 0 (1/128) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
theorem g1bb : At table 91 25 0 (1/128) r1bb := cutY (region := r1bb) g1bba g1bbb
theorem g1b : At table 91 25 0 (1/128) r1b := cutX (region := r1b) g1ba g1bb
theorem g1 : At table 91 25 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 19 91 25 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def hg2a : List (List ℕ) := [[],[],[7,0,2,0],[6,0,0,0,0,0,2,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[7,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,5,0,0,1,0,0,0],[6,0,3,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0],[]]
noncomputable def vg2a : List (List ℕ) := [[6,0,8,0,1,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,4,1,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0],[]]
theorem geom2a : SqPack.T5.Cell19.CutGl.Sd8f8016829a6b8d7.fees.valid 0 (1/128) r2a = true := by rw [panel_eq (a := r2a) (b := SqPack.T5.Cell19.CutGl.Sd8f8016829a6b8d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd8f8016829a6b8d7.valid
theorem cents2a : SqPack.T5.Cell19.CutGl.Sd8f8016829a6b8d7.fees.pass 91 25 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 91 25 0 (1/128) r2a := windowAt SqPack.T5.Layer19.same 91 25 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def hg2ba : List (List ℕ) := [[],[],[7,0,3],[6,0,0,0,0,0,2,3,0,0,0,0,0],[9,0,0,1,0,0,0],[6,0,0,0,0,0,0,1],[7,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,5,0,0,1,1,0],[6,0,3,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,1,2,0,0,0,0],[]]
noncomputable def vg2ba : List (List ℕ) := [[6,9,0,1,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,4,1,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0],[]]
theorem geom2ba : SqPack.T5.Cell19.CutGl.Scfa3ff63928251f8.fees.valid 0 (1/128) r2ba = true := by rw [panel_eq (a := r2ba) (b := SqPack.T5.Cell19.CutGl.Scfa3ff63928251f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scfa3ff63928251f8.valid
theorem cents2ba : SqPack.T5.Cell19.CutGl.Scfa3ff63928251f8.fees.pass 91 25 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 91 25 0 (1/128) r2ba := windowAt SqPack.T5.Layer19.same 91 25 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def hg2bb : List (List ℕ) := [[],[],[7,0,2,0],[6,0,0,0,0,0,2,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[7,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,5,0,0,1,0,0,0],[6,0,3,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0],[]]
noncomputable def vg2bb : List (List ℕ) := [[6,9],[6,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,4,1,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bb : SqPack.T5.Cell19.CutGl.S11ebe7bd2cf66bc8.fees.valid 0 (1/128) r2bb = true := by rw [panel_eq (a := r2bb) (b := SqPack.T5.Cell19.CutGl.S11ebe7bd2cf66bc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S11ebe7bd2cf66bc8.valid
theorem cents2bb : SqPack.T5.Cell19.CutGl.S11ebe7bd2cf66bc8.fees.pass 91 25 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 91 25 0 (1/128) r2bb := windowAt SqPack.T5.Layer19.same 91 25 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 91 25 0 (1/128) r2b := cutX (region := r2b) g2ba g2bb
theorem g2 : At table 91 25 0 (1/128) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 19 91 25 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[12],[7,0,2,0],[6,0,0,0,0,0,2,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1],[7,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[8,5,0,0,1,0,0,0],[6,0,3,0,1,1],[1,0,0,0,0,0,0,0,0,1,0,1,4,0,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[]]
theorem geom3a : SqPack.T5.Cell19.CutGl.S542f30247f716089.fees.valid 0 (1/4096) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGl.S542f30247f716089.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S542f30247f716089.valid
theorem cents3a : SqPack.T5.Cell19.CutGl.S542f30247f716089.fees.pass 91 25 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 91 25 0 (1/4096) r3a := windowAt SqPack.T5.Layer19.same 91 25 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 19 91 25 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
noncomputable def hg3ba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[12],[7,0,3],[6,0,0,0,0,0,2,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1],[7,0,0,0,3,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[8,5,0,0,1,0,0,0],[6,0,3,0,1,1],[1,0,0,0,0,0,0,0,0,1,7,0,0,0,0],[]]
noncomputable def vg3ba : List (List ℕ) := [[],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[]]
theorem geom3ba : SqPack.T5.Cell19.CutGl.Sbf397ca14a8f6641.fees.valid (1/4096) (1/128) r3ba = true := by rw [panel_eq (a := r3ba) (b := SqPack.T5.Cell19.CutGl.Sbf397ca14a8f6641.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbf397ca14a8f6641.valid
theorem cents3ba : SqPack.T5.Cell19.CutGl.Sbf397ca14a8f6641.fees.pass 91 25 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
theorem g3ba : At table 91 25 (1/4096) (1/128) r3ba := windowAt SqPack.T5.Layer19.same 91 25 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
noncomputable def hg3bb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3bb : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,3,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bb : SqPack.T5.Cell19.CutGl.S94328d3fe2dfc4e2.fees.valid (1/4096) (1/128) r3bb = true := by rw [panel_eq (a := r3bb) (b := SqPack.T5.Cell19.CutGl.S94328d3fe2dfc4e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S94328d3fe2dfc4e2.valid
theorem cents3bb : SqPack.T5.Cell19.CutGl.S94328d3fe2dfc4e2.fees.pass 91 25 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
theorem g3bb : At table 91 25 (1/4096) (1/128) r3bb := windowAt SqPack.T5.Layer19.same 91 25 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
theorem g3b : At table 91 25 (1/4096) (1/128) r3b := cutY (region := r3b) g3ba g3bb
theorem f3b : Paid table 19 91 25 .middle .left (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 19 91 25 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[12],[7,0,0,1,0],[5,0,0,0,0,0,0,2,3,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[6,0,3,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGl.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGl.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGl.S9cd41c0fe48edfcf.fees.pass 91 25 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 91 25 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 91 25 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 91 25 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[],[7,0,3],[6,0,0,0,0,0,2,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1],[7,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[8,5,0,0,1,0,0,0],[6,0,3,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,1,2,0,0,0,0],[]]
noncomputable def vg5 : List (List ℕ) := [[],[6,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,4,1,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0],[]]
theorem geom5 : SqPack.T5.Cell19.CutGl.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGl.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Cell19.CutGl.S2c890c25b83441fb.fees.pass 91 25 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 91 25 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 91 25 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 91 25 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
noncomputable def hg6a : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,5],[11,0],[7,0,0,1,0],[5,0,0,0,0,0,0,6,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0],[7,0,0,0,2,0,0,0,0],[8,5,0,0,0,0,0,0,0],[6,0,3,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[4,8,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5]]
theorem geom6a : SqPack.T5.Cell19.CutGl.S822ead38f9943fdf.fees.valid 0 (1/128) r6a = true := by rw [panel_eq (a := r6a) (b := SqPack.T5.Cell19.CutGl.S822ead38f9943fdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S822ead38f9943fdf.valid
theorem cents6a : SqPack.T5.Cell19.CutGl.S822ead38f9943fdf.fees.pass 91 25 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 91 25 0 (1/128) r6a := windowAt SqPack.T5.Layer19.same 91 25 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
noncomputable def hg6ba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[9,1,0],[7,0,0,1,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0],[7,0,0,0,2,0,0,0,0],[8,5,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0]]
theorem geom6ba : SqPack.T5.Cell19.CutGl.Sbbb020962a884c2a.fees.valid 0 (1/128) r6ba = true := by rw [panel_eq (a := r6ba) (b := SqPack.T5.Cell19.CutGl.Sbbb020962a884c2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbbb020962a884c2a.valid
theorem cents6ba : SqPack.T5.Cell19.CutGl.Sbbb020962a884c2a.fees.pass 91 25 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 91 25 0 (1/128) r6ba := windowAt SqPack.T5.Layer19.same 91 25 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
noncomputable def hg6bb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[11,0],[7,0,0,1,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0],[7,0,0,0,2,0,0,0,0],[8,5,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[4,8,0,0,0,0,0,1,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3]]
theorem geom6bb : SqPack.T5.Cell19.CutGl.Sbd40629b47213dc8.fees.valid 0 (1/128) r6bb = true := by rw [panel_eq (a := r6bb) (b := SqPack.T5.Cell19.CutGl.Sbd40629b47213dc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbd40629b47213dc8.valid
theorem cents6bb : SqPack.T5.Cell19.CutGl.Sbd40629b47213dc8.fees.pass 91 25 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 91 25 0 (1/128) r6bb := windowAt SqPack.T5.Layer19.same 91 25 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem g6b : At table 91 25 0 (1/128) r6b := cutX (region := r6b) g6ba g6bb
theorem g6 : At table 91 25 0 (1/128) r6 := cutY (region := r6) g6a g6b
theorem f6 : Paid table 19 91 25 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
noncomputable def hg7a : List (List ℕ) := [[],[9,1,0],[7,0,0,1,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0],[7,0,0,0,2,0,0,0,0],[8,5,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,1]]
theorem geom7a : SqPack.T5.Cell19.CutGl.Sbd66efbb7e747932.fees.valid 0 (1/128) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGl.Sbd66efbb7e747932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbd66efbb7e747932.valid
theorem cents7a : SqPack.T5.Cell19.CutGl.Sbd66efbb7e747932.fees.pass 91 25 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 91 25 0 (1/128) r7a := windowAt SqPack.T5.Layer19.same 91 25 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
noncomputable def hg7b : List (List ℕ) := [[],[12],[7,0,0,1,0],[5,0,0,0,0,0,0,6,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0],[7,0,0,0,2,0,0,0,0],[8,5,0,0,1,0,0,0],[6,0,3,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[4,8,0,0,0,0,0,1,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3]]
theorem geom7b : SqPack.T5.Cell19.CutGl.S6d35b7e94828aeeb.fees.valid 0 (1/128) r7b = true := by rw [panel_eq (a := r7b) (b := SqPack.T5.Cell19.CutGl.S6d35b7e94828aeeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6d35b7e94828aeeb.valid
theorem cents7b : SqPack.T5.Cell19.CutGl.S6d35b7e94828aeeb.fees.pass 91 25 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 91 25 0 (1/128) r7b := windowAt SqPack.T5.Layer19.same 91 25 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem g7 : At table 91 25 0 (1/128) r7 := cutX (region := r7) g7a g7b
theorem f7 : Paid table 19 91 25 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[],[7,0,2,0],[6,0,0,0,0,0,6,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[7,0,0,0,3,0,0,0],[7,0,0,0,2,0,0,0,0],[8,5,0,0,1,0,0,0],[6,0,3,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0],[]]
noncomputable def vg8 : List (List ℕ) := [[],[4,8,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[5,0,0,4]]
theorem geom8 : SqPack.T5.Cell19.CutGl.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.CutGl.S92d81f8543999c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S92d81f8543999c21.valid
theorem cents8 : SqPack.T5.Cell19.CutGl.S92d81f8543999c21.fees.pass 91 25 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 91 25 0 (1/128) r8 := windowAt SqPack.T5.Layer19.same 91 25 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 19 91 25 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut91N25B0
