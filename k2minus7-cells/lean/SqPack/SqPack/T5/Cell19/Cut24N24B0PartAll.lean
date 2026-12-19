import SqPack.T5.Cell19.Cut24N24B0Window
import SqPack.T5.Cell19.CutGd103
import SqPack.T5.Cell19.CutGd104
import SqPack.T5.Cell19.CutGd1054
import SqPack.T5.Cell19.CutGd1055
import SqPack.T5.Cell19.CutGd1056
import SqPack.T5.Cell19.CutGd1057
import SqPack.T5.Cell19.CutGd107
import SqPack.T5.Cell19.CutGd108
import SqPack.T5.Cell19.CutGd111
import SqPack.T5.Cell19.CutGd112
import SqPack.T5.Cell19.CutGd739
import SqPack.T5.Cell19.CutGd741
import SqPack.T5.Cell19.CutGd742
import SqPack.T5.Cell19.CutGd92
import SqPack.T5.Cell19.CutGd93
import SqPack.T5.Cell19.CutGd94
import SqPack.T5.Cell19.CutGd95
import SqPack.T5.Cell19.CutGd96
import SqPack.T5.Cell19.CutGd98
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut24N24B0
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
noncomputable def hg0 : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8],[6,2,0],[5,4,1,0,0,0],[9,0,0,0],[10,5],[10,0,0,0,0],[5,3,0,0,0,1],[9,1,0,0,0],[9,2],[]]
noncomputable def vg0 : List (List ℕ) := [[14],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8],[6,2,0],[5,4,1,0,0,0],[9,0,0,0],[10,5],[9,0,0,0,0,0],[5,3,0,0,0,1],[9,1,0,0,0],[4,0,0,2,2],[]]
theorem geom0 : SqPack.T5.Cell19.CutGd.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGd.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Cell19.CutGd.Sdb4b98d24f7f4d7d.fees.pass 24 24 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 24 24 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 24 24 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8],[6,2,0],[5,4,1,0,0,0],[9,0,0,0,0],[10,5],[5,2,0,0,0,0,0,0],[5,3,0,0,0,1],[9,1,0,0,0],[4,0,0,2,2,5],[]]
noncomputable def vg1 : List (List ℕ) := [[],[2,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[8,4],[9,0,2],[10,0,0,0,0,0],[9,0,0,0,0,0],[10,5],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2],[]]
theorem geom1 : SqPack.T5.Cell19.CutGd.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGd.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Cell19.CutGd.Seb2bf1262fea0531.fees.pass 24 24 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 24 24 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 24 24 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
noncomputable def hg2a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0],[6,2,0,0],[5,0,3,0,0,0,0,0,0],[9,0,0,0,0],[10,5,0],[5,2,0,0,0,0,0,0],[5,3,0,0,0,1],[5,3,0,0,0,0,0],[4,0,0,2,2,3,1,0],[2,0,5,0,0,0,0,0,0]]
noncomputable def vg2a : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3],[]]
theorem geom2a : SqPack.T5.Cell19.CutGd.S6d57629ce4ac8113.fees.valid 0 (1/128) r2a = true := by rw [panel_eq (a := r2a) (b := SqPack.T5.Cell19.CutGd.S6d57629ce4ac8113.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6d57629ce4ac8113.valid
theorem cents2a : SqPack.T5.Cell19.CutGd.S6d57629ce4ac8113.fees.pass 24 24 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 24 24 0 (1/128) r2a := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
noncomputable def hg2b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,1],[6,2,0],[5,4,0,0,0,0,0,0],[9,0,0,0,0],[10,5,0],[5,2,0,0,0,0,0,0],[5,3,0,0,0,1],[9,0,0,0,0,0],[4,0,0,2,2,5,0],[2,0,5,0,0,1,0,0,0,0,0]]
noncomputable def vg2b : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[9,0,2],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[5,3,2,3],[]]
theorem geom2b : SqPack.T5.Cell19.CutGd.Sc63056a40318b3d5.fees.valid 0 (1/128) r2b = true := by rw [panel_eq (a := r2b) (b := SqPack.T5.Cell19.CutGd.Sc63056a40318b3d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc63056a40318b3d5.valid
theorem cents2b : SqPack.T5.Cell19.CutGd.Sc63056a40318b3d5.fees.pass 24 24 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 24 24 0 (1/128) r2b := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem g2 : At table 24 24 0 (1/128) r2 := cutY (region := r2) g2a g2b
theorem f2 : Paid table 19 24 24 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[5],[2,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[8,4],[6,2,0,2],[10,0,0,0,0,0],[9,0,0,0,0,0],[10,5],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,1,0,0,0,0],[9,2,5,0,1],[]]
noncomputable def vg3 : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8],[6,2,0],[5,4,1,0,0,0],[9,0,0,0],[10,5],[9,0,0,0,0,0],[5,3,0,0,0,1],[9,1,0,0,0],[4,0,0,2,2],[]]
theorem geom3 : SqPack.T5.Cell19.CutGd.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGd.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Cell19.CutGd.S421c06faea9ca42d.fees.pass 24 24 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 24 24 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 24 24 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[2,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[8,4],[6,2,0,2],[10,0,0,0,0,0],[9,0,0,0,0,0],[10,5],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,5,0,1],[]]
noncomputable def vg4 : List (List ℕ) := [[],[2,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[8,4],[6,2,0,2],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,5,0,1],[]]
theorem geom4 : SqPack.T5.Cell19.CutGd.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGd.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGd.S9cd41c0fe48edfcf.fees.pass 24 24 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 24 24 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 24 24 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def hg5a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,2],[6,2,0,2],[5,4,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[5,2,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,0,2,2,3,1,0,1],[2,0,5,0,0,1,0]]
noncomputable def vg5a : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[9,0,2],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[5,3,2,3,1,0,1],[]]
theorem geom5a : SqPack.T5.Cell19.CutGd.S835a762d927a4ec7.fees.valid 0 (1/128) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGd.S835a762d927a4ec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S835a762d927a4ec7.valid
theorem cents5a : SqPack.T5.Cell19.CutGd.S835a762d927a4ec7.fees.pass 24 24 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 24 24 0 (1/128) r5a := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def hg5baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,1],[5,0,2,0,0,0,0],[5,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[5,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[5,3,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0]]
noncomputable def vg5baa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,2,0,1,0,0,0],[]]
theorem geom5baa : SqPack.T5.Cell19.CutGd.S8992d02d0382dd91.fees.valid 0 (1/128) r5baa = true := by rw [panel_eq (a := r5baa) (b := SqPack.T5.Cell19.CutGd.S8992d02d0382dd91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8992d02d0382dd91.valid
theorem cents5baa : SqPack.T5.Cell19.CutGd.S8992d02d0382dd91.fees.pass 24 24 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
theorem g5baa : At table 24 24 0 (1/128) r5baa := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def hg5bab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,2],[6,2,0,2],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[2,0,5,0,0,0,0,0,0,1,0]]
noncomputable def vg5bab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[9,0,2],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[]]
theorem geom5bab : SqPack.T5.Cell19.CutGd.S656a9ec722df45b9.fees.valid 0 (1/128) r5bab = true := by rw [panel_eq (a := r5bab) (b := SqPack.T5.Cell19.CutGd.S656a9ec722df45b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S656a9ec722df45b9.valid
theorem cents5bab : SqPack.T5.Cell19.CutGd.S656a9ec722df45b9.fees.pass 24 24 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
theorem g5bab : At table 24 24 0 (1/128) r5bab := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
theorem g5ba : At table 24 24 0 (1/128) r5ba := cutY (region := r5ba) g5baa g5bab
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def hg5bb : List (List ℕ) := [[],[2,0,0,1,0,2,0,0,0,0,0,0,0,0],[8,1,2],[6,2,0,2],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[9,0,2],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[]]
theorem geom5bb : SqPack.T5.Cell19.CutGd.S978df62ebc6f6f70.fees.valid 0 (1/128) r5bb = true := by rw [panel_eq (a := r5bb) (b := SqPack.T5.Cell19.CutGd.S978df62ebc6f6f70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S978df62ebc6f6f70.valid
theorem cents5bb : SqPack.T5.Cell19.CutGd.S978df62ebc6f6f70.fees.pass 24 24 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 24 24 0 (1/128) r5bb := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem g5b : At table 24 24 0 (1/128) r5b := cutY (region := r5b) g5ba g5bb
theorem g5 : At table 24 24 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 19 24 24 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def hg6aa : List (List ℕ) := [[5],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[9,2,3,1,0,1],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,2,0,0],[6,2,0,0],[5,0,3,0,0,0,0,0,0],[9,0,0,0,0],[10,5,0],[5,2,0,0,0,0,0,0],[5,3,0,0,0,1],[5,3,0,0,0,0,0],[4,0,0,2,2,3,1,0],[6]]
theorem geom6aa : SqPack.T5.Cell19.CutGd.S491b5839861cc926.fees.valid 0 (1/128) r6aa = true := by rw [panel_eq (a := r6aa) (b := SqPack.T5.Cell19.CutGd.S491b5839861cc926.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S491b5839861cc926.valid
theorem cents6aa : SqPack.T5.Cell19.CutGd.S491b5839861cc926.fees.pass 24 24 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 24 24 0 (1/128) r6aa := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def hg6ab : List (List ℕ) := [[5],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0],[5,0,2,0,0,0],[5,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,5,0],[5,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[5,3,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,0,0,0],[6]]
theorem geom6ab : SqPack.T5.Cell19.CutGd.Sbbb020962a884c2a.fees.valid 0 (1/128) r6ab = true := by rw [panel_eq (a := r6ab) (b := SqPack.T5.Cell19.CutGd.Sbbb020962a884c2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbbb020962a884c2a.valid
theorem cents6ab : SqPack.T5.Cell19.CutGd.Sbbb020962a884c2a.fees.pass 24 24 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 24 24 0 (1/128) r6ab := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 24 24 0 (1/128) r6a := cutY (region := r6a) g6aa g6ab
noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
noncomputable def hg6b : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,4],[9,0,2],[10,0,0,0,0,0],[9,0,0,0,0,0],[10,5],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[9,2,5,0,1],[]]
noncomputable def vg6b : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8],[6,2,0],[5,4,0,0,0,0,0,0],[9,0,0,0,0],[10,5],[5,2,0,0,0,0,0,0],[5,3,0,0,0,1],[9,1,0,0,0],[4,0,0,2,2,5],[2,0,0,0,0,0,0,0,0,0]]
theorem geom6b : SqPack.T5.Cell19.CutGd.S431ee7c8c79b4d07.fees.valid 0 (1/128) r6b = true := by rw [panel_eq (a := r6b) (b := SqPack.T5.Cell19.CutGd.S431ee7c8c79b4d07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S431ee7c8c79b4d07.valid
theorem cents6b : SqPack.T5.Cell19.CutGd.S431ee7c8c79b4d07.fees.pass 24 24 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 24 24 0 (1/128) r6b := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem g6 : At table 24 24 0 (1/128) r6 := cutX (region := r6) g6a g6b
theorem f6 : Paid table 19 24 24 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
noncomputable def r7aa : Panel := {r7a with yr := r7a.yl.mid r7a.yr}
noncomputable def hg7aa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg7aa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0],[5,0,2,0,0,0],[5,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,5,0],[5,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[5,3,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,0,0,0],[4,0,0]]
theorem geom7aa : SqPack.T5.Cell19.CutGd.Sb066ac2ced7b84e7.fees.valid 0 (1/128) r7aa = true := by rw [panel_eq (a := r7aa) (b := SqPack.T5.Cell19.CutGd.Sb066ac2ced7b84e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb066ac2ced7b84e7.valid
theorem cents7aa : SqPack.T5.Cell19.CutGd.Sb066ac2ced7b84e7.fees.pass 24 24 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
theorem g7aa : At table 24 24 0 (1/128) r7aa := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
noncomputable def r7ab : Panel := {r7a with yl := r7a.yl.mid r7a.yr}
noncomputable def hg7ab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,2,0,1,0,0,0],[]]
noncomputable def vg7ab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,1],[6,2,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[5,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[5,3,1,0,0,0,0],[4,0,0,2,0,0,0,2,0,1,0,1],[10]]
theorem geom7ab : SqPack.T5.Cell19.CutGd.S5bd944594856231a.fees.valid 0 (1/128) r7ab = true := by rw [panel_eq (a := r7ab) (b := SqPack.T5.Cell19.CutGd.S5bd944594856231a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5bd944594856231a.valid
theorem cents7ab : SqPack.T5.Cell19.CutGd.S5bd944594856231a.fees.pass 24 24 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
theorem g7ab : At table 24 24 0 (1/128) r7ab := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
theorem g7a : At table 24 24 0 (1/128) r7a := cutY (region := r7a) g7aa g7ab
noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
noncomputable def hg7ba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[9,0,2],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[5,3,2,3,1,0,1],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[6,2,0,2],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[2,0,1,0,2,0,0]]
theorem geom7ba : SqPack.T5.Cell19.CutGd.S069f975c1442c228.fees.valid 0 (1/128) r7ba = true := by rw [panel_eq (a := r7ba) (b := SqPack.T5.Cell19.CutGd.S069f975c1442c228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S069f975c1442c228.valid
theorem cents7ba : SqPack.T5.Cell19.CutGd.S069f975c1442c228.fees.pass 24 24 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 24 24 0 (1/128) r7ba := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
noncomputable def hg7bb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[]]
noncomputable def vg7bb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[6,2,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[1,0,0,0,0,0,2,0,0,1,0,0,0]]
theorem geom7bb : SqPack.T5.Cell19.CutGd.S310a6031fb7d0cc3.fees.valid 0 (1/128) r7bb = true := by rw [panel_eq (a := r7bb) (b := SqPack.T5.Cell19.CutGd.S310a6031fb7d0cc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S310a6031fb7d0cc3.valid
theorem cents7bb : SqPack.T5.Cell19.CutGd.S310a6031fb7d0cc3.fees.pass 24 24 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
theorem g7bb : At table 24 24 0 (1/128) r7bb := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
theorem g7b : At table 24 24 0 (1/128) r7b := cutX (region := r7b) g7ba g7bb
theorem g7 : At table 24 24 0 (1/128) r7 := cutX (region := r7) g7a g7b
theorem f7 : Paid table 19 24 24 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
noncomputable def hg8aaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,4],[9,0,2],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[5,3,2,3,1,0,1],[2,0,5,0,0,1,0]]
noncomputable def vg8aaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,4],[9,0,2],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[5,3,2,3,1,0,1],[2,0,6]]
theorem geom8aaa : SqPack.T5.Cell19.CutGd.S231f925b880750fa.fees.valid 0 (1/4096) r8aaa = true := by rw [panel_eq (a := r8aaa) (b := SqPack.T5.Cell19.CutGd.S231f925b880750fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S231f925b880750fa.valid
theorem cents8aaa : SqPack.T5.Cell19.CutGd.S231f925b880750fa.fees.pass 24 24 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 24 24 0 (1/4096) r8aaa := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
noncomputable def hg8aab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0]]
noncomputable def vg8aab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,1,0,2,0,1,0,1],[1,0,0,5,0,0,1,0,0]]
theorem geom8aab : SqPack.T5.Cell19.CutGd.S265a7d6fb12f61f4.fees.valid 0 (1/4096) r8aab = true := by rw [panel_eq (a := r8aab) (b := SqPack.T5.Cell19.CutGd.S265a7d6fb12f61f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S265a7d6fb12f61f4.valid
theorem cents8aab : SqPack.T5.Cell19.CutGd.S265a7d6fb12f61f4.fees.pass 24 24 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 24 24 0 (1/4096) r8aab := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 24 24 0 (1/4096) r8aa := cutX (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def r8abaa : Panel := {r8aba with yr := r8aba.yl.mid r8aba.yr}
noncomputable def r8abaaa : Panel := {r8abaa with xr := r8abaa.xl.mid r8abaa.xr}
noncomputable def hg8abaaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[9,0,2],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[2,0,5,0,0,0,0,0,0]]
noncomputable def vg8abaaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[9,0,0,1],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[2,7]]
theorem geom8abaaa : SqPack.T5.Cell19.CutGd.Sdf130fa86dc76aa1.fees.valid 0 (1/4096) r8abaaa = true := by rw [panel_eq (a := r8abaaa) (b := SqPack.T5.Cell19.CutGd.Sdf130fa86dc76aa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdf130fa86dc76aa1.valid
theorem cents8abaaa : SqPack.T5.Cell19.CutGd.Sdf130fa86dc76aa1.fees.pass 24 24 (select hg8abaaa hw) (select vg8abaaa vw) = true := by decide +kernel
theorem g8abaaa : At table 24 24 0 (1/4096) r8abaaa := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8abaaa hg8abaaa vg8abaaa cents8abaaa
noncomputable def r8abaab : Panel := {r8abaa with xl := r8abaa.xl.mid r8abaa.xr}
noncomputable def r8abaaba : Panel := {r8abaab with xr := r8abaab.xl.mid r8abaab.xr}
noncomputable def hg8abaaba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[9,0,0,1],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[2,0,5,0,0,0,0,0,0]]
noncomputable def vg8abaaba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[9,0,0,1],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[2,0,5,0,0]]
theorem geom8abaaba : SqPack.T5.Cell19.CutGd.S5c07dc6f2bb6d5ed.fees.valid 0 (1/4096) r8abaaba = true := by rw [panel_eq (a := r8abaaba) (b := SqPack.T5.Cell19.CutGd.S5c07dc6f2bb6d5ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5c07dc6f2bb6d5ed.valid
theorem cents8abaaba : SqPack.T5.Cell19.CutGd.S5c07dc6f2bb6d5ed.fees.pass 24 24 (select hg8abaaba hw) (select vg8abaaba vw) = true := by decide +kernel
theorem g8abaaba : At table 24 24 0 (1/4096) r8abaaba := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8abaaba hg8abaaba vg8abaaba cents8abaaba
noncomputable def r8abaabb : Panel := {r8abaab with xl := r8abaab.xl.mid r8abaab.xr}
noncomputable def hg8abaabb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0]]
noncomputable def vg8abaabb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom8abaabb : SqPack.T5.Cell19.CutGd.S0484bdb2300190bd.fees.valid 0 (1/4096) r8abaabb = true := by rw [panel_eq (a := r8abaabb) (b := SqPack.T5.Cell19.CutGd.S0484bdb2300190bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0484bdb2300190bd.valid
theorem cents8abaabb : SqPack.T5.Cell19.CutGd.S0484bdb2300190bd.fees.pass 24 24 (select hg8abaabb hw) (select vg8abaabb vw) = true := by decide +kernel
theorem g8abaabb : At table 24 24 0 (1/4096) r8abaabb := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8abaabb hg8abaabb vg8abaabb cents8abaabb
theorem g8abaab : At table 24 24 0 (1/4096) r8abaab := cutX (region := r8abaab) g8abaaba g8abaabb
theorem g8abaa : At table 24 24 0 (1/4096) r8abaa := cutX (region := r8abaa) g8abaaa g8abaab
noncomputable def r8abab : Panel := {r8aba with yl := r8aba.yl.mid r8aba.yr}
noncomputable def r8ababa : Panel := {r8abab with xr := r8abab.xl.mid r8abab.xr}
noncomputable def hg8ababa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,4],[9,0,2],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[5,3,2,3,1,0,1],[2,0,5,0,0,1,0,0,1,0]]
noncomputable def vg8ababa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[9,0,2],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[5,3,2,3,1,0,1],[2,0,6]]
theorem geom8ababa : SqPack.T5.Cell19.CutGd.Sae34b49f7138eb65.fees.valid 0 (1/4096) r8ababa = true := by rw [panel_eq (a := r8ababa) (b := SqPack.T5.Cell19.CutGd.Sae34b49f7138eb65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sae34b49f7138eb65.valid
theorem cents8ababa : SqPack.T5.Cell19.CutGd.Sae34b49f7138eb65.fees.pass 24 24 (select hg8ababa hw) (select vg8ababa vw) = true := by decide +kernel
theorem g8ababa : At table 24 24 0 (1/4096) r8ababa := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8ababa hg8ababa vg8ababa cents8ababa
noncomputable def r8ababb : Panel := {r8abab with xl := r8abab.xl.mid r8abab.xr}
noncomputable def hg8ababb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,1,0]]
noncomputable def vg8ababb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,1,0,2,0,1,0,1],[1,0,0,5,0,0,1,0,0]]
theorem geom8ababb : SqPack.T5.Cell19.CutGd.S9dc0d802d1b83c88.fees.valid 0 (1/4096) r8ababb = true := by rw [panel_eq (a := r8ababb) (b := SqPack.T5.Cell19.CutGd.S9dc0d802d1b83c88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9dc0d802d1b83c88.valid
theorem cents8ababb : SqPack.T5.Cell19.CutGd.S9dc0d802d1b83c88.fees.pass 24 24 (select hg8ababb hw) (select vg8ababb vw) = true := by decide +kernel
theorem g8ababb : At table 24 24 0 (1/4096) r8ababb := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8ababb hg8ababb vg8ababb cents8ababb
theorem g8abab : At table 24 24 0 (1/4096) r8abab := cutX (region := r8abab) g8ababa g8ababb
theorem g8aba : At table 24 24 0 (1/4096) r8aba := cutY (region := r8aba) g8abaa g8abab
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def r8abba : Panel := {r8abb with xr := r8abb.xl.mid r8abb.xr}
noncomputable def hg8abba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0],[8,1,2],[9,0,2],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,1,0,0,0,0],[5,3,2,3,1,0,1],[2,0,5,0,0,1,0,0,0,0,0]]
noncomputable def vg8abba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[9,0,2],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[5,3,2,3,1,0,1],[2,0,6]]
theorem geom8abba : SqPack.T5.Cell19.CutGd.Sabf4beda29208373.fees.valid 0 (1/4096) r8abba = true := by rw [panel_eq (a := r8abba) (b := SqPack.T5.Cell19.CutGd.Sabf4beda29208373.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sabf4beda29208373.valid
theorem cents8abba : SqPack.T5.Cell19.CutGd.Sabf4beda29208373.fees.pass 24 24 (select hg8abba hw) (select vg8abba vw) = true := by decide +kernel
theorem g8abba : At table 24 24 0 (1/4096) r8abba := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8abba hg8abba vg8abba cents8abba
noncomputable def r8abbb : Panel := {r8abb with xl := r8abb.xl.mid r8abb.xr}
noncomputable def hg8abbb : List (List ℕ) := [[],[2,0,0,5,0,0,0,1,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,1,0,2,0,1,0,1],[1,0,0,5,0,0,1,0,0]]
theorem geom8abbb : SqPack.T5.Cell19.CutGd.S269388c60104f2df.fees.valid 0 (1/4096) r8abbb = true := by rw [panel_eq (a := r8abbb) (b := SqPack.T5.Cell19.CutGd.S269388c60104f2df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S269388c60104f2df.valid
theorem cents8abbb : SqPack.T5.Cell19.CutGd.S269388c60104f2df.fees.pass 24 24 (select hg8abbb hw) (select vg8abbb vw) = true := by decide +kernel
theorem g8abbb : At table 24 24 0 (1/4096) r8abbb := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbb hg8abbb vg8abbb cents8abbb
theorem g8abb : At table 24 24 0 (1/4096) r8abb := cutX (region := r8abb) g8abba g8abbb
theorem g8ab : At table 24 24 0 (1/4096) r8ab := cutY (region := r8ab) g8aba g8abb
theorem g8a : At table 24 24 0 (1/4096) r8a := cutY (region := r8a) g8aa g8ab
theorem f8a : Paid table 19 24 24 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
noncomputable def hg8baaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,4],[9,0,2],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[5,3,2,3,1,0,1],[2,0,5,0,0,1,0]]
noncomputable def vg8baaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[9,0,2],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[5,3,2,3,1,0,1],[2,7]]
theorem geom8baaa : SqPack.T5.Cell19.CutGd.S309c587e85a8ba39.fees.valid (1/4096) (1/1024) r8baaa = true := by rw [panel_eq (a := r8baaa) (b := SqPack.T5.Cell19.CutGd.S309c587e85a8ba39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S309c587e85a8ba39.valid
theorem cents8baaa : SqPack.T5.Cell19.CutGd.S309c587e85a8ba39.fees.pass 24 24 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
theorem g8baaa : At table 24 24 (1/4096) (1/1024) r8baaa := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
noncomputable def hg8baab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0]]
noncomputable def vg8baab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,1,0,2,0,1,0,1],[1,0,0,5,0,0,1,1]]
theorem geom8baab : SqPack.T5.Cell19.CutGd.S34299a9982e0d7e6.fees.valid (1/4096) (1/1024) r8baab = true := by rw [panel_eq (a := r8baab) (b := SqPack.T5.Cell19.CutGd.S34299a9982e0d7e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S34299a9982e0d7e6.valid
theorem cents8baab : SqPack.T5.Cell19.CutGd.S34299a9982e0d7e6.fees.pass 24 24 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
theorem g8baab : At table 24 24 (1/4096) (1/1024) r8baab := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
theorem g8baa : At table 24 24 (1/4096) (1/1024) r8baa := cutX (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def r8baba : Panel := {r8bab with xr := r8bab.xl.mid r8bab.xr}
noncomputable def r8babaa : Panel := {r8baba with xr := r8baba.xl.mid r8baba.xr}
noncomputable def hg8babaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8babaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,1,0,2,0,1,0,1],[2,0]]
theorem geom8babaa : SqPack.T5.Cell19.CutGd.S4145cdf4c9a44e19.fees.valid (1/4096) (1/1024) r8babaa = true := by rw [panel_eq (a := r8babaa) (b := SqPack.T5.Cell19.CutGd.S4145cdf4c9a44e19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4145cdf4c9a44e19.valid
theorem cents8babaa : SqPack.T5.Cell19.CutGd.S4145cdf4c9a44e19.fees.pass 24 24 (select hg8babaa hw) (select vg8babaa vw) = true := by decide +kernel
theorem g8babaa : At table 24 24 (1/4096) (1/1024) r8babaa := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8babaa hg8babaa vg8babaa cents8babaa
noncomputable def r8babab : Panel := {r8baba with xl := r8baba.xl.mid r8baba.xr}
noncomputable def hg8babab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8babab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom8babab : SqPack.T5.Cell19.CutGd.S6508cb3367a9c9b6.fees.valid (1/4096) (1/1024) r8babab = true := by rw [panel_eq (a := r8babab) (b := SqPack.T5.Cell19.CutGd.S6508cb3367a9c9b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6508cb3367a9c9b6.valid
theorem cents8babab : SqPack.T5.Cell19.CutGd.S6508cb3367a9c9b6.fees.pass 24 24 (select hg8babab hw) (select vg8babab vw) = true := by decide +kernel
theorem g8babab : At table 24 24 (1/4096) (1/1024) r8babab := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8babab hg8babab vg8babab cents8babab
theorem g8baba : At table 24 24 (1/4096) (1/1024) r8baba := cutX (region := r8baba) g8babaa g8babab
noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
noncomputable def r8babba : Panel := {r8babb with yr := r8babb.yl.mid r8babb.yr}
noncomputable def r8babbaa : Panel := {r8babba with yr := r8babba.yl.mid r8babba.yr}
noncomputable def r8babbaaa : Panel := {r8babbaa with xr := r8babbaa.xl.mid r8babbaa.xr}
noncomputable def hg8babbaaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[9,0,0,1],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[2,0,5,0,0,0,0,0,0]]
noncomputable def vg8babbaaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[2,0,5,0,0]]
theorem geom8babbaaa : SqPack.T5.Cell19.CutGd.S5107386017191b68.fees.valid (1/4096) (1/1024) r8babbaaa = true := by rw [panel_eq (a := r8babbaaa) (b := SqPack.T5.Cell19.CutGd.S5107386017191b68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5107386017191b68.valid
theorem cents8babbaaa : SqPack.T5.Cell19.CutGd.S5107386017191b68.fees.pass 24 24 (select hg8babbaaa hw) (select vg8babbaaa vw) = true := by decide +kernel
theorem g8babbaaa : At table 24 24 (1/4096) (1/1024) r8babbaaa := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaa hg8babbaaa vg8babbaaa cents8babbaaa
noncomputable def r8babbaab : Panel := {r8babbaa with xl := r8babbaa.xl.mid r8babbaa.xr}
noncomputable def hg8babbaab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0]]
noncomputable def vg8babbaab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom8babbaab : SqPack.T5.Cell19.CutGd.S17308317008555a6.fees.valid (1/4096) (1/1024) r8babbaab = true := by rw [panel_eq (a := r8babbaab) (b := SqPack.T5.Cell19.CutGd.S17308317008555a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S17308317008555a6.valid
theorem cents8babbaab : SqPack.T5.Cell19.CutGd.S17308317008555a6.fees.pass 24 24 (select hg8babbaab hw) (select vg8babbaab vw) = true := by decide +kernel
theorem g8babbaab : At table 24 24 (1/4096) (1/1024) r8babbaab := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbaab hg8babbaab vg8babbaab cents8babbaab
theorem g8babbaa : At table 24 24 (1/4096) (1/1024) r8babbaa := cutX (region := r8babbaa) g8babbaaa g8babbaab
noncomputable def r8babbab : Panel := {r8babba with yl := r8babba.yl.mid r8babba.yr}
noncomputable def hg8babbab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,1,0]]
noncomputable def vg8babbab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,1,0,2,0,1,0,1],[1,0,0,5,0,0,1,0,0]]
theorem geom8babbab : SqPack.T5.Cell19.CutGd.Sa0d8b20858cb04cc.fees.valid (1/4096) (1/1024) r8babbab = true := by rw [panel_eq (a := r8babbab) (b := SqPack.T5.Cell19.CutGd.Sa0d8b20858cb04cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa0d8b20858cb04cc.valid
theorem cents8babbab : SqPack.T5.Cell19.CutGd.Sa0d8b20858cb04cc.fees.pass 24 24 (select hg8babbab hw) (select vg8babbab vw) = true := by decide +kernel
theorem g8babbab : At table 24 24 (1/4096) (1/1024) r8babbab := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbab hg8babbab vg8babbab cents8babbab
theorem g8babba : At table 24 24 (1/4096) (1/1024) r8babba := cutY (region := r8babba) g8babbaa g8babbab
noncomputable def r8babbb : Panel := {r8babb with yl := r8babb.yl.mid r8babb.yr}
noncomputable def hg8babbb : List (List ℕ) := [[],[2,0,0,5,0,0,0,1,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8babbb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,1,1]]
theorem geom8babbb : SqPack.T5.Cell19.CutGd.S18b4ca725888f344.fees.valid (1/4096) (1/1024) r8babbb = true := by rw [panel_eq (a := r8babbb) (b := SqPack.T5.Cell19.CutGd.S18b4ca725888f344.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S18b4ca725888f344.valid
theorem cents8babbb : SqPack.T5.Cell19.CutGd.S18b4ca725888f344.fees.pass 24 24 (select hg8babbb hw) (select vg8babbb vw) = true := by decide +kernel
theorem g8babbb : At table 24 24 (1/4096) (1/1024) r8babbb := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbb hg8babbb vg8babbb cents8babbb
theorem g8babb : At table 24 24 (1/4096) (1/1024) r8babb := cutY (region := r8babb) g8babba g8babbb
theorem g8bab : At table 24 24 (1/4096) (1/1024) r8bab := cutX (region := r8bab) g8baba g8babb
theorem g8ba : At table 24 24 (1/4096) (1/1024) r8ba := cutY (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 19 24 24 .right .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def hg8bbaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,2,0,1,0,1],[2,7]]
theorem geom8bbaa : SqPack.T5.Cell19.CutGd.Sa8a7e1787197db73.fees.valid (1/1024) (1/128) r8bbaa = true := by rw [panel_eq (a := r8bbaa) (b := SqPack.T5.Cell19.CutGd.Sa8a7e1787197db73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa8a7e1787197db73.valid
theorem cents8bbaa : SqPack.T5.Cell19.CutGd.Sa8a7e1787197db73.fees.pass 24 24 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
theorem g8bbaa : At table 24 24 (1/1024) (1/128) r8bbaa := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaba : Panel := {r8bbab with xr := r8bbab.xl.mid r8bbab.xr}
noncomputable def hg8bbaba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[2,0,5,0,0,0,0,0]]
noncomputable def vg8bbaba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[1,0,0,5,0,0]]
theorem geom8bbaba : SqPack.T5.Cell19.CutGd.S48a8e767095f2c61.fees.valid (1/1024) (1/128) r8bbaba = true := by rw [panel_eq (a := r8bbaba) (b := SqPack.T5.Cell19.CutGd.S48a8e767095f2c61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S48a8e767095f2c61.valid
theorem cents8bbaba : SqPack.T5.Cell19.CutGd.S48a8e767095f2c61.fees.pass 24 24 (select hg8bbaba hw) (select vg8bbaba vw) = true := by decide +kernel
theorem g8bbaba : At table 24 24 (1/1024) (1/128) r8bbaba := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaba hg8bbaba vg8bbaba cents8bbaba
noncomputable def r8bbabb : Panel := {r8bbab with xl := r8bbab.xl.mid r8bbab.xr}
noncomputable def hg8bbabb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbabb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom8bbabb : SqPack.T5.Cell19.CutGd.S3f55380d28e81108.fees.valid (1/1024) (1/128) r8bbabb = true := by rw [panel_eq (a := r8bbabb) (b := SqPack.T5.Cell19.CutGd.S3f55380d28e81108.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3f55380d28e81108.valid
theorem cents8bbabb : SqPack.T5.Cell19.CutGd.S3f55380d28e81108.fees.pass 24 24 (select hg8bbabb hw) (select vg8bbabb vw) = true := by decide +kernel
theorem g8bbabb : At table 24 24 (1/1024) (1/128) r8bbabb := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabb hg8bbabb vg8bbabb cents8bbabb
theorem g8bbab : At table 24 24 (1/1024) (1/128) r8bbab := cutX (region := r8bbab) g8bbaba g8bbabb
theorem g8bba : At table 24 24 (1/1024) (1/128) r8bba := cutX (region := r8bba) g8bbaa g8bbab
noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
noncomputable def r8bbba : Panel := {r8bbb with xr := r8bbb.xl.mid r8bbb.xr}
noncomputable def r8bbbaa : Panel := {r8bbba with yr := r8bbba.yl.mid r8bbba.yr}
noncomputable def r8bbbaaa : Panel := {r8bbbaa with yr := r8bbbaa.yl.mid r8bbbaa.yr}
noncomputable def r8bbbaaaa : Panel := {r8bbbaaa with xr := r8bbbaaa.xl.mid r8bbbaaa.xr}
noncomputable def hg8bbbaaaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0]]
noncomputable def vg8bbbaaaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,2,0,1,0,1],[2,0]]
theorem geom8bbbaaaa : SqPack.T5.Cell19.CutGd.S7e74548c7771b35a.fees.valid (1/1024) (1/128) r8bbbaaaa = true := by rw [panel_eq (a := r8bbbaaaa) (b := SqPack.T5.Cell19.CutGd.S7e74548c7771b35a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7e74548c7771b35a.valid
theorem cents8bbbaaaa : SqPack.T5.Cell19.CutGd.S7e74548c7771b35a.fees.pass 24 24 (select hg8bbbaaaa hw) (select vg8bbbaaaa vw) = true := by decide +kernel
theorem g8bbbaaaa : At table 24 24 (1/1024) (1/128) r8bbbaaaa := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaa hg8bbbaaaa vg8bbbaaaa cents8bbbaaaa
noncomputable def r8bbbaaab : Panel := {r8bbbaaa with xl := r8bbbaaa.xl.mid r8bbbaaa.xr}
noncomputable def hg8bbbaaab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0]]
noncomputable def vg8bbbaaab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,1,0,2,0,1,0,1],[1,0,0,5,0]]
theorem geom8bbbaaab : SqPack.T5.Cell19.CutGd.S1e0ec1019885bde4.fees.valid (1/1024) (1/128) r8bbbaaab = true := by rw [panel_eq (a := r8bbbaaab) (b := SqPack.T5.Cell19.CutGd.S1e0ec1019885bde4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1e0ec1019885bde4.valid
theorem cents8bbbaaab : SqPack.T5.Cell19.CutGd.S1e0ec1019885bde4.fees.pass 24 24 (select hg8bbbaaab hw) (select vg8bbbaaab vw) = true := by decide +kernel
theorem g8bbbaaab : At table 24 24 (1/1024) (1/128) r8bbbaaab := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaab hg8bbbaaab vg8bbbaaab cents8bbbaaab
theorem g8bbbaaa : At table 24 24 (1/1024) (1/128) r8bbbaaa := cutX (region := r8bbbaaa) g8bbbaaaa g8bbbaaab
noncomputable def r8bbbaab : Panel := {r8bbbaa with yl := r8bbbaa.yl.mid r8bbbaa.yr}
noncomputable def hg8bbbaab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,2,0,1,0,0,0],[2,7]]
theorem geom8bbbaab : SqPack.T5.Cell19.CutGd.Sef57b080e077196b.fees.valid (1/1024) (1/128) r8bbbaab = true := by rw [panel_eq (a := r8bbbaab) (b := SqPack.T5.Cell19.CutGd.Sef57b080e077196b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sef57b080e077196b.valid
theorem cents8bbbaab : SqPack.T5.Cell19.CutGd.Sef57b080e077196b.fees.pass 24 24 (select hg8bbbaab hw) (select vg8bbbaab vw) = true := by decide +kernel
theorem g8bbbaab : At table 24 24 (1/1024) (1/128) r8bbbaab := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaab hg8bbbaab vg8bbbaab cents8bbbaab
theorem g8bbbaa : At table 24 24 (1/1024) (1/128) r8bbbaa := cutY (region := r8bbbaa) g8bbbaaa g8bbbaab
noncomputable def r8bbbab : Panel := {r8bbba with yl := r8bbba.yl.mid r8bbba.yr}
noncomputable def hg8bbbab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,1,0]]
noncomputable def vg8bbbab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,2,0,1,0,1],[2,7]]
theorem geom8bbbab : SqPack.T5.Cell19.CutGd.Sb36f795fb9e9bd75.fees.valid (1/1024) (1/128) r8bbbab = true := by rw [panel_eq (a := r8bbbab) (b := SqPack.T5.Cell19.CutGd.Sb36f795fb9e9bd75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb36f795fb9e9bd75.valid
theorem cents8bbbab : SqPack.T5.Cell19.CutGd.Sb36f795fb9e9bd75.fees.pass 24 24 (select hg8bbbab hw) (select vg8bbbab vw) = true := by decide +kernel
theorem g8bbbab : At table 24 24 (1/1024) (1/128) r8bbbab := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbab hg8bbbab vg8bbbab cents8bbbab
theorem g8bbba : At table 24 24 (1/1024) (1/128) r8bbba := cutY (region := r8bbba) g8bbbaa g8bbbab
noncomputable def r8bbbb : Panel := {r8bbb with xl := r8bbb.xl.mid r8bbb.xr}
noncomputable def r8bbbba : Panel := {r8bbbb with xr := r8bbbb.xl.mid r8bbbb.xr}
noncomputable def r8bbbbaa : Panel := {r8bbbba with yr := r8bbbba.yl.mid r8bbbba.yr}
noncomputable def r8bbbbaaa : Panel := {r8bbbbaa with yr := r8bbbbaa.yl.mid r8bbbbaa.yr}
noncomputable def hg8bbbbaaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0]]
noncomputable def vg8bbbbaaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,2,0,1,0,1],[1,0,0,5,0,0]]
theorem geom8bbbbaaa : SqPack.T5.Cell19.CutGd.S9924d8693671ce52.fees.valid (1/1024) (1/128) r8bbbbaaa = true := by rw [panel_eq (a := r8bbbbaaa) (b := SqPack.T5.Cell19.CutGd.S9924d8693671ce52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9924d8693671ce52.valid
theorem cents8bbbbaaa : SqPack.T5.Cell19.CutGd.S9924d8693671ce52.fees.pass 24 24 (select hg8bbbbaaa hw) (select vg8bbbbaaa vw) = true := by decide +kernel
theorem g8bbbbaaa : At table 24 24 (1/1024) (1/128) r8bbbbaaa := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaa hg8bbbbaaa vg8bbbbaaa cents8bbbbaaa
noncomputable def r8bbbbaab : Panel := {r8bbbbaa with yl := r8bbbbaa.yl.mid r8bbbbaa.yr}
noncomputable def hg8bbbbaab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbaab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[1,0,0,5,0,0]]
theorem geom8bbbbaab : SqPack.T5.Cell19.CutGd.S12b7892d83ab0da7.fees.valid (1/1024) (1/128) r8bbbbaab = true := by rw [panel_eq (a := r8bbbbaab) (b := SqPack.T5.Cell19.CutGd.S12b7892d83ab0da7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S12b7892d83ab0da7.valid
theorem cents8bbbbaab : SqPack.T5.Cell19.CutGd.S12b7892d83ab0da7.fees.pass 24 24 (select hg8bbbbaab hw) (select vg8bbbbaab vw) = true := by decide +kernel
theorem g8bbbbaab : At table 24 24 (1/1024) (1/128) r8bbbbaab := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaab hg8bbbbaab vg8bbbbaab cents8bbbbaab
theorem g8bbbbaa : At table 24 24 (1/1024) (1/128) r8bbbbaa := cutY (region := r8bbbbaa) g8bbbbaaa g8bbbbaab
noncomputable def r8bbbbab : Panel := {r8bbbba with yl := r8bbbba.yl.mid r8bbbba.yr}
noncomputable def hg8bbbbab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[1,0,0,5,0,0]]
theorem geom8bbbbab : SqPack.T5.Cell19.CutGd.S30bc62657340fc1d.fees.valid (1/1024) (1/128) r8bbbbab = true := by rw [panel_eq (a := r8bbbbab) (b := SqPack.T5.Cell19.CutGd.S30bc62657340fc1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S30bc62657340fc1d.valid
theorem cents8bbbbab : SqPack.T5.Cell19.CutGd.S30bc62657340fc1d.fees.pass 24 24 (select hg8bbbbab hw) (select vg8bbbbab vw) = true := by decide +kernel
theorem g8bbbbab : At table 24 24 (1/1024) (1/128) r8bbbbab := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbab hg8bbbbab vg8bbbbab cents8bbbbab
theorem g8bbbba : At table 24 24 (1/1024) (1/128) r8bbbba := cutY (region := r8bbbba) g8bbbbaa g8bbbbab
noncomputable def r8bbbbb : Panel := {r8bbbb with xl := r8bbbb.xl.mid r8bbbb.xr}
noncomputable def r8bbbbba : Panel := {r8bbbbb with yr := r8bbbbb.yl.mid r8bbbbb.yr}
noncomputable def r8bbbbbaa : Panel := {r8bbbbba with yr := r8bbbbba.yl.mid r8bbbbba.yr}
noncomputable def r8bbbbbaaa : Panel := {r8bbbbbaa with yr := r8bbbbbaa.yl.mid r8bbbbbaa.yr}
noncomputable def hg8bbbbbaaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0]]
noncomputable def vg8bbbbbaaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom8bbbbbaaa : SqPack.T5.Cell19.CutGd.S9b54297f9fc2cfb3.fees.valid (1/1024) (1/128) r8bbbbbaaa = true := by rw [panel_eq (a := r8bbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S9b54297f9fc2cfb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9b54297f9fc2cfb3.valid
theorem cents8bbbbbaaa : SqPack.T5.Cell19.CutGd.S9b54297f9fc2cfb3.fees.pass 24 24 (select hg8bbbbbaaa hw) (select vg8bbbbbaaa vw) = true := by decide +kernel
theorem g8bbbbbaaa : At table 24 24 (1/1024) (1/128) r8bbbbbaaa := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaa hg8bbbbbaaa vg8bbbbbaaa cents8bbbbbaaa
noncomputable def r8bbbbbaab : Panel := {r8bbbbbaa with yl := r8bbbbbaa.yl.mid r8bbbbbaa.yr}
noncomputable def r8bbbbbaaba : Panel := {r8bbbbbaab with yr := r8bbbbbaab.yl.mid r8bbbbbaab.yr}
noncomputable def hg8bbbbbaaba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0]]
noncomputable def vg8bbbbbaaba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom8bbbbbaaba : SqPack.T5.Cell19.CutGd.S28bff928b41de557.fees.valid (1/1024) (1/128) r8bbbbbaaba = true := by rw [panel_eq (a := r8bbbbbaaba) (b := SqPack.T5.Cell19.CutGd.S28bff928b41de557.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S28bff928b41de557.valid
theorem cents8bbbbbaaba : SqPack.T5.Cell19.CutGd.S28bff928b41de557.fees.pass 24 24 (select hg8bbbbbaaba hw) (select vg8bbbbbaaba vw) = true := by decide +kernel
theorem g8bbbbbaaba : At table 24 24 (1/1024) (1/128) r8bbbbbaaba := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaba hg8bbbbbaaba vg8bbbbbaaba cents8bbbbbaaba
noncomputable def r8bbbbbaabb : Panel := {r8bbbbbaab with yl := r8bbbbbaab.yl.mid r8bbbbbaab.yr}
noncomputable def hg8bbbbbaabb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,2]]
noncomputable def vg8bbbbbaabb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom8bbbbbaabb : SqPack.T5.Cell19.CutGd.Sb4c68d02d04e0c49.fees.valid (1/1024) (1/128) r8bbbbbaabb = true := by rw [panel_eq (a := r8bbbbbaabb) (b := SqPack.T5.Cell19.CutGd.Sb4c68d02d04e0c49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb4c68d02d04e0c49.valid
theorem cents8bbbbbaabb : SqPack.T5.Cell19.CutGd.Sb4c68d02d04e0c49.fees.pass 24 24 (select hg8bbbbbaabb hw) (select vg8bbbbbaabb vw) = true := by decide +kernel
theorem g8bbbbbaabb : At table 24 24 (1/1024) (1/128) r8bbbbbaabb := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabb hg8bbbbbaabb vg8bbbbbaabb cents8bbbbbaabb
theorem g8bbbbbaab : At table 24 24 (1/1024) (1/128) r8bbbbbaab := cutY (region := r8bbbbbaab) g8bbbbbaaba g8bbbbbaabb
theorem g8bbbbbaa : At table 24 24 (1/1024) (1/128) r8bbbbbaa := cutY (region := r8bbbbbaa) g8bbbbbaaa g8bbbbbaab
noncomputable def r8bbbbbab : Panel := {r8bbbbba with yl := r8bbbbba.yl.mid r8bbbbba.yr}
noncomputable def hg8bbbbbab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom8bbbbbab : SqPack.T5.Cell19.CutGd.Sb5a888a0335aefa6.fees.valid (1/1024) (1/128) r8bbbbbab = true := by rw [panel_eq (a := r8bbbbbab) (b := SqPack.T5.Cell19.CutGd.Sb5a888a0335aefa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb5a888a0335aefa6.valid
theorem cents8bbbbbab : SqPack.T5.Cell19.CutGd.Sb5a888a0335aefa6.fees.pass 24 24 (select hg8bbbbbab hw) (select vg8bbbbbab vw) = true := by decide +kernel
theorem g8bbbbbab : At table 24 24 (1/1024) (1/128) r8bbbbbab := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbab hg8bbbbbab vg8bbbbbab cents8bbbbbab
theorem g8bbbbba : At table 24 24 (1/1024) (1/128) r8bbbbba := cutY (region := r8bbbbba) g8bbbbbaa g8bbbbbab
noncomputable def r8bbbbbb : Panel := {r8bbbbb with yl := r8bbbbb.yl.mid r8bbbbb.yr}
noncomputable def hg8bbbbbb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom8bbbbbb : SqPack.T5.Cell19.CutGd.S73d8804c869b5a47.fees.valid (1/1024) (1/128) r8bbbbbb = true := by rw [panel_eq (a := r8bbbbbb) (b := SqPack.T5.Cell19.CutGd.S73d8804c869b5a47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S73d8804c869b5a47.valid
theorem cents8bbbbbb : SqPack.T5.Cell19.CutGd.S73d8804c869b5a47.fees.pass 24 24 (select hg8bbbbbb hw) (select vg8bbbbbb vw) = true := by decide +kernel
theorem g8bbbbbb : At table 24 24 (1/1024) (1/128) r8bbbbbb := windowAt SqPack.T5.Layer19.same 24 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbb hg8bbbbbb vg8bbbbbb cents8bbbbbb
theorem g8bbbbb : At table 24 24 (1/1024) (1/128) r8bbbbb := cutY (region := r8bbbbb) g8bbbbba g8bbbbbb
theorem g8bbbb : At table 24 24 (1/1024) (1/128) r8bbbb := cutX (region := r8bbbb) g8bbbba g8bbbbb
theorem g8bbb : At table 24 24 (1/1024) (1/128) r8bbb := cutX (region := r8bbb) g8bbba g8bbbb
theorem g8bb : At table 24 24 (1/1024) (1/128) r8bb := cutY (region := r8bb) g8bba g8bbb
theorem f8bb : Paid table 19 24 24 .right .right (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 19 24 24 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 24 24 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut24N24B0
