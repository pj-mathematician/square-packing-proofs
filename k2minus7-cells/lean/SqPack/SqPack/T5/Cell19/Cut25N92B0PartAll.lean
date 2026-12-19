import SqPack.T5.Cell19.Cut25N92B0Window
import SqPack.T5.Cell19.CutGd102
import SqPack.T5.Cell19.CutGd103
import SqPack.T5.Cell19.CutGd104
import SqPack.T5.Cell19.CutGd105
import SqPack.T5.Cell19.CutGd106
import SqPack.T5.Cell19.CutGd108
import SqPack.T5.Cell19.CutGd109
import SqPack.T5.Cell19.CutGd1149
import SqPack.T5.Cell19.CutGd1150
import SqPack.T5.Cell19.CutGd1200
import SqPack.T5.Cell19.CutGd1302
import SqPack.T5.Cell19.CutGd1303
import SqPack.T5.Cell19.CutGd1306
import SqPack.T5.Cell19.CutGd1312
import SqPack.T5.Cell19.CutGd1313
import SqPack.T5.Cell19.CutGd733
import SqPack.T5.Cell19.CutGd743
import SqPack.T5.Cell19.CutGd86
import SqPack.T5.Cell19.CutGd87
import SqPack.T5.Cell19.CutGd997
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N92B0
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
noncomputable def hg0a : List (List ℕ) := [[4,0,0,0,0,4],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[3,0,0,0,0,0,1,8,1],[9,0],[6,0,0,1,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[7,0,0,0,2,0,0,0,0],[8,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
theorem geom0a : SqPack.T5.Cell19.CutGd.Sa7a6fe796a5f573c.fees.valid 0 (1/4096) r0a = true := by rw [panel_eq (a := r0a) (b := SqPack.T5.Cell19.CutGd.Sa7a6fe796a5f573c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa7a6fe796a5f573c.valid
theorem cents0a : SqPack.T5.Cell19.CutGd.Sa7a6fe796a5f573c.fees.pass 25 92 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 25 92 0 (1/4096) r0a := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
theorem f0a : Paid table 19 25 92 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
noncomputable def hg0baa : List (List ℕ) := [[4,0,0,0,0,4,1,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[3,0,0,0,0,0,1,8,1],[9,0],[6,0,0,1,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[7,0,0,0,2,0,0,0,0],[8,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom0baa : SqPack.T5.Cell19.CutGd.S8e86996b9f30e062.fees.valid (1/4096) (1/128) r0baa = true := by rw [panel_eq (a := r0baa) (b := SqPack.T5.Cell19.CutGd.S8e86996b9f30e062.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8e86996b9f30e062.valid
theorem cents0baa : SqPack.T5.Cell19.CutGd.S8e86996b9f30e062.fees.pass 25 92 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 25 92 (1/4096) (1/128) r0baa := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
noncomputable def hg0bab : List (List ℕ) := [[5,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bab : List (List ℕ) := [[3,0,0,0,0,0,1,8,1],[10],[6,0,0,1,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[7,0,0,0,2,0,0,0,0],[8,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
theorem geom0bab : SqPack.T5.Cell19.CutGd.Sf18c89b871e2d2e8.fees.valid (1/4096) (1/128) r0bab = true := by rw [panel_eq (a := r0bab) (b := SqPack.T5.Cell19.CutGd.Sf18c89b871e2d2e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf18c89b871e2d2e8.valid
theorem cents0bab : SqPack.T5.Cell19.CutGd.Sf18c89b871e2d2e8.fees.pass 25 92 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 25 92 (1/4096) (1/128) r0bab := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 25 92 (1/4096) (1/128) r0ba := cutY (region := r0ba) g0baa g0bab
noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
noncomputable def hg0bb : List (List ℕ) := [[4,0,0,0,0],[5,0,4,3,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bb : List (List ℕ) := [[3,0,0,0,0,0,1,8,1],[7,1,0],[6,0,0,1,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[7,0,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom0bb : SqPack.T5.Cell19.CutGd.Sfee680fa09b99966.fees.valid (1/4096) (1/128) r0bb = true := by rw [panel_eq (a := r0bb) (b := SqPack.T5.Cell19.CutGd.Sfee680fa09b99966.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfee680fa09b99966.valid
theorem cents0bb : SqPack.T5.Cell19.CutGd.Sfee680fa09b99966.fees.pass 25 92 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 25 92 (1/4096) (1/128) r0bb := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem g0b : At table 25 92 (1/4096) (1/128) r0b := cutY (region := r0b) g0ba g0bb
theorem f0b : Paid table 19 25 92 .left .left (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 19 25 92 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[3,0,0,0,0,0,10,1],[10],[7,0,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[7,1,0,1,0,0,0],[7,0,0,3,0,0,0,0],[8,1,1,0,0,0,0,0,1],[7,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGd.S06742078aba7b8cb.fees.valid 0 (1/4096) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGd.S06742078aba7b8cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S06742078aba7b8cb.valid
theorem cents1a : SqPack.T5.Cell19.CutGd.S06742078aba7b8cb.fees.pass 25 92 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 25 92 0 (1/4096) r1a := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 19 25 92 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def hg1ba : List (List ℕ) := [[],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[3,0,0,0,0,0,1,8,1],[9,0],[7,0,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[7,1,0,1,0,0,0],[7,0,0,3,0,0,0,0],[8,1,1,0,0,0,0,0,1],[7,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGd.S03b72fb4202fb1fe.fees.valid (1/4096) (1/1024) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGd.S03b72fb4202fb1fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S03b72fb4202fb1fe.valid
theorem cents1ba : SqPack.T5.Cell19.CutGd.S03b72fb4202fb1fe.fees.pass 25 92 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 25 92 (1/4096) (1/1024) r1ba := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
theorem f1ba : Paid table 19 25 92 .left .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bba : Panel := relative .left .middle 0 0
noncomputable def hg1bba : List (List ℕ) := [[],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bba : List (List ℕ) := [[3,0,0,0,0,0,1,8,1],[9,0],[7,0,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[7,1,0,1,0,0,0],[7,0,0,3,0,0,0,0],[8,1,1,0,0,0,0,0,1],[7,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom1bba : SqPack.T5.Cell19.CutGd.Se31d70e8b59e81d1.fees.valid (1/1024) (1/512) r1bba = true := by rw [panel_eq (a := r1bba) (b := SqPack.T5.Cell19.CutGd.Se31d70e8b59e81d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se31d70e8b59e81d1.valid
theorem cents1bba : SqPack.T5.Cell19.CutGd.Se31d70e8b59e81d1.fees.pass 25 92 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
theorem g1bba : At table 25 92 (1/1024) (1/512) r1bba := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
theorem f1bba : Paid table 19 25 92 .left .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bba
noncomputable def r1bbb : Panel := relative .left .middle 0 0
noncomputable def hg1bbb : List (List ℕ) := [[],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,6,0,0],[9,0],[6,0,0,1,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[7,1,0,1,0,0,0],[7,0,0,0,2,0,0,0,0],[8,1,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
theorem geom1bbb : SqPack.T5.Cell19.CutGd.Sff0b8b03a0cdb749.fees.valid (1/512) (1/128) r1bbb = true := by rw [panel_eq (a := r1bbb) (b := SqPack.T5.Cell19.CutGd.Sff0b8b03a0cdb749.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sff0b8b03a0cdb749.valid
theorem cents1bbb : SqPack.T5.Cell19.CutGd.Sff0b8b03a0cdb749.fees.pass 25 92 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
theorem g1bbb : At table 25 92 (1/512) (1/128) r1bbb := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
theorem f1bbb : Paid table 19 25 92 .left .middle (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbb
theorem f1bb : Paid table 19 25 92 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 19 25 92 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 25 92 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aaa : List (List ℕ) := [[],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2aaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,8,0],[10],[7,2,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,3,0,1,1],[7,4,0,0,0],[7,0,4,0,0,0,0],[8,1,1,1,0,0,0,1],[9,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom2aaa : SqPack.T5.Cell19.CutGd.S6a41d2695d586083.fees.valid 0 (1/4096) r2aaa = true := by rw [panel_eq (a := r2aaa) (b := SqPack.T5.Cell19.CutGd.S6a41d2695d586083.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6a41d2695d586083.valid
theorem cents2aaa : SqPack.T5.Cell19.CutGd.S6a41d2695d586083.fees.pass 25 92 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 25 92 0 (1/4096) r2aaa := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aab : List (List ℕ) := [[],[5,0,8,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2aab : List (List ℕ) := [[3,0,0,0,0,11,1],[9,0],[7,0,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[7,4,0,0,0],[7,0,4,0,0,0,0],[8,1,1,0,0,0,0,0,1],[9,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom2aab : SqPack.T5.Cell19.CutGd.S5eda7ff1ebfa345a.fees.valid 0 (1/4096) r2aab = true := by rw [panel_eq (a := r2aab) (b := SqPack.T5.Cell19.CutGd.S5eda7ff1ebfa345a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5eda7ff1ebfa345a.valid
theorem cents2aab : SqPack.T5.Cell19.CutGd.S5eda7ff1ebfa345a.fees.pass 25 92 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 25 92 0 (1/4096) r2aab := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 25 92 0 (1/4096) r2aa := cutY (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def hg2aba : List (List ℕ) := [[],[5,0,8,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2aba : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,7,0],[9,0],[7,0,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[7,4,0,0,0],[7,0,4,0,0,0,0],[8,1,1,0,0,0,0,0,1],[9,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom2aba : SqPack.T5.Cell19.CutGd.S78dbdabd6ddc2421.fees.valid 0 (1/4096) r2aba = true := by rw [panel_eq (a := r2aba) (b := SqPack.T5.Cell19.CutGd.S78dbdabd6ddc2421.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S78dbdabd6ddc2421.valid
theorem cents2aba : SqPack.T5.Cell19.CutGd.S78dbdabd6ddc2421.fees.pass 25 92 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 25 92 0 (1/4096) r2aba := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def hg2abb : List (List ℕ) := [[],[5,9,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[16,0,0,0,0]]
noncomputable def vg2abb : List (List ℕ) := [[3,0,0,0,0,0,0,0,8,0],[10],[7,2,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,3,0,1,1],[7,4,0,0,0],[7,0,4,0,0,0,0],[8,1,1,1,0,0,0,1],[9,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom2abb : SqPack.T5.Cell19.CutGd.Sa70fb472108f752e.fees.valid 0 (1/4096) r2abb = true := by rw [panel_eq (a := r2abb) (b := SqPack.T5.Cell19.CutGd.Sa70fb472108f752e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa70fb472108f752e.valid
theorem cents2abb : SqPack.T5.Cell19.CutGd.Sa70fb472108f752e.fees.pass 25 92 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 25 92 0 (1/4096) r2abb := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 25 92 0 (1/4096) r2ab := cutY (region := r2ab) g2aba g2abb
theorem g2a : At table 25 92 0 (1/4096) r2a := cutY (region := r2a) g2aa g2ab
theorem f2a : Paid table 19 25 92 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def hg2baaa : List (List ℕ) := [[],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2baaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,7,0],[10],[7,2,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[7,4,0,0,0],[7,0,4,0,0,0,0],[8,1,1,1,0,0,0,1],[9,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom2baaa : SqPack.T5.Cell19.CutGd.S7c8647e6e3c8916c.fees.valid (1/4096) (1/1024) r2baaa = true := by rw [panel_eq (a := r2baaa) (b := SqPack.T5.Cell19.CutGd.S7c8647e6e3c8916c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7c8647e6e3c8916c.valid
theorem cents2baaa : SqPack.T5.Cell19.CutGd.S7c8647e6e3c8916c.fees.pass 25 92 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
theorem g2baaa : At table 25 92 (1/4096) (1/1024) r2baaa := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def hg2baab : List (List ℕ) := [[],[5,0,8,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[14,2,0,0,0]]
noncomputable def vg2baab : List (List ℕ) := [[3,0,0,0,0,11,1],[9,0],[7,0,1,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[7,4,0,0,0],[7,0,4,0,0,0,0],[8,1,1,0,0,0,0,0,1],[9,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom2baab : SqPack.T5.Cell19.CutGd.Sfc919cdb2d222b44.fees.valid (1/4096) (1/1024) r2baab = true := by rw [panel_eq (a := r2baab) (b := SqPack.T5.Cell19.CutGd.Sfc919cdb2d222b44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfc919cdb2d222b44.valid
theorem cents2baab : SqPack.T5.Cell19.CutGd.Sfc919cdb2d222b44.fees.pass 25 92 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
theorem g2baab : At table 25 92 (1/4096) (1/1024) r2baab := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
theorem g2baa : At table 25 92 (1/4096) (1/1024) r2baa := cutY (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def hg2baba : List (List ℕ) := [[],[5,0,8,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2baba : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,7,0],[9,0],[7,0,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[7,4,0,0,0],[7,0,4,0,0,0,0],[8,1,1,0,0,0,0,0,1],[9,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom2baba : SqPack.T5.Cell19.CutGd.S4e23a90b3f30f162.fees.valid (1/4096) (1/1024) r2baba = true := by rw [panel_eq (a := r2baba) (b := SqPack.T5.Cell19.CutGd.S4e23a90b3f30f162.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4e23a90b3f30f162.valid
theorem cents2baba : SqPack.T5.Cell19.CutGd.S4e23a90b3f30f162.fees.pass 25 92 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
theorem g2baba : At table 25 92 (1/4096) (1/1024) r2baba := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def hg2babb : List (List ℕ) := [[],[5,9,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[16,0,0,0,0]]
noncomputable def vg2babb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,7,0],[10],[7,2,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,3,0,1,0,0],[7,4,0,0,0],[7,0,4,0,0,0,0],[8,1,1,1,0,0,0,1],[9,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom2babb : SqPack.T5.Cell19.CutGd.S18e4a4eaaecf87c9.fees.valid (1/4096) (1/1024) r2babb = true := by rw [panel_eq (a := r2babb) (b := SqPack.T5.Cell19.CutGd.S18e4a4eaaecf87c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S18e4a4eaaecf87c9.valid
theorem cents2babb : SqPack.T5.Cell19.CutGd.S18e4a4eaaecf87c9.fees.pass 25 92 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
theorem g2babb : At table 25 92 (1/4096) (1/1024) r2babb := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
theorem g2bab : At table 25 92 (1/4096) (1/1024) r2bab := cutY (region := r2bab) g2baba g2babb
theorem g2ba : At table 25 92 (1/4096) (1/1024) r2ba := cutY (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 19 25 92 .left .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def hg2bbaaa : List (List ℕ) := [[],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2bbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,7,0],[10],[7,0,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[7,4,0,0,0],[7,0,4,0,0,0,0],[8,1,1,1,0,0,0,1],[9,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom2bbaaa : SqPack.T5.Cell19.CutGd.Sbdadd4246622f318.fees.valid (1/1024) (1/512) r2bbaaa = true := by rw [panel_eq (a := r2bbaaa) (b := SqPack.T5.Cell19.CutGd.Sbdadd4246622f318.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbdadd4246622f318.valid
theorem cents2bbaaa : SqPack.T5.Cell19.CutGd.Sbdadd4246622f318.fees.pass 25 92 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
theorem g2bbaaa : At table 25 92 (1/1024) (1/512) r2bbaaa := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def hg2bbaab : List (List ℕ) := [[],[5,0,8,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[14,2,0,0,0]]
noncomputable def vg2bbaab : List (List ℕ) := [[3,0,0,0,0,11,1],[7,1,0],[7,0,1,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[7,4,0,0,0],[7,0,4,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom2bbaab : SqPack.T5.Cell19.CutGd.S4db6eb03a4e9027a.fees.valid (1/1024) (1/512) r2bbaab = true := by rw [panel_eq (a := r2bbaab) (b := SqPack.T5.Cell19.CutGd.S4db6eb03a4e9027a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4db6eb03a4e9027a.valid
theorem cents2bbaab : SqPack.T5.Cell19.CutGd.S4db6eb03a4e9027a.fees.pass 25 92 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
theorem g2bbaab : At table 25 92 (1/1024) (1/512) r2bbaab := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
theorem g2bbaa : At table 25 92 (1/1024) (1/512) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
noncomputable def hg2bbaba : List (List ℕ) := [[],[5,0,8,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[14,2,0,0,0]]
noncomputable def vg2bbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,7,0],[9,0],[7,0,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[7,4,0,0,0],[7,0,4,0,0,0,0],[8,1,1,0,0,0,0,0,1],[9,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom2bbaba : SqPack.T5.Cell19.CutGd.S00d0400a91f811cb.fees.valid (1/1024) (1/512) r2bbaba = true := by rw [panel_eq (a := r2bbaba) (b := SqPack.T5.Cell19.CutGd.S00d0400a91f811cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S00d0400a91f811cb.valid
theorem cents2bbaba : SqPack.T5.Cell19.CutGd.S00d0400a91f811cb.fees.pass 25 92 (select hg2bbaba hw) (select vg2bbaba vw) = true := by decide +kernel
theorem g2bbaba : At table 25 92 (1/1024) (1/512) r2bbaba := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbaba hg2bbaba vg2bbaba cents2bbaba
noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
noncomputable def hg2bbabb : List (List ℕ) := [[],[5,9,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[16,0,0,0,0]]
noncomputable def vg2bbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,7,0],[10],[7,0,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[7,4,0,0,0],[7,0,4,0,0,0,0],[8,1,1,1,0,0,0,1],[9,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom2bbabb : SqPack.T5.Cell19.CutGd.S4f904093512a5fd5.fees.valid (1/1024) (1/512) r2bbabb = true := by rw [panel_eq (a := r2bbabb) (b := SqPack.T5.Cell19.CutGd.S4f904093512a5fd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4f904093512a5fd5.valid
theorem cents2bbabb : SqPack.T5.Cell19.CutGd.S4f904093512a5fd5.fees.pass 25 92 (select hg2bbabb hw) (select vg2bbabb vw) = true := by decide +kernel
theorem g2bbabb : At table 25 92 (1/1024) (1/512) r2bbabb := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbabb hg2bbabb vg2bbabb cents2bbabb
theorem g2bbab : At table 25 92 (1/1024) (1/512) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 25 92 (1/1024) (1/512) r2bba := cutY (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 19 25 92 .left .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbba : Panel := relative .left .right 0 0
noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
noncomputable def r2bbbaaa : Panel := {r2bbbaa with yr := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def hg2bbbaaa : List (List ℕ) := [[],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2bbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,7,0],[9,0],[7,0,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[7,4,0,0,0],[7,0,4,0,0,0,0],[8,1,1,0,0,0,0,0,1],[9,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom2bbbaaa : SqPack.T5.Cell19.CutGd.Scfa6b74db19cb73e.fees.valid (1/512) (1/256) r2bbbaaa = true := by rw [panel_eq (a := r2bbbaaa) (b := SqPack.T5.Cell19.CutGd.Scfa6b74db19cb73e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scfa6b74db19cb73e.valid
theorem cents2bbbaaa : SqPack.T5.Cell19.CutGd.Scfa6b74db19cb73e.fees.pass 25 92 (select hg2bbbaaa hw) (select vg2bbbaaa vw) = true := by decide +kernel
theorem g2bbbaaa : At table 25 92 (1/512) (1/256) r2bbbaaa := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaa hg2bbbaaa vg2bbbaaa cents2bbbaaa
noncomputable def r2bbbaab : Panel := {r2bbbaa with yl := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def hg2bbbaab : List (List ℕ) := [[],[5,9,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2bbbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,7,0],[10],[7,2,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,3,0,1,1],[7,4,0,0,0],[7,0,4,0,0,0,0],[8,1,1,1,0,0,0,1],[9,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom2bbbaab : SqPack.T5.Cell19.CutGd.S136f8f81edee817d.fees.valid (1/512) (1/256) r2bbbaab = true := by rw [panel_eq (a := r2bbbaab) (b := SqPack.T5.Cell19.CutGd.S136f8f81edee817d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S136f8f81edee817d.valid
theorem cents2bbbaab : SqPack.T5.Cell19.CutGd.S136f8f81edee817d.fees.pass 25 92 (select hg2bbbaab hw) (select vg2bbbaab vw) = true := by decide +kernel
theorem g2bbbaab : At table 25 92 (1/512) (1/256) r2bbbaab := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaab hg2bbbaab vg2bbbaab cents2bbbaab
theorem g2bbbaa : At table 25 92 (1/512) (1/256) r2bbbaa := cutY (region := r2bbbaa) g2bbbaaa g2bbbaab
noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
noncomputable def r2bbbaba : Panel := {r2bbbab with yr := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def r2bbbabaa : Panel := {r2bbbaba with yr := r2bbbaba.yl.mid r2bbbaba.yr}
noncomputable def hg2bbbabaa : List (List ℕ) := [[],[5,9,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2bbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,7,0],[10],[7,2,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,1],[7,4,0,0,0],[7,0,4,0,0,0,0],[8,1,1,1,0,0,0,1],[9,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom2bbbabaa : SqPack.T5.Cell19.CutGd.See779f4f4e8a2f00.fees.valid (1/512) (1/256) r2bbbabaa = true := by rw [panel_eq (a := r2bbbabaa) (b := SqPack.T5.Cell19.CutGd.See779f4f4e8a2f00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.See779f4f4e8a2f00.valid
theorem cents2bbbabaa : SqPack.T5.Cell19.CutGd.See779f4f4e8a2f00.fees.pass 25 92 (select hg2bbbabaa hw) (select vg2bbbabaa vw) = true := by decide +kernel
theorem g2bbbabaa : At table 25 92 (1/512) (1/256) r2bbbabaa := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaa hg2bbbabaa vg2bbbabaa cents2bbbabaa
noncomputable def r2bbbabab : Panel := {r2bbbaba with yl := r2bbbaba.yl.mid r2bbbaba.yr}
noncomputable def hg2bbbabab : List (List ℕ) := [[],[5,9,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2bbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,7,0],[10],[7,2,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,3,0,1,1],[7,4,0,0,0],[7,0,4,0,0,0,0],[8,1,1,1,0,0,0,1],[9,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom2bbbabab : SqPack.T5.Cell19.CutGd.S898c7a632d3d8555.fees.valid (1/512) (1/256) r2bbbabab = true := by rw [panel_eq (a := r2bbbabab) (b := SqPack.T5.Cell19.CutGd.S898c7a632d3d8555.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S898c7a632d3d8555.valid
theorem cents2bbbabab : SqPack.T5.Cell19.CutGd.S898c7a632d3d8555.fees.pass 25 92 (select hg2bbbabab hw) (select vg2bbbabab vw) = true := by decide +kernel
theorem g2bbbabab : At table 25 92 (1/512) (1/256) r2bbbabab := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabab hg2bbbabab vg2bbbabab cents2bbbabab
theorem g2bbbaba : At table 25 92 (1/512) (1/256) r2bbbaba := cutY (region := r2bbbaba) g2bbbabaa g2bbbabab
noncomputable def r2bbbabb : Panel := {r2bbbab with yl := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def hg2bbbabb : List (List ℕ) := [[],[5,9,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[16,0,0,0,0]]
noncomputable def vg2bbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,7,0],[9,0],[7,0,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[7,4,0,0,0],[7,0,4,0,0,0,0],[8,1,1,0,0,0,0,0,1],[9,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom2bbbabb : SqPack.T5.Cell19.CutGd.S7e5feb1f3e7fcb88.fees.valid (1/512) (1/256) r2bbbabb = true := by rw [panel_eq (a := r2bbbabb) (b := SqPack.T5.Cell19.CutGd.S7e5feb1f3e7fcb88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7e5feb1f3e7fcb88.valid
theorem cents2bbbabb : SqPack.T5.Cell19.CutGd.S7e5feb1f3e7fcb88.fees.pass 25 92 (select hg2bbbabb hw) (select vg2bbbabb vw) = true := by decide +kernel
theorem g2bbbabb : At table 25 92 (1/512) (1/256) r2bbbabb := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabb hg2bbbabb vg2bbbabb cents2bbbabb
theorem g2bbbab : At table 25 92 (1/512) (1/256) r2bbbab := cutY (region := r2bbbab) g2bbbaba g2bbbabb
theorem g2bbba : At table 25 92 (1/512) (1/256) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
theorem f2bbba : Paid table 19 25 92 .left .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g2bbba
noncomputable def r2bbbb : Panel := relative .left .right 0 0
noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def hg2bbbbaa : List (List ℕ) := [[],[5,0,4,3,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[14,2,0,0,0]]
noncomputable def vg2bbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,7,0],[7,1,0],[6,0,0,1,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[7,1,0,1,0,0,0],[7,0,0,3,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom2bbbbaa : SqPack.T5.Cell19.CutGd.Se0d9e362af9b61c6.fees.valid (1/256) (1/128) r2bbbbaa = true := by rw [panel_eq (a := r2bbbbaa) (b := SqPack.T5.Cell19.CutGd.Se0d9e362af9b61c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se0d9e362af9b61c6.valid
theorem cents2bbbbaa : SqPack.T5.Cell19.CutGd.Se0d9e362af9b61c6.fees.pass 25 92 (select hg2bbbbaa hw) (select vg2bbbbaa vw) = true := by decide +kernel
theorem g2bbbbaa : At table 25 92 (1/256) (1/128) r2bbbbaa := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaa hg2bbbbaa vg2bbbbaa cents2bbbbaa
noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def hg2bbbbab : List (List ℕ) := [[],[5,9,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2bbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,7,0],[9,0],[7,0,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[7,4,0,0,0],[7,0,4,0,0,0,0],[8,1,1,0,0,0,0,0,1],[9,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom2bbbbab : SqPack.T5.Cell19.CutGd.S9c4109ed2ca1bf33.fees.valid (1/256) (1/128) r2bbbbab = true := by rw [panel_eq (a := r2bbbbab) (b := SqPack.T5.Cell19.CutGd.S9c4109ed2ca1bf33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9c4109ed2ca1bf33.valid
theorem cents2bbbbab : SqPack.T5.Cell19.CutGd.S9c4109ed2ca1bf33.fees.pass 25 92 (select hg2bbbbab hw) (select vg2bbbbab vw) = true := by decide +kernel
theorem g2bbbbab : At table 25 92 (1/256) (1/128) r2bbbbab := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbab hg2bbbbab vg2bbbbab cents2bbbbab
theorem g2bbbba : At table 25 92 (1/256) (1/128) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def r2bbbbba : Panel := {r2bbbbb with xr := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def hg2bbbbba : List (List ℕ) := [[],[15,0],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,1],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2bbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[10],[7,3],[6,0,0,0,0,0,3,0,0,0,0,0],[9,0,2,0,0,0,0,0],[6,0,3,0,1,1],[12,0,0,0],[13,0,0,0,0],[8,1,1,1,1,0,1],[9,0,1,1],[1,0,0,0,0,0,0,0,0,1,0,5,0,0,0,0],[]]
theorem geom2bbbbba : SqPack.T5.Cell19.CutGd.See1986ebbecfc39f.fees.valid (1/256) (1/128) r2bbbbba = true := by rw [panel_eq (a := r2bbbbba) (b := SqPack.T5.Cell19.CutGd.See1986ebbecfc39f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.See1986ebbecfc39f.valid
theorem cents2bbbbba : SqPack.T5.Cell19.CutGd.See1986ebbecfc39f.fees.pass 25 92 (select hg2bbbbba hw) (select vg2bbbbba vw) = true := by decide +kernel
theorem g2bbbbba : At table 25 92 (1/256) (1/128) r2bbbbba := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbba hg2bbbbba vg2bbbbba cents2bbbbba
noncomputable def r2bbbbbb : Panel := {r2bbbbb with xl := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def r2bbbbbba : Panel := {r2bbbbbb with xr := r2bbbbbb.xl.mid r2bbbbbb.xr}
noncomputable def hg2bbbbbba : List (List ℕ) := [[],[5,9,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2bbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,6,0,0,0],[9,0],[7,0,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[7,4,0,0,0],[7,0,4,0,0,0,0],[8,1,1,0,0,0,0,0,1],[9,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom2bbbbbba : SqPack.T5.Cell19.CutGd.S2544436f6561273a.fees.valid (1/256) (1/128) r2bbbbbba = true := by rw [panel_eq (a := r2bbbbbba) (b := SqPack.T5.Cell19.CutGd.S2544436f6561273a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2544436f6561273a.valid
theorem cents2bbbbbba : SqPack.T5.Cell19.CutGd.S2544436f6561273a.fees.pass 25 92 (select hg2bbbbbba hw) (select vg2bbbbbba vw) = true := by decide +kernel
theorem g2bbbbbba : At table 25 92 (1/256) (1/128) r2bbbbbba := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbba hg2bbbbbba vg2bbbbbba cents2bbbbbba
noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with xl := r2bbbbbb.xl.mid r2bbbbbb.xr}
noncomputable def r2bbbbbbba : Panel := {r2bbbbbbb with yr := r2bbbbbbb.yl.mid r2bbbbbbb.yr}
noncomputable def r2bbbbbbbaa : Panel := {r2bbbbbbba with yr := r2bbbbbbba.yl.mid r2bbbbbbba.yr}
noncomputable def hg2bbbbbbbaa : List (List ℕ) := [[],[5,9,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2bbbbbbbaa : List (List ℕ) := [[3,0,0,0,0,0,1,8],[9,0],[7,0,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[7,4,0,0,0],[7,0,4,0,0,0,0],[8,1,1,0,0,0,0,0,1],[9,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom2bbbbbbbaa : SqPack.T5.Cell19.CutGd.S8e9315b3ba01ceb6.fees.valid (1/256) (1/128) r2bbbbbbbaa = true := by rw [panel_eq (a := r2bbbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S8e9315b3ba01ceb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8e9315b3ba01ceb6.valid
theorem cents2bbbbbbbaa : SqPack.T5.Cell19.CutGd.S8e9315b3ba01ceb6.fees.pass 25 92 (select hg2bbbbbbbaa hw) (select vg2bbbbbbbaa vw) = true := by decide +kernel
theorem g2bbbbbbbaa : At table 25 92 (1/256) (1/128) r2bbbbbbbaa := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaa hg2bbbbbbbaa vg2bbbbbbbaa cents2bbbbbbbaa
noncomputable def r2bbbbbbbab : Panel := {r2bbbbbbba with yl := r2bbbbbbba.yl.mid r2bbbbbbba.yr}
noncomputable def hg2bbbbbbbab : List (List ℕ) := [[],[5,9,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2bbbbbbbab : List (List ℕ) := [[3,0,0,0,0,0,1,8],[9,0],[7,0,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[7,4,0,0,0],[7,0,4,0,0,0,0],[8,1,1,0,0,0,0,0,1],[9,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom2bbbbbbbab : SqPack.T5.Cell19.CutGd.S2984227837e3b176.fees.valid (1/256) (1/128) r2bbbbbbbab = true := by rw [panel_eq (a := r2bbbbbbbab) (b := SqPack.T5.Cell19.CutGd.S2984227837e3b176.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2984227837e3b176.valid
theorem cents2bbbbbbbab : SqPack.T5.Cell19.CutGd.S2984227837e3b176.fees.pass 25 92 (select hg2bbbbbbbab hw) (select vg2bbbbbbbab vw) = true := by decide +kernel
theorem g2bbbbbbbab : At table 25 92 (1/256) (1/128) r2bbbbbbbab := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbab hg2bbbbbbbab vg2bbbbbbbab cents2bbbbbbbab
theorem g2bbbbbbba : At table 25 92 (1/256) (1/128) r2bbbbbbba := cutY (region := r2bbbbbbba) g2bbbbbbbaa g2bbbbbbbab
noncomputable def r2bbbbbbbb : Panel := {r2bbbbbbb with yl := r2bbbbbbb.yl.mid r2bbbbbbb.yr}
noncomputable def r2bbbbbbbba : Panel := {r2bbbbbbbb with yr := r2bbbbbbbb.yl.mid r2bbbbbbbb.yr}
noncomputable def r2bbbbbbbbaa : Panel := {r2bbbbbbbba with yr := r2bbbbbbbba.yl.mid r2bbbbbbbba.yr}
noncomputable def hg2bbbbbbbbaa : List (List ℕ) := [[],[5,9,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg2bbbbbbbbaa : List (List ℕ) := [[3,0,0,0,0,0,1,8],[9,0],[7,0,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[7,4,0,0,0],[7,0,4,0,0,0,0],[8,1,1,0,0,0,0,0,1],[9,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom2bbbbbbbbaa : SqPack.T5.Cell19.CutGd.S036a591cd6ef42a3.fees.valid (1/256) (1/128) r2bbbbbbbbaa = true := by rw [panel_eq (a := r2bbbbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S036a591cd6ef42a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S036a591cd6ef42a3.valid
theorem cents2bbbbbbbbaa : SqPack.T5.Cell19.CutGd.S036a591cd6ef42a3.fees.pass 25 92 (select hg2bbbbbbbbaa hw) (select vg2bbbbbbbbaa vw) = true := by decide +kernel
theorem g2bbbbbbbbaa : At table 25 92 (1/256) (1/128) r2bbbbbbbbaa := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbaa hg2bbbbbbbbaa vg2bbbbbbbbaa cents2bbbbbbbbaa
noncomputable def r2bbbbbbbbab : Panel := {r2bbbbbbbba with yl := r2bbbbbbbba.yl.mid r2bbbbbbbba.yr}
noncomputable def hg2bbbbbbbbab : List (List ℕ) := [[],[5,9,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[16,0,0,0,0]]
noncomputable def vg2bbbbbbbbab : List (List ℕ) := [[3,0,0,0,0,0,1,8],[9,0],[7,0,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[7,4,0,0,0],[7,0,4,0,0,0,0],[8,1,1,0,0,0,0,0,1],[9,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom2bbbbbbbbab : SqPack.T5.Cell19.CutGd.Sf0648ba7b2a28c9a.fees.valid (1/256) (1/128) r2bbbbbbbbab = true := by rw [panel_eq (a := r2bbbbbbbbab) (b := SqPack.T5.Cell19.CutGd.Sf0648ba7b2a28c9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf0648ba7b2a28c9a.valid
theorem cents2bbbbbbbbab : SqPack.T5.Cell19.CutGd.Sf0648ba7b2a28c9a.fees.pass 25 92 (select hg2bbbbbbbbab hw) (select vg2bbbbbbbbab vw) = true := by decide +kernel
theorem g2bbbbbbbbab : At table 25 92 (1/256) (1/128) r2bbbbbbbbab := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbab hg2bbbbbbbbab vg2bbbbbbbbab cents2bbbbbbbbab
theorem g2bbbbbbbba : At table 25 92 (1/256) (1/128) r2bbbbbbbba := cutY (region := r2bbbbbbbba) g2bbbbbbbbaa g2bbbbbbbbab
noncomputable def r2bbbbbbbbb : Panel := {r2bbbbbbbb with yl := r2bbbbbbbb.yl.mid r2bbbbbbbb.yr}
noncomputable def hg2bbbbbbbbb : List (List ℕ) := [[],[5,9,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[16,0,0,0,0]]
noncomputable def vg2bbbbbbbbb : List (List ℕ) := [[3,0,0,0,0,0,1,8],[9,0],[7,0,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[7,4,0,0,0],[7,0,4,0,0,0,0],[8,1,1,0,0,0,0,0,1],[9,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom2bbbbbbbbb : SqPack.T5.Cell19.CutGd.S8eea05e221222a0f.fees.valid (1/256) (1/128) r2bbbbbbbbb = true := by rw [panel_eq (a := r2bbbbbbbbb) (b := SqPack.T5.Cell19.CutGd.S8eea05e221222a0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8eea05e221222a0f.valid
theorem cents2bbbbbbbbb : SqPack.T5.Cell19.CutGd.S8eea05e221222a0f.fees.pass 25 92 (select hg2bbbbbbbbb hw) (select vg2bbbbbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbbbb : At table 25 92 (1/256) (1/128) r2bbbbbbbbb := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbb hg2bbbbbbbbb vg2bbbbbbbbb cents2bbbbbbbbb
theorem g2bbbbbbbb : At table 25 92 (1/256) (1/128) r2bbbbbbbb := cutY (region := r2bbbbbbbb) g2bbbbbbbba g2bbbbbbbbb
theorem g2bbbbbbb : At table 25 92 (1/256) (1/128) r2bbbbbbb := cutY (region := r2bbbbbbb) g2bbbbbbba g2bbbbbbbb
theorem g2bbbbbb : At table 25 92 (1/256) (1/128) r2bbbbbb := cutX (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
theorem g2bbbbb : At table 25 92 (1/256) (1/128) r2bbbbb := cutX (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem g2bbbb : At table 25 92 (1/256) (1/128) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
theorem f2bbbb : Paid table 19 25 92 .left .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbbb
theorem f2bbb : Paid table 19 25 92 .left .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
theorem f2bb : Paid table 19 25 92 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 19 25 92 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 25 92 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def hg3aa : List (List ℕ) := [[5,0,0,0,6,0,1],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aa : List (List ℕ) := [[],[10],[6,0,0,1,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[7,0,0,0,2,0,0,0,0],[8,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
theorem geom3aa : SqPack.T5.Cell19.CutGd.Sbdbfdc5c41381c4e.fees.valid 0 (1/128) r3aa = true := by rw [panel_eq (a := r3aa) (b := SqPack.T5.Cell19.CutGd.Sbdbfdc5c41381c4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbdbfdc5c41381c4e.valid
theorem cents3aa : SqPack.T5.Cell19.CutGd.Sbdbfdc5c41381c4e.fees.pass 25 92 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
theorem g3aa : At table 25 92 0 (1/128) r3aa := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def hg3ab : List (List ℕ) := [[5,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,6,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ab : List (List ℕ) := [[],[10],[6,0,2,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,0],[7,0,0,0,2,0,0,0,0],[8,1,0,0,1,0,0,0],[6,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
theorem geom3ab : SqPack.T5.Cell19.CutGd.S6651bb39ee61a27e.fees.valid 0 (1/128) r3ab = true := by rw [panel_eq (a := r3ab) (b := SqPack.T5.Cell19.CutGd.S6651bb39ee61a27e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6651bb39ee61a27e.valid
theorem cents3ab : SqPack.T5.Cell19.CutGd.S6651bb39ee61a27e.fees.pass 25 92 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
theorem g3ab : At table 25 92 0 (1/128) r3ab := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
theorem g3a : At table 25 92 0 (1/128) r3a := cutY (region := r3a) g3aa g3ab
noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
noncomputable def hg3b : List (List ℕ) := [[4,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[7,1,0],[6,0,0,1,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[7,0,0,0,2,0,0,0,0],[8,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom3b : SqPack.T5.Cell19.CutGd.S3aebc7e43e9a1586.fees.valid 0 (1/128) r3b = true := by rw [panel_eq (a := r3b) (b := SqPack.T5.Cell19.CutGd.S3aebc7e43e9a1586.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3aebc7e43e9a1586.valid
theorem cents3b : SqPack.T5.Cell19.CutGd.S3aebc7e43e9a1586.fees.pass 25 92 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 25 92 0 (1/128) r3b := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem g3 : At table 25 92 0 (1/128) r3 := cutY (region := r3) g3a g3b
theorem f3 : Paid table 19 25 92 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[10],[6,0,0,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[7,0,0,0,2,0,0,0,0],[8,1,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGd.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGd.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGd.S9cd41c0fe48edfcf.fees.pass 25 92 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 25 92 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 25 92 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def r5aaa : Panel := {r5aa with xr := r5aa.xl.mid r5aa.xr}
noncomputable def r5aaaa : Panel := {r5aaa with xr := r5aaa.xl.mid r5aaa.xr}
noncomputable def r5aaaaa : Panel := {r5aaaa with yr := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def hg5aaaaa : List (List ℕ) := [[],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg5aaaaa : List (List ℕ) := [[],[9,0],[7,0,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[7,4,0,0,0],[7,0,4,0,0,0,0],[8,1,1,0,0,0,0,0,1],[9,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom5aaaaa : SqPack.T5.Cell19.CutGd.S7e25a40581867387.fees.valid 0 (1/128) r5aaaaa = true := by rw [panel_eq (a := r5aaaaa) (b := SqPack.T5.Cell19.CutGd.S7e25a40581867387.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7e25a40581867387.valid
theorem cents5aaaaa : SqPack.T5.Cell19.CutGd.S7e25a40581867387.fees.pass 25 92 (select hg5aaaaa hw) (select vg5aaaaa vw) = true := by decide +kernel
theorem g5aaaaa : At table 25 92 0 (1/128) r5aaaaa := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaa hg5aaaaa vg5aaaaa cents5aaaaa
noncomputable def r5aaaab : Panel := {r5aaaa with yl := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def r5aaaaba : Panel := {r5aaaab with yr := r5aaaab.yl.mid r5aaaab.yr}
noncomputable def hg5aaaaba : List (List ℕ) := [[],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg5aaaaba : List (List ℕ) := [[],[9,0],[7,0,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[7,4,0,0,0],[7,0,4,0,0,0,0],[8,1,1,0,0,0,0,0,1],[9,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom5aaaaba : SqPack.T5.Cell19.CutGd.S5602a2288c5620fb.fees.valid 0 (1/128) r5aaaaba = true := by rw [panel_eq (a := r5aaaaba) (b := SqPack.T5.Cell19.CutGd.S5602a2288c5620fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5602a2288c5620fb.valid
theorem cents5aaaaba : SqPack.T5.Cell19.CutGd.S5602a2288c5620fb.fees.pass 25 92 (select hg5aaaaba hw) (select vg5aaaaba vw) = true := by decide +kernel
theorem g5aaaaba : At table 25 92 0 (1/128) r5aaaaba := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaba hg5aaaaba vg5aaaaba cents5aaaaba
noncomputable def r5aaaabb : Panel := {r5aaaab with yl := r5aaaab.yl.mid r5aaaab.yr}
noncomputable def hg5aaaabb : List (List ℕ) := [[],[5,0,8,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg5aaaabb : List (List ℕ) := [[],[7,1,0],[7,0,1,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[7,4,0,0,0],[7,0,4,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom5aaaabb : SqPack.T5.Cell19.CutGd.Scd2d3170358d974b.fees.valid 0 (1/128) r5aaaabb = true := by rw [panel_eq (a := r5aaaabb) (b := SqPack.T5.Cell19.CutGd.Scd2d3170358d974b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scd2d3170358d974b.valid
theorem cents5aaaabb : SqPack.T5.Cell19.CutGd.Scd2d3170358d974b.fees.pass 25 92 (select hg5aaaabb hw) (select vg5aaaabb vw) = true := by decide +kernel
theorem g5aaaabb : At table 25 92 0 (1/128) r5aaaabb := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabb hg5aaaabb vg5aaaabb cents5aaaabb
theorem g5aaaab : At table 25 92 0 (1/128) r5aaaab := cutY (region := r5aaaab) g5aaaaba g5aaaabb
theorem g5aaaa : At table 25 92 0 (1/128) r5aaaa := cutY (region := r5aaaa) g5aaaaa g5aaaab
noncomputable def r5aaab : Panel := {r5aaa with xl := r5aaa.xl.mid r5aaa.xr}
noncomputable def r5aaaba : Panel := {r5aaab with yr := r5aaab.yl.mid r5aaab.yr}
noncomputable def r5aaabaa : Panel := {r5aaaba with yr := r5aaaba.yl.mid r5aaaba.yr}
noncomputable def hg5aaabaa : List (List ℕ) := [[],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[17]]
noncomputable def vg5aaabaa : List (List ℕ) := [[],[10],[7,2,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,3,0,1,1],[7,4,0,0,0],[8,4,0,0,0,0],[8,1,1,1,0,0,0,1],[9,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom5aaabaa : SqPack.T5.Cell19.CutGd.See18ae108350c753.fees.valid 0 (1/128) r5aaabaa = true := by rw [panel_eq (a := r5aaabaa) (b := SqPack.T5.Cell19.CutGd.See18ae108350c753.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.See18ae108350c753.valid
theorem cents5aaabaa : SqPack.T5.Cell19.CutGd.See18ae108350c753.fees.pass 25 92 (select hg5aaabaa hw) (select vg5aaabaa vw) = true := by decide +kernel
theorem g5aaabaa : At table 25 92 0 (1/128) r5aaabaa := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaa hg5aaabaa vg5aaabaa cents5aaabaa
noncomputable def r5aaabab : Panel := {r5aaaba with yl := r5aaaba.yl.mid r5aaaba.yr}
noncomputable def hg5aaabab : List (List ℕ) := [[],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[17,0,1]]
noncomputable def vg5aaabab : List (List ℕ) := [[],[10],[7,2,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,3,0,1,1],[7,4,0,0,0],[7,0,4,0,0,0,0],[8,1,1,1,0,0,0,1],[9,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom5aaabab : SqPack.T5.Cell19.CutGd.Sa9e94f5d661b2ece.fees.valid 0 (1/128) r5aaabab = true := by rw [panel_eq (a := r5aaabab) (b := SqPack.T5.Cell19.CutGd.Sa9e94f5d661b2ece.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa9e94f5d661b2ece.valid
theorem cents5aaabab : SqPack.T5.Cell19.CutGd.Sa9e94f5d661b2ece.fees.pass 25 92 (select hg5aaabab hw) (select vg5aaabab vw) = true := by decide +kernel
theorem g5aaabab : At table 25 92 0 (1/128) r5aaabab := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5aaabab hg5aaabab vg5aaabab cents5aaabab
theorem g5aaaba : At table 25 92 0 (1/128) r5aaaba := cutY (region := r5aaaba) g5aaabaa g5aaabab
noncomputable def r5aaabb : Panel := {r5aaab with yl := r5aaab.yl.mid r5aaab.yr}
noncomputable def hg5aaabb : List (List ℕ) := [[],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg5aaabb : List (List ℕ) := [[],[10],[7,2,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,3,0,1,1],[7,4,0,0,0],[8,4,0,0,0,0],[8,1,1,1,0,0,0,1],[9,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom5aaabb : SqPack.T5.Cell19.CutGd.Sf08df762c9a25031.fees.valid 0 (1/128) r5aaabb = true := by rw [panel_eq (a := r5aaabb) (b := SqPack.T5.Cell19.CutGd.Sf08df762c9a25031.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf08df762c9a25031.valid
theorem cents5aaabb : SqPack.T5.Cell19.CutGd.Sf08df762c9a25031.fees.pass 25 92 (select hg5aaabb hw) (select vg5aaabb vw) = true := by decide +kernel
theorem g5aaabb : At table 25 92 0 (1/128) r5aaabb := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5aaabb hg5aaabb vg5aaabb cents5aaabb
theorem g5aaab : At table 25 92 0 (1/128) r5aaab := cutY (region := r5aaab) g5aaaba g5aaabb
theorem g5aaa : At table 25 92 0 (1/128) r5aaa := cutX (region := r5aaa) g5aaaa g5aaab
noncomputable def r5aab : Panel := {r5aa with xl := r5aa.xl.mid r5aa.xr}
noncomputable def r5aaba : Panel := {r5aab with yr := r5aab.yl.mid r5aab.yr}
noncomputable def hg5aaba : List (List ℕ) := [[],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[17]]
noncomputable def vg5aaba : List (List ℕ) := [[],[10],[7,2,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,3,0,1,1],[12,0,0,0],[8,4,0,0,0,0],[8,1,1,1,0,0,0,1],[9,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom5aaba : SqPack.T5.Cell19.CutGd.S89463b189d19bb17.fees.valid 0 (1/128) r5aaba = true := by rw [panel_eq (a := r5aaba) (b := SqPack.T5.Cell19.CutGd.S89463b189d19bb17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S89463b189d19bb17.valid
theorem cents5aaba : SqPack.T5.Cell19.CutGd.S89463b189d19bb17.fees.pass 25 92 (select hg5aaba hw) (select vg5aaba vw) = true := by decide +kernel
theorem g5aaba : At table 25 92 0 (1/128) r5aaba := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5aaba hg5aaba vg5aaba cents5aaba
noncomputable def r5aabb : Panel := {r5aab with yl := r5aab.yl.mid r5aab.yr}
noncomputable def hg5aabb : List (List ℕ) := [[],[15,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[14,1,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg5aabb : List (List ℕ) := [[],[9,0],[7,0,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[7,4,0,0,0],[7,0,4,0,0,0,0],[8,1,1,0,0,0,0,0,1],[9,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom5aabb : SqPack.T5.Cell19.CutGd.S5bac680652bd783c.fees.valid 0 (1/128) r5aabb = true := by rw [panel_eq (a := r5aabb) (b := SqPack.T5.Cell19.CutGd.S5bac680652bd783c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5bac680652bd783c.valid
theorem cents5aabb : SqPack.T5.Cell19.CutGd.S5bac680652bd783c.fees.pass 25 92 (select hg5aabb hw) (select vg5aabb vw) = true := by decide +kernel
theorem g5aabb : At table 25 92 0 (1/128) r5aabb := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5aabb hg5aabb vg5aabb cents5aabb
theorem g5aab : At table 25 92 0 (1/128) r5aab := cutY (region := r5aab) g5aaba g5aabb
theorem g5aa : At table 25 92 0 (1/128) r5aa := cutX (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def r5abaa : Panel := {r5aba with xr := r5aba.xl.mid r5aba.xr}
noncomputable def hg5abaa : List (List ℕ) := [[],[5,9,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg5abaa : List (List ℕ) := [[],[9,0],[7,0,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[7,4,0,0,0],[7,0,4,0,0,0,0],[8,1,1,0,0,0,0,0,1],[9,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom5abaa : SqPack.T5.Cell19.CutGd.S3b23c554c441fa0e.fees.valid 0 (1/128) r5abaa = true := by rw [panel_eq (a := r5abaa) (b := SqPack.T5.Cell19.CutGd.S3b23c554c441fa0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3b23c554c441fa0e.valid
theorem cents5abaa : SqPack.T5.Cell19.CutGd.S3b23c554c441fa0e.fees.pass 25 92 (select hg5abaa hw) (select vg5abaa vw) = true := by decide +kernel
theorem g5abaa : At table 25 92 0 (1/128) r5abaa := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5abaa hg5abaa vg5abaa cents5abaa
noncomputable def r5abab : Panel := {r5aba with xl := r5aba.xl.mid r5aba.xr}
noncomputable def hg5abab : List (List ℕ) := [[],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg5abab : List (List ℕ) := [[],[10],[7,0,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[7,4,0,0,0],[7,0,4,0,0,0,0],[8,1,1,0,0,0,0,0,1],[9,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom5abab : SqPack.T5.Cell19.CutGd.S71456852bf1ee3fa.fees.valid 0 (1/128) r5abab = true := by rw [panel_eq (a := r5abab) (b := SqPack.T5.Cell19.CutGd.S71456852bf1ee3fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S71456852bf1ee3fa.valid
theorem cents5abab : SqPack.T5.Cell19.CutGd.S71456852bf1ee3fa.fees.pass 25 92 (select hg5abab hw) (select vg5abab vw) = true := by decide +kernel
theorem g5abab : At table 25 92 0 (1/128) r5abab := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5abab hg5abab vg5abab cents5abab
theorem g5aba : At table 25 92 0 (1/128) r5aba := cutX (region := r5aba) g5abaa g5abab
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def hg5abb : List (List ℕ) := [[],[5,9,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg5abb : List (List ℕ) := [[],[10],[7,0,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[7,4,0,0,0],[7,0,4,0,0,0,0],[8,1,1,1,0,0,0,1],[9,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom5abb : SqPack.T5.Cell19.CutGd.S9837db98dd2c2c0c.fees.valid 0 (1/128) r5abb = true := by rw [panel_eq (a := r5abb) (b := SqPack.T5.Cell19.CutGd.S9837db98dd2c2c0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9837db98dd2c2c0c.valid
theorem cents5abb : SqPack.T5.Cell19.CutGd.S9837db98dd2c2c0c.fees.pass 25 92 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
theorem g5abb : At table 25 92 0 (1/128) r5abb := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
theorem g5ab : At table 25 92 0 (1/128) r5ab := cutY (region := r5ab) g5aba g5abb
theorem g5a : At table 25 92 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def hg5baa : List (List ℕ) := [[],[5,9,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg5baa : List (List ℕ) := [[],[9,0],[7,0,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[7,4,0,0,0],[7,0,4,0,0,0,0],[8,1,1,0,0,0,0,0,1],[9,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom5baa : SqPack.T5.Cell19.CutGd.S8992d02d0382dd91.fees.valid 0 (1/128) r5baa = true := by rw [panel_eq (a := r5baa) (b := SqPack.T5.Cell19.CutGd.S8992d02d0382dd91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8992d02d0382dd91.valid
theorem cents5baa : SqPack.T5.Cell19.CutGd.S8992d02d0382dd91.fees.pass 25 92 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
theorem g5baa : At table 25 92 0 (1/128) r5baa := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def r5baba : Panel := {r5bab with xr := r5bab.xl.mid r5bab.xr}
noncomputable def hg5baba : List (List ℕ) := [[],[5,9,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg5baba : List (List ℕ) := [[],[9,0],[7,0,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[7,4,0,0,0],[7,0,4,0,0,0,0],[8,1,1,0,0,0,0,0,1],[9,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom5baba : SqPack.T5.Cell19.CutGd.S4576622e13a3cd3d.fees.valid 0 (1/128) r5baba = true := by rw [panel_eq (a := r5baba) (b := SqPack.T5.Cell19.CutGd.S4576622e13a3cd3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4576622e13a3cd3d.valid
theorem cents5baba : SqPack.T5.Cell19.CutGd.S4576622e13a3cd3d.fees.pass 25 92 (select hg5baba hw) (select vg5baba vw) = true := by decide +kernel
theorem g5baba : At table 25 92 0 (1/128) r5baba := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5baba hg5baba vg5baba cents5baba
noncomputable def r5babb : Panel := {r5bab with xl := r5bab.xl.mid r5bab.xr}
noncomputable def hg5babb : List (List ℕ) := [[],[15,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg5babb : List (List ℕ) := [[],[10],[7,2,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,3,0,1,1],[7,4,0,0,0],[8,4,0,0,0,0],[8,1,1,1,0,0,0,1],[9,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom5babb : SqPack.T5.Cell19.CutGd.Sd2c3303c373660d0.fees.valid 0 (1/128) r5babb = true := by rw [panel_eq (a := r5babb) (b := SqPack.T5.Cell19.CutGd.Sd2c3303c373660d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd2c3303c373660d0.valid
theorem cents5babb : SqPack.T5.Cell19.CutGd.Sd2c3303c373660d0.fees.pass 25 92 (select hg5babb hw) (select vg5babb vw) = true := by decide +kernel
theorem g5babb : At table 25 92 0 (1/128) r5babb := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5babb hg5babb vg5babb cents5babb
theorem g5bab : At table 25 92 0 (1/128) r5bab := cutX (region := r5bab) g5baba g5babb
theorem g5ba : At table 25 92 0 (1/128) r5ba := cutY (region := r5ba) g5baa g5bab
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def r5bba : Panel := {r5bb with xr := r5bb.xl.mid r5bb.xr}
noncomputable def hg5bba : List (List ℕ) := [[],[5,0,4,3,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[12,1,1,0,0,0,0]]
noncomputable def vg5bba : List (List ℕ) := [[],[7,1,0],[7,0,1,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[7,4,0,0,0],[7,0,4,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom5bba : SqPack.T5.Cell19.CutGd.S07479c1b88e06365.fees.valid 0 (1/128) r5bba = true := by rw [panel_eq (a := r5bba) (b := SqPack.T5.Cell19.CutGd.S07479c1b88e06365.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S07479c1b88e06365.valid
theorem cents5bba : SqPack.T5.Cell19.CutGd.S07479c1b88e06365.fees.pass 25 92 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
theorem g5bba : At table 25 92 0 (1/128) r5bba := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
noncomputable def r5bbb : Panel := {r5bb with xl := r5bb.xl.mid r5bb.xr}
noncomputable def hg5bbb : List (List ℕ) := [[],[15,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg5bbb : List (List ℕ) := [[],[10],[7,0,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[7,4,0,0,0],[7,0,4,0,0,0,0],[8,1,1,1,0,0,0,1],[9,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom5bbb : SqPack.T5.Cell19.CutGd.Sf92d5781b03ff8f4.fees.valid 0 (1/128) r5bbb = true := by rw [panel_eq (a := r5bbb) (b := SqPack.T5.Cell19.CutGd.Sf92d5781b03ff8f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf92d5781b03ff8f4.valid
theorem cents5bbb : SqPack.T5.Cell19.CutGd.Sf92d5781b03ff8f4.fees.pass 25 92 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
theorem g5bbb : At table 25 92 0 (1/128) r5bbb := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
theorem g5bb : At table 25 92 0 (1/128) r5bb := cutX (region := r5bb) g5bba g5bbb
theorem g5b : At table 25 92 0 (1/128) r5b := cutY (region := r5b) g5ba g5bb
theorem g5 : At table 25 92 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 19 25 92 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
noncomputable def hg6a : List (List ℕ) := [[6,0,7,0,1],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,4,1,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[5,6,1,0,0,0,1,0,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[10],[6,0,2,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,0],[7,0,0,0,2,0,0,0,0],[8,1,0,0,1,0,0,0],[6,0,1,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
theorem geom6a : SqPack.T5.Cell19.CutGd.S822ead38f9943fdf.fees.valid 0 (1/128) r6a = true := by rw [panel_eq (a := r6a) (b := SqPack.T5.Cell19.CutGd.S822ead38f9943fdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S822ead38f9943fdf.valid
theorem cents6a : SqPack.T5.Cell19.CutGd.S822ead38f9943fdf.fees.pass 25 92 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 25 92 0 (1/128) r6a := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
noncomputable def hg6b : List (List ℕ) := [[],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,4,1,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[5,6,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[10],[6,0,2,0],[6,0,0,0,0,0,3,0,0,0,0,0],[9,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,0],[7,0,0,0,2,0,0,0,0],[8,1,0,0,1,0,0,0],[6,0,1,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
theorem geom6b : SqPack.T5.Cell19.CutGd.S02f84f13aa5306f1.fees.valid 0 (1/128) r6b = true := by rw [panel_eq (a := r6b) (b := SqPack.T5.Cell19.CutGd.S02f84f13aa5306f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S02f84f13aa5306f1.valid
theorem cents6b : SqPack.T5.Cell19.CutGd.S02f84f13aa5306f1.fees.pass 25 92 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 25 92 0 (1/128) r6b := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem g6 : At table 25 92 0 (1/128) r6 := cutY (region := r6) g6a g6b
theorem f6 : Paid table 19 25 92 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,4,1,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0],[5,1,4,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[10],[6,0,2,0],[6,0,0,0,0,0,3,0,0,0,0,0],[9,0,2,0,0,0,0,0],[6,0,1,0,0,0,1,1],[7,1,0,1,0,0,0],[7,0,0,0,2,0,0,0,0],[8,1,0,0,1,0,0,0,1],[6,0,1,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
theorem geom7 : SqPack.T5.Cell19.CutGd.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGd.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Cell19.CutGd.S7f3779703e123bcb.fees.pass 25 92 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 25 92 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 25 92 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def hg8aa : List (List ℕ) := [[],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[17]]
noncomputable def vg8aa : List (List ℕ) := [[],[10],[7,0,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,1],[7,4,0,0,0],[7,0,4,0,0,0,0],[8,1,1,1,0,0,0,1],[9,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom8aa : SqPack.T5.Cell19.CutGd.S332d34f27768c005.fees.valid 0 (1/128) r8aa = true := by rw [panel_eq (a := r8aa) (b := SqPack.T5.Cell19.CutGd.S332d34f27768c005.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S332d34f27768c005.valid
theorem cents8aa : SqPack.T5.Cell19.CutGd.S332d34f27768c005.fees.pass 25 92 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 25 92 0 (1/128) r8aa := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def hg8ab : List (List ℕ) := [[],[15,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[10],[7,0,1,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[7,4,0,0,0],[7,0,4,0,0,0,0],[8,1,1,0,0,0,0,0,1],[9,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom8ab : SqPack.T5.Cell19.CutGd.S24c204d75446ee6f.fees.valid 0 (1/128) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutGd.S24c204d75446ee6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S24c204d75446ee6f.valid
theorem cents8ab : SqPack.T5.Cell19.CutGd.S24c204d75446ee6f.fees.pass 25 92 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 25 92 0 (1/128) r8ab := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 25 92 0 (1/128) r8a := cutY (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def hg8ba : List (List ℕ) := [[],[15,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,4,1,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[5,1,4,1,0,0,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg8ba : List (List ℕ) := [[],[10],[7,2,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[9,0,2,0,0,0,0,0],[6,0,3,0,1,1],[12,0,0,0],[8,4,0,0,0,0],[8,1,1,1,0,0,0,1],[9,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom8ba : SqPack.T5.Cell19.CutGd.Sea4e1e0e4dc05b02.fees.valid 0 (1/128) r8ba = true := by rw [panel_eq (a := r8ba) (b := SqPack.T5.Cell19.CutGd.Sea4e1e0e4dc05b02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sea4e1e0e4dc05b02.valid
theorem cents8ba : SqPack.T5.Cell19.CutGd.Sea4e1e0e4dc05b02.fees.pass 25 92 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 25 92 0 (1/128) r8ba := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def hg8bb : List (List ℕ) := [[],[15,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,4,1,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[5,1,4,1,0,0,0,0,0,0,0,0],[17,0,0,0]]
noncomputable def vg8bb : List (List ℕ) := [[],[10],[7,2,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,3,0,1,1],[12,0,0,0],[8,4,0,0,0,0],[8,1,1,1,0,0,0,1],[9,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
theorem geom8bb : SqPack.T5.Cell19.CutGd.S1376a503c8dd8c3f.fees.valid 0 (1/128) r8bb = true := by rw [panel_eq (a := r8bb) (b := SqPack.T5.Cell19.CutGd.S1376a503c8dd8c3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1376a503c8dd8c3f.valid
theorem cents8bb : SqPack.T5.Cell19.CutGd.S1376a503c8dd8c3f.fees.pass 25 92 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 25 92 0 (1/128) r8bb := windowAt SqPack.T5.Layer19.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem g8b : At table 25 92 0 (1/128) r8b := cutY (region := r8b) g8ba g8bb
theorem g8 : At table 25 92 0 (1/128) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 19 25 92 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut25N92B0
