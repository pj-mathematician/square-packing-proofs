import SqPack.T5.Cell19.Cut35N93B0Window
import SqPack.T5.Cell19.CutGf463
import SqPack.T5.Cell19.CutGf467
import SqPack.T5.Cell19.CutGf468
import SqPack.T5.Cell19.CutGf470
import SqPack.T5.Cell19.CutGf52
import SqPack.T5.Cell19.CutGf53
import SqPack.T5.Cell19.CutGf55
import SqPack.T5.Cell19.CutGf56
import SqPack.T5.Cell19.CutGf58
import SqPack.T5.Cell19.CutGf594
import SqPack.T5.Cell19.CutGf595
import SqPack.T5.Cell19.CutGf61
import SqPack.T5.Cell19.CutGf65
import SqPack.T5.Cell19.CutGf654
import SqPack.T5.Cell19.CutGf655
import SqPack.T5.Cell19.CutGf656
import SqPack.T5.Cell19.CutGf69
import SqPack.T5.Cell19.CutGf697
import SqPack.T5.Cell19.CutGf698
import SqPack.T5.Cell19.CutGf709
import SqPack.T5.Cell19.CutGf715
import SqPack.T5.Cell19.CutGf73
import SqPack.T5.Cell19.CutGf76
import SqPack.T5.Cell19.CutGf77
import SqPack.T5.Cell19.CutGf823
import SqPack.T5.Cell19.CutGf829
import SqPack.T5.Cell19.CutGf834
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N93B0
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
noncomputable def hg0a : List (List ℕ) := [[],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[4,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[5,3,0,0,0,0],[13,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0a : SqPack.T5.Cell19.CutGf.S2d4beeb20c78255b.fees.valid 0 (1/128) r0a = true := by rw [panel_eq (a := r0a) (b := SqPack.T5.Cell19.CutGf.S2d4beeb20c78255b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2d4beeb20c78255b.valid
theorem cents0a : SqPack.T5.Cell19.CutGf.S2d4beeb20c78255b.fees.pass 35 93 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 35 93 0 (1/128) r0a := windowAt SqPack.T5.Layer19.same 35 93 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
noncomputable def hg0b : List (List ℕ) := [[],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[]]
noncomputable def vg0b : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,3,0,0],[4,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[5,3,0,0,0,0],[7,5,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0b : SqPack.T5.Cell19.CutGf.S1dc38fa29802344f.fees.valid 0 (1/128) r0b = true := by rw [panel_eq (a := r0b) (b := SqPack.T5.Cell19.CutGf.S1dc38fa29802344f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1dc38fa29802344f.valid
theorem cents0b : SqPack.T5.Cell19.CutGf.S1dc38fa29802344f.fees.pass 35 93 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
theorem g0b : At table 35 93 0 (1/128) r0b := windowAt SqPack.T5.Layer19.same 35 93 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
theorem g0 : At table 35 93 0 (1/128) r0 := cutX (region := r0) g0a g0b
theorem f0 : Paid table 19 35 93 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[2,0,0,0,0,0,0,0,6,0,0],[4,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[9,2,0,0,0,0,0],[9,0,0,0,0],[13,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGf.S06742078aba7b8cb.fees.valid 0 (1/4096) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGf.S06742078aba7b8cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S06742078aba7b8cb.valid
theorem cents1a : SqPack.T5.Cell19.CutGf.S06742078aba7b8cb.fees.pass 35 93 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 35 93 0 (1/4096) r1a := windowAt SqPack.T5.Layer19.same 35 93 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 19 35 93 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def hg1ba : List (List ℕ) := [[],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[2,0,0,0,0,0,0,0,6,0,0],[4,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[9,0,0,0,0],[7,5,0,0,0,0],[5,0,0,0,0,4,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGf.S03b72fb4202fb1fe.fees.valid (1/4096) (1/1024) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGf.S03b72fb4202fb1fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S03b72fb4202fb1fe.valid
theorem cents1ba : SqPack.T5.Cell19.CutGf.S03b72fb4202fb1fe.fees.pass 35 93 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 35 93 (1/4096) (1/1024) r1ba := windowAt SqPack.T5.Layer19.same 35 93 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
theorem f1ba : Paid table 19 35 93 .left .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bba : Panel := relative .left .middle 0 0
noncomputable def hg1bba : List (List ℕ) := [[],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bba : List (List ℕ) := [[2,0,0,0,0,0,1,6,0,0],[4,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[5,3,0,0,0,0],[13,0,0,0,0],[5,0,0,0,0,4,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom1bba : SqPack.T5.Cell19.CutGf.Se31d70e8b59e81d1.fees.valid (1/1024) (1/512) r1bba = true := by rw [panel_eq (a := r1bba) (b := SqPack.T5.Cell19.CutGf.Se31d70e8b59e81d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se31d70e8b59e81d1.valid
theorem cents1bba : SqPack.T5.Cell19.CutGf.Se31d70e8b59e81d1.fees.pass 35 93 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
theorem g1bba : At table 35 93 (1/1024) (1/512) r1bba := windowAt SqPack.T5.Layer19.same 35 93 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
theorem f1bba : Paid table 19 35 93 .left .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bba
noncomputable def r1bbba : Panel := relative .left .middle 0 0
noncomputable def hg1bbba : List (List ℕ) := [[],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,4,0],[4,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[8,0,2,0,0,0,0,0],[9,0,0,0,0],[13,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom1bbba : SqPack.T5.Cell19.CutGf.S573301e8c25d9e4b.fees.valid (1/512) (1/256) r1bbba = true := by rw [panel_eq (a := r1bbba) (b := SqPack.T5.Cell19.CutGf.S573301e8c25d9e4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S573301e8c25d9e4b.valid
theorem cents1bbba : SqPack.T5.Cell19.CutGf.S573301e8c25d9e4b.fees.pass 35 93 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
theorem g1bbba : At table 35 93 (1/512) (1/256) r1bbba := windowAt SqPack.T5.Layer19.same 35 93 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
theorem f1bbba : Paid table 19 35 93 .left .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g1bbba
noncomputable def r1bbbb : Panel := relative .left .middle 0 0
noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def hg1bbbba : List (List ℕ) := [[],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[9,0,0,0,0],[13,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom1bbbba : SqPack.T5.Cell19.CutGf.Se4e4e1a41e128448.fees.valid (1/256) (1/128) r1bbbba = true := by rw [panel_eq (a := r1bbbba) (b := SqPack.T5.Cell19.CutGf.Se4e4e1a41e128448.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se4e4e1a41e128448.valid
theorem cents1bbbba : SqPack.T5.Cell19.CutGf.Se4e4e1a41e128448.fees.pass 35 93 (select hg1bbbba hw) (select vg1bbbba vw) = true := by decide +kernel
theorem g1bbbba : At table 35 93 (1/256) (1/128) r1bbbba := windowAt SqPack.T5.Layer19.same 35 93 hx vy (by decide +kernel) (by decide +kernel) geom1bbbba hg1bbbba vg1bbbba cents1bbbba
noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def r1bbbbba : Panel := {r1bbbbb with xr := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def hg1bbbbba : List (List ℕ) := [[],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,3,0,0],[4,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[5,3,0,0,0,0],[13,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom1bbbbba : SqPack.T5.Cell19.CutGf.Sef713f1e327d047e.fees.valid (1/256) (1/128) r1bbbbba = true := by rw [panel_eq (a := r1bbbbba) (b := SqPack.T5.Cell19.CutGf.Sef713f1e327d047e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sef713f1e327d047e.valid
theorem cents1bbbbba : SqPack.T5.Cell19.CutGf.Sef713f1e327d047e.fees.pass 35 93 (select hg1bbbbba hw) (select vg1bbbbba vw) = true := by decide +kernel
theorem g1bbbbba : At table 35 93 (1/256) (1/128) r1bbbbba := windowAt SqPack.T5.Layer19.same 35 93 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbba hg1bbbbba vg1bbbbba cents1bbbbba
noncomputable def r1bbbbbb : Panel := {r1bbbbb with xl := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def hg1bbbbbb : List (List ℕ) := [[],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,6],[4,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[9,0,0,0,0],[13,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom1bbbbbb : SqPack.T5.Cell19.CutGf.S0ec7e155cf04acfe.fees.valid (1/256) (1/128) r1bbbbbb = true := by rw [panel_eq (a := r1bbbbbb) (b := SqPack.T5.Cell19.CutGf.S0ec7e155cf04acfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0ec7e155cf04acfe.valid
theorem cents1bbbbbb : SqPack.T5.Cell19.CutGf.S0ec7e155cf04acfe.fees.pass 35 93 (select hg1bbbbbb hw) (select vg1bbbbbb vw) = true := by decide +kernel
theorem g1bbbbbb : At table 35 93 (1/256) (1/128) r1bbbbbb := windowAt SqPack.T5.Layer19.same 35 93 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbb hg1bbbbbb vg1bbbbbb cents1bbbbbb
theorem g1bbbbb : At table 35 93 (1/256) (1/128) r1bbbbb := cutX (region := r1bbbbb) g1bbbbba g1bbbbbb
theorem g1bbbb : At table 35 93 (1/256) (1/128) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
theorem f1bbbb : Paid table 19 35 93 .left .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbbb
theorem f1bbb : Paid table 19 35 93 .left .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
theorem f1bb : Paid table 19 35 93 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 19 35 93 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 35 93 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def hg2aa : List (List ℕ) := [[],[12,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[18,0,1]]
noncomputable def vg2aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[4,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0],[13,0,0,0,0],[5,0,0,0,0,4,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2aa : SqPack.T5.Cell19.CutGf.Sb89ac6093806229d.fees.valid 0 (1/4096) r2aa = true := by rw [panel_eq (a := r2aa) (b := SqPack.T5.Cell19.CutGf.Sb89ac6093806229d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb89ac6093806229d.valid
theorem cents2aa : SqPack.T5.Cell19.CutGf.Sb89ac6093806229d.fees.pass 35 93 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 35 93 0 (1/4096) r2aa := windowAt SqPack.T5.Layer19.same 35 93 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
noncomputable def hg2abaa : List (List ℕ) := [[],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[18,0,1]]
noncomputable def vg2abaa : List (List ℕ) := [[2,0,0,0,0,0,1,6,0],[4,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0],[13,0,0,0,0],[5,0,0,0,0,4,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2abaa : SqPack.T5.Cell19.CutGf.Sf1f743774ef4a247.fees.valid 0 (1/4096) r2abaa = true := by rw [panel_eq (a := r2abaa) (b := SqPack.T5.Cell19.CutGf.Sf1f743774ef4a247.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf1f743774ef4a247.valid
theorem cents2abaa : SqPack.T5.Cell19.CutGf.Sf1f743774ef4a247.fees.pass 35 93 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
theorem g2abaa : At table 35 93 0 (1/4096) r2abaa := windowAt SqPack.T5.Layer19.same 35 93 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
noncomputable def hg2abab : List (List ℕ) := [[],[12,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[18,0,1]]
noncomputable def vg2abab : List (List ℕ) := [[2,0,0,0,0,0,1,6,0],[4,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0],[13,0,0,0,0],[5,0,0,0,5,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2abab : SqPack.T5.Cell19.CutGf.Sdd4865fe0b0ce105.fees.valid 0 (1/4096) r2abab = true := by rw [panel_eq (a := r2abab) (b := SqPack.T5.Cell19.CutGf.Sdd4865fe0b0ce105.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdd4865fe0b0ce105.valid
theorem cents2abab : SqPack.T5.Cell19.CutGf.Sdd4865fe0b0ce105.fees.pass 35 93 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
theorem g2abab : At table 35 93 0 (1/4096) r2abab := windowAt SqPack.T5.Layer19.same 35 93 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
theorem g2aba : At table 35 93 0 (1/4096) r2aba := cutY (region := r2aba) g2abaa g2abab
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def hg2abb : List (List ℕ) := [[],[12,0,1],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0]]
noncomputable def vg2abb : List (List ℕ) := [[2,0,0,0,0,0,1,6,0],[4,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0],[13,0,0,0,0],[5,0,0,0,0,4,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2abb : SqPack.T5.Cell19.CutGf.Sf3038dd968e566fc.fees.valid 0 (1/4096) r2abb = true := by rw [panel_eq (a := r2abb) (b := SqPack.T5.Cell19.CutGf.Sf3038dd968e566fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf3038dd968e566fc.valid
theorem cents2abb : SqPack.T5.Cell19.CutGf.Sf3038dd968e566fc.fees.pass 35 93 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 35 93 0 (1/4096) r2abb := windowAt SqPack.T5.Layer19.same 35 93 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 35 93 0 (1/4096) r2ab := cutY (region := r2ab) g2aba g2abb
theorem g2a : At table 35 93 0 (1/4096) r2a := cutX (region := r2a) g2aa g2ab
theorem f2a : Paid table 19 35 93 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def hg2baaa : List (List ℕ) := [[],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[18,0,1]]
noncomputable def vg2baaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,6,0],[4,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0],[13,0,0,0,0],[5,0,0,0,0,4,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2baaa : SqPack.T5.Cell19.CutGf.S7c8647e6e3c8916c.fees.valid (1/4096) (1/1024) r2baaa = true := by rw [panel_eq (a := r2baaa) (b := SqPack.T5.Cell19.CutGf.S7c8647e6e3c8916c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7c8647e6e3c8916c.valid
theorem cents2baaa : SqPack.T5.Cell19.CutGf.S7c8647e6e3c8916c.fees.pass 35 93 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
theorem g2baaa : At table 35 93 (1/4096) (1/1024) r2baaa := windowAt SqPack.T5.Layer19.same 35 93 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def hg2baab : List (List ℕ) := [[],[12,0,0,0,1],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,1]]
noncomputable def vg2baab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,6,0],[4,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0],[13,0,0,0,0],[5,0,0,0,0,4,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2baab : SqPack.T5.Cell19.CutGf.Sfc919cdb2d222b44.fees.valid (1/4096) (1/1024) r2baab = true := by rw [panel_eq (a := r2baab) (b := SqPack.T5.Cell19.CutGf.Sfc919cdb2d222b44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfc919cdb2d222b44.valid
theorem cents2baab : SqPack.T5.Cell19.CutGf.Sfc919cdb2d222b44.fees.pass 35 93 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
theorem g2baab : At table 35 93 (1/4096) (1/1024) r2baab := windowAt SqPack.T5.Layer19.same 35 93 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
theorem g2baa : At table 35 93 (1/4096) (1/1024) r2baa := cutY (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def hg2bab : List (List ℕ) := [[],[12,0,0],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0]]
noncomputable def vg2bab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,6,0],[4,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0],[13,0,0,0,0],[5,0,0,0,0,4,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2bab : SqPack.T5.Cell19.CutGf.S83deb642caf55ea5.fees.valid (1/4096) (1/1024) r2bab = true := by rw [panel_eq (a := r2bab) (b := SqPack.T5.Cell19.CutGf.S83deb642caf55ea5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S83deb642caf55ea5.valid
theorem cents2bab : SqPack.T5.Cell19.CutGf.S83deb642caf55ea5.fees.pass 35 93 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 35 93 (1/4096) (1/1024) r2bab := windowAt SqPack.T5.Layer19.same 35 93 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 35 93 (1/4096) (1/1024) r2ba := cutY (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 19 35 93 .left .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def hg2bbaaa : List (List ℕ) := [[],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[18,0,1]]
noncomputable def vg2bbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,4,0],[4,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0],[13,0,0,0,0],[5,0,0,0,0,4,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2bbaaa : SqPack.T5.Cell19.CutGf.Sbdadd4246622f318.fees.valid (1/1024) (1/512) r2bbaaa = true := by rw [panel_eq (a := r2bbaaa) (b := SqPack.T5.Cell19.CutGf.Sbdadd4246622f318.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbdadd4246622f318.valid
theorem cents2bbaaa : SqPack.T5.Cell19.CutGf.Sbdadd4246622f318.fees.pass 35 93 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
theorem g2bbaaa : At table 35 93 (1/1024) (1/512) r2bbaaa := windowAt SqPack.T5.Layer19.same 35 93 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def hg2bbaab : List (List ℕ) := [[],[12,0,0,0,1],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,1]]
noncomputable def vg2bbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,6,0],[4,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0],[13,0,0,0,0],[5,0,0,0,0,4,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2bbaab : SqPack.T5.Cell19.CutGf.S4db6eb03a4e9027a.fees.valid (1/1024) (1/512) r2bbaab = true := by rw [panel_eq (a := r2bbaab) (b := SqPack.T5.Cell19.CutGf.S4db6eb03a4e9027a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4db6eb03a4e9027a.valid
theorem cents2bbaab : SqPack.T5.Cell19.CutGf.S4db6eb03a4e9027a.fees.pass 35 93 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
theorem g2bbaab : At table 35 93 (1/1024) (1/512) r2bbaab := windowAt SqPack.T5.Layer19.same 35 93 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
theorem g2bbaa : At table 35 93 (1/1024) (1/512) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbab : List (List ℕ) := [[],[12,0,0],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0]]
noncomputable def vg2bbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,6,0],[4,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0],[13,0,0,0,0],[5,0,0,0,0,4,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2bbab : SqPack.T5.Cell19.CutGf.S47a3f05b2dc71b48.fees.valid (1/1024) (1/512) r2bbab = true := by rw [panel_eq (a := r2bbab) (b := SqPack.T5.Cell19.CutGf.S47a3f05b2dc71b48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S47a3f05b2dc71b48.valid
theorem cents2bbab : SqPack.T5.Cell19.CutGf.S47a3f05b2dc71b48.fees.pass 35 93 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 35 93 (1/1024) (1/512) r2bbab := windowAt SqPack.T5.Layer19.same 35 93 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 35 93 (1/1024) (1/512) r2bba := cutY (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 19 35 93 .left .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbba : Panel := relative .left .right 0 0
noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
noncomputable def r2bbbaaa : Panel := {r2bbbaa with yr := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def r2bbbaaaa : Panel := {r2bbbaaa with xr := r2bbbaaa.xl.mid r2bbbaaa.xr}
noncomputable def hg2bbbaaaa : List (List ℕ) := [[],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[18,0,1]]
noncomputable def vg2bbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[4,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0],[13,0,0,0,0],[5,0,0,0,5,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2bbbaaaa : SqPack.T5.Cell19.CutGf.Sa128412569bd3948.fees.valid (1/512) (1/256) r2bbbaaaa = true := by rw [panel_eq (a := r2bbbaaaa) (b := SqPack.T5.Cell19.CutGf.Sa128412569bd3948.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa128412569bd3948.valid
theorem cents2bbbaaaa : SqPack.T5.Cell19.CutGf.Sa128412569bd3948.fees.pass 35 93 (select hg2bbbaaaa hw) (select vg2bbbaaaa vw) = true := by decide +kernel
theorem g2bbbaaaa : At table 35 93 (1/512) (1/256) r2bbbaaaa := windowAt SqPack.T5.Layer19.same 35 93 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaa hg2bbbaaaa vg2bbbaaaa cents2bbbaaaa
noncomputable def r2bbbaaab : Panel := {r2bbbaaa with xl := r2bbbaaa.xl.mid r2bbbaaa.xr}
noncomputable def r2bbbaaaba : Panel := {r2bbbaaab with xr := r2bbbaaab.xl.mid r2bbbaaab.xr}
noncomputable def hg2bbbaaaba : List (List ℕ) := [[],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[18,0,1]]
noncomputable def vg2bbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,3,0,0],[4,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0],[13,0,0,0,0],[5,0,0,0,5,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2bbbaaaba : SqPack.T5.Cell19.CutGf.Saabfaba8c0428eb2.fees.valid (1/512) (1/256) r2bbbaaaba = true := by rw [panel_eq (a := r2bbbaaaba) (b := SqPack.T5.Cell19.CutGf.Saabfaba8c0428eb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saabfaba8c0428eb2.valid
theorem cents2bbbaaaba : SqPack.T5.Cell19.CutGf.Saabfaba8c0428eb2.fees.pass 35 93 (select hg2bbbaaaba hw) (select vg2bbbaaaba vw) = true := by decide +kernel
theorem g2bbbaaaba : At table 35 93 (1/512) (1/256) r2bbbaaaba := windowAt SqPack.T5.Layer19.same 35 93 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaba hg2bbbaaaba vg2bbbaaaba cents2bbbaaaba
noncomputable def r2bbbaaabb : Panel := {r2bbbaaab with xl := r2bbbaaab.xl.mid r2bbbaaab.xr}
noncomputable def hg2bbbaaabb : List (List ℕ) := [[],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[18,0,1]]
noncomputable def vg2bbbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,6],[4,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0],[13,0,0,0,0],[5,0,0,0,0,4,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2bbbaaabb : SqPack.T5.Cell19.CutGf.S0039962f58bd295c.fees.valid (1/512) (1/256) r2bbbaaabb = true := by rw [panel_eq (a := r2bbbaaabb) (b := SqPack.T5.Cell19.CutGf.S0039962f58bd295c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0039962f58bd295c.valid
theorem cents2bbbaaabb : SqPack.T5.Cell19.CutGf.S0039962f58bd295c.fees.pass 35 93 (select hg2bbbaaabb hw) (select vg2bbbaaabb vw) = true := by decide +kernel
theorem g2bbbaaabb : At table 35 93 (1/512) (1/256) r2bbbaaabb := windowAt SqPack.T5.Layer19.same 35 93 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabb hg2bbbaaabb vg2bbbaaabb cents2bbbaaabb
theorem g2bbbaaab : At table 35 93 (1/512) (1/256) r2bbbaaab := cutX (region := r2bbbaaab) g2bbbaaaba g2bbbaaabb
theorem g2bbbaaa : At table 35 93 (1/512) (1/256) r2bbbaaa := cutX (region := r2bbbaaa) g2bbbaaaa g2bbbaaab
noncomputable def r2bbbaab : Panel := {r2bbbaa with yl := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def hg2bbbaab : List (List ℕ) := [[],[12,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[17,0,0,1]]
noncomputable def vg2bbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,6,0],[4,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[8,0,2,0,0,0,0,0],[9,0,0,0,0],[13,0,0,0,0],[5,0,0,0,0,4,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2bbbaab : SqPack.T5.Cell19.CutGf.S136f8f81edee817d.fees.valid (1/512) (1/256) r2bbbaab = true := by rw [panel_eq (a := r2bbbaab) (b := SqPack.T5.Cell19.CutGf.S136f8f81edee817d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S136f8f81edee817d.valid
theorem cents2bbbaab : SqPack.T5.Cell19.CutGf.S136f8f81edee817d.fees.pass 35 93 (select hg2bbbaab hw) (select vg2bbbaab vw) = true := by decide +kernel
theorem g2bbbaab : At table 35 93 (1/512) (1/256) r2bbbaab := windowAt SqPack.T5.Layer19.same 35 93 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaab hg2bbbaab vg2bbbaab cents2bbbaab
theorem g2bbbaa : At table 35 93 (1/512) (1/256) r2bbbaa := cutY (region := r2bbbaa) g2bbbaaa g2bbbaab
noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
noncomputable def hg2bbbab : List (List ℕ) := [[],[12,0,1],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0]]
noncomputable def vg2bbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,4,0],[4,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0],[13,0,0,0,0],[5,0,0,0,0,4,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2bbbab : SqPack.T5.Cell19.CutGf.S174278c71aa20ec8.fees.valid (1/512) (1/256) r2bbbab = true := by rw [panel_eq (a := r2bbbab) (b := SqPack.T5.Cell19.CutGf.S174278c71aa20ec8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S174278c71aa20ec8.valid
theorem cents2bbbab : SqPack.T5.Cell19.CutGf.S174278c71aa20ec8.fees.pass 35 93 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
theorem g2bbbab : At table 35 93 (1/512) (1/256) r2bbbab := windowAt SqPack.T5.Layer19.same 35 93 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
theorem g2bbba : At table 35 93 (1/512) (1/256) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
theorem f2bbba : Paid table 19 35 93 .left .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g2bbba
noncomputable def r2bbbb : Panel := relative .left .right 0 0
noncomputable def r2bbbba : Panel := {r2bbbb with xr := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with yr := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def hg2bbbbaaa : List (List ℕ) := [[],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,1,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[18,0,1]]
noncomputable def vg2bbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[4,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[9,2,0,0,0,0,0],[9,0,0,0,0],[13,0,0,0,0],[5,0,0,0,0,4,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2bbbbaaa : SqPack.T5.Cell19.CutGf.S5998ad0e69837974.fees.valid (1/256) (1/128) r2bbbbaaa = true := by rw [panel_eq (a := r2bbbbaaa) (b := SqPack.T5.Cell19.CutGf.S5998ad0e69837974.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5998ad0e69837974.valid
theorem cents2bbbbaaa : SqPack.T5.Cell19.CutGf.S5998ad0e69837974.fees.pass 35 93 (select hg2bbbbaaa hw) (select vg2bbbbaaa vw) = true := by decide +kernel
theorem g2bbbbaaa : At table 35 93 (1/256) (1/128) r2bbbbaaa := windowAt SqPack.T5.Layer19.same 35 93 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaa hg2bbbbaaa vg2bbbbaaa cents2bbbbaaa
noncomputable def r2bbbbaab : Panel := {r2bbbbaa with yl := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def hg2bbbbaab : List (List ℕ) := [[],[12,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,1,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,1]]
noncomputable def vg2bbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[4,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0],[13,0,0,0,0],[5,0,0,0,0,4,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2bbbbaab : SqPack.T5.Cell19.CutGf.S6c2f3b4c1f89a083.fees.valid (1/256) (1/128) r2bbbbaab = true := by rw [panel_eq (a := r2bbbbaab) (b := SqPack.T5.Cell19.CutGf.S6c2f3b4c1f89a083.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6c2f3b4c1f89a083.valid
theorem cents2bbbbaab : SqPack.T5.Cell19.CutGf.S6c2f3b4c1f89a083.fees.pass 35 93 (select hg2bbbbaab hw) (select vg2bbbbaab vw) = true := by decide +kernel
theorem g2bbbbaab : At table 35 93 (1/256) (1/128) r2bbbbaab := windowAt SqPack.T5.Layer19.same 35 93 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaab hg2bbbbaab vg2bbbbaab cents2bbbbaab
theorem g2bbbbaa : At table 35 93 (1/256) (1/128) r2bbbbaa := cutY (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def hg2bbbbab : List (List ℕ) := [[],[12,0,1],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,1,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[17,0,0,0,0]]
noncomputable def vg2bbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[4,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0],[13,0,0,0,0],[5,0,0,0,0,4,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2bbbbab : SqPack.T5.Cell19.CutGf.See1986ebbecfc39f.fees.valid (1/256) (1/128) r2bbbbab = true := by rw [panel_eq (a := r2bbbbab) (b := SqPack.T5.Cell19.CutGf.See1986ebbecfc39f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.See1986ebbecfc39f.valid
theorem cents2bbbbab : SqPack.T5.Cell19.CutGf.See1986ebbecfc39f.fees.pass 35 93 (select hg2bbbbab hw) (select vg2bbbbab vw) = true := by decide +kernel
theorem g2bbbbab : At table 35 93 (1/256) (1/128) r2bbbbab := windowAt SqPack.T5.Layer19.same 35 93 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbab hg2bbbbab vg2bbbbab cents2bbbbab
theorem g2bbbba : At table 35 93 (1/256) (1/128) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
noncomputable def r2bbbbb : Panel := {r2bbbb with xl := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbba : Panel := {r2bbbbb with xr := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def r2bbbbbaa : Panel := {r2bbbbba with yr := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def r2bbbbbaaa : Panel := {r2bbbbbaa with yr := r2bbbbbaa.yl.mid r2bbbbbaa.yr}
noncomputable def hg2bbbbbaaa : List (List ℕ) := [[],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[18,0,1]]
noncomputable def vg2bbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,3,0,0],[4,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0],[13,0,0,0,0],[5,0,0,0,0,4,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2bbbbbaaa : SqPack.T5.Cell19.CutGf.S805375f12f6eff8f.fees.valid (1/256) (1/128) r2bbbbbaaa = true := by rw [panel_eq (a := r2bbbbbaaa) (b := SqPack.T5.Cell19.CutGf.S805375f12f6eff8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S805375f12f6eff8f.valid
theorem cents2bbbbbaaa : SqPack.T5.Cell19.CutGf.S805375f12f6eff8f.fees.pass 35 93 (select hg2bbbbbaaa hw) (select vg2bbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbaaa : At table 35 93 (1/256) (1/128) r2bbbbbaaa := windowAt SqPack.T5.Layer19.same 35 93 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaa hg2bbbbbaaa vg2bbbbbaaa cents2bbbbbaaa
noncomputable def r2bbbbbaab : Panel := {r2bbbbbaa with yl := r2bbbbbaa.yl.mid r2bbbbbaa.yr}
noncomputable def hg2bbbbbaab : List (List ℕ) := [[],[12,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[18,0,1]]
noncomputable def vg2bbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,3,0,0],[4,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0],[13,0,0,0,0],[5,0,0,0,0,4,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2bbbbbaab : SqPack.T5.Cell19.CutGf.S5233be5e4a017422.fees.valid (1/256) (1/128) r2bbbbbaab = true := by rw [panel_eq (a := r2bbbbbaab) (b := SqPack.T5.Cell19.CutGf.S5233be5e4a017422.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5233be5e4a017422.valid
theorem cents2bbbbbaab : SqPack.T5.Cell19.CutGf.S5233be5e4a017422.fees.pass 35 93 (select hg2bbbbbaab hw) (select vg2bbbbbaab vw) = true := by decide +kernel
theorem g2bbbbbaab : At table 35 93 (1/256) (1/128) r2bbbbbaab := windowAt SqPack.T5.Layer19.same 35 93 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaab hg2bbbbbaab vg2bbbbbaab cents2bbbbbaab
theorem g2bbbbbaa : At table 35 93 (1/256) (1/128) r2bbbbbaa := cutY (region := r2bbbbbaa) g2bbbbbaaa g2bbbbbaab
noncomputable def r2bbbbbab : Panel := {r2bbbbba with yl := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def hg2bbbbbab : List (List ℕ) := [[],[12,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0]]
noncomputable def vg2bbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,4,0],[4,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0],[13,0,0,0,0],[5,0,0,0,0,4,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2bbbbbab : SqPack.T5.Cell19.CutGf.S2544436f6561273a.fees.valid (1/256) (1/128) r2bbbbbab = true := by rw [panel_eq (a := r2bbbbbab) (b := SqPack.T5.Cell19.CutGf.S2544436f6561273a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2544436f6561273a.valid
theorem cents2bbbbbab : SqPack.T5.Cell19.CutGf.S2544436f6561273a.fees.pass 35 93 (select hg2bbbbbab hw) (select vg2bbbbbab vw) = true := by decide +kernel
theorem g2bbbbbab : At table 35 93 (1/256) (1/128) r2bbbbbab := windowAt SqPack.T5.Layer19.same 35 93 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbab hg2bbbbbab vg2bbbbbab cents2bbbbbab
theorem g2bbbbba : At table 35 93 (1/256) (1/128) r2bbbbba := cutY (region := r2bbbbba) g2bbbbbaa g2bbbbbab
noncomputable def r2bbbbbb : Panel := {r2bbbbb with xl := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def r2bbbbbba : Panel := {r2bbbbbb with yr := r2bbbbbb.yl.mid r2bbbbbb.yr}
noncomputable def r2bbbbbbaa : Panel := {r2bbbbbba with yr := r2bbbbbba.yl.mid r2bbbbbba.yr}
noncomputable def hg2bbbbbbaa : List (List ℕ) := [[],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,1]]
noncomputable def vg2bbbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,4],[4,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[9,2,0,0,0,0,0],[9,0,0,0,0],[13,0,0,0,0],[5,0,0,0,0,4,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2bbbbbbaa : SqPack.T5.Cell19.CutGf.Sb0346cd0a77ae56c.fees.valid (1/256) (1/128) r2bbbbbbaa = true := by rw [panel_eq (a := r2bbbbbbaa) (b := SqPack.T5.Cell19.CutGf.Sb0346cd0a77ae56c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb0346cd0a77ae56c.valid
theorem cents2bbbbbbaa : SqPack.T5.Cell19.CutGf.Sb0346cd0a77ae56c.fees.pass 35 93 (select hg2bbbbbbaa hw) (select vg2bbbbbbaa vw) = true := by decide +kernel
theorem g2bbbbbbaa : At table 35 93 (1/256) (1/128) r2bbbbbbaa := windowAt SqPack.T5.Layer19.same 35 93 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaa hg2bbbbbbaa vg2bbbbbbaa cents2bbbbbbaa
noncomputable def r2bbbbbbab : Panel := {r2bbbbbba with yl := r2bbbbbba.yl.mid r2bbbbbba.yr}
noncomputable def hg2bbbbbbab : List (List ℕ) := [[],[12,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,1]]
noncomputable def vg2bbbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,6],[4,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0],[13,0,0,0,0],[5,0,0,0,0,4,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2bbbbbbab : SqPack.T5.Cell19.CutGf.S409f6cfe0f12ab34.fees.valid (1/256) (1/128) r2bbbbbbab = true := by rw [panel_eq (a := r2bbbbbbab) (b := SqPack.T5.Cell19.CutGf.S409f6cfe0f12ab34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S409f6cfe0f12ab34.valid
theorem cents2bbbbbbab : SqPack.T5.Cell19.CutGf.S409f6cfe0f12ab34.fees.pass 35 93 (select hg2bbbbbbab hw) (select vg2bbbbbbab vw) = true := by decide +kernel
theorem g2bbbbbbab : At table 35 93 (1/256) (1/128) r2bbbbbbab := windowAt SqPack.T5.Layer19.same 35 93 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbab hg2bbbbbbab vg2bbbbbbab cents2bbbbbbab
theorem g2bbbbbba : At table 35 93 (1/256) (1/128) r2bbbbbba := cutY (region := r2bbbbbba) g2bbbbbbaa g2bbbbbbab
noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with yl := r2bbbbbb.yl.mid r2bbbbbb.yr}
noncomputable def hg2bbbbbbb : List (List ℕ) := [[],[12,0,1],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0]]
noncomputable def vg2bbbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,6],[4,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0],[13,0,0,0,0],[5,0,0,0,0,4,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom2bbbbbbb : SqPack.T5.Cell19.CutGf.Se226b0df504f50b2.fees.valid (1/256) (1/128) r2bbbbbbb = true := by rw [panel_eq (a := r2bbbbbbb) (b := SqPack.T5.Cell19.CutGf.Se226b0df504f50b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se226b0df504f50b2.valid
theorem cents2bbbbbbb : SqPack.T5.Cell19.CutGf.Se226b0df504f50b2.fees.pass 35 93 (select hg2bbbbbbb hw) (select vg2bbbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbb : At table 35 93 (1/256) (1/128) r2bbbbbbb := windowAt SqPack.T5.Layer19.same 35 93 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbb hg2bbbbbbb vg2bbbbbbb cents2bbbbbbb
theorem g2bbbbbb : At table 35 93 (1/256) (1/128) r2bbbbbb := cutY (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
theorem g2bbbbb : At table 35 93 (1/256) (1/128) r2bbbbb := cutX (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem g2bbbb : At table 35 93 (1/256) (1/128) r2bbbb := cutX (region := r2bbbb) g2bbbba g2bbbbb
theorem f2bbbb : Paid table 19 35 93 .left .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbbb
theorem f2bbb : Paid table 19 35 93 .left .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
theorem f2bb : Paid table 19 35 93 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 19 35 93 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 35 93 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[13,0,0,0,0,0,0,0],[5,0,1,0,5,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[4,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[5,3,0,0,0,0],[13,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom3a : SqPack.T5.Cell19.CutGf.S542f30247f716089.fees.valid 0 (1/4096) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGf.S542f30247f716089.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S542f30247f716089.valid
theorem cents3a : SqPack.T5.Cell19.CutGf.S542f30247f716089.fees.pass 35 93 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 35 93 0 (1/4096) r3a := windowAt SqPack.T5.Layer19.same 35 93 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 19 35 93 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def hg3ba : List (List ℕ) := [[],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[13,0,0,0,0,0,0,0],[5,0,1,0,5,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[]]
noncomputable def vg3ba : List (List ℕ) := [[],[4,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[5,3,0,0,0,0],[13,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom3ba : SqPack.T5.Cell19.CutGf.Sb4d9836c16f140c2.fees.valid (1/4096) (1/1024) r3ba = true := by rw [panel_eq (a := r3ba) (b := SqPack.T5.Cell19.CutGf.Sb4d9836c16f140c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb4d9836c16f140c2.valid
theorem cents3ba : SqPack.T5.Cell19.CutGf.Sb4d9836c16f140c2.fees.pass 35 93 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
theorem g3ba : At table 35 93 (1/4096) (1/1024) r3ba := windowAt SqPack.T5.Layer19.same 35 93 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
theorem f3ba : Paid table 19 35 93 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bb : Panel := relative .middle .left 0 0
noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
noncomputable def hg3bba : List (List ℕ) := [[12],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,1,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[]]
noncomputable def vg3bba : List (List ℕ) := [[],[4,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[5,3,0,0,0,0],[7,5,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom3bba : SqPack.T5.Cell19.CutGf.Saf682d07f3157d28.fees.valid (1/1024) (1/128) r3bba = true := by rw [panel_eq (a := r3bba) (b := SqPack.T5.Cell19.CutGf.Saf682d07f3157d28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saf682d07f3157d28.valid
theorem cents3bba : SqPack.T5.Cell19.CutGf.Saf682d07f3157d28.fees.pass 35 93 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
theorem g3bba : At table 35 93 (1/1024) (1/128) r3bba := windowAt SqPack.T5.Layer19.same 35 93 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
noncomputable def hg3bbb : List (List ℕ) := [[],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbb : List (List ℕ) := [[],[4,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[5,3,0,0,0,0],[7,5,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom3bbb : SqPack.T5.Cell19.CutGf.S1df513e976badbcb.fees.valid (1/1024) (1/128) r3bbb = true := by rw [panel_eq (a := r3bbb) (b := SqPack.T5.Cell19.CutGf.S1df513e976badbcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1df513e976badbcb.valid
theorem cents3bbb : SqPack.T5.Cell19.CutGf.S1df513e976badbcb.fees.pass 35 93 (select hg3bbb hw) (select vg3bbb vw) = true := by decide +kernel
theorem g3bbb : At table 35 93 (1/1024) (1/128) r3bbb := windowAt SqPack.T5.Layer19.same 35 93 hx vy (by decide +kernel) (by decide +kernel) geom3bbb hg3bbb vg3bbb cents3bbb
theorem g3bb : At table 35 93 (1/1024) (1/128) r3bb := cutY (region := r3bb) g3bba g3bbb
theorem f3bb : Paid table 19 35 93 .middle .left (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bb
theorem f3b : Paid table 19 35 93 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 19 35 93 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[4,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[8,0,2,0,0,0,0,0],[9,0,0,0,0],[13,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGf.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGf.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGf.S9cd41c0fe48edfcf.fees.pass 35 93 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 35 93 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 35 93 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 35 93 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aaa : List (List ℕ) := [[],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[18,0,1]]
noncomputable def vg5aaa : List (List ℕ) := [[],[4,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0],[13,0,0,0,0],[5,0,0,0,5,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom5aaa : SqPack.T5.Cell19.CutGf.Sadd42b4e84c5c9e6.fees.valid 0 (1/4096) r5aaa = true := by rw [panel_eq (a := r5aaa) (b := SqPack.T5.Cell19.CutGf.Sadd42b4e84c5c9e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sadd42b4e84c5c9e6.valid
theorem cents5aaa : SqPack.T5.Cell19.CutGf.Sadd42b4e84c5c9e6.fees.pass 35 93 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
theorem g5aaa : At table 35 93 0 (1/4096) r5aaa := windowAt SqPack.T5.Layer19.same 35 93 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aab : List (List ℕ) := [[],[12,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[18,0,1]]
noncomputable def vg5aab : List (List ℕ) := [[],[4,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0],[13,0,0,0,0],[5,0,0,0,5,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aab : SqPack.T5.Cell19.CutGf.S80e33203a73a4a30.fees.valid 0 (1/4096) r5aab = true := by rw [panel_eq (a := r5aab) (b := SqPack.T5.Cell19.CutGf.S80e33203a73a4a30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S80e33203a73a4a30.valid
theorem cents5aab : SqPack.T5.Cell19.CutGf.S80e33203a73a4a30.fees.pass 35 93 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
theorem g5aab : At table 35 93 0 (1/4096) r5aab := windowAt SqPack.T5.Layer19.same 35 93 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
theorem g5aa : At table 35 93 0 (1/4096) r5aa := cutY (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[12,2],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[4,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0],[13,0,0,0,0],[5,0,0,0,5,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Cell19.CutGf.S1b793458087dcf6d.fees.valid 0 (1/4096) r5ab = true := by rw [panel_eq (a := r5ab) (b := SqPack.T5.Cell19.CutGf.S1b793458087dcf6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1b793458087dcf6d.valid
theorem cents5ab : SqPack.T5.Cell19.CutGf.S1b793458087dcf6d.fees.pass 35 93 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 35 93 0 (1/4096) r5ab := windowAt SqPack.T5.Layer19.same 35 93 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 35 93 0 (1/4096) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 19 35 93 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
noncomputable def hg5baaa : List (List ℕ) := [[],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[19,1]]
noncomputable def vg5baaa : List (List ℕ) := [[],[4,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0],[13,0,0,0,0],[5,0,0,0,5,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom5baaa : SqPack.T5.Cell19.CutGf.S62c445e955a4642b.fees.valid (1/4096) (1/1024) r5baaa = true := by rw [panel_eq (a := r5baaa) (b := SqPack.T5.Cell19.CutGf.S62c445e955a4642b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S62c445e955a4642b.valid
theorem cents5baaa : SqPack.T5.Cell19.CutGf.S62c445e955a4642b.fees.pass 35 93 (select hg5baaa hw) (select vg5baaa vw) = true := by decide +kernel
theorem g5baaa : At table 35 93 (1/4096) (1/1024) r5baaa := windowAt SqPack.T5.Layer19.same 35 93 hx vy (by decide +kernel) (by decide +kernel) geom5baaa hg5baaa vg5baaa cents5baaa
noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
noncomputable def hg5baab : List (List ℕ) := [[],[12,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[18,0,1]]
noncomputable def vg5baab : List (List ℕ) := [[],[4,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0],[13,0,0,0,0],[5,0,0,0,5,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom5baab : SqPack.T5.Cell19.CutGf.Sc304318c18892e57.fees.valid (1/4096) (1/1024) r5baab = true := by rw [panel_eq (a := r5baab) (b := SqPack.T5.Cell19.CutGf.Sc304318c18892e57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc304318c18892e57.valid
theorem cents5baab : SqPack.T5.Cell19.CutGf.Sc304318c18892e57.fees.pass 35 93 (select hg5baab hw) (select vg5baab vw) = true := by decide +kernel
theorem g5baab : At table 35 93 (1/4096) (1/1024) r5baab := windowAt SqPack.T5.Layer19.same 35 93 hx vy (by decide +kernel) (by decide +kernel) geom5baab hg5baab vg5baab cents5baab
theorem g5baa : At table 35 93 (1/4096) (1/1024) r5baa := cutY (region := r5baa) g5baaa g5baab
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def hg5bab : List (List ℕ) := [[],[12,2],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0]]
noncomputable def vg5bab : List (List ℕ) := [[],[4,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0],[13,0,0,0,0],[5,0,0,0,5,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom5bab : SqPack.T5.Cell19.CutGf.S36efbba70aa72102.fees.valid (1/4096) (1/1024) r5bab = true := by rw [panel_eq (a := r5bab) (b := SqPack.T5.Cell19.CutGf.S36efbba70aa72102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S36efbba70aa72102.valid
theorem cents5bab : SqPack.T5.Cell19.CutGf.S36efbba70aa72102.fees.pass 35 93 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
theorem g5bab : At table 35 93 (1/4096) (1/1024) r5bab := windowAt SqPack.T5.Layer19.same 35 93 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
theorem g5ba : At table 35 93 (1/4096) (1/1024) r5ba := cutY (region := r5ba) g5baa g5bab
theorem f5ba : Paid table 19 35 93 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bb : Panel := relative .middle .right 0 0
noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaaa : Panel := {r5bbaa with xr := r5bbaa.xl.mid r5bbaa.xr}
noncomputable def r5bbaaaa : Panel := {r5bbaaa with yr := r5bbaaa.yl.mid r5bbaaa.yr}
noncomputable def hg5bbaaaa : List (List ℕ) := [[],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[19,1]]
noncomputable def vg5bbaaaa : List (List ℕ) := [[],[4,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0],[13,0,0,0,0],[5,0,0,0,0,4,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom5bbaaaa : SqPack.T5.Cell19.CutGf.S423c122171dfb9af.fees.valid (1/1024) (1/128) r5bbaaaa = true := by rw [panel_eq (a := r5bbaaaa) (b := SqPack.T5.Cell19.CutGf.S423c122171dfb9af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S423c122171dfb9af.valid
theorem cents5bbaaaa : SqPack.T5.Cell19.CutGf.S423c122171dfb9af.fees.pass 35 93 (select hg5bbaaaa hw) (select vg5bbaaaa vw) = true := by decide +kernel
theorem g5bbaaaa : At table 35 93 (1/1024) (1/128) r5bbaaaa := windowAt SqPack.T5.Layer19.same 35 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaa hg5bbaaaa vg5bbaaaa cents5bbaaaa
noncomputable def r5bbaaab : Panel := {r5bbaaa with yl := r5bbaaa.yl.mid r5bbaaa.yr}
noncomputable def r5bbaaaba : Panel := {r5bbaaab with yr := r5bbaaab.yl.mid r5bbaaab.yr}
noncomputable def hg5bbaaaba : List (List ℕ) := [[],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[18,0,1]]
noncomputable def vg5bbaaaba : List (List ℕ) := [[],[4,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0],[13,0,0,0,0],[5,0,0,0,0,4,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom5bbaaaba : SqPack.T5.Cell19.CutGf.S3872160b8a2e8342.fees.valid (1/1024) (1/128) r5bbaaaba = true := by rw [panel_eq (a := r5bbaaaba) (b := SqPack.T5.Cell19.CutGf.S3872160b8a2e8342.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3872160b8a2e8342.valid
theorem cents5bbaaaba : SqPack.T5.Cell19.CutGf.S3872160b8a2e8342.fees.pass 35 93 (select hg5bbaaaba hw) (select vg5bbaaaba vw) = true := by decide +kernel
theorem g5bbaaaba : At table 35 93 (1/1024) (1/128) r5bbaaaba := windowAt SqPack.T5.Layer19.same 35 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaba hg5bbaaaba vg5bbaaaba cents5bbaaaba
noncomputable def r5bbaaabb : Panel := {r5bbaaab with yl := r5bbaaab.yl.mid r5bbaaab.yr}
noncomputable def hg5bbaaabb : List (List ℕ) := [[],[12,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[18,0,1]]
noncomputable def vg5bbaaabb : List (List ℕ) := [[],[4,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0],[13,0,0,0,0],[5,0,0,0,0,4,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom5bbaaabb : SqPack.T5.Cell19.CutGf.S98b3513d8d77fec9.fees.valid (1/1024) (1/128) r5bbaaabb = true := by rw [panel_eq (a := r5bbaaabb) (b := SqPack.T5.Cell19.CutGf.S98b3513d8d77fec9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S98b3513d8d77fec9.valid
theorem cents5bbaaabb : SqPack.T5.Cell19.CutGf.S98b3513d8d77fec9.fees.pass 35 93 (select hg5bbaaabb hw) (select vg5bbaaabb vw) = true := by decide +kernel
theorem g5bbaaabb : At table 35 93 (1/1024) (1/128) r5bbaaabb := windowAt SqPack.T5.Layer19.same 35 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabb hg5bbaaabb vg5bbaaabb cents5bbaaabb
theorem g5bbaaab : At table 35 93 (1/1024) (1/128) r5bbaaab := cutY (region := r5bbaaab) g5bbaaaba g5bbaaabb
theorem g5bbaaa : At table 35 93 (1/1024) (1/128) r5bbaaa := cutY (region := r5bbaaa) g5bbaaaa g5bbaaab
noncomputable def r5bbaab : Panel := {r5bbaa with xl := r5bbaa.xl.mid r5bbaa.xr}
noncomputable def r5bbaaba : Panel := {r5bbaab with yr := r5bbaab.yl.mid r5bbaab.yr}
noncomputable def hg5bbaaba : List (List ℕ) := [[],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[]]
noncomputable def vg5bbaaba : List (List ℕ) := [[],[4,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0],[13,0,0,0,0],[5,0,0,0,5,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaaba : SqPack.T5.Cell19.CutGf.S5f4b01336c2a6551.fees.valid (1/1024) (1/128) r5bbaaba = true := by rw [panel_eq (a := r5bbaaba) (b := SqPack.T5.Cell19.CutGf.S5f4b01336c2a6551.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5f4b01336c2a6551.valid
theorem cents5bbaaba : SqPack.T5.Cell19.CutGf.S5f4b01336c2a6551.fees.pass 35 93 (select hg5bbaaba hw) (select vg5bbaaba vw) = true := by decide +kernel
theorem g5bbaaba : At table 35 93 (1/1024) (1/128) r5bbaaba := windowAt SqPack.T5.Layer19.same 35 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaba hg5bbaaba vg5bbaaba cents5bbaaba
noncomputable def r5bbaabb : Panel := {r5bbaab with yl := r5bbaab.yl.mid r5bbaab.yr}
noncomputable def hg5bbaabb : List (List ℕ) := [[],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,1,0,5,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[19,1]]
noncomputable def vg5bbaabb : List (List ℕ) := [[],[4,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0],[13,0,0,0,0],[5,0,0,0,5,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom5bbaabb : SqPack.T5.Cell19.CutGf.Sca72f9fd1eeaab27.fees.valid (1/1024) (1/128) r5bbaabb = true := by rw [panel_eq (a := r5bbaabb) (b := SqPack.T5.Cell19.CutGf.Sca72f9fd1eeaab27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sca72f9fd1eeaab27.valid
theorem cents5bbaabb : SqPack.T5.Cell19.CutGf.Sca72f9fd1eeaab27.fees.pass 35 93 (select hg5bbaabb hw) (select vg5bbaabb vw) = true := by decide +kernel
theorem g5bbaabb : At table 35 93 (1/1024) (1/128) r5bbaabb := windowAt SqPack.T5.Layer19.same 35 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabb hg5bbaabb vg5bbaabb cents5bbaabb
theorem g5bbaab : At table 35 93 (1/1024) (1/128) r5bbaab := cutY (region := r5bbaab) g5bbaaba g5bbaabb
theorem g5bbaa : At table 35 93 (1/1024) (1/128) r5bbaa := cutX (region := r5bbaa) g5bbaaa g5bbaab
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def hg5bbab : List (List ℕ) := [[],[12,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,1]]
noncomputable def vg5bbab : List (List ℕ) := [[],[4,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0],[13,0,0,0,0],[5,0,0,0,0,4,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom5bbab : SqPack.T5.Cell19.CutGf.Sd6bf5fb848b69e2e.fees.valid (1/1024) (1/128) r5bbab = true := by rw [panel_eq (a := r5bbab) (b := SqPack.T5.Cell19.CutGf.Sd6bf5fb848b69e2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd6bf5fb848b69e2e.valid
theorem cents5bbab : SqPack.T5.Cell19.CutGf.Sd6bf5fb848b69e2e.fees.pass 35 93 (select hg5bbab hw) (select vg5bbab vw) = true := by decide +kernel
theorem g5bbab : At table 35 93 (1/1024) (1/128) r5bbab := windowAt SqPack.T5.Layer19.same 35 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbab hg5bbab vg5bbab cents5bbab
theorem g5bba : At table 35 93 (1/1024) (1/128) r5bba := cutY (region := r5bba) g5bbaa g5bbab
noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bbb : List (List ℕ) := [[],[12,0,1],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0]]
noncomputable def vg5bbb : List (List ℕ) := [[],[4,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0],[13,0,0,0,0],[5,0,0,0,0,4,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom5bbb : SqPack.T5.Cell19.CutGf.S8ca03ada1d2597a4.fees.valid (1/1024) (1/128) r5bbb = true := by rw [panel_eq (a := r5bbb) (b := SqPack.T5.Cell19.CutGf.S8ca03ada1d2597a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8ca03ada1d2597a4.valid
theorem cents5bbb : SqPack.T5.Cell19.CutGf.S8ca03ada1d2597a4.fees.pass 35 93 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
theorem g5bbb : At table 35 93 (1/1024) (1/128) r5bbb := windowAt SqPack.T5.Layer19.same 35 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
theorem g5bb : At table 35 93 (1/1024) (1/128) r5bb := cutY (region := r5bb) g5bba g5bbb
theorem f5bb : Paid table 19 35 93 .middle .right (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bb
theorem f5b : Paid table 19 35 93 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 35 93 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def hg6a : List (List ℕ) := [[],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,1,6,1,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,1,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[5,0,1,6,1,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[4,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[5,3,0,0,0,0],[13,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom6a : SqPack.T5.Cell19.CutGf.S71628a26e8e913e4.fees.valid 0 (1/4096) r6a = true := by rw [panel_eq (a := r6a) (b := SqPack.T5.Cell19.CutGf.S71628a26e8e913e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S71628a26e8e913e4.valid
theorem cents6a : SqPack.T5.Cell19.CutGf.S71628a26e8e913e4.fees.pass 35 93 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 35 93 0 (1/4096) r6a := windowAt SqPack.T5.Layer19.same 35 93 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
theorem f6a : Paid table 19 35 93 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def hg6ba : List (List ℕ) := [[],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,1,6,1,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,1,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[5,0,1,0,5,1,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[4,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[5,3,0,0,0,0],[13,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom6ba : SqPack.T5.Cell19.CutGf.S6836fbc23f2a6254.fees.valid (1/4096) (1/1024) r6ba = true := by rw [panel_eq (a := r6ba) (b := SqPack.T5.Cell19.CutGf.S6836fbc23f2a6254.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6836fbc23f2a6254.valid
theorem cents6ba : SqPack.T5.Cell19.CutGf.S6836fbc23f2a6254.fees.pass 35 93 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 35 93 (1/4096) (1/1024) r6ba := windowAt SqPack.T5.Layer19.same 35 93 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
theorem f6ba : Paid table 19 35 93 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bb : Panel := relative .right .left 0 0
noncomputable def hg6bb : List (List ℕ) := [[11,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[4,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[5,3,0,0,0,0],[7,5,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom6bb : SqPack.T5.Cell19.CutGf.Sd49971d3238fee79.fees.valid (1/1024) (1/128) r6bb = true := by rw [panel_eq (a := r6bb) (b := SqPack.T5.Cell19.CutGf.Sd49971d3238fee79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd49971d3238fee79.valid
theorem cents6bb : SqPack.T5.Cell19.CutGf.Sd49971d3238fee79.fees.pass 35 93 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 35 93 (1/1024) (1/128) r6bb := windowAt SqPack.T5.Layer19.same 35 93 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem f6bb : Paid table 19 35 93 .right .left (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bb
theorem f6b : Paid table 19 35 93 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 35 93 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[13,0,0,1,0,0,0],[5,0,1,6,1,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,1,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[5,0,1,6,1,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[4,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[8,0,2,0,0,0,0,0],[9,0,0,0,0],[13,0,0,0,0],[5,0,0,0,1,3,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom7 : SqPack.T5.Cell19.CutGf.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGf.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Cell19.CutGf.S7f3779703e123bcb.fees.pass 35 93 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 35 93 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 35 93 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 35 93 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def hg8aa : List (List ℕ) := [[],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,1,6,1,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,1,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[5,0,1,6,1,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[]]
noncomputable def vg8aa : List (List ℕ) := [[],[4,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0],[13,0,0,0,0],[5,0,0,0,5,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom8aa : SqPack.T5.Cell19.CutGf.S332d34f27768c005.fees.valid 0 (1/128) r8aa = true := by rw [panel_eq (a := r8aa) (b := SqPack.T5.Cell19.CutGf.S332d34f27768c005.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S332d34f27768c005.valid
theorem cents8aa : SqPack.T5.Cell19.CutGf.S332d34f27768c005.fees.pass 35 93 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 35 93 0 (1/128) r8aa := windowAt SqPack.T5.Layer19.same 35 93 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def hg8ab : List (List ℕ) := [[],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,1,0,5,1,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,1,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[5,0,1,0,5,1,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[18,0,1]]
noncomputable def vg8ab : List (List ℕ) := [[],[4,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0],[13,0,0,0,0],[5,0,0,0,5,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom8ab : SqPack.T5.Cell19.CutGf.S24c204d75446ee6f.fees.valid 0 (1/128) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutGf.S24c204d75446ee6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S24c204d75446ee6f.valid
theorem cents8ab : SqPack.T5.Cell19.CutGf.S24c204d75446ee6f.fees.pass 35 93 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 35 93 0 (1/128) r8ab := windowAt SqPack.T5.Layer19.same 35 93 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 35 93 0 (1/128) r8a := cutY (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def hg8b : List (List ℕ) := [[],[12,1,0,0],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[13,0,0,0,0,0,0,0],[5,0,1,6,1,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,1,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[5,0,1,6,1,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[18,0,0,0]]
noncomputable def vg8b : List (List ℕ) := [[],[4,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0],[13,0,0,0,0],[5,0,0,0,5,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom8b : SqPack.T5.Cell19.CutGf.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := by rw [panel_eq (a := r8b) (b := SqPack.T5.Cell19.CutGf.Sd14988fe8554e87f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd14988fe8554e87f.valid
theorem cents8b : SqPack.T5.Cell19.CutGf.Sd14988fe8554e87f.fees.pass 35 93 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 35 93 0 (1/128) r8b := windowAt SqPack.T5.Layer19.same 35 93 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 35 93 0 (1/128) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 19 35 93 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut35N93B0
