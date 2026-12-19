import SqPack.T5.Cell19.Cut15N71B0Window
import SqPack.T5.Cell19.CutGc392
import SqPack.T5.Cell19.CutGc393
import SqPack.T5.Cell19.CutGc395
import SqPack.T5.Cell19.CutGc523
import SqPack.T5.Cell19.CutGc530
import SqPack.T5.Cell19.CutGc531
import SqPack.T5.Cell19.CutGc538
import SqPack.T5.Cell19.CutGc62
import SqPack.T5.Cell19.CutGc63
import SqPack.T5.Cell19.CutGc64
import SqPack.T5.Cell19.CutGc65
import SqPack.T5.Cell19.CutGc705
import SqPack.T5.Cell19.CutGc707
import SqPack.T5.Cell19.CutGc708
import SqPack.T5.Cell19.CutGc72
import SqPack.T5.Cell19.CutGc73
import SqPack.T5.Cell19.CutGc75
import SqPack.T5.Cell19.CutGc76
import SqPack.T5.Cell19.CutGc77
import SqPack.T5.Cell19.CutGc80
import SqPack.T5.Cell19.CutGc81
import SqPack.T5.Cell19.CutGc83
import SqPack.T5.Cell19.CutGc84
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N71B0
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
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def r0a : Panel := {r0 with yr := r0.yl.mid r0.yr}
noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
noncomputable def hg0aa : List (List ℕ) := [[4,0,0,5,1,1],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[9,2,2,0,0],[7,0],[8,1,0],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[8,0,0,6,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
theorem geom0aa : SqPack.T5.Cell19.CutGc.Sb1864fe0f03c7d7a.fees.valid 0 (1/128) r0aa = true := by rw [panel_eq (a := r0aa) (b := SqPack.T5.Cell19.CutGc.Sb1864fe0f03c7d7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb1864fe0f03c7d7a.valid
theorem cents0aa : SqPack.T5.Cell19.CutGc.Sb1864fe0f03c7d7a.fees.pass 15 71 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 15 71 0 (1/128) r0aa := windowAt SqPack.T5.Layer19.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def hg0ab : List (List ℕ) := [[4,0,0,7,1],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[9,2,2,0,0],[7,0],[8,1,0],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[7,0,0,0,6,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
theorem geom0ab : SqPack.T5.Cell19.CutGc.S4b75e55c4b88e3b1.fees.valid 0 (1/128) r0ab = true := by rw [panel_eq (a := r0ab) (b := SqPack.T5.Cell19.CutGc.S4b75e55c4b88e3b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4b75e55c4b88e3b1.valid
theorem cents0ab : SqPack.T5.Cell19.CutGc.S4b75e55c4b88e3b1.fees.pass 15 71 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 15 71 0 (1/128) r0ab := windowAt SqPack.T5.Layer19.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem g0a : At table 15 71 0 (1/128) r0a := cutX (region := r0a) g0aa g0ab
noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def hg0ba : List (List ℕ) := [[5,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[9,2,2,0,0],[7,0],[8,1,0],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[7,0,0,0,6,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
theorem geom0ba : SqPack.T5.Cell19.CutGc.Sc38f4d4af591e89f.fees.valid 0 (1/128) r0ba = true := by rw [panel_eq (a := r0ba) (b := SqPack.T5.Cell19.CutGc.Sc38f4d4af591e89f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc38f4d4af591e89f.valid
theorem cents0ba : SqPack.T5.Cell19.CutGc.Sc38f4d4af591e89f.fees.pass 15 71 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 15 71 0 (1/128) r0ba := windowAt SqPack.T5.Layer19.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def hg0bb : List (List ℕ) := [[6],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[9,2,2,0,0],[7,0],[8,1,0],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[7,0,0,0,6,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
theorem geom0bb : SqPack.T5.Cell19.CutGc.S1c54bdae9910710c.fees.valid 0 (1/128) r0bb = true := by rw [panel_eq (a := r0bb) (b := SqPack.T5.Cell19.CutGc.S1c54bdae9910710c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1c54bdae9910710c.valid
theorem cents0bb : SqPack.T5.Cell19.CutGc.S1c54bdae9910710c.fees.pass 15 71 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 15 71 0 (1/128) r0bb := windowAt SqPack.T5.Layer19.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem g0b : At table 15 71 0 (1/128) r0b := cutX (region := r0b) g0ba g0bb
theorem g0 : At table 15 71 0 (1/128) r0 := cutY (region := r0) g0a g0b
theorem f0 : Paid table 19 15 71 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
noncomputable def hg1aa : List (List ℕ) := [[],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[9,2,2,0,0],[7,0],[8,1,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[8,0,0,6,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
theorem geom1aa : SqPack.T5.Cell19.CutGc.Se4fd4677be7119b0.fees.valid 0 (1/128) r1aa = true := by rw [panel_eq (a := r1aa) (b := SqPack.T5.Cell19.CutGc.Se4fd4677be7119b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se4fd4677be7119b0.valid
theorem cents1aa : SqPack.T5.Cell19.CutGc.Se4fd4677be7119b0.fees.pass 15 71 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 15 71 0 (1/128) r1aa := windowAt SqPack.T5.Layer19.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def hg1ab : List (List ℕ) := [[],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[9,2,2,0,0],[7,0],[8,1,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[7,0,0,0,6,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0],[]]
theorem geom1ab : SqPack.T5.Cell19.CutGc.Sc01827176bc92f34.fees.valid 0 (1/128) r1ab = true := by rw [panel_eq (a := r1ab) (b := SqPack.T5.Cell19.CutGc.Sc01827176bc92f34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc01827176bc92f34.valid
theorem cents1ab : SqPack.T5.Cell19.CutGc.Sc01827176bc92f34.fees.pass 15 71 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
theorem g1ab : At table 15 71 0 (1/128) r1ab := windowAt SqPack.T5.Layer19.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
theorem g1a : At table 15 71 0 (1/128) r1a := cutX (region := r1a) g1aa g1ab
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def hg1b : List (List ℕ) := [[],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[9,0,1,2,0,0],[7,0],[8,1,0],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[7,0,0,0,6,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
theorem geom1b : SqPack.T5.Cell19.CutGc.S677f362d835ed9e9.fees.valid 0 (1/128) r1b = true := by rw [panel_eq (a := r1b) (b := SqPack.T5.Cell19.CutGc.S677f362d835ed9e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S677f362d835ed9e9.valid
theorem cents1b : SqPack.T5.Cell19.CutGc.S677f362d835ed9e9.fees.pass 15 71 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 15 71 0 (1/128) r1b := windowAt SqPack.T5.Layer19.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem g1 : At table 15 71 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 19 15 71 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
noncomputable def hg2aaaa : List (List ℕ) := [[],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,1,0]]
noncomputable def vg2aaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[9,5,0],[7,0],[8,1,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[17,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,5,0,0,0,1,0],[]]
theorem geom2aaaa : SqPack.T5.Cell19.CutGc.S2e99b852582ef11d.fees.valid 0 (1/4096) r2aaaa = true := by rw [panel_eq (a := r2aaaa) (b := SqPack.T5.Cell19.CutGc.S2e99b852582ef11d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2e99b852582ef11d.valid
theorem cents2aaaa : SqPack.T5.Cell19.CutGc.S2e99b852582ef11d.fees.pass 15 71 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
theorem g2aaaa : At table 15 71 0 (1/4096) r2aaaa := windowAt SqPack.T5.Layer19.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
noncomputable def hg2aaab : List (List ℕ) := [[],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,3,1,0]]
noncomputable def vg2aaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,8,1,0,0,0,0,0,0],[9,5,0],[7,0],[8,1,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[17,0,0,0],[4,0,1,3,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,1],[]]
theorem geom2aaab : SqPack.T5.Cell19.CutGc.Sf1f743774ef4a247.fees.valid 0 (1/4096) r2aaab = true := by rw [panel_eq (a := r2aaab) (b := SqPack.T5.Cell19.CutGc.Sf1f743774ef4a247.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf1f743774ef4a247.valid
theorem cents2aaab : SqPack.T5.Cell19.CutGc.Sf1f743774ef4a247.fees.pass 15 71 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
theorem g2aaab : At table 15 71 0 (1/4096) r2aaab := windowAt SqPack.T5.Layer19.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
theorem g2aaa : At table 15 71 0 (1/4096) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aab : List (List ℕ) := [[],[5,4,0,0,0,1,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,1,0]]
noncomputable def vg2aab : List (List ℕ) := [[2,0,0,0,0,0,0,0,8,1,1,0,0,0,0],[9,0,1,2,0,0],[7,0],[8,1,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[17,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2aab : SqPack.T5.Cell19.CutGc.S5eda7ff1ebfa345a.fees.valid 0 (1/4096) r2aab = true := by rw [panel_eq (a := r2aab) (b := SqPack.T5.Cell19.CutGc.S5eda7ff1ebfa345a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5eda7ff1ebfa345a.valid
theorem cents2aab : SqPack.T5.Cell19.CutGc.S5eda7ff1ebfa345a.fees.pass 15 71 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 15 71 0 (1/4096) r2aab := windowAt SqPack.T5.Layer19.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 15 71 0 (1/4096) r2aa := cutY (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
noncomputable def hg2aba : List (List ℕ) := [[],[5,4,0,0,0,1,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0]]
noncomputable def vg2aba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[9,2,2,0,0],[7,0],[8,1,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[17,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,1,0],[]]
theorem geom2aba : SqPack.T5.Cell19.CutGc.S8e495488b2b5969c.fees.valid 0 (1/4096) r2aba = true := by rw [panel_eq (a := r2aba) (b := SqPack.T5.Cell19.CutGc.S8e495488b2b5969c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8e495488b2b5969c.valid
theorem cents2aba : SqPack.T5.Cell19.CutGc.S8e495488b2b5969c.fees.pass 15 71 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 15 71 0 (1/4096) r2aba := windowAt SqPack.T5.Layer19.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
noncomputable def hg2abb : List (List ℕ) := [[],[5,4,0,0,0,1,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0]]
noncomputable def vg2abb : List (List ℕ) := [[2,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[9,2,2,0,0],[7,0],[8,1,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[17,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,1,0],[]]
theorem geom2abb : SqPack.T5.Cell19.CutGc.Sf3038dd968e566fc.fees.valid 0 (1/4096) r2abb = true := by rw [panel_eq (a := r2abb) (b := SqPack.T5.Cell19.CutGc.Sf3038dd968e566fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf3038dd968e566fc.valid
theorem cents2abb : SqPack.T5.Cell19.CutGc.Sf3038dd968e566fc.fees.pass 15 71 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 15 71 0 (1/4096) r2abb := windowAt SqPack.T5.Layer19.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 15 71 0 (1/4096) r2ab := cutX (region := r2ab) g2aba g2abb
theorem g2a : At table 15 71 0 (1/4096) r2a := cutY (region := r2a) g2aa g2ab
theorem f2a : Paid table 19 15 71 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
noncomputable def hg2baaaa : List (List ℕ) := [[],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,1,0]]
noncomputable def vg2baaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[9,2,2,0],[7,0],[8,1,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[17,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,5,0,0,0,1,0],[]]
theorem geom2baaaa : SqPack.T5.Cell19.CutGc.S0bfeb7a1cc00f47e.fees.valid (1/4096) (1/1024) r2baaaa = true := by rw [panel_eq (a := r2baaaa) (b := SqPack.T5.Cell19.CutGc.S0bfeb7a1cc00f47e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0bfeb7a1cc00f47e.valid
theorem cents2baaaa : SqPack.T5.Cell19.CutGc.S0bfeb7a1cc00f47e.fees.pass 15 71 (select hg2baaaa hw) (select vg2baaaa vw) = true := by decide +kernel
theorem g2baaaa : At table 15 71 (1/4096) (1/1024) r2baaaa := windowAt SqPack.T5.Layer19.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom2baaaa hg2baaaa vg2baaaa cents2baaaa
noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
noncomputable def hg2baaab : List (List ℕ) := [[],[5,4,0,1,1,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,1,0]]
noncomputable def vg2baaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[9,5,0],[7,0],[8,1,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[17,0,0,0],[4,0,1,3,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,5,1,0,1,0],[]]
theorem geom2baaab : SqPack.T5.Cell19.CutGc.S9f9928ce7132d25c.fees.valid (1/4096) (1/1024) r2baaab = true := by rw [panel_eq (a := r2baaab) (b := SqPack.T5.Cell19.CutGc.S9f9928ce7132d25c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9f9928ce7132d25c.valid
theorem cents2baaab : SqPack.T5.Cell19.CutGc.S9f9928ce7132d25c.fees.pass 15 71 (select hg2baaab hw) (select vg2baaab vw) = true := by decide +kernel
theorem g2baaab : At table 15 71 (1/4096) (1/1024) r2baaab := windowAt SqPack.T5.Layer19.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom2baaab hg2baaab vg2baaab cents2baaab
theorem g2baaa : At table 15 71 (1/4096) (1/1024) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaba : Panel := {r2baab with yr := r2baab.yl.mid r2baab.yr}
noncomputable def hg2baaba : List (List ℕ) := [[],[5,4,0,1,1,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0]]
noncomputable def vg2baaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[9,5,0],[7,0],[8,1,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[17,0,0,0],[4,0,1,3,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,5,0,0,0,1,0],[]]
theorem geom2baaba : SqPack.T5.Cell19.CutGc.S5918039550ae5b5e.fees.valid (1/4096) (1/1024) r2baaba = true := by rw [panel_eq (a := r2baaba) (b := SqPack.T5.Cell19.CutGc.S5918039550ae5b5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5918039550ae5b5e.valid
theorem cents2baaba : SqPack.T5.Cell19.CutGc.S5918039550ae5b5e.fees.pass 15 71 (select hg2baaba hw) (select vg2baaba vw) = true := by decide +kernel
theorem g2baaba : At table 15 71 (1/4096) (1/1024) r2baaba := windowAt SqPack.T5.Layer19.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom2baaba hg2baaba vg2baaba cents2baaba
noncomputable def r2baabb : Panel := {r2baab with yl := r2baab.yl.mid r2baab.yr}
noncomputable def hg2baabb : List (List ℕ) := [[],[5,4,0,0,0,1,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0]]
noncomputable def vg2baabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[9,2,2,0,0],[7,0],[8,1,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[17,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,5,0,0,0,1,0],[]]
theorem geom2baabb : SqPack.T5.Cell19.CutGc.Se38c84f6b8063b9f.fees.valid (1/4096) (1/1024) r2baabb = true := by rw [panel_eq (a := r2baabb) (b := SqPack.T5.Cell19.CutGc.Se38c84f6b8063b9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se38c84f6b8063b9f.valid
theorem cents2baabb : SqPack.T5.Cell19.CutGc.Se38c84f6b8063b9f.fees.pass 15 71 (select hg2baabb hw) (select vg2baabb vw) = true := by decide +kernel
theorem g2baabb : At table 15 71 (1/4096) (1/1024) r2baabb := windowAt SqPack.T5.Layer19.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom2baabb hg2baabb vg2baabb cents2baabb
theorem g2baab : At table 15 71 (1/4096) (1/1024) r2baab := cutY (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 15 71 (1/4096) (1/1024) r2baa := cutY (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
noncomputable def hg2babaa : List (List ℕ) := [[],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,2,0,1,0]]
noncomputable def vg2babaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,8,1,0,0,0,0,0,0],[9,5,0],[7,0],[8,1,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[17,0,0,0],[4,0,1,3,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,1],[]]
theorem geom2babaa : SqPack.T5.Cell19.CutGc.S8f034facb7c0ba7d.fees.valid (1/4096) (1/1024) r2babaa = true := by rw [panel_eq (a := r2babaa) (b := SqPack.T5.Cell19.CutGc.S8f034facb7c0ba7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8f034facb7c0ba7d.valid
theorem cents2babaa : SqPack.T5.Cell19.CutGc.S8f034facb7c0ba7d.fees.pass 15 71 (select hg2babaa hw) (select vg2babaa vw) = true := by decide +kernel
theorem g2babaa : At table 15 71 (1/4096) (1/1024) r2babaa := windowAt SqPack.T5.Layer19.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom2babaa hg2babaa vg2babaa cents2babaa
noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
noncomputable def hg2babab : List (List ℕ) := [[],[5,4,0,1,1,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,1,0]]
noncomputable def vg2babab : List (List ℕ) := [[2,0,0,0,0,0,0,0,8,1,0,0,0,0,0,0],[15,0],[7,0],[8,1,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[17,0,0,0],[4,0,1,3,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,1],[]]
theorem geom2babab : SqPack.T5.Cell19.CutGc.Sc394ecc1c0c77539.fees.valid (1/4096) (1/1024) r2babab = true := by rw [panel_eq (a := r2babab) (b := SqPack.T5.Cell19.CutGc.Sc394ecc1c0c77539.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc394ecc1c0c77539.valid
theorem cents2babab : SqPack.T5.Cell19.CutGc.Sc394ecc1c0c77539.fees.pass 15 71 (select hg2babab hw) (select vg2babab vw) = true := by decide +kernel
theorem g2babab : At table 15 71 (1/4096) (1/1024) r2babab := windowAt SqPack.T5.Layer19.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom2babab hg2babab vg2babab cents2babab
theorem g2baba : At table 15 71 (1/4096) (1/1024) r2baba := cutY (region := r2baba) g2babaa g2babab
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def hg2babb : List (List ℕ) := [[],[5,4,0,0,0,1,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,1,0]]
noncomputable def vg2babb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[6,2,0,1,0,1,0,0],[7,0],[8,0,0,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[5,1,0,3,0,0,0,0],[17,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[]]
theorem geom2babb : SqPack.T5.Cell19.CutGc.S4f5a611e4c7405ea.fees.valid (1/4096) (1/1024) r2babb = true := by rw [panel_eq (a := r2babb) (b := SqPack.T5.Cell19.CutGc.S4f5a611e4c7405ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4f5a611e4c7405ea.valid
theorem cents2babb : SqPack.T5.Cell19.CutGc.S4f5a611e4c7405ea.fees.pass 15 71 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
theorem g2babb : At table 15 71 (1/4096) (1/1024) r2babb := windowAt SqPack.T5.Layer19.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
theorem g2bab : At table 15 71 (1/4096) (1/1024) r2bab := cutY (region := r2bab) g2baba g2babb
theorem g2ba : At table 15 71 (1/4096) (1/1024) r2ba := cutX (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 19 15 71 .left .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaaa : Panel := {r2bbaaa with yr := r2bbaaa.yl.mid r2bbaaa.yr}
noncomputable def hg2bbaaaa : List (List ℕ) := [[],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,1,0]]
noncomputable def vg2bbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[9,2,2,0,0],[7,0],[8,1,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[17,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,5,1,0,1,0],[]]
theorem geom2bbaaaa : SqPack.T5.Cell19.CutGc.S14055f6c0364e43a.fees.valid (1/1024) (1/512) r2bbaaaa = true := by rw [panel_eq (a := r2bbaaaa) (b := SqPack.T5.Cell19.CutGc.S14055f6c0364e43a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S14055f6c0364e43a.valid
theorem cents2bbaaaa : SqPack.T5.Cell19.CutGc.S14055f6c0364e43a.fees.pass 15 71 (select hg2bbaaaa hw) (select vg2bbaaaa vw) = true := by decide +kernel
theorem g2bbaaaa : At table 15 71 (1/1024) (1/512) r2bbaaaa := windowAt SqPack.T5.Layer19.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaa hg2bbaaaa vg2bbaaaa cents2bbaaaa
noncomputable def r2bbaaab : Panel := {r2bbaaa with yl := r2bbaaa.yl.mid r2bbaaa.yr}
noncomputable def hg2bbaaab : List (List ℕ) := [[],[5,4,0,1,1,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,1,0]]
noncomputable def vg2bbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[9,5,0],[7,0],[8,1,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[17,0,0,0],[4,0,1,3,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,5,0,0,0,1,0],[]]
theorem geom2bbaaab : SqPack.T5.Cell19.CutGc.S926d9ec9b0ea417a.fees.valid (1/1024) (1/512) r2bbaaab = true := by rw [panel_eq (a := r2bbaaab) (b := SqPack.T5.Cell19.CutGc.S926d9ec9b0ea417a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S926d9ec9b0ea417a.valid
theorem cents2bbaaab : SqPack.T5.Cell19.CutGc.S926d9ec9b0ea417a.fees.pass 15 71 (select hg2bbaaab hw) (select vg2bbaaab vw) = true := by decide +kernel
theorem g2bbaaab : At table 15 71 (1/1024) (1/512) r2bbaaab := windowAt SqPack.T5.Layer19.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaab hg2bbaaab vg2bbaaab cents2bbaaab
theorem g2bbaaa : At table 15 71 (1/1024) (1/512) r2bbaaa := cutY (region := r2bbaaa) g2bbaaaa g2bbaaab
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaba : Panel := {r2bbaab with yr := r2bbaab.yl.mid r2bbaab.yr}
noncomputable def hg2bbaaba : List (List ℕ) := [[],[5,4,0,1,1,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0]]
noncomputable def vg2bbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[9,2,2,0],[7,0],[8,1,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[17,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,5,0,0,0,1,0],[]]
theorem geom2bbaaba : SqPack.T5.Cell19.CutGc.Sfde27f63c3382ea6.fees.valid (1/1024) (1/512) r2bbaaba = true := by rw [panel_eq (a := r2bbaaba) (b := SqPack.T5.Cell19.CutGc.Sfde27f63c3382ea6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfde27f63c3382ea6.valid
theorem cents2bbaaba : SqPack.T5.Cell19.CutGc.Sfde27f63c3382ea6.fees.pass 15 71 (select hg2bbaaba hw) (select vg2bbaaba vw) = true := by decide +kernel
theorem g2bbaaba : At table 15 71 (1/1024) (1/512) r2bbaaba := windowAt SqPack.T5.Layer19.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaba hg2bbaaba vg2bbaaba cents2bbaaba
noncomputable def r2bbaabb : Panel := {r2bbaab with yl := r2bbaab.yl.mid r2bbaab.yr}
noncomputable def hg2bbaabb : List (List ℕ) := [[],[5,4,0,0,0,1,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0]]
noncomputable def vg2bbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[9,2,2,0,0],[7,0],[8,1,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[17,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,5,0,0,0,1,0],[]]
theorem geom2bbaabb : SqPack.T5.Cell19.CutGc.S3e8a1d58f08de0ca.fees.valid (1/1024) (1/512) r2bbaabb = true := by rw [panel_eq (a := r2bbaabb) (b := SqPack.T5.Cell19.CutGc.S3e8a1d58f08de0ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3e8a1d58f08de0ca.valid
theorem cents2bbaabb : SqPack.T5.Cell19.CutGc.S3e8a1d58f08de0ca.fees.pass 15 71 (select hg2bbaabb hw) (select vg2bbaabb vw) = true := by decide +kernel
theorem g2bbaabb : At table 15 71 (1/1024) (1/512) r2bbaabb := windowAt SqPack.T5.Layer19.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabb hg2bbaabb vg2bbaabb cents2bbaabb
theorem g2bbaab : At table 15 71 (1/1024) (1/512) r2bbaab := cutY (region := r2bbaab) g2bbaaba g2bbaabb
theorem g2bbaa : At table 15 71 (1/1024) (1/512) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabaa : Panel := {r2bbaba with yr := r2bbaba.yl.mid r2bbaba.yr}
noncomputable def hg2bbabaa : List (List ℕ) := [[],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,2,0,1,0]]
noncomputable def vg2bbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[9,5,0],[7,0],[8,1,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[17,0,0,0],[4,0,1,3,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,1],[]]
theorem geom2bbabaa : SqPack.T5.Cell19.CutGc.S676f032e846a0672.fees.valid (1/1024) (1/512) r2bbabaa = true := by rw [panel_eq (a := r2bbabaa) (b := SqPack.T5.Cell19.CutGc.S676f032e846a0672.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S676f032e846a0672.valid
theorem cents2bbabaa : SqPack.T5.Cell19.CutGc.S676f032e846a0672.fees.pass 15 71 (select hg2bbabaa hw) (select vg2bbabaa vw) = true := by decide +kernel
theorem g2bbabaa : At table 15 71 (1/1024) (1/512) r2bbabaa := windowAt SqPack.T5.Layer19.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaa hg2bbabaa vg2bbabaa cents2bbabaa
noncomputable def r2bbabab : Panel := {r2bbaba with yl := r2bbaba.yl.mid r2bbaba.yr}
noncomputable def hg2bbabab : List (List ℕ) := [[],[5,4,0,1,1,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,1,0]]
noncomputable def vg2bbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[15,0],[7,0],[8,1,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[17,0,0,0],[4,0,1,3,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,1],[]]
theorem geom2bbabab : SqPack.T5.Cell19.CutGc.S9ef90d011bb69eac.fees.valid (1/1024) (1/512) r2bbabab = true := by rw [panel_eq (a := r2bbabab) (b := SqPack.T5.Cell19.CutGc.S9ef90d011bb69eac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9ef90d011bb69eac.valid
theorem cents2bbabab : SqPack.T5.Cell19.CutGc.S9ef90d011bb69eac.fees.pass 15 71 (select hg2bbabab hw) (select vg2bbabab vw) = true := by decide +kernel
theorem g2bbabab : At table 15 71 (1/1024) (1/512) r2bbabab := windowAt SqPack.T5.Layer19.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom2bbabab hg2bbabab vg2bbabab cents2bbabab
theorem g2bbaba : At table 15 71 (1/1024) (1/512) r2bbaba := cutY (region := r2bbaba) g2bbabaa g2bbabab
noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabba : Panel := {r2bbabb with xr := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def hg2bbabba : List (List ℕ) := [[],[5,4,0,0,0,1,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[9,0,1,2,0,0],[7,0],[8,1,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[17,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1],[]]
theorem geom2bbabba : SqPack.T5.Cell19.CutGc.S6f970fbd568433dd.fees.valid (1/1024) (1/512) r2bbabba = true := by rw [panel_eq (a := r2bbabba) (b := SqPack.T5.Cell19.CutGc.S6f970fbd568433dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6f970fbd568433dd.valid
theorem cents2bbabba : SqPack.T5.Cell19.CutGc.S6f970fbd568433dd.fees.pass 15 71 (select hg2bbabba hw) (select vg2bbabba vw) = true := by decide +kernel
theorem g2bbabba : At table 15 71 (1/1024) (1/512) r2bbabba := windowAt SqPack.T5.Layer19.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom2bbabba hg2bbabba vg2bbabba cents2bbabba
noncomputable def r2bbabbb : Panel := {r2bbabb with xl := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def hg2bbabbb : List (List ℕ) := [[],[5,4,0,0,0,1,2],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0],[9,0,1,0,1,0,0],[7,0],[8,0,0,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[17,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[]]
theorem geom2bbabbb : SqPack.T5.Cell19.CutGc.S1bcafe37659d2645.fees.valid (1/1024) (1/512) r2bbabbb = true := by rw [panel_eq (a := r2bbabbb) (b := SqPack.T5.Cell19.CutGc.S1bcafe37659d2645.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1bcafe37659d2645.valid
theorem cents2bbabbb : SqPack.T5.Cell19.CutGc.S1bcafe37659d2645.fees.pass 15 71 (select hg2bbabbb hw) (select vg2bbabbb vw) = true := by decide +kernel
theorem g2bbabbb : At table 15 71 (1/1024) (1/512) r2bbabbb := windowAt SqPack.T5.Layer19.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbb hg2bbabbb vg2bbabbb cents2bbabbb
theorem g2bbabb : At table 15 71 (1/1024) (1/512) r2bbabb := cutX (region := r2bbabb) g2bbabba g2bbabbb
theorem g2bbab : At table 15 71 (1/1024) (1/512) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 15 71 (1/1024) (1/512) r2bba := cutX (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 19 15 71 .left .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbb : Panel := relative .left .right 0 0
noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
noncomputable def r2bbbaaa : Panel := {r2bbbaa with yr := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def r2bbbaaaa : Panel := {r2bbbaaa with xr := r2bbbaaa.xl.mid r2bbbaaa.xr}
noncomputable def hg2bbbaaaa : List (List ℕ) := [[],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,1,0,0],[7,0],[8,0,0,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[8,1,6,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[]]
theorem geom2bbbaaaa : SqPack.T5.Cell19.CutGc.S3666c70b1675fc67.fees.valid (1/512) (1/128) r2bbbaaaa = true := by rw [panel_eq (a := r2bbbaaaa) (b := SqPack.T5.Cell19.CutGc.S3666c70b1675fc67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3666c70b1675fc67.valid
theorem cents2bbbaaaa : SqPack.T5.Cell19.CutGc.S3666c70b1675fc67.fees.pass 15 71 (select hg2bbbaaaa hw) (select vg2bbbaaaa vw) = true := by decide +kernel
theorem g2bbbaaaa : At table 15 71 (1/512) (1/128) r2bbbaaaa := windowAt SqPack.T5.Layer19.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaa hg2bbbaaaa vg2bbbaaaa cents2bbbaaaa
noncomputable def r2bbbaaab : Panel := {r2bbbaaa with xl := r2bbbaaa.xl.mid r2bbbaaa.xr}
noncomputable def hg2bbbaaab : List (List ℕ) := [[],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,1,0]]
noncomputable def vg2bbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,1,0,0],[7,0],[8,0,0,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[8,1,6,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2bbbaaab : SqPack.T5.Cell19.CutGc.Sc60f105e4f972d61.fees.valid (1/512) (1/128) r2bbbaaab = true := by rw [panel_eq (a := r2bbbaaab) (b := SqPack.T5.Cell19.CutGc.Sc60f105e4f972d61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc60f105e4f972d61.valid
theorem cents2bbbaaab : SqPack.T5.Cell19.CutGc.Sc60f105e4f972d61.fees.pass 15 71 (select hg2bbbaaab hw) (select vg2bbbaaab vw) = true := by decide +kernel
theorem g2bbbaaab : At table 15 71 (1/512) (1/128) r2bbbaaab := windowAt SqPack.T5.Layer19.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaab hg2bbbaaab vg2bbbaaab cents2bbbaaab
theorem g2bbbaaa : At table 15 71 (1/512) (1/128) r2bbbaaa := cutX (region := r2bbbaaa) g2bbbaaaa g2bbbaaab
noncomputable def r2bbbaab : Panel := {r2bbbaa with yl := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def hg2bbbaab : List (List ℕ) := [[],[5,4,0,0,0,1,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[9,0,1,0,1,0,0],[7,0],[8,1,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[8,1,6,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,2],[]]
theorem geom2bbbaab : SqPack.T5.Cell19.CutGc.Sa8b28cb519440ef7.fees.valid (1/512) (1/128) r2bbbaab = true := by rw [panel_eq (a := r2bbbaab) (b := SqPack.T5.Cell19.CutGc.Sa8b28cb519440ef7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa8b28cb519440ef7.valid
theorem cents2bbbaab : SqPack.T5.Cell19.CutGc.Sa8b28cb519440ef7.fees.pass 15 71 (select hg2bbbaab hw) (select vg2bbbaab vw) = true := by decide +kernel
theorem g2bbbaab : At table 15 71 (1/512) (1/128) r2bbbaab := windowAt SqPack.T5.Layer19.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaab hg2bbbaab vg2bbbaab cents2bbbaab
theorem g2bbbaa : At table 15 71 (1/512) (1/128) r2bbbaa := cutY (region := r2bbbaa) g2bbbaaa g2bbbaab
noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
noncomputable def r2bbbaba : Panel := {r2bbbab with yr := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def hg2bbbaba : List (List ℕ) := [[],[5,4,0,0,0,1,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,1,0,0],[7,0],[8,0,0,0,5],[7,2,0,0,6,0],[8,0,2,0,0,0,0],[5,1,0,3,0,0,0,0],[17,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2bbbaba : SqPack.T5.Cell19.CutGc.S291bdaa02e1dd286.fees.valid (1/512) (1/128) r2bbbaba = true := by rw [panel_eq (a := r2bbbaba) (b := SqPack.T5.Cell19.CutGc.S291bdaa02e1dd286.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S291bdaa02e1dd286.valid
theorem cents2bbbaba : SqPack.T5.Cell19.CutGc.S291bdaa02e1dd286.fees.pass 15 71 (select hg2bbbaba hw) (select vg2bbbaba vw) = true := by decide +kernel
theorem g2bbbaba : At table 15 71 (1/512) (1/128) r2bbbaba := windowAt SqPack.T5.Layer19.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaba hg2bbbaba vg2bbbaba cents2bbbaba
noncomputable def r2bbbabb : Panel := {r2bbbab with yl := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def r2bbbabba : Panel := {r2bbbabb with xr := r2bbbabb.xl.mid r2bbbabb.xr}
noncomputable def hg2bbbabba : List (List ℕ) := [[],[5,4,0,0,0,1,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,1,0,0],[7,0],[8,0,0,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0,1],[17,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[]]
theorem geom2bbbabba : SqPack.T5.Cell19.CutGc.S93249d3af3a1ec33.fees.valid (1/512) (1/128) r2bbbabba = true := by rw [panel_eq (a := r2bbbabba) (b := SqPack.T5.Cell19.CutGc.S93249d3af3a1ec33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S93249d3af3a1ec33.valid
theorem cents2bbbabba : SqPack.T5.Cell19.CutGc.S93249d3af3a1ec33.fees.pass 15 71 (select hg2bbbabba hw) (select vg2bbbabba vw) = true := by decide +kernel
theorem g2bbbabba : At table 15 71 (1/512) (1/128) r2bbbabba := windowAt SqPack.T5.Layer19.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabba hg2bbbabba vg2bbbabba cents2bbbabba
noncomputable def r2bbbabbb : Panel := {r2bbbabb with xl := r2bbbabb.xl.mid r2bbbabb.xr}
noncomputable def hg2bbbabbb : List (List ℕ) := [[],[5,4,0,0,0,1,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,1,0,0],[7,0],[8,0,0,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0,1],[17,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2bbbabbb : SqPack.T5.Cell19.CutGc.S02d89636b69789b7.fees.valid (1/512) (1/128) r2bbbabbb = true := by rw [panel_eq (a := r2bbbabbb) (b := SqPack.T5.Cell19.CutGc.S02d89636b69789b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S02d89636b69789b7.valid
theorem cents2bbbabbb : SqPack.T5.Cell19.CutGc.S02d89636b69789b7.fees.pass 15 71 (select hg2bbbabbb hw) (select vg2bbbabbb vw) = true := by decide +kernel
theorem g2bbbabbb : At table 15 71 (1/512) (1/128) r2bbbabbb := windowAt SqPack.T5.Layer19.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbb hg2bbbabbb vg2bbbabbb cents2bbbabbb
theorem g2bbbabb : At table 15 71 (1/512) (1/128) r2bbbabb := cutX (region := r2bbbabb) g2bbbabba g2bbbabbb
theorem g2bbbab : At table 15 71 (1/512) (1/128) r2bbbab := cutY (region := r2bbbab) g2bbbaba g2bbbabb
theorem g2bbba : At table 15 71 (1/512) (1/128) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def hg2bbbbaa : List (List ℕ) := [[],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,1,0]]
noncomputable def vg2bbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[9,2,2,0,0],[7,0],[8,1,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[17,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1],[]]
theorem geom2bbbbaa : SqPack.T5.Cell19.CutGc.S1a2d47492454d25d.fees.valid (1/512) (1/128) r2bbbbaa = true := by rw [panel_eq (a := r2bbbbaa) (b := SqPack.T5.Cell19.CutGc.S1a2d47492454d25d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1a2d47492454d25d.valid
theorem cents2bbbbaa : SqPack.T5.Cell19.CutGc.S1a2d47492454d25d.fees.pass 15 71 (select hg2bbbbaa hw) (select vg2bbbbaa vw) = true := by decide +kernel
theorem g2bbbbaa : At table 15 71 (1/512) (1/128) r2bbbbaa := windowAt SqPack.T5.Layer19.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaa hg2bbbbaa vg2bbbbaa cents2bbbbaa
noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def hg2bbbbab : List (List ℕ) := [[],[5,4,0,0,0,1,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,1,0]]
noncomputable def vg2bbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[9,2,2,0,0],[7,0],[8,1,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[17,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,1],[]]
theorem geom2bbbbab : SqPack.T5.Cell19.CutGc.S7bb234344c5948ab.fees.valid (1/512) (1/128) r2bbbbab = true := by rw [panel_eq (a := r2bbbbab) (b := SqPack.T5.Cell19.CutGc.S7bb234344c5948ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7bb234344c5948ab.valid
theorem cents2bbbbab : SqPack.T5.Cell19.CutGc.S7bb234344c5948ab.fees.pass 15 71 (select hg2bbbbab hw) (select vg2bbbbab vw) = true := by decide +kernel
theorem g2bbbbab : At table 15 71 (1/512) (1/128) r2bbbbab := windowAt SqPack.T5.Layer19.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbab hg2bbbbab vg2bbbbab cents2bbbbab
theorem g2bbbba : At table 15 71 (1/512) (1/128) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def r2bbbbba : Panel := {r2bbbbb with yr := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def hg2bbbbba : List (List ℕ) := [[],[5,4,0,0,0,1,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0]]
noncomputable def vg2bbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[9,2,2,0,0],[7,0],[8,1,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[17,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1],[]]
theorem geom2bbbbba : SqPack.T5.Cell19.CutGc.Sea423b23c9778bc7.fees.valid (1/512) (1/128) r2bbbbba = true := by rw [panel_eq (a := r2bbbbba) (b := SqPack.T5.Cell19.CutGc.Sea423b23c9778bc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sea423b23c9778bc7.valid
theorem cents2bbbbba : SqPack.T5.Cell19.CutGc.Sea423b23c9778bc7.fees.pass 15 71 (select hg2bbbbba hw) (select vg2bbbbba vw) = true := by decide +kernel
theorem g2bbbbba : At table 15 71 (1/512) (1/128) r2bbbbba := windowAt SqPack.T5.Layer19.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbba hg2bbbbba vg2bbbbba cents2bbbbba
noncomputable def r2bbbbbb : Panel := {r2bbbbb with yl := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def hg2bbbbbb : List (List ℕ) := [[],[5,4,0,0,0,1,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[9,2,2,0,0],[7,0],[8,1,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[17,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbb : SqPack.T5.Cell19.CutGc.S9b5aff862c035483.fees.valid (1/512) (1/128) r2bbbbbb = true := by rw [panel_eq (a := r2bbbbbb) (b := SqPack.T5.Cell19.CutGc.S9b5aff862c035483.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9b5aff862c035483.valid
theorem cents2bbbbbb : SqPack.T5.Cell19.CutGc.S9b5aff862c035483.fees.pass 15 71 (select hg2bbbbbb hw) (select vg2bbbbbb vw) = true := by decide +kernel
theorem g2bbbbbb : At table 15 71 (1/512) (1/128) r2bbbbbb := windowAt SqPack.T5.Layer19.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbb hg2bbbbbb vg2bbbbbb cents2bbbbbb
theorem g2bbbbb : At table 15 71 (1/512) (1/128) r2bbbbb := cutY (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem g2bbbb : At table 15 71 (1/512) (1/128) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
theorem g2bbb : At table 15 71 (1/512) (1/128) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
theorem f2bbb : Paid table 19 15 71 .left .right (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbb
theorem f2bb : Paid table 19 15 71 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 19 15 71 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 15 71 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
noncomputable def hg3a : List (List ℕ) := [[5,0,7,1],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[15,0],[7,0],[8,1,0],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[8,0,0,6,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1],[]]
theorem geom3a : SqPack.T5.Cell19.CutGc.S5e7dfe5cc157b1a1.fees.valid 0 (1/128) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGc.S5e7dfe5cc157b1a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5e7dfe5cc157b1a1.valid
theorem cents3a : SqPack.T5.Cell19.CutGc.S5e7dfe5cc157b1a1.fees.pass 15 71 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 15 71 0 (1/128) r3a := windowAt SqPack.T5.Layer19.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
noncomputable def hg3b : List (List ℕ) := [[],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[9,5,0],[7,0],[8,1,0],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[8,0,0,6,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
theorem geom3b : SqPack.T5.Cell19.CutGc.S3aebc7e43e9a1586.fees.valid 0 (1/128) r3b = true := by rw [panel_eq (a := r3b) (b := SqPack.T5.Cell19.CutGc.S3aebc7e43e9a1586.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3aebc7e43e9a1586.valid
theorem cents3b : SqPack.T5.Cell19.CutGc.S3aebc7e43e9a1586.fees.pass 15 71 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 15 71 0 (1/128) r3b := windowAt SqPack.T5.Layer19.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem g3 : At table 15 71 0 (1/128) r3 := cutY (region := r3) g3a g3b
theorem f3 : Paid table 19 15 71 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[15,0],[7,0],[8,1,0],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[8,0,0,6,0,1],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1],[]]
theorem geom4 : SqPack.T5.Cell19.CutGc.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGc.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGc.S9cd41c0fe48edfcf.fees.pass 15 71 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 15 71 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 15 71 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def r5aaa : Panel := {r5aa with xr := r5aa.xl.mid r5aa.xr}
noncomputable def hg5aaa : List (List ℕ) := [[],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,2,0,1,0]]
noncomputable def vg5aaa : List (List ℕ) := [[],[9,2,2,0],[7,0],[8,1,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[17,0,0,0],[4,0,1,3,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,1,0],[]]
theorem geom5aaa : SqPack.T5.Cell19.CutGc.S571b464de75549a4.fees.valid 0 (1/128) r5aaa = true := by rw [panel_eq (a := r5aaa) (b := SqPack.T5.Cell19.CutGc.S571b464de75549a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S571b464de75549a4.valid
theorem cents5aaa : SqPack.T5.Cell19.CutGc.S571b464de75549a4.fees.pass 15 71 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
theorem g5aaa : At table 15 71 0 (1/128) r5aaa := windowAt SqPack.T5.Layer19.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
noncomputable def r5aab : Panel := {r5aa with xl := r5aa.xl.mid r5aa.xr}
noncomputable def r5aaba : Panel := {r5aab with yr := r5aab.yl.mid r5aab.yr}
noncomputable def hg5aaba : List (List ℕ) := [[],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[11,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg5aaba : List (List ℕ) := [[],[15,0],[7,0],[8,1,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[17,0,0,0],[4,0,1,3,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,1],[]]
theorem geom5aaba : SqPack.T5.Cell19.CutGc.S89463b189d19bb17.fees.valid 0 (1/128) r5aaba = true := by rw [panel_eq (a := r5aaba) (b := SqPack.T5.Cell19.CutGc.S89463b189d19bb17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S89463b189d19bb17.valid
theorem cents5aaba : SqPack.T5.Cell19.CutGc.S89463b189d19bb17.fees.pass 15 71 (select hg5aaba hw) (select vg5aaba vw) = true := by decide +kernel
theorem g5aaba : At table 15 71 0 (1/128) r5aaba := windowAt SqPack.T5.Layer19.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom5aaba hg5aaba vg5aaba cents5aaba
noncomputable def r5aabb : Panel := {r5aab with yl := r5aab.yl.mid r5aab.yr}
noncomputable def hg5aabb : List (List ℕ) := [[],[5,4,0,1,1,0,0,0,0,0],[6,8,1,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[10,1,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,7,3,1,0]]
noncomputable def vg5aabb : List (List ℕ) := [[],[15,0],[7,0],[8,1,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[17,0,0,0],[4,0,1,3,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,1],[]]
theorem geom5aabb : SqPack.T5.Cell19.CutGc.S5bac680652bd783c.fees.valid 0 (1/128) r5aabb = true := by rw [panel_eq (a := r5aabb) (b := SqPack.T5.Cell19.CutGc.S5bac680652bd783c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5bac680652bd783c.valid
theorem cents5aabb : SqPack.T5.Cell19.CutGc.S5bac680652bd783c.fees.pass 15 71 (select hg5aabb hw) (select vg5aabb vw) = true := by decide +kernel
theorem g5aabb : At table 15 71 0 (1/128) r5aabb := windowAt SqPack.T5.Layer19.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom5aabb hg5aabb vg5aabb cents5aabb
theorem g5aab : At table 15 71 0 (1/128) r5aab := cutY (region := r5aab) g5aaba g5aabb
theorem g5aa : At table 15 71 0 (1/128) r5aa := cutX (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[5,4,0,1,1,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,1,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[9,5,0],[7,0],[8,1,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[17,0,0,0],[4,0,1,3,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,1],[]]
theorem geom5ab : SqPack.T5.Cell19.CutGc.S0e454974cc5b3c49.fees.valid 0 (1/128) r5ab = true := by rw [panel_eq (a := r5ab) (b := SqPack.T5.Cell19.CutGc.S0e454974cc5b3c49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0e454974cc5b3c49.valid
theorem cents5ab : SqPack.T5.Cell19.CutGc.S0e454974cc5b3c49.fees.pass 15 71 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 15 71 0 (1/128) r5ab := windowAt SqPack.T5.Layer19.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 15 71 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def hg5b : List (List ℕ) := [[],[5,4,0,0,0,1,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[9,2,2,0,0],[7,0],[8,1,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[17,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[]]
theorem geom5b : SqPack.T5.Cell19.CutGc.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGc.Sbd96e156c2ca0da7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbd96e156c2ca0da7.valid
theorem cents5b : SqPack.T5.Cell19.CutGc.Sbd96e156c2ca0da7.fees.pass 15 71 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 15 71 0 (1/128) r5b := windowAt SqPack.T5.Layer19.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem g5 : At table 15 71 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 19 15 71 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[14],[5,4,0,1,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[9,0,1,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[12,2,0,0],[7,0],[8,1,0],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[7,0,0,0,6,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
theorem geom6 : SqPack.T5.Cell19.CutGc.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGc.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Cell19.CutGc.Sf84dc14a649e3ca4.fees.pass 15 71 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 15 71 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 15 71 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[5,4,0,1,1,0,0,0,0,0],[6,8,1,0,0,0,0],[11,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[10,1,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[10,1,1,0,0,0],[11,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[16],[8],[8,1,0],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,4,0,0,0],[8,0,0,6,0,1],[4,0,1,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom7 : SqPack.T5.Cell19.CutGc.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGc.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Cell19.CutGc.S7f3779703e123bcb.fees.pass 15 71 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 15 71 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 15 71 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def hg8aa : List (List ℕ) := [[],[5,4,0,1,1,0,0,0,0,0],[6,8,1,0,0,0,0],[5,5,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[10,1,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[10,1,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,7]]
noncomputable def vg8aa : List (List ℕ) := [[],[15,0],[7,0],[8,1,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[17,0,0,0],[4,0,1,3,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,1],[]]
theorem geom8aa : SqPack.T5.Cell19.CutGc.S332d34f27768c005.fees.valid 0 (1/128) r8aa = true := by rw [panel_eq (a := r8aa) (b := SqPack.T5.Cell19.CutGc.S332d34f27768c005.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S332d34f27768c005.valid
theorem cents8aa : SqPack.T5.Cell19.CutGc.S332d34f27768c005.fees.pass 15 71 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 15 71 0 (1/128) r8aa := windowAt SqPack.T5.Layer19.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def hg8ab : List (List ℕ) := [[],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,5,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[10,1,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,1,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[15,0],[7,0],[8,1,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[17,0,0,0],[4,0,1,3,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,1],[]]
theorem geom8ab : SqPack.T5.Cell19.CutGc.S24c204d75446ee6f.fees.valid 0 (1/128) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutGc.S24c204d75446ee6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S24c204d75446ee6f.valid
theorem cents8ab : SqPack.T5.Cell19.CutGc.S24c204d75446ee6f.fees.pass 15 71 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 15 71 0 (1/128) r8ab := windowAt SqPack.T5.Layer19.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 15 71 0 (1/128) r8a := cutY (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def hg8b : List (List ℕ) := [[],[5,4,0,1,1,0,0],[6,8,0,0,0,0,0,0],[5,5,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[10,1,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[10,1,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,1,0]]
noncomputable def vg8b : List (List ℕ) := [[],[15,0],[7,0],[8,1,0,5],[10,0,0,6,0],[8,0,2,0,0,0,0],[7,0,3,0,0,0,0],[17,0,0,0],[4,0,1,3,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,1],[]]
theorem geom8b : SqPack.T5.Cell19.CutGc.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := by rw [panel_eq (a := r8b) (b := SqPack.T5.Cell19.CutGc.Sd14988fe8554e87f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd14988fe8554e87f.valid
theorem cents8b : SqPack.T5.Cell19.CutGc.Sd14988fe8554e87f.fees.pass 15 71 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 15 71 0 (1/128) r8b := windowAt SqPack.T5.Layer19.same 15 71 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 15 71 0 (1/128) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 19 15 71 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut15N71B0
