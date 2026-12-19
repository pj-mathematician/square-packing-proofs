import SqPack.T5.Cell19.Cut55N93B0Window
import SqPack.T5.Cell19.CutGh202
import SqPack.T5.Cell19.CutGh259
import SqPack.T5.Cell19.CutGh270
import SqPack.T5.Cell19.CutGh311
import SqPack.T5.Cell19.CutGh312
import SqPack.T5.Cell19.CutGh343
import SqPack.T5.Cell19.CutGh36
import SqPack.T5.Cell19.CutGh473
import SqPack.T5.Cell19.CutGh474
import SqPack.T5.Cell19.CutGh480
import SqPack.T5.Cell19.CutGh50
import SqPack.T5.Cell19.CutGh60
import SqPack.T5.Cell19.CutGh61
import SqPack.T5.Cell19.CutGh64
import SqPack.T5.Cell19.CutGh65
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut55N93B0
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
noncomputable def hg0a : List (List ℕ) := [[6,0,0,0,0,0,0,2,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[7,0,0,4,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,6,0,0],[10,2,1],[7,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom0a : SqPack.T5.Cell19.CutGh.Sd66fa80d8e1ad20a.fees.valid 0 (1/128) r0a = true := by rw [panel_eq (a := r0a) (b := SqPack.T5.Cell19.CutGh.Sd66fa80d8e1ad20a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd66fa80d8e1ad20a.valid
theorem cents0a : SqPack.T5.Cell19.CutGh.Sd66fa80d8e1ad20a.fees.pass 55 93 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 55 93 0 (1/128) r0a := windowAt SqPack.T5.Layer19.same 55 93 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
noncomputable def hg0ba : List (List ℕ) := [[7,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,6,0,0],[10,2,1],[7,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,3,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom0ba : SqPack.T5.Cell19.CutGh.Sd50856ae2dcf9bf4.fees.valid 0 (1/128) r0ba = true := by rw [panel_eq (a := r0ba) (b := SqPack.T5.Cell19.CutGh.Sd50856ae2dcf9bf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd50856ae2dcf9bf4.valid
theorem cents0ba : SqPack.T5.Cell19.CutGh.Sd50856ae2dcf9bf4.fees.pass 55 93 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 55 93 0 (1/128) r0ba := windowAt SqPack.T5.Layer19.same 55 93 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
noncomputable def hg0bb : List (List ℕ) := [[7,0,1],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,6,0,0],[10,2,1],[7,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom0bb : SqPack.T5.Cell19.CutGh.S87cd517206ef3507.fees.valid 0 (1/128) r0bb = true := by rw [panel_eq (a := r0bb) (b := SqPack.T5.Cell19.CutGh.S87cd517206ef3507.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S87cd517206ef3507.valid
theorem cents0bb : SqPack.T5.Cell19.CutGh.S87cd517206ef3507.fees.pass 55 93 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 55 93 0 (1/128) r0bb := windowAt SqPack.T5.Layer19.same 55 93 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem g0b : At table 55 93 0 (1/128) r0b := cutY (region := r0b) g0ba g0bb
theorem g0 : At table 55 93 0 (1/128) r0 := cutY (region := r0) g0a g0b
theorem f0 : Paid table 19 55 93 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[7,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,7,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,7,1,0,0,0,0],[7,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[2,0,0,0,0,0,0,0,8,0,0],[10],[9,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[6,0,0,0,0,1,2,0,1],[6,0,0,4,0,0,0,0],[5,1,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGh.S06742078aba7b8cb.fees.valid 0 (1/4096) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGh.S06742078aba7b8cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S06742078aba7b8cb.valid
theorem cents1a : SqPack.T5.Cell19.CutGh.S06742078aba7b8cb.fees.pass 55 93 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 55 93 0 (1/4096) r1a := windowAt SqPack.T5.Layer19.same 55 93 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 19 55 93 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def hg1ba : List (List ℕ) := [[],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[7,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[2,0,0,0,0,0,0,0,8,0,0],[10],[9,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0],[5,0,0,2,0,0,0],[6,0,0,0,0,1,2,0,1],[6,0,0,4,0,0,0,0],[5,1,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGh.S03b72fb4202fb1fe.fees.valid (1/4096) (1/1024) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGh.S03b72fb4202fb1fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S03b72fb4202fb1fe.valid
theorem cents1ba : SqPack.T5.Cell19.CutGh.S03b72fb4202fb1fe.fees.pass 55 93 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 55 93 (1/4096) (1/1024) r1ba := windowAt SqPack.T5.Layer19.same 55 93 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
theorem f1ba : Paid table 19 55 93 .left .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bb : Panel := relative .left .middle 0 0
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bba : List (List ℕ) := [[],[13,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0],[10,2,1],[7,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[6,0,0,0,0,1,2,0,0,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom1bba : SqPack.T5.Cell19.CutGh.Sf0bf9e2e55edf29f.fees.valid (1/1024) (1/128) r1bba = true := by rw [panel_eq (a := r1bba) (b := SqPack.T5.Cell19.CutGh.Sf0bf9e2e55edf29f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf0bf9e2e55edf29f.valid
theorem cents1bba : SqPack.T5.Cell19.CutGh.Sf0bf9e2e55edf29f.fees.pass 55 93 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
theorem g1bba : At table 55 93 (1/1024) (1/128) r1bba := windowAt SqPack.T5.Layer19.same 55 93 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bbb : List (List ℕ) := [[],[13,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,6],[10,2,1],[7,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,1,0,0,0],[6,0,0,0,0,1,2,0,0,0,0],[6,0,0,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom1bbb : SqPack.T5.Cell19.CutGh.Sd4f935beefe46bc9.fees.valid (1/1024) (1/128) r1bbb = true := by rw [panel_eq (a := r1bbb) (b := SqPack.T5.Cell19.CutGh.Sd4f935beefe46bc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd4f935beefe46bc9.valid
theorem cents1bbb : SqPack.T5.Cell19.CutGh.Sd4f935beefe46bc9.fees.pass 55 93 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
theorem g1bbb : At table 55 93 (1/1024) (1/128) r1bbb := windowAt SqPack.T5.Layer19.same 55 93 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
theorem g1bb : At table 55 93 (1/1024) (1/128) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem f1bb : Paid table 19 55 93 .left .middle (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bb
theorem f1b : Paid table 19 55 93 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 55 93 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def hg2a : List (List ℕ) := [[],[13,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,2,1]]
noncomputable def vg2a : List (List ℕ) := [[2,0,0,0,0,0,0,0,8,0,0],[10,2,1],[7,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,2,0,0,0],[6,0,0,0,0,4,0,0,0,0],[6,0,5,0,0,0,0],[5,1,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom2a : SqPack.T5.Cell19.CutGh.S04f44a171da92cb5.fees.valid 0 (1/4096) r2a = true := by rw [panel_eq (a := r2a) (b := SqPack.T5.Cell19.CutGh.S04f44a171da92cb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S04f44a171da92cb5.valid
theorem cents2a : SqPack.T5.Cell19.CutGh.S04f44a171da92cb5.fees.pass 55 93 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 55 93 0 (1/4096) r2a := windowAt SqPack.T5.Layer19.same 55 93 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
theorem f2a : Paid table 19 55 93 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def hg2ba : List (List ℕ) := [[],[13,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,2,1]]
noncomputable def vg2ba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,6,0],[10,0,1,1],[7,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,2,0,0,0],[6,0,0,0,0,4,0,0,0,0],[6,0,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,0,0],[]]
theorem geom2ba : SqPack.T5.Cell19.CutGh.Sc0864426d540a43c.fees.valid (1/4096) (1/1024) r2ba = true := by rw [panel_eq (a := r2ba) (b := SqPack.T5.Cell19.CutGh.Sc0864426d540a43c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc0864426d540a43c.valid
theorem cents2ba : SqPack.T5.Cell19.CutGh.Sc0864426d540a43c.fees.pass 55 93 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 55 93 (1/4096) (1/1024) r2ba := windowAt SqPack.T5.Layer19.same 55 93 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
theorem f2ba : Paid table 19 55 93 .left .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def hg2bbaa : List (List ℕ) := [[],[13,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,2,1]]
noncomputable def vg2bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0],[10,2,1],[7,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,2,0,0,0],[6,0,0,0,0,4,0,0,0,0],[6,0,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0],[]]
theorem geom2bbaa : SqPack.T5.Cell19.CutGh.S74a112625820f2b5.fees.valid (1/1024) (1/512) r2bbaa = true := by rw [panel_eq (a := r2bbaa) (b := SqPack.T5.Cell19.CutGh.S74a112625820f2b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S74a112625820f2b5.valid
theorem cents2bbaa : SqPack.T5.Cell19.CutGh.S74a112625820f2b5.fees.pass 55 93 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
theorem g2bbaa : At table 55 93 (1/1024) (1/512) r2bbaa := windowAt SqPack.T5.Layer19.same 55 93 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def hg2bbab : List (List ℕ) := [[],[13,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,2,1]]
noncomputable def vg2bbab : List (List ℕ) := [[2,2,0,0,0,0,8,0],[10,0,1,1],[7,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,2,0,0,0],[6,0,0,0,0,4,0,0,0,0],[6,0,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom2bbab : SqPack.T5.Cell19.CutGh.S063dfe30fcdcb727.fees.valid (1/1024) (1/512) r2bbab = true := by rw [panel_eq (a := r2bbab) (b := SqPack.T5.Cell19.CutGh.S063dfe30fcdcb727.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S063dfe30fcdcb727.valid
theorem cents2bbab : SqPack.T5.Cell19.CutGh.S063dfe30fcdcb727.fees.pass 55 93 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 55 93 (1/1024) (1/512) r2bbab := windowAt SqPack.T5.Layer19.same 55 93 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 55 93 (1/1024) (1/512) r2bba := cutX (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 19 55 93 .left .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbba : Panel := relative .left .right 0 0
noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
noncomputable def hg2bbbaa : List (List ℕ) := [[],[13,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,2,1]]
noncomputable def vg2bbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,8,0,0],[10],[7,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,2,0,0,0],[6,0,0,0,0,4,0,1],[6,0,5,0,0,0,0],[5,1,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom2bbbaa : SqPack.T5.Cell19.CutGh.Sce034e3f5514407b.fees.valid (1/512) (1/256) r2bbbaa = true := by rw [panel_eq (a := r2bbbaa) (b := SqPack.T5.Cell19.CutGh.Sce034e3f5514407b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sce034e3f5514407b.valid
theorem cents2bbbaa : SqPack.T5.Cell19.CutGh.Sce034e3f5514407b.fees.pass 55 93 (select hg2bbbaa hw) (select vg2bbbaa vw) = true := by decide +kernel
theorem g2bbbaa : At table 55 93 (1/512) (1/256) r2bbbaa := windowAt SqPack.T5.Layer19.same 55 93 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaa hg2bbbaa vg2bbbaa cents2bbbaa
noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
noncomputable def hg2bbbab : List (List ℕ) := [[],[13,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,2,0,0]]
noncomputable def vg2bbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,8,0,0],[10,2,1],[7,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,2,0,0,0],[6,0,0,0,0,4,0,0,0,0],[6,0,5,0,0,0,0],[5,1,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom2bbbab : SqPack.T5.Cell19.CutGh.S174278c71aa20ec8.fees.valid (1/512) (1/256) r2bbbab = true := by rw [panel_eq (a := r2bbbab) (b := SqPack.T5.Cell19.CutGh.S174278c71aa20ec8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S174278c71aa20ec8.valid
theorem cents2bbbab : SqPack.T5.Cell19.CutGh.S174278c71aa20ec8.fees.pass 55 93 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
theorem g2bbbab : At table 55 93 (1/512) (1/256) r2bbbab := windowAt SqPack.T5.Layer19.same 55 93 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
theorem g2bbba : At table 55 93 (1/512) (1/256) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
theorem f2bbba : Paid table 19 55 93 .left .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g2bbba
noncomputable def r2bbbb : Panel := relative .left .right 0 0
noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def hg2bbbba : List (List ℕ) := [[],[13,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,2,1]]
noncomputable def vg2bbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,6,0,0],[10,2,1],[7,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[6,0,0,0,0,4,0,0,0,0],[6,0,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom2bbbba : SqPack.T5.Cell19.CutGh.Sf75d7259b8cae12e.fees.valid (1/256) (1/128) r2bbbba = true := by rw [panel_eq (a := r2bbbba) (b := SqPack.T5.Cell19.CutGh.Sf75d7259b8cae12e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf75d7259b8cae12e.valid
theorem cents2bbbba : SqPack.T5.Cell19.CutGh.Sf75d7259b8cae12e.fees.pass 55 93 (select hg2bbbba hw) (select vg2bbbba vw) = true := by decide +kernel
theorem g2bbbba : At table 55 93 (1/256) (1/128) r2bbbba := windowAt SqPack.T5.Layer19.same 55 93 hx vy (by decide +kernel) (by decide +kernel) geom2bbbba hg2bbbba vg2bbbba cents2bbbba
noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def r2bbbbba : Panel := {r2bbbbb with xr := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def hg2bbbbba : List (List ℕ) := [[],[13,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[12,0,2,0,0]]
noncomputable def vg2bbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,6,0,0],[10,2,1],[7,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,2,0,0,0],[6,0,0,0,0,4,0,0,0,0],[6,0,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0],[]]
theorem geom2bbbbba : SqPack.T5.Cell19.CutGh.See1986ebbecfc39f.fees.valid (1/256) (1/128) r2bbbbba = true := by rw [panel_eq (a := r2bbbbba) (b := SqPack.T5.Cell19.CutGh.See1986ebbecfc39f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.See1986ebbecfc39f.valid
theorem cents2bbbbba : SqPack.T5.Cell19.CutGh.See1986ebbecfc39f.fees.pass 55 93 (select hg2bbbbba hw) (select vg2bbbbba vw) = true := by decide +kernel
theorem g2bbbbba : At table 55 93 (1/256) (1/128) r2bbbbba := windowAt SqPack.T5.Layer19.same 55 93 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbba hg2bbbbba vg2bbbbba cents2bbbbba
noncomputable def r2bbbbbb : Panel := {r2bbbbb with xl := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def hg2bbbbbb : List (List ℕ) := [[],[13,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,2,0,0]]
noncomputable def vg2bbbbbb : List (List ℕ) := [[2,2,0,0,0,0,8,0],[10,2,1],[7,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,2,0,0,0],[6,0,0,0,0,4,0,0,0,0],[6,0,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom2bbbbbb : SqPack.T5.Cell19.CutGh.Sb3cb56d973c02206.fees.valid (1/256) (1/128) r2bbbbbb = true := by rw [panel_eq (a := r2bbbbbb) (b := SqPack.T5.Cell19.CutGh.Sb3cb56d973c02206.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb3cb56d973c02206.valid
theorem cents2bbbbbb : SqPack.T5.Cell19.CutGh.Sb3cb56d973c02206.fees.pass 55 93 (select hg2bbbbbb hw) (select vg2bbbbbb vw) = true := by decide +kernel
theorem g2bbbbbb : At table 55 93 (1/256) (1/128) r2bbbbbb := windowAt SqPack.T5.Layer19.same 55 93 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbb hg2bbbbbb vg2bbbbbb cents2bbbbbb
theorem g2bbbbb : At table 55 93 (1/256) (1/128) r2bbbbb := cutX (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem g2bbbb : At table 55 93 (1/256) (1/128) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
theorem f2bbbb : Paid table 19 55 93 .left .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbbb
theorem f2bbb : Paid table 19 55 93 .left .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
theorem f2bb : Paid table 19 55 93 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 19 55 93 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 55 93 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
noncomputable def hg3a : List (List ℕ) := [[6,0,0,0,0,4,0],[13,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,4,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[10,2,1],[7,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom3a : SqPack.T5.Cell19.CutGh.S5e7dfe5cc157b1a1.fees.valid 0 (1/128) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGh.S5e7dfe5cc157b1a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5e7dfe5cc157b1a1.valid
theorem cents3a : SqPack.T5.Cell19.CutGh.S5e7dfe5cc157b1a1.fees.pass 55 93 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 55 93 0 (1/128) r3a := windowAt SqPack.T5.Layer19.same 55 93 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
noncomputable def hg3b : List (List ℕ) := [[7,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[10],[7,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,3,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom3b : SqPack.T5.Cell19.CutGh.S3aebc7e43e9a1586.fees.valid 0 (1/128) r3b = true := by rw [panel_eq (a := r3b) (b := SqPack.T5.Cell19.CutGh.S3aebc7e43e9a1586.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3aebc7e43e9a1586.valid
theorem cents3b : SqPack.T5.Cell19.CutGh.S3aebc7e43e9a1586.fees.pass 55 93 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 55 93 0 (1/128) r3b := windowAt SqPack.T5.Layer19.same 55 93 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem g3 : At table 55 93 0 (1/128) r3 := cutY (region := r3) g3a g3b
theorem f3 : Paid table 19 55 93 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[10],[7,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[6,0,0,0,0,1,2,0,1],[6,0,0,4,0,0,0,0],[5,1,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGh.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGh.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGh.S9cd41c0fe48edfcf.fees.pass 55 93 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 55 93 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 55 93 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 55 93 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def hg5a : List (List ℕ) := [[],[13,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,2,1]]
noncomputable def vg5a : List (List ℕ) := [[],[10],[7,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,2,0,0,0],[6,0,0,0,0,4,0,0,0,0],[6,0,5,0,0,0,0],[5,1,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGh.S835a762d927a4ec7.fees.valid 0 (1/128) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGh.S835a762d927a4ec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S835a762d927a4ec7.valid
theorem cents5a : SqPack.T5.Cell19.CutGh.S835a762d927a4ec7.fees.pass 55 93 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 55 93 0 (1/128) r5a := windowAt SqPack.T5.Layer19.same 55 93 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def hg5b : List (List ℕ) := [[],[13,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,2,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[10,2,1],[7,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,2,0,0,0],[6,0,0,0,0,4,0,0,0,0],[6,0,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5b : SqPack.T5.Cell19.CutGh.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGh.Sbd96e156c2ca0da7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbd96e156c2ca0da7.valid
theorem cents5b : SqPack.T5.Cell19.CutGh.Sbd96e156c2ca0da7.fees.pass 55 93 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 55 93 0 (1/128) r5b := windowAt SqPack.T5.Layer19.same 55 93 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem g5 : At table 55 93 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 19 55 93 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
noncomputable def hg6a : List (List ℕ) := [[7,0,0,5,0,1,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,7,1,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,7,1,0,0,0,0],[7,0,0,4,2,0,0,0,0,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[],[9,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[6,0,0,0,0,1,2,0,1],[6,0,0,4,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,2,0,1,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom6a : SqPack.T5.Cell19.CutGh.S822ead38f9943fdf.fees.valid 0 (1/128) r6a = true := by rw [panel_eq (a := r6a) (b := SqPack.T5.Cell19.CutGh.S822ead38f9943fdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S822ead38f9943fdf.valid
theorem cents6a : SqPack.T5.Cell19.CutGh.S822ead38f9943fdf.fees.pass 55 93 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 55 93 0 (1/128) r6a := windowAt SqPack.T5.Layer19.same 55 93 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
noncomputable def hg6b : List (List ℕ) := [[7,0,0,5],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,7,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[],[7,1,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,2,0,1],[6,0,0,4,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom6b : SqPack.T5.Cell19.CutGh.S02f84f13aa5306f1.fees.valid 0 (1/128) r6b = true := by rw [panel_eq (a := r6b) (b := SqPack.T5.Cell19.CutGh.S02f84f13aa5306f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S02f84f13aa5306f1.valid
theorem cents6b : SqPack.T5.Cell19.CutGh.S02f84f13aa5306f1.fees.pass 55 93 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 55 93 0 (1/128) r6b := windowAt SqPack.T5.Layer19.same 55 93 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem g6 : At table 55 93 0 (1/128) r6 := cutY (region := r6) g6a g6b
theorem f6 : Paid table 19 55 93 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[7,0,0,4,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,7,1,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,7,1,0,0,0,0],[7,0,0,4,0,1,0,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[],[9,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[6,0,0,0,0,1,2,0,1],[6,0,0,4,0,0,0,0],[5,1,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom7 : SqPack.T5.Cell19.CutGh.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGh.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Cell19.CutGh.S7f3779703e123bcb.fees.pass 55 93 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 55 93 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 55 93 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 55 93 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[13,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,2]]
noncomputable def vg8 : List (List ℕ) := [[],[15],[7,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,2,0,0,0],[6,0,0,0,0,4,0,0,0,0],[6,0,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom8 : SqPack.T5.Cell19.CutGh.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.CutGh.S92d81f8543999c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S92d81f8543999c21.valid
theorem cents8 : SqPack.T5.Cell19.CutGh.S92d81f8543999c21.fees.pass 55 93 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 55 93 0 (1/128) r8 := windowAt SqPack.T5.Layer19.same 55 93 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 19 55 93 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut55N93B0
