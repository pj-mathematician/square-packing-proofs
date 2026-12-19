import SqPack.T5.Cell19.Cut25N17B0Window
import SqPack.T5.Cell19.CutGd100
import SqPack.T5.Cell19.CutGd101
import SqPack.T5.Cell19.CutGd103
import SqPack.T5.Cell19.CutGd104
import SqPack.T5.Cell19.CutGd108
import SqPack.T5.Cell19.CutGd109
import SqPack.T5.Cell19.CutGd743
import SqPack.T5.Cell19.CutGd744
import SqPack.T5.Cell19.CutGd86
import SqPack.T5.Cell19.CutGd88
import SqPack.T5.Cell19.CutGd97
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N17B0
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
noncomputable def hg0a : List (List ℕ) := [[],[10,1],[12],[12,0],[8,0,3,0],[8,1],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,4],[9,0,2],[]]
noncomputable def vg0a : List (List ℕ) := [[2,0,0,0,0,0,3,1,1],[6],[5,2],[7,0],[8],[9,1,1],[9,0],[5,1,2],[6,0,0,0],[5,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0a : SqPack.T5.Cell19.CutGd.S2d4beeb20c78255b.fees.valid 0 (1/128) r0a = true := by rw [panel_eq (a := r0a) (b := SqPack.T5.Cell19.CutGd.S2d4beeb20c78255b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2d4beeb20c78255b.valid
theorem cents0a : SqPack.T5.Cell19.CutGd.S2d4beeb20c78255b.fees.pass 25 17 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 25 17 0 (1/128) r0a := windowAt SqPack.T5.Layer19.same 25 17 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def hg0baa : List (List ℕ) := [[],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[9,0,2],[]]
noncomputable def vg0baa : List (List ℕ) := [[3,0,1,0,3,3],[6],[5,2],[7,0],[8],[9,1,1],[9,0],[5,1,2],[6,0,0,0],[5,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baa : SqPack.T5.Cell19.CutGd.S179034117ba9d761.fees.valid 0 (1/128) r0baa = true := by rw [panel_eq (a := r0baa) (b := SqPack.T5.Cell19.CutGd.S179034117ba9d761.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S179034117ba9d761.valid
theorem cents0baa : SqPack.T5.Cell19.CutGd.S179034117ba9d761.fees.pass 25 17 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 25 17 0 (1/128) r0baa := windowAt SqPack.T5.Layer19.same 25 17 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def hg0bab : List (List ℕ) := [[],[10,1],[12],[12,0],[8,0,3,0],[8,1],[8,0,0,0,0,0],[5,2,2,0,1,1,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,4],[10,2],[]]
noncomputable def vg0bab : List (List ℕ) := [[3,0,10],[6],[5,2],[7,0],[8],[9,1,1],[9,0],[5,1,2],[6,0,0,0],[5,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bab : SqPack.T5.Cell19.CutGd.S3aac049777035b5d.fees.valid 0 (1/128) r0bab = true := by rw [panel_eq (a := r0bab) (b := SqPack.T5.Cell19.CutGd.S3aac049777035b5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3aac049777035b5d.valid
theorem cents0bab : SqPack.T5.Cell19.CutGd.S3aac049777035b5d.fees.pass 25 17 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 25 17 0 (1/128) r0bab := windowAt SqPack.T5.Layer19.same 25 17 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 25 17 0 (1/128) r0ba := cutX (region := r0ba) g0baa g0bab
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def hg0bb : List (List ℕ) := [[],[10,1],[12],[12,0],[8,0,3,0],[8,1],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[10,2],[]]
noncomputable def vg0bb : List (List ℕ) := [[3,11],[6],[5,2],[7,0],[8],[9,1,1],[9,0],[5,1,2],[6,0,0,0],[5,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom0bb : SqPack.T5.Cell19.CutGd.Sac959a0db487a769.fees.valid 0 (1/128) r0bb = true := by rw [panel_eq (a := r0bb) (b := SqPack.T5.Cell19.CutGd.Sac959a0db487a769.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sac959a0db487a769.valid
theorem cents0bb : SqPack.T5.Cell19.CutGd.Sac959a0db487a769.fees.pass 25 17 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 25 17 0 (1/128) r0bb := windowAt SqPack.T5.Layer19.same 25 17 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem g0b : At table 25 17 0 (1/128) r0b := cutX (region := r0b) g0ba g0bb
theorem g0 : At table 25 17 0 (1/128) r0 := cutX (region := r0) g0a g0b
theorem f0 : Paid table 19 25 17 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
noncomputable def hg1aa : List (List ℕ) := [[],[10,1],[12],[12,0],[8,0,3,0],[8,1],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[9,0,2],[]]
noncomputable def vg1aa : List (List ℕ) := [[2,0,0,0,0,0,3,2,0,0],[6],[5,2],[7,0],[8,1],[9,1,1],[9,0],[5,1,2,3,0],[6,0,0,0,5],[5,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aa : SqPack.T5.Cell19.CutGd.S1373e4e831d3045a.fees.valid 0 (1/4096) r1aa = true := by rw [panel_eq (a := r1aa) (b := SqPack.T5.Cell19.CutGd.S1373e4e831d3045a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1373e4e831d3045a.valid
theorem cents1aa : SqPack.T5.Cell19.CutGd.S1373e4e831d3045a.fees.pass 25 17 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 25 17 0 (1/4096) r1aa := windowAt SqPack.T5.Layer19.same 25 17 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def hg1ab : List (List ℕ) := [[],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[9,0,0,1],[]]
noncomputable def vg1ab : List (List ℕ) := [[2,0,0,9,0],[5,0,0],[5,2],[7,0,0],[8,1],[9,0,0,1],[9,0],[5,1,2,3],[6,0,0,0,1,3],[5,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ab : SqPack.T5.Cell19.CutGd.S523eb807cf37e3fb.fees.valid 0 (1/4096) r1ab = true := by rw [panel_eq (a := r1ab) (b := SqPack.T5.Cell19.CutGd.S523eb807cf37e3fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S523eb807cf37e3fb.valid
theorem cents1ab : SqPack.T5.Cell19.CutGd.S523eb807cf37e3fb.fees.pass 25 17 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
theorem g1ab : At table 25 17 0 (1/4096) r1ab := windowAt SqPack.T5.Layer19.same 25 17 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
theorem g1a : At table 25 17 0 (1/4096) r1a := cutX (region := r1a) g1aa g1ab
theorem f1a : Paid table 19 25 17 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def hg1ba : List (List ℕ) := [[],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[9,0,2],[]]
noncomputable def vg1ba : List (List ℕ) := [[3,0,0,0,0,3,2,0,0],[6],[5,2],[7,0],[8,1],[9,1,1],[9,0],[5,1,2,3,0],[6,0,0,0,1,3],[5,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGd.S949bba568043665d.fees.valid (1/4096) (1/128) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGd.S949bba568043665d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S949bba568043665d.valid
theorem cents1ba : SqPack.T5.Cell19.CutGd.S949bba568043665d.fees.pass 25 17 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 25 17 (1/4096) (1/128) r1ba := windowAt SqPack.T5.Layer19.same 25 17 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def hg1bb : List (List ℕ) := [[],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[]]
noncomputable def vg1bb : List (List ℕ) := [[2,0,0,9,0],[5,0,0],[5,1,0],[7,0,0],[8,0,0],[9,0,0,1],[9,0],[5,1,1,0,3,0],[5,0,0,0,0,1,3],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bb : SqPack.T5.Cell19.CutGd.Se9270dd738e9dc8d.fees.valid (1/4096) (1/128) r1bb = true := by rw [panel_eq (a := r1bb) (b := SqPack.T5.Cell19.CutGd.Se9270dd738e9dc8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se9270dd738e9dc8d.valid
theorem cents1bb : SqPack.T5.Cell19.CutGd.Se9270dd738e9dc8d.fees.pass 25 17 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
theorem g1bb : At table 25 17 (1/4096) (1/128) r1bb := windowAt SqPack.T5.Layer19.same 25 17 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
theorem g1b : At table 25 17 (1/4096) (1/128) r1b := cutX (region := r1b) g1ba g1bb
theorem f1b : Paid table 19 25 17 .left .middle (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 19 25 17 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def hg2a : List (List ℕ) := [[],[10],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[12]]
noncomputable def vg2a : List (List ℕ) := [[2,0,0,1,0,3,2,0,0],[5,0,0],[5,1,0],[7,0,0],[8,0,0],[9,0,0,1],[9,0],[5,1,2,3,0],[6,0,0,0,1,3],[5,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2a : SqPack.T5.Cell19.CutGd.Sd8f8016829a6b8d7.fees.valid 0 (1/128) r2a = true := by rw [panel_eq (a := r2a) (b := SqPack.T5.Cell19.CutGd.Sd8f8016829a6b8d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd8f8016829a6b8d7.valid
theorem cents2a : SqPack.T5.Cell19.CutGd.Sd8f8016829a6b8d7.fees.pass 25 17 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 25 17 0 (1/128) r2a := windowAt SqPack.T5.Layer19.same 25 17 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def hg2b : List (List ℕ) := [[],[10],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[9,0,2],[12]]
noncomputable def vg2b : List (List ℕ) := [[3,11,0],[6],[5,2],[7,0],[8,1],[9,1,1],[9,0],[5,1,2,3,0],[6,0,0,0,1,3],[5,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2b : SqPack.T5.Cell19.CutGd.S1e48541195ed6c72.fees.valid 0 (1/128) r2b = true := by rw [panel_eq (a := r2b) (b := SqPack.T5.Cell19.CutGd.S1e48541195ed6c72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1e48541195ed6c72.valid
theorem cents2b : SqPack.T5.Cell19.CutGd.S1e48541195ed6c72.fees.pass 25 17 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 25 17 0 (1/128) r2b := windowAt SqPack.T5.Layer19.same 25 17 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem g2 : At table 25 17 0 (1/128) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 19 25 17 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[10,1],[12],[12,0],[8,0,3,0],[8,1],[8,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,4],[9,0,2],[]]
noncomputable def vg3 : List (List ℕ) := [[],[6],[5,2],[7,0],[8],[9,1,1],[9,0],[5,1,2],[6,0,0,0],[5,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom3 : SqPack.T5.Cell19.CutGd.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGd.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Cell19.CutGd.S421c06faea9ca42d.fees.pass 25 17 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 25 17 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 25 17 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 25 17 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[10,1],[12],[12,0],[8,0,3],[8,1],[8,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,4],[9,0,2],[]]
noncomputable def vg4 : List (List ℕ) := [[],[6],[5,2],[7,0],[8],[9,1,1],[9,0],[5,1,2],[7,0,0],[5,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGd.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGd.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGd.S9cd41c0fe48edfcf.fees.pass 25 17 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 25 17 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 25 17 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 25 17 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[10],[12],[12,0],[8,0,3],[8,1],[8,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,4],[9,0,2],[12]]
noncomputable def vg5 : List (List ℕ) := [[],[6],[5,2],[7,0],[8,1],[9,1,1],[9,0],[5,1,2,3,0],[7,0,0,5],[5,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5 : SqPack.T5.Cell19.CutGd.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGd.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Cell19.CutGd.S2c890c25b83441fb.fees.pass 25 17 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 25 17 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 25 17 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 25 17 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[10,1],[12],[12,0],[8,0,3,0],[8,1],[8,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,4],[10,2],[]]
noncomputable def vg6 : List (List ℕ) := [[],[6],[5,2],[7,0],[8],[9,1,1],[9,0],[5,1,2],[6,0,0,0],[5,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom6 : SqPack.T5.Cell19.CutGd.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGd.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Cell19.CutGd.Sf84dc14a649e3ca4.fees.pass 25 17 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 25 17 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 25 17 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 25 17 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[10,1],[12],[12,0],[8,0,3],[8,1],[8,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,4],[9,0,2],[]]
noncomputable def vg7 : List (List ℕ) := [[],[6],[5,2],[7,0],[8],[9,1,1],[9,0],[5,1,2],[7,0,0],[5,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom7 : SqPack.T5.Cell19.CutGd.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGd.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Cell19.CutGd.S7f3779703e123bcb.fees.pass 25 17 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 25 17 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 25 17 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 25 17 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[10],[12],[12,0],[8,0,3],[8,1],[8,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,4],[9,0,2],[12]]
noncomputable def vg8 : List (List ℕ) := [[],[6],[5,2],[7,0],[8,1],[9,1,1],[9,0],[5,1,2,3],[6,0,0,0,5],[5,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom8 : SqPack.T5.Cell19.CutGd.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.CutGd.S92d81f8543999c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S92d81f8543999c21.valid
theorem cents8 : SqPack.T5.Cell19.CutGd.S92d81f8543999c21.fees.pass 25 17 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 25 17 0 (1/128) r8 := windowAt SqPack.T5.Layer19.same 25 17 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 19 25 17 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut25N17B0
