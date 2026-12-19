import SqPack.T5.Cell19.Cut35N73B0Window
import SqPack.T5.Cell19.CutGe101
import SqPack.T5.Cell19.CutGe109
import SqPack.T5.Cell19.CutGe1145
import SqPack.T5.Cell19.CutGe115
import SqPack.T5.Cell19.CutGe1160
import SqPack.T5.Cell19.CutGe1161
import SqPack.T5.Cell19.CutGe119
import SqPack.T5.Cell19.CutGe121
import SqPack.T5.Cell19.CutGe122
import SqPack.T5.Cell19.CutGe123
import SqPack.T5.Cell19.CutGe124
import SqPack.T5.Cell19.CutGe126
import SqPack.T5.Cell19.CutGe127
import SqPack.T5.Cell19.CutGe1340
import SqPack.T5.Cell19.CutGe1353
import SqPack.T5.Cell19.CutGe1539
import SqPack.T5.Cell19.CutGe1546
import SqPack.T5.Cell19.CutGe834
import SqPack.T5.Cell19.CutGe835
import SqPack.T5.Cell19.CutGe838
import SqPack.T5.Cell19.CutGe854
import SqPack.T5.Cell19.CutGe98
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N73B0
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
noncomputable def hg0a : List (List ℕ) := [[4],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[10,0,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[]]
theorem geom0a : SqPack.T5.Cell19.CutGe.S2d4beeb20c78255b.fees.valid 0 (1/128) r0a = true := by rw [panel_eq (a := r0a) (b := SqPack.T5.Cell19.CutGe.S2d4beeb20c78255b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2d4beeb20c78255b.valid
theorem cents0a : SqPack.T5.Cell19.CutGe.S2d4beeb20c78255b.fees.pass 35 73 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 35 73 0 (1/128) r0a := windowAt SqPack.T5.Layer19.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def hg0ba : List (List ℕ) := [[4],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom0ba : SqPack.T5.Cell19.CutGe.Saa722f5b0cd92b72.fees.valid 0 (1/128) r0ba = true := by rw [panel_eq (a := r0ba) (b := SqPack.T5.Cell19.CutGe.Saa722f5b0cd92b72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saa722f5b0cd92b72.valid
theorem cents0ba : SqPack.T5.Cell19.CutGe.Saa722f5b0cd92b72.fees.pass 35 73 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 35 73 0 (1/128) r0ba := windowAt SqPack.T5.Layer19.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def hg0bb : List (List ℕ) := [[4],[10,2,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bb : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0],[10,0,0,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[10,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bb : SqPack.T5.Cell19.CutGe.Sac959a0db487a769.fees.valid 0 (1/128) r0bb = true := by rw [panel_eq (a := r0bb) (b := SqPack.T5.Cell19.CutGe.Sac959a0db487a769.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sac959a0db487a769.valid
theorem cents0bb : SqPack.T5.Cell19.CutGe.Sac959a0db487a769.fees.pass 35 73 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 35 73 0 (1/128) r0bb := windowAt SqPack.T5.Layer19.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem g0b : At table 35 73 0 (1/128) r0b := cutX (region := r0b) g0ba g0bb
theorem g0 : At table 35 73 0 (1/128) r0 := cutX (region := r0) g0a g0b
theorem f0 : Paid table 19 35 73 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
noncomputable def hg1aa : List (List ℕ) := [[],[10,2,0,0,1,0,1],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,1,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0,0,0,0],[11,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,2],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0],[]]
theorem geom1aa : SqPack.T5.Cell19.CutGe.S1373e4e831d3045a.fees.valid 0 (1/4096) r1aa = true := by rw [panel_eq (a := r1aa) (b := SqPack.T5.Cell19.CutGe.S1373e4e831d3045a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1373e4e831d3045a.valid
theorem cents1aa : SqPack.T5.Cell19.CutGe.S1373e4e831d3045a.fees.pass 35 73 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 35 73 0 (1/4096) r1aa := windowAt SqPack.T5.Layer19.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def hg1ab : List (List ℕ) := [[],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,1,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ab : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0],[11,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,0,0,4,0,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0],[]]
theorem geom1ab : SqPack.T5.Cell19.CutGe.S523eb807cf37e3fb.fees.valid 0 (1/4096) r1ab = true := by rw [panel_eq (a := r1ab) (b := SqPack.T5.Cell19.CutGe.S523eb807cf37e3fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S523eb807cf37e3fb.valid
theorem cents1ab : SqPack.T5.Cell19.CutGe.S523eb807cf37e3fb.fees.pass 35 73 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
theorem g1ab : At table 35 73 0 (1/4096) r1ab := windowAt SqPack.T5.Layer19.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
theorem g1a : At table 35 73 0 (1/4096) r1a := cutX (region := r1a) g1aa g1ab
theorem f1a : Paid table 19 35 73 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
noncomputable def hg1baa : List (List ℕ) := [[],[10,2,0,0,1,0,1],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,1,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baa : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0,0,0,0],[11,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0],[]]
theorem geom1baa : SqPack.T5.Cell19.CutGe.S1d6bcef14eaedf6d.fees.valid (1/4096) (1/1024) r1baa = true := by rw [panel_eq (a := r1baa) (b := SqPack.T5.Cell19.CutGe.S1d6bcef14eaedf6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1d6bcef14eaedf6d.valid
theorem cents1baa : SqPack.T5.Cell19.CutGe.S1d6bcef14eaedf6d.fees.pass 35 73 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
theorem g1baa : At table 35 73 (1/4096) (1/1024) r1baa := windowAt SqPack.T5.Layer19.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
noncomputable def hg1bab : List (List ℕ) := [[],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,1,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bab : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0],[11,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,0,0,4,0,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,1],[]]
theorem geom1bab : SqPack.T5.Cell19.CutGe.S4f7466d3f83f56eb.fees.valid (1/4096) (1/1024) r1bab = true := by rw [panel_eq (a := r1bab) (b := SqPack.T5.Cell19.CutGe.S4f7466d3f83f56eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4f7466d3f83f56eb.valid
theorem cents1bab : SqPack.T5.Cell19.CutGe.S4f7466d3f83f56eb.fees.pass 35 73 (select hg1bab hw) (select vg1bab vw) = true := by decide +kernel
theorem g1bab : At table 35 73 (1/4096) (1/1024) r1bab := windowAt SqPack.T5.Layer19.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom1bab hg1bab vg1bab cents1bab
theorem g1ba : At table 35 73 (1/4096) (1/1024) r1ba := cutX (region := r1ba) g1baa g1bab
theorem f1ba : Paid table 19 35 73 .left .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bba : Panel := relative .left .middle 0 0
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def hg1bbaa : List (List ℕ) := [[],[10,2,0,0,1,0,1],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,1,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,0,0],[11,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0],[]]
theorem geom1bbaa : SqPack.T5.Cell19.CutGe.Sed31828f0e08405b.fees.valid (1/1024) (1/512) r1bbaa = true := by rw [panel_eq (a := r1bbaa) (b := SqPack.T5.Cell19.CutGe.Sed31828f0e08405b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sed31828f0e08405b.valid
theorem cents1bbaa : SqPack.T5.Cell19.CutGe.Sed31828f0e08405b.fees.pass 35 73 (select hg1bbaa hw) (select vg1bbaa vw) = true := by decide +kernel
theorem g1bbaa : At table 35 73 (1/1024) (1/512) r1bbaa := windowAt SqPack.T5.Layer19.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom1bbaa hg1bbaa vg1bbaa cents1bbaa
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def hg1bbab : List (List ℕ) := [[],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0],[11,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,0,0,4,0,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,1],[]]
theorem geom1bbab : SqPack.T5.Cell19.CutGe.S7ea3fb8930dc584b.fees.valid (1/1024) (1/512) r1bbab = true := by rw [panel_eq (a := r1bbab) (b := SqPack.T5.Cell19.CutGe.S7ea3fb8930dc584b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7ea3fb8930dc584b.valid
theorem cents1bbab : SqPack.T5.Cell19.CutGe.S7ea3fb8930dc584b.fees.pass 35 73 (select hg1bbab hw) (select vg1bbab vw) = true := by decide +kernel
theorem g1bbab : At table 35 73 (1/1024) (1/512) r1bbab := windowAt SqPack.T5.Layer19.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom1bbab hg1bbab vg1bbab cents1bbab
theorem g1bba : At table 35 73 (1/1024) (1/512) r1bba := cutX (region := r1bba) g1bbaa g1bbab
theorem f1bba : Paid table 19 35 73 .left .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bba
noncomputable def r1bbba : Panel := relative .left .middle 0 0
noncomputable def r1bbbaa : Panel := {r1bbba with xr := r1bbba.xl.mid r1bbba.xr}
noncomputable def hg1bbbaa : List (List ℕ) := [[],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,1,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[11,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[15,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0],[]]
theorem geom1bbbaa : SqPack.T5.Cell19.CutGe.S9ceca212d47f20cd.fees.valid (1/512) (1/256) r1bbbaa = true := by rw [panel_eq (a := r1bbbaa) (b := SqPack.T5.Cell19.CutGe.S9ceca212d47f20cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9ceca212d47f20cd.valid
theorem cents1bbbaa : SqPack.T5.Cell19.CutGe.S9ceca212d47f20cd.fees.pass 35 73 (select hg1bbbaa hw) (select vg1bbbaa vw) = true := by decide +kernel
theorem g1bbbaa : At table 35 73 (1/512) (1/256) r1bbbaa := windowAt SqPack.T5.Layer19.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaa hg1bbbaa vg1bbbaa cents1bbbaa
noncomputable def r1bbbab : Panel := {r1bbba with xl := r1bbba.xl.mid r1bbba.xr}
noncomputable def hg1bbbab : List (List ℕ) := [[],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0],[11,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,0,0,4,0,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom1bbbab : SqPack.T5.Cell19.CutGe.Sed865f4f0b6ce0ab.fees.valid (1/512) (1/256) r1bbbab = true := by rw [panel_eq (a := r1bbbab) (b := SqPack.T5.Cell19.CutGe.Sed865f4f0b6ce0ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sed865f4f0b6ce0ab.valid
theorem cents1bbbab : SqPack.T5.Cell19.CutGe.Sed865f4f0b6ce0ab.fees.pass 35 73 (select hg1bbbab hw) (select vg1bbbab vw) = true := by decide +kernel
theorem g1bbbab : At table 35 73 (1/512) (1/256) r1bbbab := windowAt SqPack.T5.Layer19.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom1bbbab hg1bbbab vg1bbbab cents1bbbab
theorem g1bbba : At table 35 73 (1/512) (1/256) r1bbba := cutX (region := r1bbba) g1bbbaa g1bbbab
theorem f1bbba : Paid table 19 35 73 .left .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g1bbba
noncomputable def r1bbbb : Panel := relative .left .middle 0 0
noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def hg1bbbba : List (List ℕ) := [[],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,0,0],[11,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,0,0,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0],[]]
theorem geom1bbbba : SqPack.T5.Cell19.CutGe.Se4e4e1a41e128448.fees.valid (1/256) (1/128) r1bbbba = true := by rw [panel_eq (a := r1bbbba) (b := SqPack.T5.Cell19.CutGe.Se4e4e1a41e128448.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se4e4e1a41e128448.valid
theorem cents1bbbba : SqPack.T5.Cell19.CutGe.Se4e4e1a41e128448.fees.pass 35 73 (select hg1bbbba hw) (select vg1bbbba vw) = true := by decide +kernel
theorem g1bbbba : At table 35 73 (1/256) (1/128) r1bbbba := windowAt SqPack.T5.Layer19.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom1bbbba hg1bbbba vg1bbbba cents1bbbba
noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def hg1bbbbb : List (List ℕ) := [[],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0],[10,0,0,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbb : SqPack.T5.Cell19.CutGe.S7eefbb36be2d249a.fees.valid (1/256) (1/128) r1bbbbb = true := by rw [panel_eq (a := r1bbbbb) (b := SqPack.T5.Cell19.CutGe.S7eefbb36be2d249a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7eefbb36be2d249a.valid
theorem cents1bbbbb : SqPack.T5.Cell19.CutGe.S7eefbb36be2d249a.fees.pass 35 73 (select hg1bbbbb hw) (select vg1bbbbb vw) = true := by decide +kernel
theorem g1bbbbb : At table 35 73 (1/256) (1/128) r1bbbbb := windowAt SqPack.T5.Layer19.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbb hg1bbbbb vg1bbbbb cents1bbbbb
theorem g1bbbb : At table 35 73 (1/256) (1/128) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
theorem f1bbbb : Paid table 19 35 73 .left .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbbb
theorem f1bbb : Paid table 19 35 73 .left .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
theorem f1bb : Paid table 19 35 73 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 19 35 73 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 35 73 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def hg2aa : List (List ℕ) := [[],[10,2,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[14,0,2,0,0]]
noncomputable def vg2aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[6,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[]]
theorem geom2aa : SqPack.T5.Cell19.CutGe.Sb89ac6093806229d.fees.valid 0 (1/4096) r2aa = true := by rw [panel_eq (a := r2aa) (b := SqPack.T5.Cell19.CutGe.Sb89ac6093806229d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb89ac6093806229d.valid
theorem cents2aa : SqPack.T5.Cell19.CutGe.Sb89ac6093806229d.fees.pass 35 73 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 35 73 0 (1/4096) r2aa := windowAt SqPack.T5.Layer19.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def hg2aba : List (List ℕ) := [[],[10,2,0,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[18,1]]
noncomputable def vg2aba : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0],[11,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[6,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[15,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[]]
theorem geom2aba : SqPack.T5.Cell19.CutGe.Sa66630652171ff56.fees.valid 0 (1/4096) r2aba = true := by rw [panel_eq (a := r2aba) (b := SqPack.T5.Cell19.CutGe.Sa66630652171ff56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa66630652171ff56.valid
theorem cents2aba : SqPack.T5.Cell19.CutGe.Sa66630652171ff56.fees.pass 35 73 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 35 73 0 (1/4096) r2aba := windowAt SqPack.T5.Layer19.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def hg2abb : List (List ℕ) := [[],[10,3,0,1],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[14,0,2,0,0]]
noncomputable def vg2abb : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0],[11,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[6,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[15,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[]]
theorem geom2abb : SqPack.T5.Cell19.CutGe.Sf3038dd968e566fc.fees.valid 0 (1/4096) r2abb = true := by rw [panel_eq (a := r2abb) (b := SqPack.T5.Cell19.CutGe.Sf3038dd968e566fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf3038dd968e566fc.valid
theorem cents2abb : SqPack.T5.Cell19.CutGe.Sf3038dd968e566fc.fees.pass 35 73 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 35 73 0 (1/4096) r2abb := windowAt SqPack.T5.Layer19.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 35 73 0 (1/4096) r2ab := cutY (region := r2ab) g2aba g2abb
theorem g2a : At table 35 73 0 (1/4096) r2a := cutX (region := r2a) g2aa g2ab
theorem f2a : Paid table 19 35 73 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def hg2baa : List (List ℕ) := [[],[10,2,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,2,0,0]]
noncomputable def vg2baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2baa : SqPack.T5.Cell19.CutGe.Sf09d69fedbe71694.fees.valid (1/4096) (1/1024) r2baa = true := by rw [panel_eq (a := r2baa) (b := SqPack.T5.Cell19.CutGe.Sf09d69fedbe71694.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf09d69fedbe71694.valid
theorem cents2baa : SqPack.T5.Cell19.CutGe.Sf09d69fedbe71694.fees.pass 35 73 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 35 73 (1/4096) (1/1024) r2baa := windowAt SqPack.T5.Layer19.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def hg2baba : List (List ℕ) := [[],[10,2,0,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[18,1]]
noncomputable def vg2baba : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0],[10,0,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[6,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[]]
theorem geom2baba : SqPack.T5.Cell19.CutGe.S073d0698ee449ad6.fees.valid (1/4096) (1/1024) r2baba = true := by rw [panel_eq (a := r2baba) (b := SqPack.T5.Cell19.CutGe.S073d0698ee449ad6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S073d0698ee449ad6.valid
theorem cents2baba : SqPack.T5.Cell19.CutGe.S073d0698ee449ad6.fees.pass 35 73 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
theorem g2baba : At table 35 73 (1/4096) (1/1024) r2baba := windowAt SqPack.T5.Layer19.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def hg2babb : List (List ℕ) := [[],[10,3,0,1],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[14,0,2,0,0]]
noncomputable def vg2babb : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0],[11,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[6,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[15,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[]]
theorem geom2babb : SqPack.T5.Cell19.CutGe.S4f5a611e4c7405ea.fees.valid (1/4096) (1/1024) r2babb = true := by rw [panel_eq (a := r2babb) (b := SqPack.T5.Cell19.CutGe.S4f5a611e4c7405ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4f5a611e4c7405ea.valid
theorem cents2babb : SqPack.T5.Cell19.CutGe.S4f5a611e4c7405ea.fees.pass 35 73 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
theorem g2babb : At table 35 73 (1/4096) (1/1024) r2babb := windowAt SqPack.T5.Layer19.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
theorem g2bab : At table 35 73 (1/4096) (1/1024) r2bab := cutY (region := r2bab) g2baba g2babb
theorem g2ba : At table 35 73 (1/4096) (1/1024) r2ba := cutX (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 19 35 73 .left .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def hg2bbaa : List (List ℕ) := [[],[10,2,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,2,0,0]]
noncomputable def vg2bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[10,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,4,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaa : SqPack.T5.Cell19.CutGe.S74a112625820f2b5.fees.valid (1/1024) (1/512) r2bbaa = true := by rw [panel_eq (a := r2bbaa) (b := SqPack.T5.Cell19.CutGe.S74a112625820f2b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S74a112625820f2b5.valid
theorem cents2bbaa : SqPack.T5.Cell19.CutGe.S74a112625820f2b5.fees.pass 35 73 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
theorem g2bbaa : At table 35 73 (1/1024) (1/512) r2bbaa := windowAt SqPack.T5.Layer19.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
noncomputable def hg2bbaba : List (List ℕ) := [[],[10,2,0,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[18,1]]
noncomputable def vg2bbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0],[10,0,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[6,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[]]
theorem geom2bbaba : SqPack.T5.Cell19.CutGe.S289f8dbfefd1af8e.fees.valid (1/1024) (1/512) r2bbaba = true := by rw [panel_eq (a := r2bbaba) (b := SqPack.T5.Cell19.CutGe.S289f8dbfefd1af8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S289f8dbfefd1af8e.valid
theorem cents2bbaba : SqPack.T5.Cell19.CutGe.S289f8dbfefd1af8e.fees.pass 35 73 (select hg2bbaba hw) (select vg2bbaba vw) = true := by decide +kernel
theorem g2bbaba : At table 35 73 (1/1024) (1/512) r2bbaba := windowAt SqPack.T5.Layer19.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom2bbaba hg2bbaba vg2bbaba cents2bbaba
noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
noncomputable def hg2bbabb : List (List ℕ) := [[],[10,2,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[14,0,2,0,0]]
noncomputable def vg2bbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0],[11,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[6,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[15,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[]]
theorem geom2bbabb : SqPack.T5.Cell19.CutGe.S87b8e11c55efe942.fees.valid (1/1024) (1/512) r2bbabb = true := by rw [panel_eq (a := r2bbabb) (b := SqPack.T5.Cell19.CutGe.S87b8e11c55efe942.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S87b8e11c55efe942.valid
theorem cents2bbabb : SqPack.T5.Cell19.CutGe.S87b8e11c55efe942.fees.pass 35 73 (select hg2bbabb hw) (select vg2bbabb vw) = true := by decide +kernel
theorem g2bbabb : At table 35 73 (1/1024) (1/512) r2bbabb := windowAt SqPack.T5.Layer19.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom2bbabb hg2bbabb vg2bbabb cents2bbabb
theorem g2bbab : At table 35 73 (1/1024) (1/512) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 35 73 (1/1024) (1/512) r2bba := cutX (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 19 35 73 .left .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbba : Panel := relative .left .right 0 0
noncomputable def r2bbbaa : Panel := {r2bbba with xr := r2bbba.xl.mid r2bbba.xr}
noncomputable def hg2bbbaa : List (List ℕ) := [[],[10,2,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,2,0,0]]
noncomputable def vg2bbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[10,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaa : SqPack.T5.Cell19.CutGe.Sd37972b797e0568e.fees.valid (1/512) (1/256) r2bbbaa = true := by rw [panel_eq (a := r2bbbaa) (b := SqPack.T5.Cell19.CutGe.Sd37972b797e0568e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd37972b797e0568e.valid
theorem cents2bbbaa : SqPack.T5.Cell19.CutGe.Sd37972b797e0568e.fees.pass 35 73 (select hg2bbbaa hw) (select vg2bbbaa vw) = true := by decide +kernel
theorem g2bbbaa : At table 35 73 (1/512) (1/256) r2bbbaa := windowAt SqPack.T5.Layer19.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaa hg2bbbaa vg2bbbaa cents2bbbaa
noncomputable def r2bbbab : Panel := {r2bbba with xl := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaba : Panel := {r2bbbab with yr := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def hg2bbbaba : List (List ℕ) := [[],[10,2,0,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[18,1]]
noncomputable def vg2bbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0],[10,0,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbaba : SqPack.T5.Cell19.CutGe.S294964fa099023de.fees.valid (1/512) (1/256) r2bbbaba = true := by rw [panel_eq (a := r2bbbaba) (b := SqPack.T5.Cell19.CutGe.S294964fa099023de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S294964fa099023de.valid
theorem cents2bbbaba : SqPack.T5.Cell19.CutGe.S294964fa099023de.fees.pass 35 73 (select hg2bbbaba hw) (select vg2bbbaba vw) = true := by decide +kernel
theorem g2bbbaba : At table 35 73 (1/512) (1/256) r2bbbaba := windowAt SqPack.T5.Layer19.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaba hg2bbbaba vg2bbbaba cents2bbbaba
noncomputable def r2bbbabb : Panel := {r2bbbab with yl := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def hg2bbbabb : List (List ℕ) := [[],[10,2,0,0,1],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[14,0,2,0,0]]
noncomputable def vg2bbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0],[10,0,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[6,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbabb : SqPack.T5.Cell19.CutGe.S4c5f85d722871307.fees.valid (1/512) (1/256) r2bbbabb = true := by rw [panel_eq (a := r2bbbabb) (b := SqPack.T5.Cell19.CutGe.S4c5f85d722871307.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4c5f85d722871307.valid
theorem cents2bbbabb : SqPack.T5.Cell19.CutGe.S4c5f85d722871307.fees.pass 35 73 (select hg2bbbabb hw) (select vg2bbbabb vw) = true := by decide +kernel
theorem g2bbbabb : At table 35 73 (1/512) (1/256) r2bbbabb := windowAt SqPack.T5.Layer19.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabb hg2bbbabb vg2bbbabb cents2bbbabb
theorem g2bbbab : At table 35 73 (1/512) (1/256) r2bbbab := cutY (region := r2bbbab) g2bbbaba g2bbbabb
theorem g2bbba : At table 35 73 (1/512) (1/256) r2bbba := cutX (region := r2bbba) g2bbbaa g2bbbab
theorem f2bbba : Paid table 19 35 73 .left .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g2bbba
noncomputable def r2bbbb : Panel := relative .left .right 0 0
noncomputable def r2bbbba : Panel := {r2bbbb with xr := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def hg2bbbbaa : List (List ℕ) := [[],[10,2,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[18,1]]
noncomputable def vg2bbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaa : SqPack.T5.Cell19.CutGe.Sa516ee23dca8f9f4.fees.valid (1/256) (1/128) r2bbbbaa = true := by rw [panel_eq (a := r2bbbbaa) (b := SqPack.T5.Cell19.CutGe.Sa516ee23dca8f9f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa516ee23dca8f9f4.valid
theorem cents2bbbbaa : SqPack.T5.Cell19.CutGe.Sa516ee23dca8f9f4.fees.pass 35 73 (select hg2bbbbaa hw) (select vg2bbbbaa vw) = true := by decide +kernel
theorem g2bbbbaa : At table 35 73 (1/256) (1/128) r2bbbbaa := windowAt SqPack.T5.Layer19.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaa hg2bbbbaa vg2bbbbaa cents2bbbbaa
noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def hg2bbbbab : List (List ℕ) := [[],[10,2,0,0,1],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[14,0,2,0,0]]
noncomputable def vg2bbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[6,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbbab : SqPack.T5.Cell19.CutGe.See1986ebbecfc39f.fees.valid (1/256) (1/128) r2bbbbab = true := by rw [panel_eq (a := r2bbbbab) (b := SqPack.T5.Cell19.CutGe.See1986ebbecfc39f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.See1986ebbecfc39f.valid
theorem cents2bbbbab : SqPack.T5.Cell19.CutGe.See1986ebbecfc39f.fees.pass 35 73 (select hg2bbbbab hw) (select vg2bbbbab vw) = true := by decide +kernel
theorem g2bbbbab : At table 35 73 (1/256) (1/128) r2bbbbab := windowAt SqPack.T5.Layer19.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbab hg2bbbbab vg2bbbbab cents2bbbbab
theorem g2bbbba : At table 35 73 (1/256) (1/128) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
noncomputable def r2bbbbb : Panel := {r2bbbb with xl := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbba : Panel := {r2bbbbb with yr := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def r2bbbbbaa : Panel := {r2bbbbba with yr := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def hg2bbbbbaa : List (List ℕ) := [[],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[18,0,0]]
noncomputable def vg2bbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0],[10,0,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,1,0],[6,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaa : SqPack.T5.Cell19.CutGe.S28d534cdfa5f1f7c.fees.valid (1/256) (1/128) r2bbbbbaa = true := by rw [panel_eq (a := r2bbbbbaa) (b := SqPack.T5.Cell19.CutGe.S28d534cdfa5f1f7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S28d534cdfa5f1f7c.valid
theorem cents2bbbbbaa : SqPack.T5.Cell19.CutGe.S28d534cdfa5f1f7c.fees.pass 35 73 (select hg2bbbbbaa hw) (select vg2bbbbbaa vw) = true := by decide +kernel
theorem g2bbbbbaa : At table 35 73 (1/256) (1/128) r2bbbbbaa := windowAt SqPack.T5.Layer19.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaa hg2bbbbbaa vg2bbbbbaa cents2bbbbbaa
noncomputable def r2bbbbbab : Panel := {r2bbbbba with yl := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def hg2bbbbbab : List (List ℕ) := [[],[10,2,0,0,1,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[14,3,0,0]]
noncomputable def vg2bbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0],[10,0,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[6,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbab : SqPack.T5.Cell19.CutGe.Sf6fd9f21f5bb2a67.fees.valid (1/256) (1/128) r2bbbbbab = true := by rw [panel_eq (a := r2bbbbbab) (b := SqPack.T5.Cell19.CutGe.Sf6fd9f21f5bb2a67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf6fd9f21f5bb2a67.valid
theorem cents2bbbbbab : SqPack.T5.Cell19.CutGe.Sf6fd9f21f5bb2a67.fees.pass 35 73 (select hg2bbbbbab hw) (select vg2bbbbbab vw) = true := by decide +kernel
theorem g2bbbbbab : At table 35 73 (1/256) (1/128) r2bbbbbab := windowAt SqPack.T5.Layer19.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbab hg2bbbbbab vg2bbbbbab cents2bbbbbab
theorem g2bbbbba : At table 35 73 (1/256) (1/128) r2bbbbba := cutY (region := r2bbbbba) g2bbbbbaa g2bbbbbab
noncomputable def r2bbbbbb : Panel := {r2bbbbb with yl := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def hg2bbbbbb : List (List ℕ) := [[],[10,2,0,0,1],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[14,0,2,0,0]]
noncomputable def vg2bbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0],[10,0,0,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,3],[1,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbb : SqPack.T5.Cell19.CutGe.Sb3cb56d973c02206.fees.valid (1/256) (1/128) r2bbbbbb = true := by rw [panel_eq (a := r2bbbbbb) (b := SqPack.T5.Cell19.CutGe.Sb3cb56d973c02206.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb3cb56d973c02206.valid
theorem cents2bbbbbb : SqPack.T5.Cell19.CutGe.Sb3cb56d973c02206.fees.pass 35 73 (select hg2bbbbbb hw) (select vg2bbbbbb vw) = true := by decide +kernel
theorem g2bbbbbb : At table 35 73 (1/256) (1/128) r2bbbbbb := windowAt SqPack.T5.Layer19.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbb hg2bbbbbb vg2bbbbbb cents2bbbbbb
theorem g2bbbbb : At table 35 73 (1/256) (1/128) r2bbbbb := cutY (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem g2bbbb : At table 35 73 (1/256) (1/128) r2bbbb := cutX (region := r2bbbb) g2bbbba g2bbbbb
theorem f2bbbb : Paid table 19 35 73 .left .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbbb
theorem f2bbb : Paid table 19 35 73 .left .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
theorem f2bb : Paid table 19 35 73 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 19 35 73 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 35 73 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
noncomputable def hg3a : List (List ℕ) := [[4,0,6],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[11,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,0,0,4,0,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,1],[]]
theorem geom3a : SqPack.T5.Cell19.CutGe.S5e7dfe5cc157b1a1.fees.valid 0 (1/128) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGe.S5e7dfe5cc157b1a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5e7dfe5cc157b1a1.valid
theorem cents3a : SqPack.T5.Cell19.CutGe.S5e7dfe5cc157b1a1.fees.pass 35 73 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 35 73 0 (1/128) r3a := windowAt SqPack.T5.Layer19.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
noncomputable def hg3b : List (List ℕ) := [[4],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[10,0,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom3b : SqPack.T5.Cell19.CutGe.S3aebc7e43e9a1586.fees.valid 0 (1/128) r3b = true := by rw [panel_eq (a := r3b) (b := SqPack.T5.Cell19.CutGe.S3aebc7e43e9a1586.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3aebc7e43e9a1586.valid
theorem cents3b : SqPack.T5.Cell19.CutGe.S3aebc7e43e9a1586.fees.pass 35 73 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 35 73 0 (1/128) r3b := windowAt SqPack.T5.Layer19.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem g3 : At table 35 73 0 (1/128) r3 := cutY (region := r3) g3a g3b
theorem f3 : Paid table 19 35 73 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[10,0,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGe.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGe.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGe.S9cd41c0fe48edfcf.fees.pass 35 73 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 35 73 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 35 73 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def r5aaa : Panel := {r5aa with xr := r5aa.xl.mid r5aa.xr}
noncomputable def hg5aaa : List (List ℕ) := [[],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[18,0,0]]
noncomputable def vg5aaa : List (List ℕ) := [[],[10,0,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[6,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[]]
theorem geom5aaa : SqPack.T5.Cell19.CutGe.S571b464de75549a4.fees.valid 0 (1/128) r5aaa = true := by rw [panel_eq (a := r5aaa) (b := SqPack.T5.Cell19.CutGe.S571b464de75549a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S571b464de75549a4.valid
theorem cents5aaa : SqPack.T5.Cell19.CutGe.S571b464de75549a4.fees.pass 35 73 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
theorem g5aaa : At table 35 73 0 (1/128) r5aaa := windowAt SqPack.T5.Layer19.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
noncomputable def r5aab : Panel := {r5aa with xl := r5aa.xl.mid r5aa.xr}
noncomputable def hg5aab : List (List ℕ) := [[],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg5aab : List (List ℕ) := [[],[10,0,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[6,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[]]
theorem geom5aab : SqPack.T5.Cell19.CutGe.S66acb0d05923db93.fees.valid 0 (1/128) r5aab = true := by rw [panel_eq (a := r5aab) (b := SqPack.T5.Cell19.CutGe.S66acb0d05923db93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S66acb0d05923db93.valid
theorem cents5aab : SqPack.T5.Cell19.CutGe.S66acb0d05923db93.fees.pass 35 73 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
theorem g5aab : At table 35 73 0 (1/128) r5aab := windowAt SqPack.T5.Layer19.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
theorem g5aa : At table 35 73 0 (1/128) r5aa := cutX (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[10,2,0,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[14,3,0,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[11,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[6,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[15,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Cell19.CutGe.S0e454974cc5b3c49.fees.valid 0 (1/128) r5ab = true := by rw [panel_eq (a := r5ab) (b := SqPack.T5.Cell19.CutGe.S0e454974cc5b3c49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0e454974cc5b3c49.valid
theorem cents5ab : SqPack.T5.Cell19.CutGe.S0e454974cc5b3c49.fees.pass 35 73 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 35 73 0 (1/128) r5ab := windowAt SqPack.T5.Layer19.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 35 73 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def hg5b : List (List ℕ) := [[],[10,2,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,2,0,2,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[10,0,0,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Cell19.CutGe.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGe.Sbd96e156c2ca0da7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbd96e156c2ca0da7.valid
theorem cents5b : SqPack.T5.Cell19.CutGe.Sbd96e156c2ca0da7.fees.pass 35 73 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 35 73 0 (1/128) r5b := windowAt SqPack.T5.Layer19.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem g5 : At table 35 73 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 19 35 73 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[4,0,5],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[10,1,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[11,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,0,0,4,0,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom6 : SqPack.T5.Cell19.CutGe.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGe.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Cell19.CutGe.Sf84dc14a649e3ca4.fees.pass 35 73 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 35 73 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 35 73 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[10,2,0,0,1,0,1],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[10,1,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,1,0],[4,0,0,1,3,0,0,0,0,0,0,0],[10,1,0,2,0,0,0,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[7,4,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[11,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,0,0,4,0,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,1],[]]
theorem geom7 : SqPack.T5.Cell19.CutGe.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGe.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Cell19.CutGe.S7f3779703e123bcb.fees.pass 35 73 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 35 73 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 35 73 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def hg8a : List (List ℕ) := [[],[10,2,0,0,1,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[10,1,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,1,0],[4,0,0,1,3,0,0,0,0,0,0,0],[10,1,0,2,0,0,0,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[7,4,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[14,3,0]]
noncomputable def vg8a : List (List ℕ) := [[],[11,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[6,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[15,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,0,0,0,0,1],[6]]
theorem geom8a : SqPack.T5.Cell19.CutGe.S61976000dd3c548a.fees.valid 0 (1/4096) r8a = true := by rw [panel_eq (a := r8a) (b := SqPack.T5.Cell19.CutGe.S61976000dd3c548a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S61976000dd3c548a.valid
theorem cents8a : SqPack.T5.Cell19.CutGe.S61976000dd3c548a.fees.pass 35 73 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 35 73 0 (1/4096) r8a := windowAt SqPack.T5.Layer19.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
theorem f8a : Paid table 19 35 73 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def hg8b : List (List ℕ) := [[],[10,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,7,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[11,2,0,2,0]]
noncomputable def vg8b : List (List ℕ) := [[],[10,0,0,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6]]
theorem geom8b : SqPack.T5.Cell19.CutGe.Sbc67a4578db96964.fees.valid (1/4096) (1/128) r8b = true := by rw [panel_eq (a := r8b) (b := SqPack.T5.Cell19.CutGe.Sbc67a4578db96964.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbc67a4578db96964.valid
theorem cents8b : SqPack.T5.Cell19.CutGe.Sbc67a4578db96964.fees.pass 35 73 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 35 73 (1/4096) (1/128) r8b := windowAt SqPack.T5.Layer19.same 35 73 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem f8b : Paid table 19 35 73 .right .right (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 19 35 73 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut35N73B0
