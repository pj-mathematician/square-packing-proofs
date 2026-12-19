import SqPack.T5.Cell19.Cut84N48B1Window
import SqPack.T5.Cell19.CutGk1101
import SqPack.T5.Cell19.CutGk1290
import SqPack.T5.Cell19.CutGk1294
import SqPack.T5.Cell19.CutGk1298
import SqPack.T5.Cell19.CutGk1299
import SqPack.T5.Cell19.CutGk1300
import SqPack.T5.Cell19.CutGk1301
import SqPack.T5.Cell19.CutGk1462
import SqPack.T5.Cell19.CutGk1465
import SqPack.T5.Cell19.CutGk876
import SqPack.T5.Cell19.CutGk881
import SqPack.T5.Cell19.CutGk885
import SqPack.T5.Cell19.CutGk886
import SqPack.T5.Cell19.CutGk887
import SqPack.T5.Cell19.CutGk888
import SqPack.T5.Cell19.CutGk889
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut84N48B1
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
noncomputable def hg0a : List (List ℕ) := [[4,0,0,12],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,0,6],[7,1,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,4,1,0,0,0,0,1],[]]
noncomputable def vg0a : List (List ℕ) := [[8,2,4],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[5,0,0,0,0,1,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,2],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
theorem geom0a : SqPack.T5.Cell19.CutGk.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := by rw [panel_eq (a := r0a) (b := SqPack.T5.Cell19.CutGk.Sc8f56d1beccb592f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc8f56d1beccb592f.valid
theorem cents0a : SqPack.T5.Cell19.CutGk.Sc8f56d1beccb592f.fees.pass 84 48 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 84 48 (1/128) (5/256) r0a := windowAt SqPack.T5.Layer19.same 84 48 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
theorem f0a : Paid table 19 84 48 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def hg0b : List (List ℕ) := [[4,0,0,6,5],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,0,6],[7,1,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,4,1,0,0,0,0,1],[]]
noncomputable def vg0b : List (List ℕ) := [[11,4],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,2],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
theorem geom0b : SqPack.T5.Cell19.CutGk.See51e18e112a0730.fees.valid (5/256) (1/32) r0b = true := by rw [panel_eq (a := r0b) (b := SqPack.T5.Cell19.CutGk.See51e18e112a0730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.See51e18e112a0730.valid
theorem cents0b : SqPack.T5.Cell19.CutGk.See51e18e112a0730.fees.pass 84 48 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
theorem g0b : At table 84 48 (5/256) (1/32) r0b := windowAt SqPack.T5.Layer19.same 84 48 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
theorem f0b : Paid table 19 84 48 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 19 84 48 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,0,6],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
theorem geom1 : SqPack.T5.Cell19.CutGk.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGk.Scaf7fe6da639c860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scaf7fe6da639c860.valid
theorem cents1 : SqPack.T5.Cell19.CutGk.Scaf7fe6da639c860.fees.pass 84 48 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 84 48 (1/128) (1/32) r1 := windowAt SqPack.T5.Layer19.same 84 48 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 84 48 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def hg2a : List (List ℕ) := [[],[6,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,2,1,0]]
noncomputable def vg2a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
theorem geom2a : SqPack.T5.Cell19.CutGk.S98ca9abb715f57cb.fees.valid (1/128) (5/256) r2a = true := by rw [panel_eq (a := r2a) (b := SqPack.T5.Cell19.CutGk.S98ca9abb715f57cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S98ca9abb715f57cb.valid
theorem cents2a : SqPack.T5.Cell19.CutGk.S98ca9abb715f57cb.fees.pass 84 48 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 84 48 (1/128) (5/256) r2a := windowAt SqPack.T5.Layer19.same 84 48 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
theorem f2a : Paid table 19 84 48 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def hg2b : List (List ℕ) := [[],[6,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,0,6],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[10,2,1,0]]
noncomputable def vg2b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
theorem geom2b : SqPack.T5.Cell19.CutGk.S76e61e880cb681e7.fees.valid (5/256) (1/32) r2b = true := by rw [panel_eq (a := r2b) (b := SqPack.T5.Cell19.CutGk.S76e61e880cb681e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S76e61e880cb681e7.valid
theorem cents2b : SqPack.T5.Cell19.CutGk.S76e61e880cb681e7.fees.pass 84 48 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 84 48 (5/256) (1/32) r2b := windowAt SqPack.T5.Layer19.same 84 48 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem f2b : Paid table 19 84 48 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 19 84 48 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[4,0,0,4,1,5],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,0,6,1],[9,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,4,1,0,0,0,0,1],[]]
noncomputable def vg3a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1],[5,0,0,0,0,1,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,1,1],[]]
theorem geom3a : SqPack.T5.Cell19.CutGk.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGk.Sc788942998ca072f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc788942998ca072f.valid
theorem cents3a : SqPack.T5.Cell19.CutGk.Sc788942998ca072f.fees.pass 84 48 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 84 48 (1/128) (5/256) r3a := windowAt SqPack.T5.Layer19.same 84 48 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 19 84 48 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def hg3b : List (List ℕ) := [[4,0,0,6,5],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,0,6,1],[9,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,4,1,0,0,0,0,1],[]]
noncomputable def vg3b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1],[5,0,0,0,0,1,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,1,0,2],[7,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[]]
theorem geom3b : SqPack.T5.Cell19.CutGk.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := by rw [panel_eq (a := r3b) (b := SqPack.T5.Cell19.CutGk.S726c942c790cbbc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S726c942c790cbbc7.valid
theorem cents3b : SqPack.T5.Cell19.CutGk.S726c942c790cbbc7.fees.pass 84 48 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 84 48 (5/256) (1/32) r3b := windowAt SqPack.T5.Layer19.same 84 48 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem f3b : Paid table 19 84 48 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 19 84 48 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,2,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[13],[9,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg4a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1],[5,0,0,0,0,1,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,1,1],[5,0,0,0,0,1,0,0,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,1,1],[]]
theorem geom4a : SqPack.T5.Cell19.CutGk.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGk.S97d9c7e1fd1f7f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Cell19.CutGk.S97d9c7e1fd1f7f86.fees.pass 84 48 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 84 48 (1/128) (5/256) r4a := windowAt SqPack.T5.Layer19.same 84 48 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 84 48 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,2,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[13],[9,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg4b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1],[5,0,0,0,0,1,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,1,1],[5,0,0,0,0,1,0,0,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,1,1],[]]
theorem geom4b : SqPack.T5.Cell19.CutGk.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := by rw [panel_eq (a := r4b) (b := SqPack.T5.Cell19.CutGk.S7125398da9c21232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Cell19.CutGk.S7125398da9c21232.fees.pass 84 48 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 84 48 (5/256) (1/32) r4b := windowAt SqPack.T5.Layer19.same 84 48 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 19 84 48 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 19 84 48 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[6,0,2,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,0,6,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0]]
noncomputable def vg5a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,3],[]]
theorem geom5a : SqPack.T5.Cell19.CutGk.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGk.Scd8dea4a0547241b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scd8dea4a0547241b.valid
theorem cents5a : SqPack.T5.Cell19.CutGk.Scd8dea4a0547241b.fees.pass 84 48 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 84 48 (1/128) (5/256) r5a := windowAt SqPack.T5.Layer19.same 84 48 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 19 84 48 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[7,2,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[9,0,0,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,3],[9,0,0,0,0,0,1,3],[]]
theorem geom5b : SqPack.T5.Cell19.CutGk.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGk.S739372e62c8900a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Cell19.CutGk.S739372e62c8900a1.fees.pass 84 48 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 84 48 (5/256) (1/32) r5b := windowAt SqPack.T5.Layer19.same 84 48 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 19 84 48 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 84 48 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6aa : Panel := relative .right .left 0 0
noncomputable def hg6aa : List (List ℕ) := [[4,0,0,1,2,0,0,5],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
theorem geom6aa : SqPack.T5.Cell19.CutGk.S0603584b9f4cd841.fees.valid (1/128) (7/512) r6aa = true := by rw [panel_eq (a := r6aa) (b := SqPack.T5.Cell19.CutGk.S0603584b9f4cd841.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0603584b9f4cd841.valid
theorem cents6aa : SqPack.T5.Cell19.CutGk.S0603584b9f4cd841.fees.pass 84 48 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 84 48 (1/128) (7/512) r6aa := windowAt SqPack.T5.Layer19.same 84 48 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
theorem f6aa : Paid table 19 84 48 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
noncomputable def r6ab : Panel := relative .right .left 0 0
noncomputable def hg6ab : List (List ℕ) := [[4,0,0,1,2,0,0,5],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[2,0,0,0,0,1,0,0,0]]
theorem geom6ab : SqPack.T5.Cell19.CutGk.S88fd27aa4f5233b9.fees.valid (7/512) (5/256) r6ab = true := by rw [panel_eq (a := r6ab) (b := SqPack.T5.Cell19.CutGk.S88fd27aa4f5233b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S88fd27aa4f5233b9.valid
theorem cents6ab : SqPack.T5.Cell19.CutGk.S88fd27aa4f5233b9.fees.pass 84 48 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 84 48 (7/512) (5/256) r6ab := windowAt SqPack.T5.Layer19.same 84 48 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem f6ab : Paid table 19 84 48 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
theorem f6a : Paid table 19 84 48 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def hg6ba : List (List ℕ) := [[4,0,0,1,1,0,0,0,5,1],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[2,0,0,0,0,1,0,0,0,0]]
theorem geom6ba : SqPack.T5.Cell19.CutGk.Sd8f3d4c174b5b53b.fees.valid (5/256) (13/512) r6ba = true := by rw [panel_eq (a := r6ba) (b := SqPack.T5.Cell19.CutGk.Sd8f3d4c174b5b53b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd8f3d4c174b5b53b.valid
theorem cents6ba : SqPack.T5.Cell19.CutGk.Sd8f3d4c174b5b53b.fees.pass 84 48 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 84 48 (5/256) (13/512) r6ba := windowAt SqPack.T5.Layer19.same 84 48 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
theorem f6ba : Paid table 19 84 48 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bb : Panel := relative .right .left 0 0
noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bba : List (List ℕ) := [[4,0,0,1,2,0,0,5],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[4,0,0,1,0,0,0]]
theorem geom6bba : SqPack.T5.Cell19.CutGk.S98ddb3a68c90f5e0.fees.valid (13/512) (1/32) r6bba = true := by rw [panel_eq (a := r6bba) (b := SqPack.T5.Cell19.CutGk.S98ddb3a68c90f5e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S98ddb3a68c90f5e0.valid
theorem cents6bba : SqPack.T5.Cell19.CutGk.S98ddb3a68c90f5e0.fees.pass 84 48 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 84 48 (13/512) (1/32) r6bba := windowAt SqPack.T5.Layer19.same 84 48 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bbb : List (List ℕ) := [[4,0,0,1,2,1,5],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom6bbb : SqPack.T5.Cell19.CutGk.S61089555ddd0f3e4.fees.valid (13/512) (1/32) r6bbb = true := by rw [panel_eq (a := r6bbb) (b := SqPack.T5.Cell19.CutGk.S61089555ddd0f3e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S61089555ddd0f3e4.valid
theorem cents6bbb : SqPack.T5.Cell19.CutGk.S61089555ddd0f3e4.fees.pass 84 48 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
theorem g6bbb : At table 84 48 (13/512) (1/32) r6bbb := windowAt SqPack.T5.Layer19.same 84 48 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
theorem g6bb : At table 84 48 (13/512) (1/32) r6bb := cutX (region := r6bb) g6bba g6bbb
theorem f6bb : Paid table 19 84 48 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
theorem f6b : Paid table 19 84 48 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 84 48 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def hg7aa : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[4,0,0,1,0,0,0]]
theorem geom7aa : SqPack.T5.Cell19.CutGk.S574eb9d26c0bd857.fees.valid (1/128) (5/256) r7aa = true := by rw [panel_eq (a := r7aa) (b := SqPack.T5.Cell19.CutGk.S574eb9d26c0bd857.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S574eb9d26c0bd857.valid
theorem cents7aa : SqPack.T5.Cell19.CutGk.S574eb9d26c0bd857.fees.pass 84 48 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
theorem g7aa : At table 84 48 (1/128) (5/256) r7aa := windowAt SqPack.T5.Layer19.same 84 48 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
noncomputable def hg7aba : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[13,1],[9,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7aba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,1],[5,0,0,0,0,1,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,1,1],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7aba : SqPack.T5.Cell19.CutGk.S2c6b818a4213cda9.fees.valid (1/128) (5/256) r7aba = true := by rw [panel_eq (a := r7aba) (b := SqPack.T5.Cell19.CutGk.S2c6b818a4213cda9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2c6b818a4213cda9.valid
theorem cents7aba : SqPack.T5.Cell19.CutGk.S2c6b818a4213cda9.fees.pass 84 48 (select hg7aba hw) (select vg7aba vw) = true := by decide +kernel
theorem g7aba : At table 84 48 (1/128) (5/256) r7aba := windowAt SqPack.T5.Layer19.same 84 48 hx vy (by decide +kernel) (by decide +kernel) geom7aba hg7aba vg7aba cents7aba
noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
noncomputable def hg7abb : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[13,1],[9,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7abb : List (List ℕ) := [[],[2,0,0,0,0,1,0,4,0,0,0,0,0],[6,0,0,0,0,0,1],[5,0,0,0,0,1,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,1,1],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7abb : SqPack.T5.Cell19.CutGk.S34f2c81197caadfc.fees.valid (1/128) (5/256) r7abb = true := by rw [panel_eq (a := r7abb) (b := SqPack.T5.Cell19.CutGk.S34f2c81197caadfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S34f2c81197caadfc.valid
theorem cents7abb : SqPack.T5.Cell19.CutGk.S34f2c81197caadfc.fees.pass 84 48 (select hg7abb hw) (select vg7abb vw) = true := by decide +kernel
theorem g7abb : At table 84 48 (1/128) (5/256) r7abb := windowAt SqPack.T5.Layer19.same 84 48 hx vy (by decide +kernel) (by decide +kernel) geom7abb hg7abb vg7abb cents7abb
theorem g7ab : At table 84 48 (1/128) (5/256) r7ab := cutX (region := r7ab) g7aba g7abb
theorem g7a : At table 84 48 (1/128) (5/256) r7a := cutX (region := r7a) g7aa g7ab
theorem f7a : Paid table 19 84 48 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
noncomputable def hg7ba : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[4,0,0,1,0,0,0]]
theorem geom7ba : SqPack.T5.Cell19.CutGk.Sca6615349dbe30db.fees.valid (5/256) (1/32) r7ba = true := by rw [panel_eq (a := r7ba) (b := SqPack.T5.Cell19.CutGk.Sca6615349dbe30db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sca6615349dbe30db.valid
theorem cents7ba : SqPack.T5.Cell19.CutGk.Sca6615349dbe30db.fees.pass 84 48 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 84 48 (5/256) (1/32) r7ba := windowAt SqPack.T5.Layer19.same 84 48 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
noncomputable def hg7bba : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[13,1],[9,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,1],[5,0,0,0,0,1,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,1,0,0,1,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,1,1],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bba : SqPack.T5.Cell19.CutGk.Sfb11552d22c41bbb.fees.valid (5/256) (1/32) r7bba = true := by rw [panel_eq (a := r7bba) (b := SqPack.T5.Cell19.CutGk.Sfb11552d22c41bbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sfb11552d22c41bbb.valid
theorem cents7bba : SqPack.T5.Cell19.CutGk.Sfb11552d22c41bbb.fees.pass 84 48 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
theorem g7bba : At table 84 48 (5/256) (1/32) r7bba := windowAt SqPack.T5.Layer19.same 84 48 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
noncomputable def hg7bbb : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[13,1],[9,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbb : List (List ℕ) := [[],[2,0,0,0,0,1,0,4,0,0,0,0,0],[6,0,0,0,0,0,1],[5,0,0,0,0,1,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,1,1],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bbb : SqPack.T5.Cell19.CutGk.Sdc593574f895ecf5.fees.valid (5/256) (1/32) r7bbb = true := by rw [panel_eq (a := r7bbb) (b := SqPack.T5.Cell19.CutGk.Sdc593574f895ecf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sdc593574f895ecf5.valid
theorem cents7bbb : SqPack.T5.Cell19.CutGk.Sdc593574f895ecf5.fees.pass 84 48 (select hg7bbb hw) (select vg7bbb vw) = true := by decide +kernel
theorem g7bbb : At table 84 48 (5/256) (1/32) r7bbb := windowAt SqPack.T5.Layer19.same 84 48 hx vy (by decide +kernel) (by decide +kernel) geom7bbb hg7bbb vg7bbb cents7bbb
theorem g7bb : At table 84 48 (5/256) (1/32) r7bb := cutX (region := r7bb) g7bba g7bbb
theorem g7b : At table 84 48 (5/256) (1/32) r7b := cutX (region := r7b) g7ba g7bb
theorem f7b : Paid table 19 84 48 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 19 84 48 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aaa : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[13,1],[9,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[10]]
noncomputable def vg8aaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1],[5,0,0,0,0,1,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,1,1],[2,0,0,0,0,1,0,0,0]]
theorem geom8aaa : SqPack.T5.Cell19.CutGk.Sd88bfff3d8be5f20.fees.valid (1/128) (5/256) r8aaa = true := by rw [panel_eq (a := r8aaa) (b := SqPack.T5.Cell19.CutGk.Sd88bfff3d8be5f20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd88bfff3d8be5f20.valid
theorem cents8aaa : SqPack.T5.Cell19.CutGk.Sd88bfff3d8be5f20.fees.pass 84 48 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 84 48 (1/128) (5/256) r8aaa := windowAt SqPack.T5.Layer19.same 84 48 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,1],[9,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0]]
noncomputable def vg8aab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1],[5,0,0,0,0,1,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,1,0,2,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,3],[2,0,0,0,0,1,0,0,0]]
theorem geom8aab : SqPack.T5.Cell19.CutGk.Sd73de4819d414ac1.fees.valid (1/128) (5/256) r8aab = true := by rw [panel_eq (a := r8aab) (b := SqPack.T5.Cell19.CutGk.Sd73de4819d414ac1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd73de4819d414ac1.valid
theorem cents8aab : SqPack.T5.Cell19.CutGk.Sd73de4819d414ac1.fees.pass 84 48 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 84 48 (1/128) (5/256) r8aab := windowAt SqPack.T5.Layer19.same 84 48 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 84 48 (1/128) (5/256) r8aa := cutY (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def hg8aba : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[13,1],[9,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[10]]
noncomputable def vg8aba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,1],[5,0,0,0,0,1,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8aba : SqPack.T5.Cell19.CutGk.Sf39c02ab2f1070a9.fees.valid (1/128) (5/256) r8aba = true := by rw [panel_eq (a := r8aba) (b := SqPack.T5.Cell19.CutGk.Sf39c02ab2f1070a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf39c02ab2f1070a9.valid
theorem cents8aba : SqPack.T5.Cell19.CutGk.Sf39c02ab2f1070a9.fees.pass 84 48 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 84 48 (1/128) (5/256) r8aba := windowAt SqPack.T5.Layer19.same 84 48 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def hg8abb : List (List ℕ) := [[],[10,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,6,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0]]
noncomputable def vg8abb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1],[9,0,0,0,0,0,1,3],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8abb : SqPack.T5.Cell19.CutGk.Se7a6ad768a59352f.fees.valid (1/128) (5/256) r8abb = true := by rw [panel_eq (a := r8abb) (b := SqPack.T5.Cell19.CutGk.Se7a6ad768a59352f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se7a6ad768a59352f.valid
theorem cents8abb : SqPack.T5.Cell19.CutGk.Se7a6ad768a59352f.fees.pass 84 48 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 84 48 (1/128) (5/256) r8abb := windowAt SqPack.T5.Layer19.same 84 48 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 84 48 (1/128) (5/256) r8ab := cutY (region := r8ab) g8aba g8abb
theorem g8a : At table 84 48 (1/128) (5/256) r8a := cutX (region := r8a) g8aa g8ab
theorem f8a : Paid table 19 84 48 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def hg8baa : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,1],[9,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[9,0]]
noncomputable def vg8baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1],[5,0,0,0,0,1,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,1,0,2,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[2,1,0,0,1,0,0,0]]
theorem geom8baa : SqPack.T5.Cell19.CutGk.S6c7c6b25aa5d817a.fees.valid (5/256) (1/32) r8baa = true := by rw [panel_eq (a := r8baa) (b := SqPack.T5.Cell19.CutGk.S6c7c6b25aa5d817a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6c7c6b25aa5d817a.valid
theorem cents8baa : SqPack.T5.Cell19.CutGk.S6c7c6b25aa5d817a.fees.pass 84 48 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 84 48 (5/256) (1/32) r8baa := windowAt SqPack.T5.Layer19.same 84 48 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def hg8bab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0]]
noncomputable def vg8bab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,1,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,3],[9,0,0,0,0,0,1,3],[2,1,0,0,1,0,0,0]]
theorem geom8bab : SqPack.T5.Cell19.CutGk.Seab6f87c53c60046.fees.valid (5/256) (1/32) r8bab = true := by rw [panel_eq (a := r8bab) (b := SqPack.T5.Cell19.CutGk.Seab6f87c53c60046.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Seab6f87c53c60046.valid
theorem cents8bab : SqPack.T5.Cell19.CutGk.Seab6f87c53c60046.fees.pass 84 48 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 84 48 (5/256) (1/32) r8bab := windowAt SqPack.T5.Layer19.same 84 48 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 84 48 (5/256) (1/32) r8ba := cutY (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bba : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[10]]
noncomputable def vg8bba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,1,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bba : SqPack.T5.Cell19.CutGk.S3cd3f389607719f6.fees.valid (5/256) (1/32) r8bba = true := by rw [panel_eq (a := r8bba) (b := SqPack.T5.Cell19.CutGk.S3cd3f389607719f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3cd3f389607719f6.valid
theorem cents8bba : SqPack.T5.Cell19.CutGk.S3cd3f389607719f6.fees.pass 84 48 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 84 48 (5/256) (1/32) r8bba := windowAt SqPack.T5.Layer19.same 84 48 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bbb : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0]]
noncomputable def vg8bbb : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1],[9,0,0,0,0,0,1,3],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbb : SqPack.T5.Cell19.CutGk.S17ab964e61111ca3.fees.valid (5/256) (1/32) r8bbb = true := by rw [panel_eq (a := r8bbb) (b := SqPack.T5.Cell19.CutGk.S17ab964e61111ca3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S17ab964e61111ca3.valid
theorem cents8bbb : SqPack.T5.Cell19.CutGk.S17ab964e61111ca3.fees.pass 84 48 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 84 48 (5/256) (1/32) r8bbb := windowAt SqPack.T5.Layer19.same 84 48 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 84 48 (5/256) (1/32) r8bb := cutY (region := r8bb) g8bba g8bbb
theorem g8b : At table 84 48 (5/256) (1/32) r8b := cutX (region := r8b) g8ba g8bb
theorem f8b : Paid table 19 84 48 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 19 84 48 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut84N48B1
