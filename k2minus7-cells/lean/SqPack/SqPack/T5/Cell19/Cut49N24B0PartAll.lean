import SqPack.T5.Cell19.Cut49N24B0Window
import SqPack.T5.Cell19.CutGg51
import SqPack.T5.Cell19.CutGg52
import SqPack.T5.Cell19.CutGg60
import SqPack.T5.Cell19.CutGg61
import SqPack.T5.Cell19.CutGg63
import SqPack.T5.Cell19.CutGg64
import SqPack.T5.Cell19.CutGg65
import SqPack.T5.Cell19.CutGg67
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut49N24B0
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
noncomputable def hg0 : List (List ℕ) := [[4],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[],[9,0],[6,0,2,0,0,0,2,2],[7,0,1,0,0,0,2,0,0,0,0],[10,0,0,0,5],[6,0,0,0,0,0,5,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0],[5,0,1,0,0,0,0,3,0],[6,0,0,1,0,5,0,0,2],[]]
noncomputable def vg0 : List (List ℕ) := [[18,0],[7,0,0,1,0,0,0,1,0,0,0],[9,1,0,2,0,1,0],[7,1,1,3,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,1,0,0],[7,0,0,4,4],[2,1,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,3,1],[8,0,5,1],[6,1,1,2,0,0,0,0,0],[8,0,0,0,0,2,3],[]]
theorem geom0 : SqPack.T5.Cell19.CutGg.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGg.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Cell19.CutGg.Sdb4b98d24f7f4d7d.fees.pass 49 24 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 49 24 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 49 24 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 49 24 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[8,0,0,0],[6,0,1,0,0,0,0,1,0,0,0,0],[7,0,1,0,0,0,2,0,0,0,0],[10,0,0,0,5],[6,0,0,0,0,0,4,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0],[6,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[18,0,4],[7,3,0,0,0,1,0,0,0],[9,1,3,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[15,1,0,0],[6,0,2,2,0,0,0,0,0,0],[8,0,0,3,0,0,1,0],[]]
theorem geom1 : SqPack.T5.Cell19.CutGg.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGg.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Cell19.CutGg.Seb2bf1262fea0531.fees.pass 49 24 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 49 24 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 49 24 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 49 24 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
noncomputable def hg2a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0],[8,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,2,0,0,0,0],[10,0,0,0,5,0],[6,0,0,0,0,0,4,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg2a : List (List ℕ) := [[18,0,1,1,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,6,0,0,0,0,0,0],[8,0,0,3,0,0,1,0,0,1],[]]
theorem geom2a : SqPack.T5.Cell19.CutGg.S6d57629ce4ac8113.fees.valid 0 (1/128) r2a = true := by rw [panel_eq (a := r2a) (b := SqPack.T5.Cell19.CutGg.S6d57629ce4ac8113.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6d57629ce4ac8113.valid
theorem cents2a : SqPack.T5.Cell19.CutGg.S6d57629ce4ac8113.fees.pass 49 24 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 49 24 0 (1/128) r2a := windowAt SqPack.T5.Layer19.same 49 24 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
noncomputable def hg2b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0],[8,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,2,0,0,0,0],[10,0,0,0,5,0],[6,0,0,0,0,0,4,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg2b : List (List ℕ) := [[18,0,1,1,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,6,0,0,0,0,0,0],[8,0,0,3,0,0,1,0,0,1],[]]
theorem geom2b : SqPack.T5.Cell19.CutGg.Sc63056a40318b3d5.fees.valid 0 (1/128) r2b = true := by rw [panel_eq (a := r2b) (b := SqPack.T5.Cell19.CutGg.Sc63056a40318b3d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc63056a40318b3d5.valid
theorem cents2b : SqPack.T5.Cell19.CutGg.Sc63056a40318b3d5.fees.pass 49 24 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 49 24 0 (1/128) r2b := windowAt SqPack.T5.Layer19.same 49 24 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem g2 : At table 49 24 0 (1/128) r2 := cutY (region := r2) g2a g2b
theorem f2 : Paid table 19 49 24 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[4,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[],[9,0],[6,0,2,0,0,0,2,2,2,0],[7,2,0,0,0,2,0,0,0,0],[10,0,0,0,5],[6,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0],[5,0,1,0,1,0,3,0,1,0],[6,0,0,1,0,5,0,0,1,0,2],[]]
noncomputable def vg3 : List (List ℕ) := [[],[7,0,0,1,0,0,0,1,0,0,0],[11,3,0,1,0],[7,1,1,3,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,1,0,0],[7,0,0,4,4],[2,1,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,3,1],[8,0,5,1],[6,1,1,2,0,0,0,0,0],[8,0,0,0,0,2,0,2,3],[]]
theorem geom3 : SqPack.T5.Cell19.CutGg.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGg.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Cell19.CutGg.S421c06faea9ca42d.fees.pass 49 24 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 49 24 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 49 24 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 49 24 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,11,0],[8,0,0,0,4,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,2,0,0,0,2,0,0,0,0],[10,0,0,0,5,0],[6,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,2,0,0,1,0],[6,0,0,0,0,0,1,0,2,0,0,0,0,0,0,1],[]]
noncomputable def vg4 : List (List ℕ) := [[],[7,3,0,0,0,1,0,0,0],[9,1,3,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[15,1,0,0],[6,0,2,2,0,0,0,0,0,0],[8,0,0,3,0,0,1,0,0,1,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGg.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGg.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGg.S9cd41c0fe48edfcf.fees.pass 49 24 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 49 24 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 49 24 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 49 24 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def hg5a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,3,0],[8,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,2,0,0,0,0],[10,0,0,0,3,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,9,0,0,0,0,0,0,1,0]]
noncomputable def vg5a : List (List ℕ) := [[],[7,3,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGg.S835a762d927a4ec7.fees.valid 0 (1/128) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGg.S835a762d927a4ec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S835a762d927a4ec7.valid
theorem cents5a : SqPack.T5.Cell19.CutGg.S835a762d927a4ec7.fees.pass 49 24 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 49 24 0 (1/128) r5a := windowAt SqPack.T5.Layer19.same 49 24 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def hg5baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,1,0,0,5,3,0],[8,0,0,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,2,0,0,0,0],[10,0,0,0,5,0],[6,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,1,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baa : List (List ℕ) := [[],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[]]
theorem geom5baa : SqPack.T5.Cell19.CutGg.S8992d02d0382dd91.fees.valid 0 (1/128) r5baa = true := by rw [panel_eq (a := r5baa) (b := SqPack.T5.Cell19.CutGg.S8992d02d0382dd91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8992d02d0382dd91.valid
theorem cents5baa : SqPack.T5.Cell19.CutGg.S8992d02d0382dd91.fees.pass 49 24 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
theorem g5baa : At table 49 24 0 (1/128) r5baa := windowAt SqPack.T5.Layer19.same 49 24 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def hg5bab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,3,0],[8,0,0,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,2,0,0,0,0],[10,0,0,0,5,0],[6,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,1,0],[6,0,0,0,0,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bab : List (List ℕ) := [[],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[]]
theorem geom5bab : SqPack.T5.Cell19.CutGg.S656a9ec722df45b9.fees.valid 0 (1/128) r5bab = true := by rw [panel_eq (a := r5bab) (b := SqPack.T5.Cell19.CutGg.S656a9ec722df45b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S656a9ec722df45b9.valid
theorem cents5bab : SqPack.T5.Cell19.CutGg.S656a9ec722df45b9.fees.pass 49 24 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
theorem g5bab : At table 49 24 0 (1/128) r5bab := windowAt SqPack.T5.Layer19.same 49 24 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
theorem g5ba : At table 49 24 0 (1/128) r5ba := cutY (region := r5ba) g5baa g5bab
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def hg5bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,5,3,0],[8,0,0,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,2,0,0,0,0],[10,0,0,0,5,0],[6,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,2,0,0,1,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bb : List (List ℕ) := [[],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[]]
theorem geom5bb : SqPack.T5.Cell19.CutGg.S978df62ebc6f6f70.fees.valid 0 (1/128) r5bb = true := by rw [panel_eq (a := r5bb) (b := SqPack.T5.Cell19.CutGg.S978df62ebc6f6f70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S978df62ebc6f6f70.valid
theorem cents5bb : SqPack.T5.Cell19.CutGg.S978df62ebc6f6f70.fees.pass 49 24 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 49 24 0 (1/128) r5bb := windowAt SqPack.T5.Layer19.same 49 24 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem g5b : At table 49 24 0 (1/128) r5b := cutY (region := r5b) g5ba g5bb
theorem g5 : At table 49 24 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 19 49 24 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[4,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[],[9,0,6],[6,0,2,0,0,0,2,2,2,0],[7,2,0,0,0,2,0,0,0,0],[10,0,0,0,5],[6,0,0,0,0,5,0,0,0,0],[4,0,0,0,2,0,0,3,0,0,0,0,0],[5,0,1,0,2,3,0,1,0],[6,0,0,1,0,5,0,0,1,0,2],[]]
noncomputable def vg6 : List (List ℕ) := [[],[11,0,0,0,1,0,0,0],[9,1,0,2,0,1,0],[7,1,1,3,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,1,0,0],[7,0,0,4,0,3],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,1],[8,0,5,1],[6,1,1,2,0,0,0,0,0],[8,0,0,0,0,2,0,2,3],[]]
theorem geom6 : SqPack.T5.Cell19.CutGg.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGg.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Cell19.CutGg.Sf84dc14a649e3ca4.fees.pass 49 24 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 49 24 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 49 24 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 49 24 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,7,3,0],[8,0,0,0,4,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,2,0,0,0,2,0,0,0,0],[10,0,0,0,5,0],[6,0,0,0,0,5,0,0,0,0],[4,0,0,0,2,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,2,0,0,1,0],[6,0,0,0,0,0,1,0,2,0,0,0,0,0,0,1],[]]
noncomputable def vg7 : List (List ℕ) := [[],[11,0,0,0,1,0,0,0],[9,1,3,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[1,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[15,1,0,0],[6,0,2,2,0,0,0,0,0,0],[8,0,0,3,0,0,1,0,0,1,0,0],[5]]
theorem geom7 : SqPack.T5.Cell19.CutGg.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGg.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Cell19.CutGg.S7f3779703e123bcb.fees.pass 49 24 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 49 24 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 49 24 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 49 24 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def hg8aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,3,0],[8,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,2,0,0,0,0],[10,0,0,0,3,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,2,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,9,0,0,0,0,0,0,1,0]]
noncomputable def vg8aa : List (List ℕ) := [[],[7,3,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[]]
theorem geom8aa : SqPack.T5.Cell19.CutGg.S7838fa16d9cb9692.fees.valid 0 (1/128) r8aa = true := by rw [panel_eq (a := r8aa) (b := SqPack.T5.Cell19.CutGg.S7838fa16d9cb9692.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7838fa16d9cb9692.valid
theorem cents8aa : SqPack.T5.Cell19.CutGg.S7838fa16d9cb9692.fees.pass 49 24 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 49 24 0 (1/128) r8aa := windowAt SqPack.T5.Layer19.same 49 24 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def hg8ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,7,3,0],[8,0,0,0,4,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,2,0,0,0,2,0,0,0,0],[10,0,0,0,5,0],[6,0,0,0,0,5,0,0,0,0],[4,0,0,0,2,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,2,0,0,1,0],[6,0,0,0,0,0,1,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,9,0,0,0,0,0,0,1,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[11,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,1,0,0,1,0,0],[5,5,0,0]]
theorem geom8ab : SqPack.T5.Cell19.CutGg.Scf491a1857810d81.fees.valid 0 (1/128) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutGg.Scf491a1857810d81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scf491a1857810d81.valid
theorem cents8ab : SqPack.T5.Cell19.CutGg.Scf491a1857810d81.fees.pass 49 24 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 49 24 0 (1/128) r8ab := windowAt SqPack.T5.Layer19.same 49 24 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 49 24 0 (1/128) r8a := cutX (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def hg8baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,1,0,0,5,3,0],[8,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,2,0,0,0,0],[10,0,0,0,4,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,2,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8baa : List (List ℕ) := [[],[11,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5]]
theorem geom8baa : SqPack.T5.Cell19.CutGg.S37d7321d1adcb5b1.fees.valid 0 (1/128) r8baa = true := by rw [panel_eq (a := r8baa) (b := SqPack.T5.Cell19.CutGg.S37d7321d1adcb5b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S37d7321d1adcb5b1.valid
theorem cents8baa : SqPack.T5.Cell19.CutGg.S37d7321d1adcb5b1.fees.pass 49 24 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 49 24 0 (1/128) r8baa := windowAt SqPack.T5.Layer19.same 49 24 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def hg8bab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,5,3,0],[8,0,0,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,2,0,0,0,0],[10,0,0,0,5,0],[6,0,0,0,0,5,0,0,0,0],[4,0,0,0,2,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,2,0,0,1,0],[6,0,0,0,0,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bab : List (List ℕ) := [[],[11,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5]]
theorem geom8bab : SqPack.T5.Cell19.CutGg.S93accc7d1ac675f9.fees.valid 0 (1/128) r8bab = true := by rw [panel_eq (a := r8bab) (b := SqPack.T5.Cell19.CutGg.S93accc7d1ac675f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S93accc7d1ac675f9.valid
theorem cents8bab : SqPack.T5.Cell19.CutGg.S93accc7d1ac675f9.fees.pass 49 24 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 49 24 0 (1/128) r8bab := windowAt SqPack.T5.Layer19.same 49 24 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 49 24 0 (1/128) r8ba := cutY (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def hg8bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,5,3,0],[8,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,2,0,0,0,0],[10,0,0,0,4,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,2,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bb : List (List ℕ) := [[],[11,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0]]
theorem geom8bb : SqPack.T5.Cell19.CutGg.S1376a503c8dd8c3f.fees.valid 0 (1/128) r8bb = true := by rw [panel_eq (a := r8bb) (b := SqPack.T5.Cell19.CutGg.S1376a503c8dd8c3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1376a503c8dd8c3f.valid
theorem cents8bb : SqPack.T5.Cell19.CutGg.S1376a503c8dd8c3f.fees.pass 49 24 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 49 24 0 (1/128) r8bb := windowAt SqPack.T5.Layer19.same 49 24 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem g8b : At table 49 24 0 (1/128) r8b := cutY (region := r8b) g8ba g8bb
theorem g8 : At table 49 24 0 (1/128) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 19 49 24 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut49N24B0
