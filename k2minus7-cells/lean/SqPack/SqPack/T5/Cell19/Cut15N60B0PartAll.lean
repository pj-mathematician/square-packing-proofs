import SqPack.T5.Cell19.Cut15N60B0Window
import SqPack.T5.Cell19.CutGc72
import SqPack.T5.Cell19.CutGc73
import SqPack.T5.Cell19.CutGc74
import SqPack.T5.Cell19.CutGc75
import SqPack.T5.Cell19.CutGc76
import SqPack.T5.Cell19.CutGc77
import SqPack.T5.Cell19.CutGc78
import SqPack.T5.Cell19.CutGc80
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

namespace SqPack.T5.Cell19.Cut15N60B0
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
noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
noncomputable def hg0aa : List (List ℕ) := [[4,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,2,1,0],[7],[8,0,0,0],[8,0,0,0,0,4],[12,0,2,0,0,0,0],[8,0,0,3,0,0,0],[7,1,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aa : SqPack.T5.Cell19.CutGc.Sc9844acd33147ad0.fees.valid 0 (1/128) r0aa = true := by rw [panel_eq (a := r0aa) (b := SqPack.T5.Cell19.CutGc.Sc9844acd33147ad0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc9844acd33147ad0.valid
theorem cents0aa : SqPack.T5.Cell19.CutGc.Sc9844acd33147ad0.fees.pass 15 60 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 15 60 0 (1/128) r0aa := windowAt SqPack.T5.Layer19.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def hg0ab : List (List ℕ) := [[5],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg0ab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[5,0,1,0,3,2],[7],[8,0,0,0],[8,0,0,0,0,4],[12,0,2,0,0,0,0],[8,0,0,3,0,0,0],[7,1,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ab : SqPack.T5.Cell19.CutGc.S3c0d560b1031578f.fees.valid 0 (1/128) r0ab = true := by rw [panel_eq (a := r0ab) (b := SqPack.T5.Cell19.CutGc.S3c0d560b1031578f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3c0d560b1031578f.valid
theorem cents0ab : SqPack.T5.Cell19.CutGc.S3c0d560b1031578f.fees.pass 15 60 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 15 60 0 (1/128) r0ab := windowAt SqPack.T5.Layer19.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem g0a : At table 15 60 0 (1/128) r0a := cutX (region := r0a) g0aa g0ab
noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def hg0ba : List (List ℕ) := [[4,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[5,0,1,0,3,2],[7],[8,0,0,0],[8,0,0,0,0,4],[12,0,2,0,0,0,0],[8,0,0,3,0,0,0],[7,1,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom0ba : SqPack.T5.Cell19.CutGc.Saa722f5b0cd92b72.fees.valid 0 (1/128) r0ba = true := by rw [panel_eq (a := r0ba) (b := SqPack.T5.Cell19.CutGc.Saa722f5b0cd92b72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saa722f5b0cd92b72.valid
theorem cents0ba : SqPack.T5.Cell19.CutGc.Saa722f5b0cd92b72.fees.pass 15 60 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 15 60 0 (1/128) r0ba := windowAt SqPack.T5.Layer19.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def hg0bb : List (List ℕ) := [[5],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg0bb : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,2,2],[7],[8,0,0,0],[8,0,0,0,0,4],[12,0,2,0,0,0,0],[8,0,0,3,0,0,0],[7,1,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom0bb : SqPack.T5.Cell19.CutGc.Sac959a0db487a769.fees.valid 0 (1/128) r0bb = true := by rw [panel_eq (a := r0bb) (b := SqPack.T5.Cell19.CutGc.Sac959a0db487a769.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sac959a0db487a769.valid
theorem cents0bb : SqPack.T5.Cell19.CutGc.Sac959a0db487a769.fees.pass 15 60 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 15 60 0 (1/128) r0bb := windowAt SqPack.T5.Layer19.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem g0b : At table 15 60 0 (1/128) r0b := cutX (region := r0b) g0ba g0bb
theorem g0 : At table 15 60 0 (1/128) r0 := cutX (region := r0) g0a g0b
theorem f0 : Paid table 19 15 60 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
noncomputable def r1aaa : Panel := {r1aa with yr := r1aa.yl.mid r1aa.yr}
noncomputable def hg1aaa : List (List ℕ) := [[],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,2,2],[7],[8,0,0,0],[8,0,0,0,0,4,0],[12,0,2,0,0,0,0],[8,0,0,3,0,0,0],[7,1,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaa : SqPack.T5.Cell19.CutGc.S0adc102a0085fba8.fees.valid 0 (1/128) r1aaa = true := by rw [panel_eq (a := r1aaa) (b := SqPack.T5.Cell19.CutGc.S0adc102a0085fba8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0adc102a0085fba8.valid
theorem cents1aaa : SqPack.T5.Cell19.CutGc.S0adc102a0085fba8.fees.pass 15 60 (select hg1aaa hw) (select vg1aaa vw) = true := by decide +kernel
theorem g1aaa : At table 15 60 0 (1/128) r1aaa := windowAt SqPack.T5.Layer19.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom1aaa hg1aaa vg1aaa cents1aaa
noncomputable def r1aab : Panel := {r1aa with yl := r1aa.yl.mid r1aa.yr}
noncomputable def hg1aab : List (List ℕ) := [[],[4,0,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[]]
noncomputable def vg1aab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[8,0,6,0],[7],[8,0,0,0],[8,0,0,0,0,4,0],[12,0,2,0,0,0,0],[9,0,3,0,0,0],[7,1,5,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom1aab : SqPack.T5.Cell19.CutGc.S3c20d8cfe16546f8.fees.valid 0 (1/128) r1aab = true := by rw [panel_eq (a := r1aab) (b := SqPack.T5.Cell19.CutGc.S3c20d8cfe16546f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3c20d8cfe16546f8.valid
theorem cents1aab : SqPack.T5.Cell19.CutGc.S3c20d8cfe16546f8.fees.pass 15 60 (select hg1aab hw) (select vg1aab vw) = true := by decide +kernel
theorem g1aab : At table 15 60 0 (1/128) r1aab := windowAt SqPack.T5.Layer19.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom1aab hg1aab vg1aab cents1aab
theorem g1aa : At table 15 60 0 (1/128) r1aa := cutY (region := r1aa) g1aaa g1aab
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def hg1ab : List (List ℕ) := [[],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[]]
noncomputable def vg1ab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[5,0,1,0,3,1,0],[7],[8,0,0,0],[8,0,0,0,0,4,0],[12,0,2,0,0,0,0],[8,0,0,3,0,0,0],[7,1,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2],[]]
theorem geom1ab : SqPack.T5.Cell19.CutGc.Sc01827176bc92f34.fees.valid 0 (1/128) r1ab = true := by rw [panel_eq (a := r1ab) (b := SqPack.T5.Cell19.CutGc.Sc01827176bc92f34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc01827176bc92f34.valid
theorem cents1ab : SqPack.T5.Cell19.CutGc.Sc01827176bc92f34.fees.pass 15 60 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
theorem g1ab : At table 15 60 0 (1/128) r1ab := windowAt SqPack.T5.Layer19.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
theorem g1a : At table 15 60 0 (1/128) r1a := cutX (region := r1a) g1aa g1ab
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def hg1ba : List (List ℕ) := [[],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[1,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[5,0,1,0,3,2],[7],[8,0,0,0],[8,0,0,0,0,4,0],[12,0,2,0,0,0,0],[8,0,0,3,0,0,0],[7,1,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGc.Sbd5a6e1275a44864.fees.valid 0 (1/128) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGc.Sbd5a6e1275a44864.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbd5a6e1275a44864.valid
theorem cents1ba : SqPack.T5.Cell19.CutGc.Sbd5a6e1275a44864.fees.pass 15 60 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 15 60 0 (1/128) r1ba := windowAt SqPack.T5.Layer19.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def hg1bb : List (List ℕ) := [[],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[]]
noncomputable def vg1bb : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[5,0,1,0,3,2],[7],[8,0,0,0],[8,0,0,0,0,4,0],[12,0,2,0,0,0,0],[8,0,0,3,0,0,0],[7,1,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom1bb : SqPack.T5.Cell19.CutGc.Sc4a88a7cb28527a3.fees.valid 0 (1/128) r1bb = true := by rw [panel_eq (a := r1bb) (b := SqPack.T5.Cell19.CutGc.Sc4a88a7cb28527a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc4a88a7cb28527a3.valid
theorem cents1bb : SqPack.T5.Cell19.CutGc.Sc4a88a7cb28527a3.fees.pass 15 60 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
theorem g1bb : At table 15 60 0 (1/128) r1bb := windowAt SqPack.T5.Layer19.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
theorem g1b : At table 15 60 0 (1/128) r1b := cutX (region := r1b) g1ba g1bb
theorem g1 : At table 15 60 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 19 15 60 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def hg2aa : List (List ℕ) := [[],[4,0,0,6,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[12,1,0,3,1]]
noncomputable def vg2aa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[5,0,2,0,2,1,0,0],[7],[8,0,0,0],[10,0,0,4,0],[12,0,2,0,0,0,0],[8,0,0,3,0,0,0],[7,1,5,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,2],[]]
theorem geom2aa : SqPack.T5.Cell19.CutGc.Sfd3998fe6393053a.fees.valid 0 (1/128) r2aa = true := by rw [panel_eq (a := r2aa) (b := SqPack.T5.Cell19.CutGc.Sfd3998fe6393053a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfd3998fe6393053a.valid
theorem cents2aa : SqPack.T5.Cell19.CutGc.Sfd3998fe6393053a.fees.pass 15 60 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 15 60 0 (1/128) r2aa := windowAt SqPack.T5.Layer19.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def hg2ab : List (List ℕ) := [[],[4,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,1,0,3,1]]
noncomputable def vg2ab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[5,0,2,0,1,0,0,0,0,0],[7],[8,0,0,0],[10,0,0,3,0,0],[12,0,2,0,0,0,0],[8,0,0,2,0,0,0,0],[7,1,5,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
theorem geom2ab : SqPack.T5.Cell19.CutGc.Sd948dcfc2cf885ae.fees.valid 0 (1/128) r2ab = true := by rw [panel_eq (a := r2ab) (b := SqPack.T5.Cell19.CutGc.Sd948dcfc2cf885ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd948dcfc2cf885ae.valid
theorem cents2ab : SqPack.T5.Cell19.CutGc.Sd948dcfc2cf885ae.fees.pass 15 60 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 15 60 0 (1/128) r2ab := windowAt SqPack.T5.Layer19.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 15 60 0 (1/128) r2a := cutX (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def hg2baaa : List (List ℕ) := [[],[4,0,0,6,0,0,0,0,0,1,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[10,0,0,1,0,2,0,0,0]]
noncomputable def vg2baaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[5,0,2,3,2,0],[7],[8,0,0,0],[10,0,0,4,0],[12,0,2,0,0,0,0],[8,0,0,3,0,0,0],[7,1,5,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,2],[]]
theorem geom2baaa : SqPack.T5.Cell19.CutGc.S9dbf1b78886a2959.fees.valid 0 (1/128) r2baaa = true := by rw [panel_eq (a := r2baaa) (b := SqPack.T5.Cell19.CutGc.S9dbf1b78886a2959.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9dbf1b78886a2959.valid
theorem cents2baaa : SqPack.T5.Cell19.CutGc.S9dbf1b78886a2959.fees.pass 15 60 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
theorem g2baaa : At table 15 60 0 (1/128) r2baaa := windowAt SqPack.T5.Layer19.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def hg2baab : List (List ℕ) := [[],[4,0,8,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[10,0,0,1,0,2,0,0,0]]
noncomputable def vg2baab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,2,3,2,0],[7],[8,0,0,0],[10,0,0,4,0],[12,0,2,0,0,0,0],[8,0,0,3,0,0,0],[7,1,5,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,2],[]]
theorem geom2baab : SqPack.T5.Cell19.CutGc.S6b866ad5405ee857.fees.valid 0 (1/128) r2baab = true := by rw [panel_eq (a := r2baab) (b := SqPack.T5.Cell19.CutGc.S6b866ad5405ee857.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6b866ad5405ee857.valid
theorem cents2baab : SqPack.T5.Cell19.CutGc.S6b866ad5405ee857.fees.pass 15 60 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
theorem g2baab : At table 15 60 0 (1/128) r2baab := windowAt SqPack.T5.Layer19.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
theorem g2baa : At table 15 60 0 (1/128) r2baa := cutY (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def hg2bab : List (List ℕ) := [[],[4,0,8,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[10,0,0,1,0,2,0,0,0]]
noncomputable def vg2bab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[9,3,2,0],[7],[8,0,0,0],[10,0,0,4,0],[12,0,2,0,0,0,0],[8,0,0,3,0,0,0],[7,1,5,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,2],[]]
theorem geom2bab : SqPack.T5.Cell19.CutGc.S6552f41b0bf04348.fees.valid 0 (1/128) r2bab = true := by rw [panel_eq (a := r2bab) (b := SqPack.T5.Cell19.CutGc.S6552f41b0bf04348.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6552f41b0bf04348.valid
theorem cents2bab : SqPack.T5.Cell19.CutGc.S6552f41b0bf04348.fees.pass 15 60 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 15 60 0 (1/128) r2bab := windowAt SqPack.T5.Layer19.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 15 60 0 (1/128) r2ba := cutY (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbaa : List (List ℕ) := [[],[4,0,0,6,0,0,0,0,0,1,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[10,0,0,1,0,2,0,0,0]]
noncomputable def vg2bbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[5,0,2,3,1,0,0],[7],[8,0,0,0],[10,0,0,4,0],[12,0,2,0,0,0,0],[8,0,0,3,0,0,0],[7,1,5,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
theorem geom2bbaa : SqPack.T5.Cell19.CutGc.S877de656469df99c.fees.valid 0 (1/128) r2bbaa = true := by rw [panel_eq (a := r2bbaa) (b := SqPack.T5.Cell19.CutGc.S877de656469df99c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S877de656469df99c.valid
theorem cents2bbaa : SqPack.T5.Cell19.CutGc.S877de656469df99c.fees.pass 15 60 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
theorem g2bbaa : At table 15 60 0 (1/128) r2bbaa := windowAt SqPack.T5.Layer19.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbab : List (List ℕ) := [[],[4,0,8,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[10,0,0,1,0,2,0,0,0]]
noncomputable def vg2bbab : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[6,2,3,2,0],[7],[8,0,0,0],[10,0,0,4,0],[12,0,2,0,0,0,0],[8,0,0,3,0,0,0],[7,1,5,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
theorem geom2bbab : SqPack.T5.Cell19.CutGc.S28a324a24ed13d57.fees.valid 0 (1/128) r2bbab = true := by rw [panel_eq (a := r2bbab) (b := SqPack.T5.Cell19.CutGc.S28a324a24ed13d57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S28a324a24ed13d57.valid
theorem cents2bbab : SqPack.T5.Cell19.CutGc.S28a324a24ed13d57.fees.pass 15 60 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 15 60 0 (1/128) r2bbab := windowAt SqPack.T5.Layer19.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 15 60 0 (1/128) r2bba := cutY (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def hg2bbb : List (List ℕ) := [[],[4,0,8,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[10,0,0,1,0,2,0,0,0]]
noncomputable def vg2bbb : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[6,2,3,2,0],[7],[8,0,0,0],[10,0,0,4,0],[12,0,2,0,0,0,0],[8,0,0,3,0,0,0],[7,1,5,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
theorem geom2bbb : SqPack.T5.Cell19.CutGc.S5500532551964ee6.fees.valid 0 (1/128) r2bbb = true := by rw [panel_eq (a := r2bbb) (b := SqPack.T5.Cell19.CutGc.S5500532551964ee6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5500532551964ee6.valid
theorem cents2bbb : SqPack.T5.Cell19.CutGc.S5500532551964ee6.fees.pass 15 60 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 15 60 0 (1/128) r2bbb := windowAt SqPack.T5.Layer19.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem g2bb : At table 15 60 0 (1/128) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem g2b : At table 15 60 0 (1/128) r2b := cutX (region := r2b) g2ba g2bb
theorem g2 : At table 15 60 0 (1/128) r2 := cutY (region := r2) g2a g2b
theorem f2 : Paid table 19 15 60 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[6,1,0,6],[7],[8,0,0,0],[8,0,0,0,0,4],[12,0,2,0,0,0,0],[8,0,0,3,0,0,0],[7,1,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGc.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGc.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Cell19.CutGc.S421c06faea9ca42d.fees.pass 15 60 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 15 60 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 15 60 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[6,1,0,6],[7],[8,0,0,0],[8,0,0,0,0,4],[12,0,2,0,0,0,0],[8,0,0,3,0,0,0],[7,1,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGc.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGc.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGc.S9cd41c0fe48edfcf.fees.pass 15 60 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 15 60 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 15 60 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def hg5a : List (List ℕ) := [[],[14,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,6,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,5,2,0],[6,5,0,1,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[12,1,0,3,1]]
noncomputable def vg5a : List (List ℕ) := [[],[16,0],[7],[8,0,0,0],[10,0,0,4,0],[12,0,2,0,0,0,0],[9,0,3,0,0,0],[7,1,5,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGc.S835a762d927a4ec7.fees.valid 0 (1/128) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGc.S835a762d927a4ec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S835a762d927a4ec7.valid
theorem cents5a : SqPack.T5.Cell19.CutGc.S835a762d927a4ec7.fees.pass 15 60 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 15 60 0 (1/128) r5a := windowAt SqPack.T5.Layer19.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def hg5b : List (List ℕ) := [[],[4,8,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,5,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[5,0,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,2,0,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[5,0,2,3,2,0],[7],[8,0,0,0],[10,0,0,4,0],[12,0,2,0,0,0,0],[8,0,0,3,0,0,0],[7,1,5,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Cell19.CutGc.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGc.Sbd96e156c2ca0da7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbd96e156c2ca0da7.valid
theorem cents5b : SqPack.T5.Cell19.CutGc.Sbd96e156c2ca0da7.fees.pass 15 60 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 15 60 0 (1/128) r5b := windowAt SqPack.T5.Layer19.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem g5 : At table 15 60 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 19 15 60 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[12,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,1,0,0],[11,0,1,0,0,0,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[6,6,2],[7],[8,0,0,0],[8,0,0,0,0,4],[12,0,2,0,0,0,0],[8,0,0,3,0,0,0],[7,1,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom6 : SqPack.T5.Cell19.CutGc.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGc.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Cell19.CutGc.Sf84dc14a649e3ca4.fees.pass 15 60 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 15 60 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 15 60 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[14,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[4,7,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0,0,0,0,0],[11,2,0],[12,0,1,0,0],[3,8,0,1,0,0],[11,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[],[7],[8,0,0,0],[8,0,0,0,0,4],[12,0,2,0,0,0,0],[9,0,3,0,0,0],[7,1,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom7 : SqPack.T5.Cell19.CutGc.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGc.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Cell19.CutGc.S7f3779703e123bcb.fees.pass 15 60 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 15 60 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 15 60 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[13,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[12,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[10,0,0,1,0,2,0]]
noncomputable def vg8 : List (List ℕ) := [[],[16,0],[7],[8,0,0,0],[10,0,0,4,0],[12,0,2,0,0,0,0],[8,0,0,3,0,0,0],[7,1,5,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom8 : SqPack.T5.Cell19.CutGc.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.CutGc.S92d81f8543999c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S92d81f8543999c21.valid
theorem cents8 : SqPack.T5.Cell19.CutGc.S92d81f8543999c21.fees.pass 15 60 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 15 60 0 (1/128) r8 := windowAt SqPack.T5.Layer19.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 19 15 60 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut15N60B0
