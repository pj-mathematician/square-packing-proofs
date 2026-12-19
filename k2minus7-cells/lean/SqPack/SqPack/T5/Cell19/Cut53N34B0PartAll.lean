import SqPack.T5.Cell19.Cut53N34B0Window
import SqPack.T5.Cell19.CutGg394
import SqPack.T5.Cell19.CutGg43
import SqPack.T5.Cell19.CutGg51
import SqPack.T5.Cell19.CutGg54
import SqPack.T5.Cell19.CutGg55
import SqPack.T5.Cell19.CutGg58
import SqPack.T5.Cell19.CutGg60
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

namespace SqPack.T5.Cell19.Cut53N34B0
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
noncomputable def hg0 : List (List ℕ) := [[13],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0],[10,5,0,0,0],[8,0,0,1,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0],[]]
noncomputable def vg0 : List (List ℕ) := [[7,0,0,4,0,0,2,1],[7,0,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,5,0,0],[7,0,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[8,0,0,0,3,0,1,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[9,1,1,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,0,1,0,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,1,0,0],[]]
theorem geom0 : SqPack.T5.Cell19.CutGg.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGg.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Cell19.CutGg.Sdb4b98d24f7f4d7d.fees.pass 53 34 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 53 34 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 53 34 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 53 34 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def hg1a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[9,0,5,0,0,0],[8,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[7,0,0,4,0,0,0,1,0,0,1,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,5,0,0,0],[7,0,4,0,0,0,0],[6,1,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,6,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,1,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGg.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGg.S64e582c7904de734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S64e582c7904de734.valid
theorem cents1a : SqPack.T5.Cell19.CutGg.S64e582c7904de734.fees.pass 53 34 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 53 34 0 (1/128) r1a := windowAt SqPack.T5.Layer19.same 53 34 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def hg1b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,0,4,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1b : List (List ℕ) := [[7,0,0,4,0,0,0,1,0,0,1],[5,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0],[7,0,2,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1b : SqPack.T5.Cell19.CutGg.S677f362d835ed9e9.fees.valid 0 (1/128) r1b = true := by rw [panel_eq (a := r1b) (b := SqPack.T5.Cell19.CutGg.S677f362d835ed9e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S677f362d835ed9e9.valid
theorem cents1b : SqPack.T5.Cell19.CutGg.S677f362d835ed9e9.fees.pass 53 34 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 53 34 0 (1/128) r1b := windowAt SqPack.T5.Layer19.same 53 34 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem g1 : At table 53 34 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 19 53 34 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,0,5,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0]]
noncomputable def vg2aaa : List (List ℕ) := [[7,0,0,3,0,0,0,0,1,0,0,1,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom2aaa : SqPack.T5.Cell19.CutGg.S26ab884420af1b9e.fees.valid 0 (1/128) r2aaa = true := by rw [panel_eq (a := r2aaa) (b := SqPack.T5.Cell19.CutGg.S26ab884420af1b9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S26ab884420af1b9e.valid
theorem cents2aaa : SqPack.T5.Cell19.CutGg.S26ab884420af1b9e.fees.pass 53 34 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 53 34 0 (1/128) r2aaa := windowAt SqPack.T5.Layer19.same 53 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[9,0,5,0,0,0],[8,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0]]
noncomputable def vg2aab : List (List ℕ) := [[7,0,0,4,0,0,0,1,0,0,1,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom2aab : SqPack.T5.Cell19.CutGg.S9b78179e1fc6525e.fees.valid 0 (1/128) r2aab = true := by rw [panel_eq (a := r2aab) (b := SqPack.T5.Cell19.CutGg.S9b78179e1fc6525e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9b78179e1fc6525e.valid
theorem cents2aab : SqPack.T5.Cell19.CutGg.S9b78179e1fc6525e.fees.pass 53 34 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 53 34 0 (1/128) r2aab := windowAt SqPack.T5.Layer19.same 53 34 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 53 34 0 (1/128) r2aa := cutY (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def hg2ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[11,0,0,0,1],[9,0,5,0,0,0],[8,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2ab : List (List ℕ) := [[7,0,0,3,0,0,0,0,1,0,0,1,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom2ab : SqPack.T5.Cell19.CutGg.S627546e36d33e820.fees.valid 0 (1/128) r2ab = true := by rw [panel_eq (a := r2ab) (b := SqPack.T5.Cell19.CutGg.S627546e36d33e820.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S627546e36d33e820.valid
theorem cents2ab : SqPack.T5.Cell19.CutGg.S627546e36d33e820.fees.pass 53 34 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 53 34 0 (1/128) r2ab := windowAt SqPack.T5.Layer19.same 53 34 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 53 34 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def hg2baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,0,5,0,0,0],[8,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0]]
noncomputable def vg2baaa : List (List ℕ) := [[7,0,0,4,0,0,0,1,0,0,1,1],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2baaa : SqPack.T5.Cell19.CutGg.S1f6745b95c2ae537.fees.valid 0 (1/128) r2baaa = true := by rw [panel_eq (a := r2baaa) (b := SqPack.T5.Cell19.CutGg.S1f6745b95c2ae537.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1f6745b95c2ae537.valid
theorem cents2baaa : SqPack.T5.Cell19.CutGg.S1f6745b95c2ae537.fees.pass 53 34 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
theorem g2baaa : At table 53 34 0 (1/128) r2baaa := windowAt SqPack.T5.Layer19.same 53 34 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def hg2baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[9,0,5,0,0,0],[8,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0]]
noncomputable def vg2baab : List (List ℕ) := [[7,0,0,4,0,0,0,1,0,0,1,1],[11,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,6,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2baab : SqPack.T5.Cell19.CutGg.S64d4cfb564f1703d.fees.valid 0 (1/128) r2baab = true := by rw [panel_eq (a := r2baab) (b := SqPack.T5.Cell19.CutGg.S64d4cfb564f1703d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S64d4cfb564f1703d.valid
theorem cents2baab : SqPack.T5.Cell19.CutGg.S64d4cfb564f1703d.fees.pass 53 34 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
theorem g2baab : At table 53 34 0 (1/128) r2baab := windowAt SqPack.T5.Layer19.same 53 34 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
theorem g2baa : At table 53 34 0 (1/128) r2baa := cutY (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def hg2bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[11,0,0,0,1],[9,0,5,0,0,0],[8,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bab : List (List ℕ) := [[7,0,0,4,0,0,0,1,0,0,1,1],[11,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,1,0,0,0,0,1],[]]
theorem geom2bab : SqPack.T5.Cell19.CutGg.Scb8a7d783b0e625d.fees.valid 0 (1/128) r2bab = true := by rw [panel_eq (a := r2bab) (b := SqPack.T5.Cell19.CutGg.Scb8a7d783b0e625d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scb8a7d783b0e625d.valid
theorem cents2bab : SqPack.T5.Cell19.CutGg.Scb8a7d783b0e625d.fees.pass 53 34 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 53 34 0 (1/128) r2bab := windowAt SqPack.T5.Layer19.same 53 34 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 53 34 0 (1/128) r2ba := cutY (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,0,5,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0]]
noncomputable def vg2bbaa : List (List ℕ) := [[7,0,0,4,0,0,0,1,0,0,1,1],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom2bbaa : SqPack.T5.Cell19.CutGg.S8f045062af2e3ca5.fees.valid 0 (1/128) r2bbaa = true := by rw [panel_eq (a := r2bbaa) (b := SqPack.T5.Cell19.CutGg.S8f045062af2e3ca5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8f045062af2e3ca5.valid
theorem cents2bbaa : SqPack.T5.Cell19.CutGg.S8f045062af2e3ca5.fees.pass 53 34 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
theorem g2bbaa : At table 53 34 0 (1/128) r2bbaa := windowAt SqPack.T5.Layer19.same 53 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[9,0,5,0,0,0],[8,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,1,0]]
noncomputable def vg2bbab : List (List ℕ) := [[7,0,0,4,0,0,2,0,0,1,1],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom2bbab : SqPack.T5.Cell19.CutGg.Sa90a5495a32f4832.fees.valid 0 (1/128) r2bbab = true := by rw [panel_eq (a := r2bbab) (b := SqPack.T5.Cell19.CutGg.Sa90a5495a32f4832.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa90a5495a32f4832.valid
theorem cents2bbab : SqPack.T5.Cell19.CutGg.Sa90a5495a32f4832.fees.pass 53 34 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 53 34 0 (1/128) r2bbab := windowAt SqPack.T5.Layer19.same 53 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 53 34 0 (1/128) r2bba := cutY (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def hg2bbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[11,0,0,0,1],[9,0,5,0,0,0],[8,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbb : List (List ℕ) := [[7,0,0,4,0,0,0,1,0,0,1,1],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom2bbb : SqPack.T5.Cell19.CutGg.S5cd14efee9a38cf5.fees.valid 0 (1/128) r2bbb = true := by rw [panel_eq (a := r2bbb) (b := SqPack.T5.Cell19.CutGg.S5cd14efee9a38cf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5cd14efee9a38cf5.valid
theorem cents2bbb : SqPack.T5.Cell19.CutGg.S5cd14efee9a38cf5.fees.pass 53 34 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 53 34 0 (1/128) r2bbb := windowAt SqPack.T5.Layer19.same 53 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem g2bb : At table 53 34 0 (1/128) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem g2b : At table 53 34 0 (1/128) r2b := cutX (region := r2b) g2ba g2bb
theorem g2 : At table 53 34 0 (1/128) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 19 53 34 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[13],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0],[10,5,0,0,0],[8,0,0,1,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[7,6,1,0,0,0,0,0],[8,0,7,0,0,0,1,0],[7,0,0,1,0,0,0,0,1,0,0],[7,0,0,0,1,2,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[8,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,5,0,0],[7,0,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,2],[8,0,0,0,3,0,1,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[9,1,1,0,0,0,0,0,0,0,1],[5,1,0,0,0,1,0,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,1,0,1,0,0,0,1],[]]
theorem geom3 : SqPack.T5.Cell19.CutGg.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGg.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Cell19.CutGg.S421c06faea9ca42d.fees.pass 53 34 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 53 34 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 53 34 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 53 34 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[9,0,5,0,0,0],[8,0,0,1,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,5,0,0,0],[7,0,4,0,0,0,0],[6,1,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,6,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[9,1,3,0,0,0,0,0,1,0,0],[5,1,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGg.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGg.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGg.S9cd41c0fe48edfcf.fees.pass 53 34 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 53 34 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 53 34 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 53 34 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,0,5,0,0,0],[8,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,5,0,0,0,0,1,0]]
noncomputable def vg5a : List (List ℕ) := [[],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGg.S60e4b4a460717603.fees.valid 0 (1/4096) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGg.S60e4b4a460717603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S60e4b4a460717603.valid
theorem cents5a : SqPack.T5.Cell19.CutGg.S60e4b4a460717603.fees.pass 53 34 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 53 34 0 (1/4096) r5a := windowAt SqPack.T5.Layer19.same 53 34 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 19 53 34 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def hg5ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,0,4,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0]]
noncomputable def vg5ba : List (List ℕ) := [[],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,3,1,0,0,0],[7,0,2,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ba : SqPack.T5.Cell19.CutGg.S284e201c8f360388.fees.valid (1/4096) (1/128) r5ba = true := by rw [panel_eq (a := r5ba) (b := SqPack.T5.Cell19.CutGg.S284e201c8f360388.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S284e201c8f360388.valid
theorem cents5ba : SqPack.T5.Cell19.CutGg.S284e201c8f360388.fees.pass 53 34 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 53 34 (1/4096) (1/128) r5ba := windowAt SqPack.T5.Layer19.same 53 34 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def hg5bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[9,0,5,0,0,0],[8,0,0,1,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bb : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,6,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom5bb : SqPack.T5.Cell19.CutGg.Sc63f43d759883035.fees.valid (1/4096) (1/128) r5bb = true := by rw [panel_eq (a := r5bb) (b := SqPack.T5.Cell19.CutGg.Sc63f43d759883035.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc63f43d759883035.valid
theorem cents5bb : SqPack.T5.Cell19.CutGg.Sc63f43d759883035.fees.pass 53 34 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 53 34 (1/4096) (1/128) r5bb := windowAt SqPack.T5.Layer19.same 53 34 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem g5b : At table 53 34 (1/4096) (1/128) r5b := cutY (region := r5b) g5ba g5bb
theorem f5b : Paid table 19 53 34 .middle .right (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 53 34 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[13],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0],[10,5,0,0,0],[8,0,0,1,3,0,0,1,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[8,0,7,0,0,0,1,0,0],[7,0,0,2,0,0,0,1,0,0,1],[7,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,3,0,0,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[13,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,5,0,0],[7,0,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,2],[8,0,0,0,3,0,1,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[9,1,1,0,0,0,0,0,0,0,1],[5,1,0,0,0,1,0,1,0,0,0,2],[5,0,0,0,0,0,1,0,1,0,1,0,0,0,1],[]]
theorem geom6 : SqPack.T5.Cell19.CutGg.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGg.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Cell19.CutGg.Sf84dc14a649e3ca4.fees.pass 53 34 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 53 34 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 53 34 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 53 34 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,0,5,0,0,0],[8,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0],[7,0,2,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,1,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom7 : SqPack.T5.Cell19.CutGg.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGg.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Cell19.CutGg.S7f3779703e123bcb.fees.pass 53 34 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 53 34 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 53 34 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 53 34 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def hg8aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,0,5,0,0,0],[8,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0]]
noncomputable def vg8aa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aa : SqPack.T5.Cell19.CutGg.S7838fa16d9cb9692.fees.valid 0 (1/128) r8aa = true := by rw [panel_eq (a := r8aa) (b := SqPack.T5.Cell19.CutGg.S7838fa16d9cb9692.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7838fa16d9cb9692.valid
theorem cents8aa : SqPack.T5.Cell19.CutGg.S7838fa16d9cb9692.fees.pass 53 34 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 53 34 0 (1/128) r8aa := windowAt SqPack.T5.Layer19.same 53 34 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def hg8ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,0,5,0,0,0],[8,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12]]
theorem geom8ab : SqPack.T5.Cell19.CutGg.Scf491a1857810d81.fees.valid 0 (1/128) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutGg.Scf491a1857810d81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scf491a1857810d81.valid
theorem cents8ab : SqPack.T5.Cell19.CutGg.Scf491a1857810d81.fees.pass 53 34 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 53 34 0 (1/128) r8ab := windowAt SqPack.T5.Layer19.same 53 34 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 53 34 0 (1/128) r8a := cutX (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def hg8b : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,0,5,0,0,0],[8,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8b : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom8b : SqPack.T5.Cell19.CutGg.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := by rw [panel_eq (a := r8b) (b := SqPack.T5.Cell19.CutGg.Sd14988fe8554e87f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd14988fe8554e87f.valid
theorem cents8b : SqPack.T5.Cell19.CutGg.Sd14988fe8554e87f.fees.pass 53 34 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 53 34 0 (1/128) r8b := windowAt SqPack.T5.Layer19.same 53 34 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 53 34 0 (1/128) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 19 53 34 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut53N34B0
