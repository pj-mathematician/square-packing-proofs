import SqPack.T5.Cell19.Cut66N14B0Window
import SqPack.T5.Cell19.CutP8G0
import SqPack.T5.Cell19.CutP8G1
import SqPack.T5.Cell19.CutP8G10
import SqPack.T5.Cell19.CutP8G11
import SqPack.T5.Cell19.CutP8G12
import SqPack.T5.Cell19.CutP8G13
import SqPack.T5.Cell19.CutP8G15
import SqPack.T5.Cell19.CutP8G16
import SqPack.T5.Cell19.CutP8G2
import SqPack.T5.Cell19.CutP8G6
import SqPack.T5.Cell19.CutP8G7
import SqPack.T5.Cell19.CutP8G8
import SqPack.T5.Cell19.CutP8G9
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut66N14B0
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
noncomputable def hg0 : List (List ℕ) := [[],[2,0,0,0,0,0,2,0,1,0],[],[],[],[15,0],[8,0,2],[6,4],[8,0,1],[5,1,0,1],[4,0,0,4,0,7],[]]
noncomputable def vg0 : List (List ℕ) := [[],[9],[8,3],[9,1,5,1],[8,2,3],[9,4,4],[9,3,3],[13],[10],[2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6],[]]
theorem geom0 : SqPack.T5.Cell19.CutP8G.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutP8G.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Cell19.CutP8G.Sdb4b98d24f7f4d7d.fees.pass 66 14 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 66 14 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 66 14 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0],[10,0],[12,1,0],[12,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,1,0,1,0,1],[]]
noncomputable def vg1a : List (List ℕ) := [[],[6,5,0,1,0,0],[3,1,6,0,1,0,0],[4,1,4,0,0,0,2,1,0,0],[4,6,1,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,1,5,1,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0],[4,5],[]]
theorem geom1a : SqPack.T5.Cell19.CutP8G.S06742078aba7b8cb.fees.valid 0 (1/4096) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutP8G.S06742078aba7b8cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S06742078aba7b8cb.valid
theorem cents1a : SqPack.T5.Cell19.CutP8G.S06742078aba7b8cb.fees.pass 66 14 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 66 14 0 (1/4096) r1a := windowAt SqPack.T5.Layer19.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 19 66 14 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def hg1ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0],[10,0],[12,1,0],[12,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,1,0,1,0,1],[]]
noncomputable def vg1ba : List (List ℕ) := [[],[6,1,0,2,0,1,0,0],[3,1,0,0,0,3,0,1,0,0],[4,1,0,0,0,1,0,0,0,2,1,0,0],[4,0,0,0,0,2,1,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,1,0,0,0,0,0],[6,0,1,2,2,1,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0],[4,5],[]]
theorem geom1ba : SqPack.T5.Cell19.CutP8G.S03b72fb4202fb1fe.fees.valid (1/4096) (1/1024) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutP8G.S03b72fb4202fb1fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S03b72fb4202fb1fe.valid
theorem cents1ba : SqPack.T5.Cell19.CutP8G.S03b72fb4202fb1fe.fees.pass 66 14 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 66 14 (1/4096) (1/1024) r1ba := windowAt SqPack.T5.Layer19.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
theorem f1ba : Paid table 19 66 14 .left .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bba : Panel := relative .left .middle 0 0
noncomputable def hg1bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0],[10,0],[12,1,0],[12,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,1,0,1,0,1],[]]
noncomputable def vg1bba : List (List ℕ) := [[],[6,2,2,0,1,0,0],[3,1,2,3,0,1,0,0],[4,1,1,0,1,0,0,0,2,1,0,0],[4,3,2,1,0,0,0,0,0],[4,0,0,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,1,0,0,0,0,0],[6,0,1,5,1,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,5],[]]
theorem geom1bba : SqPack.T5.Cell19.CutP8G.Se31d70e8b59e81d1.fees.valid (1/1024) (1/512) r1bba = true := by rw [panel_eq (a := r1bba) (b := SqPack.T5.Cell19.CutP8G.Se31d70e8b59e81d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Se31d70e8b59e81d1.valid
theorem cents1bba : SqPack.T5.Cell19.CutP8G.Se31d70e8b59e81d1.fees.pass 66 14 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
theorem g1bba : At table 66 14 (1/1024) (1/512) r1bba := windowAt SqPack.T5.Layer19.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
theorem f1bba : Paid table 19 66 14 .left .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bba
noncomputable def r1bbb : Panel := relative .left .middle 0 0
noncomputable def hg1bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0],[10,0],[12,1,0],[11,0,0,0,0,0],[7,0,0,0,0,0,0,4],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbb : List (List ℕ) := [[],[5,0,1,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,1,1,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0],[]]
theorem geom1bbb : SqPack.T5.Cell19.CutP8G.Sff0b8b03a0cdb749.fees.valid (1/512) (1/128) r1bbb = true := by rw [panel_eq (a := r1bbb) (b := SqPack.T5.Cell19.CutP8G.Sff0b8b03a0cdb749.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sff0b8b03a0cdb749.valid
theorem cents1bbb : SqPack.T5.Cell19.CutP8G.Sff0b8b03a0cdb749.fees.pass 66 14 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
theorem g1bbb : At table 66 14 (1/512) (1/128) r1bbb := windowAt SqPack.T5.Layer19.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
theorem f1bbb : Paid table 19 66 14 .left .middle (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbb
theorem f1bb : Paid table 19 66 14 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 19 66 14 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 66 14 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def hg2aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0],[12,0,0,0],[11,0,0,0,0,0],[7,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg2aa : List (List ℕ) := [[],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0],[]]
theorem geom2aa : SqPack.T5.Cell19.CutP8G.S9d1e9ea7861c79cf.fees.valid 0 (1/4096) r2aa = true := by rw [panel_eq (a := r2aa) (b := SqPack.T5.Cell19.CutP8G.S9d1e9ea7861c79cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S9d1e9ea7861c79cf.valid
theorem cents2aa : SqPack.T5.Cell19.CutP8G.S9d1e9ea7861c79cf.fees.pass 66 14 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 66 14 0 (1/4096) r2aa := windowAt SqPack.T5.Layer19.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def hg2aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0],[10,0],[12,1,0],[11,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aba : List (List ℕ) := [[15],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1],[]]
theorem geom2aba : SqPack.T5.Cell19.CutP8G.S78dbdabd6ddc2421.fees.valid 0 (1/4096) r2aba = true := by rw [panel_eq (a := r2aba) (b := SqPack.T5.Cell19.CutP8G.S78dbdabd6ddc2421.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S78dbdabd6ddc2421.valid
theorem cents2aba : SqPack.T5.Cell19.CutP8G.S78dbdabd6ddc2421.fees.pass 66 14 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 66 14 0 (1/4096) r2aba := windowAt SqPack.T5.Layer19.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
noncomputable def hg2abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0],[10,0],[12,1,0],[12,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2abba : List (List ℕ) := [[14,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0],[]]
theorem geom2abba : SqPack.T5.Cell19.CutP8G.S212cc60cde9a72d1.fees.valid 0 (1/4096) r2abba = true := by rw [panel_eq (a := r2abba) (b := SqPack.T5.Cell19.CutP8G.S212cc60cde9a72d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S212cc60cde9a72d1.valid
theorem cents2abba : SqPack.T5.Cell19.CutP8G.S212cc60cde9a72d1.fees.pass 66 14 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
theorem g2abba : At table 66 14 0 (1/4096) r2abba := windowAt SqPack.T5.Layer19.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbba : Panel := {r2abbb with xr := r2abbb.xl.mid r2abbb.xr}
noncomputable def hg2abbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0],[10,0],[12,1,0],[12,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbba : List (List ℕ) := [[14,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0],[]]
theorem geom2abbba : SqPack.T5.Cell19.CutP8G.S4a48c4018810db62.fees.valid 0 (1/4096) r2abbba = true := by rw [panel_eq (a := r2abbba) (b := SqPack.T5.Cell19.CutP8G.S4a48c4018810db62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S4a48c4018810db62.valid
theorem cents2abbba : SqPack.T5.Cell19.CutP8G.S4a48c4018810db62.fees.pass 66 14 (select hg2abbba hw) (select vg2abbba vw) = true := by decide +kernel
theorem g2abbba : At table 66 14 0 (1/4096) r2abbba := windowAt SqPack.T5.Layer19.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2abbba hg2abbba vg2abbba cents2abbba
noncomputable def r2abbbb : Panel := {r2abbb with xl := r2abbb.xl.mid r2abbb.xr}
noncomputable def hg2abbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0],[10,0],[12,1,0],[12,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbb : List (List ℕ) := [[14,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[]]
theorem geom2abbbb : SqPack.T5.Cell19.CutP8G.Scb1951ddc275451c.fees.valid 0 (1/4096) r2abbbb = true := by rw [panel_eq (a := r2abbbb) (b := SqPack.T5.Cell19.CutP8G.Scb1951ddc275451c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Scb1951ddc275451c.valid
theorem cents2abbbb : SqPack.T5.Cell19.CutP8G.Scb1951ddc275451c.fees.pass 66 14 (select hg2abbbb hw) (select vg2abbbb vw) = true := by decide +kernel
theorem g2abbbb : At table 66 14 0 (1/4096) r2abbbb := windowAt SqPack.T5.Layer19.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2abbbb hg2abbbb vg2abbbb cents2abbbb
theorem g2abbb : At table 66 14 0 (1/4096) r2abbb := cutX (region := r2abbb) g2abbba g2abbbb
theorem g2abb : At table 66 14 0 (1/4096) r2abb := cutX (region := r2abb) g2abba g2abbb
theorem g2ab : At table 66 14 0 (1/4096) r2ab := cutY (region := r2ab) g2aba g2abb
theorem g2a : At table 66 14 0 (1/4096) r2a := cutY (region := r2a) g2aa g2ab
theorem f2a : Paid table 19 66 14 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def hg2baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0],[10,0],[12,1,0],[11,0,0,0,0,0],[7,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg2baa : List (List ℕ) := [[15],[5,0,5,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1],[]]
theorem geom2baa : SqPack.T5.Cell19.CutP8G.S7f9bbe896ca0688a.fees.valid (1/4096) (1/1024) r2baa = true := by rw [panel_eq (a := r2baa) (b := SqPack.T5.Cell19.CutP8G.S7f9bbe896ca0688a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S7f9bbe896ca0688a.valid
theorem cents2baa : SqPack.T5.Cell19.CutP8G.S7f9bbe896ca0688a.fees.pass 66 14 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 66 14 (1/4096) (1/1024) r2baa := windowAt SqPack.T5.Layer19.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def hg2baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0],[12,0,0,0],[11,0,0,0,0,0],[7,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2baba : List (List ℕ) := [[15],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1],[]]
theorem geom2baba : SqPack.T5.Cell19.CutP8G.S4e23a90b3f30f162.fees.valid (1/4096) (1/1024) r2baba = true := by rw [panel_eq (a := r2baba) (b := SqPack.T5.Cell19.CutP8G.S4e23a90b3f30f162.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S4e23a90b3f30f162.valid
theorem cents2baba : SqPack.T5.Cell19.CutP8G.S4e23a90b3f30f162.fees.pass 66 14 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
theorem g2baba : At table 66 14 (1/4096) (1/1024) r2baba := windowAt SqPack.T5.Layer19.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def r2babba : Panel := {r2babb with xr := r2babb.xl.mid r2babb.xr}
noncomputable def hg2babba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0],[10,0],[12,1,0],[12,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babba : List (List ℕ) := [[14,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0],[]]
theorem geom2babba : SqPack.T5.Cell19.CutP8G.Se38c84f6b8063b9f.fees.valid (1/4096) (1/1024) r2babba = true := by rw [panel_eq (a := r2babba) (b := SqPack.T5.Cell19.CutP8G.Se38c84f6b8063b9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Se38c84f6b8063b9f.valid
theorem cents2babba : SqPack.T5.Cell19.CutP8G.Se38c84f6b8063b9f.fees.pass 66 14 (select hg2babba hw) (select vg2babba vw) = true := by decide +kernel
theorem g2babba : At table 66 14 (1/4096) (1/1024) r2babba := windowAt SqPack.T5.Layer19.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2babba hg2babba vg2babba cents2babba
noncomputable def r2babbb : Panel := {r2babb with xl := r2babb.xl.mid r2babb.xr}
noncomputable def r2babbba : Panel := {r2babbb with xr := r2babbb.xl.mid r2babbb.xr}
noncomputable def hg2babbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0],[10,0],[12,1,0],[12,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbba : List (List ℕ) := [[14,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0],[]]
theorem geom2babbba : SqPack.T5.Cell19.CutP8G.Saaa71cabf5005297.fees.valid (1/4096) (1/1024) r2babbba = true := by rw [panel_eq (a := r2babbba) (b := SqPack.T5.Cell19.CutP8G.Saaa71cabf5005297.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Saaa71cabf5005297.valid
theorem cents2babbba : SqPack.T5.Cell19.CutP8G.Saaa71cabf5005297.fees.pass 66 14 (select hg2babbba hw) (select vg2babbba vw) = true := by decide +kernel
theorem g2babbba : At table 66 14 (1/4096) (1/1024) r2babbba := windowAt SqPack.T5.Layer19.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2babbba hg2babbba vg2babbba cents2babbba
noncomputable def r2babbbb : Panel := {r2babbb with xl := r2babbb.xl.mid r2babbb.xr}
noncomputable def hg2babbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[10,0],[12,1,0],[12,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbb : List (List ℕ) := [[14,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[]]
theorem geom2babbbb : SqPack.T5.Cell19.CutP8G.S4d7cf46817d6cb9c.fees.valid (1/4096) (1/1024) r2babbbb = true := by rw [panel_eq (a := r2babbbb) (b := SqPack.T5.Cell19.CutP8G.S4d7cf46817d6cb9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S4d7cf46817d6cb9c.valid
theorem cents2babbbb : SqPack.T5.Cell19.CutP8G.S4d7cf46817d6cb9c.fees.pass 66 14 (select hg2babbbb hw) (select vg2babbbb vw) = true := by decide +kernel
theorem g2babbbb : At table 66 14 (1/4096) (1/1024) r2babbbb := windowAt SqPack.T5.Layer19.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2babbbb hg2babbbb vg2babbbb cents2babbbb
theorem g2babbb : At table 66 14 (1/4096) (1/1024) r2babbb := cutX (region := r2babbb) g2babbba g2babbbb
theorem g2babb : At table 66 14 (1/4096) (1/1024) r2babb := cutX (region := r2babb) g2babba g2babbb
theorem g2bab : At table 66 14 (1/4096) (1/1024) r2bab := cutY (region := r2bab) g2baba g2babb
theorem g2ba : At table 66 14 (1/4096) (1/1024) r2ba := cutY (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 19 66 14 .left .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def hg2bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0],[12,0,0,0],[11,0,0,0,0,0],[7,0,0,0,0,0,0,4],[5,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaa : List (List ℕ) := [[14,0],[5,0,2,2,0,0,0,0,0],[3,0,0,1,0,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0],[]]
theorem geom2bbaa : SqPack.T5.Cell19.CutP8G.S74a112625820f2b5.fees.valid (1/1024) (1/512) r2bbaa = true := by rw [panel_eq (a := r2bbaa) (b := SqPack.T5.Cell19.CutP8G.S74a112625820f2b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S74a112625820f2b5.valid
theorem cents2bbaa : SqPack.T5.Cell19.CutP8G.S74a112625820f2b5.fees.pass 66 14 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
theorem g2bbaa : At table 66 14 (1/1024) (1/512) r2bbaa := windowAt SqPack.T5.Layer19.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
noncomputable def hg2bbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0],[10,0],[12,1,0],[11,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaba : List (List ℕ) := [[15],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1],[]]
theorem geom2bbaba : SqPack.T5.Cell19.CutP8G.S289f8dbfefd1af8e.fees.valid (1/1024) (1/512) r2bbaba = true := by rw [panel_eq (a := r2bbaba) (b := SqPack.T5.Cell19.CutP8G.S289f8dbfefd1af8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S289f8dbfefd1af8e.valid
theorem cents2bbaba : SqPack.T5.Cell19.CutP8G.S289f8dbfefd1af8e.fees.pass 66 14 (select hg2bbaba hw) (select vg2bbaba vw) = true := by decide +kernel
theorem g2bbaba : At table 66 14 (1/1024) (1/512) r2bbaba := windowAt SqPack.T5.Layer19.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaba hg2bbaba vg2bbaba cents2bbaba
noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabba : Panel := {r2bbabb with xr := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def hg2bbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[10,0],[12,1,0],[12,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbabba : List (List ℕ) := [[14,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0],[]]
theorem geom2bbabba : SqPack.T5.Cell19.CutP8G.S6f970fbd568433dd.fees.valid (1/1024) (1/512) r2bbabba = true := by rw [panel_eq (a := r2bbabba) (b := SqPack.T5.Cell19.CutP8G.S6f970fbd568433dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S6f970fbd568433dd.valid
theorem cents2bbabba : SqPack.T5.Cell19.CutP8G.S6f970fbd568433dd.fees.pass 66 14 (select hg2bbabba hw) (select vg2bbabba vw) = true := by decide +kernel
theorem g2bbabba : At table 66 14 (1/1024) (1/512) r2bbabba := windowAt SqPack.T5.Layer19.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabba hg2bbabba vg2bbabba cents2bbabba
noncomputable def r2bbabbb : Panel := {r2bbabb with xl := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def hg2bbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0],[12,0,0,0],[11,0,0,0,0,0],[8,0,0,0,0,0,4,0],[5,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbabbb : List (List ℕ) := [[14,0],[5,0,2,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2],[]]
theorem geom2bbabbb : SqPack.T5.Cell19.CutP8G.S1bcafe37659d2645.fees.valid (1/1024) (1/512) r2bbabbb = true := by rw [panel_eq (a := r2bbabbb) (b := SqPack.T5.Cell19.CutP8G.S1bcafe37659d2645.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S1bcafe37659d2645.valid
theorem cents2bbabbb : SqPack.T5.Cell19.CutP8G.S1bcafe37659d2645.fees.pass 66 14 (select hg2bbabbb hw) (select vg2bbabbb vw) = true := by decide +kernel
theorem g2bbabbb : At table 66 14 (1/1024) (1/512) r2bbabbb := windowAt SqPack.T5.Layer19.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbb hg2bbabbb vg2bbabbb cents2bbabbb
theorem g2bbabb : At table 66 14 (1/1024) (1/512) r2bbabb := cutX (region := r2bbabb) g2bbabba g2bbabbb
theorem g2bbab : At table 66 14 (1/1024) (1/512) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 66 14 (1/1024) (1/512) r2bba := cutX (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 19 66 14 .left .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbb : Panel := relative .left .right 0 0
noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
noncomputable def r2bbbaa : Panel := {r2bbba with xr := r2bbba.xl.mid r2bbba.xr}
noncomputable def hg2bbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[10,0],[12,1,0],[12,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaa : List (List ℕ) := [[14,0],[6,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0],[]]
theorem geom2bbbaa : SqPack.T5.Cell19.CutP8G.S356edfc7d1fa6b9e.fees.valid (1/512) (1/128) r2bbbaa = true := by rw [panel_eq (a := r2bbbaa) (b := SqPack.T5.Cell19.CutP8G.S356edfc7d1fa6b9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S356edfc7d1fa6b9e.valid
theorem cents2bbbaa : SqPack.T5.Cell19.CutP8G.S356edfc7d1fa6b9e.fees.pass 66 14 (select hg2bbbaa hw) (select vg2bbbaa vw) = true := by decide +kernel
theorem g2bbbaa : At table 66 14 (1/512) (1/128) r2bbbaa := windowAt SqPack.T5.Layer19.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaa hg2bbbaa vg2bbbaa cents2bbbaa
noncomputable def r2bbbab : Panel := {r2bbba with xl := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaba : Panel := {r2bbbab with xr := r2bbbab.xl.mid r2bbbab.xr}
noncomputable def hg2bbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[10,0],[12,1,0],[12,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaba : List (List ℕ) := [[14,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1],[]]
theorem geom2bbbaba : SqPack.T5.Cell19.CutP8G.S741c53f964754901.fees.valid (1/512) (1/128) r2bbbaba = true := by rw [panel_eq (a := r2bbbaba) (b := SqPack.T5.Cell19.CutP8G.S741c53f964754901.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S741c53f964754901.valid
theorem cents2bbbaba : SqPack.T5.Cell19.CutP8G.S741c53f964754901.fees.pass 66 14 (select hg2bbbaba hw) (select vg2bbbaba vw) = true := by decide +kernel
theorem g2bbbaba : At table 66 14 (1/512) (1/128) r2bbbaba := windowAt SqPack.T5.Layer19.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaba hg2bbbaba vg2bbbaba cents2bbbaba
noncomputable def r2bbbabb : Panel := {r2bbbab with xl := r2bbbab.xl.mid r2bbbab.xr}
noncomputable def hg2bbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0],[12,0,0,0],[11,0,0,0,0,0],[7,0,0,0,0,0,0,2,1,0],[5,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabb : List (List ℕ) := [[14,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[]]
theorem geom2bbbabb : SqPack.T5.Cell19.CutP8G.S70952dd32080939f.fees.valid (1/512) (1/128) r2bbbabb = true := by rw [panel_eq (a := r2bbbabb) (b := SqPack.T5.Cell19.CutP8G.S70952dd32080939f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S70952dd32080939f.valid
theorem cents2bbbabb : SqPack.T5.Cell19.CutP8G.S70952dd32080939f.fees.pass 66 14 (select hg2bbbabb hw) (select vg2bbbabb vw) = true := by decide +kernel
theorem g2bbbabb : At table 66 14 (1/512) (1/128) r2bbbabb := windowAt SqPack.T5.Layer19.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabb hg2bbbabb vg2bbbabb cents2bbbabb
theorem g2bbbab : At table 66 14 (1/512) (1/128) r2bbbab := cutX (region := r2bbbab) g2bbbaba g2bbbabb
theorem g2bbba : At table 66 14 (1/512) (1/128) r2bbba := cutX (region := r2bbba) g2bbbaa g2bbbab
noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def r2bbbbaa : Panel := {r2bbbba with xr := r2bbbba.xl.mid r2bbbba.xr}
noncomputable def hg2bbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[10,0],[12,1,0],[12,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaa : List (List ℕ) := [[14,0],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0],[]]
theorem geom2bbbbaa : SqPack.T5.Cell19.CutP8G.S291bdaa02e1dd286.fees.valid (1/512) (1/128) r2bbbbaa = true := by rw [panel_eq (a := r2bbbbaa) (b := SqPack.T5.Cell19.CutP8G.S291bdaa02e1dd286.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S291bdaa02e1dd286.valid
theorem cents2bbbbaa : SqPack.T5.Cell19.CutP8G.S291bdaa02e1dd286.fees.pass 66 14 (select hg2bbbbaa hw) (select vg2bbbbaa vw) = true := by decide +kernel
theorem g2bbbbaa : At table 66 14 (1/512) (1/128) r2bbbbaa := windowAt SqPack.T5.Layer19.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaa hg2bbbbaa vg2bbbbaa cents2bbbbaa
noncomputable def r2bbbbab : Panel := {r2bbbba with xl := r2bbbba.xl.mid r2bbbba.xr}
noncomputable def r2bbbbaba : Panel := {r2bbbbab with xr := r2bbbbab.xl.mid r2bbbbab.xr}
noncomputable def hg2bbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[10,0],[12,1,0],[12,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaba : List (List ℕ) := [[14,0],[6,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1],[]]
theorem geom2bbbbaba : SqPack.T5.Cell19.CutP8G.Sc760e69c8eca0de1.fees.valid (1/512) (1/128) r2bbbbaba = true := by rw [panel_eq (a := r2bbbbaba) (b := SqPack.T5.Cell19.CutP8G.Sc760e69c8eca0de1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sc760e69c8eca0de1.valid
theorem cents2bbbbaba : SqPack.T5.Cell19.CutP8G.Sc760e69c8eca0de1.fees.pass 66 14 (select hg2bbbbaba hw) (select vg2bbbbaba vw) = true := by decide +kernel
theorem g2bbbbaba : At table 66 14 (1/512) (1/128) r2bbbbaba := windowAt SqPack.T5.Layer19.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaba hg2bbbbaba vg2bbbbaba cents2bbbbaba
noncomputable def r2bbbbabb : Panel := {r2bbbbab with xl := r2bbbbab.xl.mid r2bbbbab.xr}
noncomputable def hg2bbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0],[10,0],[12,0,0,0],[11,0,0,0,0,0],[7,0,0,0,0,0,0,4,0],[5,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabb : List (List ℕ) := [[14,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[]]
theorem geom2bbbbabb : SqPack.T5.Cell19.CutP8G.S4c8cde24b84fb871.fees.valid (1/512) (1/128) r2bbbbabb = true := by rw [panel_eq (a := r2bbbbabb) (b := SqPack.T5.Cell19.CutP8G.S4c8cde24b84fb871.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S4c8cde24b84fb871.valid
theorem cents2bbbbabb : SqPack.T5.Cell19.CutP8G.S4c8cde24b84fb871.fees.pass 66 14 (select hg2bbbbabb hw) (select vg2bbbbabb vw) = true := by decide +kernel
theorem g2bbbbabb : At table 66 14 (1/512) (1/128) r2bbbbabb := windowAt SqPack.T5.Layer19.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabb hg2bbbbabb vg2bbbbabb cents2bbbbabb
theorem g2bbbbab : At table 66 14 (1/512) (1/128) r2bbbbab := cutX (region := r2bbbbab) g2bbbbaba g2bbbbabb
theorem g2bbbba : At table 66 14 (1/512) (1/128) r2bbbba := cutX (region := r2bbbba) g2bbbbaa g2bbbbab
noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def r2bbbbba : Panel := {r2bbbbb with xr := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def hg2bbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0],[10,0],[12,1,0],[11,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbba : List (List ℕ) := [[14,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0],[]]
theorem geom2bbbbba : SqPack.T5.Cell19.CutP8G.S7606917097075b68.fees.valid (1/512) (1/128) r2bbbbba = true := by rw [panel_eq (a := r2bbbbba) (b := SqPack.T5.Cell19.CutP8G.S7606917097075b68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S7606917097075b68.valid
theorem cents2bbbbba : SqPack.T5.Cell19.CutP8G.S7606917097075b68.fees.pass 66 14 (select hg2bbbbba hw) (select vg2bbbbba vw) = true := by decide +kernel
theorem g2bbbbba : At table 66 14 (1/512) (1/128) r2bbbbba := windowAt SqPack.T5.Layer19.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbba hg2bbbbba vg2bbbbba cents2bbbbba
noncomputable def r2bbbbbb : Panel := {r2bbbbb with xl := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def r2bbbbbba : Panel := {r2bbbbbb with xr := r2bbbbbb.xl.mid r2bbbbbb.xr}
noncomputable def hg2bbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0],[10,0],[12,1,0],[11,0,0,0,0,0],[7,0,0,0,0,0,0,4,0],[5,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbba : List (List ℕ) := [[14,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1],[]]
theorem geom2bbbbbba : SqPack.T5.Cell19.CutP8G.Scf1f8a8e37ef2349.fees.valid (1/512) (1/128) r2bbbbbba = true := by rw [panel_eq (a := r2bbbbbba) (b := SqPack.T5.Cell19.CutP8G.Scf1f8a8e37ef2349.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Scf1f8a8e37ef2349.valid
theorem cents2bbbbbba : SqPack.T5.Cell19.CutP8G.Scf1f8a8e37ef2349.fees.pass 66 14 (select hg2bbbbbba hw) (select vg2bbbbbba vw) = true := by decide +kernel
theorem g2bbbbbba : At table 66 14 (1/512) (1/128) r2bbbbbba := windowAt SqPack.T5.Layer19.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbba hg2bbbbbba vg2bbbbbba cents2bbbbbba
noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with xl := r2bbbbbb.xl.mid r2bbbbbb.xr}
noncomputable def r2bbbbbbba : Panel := {r2bbbbbbb with xr := r2bbbbbbb.xl.mid r2bbbbbbb.xr}
noncomputable def r2bbbbbbbaa : Panel := {r2bbbbbbba with xr := r2bbbbbbba.xl.mid r2bbbbbbba.xr}
noncomputable def hg2bbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0],[12,0,0,0],[11,0,0,0,0,0],[7,0,0,0,0,0,0,4,0],[5,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbaa : List (List ℕ) := [[14,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1],[]]
theorem geom2bbbbbbbaa : SqPack.T5.Cell19.CutP8G.S25bb3c52e71c5775.fees.valid (1/512) (1/128) r2bbbbbbbaa = true := by rw [panel_eq (a := r2bbbbbbbaa) (b := SqPack.T5.Cell19.CutP8G.S25bb3c52e71c5775.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S25bb3c52e71c5775.valid
theorem cents2bbbbbbbaa : SqPack.T5.Cell19.CutP8G.S25bb3c52e71c5775.fees.pass 66 14 (select hg2bbbbbbbaa hw) (select vg2bbbbbbbaa vw) = true := by decide +kernel
theorem g2bbbbbbbaa : At table 66 14 (1/512) (1/128) r2bbbbbbbaa := windowAt SqPack.T5.Layer19.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaa hg2bbbbbbbaa vg2bbbbbbbaa cents2bbbbbbbaa
noncomputable def r2bbbbbbbab : Panel := {r2bbbbbbba with xl := r2bbbbbbba.xl.mid r2bbbbbbba.xr}
noncomputable def hg2bbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0],[10,0],[12,0,0,0],[11,0,0,0,0,0],[7,0,0,0,0,0,0,4,0],[5,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbab : List (List ℕ) := [[14,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[]]
theorem geom2bbbbbbbab : SqPack.T5.Cell19.CutP8G.S4b8fc1bdd035c995.fees.valid (1/512) (1/128) r2bbbbbbbab = true := by rw [panel_eq (a := r2bbbbbbbab) (b := SqPack.T5.Cell19.CutP8G.S4b8fc1bdd035c995.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S4b8fc1bdd035c995.valid
theorem cents2bbbbbbbab : SqPack.T5.Cell19.CutP8G.S4b8fc1bdd035c995.fees.pass 66 14 (select hg2bbbbbbbab hw) (select vg2bbbbbbbab vw) = true := by decide +kernel
theorem g2bbbbbbbab : At table 66 14 (1/512) (1/128) r2bbbbbbbab := windowAt SqPack.T5.Layer19.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbab hg2bbbbbbbab vg2bbbbbbbab cents2bbbbbbbab
theorem g2bbbbbbba : At table 66 14 (1/512) (1/128) r2bbbbbbba := cutX (region := r2bbbbbbba) g2bbbbbbbaa g2bbbbbbbab
noncomputable def r2bbbbbbbb : Panel := {r2bbbbbbb with xl := r2bbbbbbb.xl.mid r2bbbbbbb.xr}
noncomputable def r2bbbbbbbba : Panel := {r2bbbbbbbb with yr := r2bbbbbbbb.yl.mid r2bbbbbbbb.yr}
noncomputable def r2bbbbbbbbaa : Panel := {r2bbbbbbbba with yr := r2bbbbbbbba.yl.mid r2bbbbbbbba.yr}
noncomputable def hg2bbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0],[12,0,0,0],[11,0,0,0,0,0],[7,0,0,0,0,0,0,2,1,0],[5,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbaa : List (List ℕ) := [[15],[5,0,2,2,0,0,0,0,0],[3,0,0,1,0,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[]]
theorem geom2bbbbbbbbaa : SqPack.T5.Cell19.CutP8G.Scf72718c58827383.fees.valid (1/512) (1/128) r2bbbbbbbbaa = true := by rw [panel_eq (a := r2bbbbbbbbaa) (b := SqPack.T5.Cell19.CutP8G.Scf72718c58827383.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Scf72718c58827383.valid
theorem cents2bbbbbbbbaa : SqPack.T5.Cell19.CutP8G.Scf72718c58827383.fees.pass 66 14 (select hg2bbbbbbbbaa hw) (select vg2bbbbbbbbaa vw) = true := by decide +kernel
theorem g2bbbbbbbbaa : At table 66 14 (1/512) (1/128) r2bbbbbbbbaa := windowAt SqPack.T5.Layer19.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbaa hg2bbbbbbbbaa vg2bbbbbbbbaa cents2bbbbbbbbaa
noncomputable def r2bbbbbbbbab : Panel := {r2bbbbbbbba with yl := r2bbbbbbbba.yl.mid r2bbbbbbbba.yr}
noncomputable def hg2bbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0],[12,0,0,0],[11,0,0,0,0,0],[7,0,0,0,0,0,0,4,0],[5,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbab : List (List ℕ) := [[15],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[]]
theorem geom2bbbbbbbbab : SqPack.T5.Cell19.CutP8G.Sd97f8472d8a49286.fees.valid (1/512) (1/128) r2bbbbbbbbab = true := by rw [panel_eq (a := r2bbbbbbbbab) (b := SqPack.T5.Cell19.CutP8G.Sd97f8472d8a49286.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sd97f8472d8a49286.valid
theorem cents2bbbbbbbbab : SqPack.T5.Cell19.CutP8G.Sd97f8472d8a49286.fees.pass 66 14 (select hg2bbbbbbbbab hw) (select vg2bbbbbbbbab vw) = true := by decide +kernel
theorem g2bbbbbbbbab : At table 66 14 (1/512) (1/128) r2bbbbbbbbab := windowAt SqPack.T5.Layer19.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbab hg2bbbbbbbbab vg2bbbbbbbbab cents2bbbbbbbbab
theorem g2bbbbbbbba : At table 66 14 (1/512) (1/128) r2bbbbbbbba := cutY (region := r2bbbbbbbba) g2bbbbbbbbaa g2bbbbbbbbab
noncomputable def r2bbbbbbbbb : Panel := {r2bbbbbbbb with yl := r2bbbbbbbb.yl.mid r2bbbbbbbb.yr}
noncomputable def hg2bbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0],[10,0],[12,0,0,0],[11,0,0,0,0,0],[7,0,0,0,0,0,0,4,0],[5,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbb : List (List ℕ) := [[15],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[]]
theorem geom2bbbbbbbbb : SqPack.T5.Cell19.CutP8G.S170f8c15bfbfd993.fees.valid (1/512) (1/128) r2bbbbbbbbb = true := by rw [panel_eq (a := r2bbbbbbbbb) (b := SqPack.T5.Cell19.CutP8G.S170f8c15bfbfd993.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S170f8c15bfbfd993.valid
theorem cents2bbbbbbbbb : SqPack.T5.Cell19.CutP8G.S170f8c15bfbfd993.fees.pass 66 14 (select hg2bbbbbbbbb hw) (select vg2bbbbbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbbbb : At table 66 14 (1/512) (1/128) r2bbbbbbbbb := windowAt SqPack.T5.Layer19.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbb hg2bbbbbbbbb vg2bbbbbbbbb cents2bbbbbbbbb
theorem g2bbbbbbbb : At table 66 14 (1/512) (1/128) r2bbbbbbbb := cutY (region := r2bbbbbbbb) g2bbbbbbbba g2bbbbbbbbb
theorem g2bbbbbbb : At table 66 14 (1/512) (1/128) r2bbbbbbb := cutX (region := r2bbbbbbb) g2bbbbbbba g2bbbbbbbb
theorem g2bbbbbb : At table 66 14 (1/512) (1/128) r2bbbbbb := cutX (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
theorem g2bbbbb : At table 66 14 (1/512) (1/128) r2bbbbb := cutX (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem g2bbbb : At table 66 14 (1/512) (1/128) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
theorem g2bbb : At table 66 14 (1/512) (1/128) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
theorem f2bbb : Paid table 19 66 14 .left .right (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbb
theorem f2bb : Paid table 19 66 14 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 19 66 14 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 66 14 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[11],[2,0,0,0,0,0,2,0,1,0],[],[],[],[15,0],[8,0,2],[6,4],[8,0,1],[5,1,0,1],[4,0,0,4,0,7],[]]
noncomputable def vg3 : List (List ℕ) := [[],[9],[8,3],[9,1,5,1],[8,2,3],[9,4,4],[9,3,3],[13],[10],[2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6],[]]
theorem geom3 : SqPack.T5.Cell19.CutP8G.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutP8G.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Cell19.CutP8G.S421c06faea9ca42d.fees.pass 66 14 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 66 14 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 66 14 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,1,0,0,0],[10,0],[12,1,0],[12,0,0,0,0],[7,0,0,0,0,0,0,2,1,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,1,2],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[5,0,5,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,4,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutP8G.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutP8G.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutP8G.S9cd41c0fe48edfcf.fees.pass 66 14 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 66 14 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 66 14 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def hg5aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0],[10,0],[12,1,0],[12,0,0,0,0],[7,0,0,0,0,0,0,4,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,11]]
noncomputable def vg5aa : List (List ℕ) := [[],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,5,1,0],[]]
theorem geom5aa : SqPack.T5.Cell19.CutP8G.S77649c383eeae562.fees.valid 0 (1/4096) r5aa = true := by rw [panel_eq (a := r5aa) (b := SqPack.T5.Cell19.CutP8G.S77649c383eeae562.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S77649c383eeae562.valid
theorem cents5aa : SqPack.T5.Cell19.CutP8G.S77649c383eeae562.fees.pass 66 14 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 66 14 0 (1/4096) r5aa := windowAt SqPack.T5.Layer19.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0],[10,0],[12,1,0],[11,0,0,0,0,0],[7,0,0,0,0,0,0,4,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,7]]
noncomputable def vg5ab : List (List ℕ) := [[],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[]]
theorem geom5ab : SqPack.T5.Cell19.CutP8G.S1b793458087dcf6d.fees.valid 0 (1/4096) r5ab = true := by rw [panel_eq (a := r5ab) (b := SqPack.T5.Cell19.CutP8G.S1b793458087dcf6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S1b793458087dcf6d.valid
theorem cents5ab : SqPack.T5.Cell19.CutP8G.S1b793458087dcf6d.fees.pass 66 14 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 66 14 0 (1/4096) r5ab := windowAt SqPack.T5.Layer19.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 66 14 0 (1/4096) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 19 66 14 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def hg5baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0],[10,0],[12,1,0],[12,0,0,0,0],[7,0,0,0,0,0,0,4,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,11]]
noncomputable def vg5baa : List (List ℕ) := [[],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,5,1,0],[]]
theorem geom5baa : SqPack.T5.Cell19.CutP8G.S6acf7c3156c503d3.fees.valid (1/4096) (1/1024) r5baa = true := by rw [panel_eq (a := r5baa) (b := SqPack.T5.Cell19.CutP8G.S6acf7c3156c503d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S6acf7c3156c503d3.valid
theorem cents5baa : SqPack.T5.Cell19.CutP8G.S6acf7c3156c503d3.fees.pass 66 14 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
theorem g5baa : At table 66 14 (1/4096) (1/1024) r5baa := windowAt SqPack.T5.Layer19.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def hg5bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0],[10,0],[12,0,0,0],[11,0,0,0,0,0],[7,0,0,0,0,0,0,4,0],[5,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,7]]
noncomputable def vg5bab : List (List ℕ) := [[],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[]]
theorem geom5bab : SqPack.T5.Cell19.CutP8G.S36efbba70aa72102.fees.valid (1/4096) (1/1024) r5bab = true := by rw [panel_eq (a := r5bab) (b := SqPack.T5.Cell19.CutP8G.S36efbba70aa72102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S36efbba70aa72102.valid
theorem cents5bab : SqPack.T5.Cell19.CutP8G.S36efbba70aa72102.fees.pass 66 14 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
theorem g5bab : At table 66 14 (1/4096) (1/1024) r5bab := windowAt SqPack.T5.Layer19.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
theorem g5ba : At table 66 14 (1/4096) (1/1024) r5ba := cutY (region := r5ba) g5baa g5bab
theorem f5ba : Paid table 19 66 14 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bba : Panel := relative .middle .right 0 0
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def hg5bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0],[10,0],[12,1,0],[12,0,0,0,0],[7,0,0,0,0,0,0,2,1,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,11]]
noncomputable def vg5bbaa : List (List ℕ) := [[],[6,5,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,5,1,0],[]]
theorem geom5bbaa : SqPack.T5.Cell19.CutP8G.Sa4055ad45b686584.fees.valid (1/1024) (1/512) r5bbaa = true := by rw [panel_eq (a := r5bbaa) (b := SqPack.T5.Cell19.CutP8G.Sa4055ad45b686584.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sa4055ad45b686584.valid
theorem cents5bbaa : SqPack.T5.Cell19.CutP8G.Sa4055ad45b686584.fees.pass 66 14 (select hg5bbaa hw) (select vg5bbaa vw) = true := by decide +kernel
theorem g5bbaa : At table 66 14 (1/1024) (1/512) r5bbaa := windowAt SqPack.T5.Layer19.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaa hg5bbaa vg5bbaa cents5bbaa
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def hg5bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0],[12,0,0,0],[11,0,0,0,0,0],[7,0,0,0,0,0,0,4,0],[5,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,7]]
noncomputable def vg5bbab : List (List ℕ) := [[],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[]]
theorem geom5bbab : SqPack.T5.Cell19.CutP8G.S3983b4f567554646.fees.valid (1/1024) (1/512) r5bbab = true := by rw [panel_eq (a := r5bbab) (b := SqPack.T5.Cell19.CutP8G.S3983b4f567554646.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S3983b4f567554646.valid
theorem cents5bbab : SqPack.T5.Cell19.CutP8G.S3983b4f567554646.fees.pass 66 14 (select hg5bbab hw) (select vg5bbab vw) = true := by decide +kernel
theorem g5bbab : At table 66 14 (1/1024) (1/512) r5bbab := windowAt SqPack.T5.Layer19.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbab hg5bbab vg5bbab cents5bbab
theorem g5bba : At table 66 14 (1/1024) (1/512) r5bba := cutY (region := r5bba) g5bbaa g5bbab
theorem f5bba : Paid table 19 66 14 .middle .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bba
noncomputable def r5bbb : Panel := relative .middle .right 0 0
noncomputable def r5bbba : Panel := {r5bbb with yr := r5bbb.yl.mid r5bbb.yr}
noncomputable def hg5bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[10,0],[12,1,0],[11,0,0,0,0,0],[7,0,0,0,0,0,0,2,1,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,11]]
noncomputable def vg5bbba : List (List ℕ) := [[],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[]]
theorem geom5bbba : SqPack.T5.Cell19.CutP8G.S8919492c9878f556.fees.valid (1/512) (1/128) r5bbba = true := by rw [panel_eq (a := r5bbba) (b := SqPack.T5.Cell19.CutP8G.S8919492c9878f556.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S8919492c9878f556.valid
theorem cents5bbba : SqPack.T5.Cell19.CutP8G.S8919492c9878f556.fees.pass 66 14 (select hg5bbba hw) (select vg5bbba vw) = true := by decide +kernel
theorem g5bbba : At table 66 14 (1/512) (1/128) r5bbba := windowAt SqPack.T5.Layer19.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbba hg5bbba vg5bbba cents5bbba
noncomputable def r5bbbb : Panel := {r5bbb with yl := r5bbb.yl.mid r5bbb.yr}
noncomputable def r5bbbba : Panel := {r5bbbb with yr := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def hg5bbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[10,0],[12,1,0],[12,0,0,0,0],[7,0,0,0,0,0,0,2,1,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,6,1]]
noncomputable def vg5bbbba : List (List ℕ) := [[],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[]]
theorem geom5bbbba : SqPack.T5.Cell19.CutP8G.S45a407adbaef5f6a.fees.valid (1/512) (1/128) r5bbbba = true := by rw [panel_eq (a := r5bbbba) (b := SqPack.T5.Cell19.CutP8G.S45a407adbaef5f6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S45a407adbaef5f6a.valid
theorem cents5bbbba : SqPack.T5.Cell19.CutP8G.S45a407adbaef5f6a.fees.pass 66 14 (select hg5bbbba hw) (select vg5bbbba vw) = true := by decide +kernel
theorem g5bbbba : At table 66 14 (1/512) (1/128) r5bbbba := windowAt SqPack.T5.Layer19.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbba hg5bbbba vg5bbbba cents5bbbba
noncomputable def r5bbbbb : Panel := {r5bbbb with yl := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def r5bbbbba : Panel := {r5bbbbb with xr := r5bbbbb.xl.mid r5bbbbb.xr}
noncomputable def hg5bbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0],[10,0],[12,1,0],[11,0,0,0,0,0],[7,0,0,0,0,0,0,2,1,0],[5,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4]]
noncomputable def vg5bbbbba : List (List ℕ) := [[],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[]]
theorem geom5bbbbba : SqPack.T5.Cell19.CutP8G.S41161f144ebbccf2.fees.valid (1/512) (1/128) r5bbbbba = true := by rw [panel_eq (a := r5bbbbba) (b := SqPack.T5.Cell19.CutP8G.S41161f144ebbccf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S41161f144ebbccf2.valid
theorem cents5bbbbba : SqPack.T5.Cell19.CutP8G.S41161f144ebbccf2.fees.pass 66 14 (select hg5bbbbba hw) (select vg5bbbbba vw) = true := by decide +kernel
theorem g5bbbbba : At table 66 14 (1/512) (1/128) r5bbbbba := windowAt SqPack.T5.Layer19.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbba hg5bbbbba vg5bbbbba cents5bbbbba
noncomputable def r5bbbbbb : Panel := {r5bbbbb with xl := r5bbbbb.xl.mid r5bbbbb.xr}
noncomputable def hg5bbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0],[10,0],[12,1,0],[11,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,5,1]]
noncomputable def vg5bbbbbb : List (List ℕ) := [[],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[]]
theorem geom5bbbbbb : SqPack.T5.Cell19.CutP8G.S68ce4ae9f366b303.fees.valid (1/512) (1/128) r5bbbbbb = true := by rw [panel_eq (a := r5bbbbbb) (b := SqPack.T5.Cell19.CutP8G.S68ce4ae9f366b303.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S68ce4ae9f366b303.valid
theorem cents5bbbbbb : SqPack.T5.Cell19.CutP8G.S68ce4ae9f366b303.fees.pass 66 14 (select hg5bbbbbb hw) (select vg5bbbbbb vw) = true := by decide +kernel
theorem g5bbbbbb : At table 66 14 (1/512) (1/128) r5bbbbbb := windowAt SqPack.T5.Layer19.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbb hg5bbbbbb vg5bbbbbb cents5bbbbbb
theorem g5bbbbb : At table 66 14 (1/512) (1/128) r5bbbbb := cutX (region := r5bbbbb) g5bbbbba g5bbbbbb
theorem g5bbbb : At table 66 14 (1/512) (1/128) r5bbbb := cutY (region := r5bbbb) g5bbbba g5bbbbb
theorem g5bbb : At table 66 14 (1/512) (1/128) r5bbb := cutY (region := r5bbb) g5bbba g5bbbb
theorem f5bbb : Paid table 19 66 14 .middle .right (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbb
theorem f5bb : Paid table 19 66 14 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 19 66 14 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 66 14 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[11],[2,0,0,0,0,0,2,0,1,0],[],[],[],[15,0],[8,0,2,5,0],[6,4],[8,0,1],[5,1,0,1],[4,0,0,4,0,7],[]]
noncomputable def vg6 : List (List ℕ) := [[],[],[8,3],[9,1,5,1],[8,2,3,0],[9,4,4],[9,3,3],[13],[10],[2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6],[]]
theorem geom6 : SqPack.T5.Cell19.CutP8G.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutP8G.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Cell19.CutP8G.Sf84dc14a649e3ca4.fees.pass 66 14 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 66 14 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 66 14 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[10,0],[12,1,0],[12,0,0,0,0],[7,0,0,1,0,0,2,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[12,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0],[]]
theorem geom7 : SqPack.T5.Cell19.CutP8G.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutP8G.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Cell19.CutP8G.S7f3779703e123bcb.fees.pass 66 14 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 66 14 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 66 14 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def hg8aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0],[11],[12,1,0],[12,0,0,0,0],[7,0,0,1,0,0,2,1,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,1,1,0],[4,0,0,4,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,0,9,1]]
noncomputable def vg8aa : List (List ℕ) := [[],[12,0,1,0,0],[3,8,0,1,0,0],[4,6,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,4,0,1,0,0,0,1,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,1,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,5,1,0],[]]
theorem geom8aa : SqPack.T5.Cell19.CutP8G.S0af3d5beebae782b.fees.valid 0 (1/4096) r8aa = true := by rw [panel_eq (a := r8aa) (b := SqPack.T5.Cell19.CutP8G.S0af3d5beebae782b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S0af3d5beebae782b.valid
theorem cents8aa : SqPack.T5.Cell19.CutP8G.S0af3d5beebae782b.fees.pass 66 14 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 66 14 0 (1/4096) r8aa := windowAt SqPack.T5.Layer19.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def hg8ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0],[10,0],[12,1,0],[12,0,0,0,0],[7,0,0,1,0,0,2,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,1,1,0],[4,0,0,4,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,7,1]]
noncomputable def vg8ab : List (List ℕ) := [[],[12,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,5,1,0],[]]
theorem geom8ab : SqPack.T5.Cell19.CutP8G.Sb826ee9adbe829cd.fees.valid 0 (1/4096) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutP8G.Sb826ee9adbe829cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sb826ee9adbe829cd.valid
theorem cents8ab : SqPack.T5.Cell19.CutP8G.Sb826ee9adbe829cd.fees.pass 66 14 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 66 14 0 (1/4096) r8ab := windowAt SqPack.T5.Layer19.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 66 14 0 (1/4096) r8a := cutY (region := r8a) g8aa g8ab
theorem f8a : Paid table 19 66 14 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def hg8baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0],[11],[12,1,0],[12,0,0,0,0],[7,0,0,1,0,0,2,1,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,1,1,0],[4,0,0,4,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,0,9,1]]
noncomputable def vg8baa : List (List ℕ) := [[],[12,0,1,0,0],[3,1,6,0,1,0,0],[4,1,4,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,4,0,1,0,0,0,1,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,1,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,5,1,0],[]]
theorem geom8baa : SqPack.T5.Cell19.CutP8G.Sd6235e022e83f47c.fees.valid (1/4096) (1/1024) r8baa = true := by rw [panel_eq (a := r8baa) (b := SqPack.T5.Cell19.CutP8G.Sd6235e022e83f47c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sd6235e022e83f47c.valid
theorem cents8baa : SqPack.T5.Cell19.CutP8G.Sd6235e022e83f47c.fees.pass 66 14 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 66 14 (1/4096) (1/1024) r8baa := windowAt SqPack.T5.Layer19.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def hg8bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0],[10,0],[12,1,0],[12,0,0,0,0],[7,0,0,1,0,0,2,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,1,1,0],[4,0,0,4,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,7,1]]
noncomputable def vg8bab : List (List ℕ) := [[],[12,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[]]
theorem geom8bab : SqPack.T5.Cell19.CutP8G.S382e410b04f0571c.fees.valid (1/4096) (1/1024) r8bab = true := by rw [panel_eq (a := r8bab) (b := SqPack.T5.Cell19.CutP8G.S382e410b04f0571c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S382e410b04f0571c.valid
theorem cents8bab : SqPack.T5.Cell19.CutP8G.S382e410b04f0571c.fees.pass 66 14 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 66 14 (1/4096) (1/1024) r8bab := windowAt SqPack.T5.Layer19.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 66 14 (1/4096) (1/1024) r8ba := cutY (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 19 66 14 .right .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def r8bbaa : Panel := {r8bba with yr := r8bba.yl.mid r8bba.yr}
noncomputable def hg8bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0],[10,0],[12,1,0],[12,0,0,0,0],[7,0,0,1,0,0,2,1,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,1,1,0],[4,0,0,4,0,0,0,1,0,1,0,1],[3,0,0,0,0,0,0,9,1]]
noncomputable def vg8bbaa : List (List ℕ) := [[],[12,0,1,0,0],[3,1,2,3,0,1,0,0],[4,1,4,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,1,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,5,1,0],[]]
theorem geom8bbaa : SqPack.T5.Cell19.CutP8G.S9037c7efcf8bc5e6.fees.valid (1/1024) (1/512) r8bbaa = true := by rw [panel_eq (a := r8bbaa) (b := SqPack.T5.Cell19.CutP8G.S9037c7efcf8bc5e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S9037c7efcf8bc5e6.valid
theorem cents8bbaa : SqPack.T5.Cell19.CutP8G.S9037c7efcf8bc5e6.fees.pass 66 14 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
theorem g8bbaa : At table 66 14 (1/1024) (1/512) r8bbaa := windowAt SqPack.T5.Layer19.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
noncomputable def r8bbab : Panel := {r8bba with yl := r8bba.yl.mid r8bba.yr}
noncomputable def hg8bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0],[10,0],[12,1,0],[12,0,0,0,0],[7,0,0,1,0,0,2,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,1,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,7,1]]
noncomputable def vg8bbab : List (List ℕ) := [[],[12,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[]]
theorem geom8bbab : SqPack.T5.Cell19.CutP8G.S3712c9be84c795f8.fees.valid (1/1024) (1/512) r8bbab = true := by rw [panel_eq (a := r8bbab) (b := SqPack.T5.Cell19.CutP8G.S3712c9be84c795f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S3712c9be84c795f8.valid
theorem cents8bbab : SqPack.T5.Cell19.CutP8G.S3712c9be84c795f8.fees.pass 66 14 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
theorem g8bbab : At table 66 14 (1/1024) (1/512) r8bbab := windowAt SqPack.T5.Layer19.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
theorem g8bba : At table 66 14 (1/1024) (1/512) r8bba := cutY (region := r8bba) g8bbaa g8bbab
theorem f8bba : Paid table 19 66 14 .right .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g8bba
noncomputable def r8bbb : Panel := relative .right .right 0 0
noncomputable def r8bbba : Panel := {r8bbb with yr := r8bbb.yl.mid r8bbb.yr}
noncomputable def hg8bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[10,0],[12,1,0],[11,0,0,0,0,0],[7,0,0,1,0,0,2,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,11]]
noncomputable def vg8bbba : List (List ℕ) := [[],[12,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[]]
theorem geom8bbba : SqPack.T5.Cell19.CutP8G.Sf483d0127321ebe3.fees.valid (1/512) (1/128) r8bbba = true := by rw [panel_eq (a := r8bbba) (b := SqPack.T5.Cell19.CutP8G.Sf483d0127321ebe3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sf483d0127321ebe3.valid
theorem cents8bbba : SqPack.T5.Cell19.CutP8G.Sf483d0127321ebe3.fees.pass 66 14 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
theorem g8bbba : At table 66 14 (1/512) (1/128) r8bbba := windowAt SqPack.T5.Layer19.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
noncomputable def r8bbbb : Panel := {r8bbb with yl := r8bbb.yl.mid r8bbb.yr}
noncomputable def hg8bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0],[12,0,0,0],[11,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0]]
noncomputable def vg8bbbb : List (List ℕ) := [[],[5,6,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[]]
theorem geom8bbbb : SqPack.T5.Cell19.CutP8G.S05e5f76f47fc80d9.fees.valid (1/512) (1/128) r8bbbb = true := by rw [panel_eq (a := r8bbbb) (b := SqPack.T5.Cell19.CutP8G.S05e5f76f47fc80d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S05e5f76f47fc80d9.valid
theorem cents8bbbb : SqPack.T5.Cell19.CutP8G.S05e5f76f47fc80d9.fees.pass 66 14 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
theorem g8bbbb : At table 66 14 (1/512) (1/128) r8bbbb := windowAt SqPack.T5.Layer19.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
theorem g8bbb : At table 66 14 (1/512) (1/128) r8bbb := cutY (region := r8bbb) g8bbba g8bbbb
theorem f8bbb : Paid table 19 66 14 .right .right (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bbb
theorem f8bb : Paid table 19 66 14 .right .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 19 66 14 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 66 14 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut66N14B0
