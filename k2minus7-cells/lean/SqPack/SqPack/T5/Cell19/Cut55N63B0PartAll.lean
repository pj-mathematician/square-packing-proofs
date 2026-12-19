import SqPack.T5.Cell19.Cut55N63B0Window
import SqPack.T5.Cell19.CutGh202
import SqPack.T5.Cell19.CutGh214
import SqPack.T5.Cell19.CutGh216
import SqPack.T5.Cell19.CutGh260
import SqPack.T5.Cell19.CutGh343
import SqPack.T5.Cell19.CutGh35
import SqPack.T5.Cell19.CutGh36
import SqPack.T5.Cell19.CutGh473
import SqPack.T5.Cell19.CutGh50
import SqPack.T5.Cell19.CutGh55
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

namespace SqPack.T5.Cell19.Cut55N63B0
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
noncomputable def hg0a : List (List ℕ) := [[5,0,0,0,1],[6,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,5,0,1,0,0,0],[4,0,0,0,0,5,0,0,1,1,0,0,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[9,2,0,0,1],[7,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,1,0,0,0,1,0,0,0],[6,0,0,0,2,0,0,0,0,1,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom0a : SqPack.T5.Cell19.CutGh.Sa7a6fe796a5f573c.fees.valid 0 (1/4096) r0a = true := by rw [panel_eq (a := r0a) (b := SqPack.T5.Cell19.CutGh.Sa7a6fe796a5f573c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa7a6fe796a5f573c.valid
theorem cents0a : SqPack.T5.Cell19.CutGh.Sa7a6fe796a5f573c.fees.pass 55 63 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 55 63 0 (1/4096) r0a := windowAt SqPack.T5.Layer19.same 55 63 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
theorem f0a : Paid table 19 55 63 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def hg0ba : List (List ℕ) := [[5,0,0,0,1,3],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,1,0,0,0],[4,0,0,0,0,5,0,0,1,1,0,0,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[9,2,0,0,1,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,1,0,0,0],[6,0,0,0,2,0,0,0,0,1,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom0ba : SqPack.T5.Cell19.CutGh.S23628df5e526f046.fees.valid (1/4096) (1/1024) r0ba = true := by rw [panel_eq (a := r0ba) (b := SqPack.T5.Cell19.CutGh.S23628df5e526f046.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S23628df5e526f046.valid
theorem cents0ba : SqPack.T5.Cell19.CutGh.S23628df5e526f046.fees.pass 55 63 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 55 63 (1/4096) (1/1024) r0ba := windowAt SqPack.T5.Layer19.same 55 63 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
theorem f0ba : Paid table 19 55 63 .left .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def hg0bba : List (List ℕ) := [[5,0,0,0,1],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,1,1,0,0,0,0],[]]
noncomputable def vg0bba : List (List ℕ) := [[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[9,2,0,0,1,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0],[6,0,1,2,0,0,0,0,1,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom0bba : SqPack.T5.Cell19.CutGh.S0227dc62ea3f9296.fees.valid (1/1024) (1/512) r0bba = true := by rw [panel_eq (a := r0bba) (b := SqPack.T5.Cell19.CutGh.S0227dc62ea3f9296.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0227dc62ea3f9296.valid
theorem cents0bba : SqPack.T5.Cell19.CutGh.S0227dc62ea3f9296.fees.pass 55 63 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 55 63 (1/1024) (1/512) r0bba := windowAt SqPack.T5.Layer19.same 55 63 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
theorem f0bba : Paid table 19 55 63 .left .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbba : Panel := relative .left .left 0 0
noncomputable def hg0bbba : List (List ℕ) := [[5,0,0,0,1,2,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,1,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbba : List (List ℕ) := [[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[9,2,0,0,1,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0],[6,0,1,2,0,0,0,0,1,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom0bbba : SqPack.T5.Cell19.CutGh.S57856342c30be339.fees.valid (1/512) (1/256) r0bbba = true := by rw [panel_eq (a := r0bbba) (b := SqPack.T5.Cell19.CutGh.S57856342c30be339.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S57856342c30be339.valid
theorem cents0bbba : SqPack.T5.Cell19.CutGh.S57856342c30be339.fees.pass 55 63 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
theorem g0bbba : At table 55 63 (1/512) (1/256) r0bbba := windowAt SqPack.T5.Layer19.same 55 63 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
theorem f0bbba : Paid table 19 55 63 .left .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g0bbba
noncomputable def r0bbbb : Panel := relative .left .left 0 0
noncomputable def hg0bbbb : List (List ℕ) := [[5,0,0,0,1,2,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[5,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbb : List (List ℕ) := [[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[9,2,0,0,1,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,1,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbbb : SqPack.T5.Cell19.CutGh.Sbd4a5305915ef316.fees.valid (1/256) (1/128) r0bbbb = true := by rw [panel_eq (a := r0bbbb) (b := SqPack.T5.Cell19.CutGh.Sbd4a5305915ef316.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbd4a5305915ef316.valid
theorem cents0bbbb : SqPack.T5.Cell19.CutGh.Sbd4a5305915ef316.fees.pass 55 63 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
theorem g0bbbb : At table 55 63 (1/256) (1/128) r0bbbb := windowAt SqPack.T5.Layer19.same 55 63 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
theorem f0bbbb : Paid table 19 55 63 .left .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbbb
theorem f0bbb : Paid table 19 55 63 .left .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
theorem f0bb : Paid table 19 55 63 .left .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 19 55 63 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 55 63 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[6,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,5,0,1,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[2,0,0,0,0,0,5,0,0,0,0,1,0],[9,2,0,0,1],[7,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,1,0,0,0,1,0,0,0],[6,0,0,0,2,0,0,0,0,1,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGh.S06742078aba7b8cb.fees.valid 0 (1/4096) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGh.S06742078aba7b8cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S06742078aba7b8cb.valid
theorem cents1a : SqPack.T5.Cell19.CutGh.S06742078aba7b8cb.fees.pass 55 63 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 55 63 0 (1/4096) r1a := windowAt SqPack.T5.Layer19.same 55 63 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 19 55 63 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def hg1ba : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,1,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGh.S949bba568043665d.fees.valid (1/4096) (1/128) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGh.S949bba568043665d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S949bba568043665d.valid
theorem cents1ba : SqPack.T5.Cell19.CutGh.S949bba568043665d.fees.pass 55 63 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 55 63 (1/4096) (1/128) r1ba := windowAt SqPack.T5.Layer19.same 55 63 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def r1bba : Panel := {r1bb with yr := r1bb.yl.mid r1bb.yr}
noncomputable def hg1bba : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg1bba : List (List ℕ) := [[2,2,0,0,5,0,0,0,0,1,0],[9,2,0,0,1,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,1,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bba : SqPack.T5.Cell19.CutGh.Sdd05de395a07f7c2.fees.valid (1/4096) (1/128) r1bba = true := by rw [panel_eq (a := r1bba) (b := SqPack.T5.Cell19.CutGh.Sdd05de395a07f7c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdd05de395a07f7c2.valid
theorem cents1bba : SqPack.T5.Cell19.CutGh.Sdd05de395a07f7c2.fees.pass 55 63 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
theorem g1bba : At table 55 63 (1/4096) (1/128) r1bba := windowAt SqPack.T5.Layer19.same 55 63 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
noncomputable def r1bbb : Panel := {r1bb with yl := r1bb.yl.mid r1bb.yr}
noncomputable def hg1bbb : List (List ℕ) := [[],[6,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,1,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg1bbb : List (List ℕ) := [[2,0,0,0,0,0,5,0,0,0,0,0],[9,2,0,0,1],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,1,0,0,0,1,0,0,0],[6,0,0,0,2,0,0,0,0,1,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbb : SqPack.T5.Cell19.CutGh.S28eca065e9c99318.fees.valid (1/4096) (1/128) r1bbb = true := by rw [panel_eq (a := r1bbb) (b := SqPack.T5.Cell19.CutGh.S28eca065e9c99318.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S28eca065e9c99318.valid
theorem cents1bbb : SqPack.T5.Cell19.CutGh.S28eca065e9c99318.fees.pass 55 63 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
theorem g1bbb : At table 55 63 (1/4096) (1/128) r1bbb := windowAt SqPack.T5.Layer19.same 55 63 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
theorem g1bb : At table 55 63 (1/4096) (1/128) r1bb := cutY (region := r1bb) g1bba g1bbb
theorem g1b : At table 55 63 (1/4096) (1/128) r1b := cutX (region := r1b) g1ba g1bb
theorem f1b : Paid table 19 55 63 .left .middle (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 19 55 63 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def hg2a : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[14,1,0,2]]
noncomputable def vg2a : List (List ℕ) := [[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,1],[9,2,0,0,1,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,1,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2a : SqPack.T5.Cell19.CutGh.Sd8f8016829a6b8d7.fees.valid 0 (1/128) r2a = true := by rw [panel_eq (a := r2a) (b := SqPack.T5.Cell19.CutGh.Sd8f8016829a6b8d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd8f8016829a6b8d7.valid
theorem cents2a : SqPack.T5.Cell19.CutGh.Sd8f8016829a6b8d7.fees.pass 55 63 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 55 63 0 (1/128) r2a := windowAt SqPack.T5.Layer19.same 55 63 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def hg2b : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[14,1,0,2]]
noncomputable def vg2b : List (List ℕ) := [[1,0,0,0,0,0,0,5,0,0,0,0,0],[9,2,0,0,1,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,1,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2b : SqPack.T5.Cell19.CutGh.S1e48541195ed6c72.fees.valid 0 (1/128) r2b = true := by rw [panel_eq (a := r2b) (b := SqPack.T5.Cell19.CutGh.S1e48541195ed6c72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1e48541195ed6c72.valid
theorem cents2b : SqPack.T5.Cell19.CutGh.S1e48541195ed6c72.fees.pass 55 63 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 55 63 0 (1/128) r2b := windowAt SqPack.T5.Layer19.same 55 63 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem g2 : At table 55 63 0 (1/128) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 19 55 63 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[5,0,1,1],[6,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,1,1,0,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[9,2,0,0,1,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,1,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGh.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGh.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Cell19.CutGh.S421c06faea9ca42d.fees.pass 55 63 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 55 63 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 55 63 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 55 63 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[6,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,1,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,5,0,1,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[9,2,0,0,1],[9,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,1,0,0,0,1,0,0,0],[6,0,0,0,2,0,0,0,0,1,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGh.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGh.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGh.S9cd41c0fe48edfcf.fees.pass 55 63 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 55 63 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 55 63 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 55 63 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[6,0,5,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,5,0,1,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[14,1,0,2,1]]
noncomputable def vg5 : List (List ℕ) := [[],[9,2,0,0,1],[9,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,1,0,0,0],[6,0,4,0,0,0,0,1,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5 : SqPack.T5.Cell19.CutGh.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGh.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Cell19.CutGh.S2c890c25b83441fb.fees.pass 55 63 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 55 63 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 55 63 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 55 63 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[5,0,0,0,1,3],[6,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,0,1,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,1,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,6,0,1,0,0,0],[4,0,0,0,0,5,0,0,1,1,0,0,0,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[12,0,0,1],[9,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,1,0,0,0,1,0,0,0],[6,0,0,0,2,0,0,0,0,1,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6 : SqPack.T5.Cell19.CutGh.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGh.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Cell19.CutGh.Sf84dc14a649e3ca4.fees.pass 55 63 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 55 63 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 55 63 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 55 63 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[6,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,0,1,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,4,0,0,0,0,0,2,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,6,0,1,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[12,0,0,1],[9,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,1,0,0,0,1,1,0],[6,0,0,0,2,0,0,0,0,1,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom7 : SqPack.T5.Cell19.CutGh.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGh.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Cell19.CutGh.S7f3779703e123bcb.fees.pass 55 63 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 55 63 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 55 63 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 55 63 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[6,0,5,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,0,1,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,6,0,1,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0,0,0],[14,1,3]]
noncomputable def vg8 : List (List ℕ) := [[],[12,0,0,1],[9,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,1,0,0,0],[6,0,4,0,0,0,0,1,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8 : SqPack.T5.Cell19.CutGh.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.CutGh.S92d81f8543999c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S92d81f8543999c21.valid
theorem cents8 : SqPack.T5.Cell19.CutGh.S92d81f8543999c21.fees.pass 55 63 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 55 63 0 (1/128) r8 := windowAt SqPack.T5.Layer19.same 55 63 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 19 55 63 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut55N63B0
