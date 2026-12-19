import SqPack.T5.Cell19.Cut36N74B0Window
import SqPack.T5.Cell19.CutGf476
import SqPack.T5.Cell19.CutGf477
import SqPack.T5.Cell19.CutGf478
import SqPack.T5.Cell19.CutGf57
import SqPack.T5.Cell19.CutGf58
import SqPack.T5.Cell19.CutGf59
import SqPack.T5.Cell19.CutGf66
import SqPack.T5.Cell19.CutGf67
import SqPack.T5.Cell19.CutGf68
import SqPack.T5.Cell19.CutGf70
import SqPack.T5.Cell19.CutGf73
import SqPack.T5.Cell19.CutGf75
import SqPack.T5.Cell19.CutGf76
import SqPack.T5.Cell19.CutGf78
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut36N74B0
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
noncomputable def hg0 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[7,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,1,0,0,0],[]]
noncomputable def vg0 : List (List ℕ) := [[8,0,1],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,3,0,0],[]]
theorem geom0 : SqPack.T5.Cell19.CutGf.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGf.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Cell19.CutGf.Sdb4b98d24f7f4d7d.fees.pass 36 74 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 36 74 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 36 74 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[9,1],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,4,2],[]]
theorem geom1 : SqPack.T5.Cell19.CutGf.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGf.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Cell19.CutGf.Seb2bf1262fea0531.fees.pass 36 74 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 36 74 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 36 74 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0]]
noncomputable def vg2aaa : List (List ℕ) := [[11],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,5,0,1],[]]
theorem geom2aaa : SqPack.T5.Cell19.CutGf.S6000b41da6b95729.fees.valid 0 (1/128) r2aaa = true := by rw [panel_eq (a := r2aaa) (b := SqPack.T5.Cell19.CutGf.S6000b41da6b95729.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6000b41da6b95729.valid
theorem cents2aaa : SqPack.T5.Cell19.CutGf.S6000b41da6b95729.fees.pass 36 74 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 36 74 0 (1/128) r2aaa := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
noncomputable def hg2aaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0]]
noncomputable def vg2aaba : List (List ℕ) := [[11],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,5,0,1],[]]
theorem geom2aaba : SqPack.T5.Cell19.CutGf.S1ce8520f9bd2a0e6.fees.valid 0 (1/128) r2aaba = true := by rw [panel_eq (a := r2aaba) (b := SqPack.T5.Cell19.CutGf.S1ce8520f9bd2a0e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1ce8520f9bd2a0e6.valid
theorem cents2aaba : SqPack.T5.Cell19.CutGf.S1ce8520f9bd2a0e6.fees.pass 36 74 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
theorem g2aaba : At table 36 74 0 (1/128) r2aaba := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
noncomputable def hg2aabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0],[2,0,0]]
noncomputable def vg2aabb : List (List ℕ) := [[11],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,3,0,0,1],[]]
theorem geom2aabb : SqPack.T5.Cell19.CutGf.Sf058fdd2ff36291b.fees.valid 0 (1/128) r2aabb = true := by rw [panel_eq (a := r2aabb) (b := SqPack.T5.Cell19.CutGf.Sf058fdd2ff36291b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf058fdd2ff36291b.valid
theorem cents2aabb : SqPack.T5.Cell19.CutGf.Sf058fdd2ff36291b.fees.pass 36 74 (select hg2aabb hw) (select vg2aabb vw) = true := by decide +kernel
theorem g2aabb : At table 36 74 0 (1/128) r2aabb := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabb hg2aabb vg2aabb cents2aabb
theorem g2aab : At table 36 74 0 (1/128) r2aab := cutY (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 36 74 0 (1/128) r2aa := cutY (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def hg2ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[7,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0],[2,0,0,0]]
noncomputable def vg2ab : List (List ℕ) := [[11],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,4,0,0,1],[]]
theorem geom2ab : SqPack.T5.Cell19.CutGf.Sf328f56a36aea084.fees.valid 0 (1/128) r2ab = true := by rw [panel_eq (a := r2ab) (b := SqPack.T5.Cell19.CutGf.Sf328f56a36aea084.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf328f56a36aea084.valid
theorem cents2ab : SqPack.T5.Cell19.CutGf.Sf328f56a36aea084.fees.pass 36 74 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 36 74 0 (1/128) r2ab := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 36 74 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
noncomputable def hg2baaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[7,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,0,0,0]]
noncomputable def vg2baaa : List (List ℕ) := [[9,1,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,5,0,1],[]]
theorem geom2baaa : SqPack.T5.Cell19.CutGf.S9dbf1b78886a2959.fees.valid 0 (1/128) r2baaa = true := by rw [panel_eq (a := r2baaa) (b := SqPack.T5.Cell19.CutGf.S9dbf1b78886a2959.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9dbf1b78886a2959.valid
theorem cents2baaa : SqPack.T5.Cell19.CutGf.S9dbf1b78886a2959.fees.pass 36 74 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
theorem g2baaa : At table 36 74 0 (1/128) r2baaa := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def hg2baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
noncomputable def vg2baab : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0],[]]
theorem geom2baab : SqPack.T5.Cell19.CutGf.S877de656469df99c.fees.valid 0 (1/128) r2baab = true := by rw [panel_eq (a := r2baab) (b := SqPack.T5.Cell19.CutGf.S877de656469df99c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S877de656469df99c.valid
theorem cents2baab : SqPack.T5.Cell19.CutGf.S877de656469df99c.fees.pass 36 74 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
theorem g2baab : At table 36 74 0 (1/128) r2baab := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
theorem g2baa : At table 36 74 0 (1/128) r2baa := cutX (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def hg2bab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[7,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg2bab : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,3,0],[]]
theorem geom2bab : SqPack.T5.Cell19.CutGf.S7efd666b400e35e6.fees.valid 0 (1/128) r2bab = true := by rw [panel_eq (a := r2bab) (b := SqPack.T5.Cell19.CutGf.S7efd666b400e35e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7efd666b400e35e6.valid
theorem cents2bab : SqPack.T5.Cell19.CutGf.S7efd666b400e35e6.fees.pass 36 74 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 36 74 0 (1/128) r2bab := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 36 74 0 (1/128) r2ba := cutY (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaaa : Panel := {r2bbaa with xr := r2bbaa.xl.mid r2bbaa.xr}
noncomputable def hg2bbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg2bbaaa : List (List ℕ) := [[9,1,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,5,2],[]]
theorem geom2bbaaa : SqPack.T5.Cell19.CutGf.S265d828cffbfd06b.fees.valid 0 (1/128) r2bbaaa = true := by rw [panel_eq (a := r2bbaaa) (b := SqPack.T5.Cell19.CutGf.S265d828cffbfd06b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S265d828cffbfd06b.valid
theorem cents2bbaaa : SqPack.T5.Cell19.CutGf.S265d828cffbfd06b.fees.pass 36 74 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
theorem g2bbaaa : At table 36 74 0 (1/128) r2bbaaa := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
noncomputable def r2bbaab : Panel := {r2bbaa with xl := r2bbaa.xl.mid r2bbaa.xr}
noncomputable def hg2bbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[7,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg2bbaab : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[]]
theorem geom2bbaab : SqPack.T5.Cell19.CutGf.S057f5a376e7ce5f3.fees.valid 0 (1/128) r2bbaab = true := by rw [panel_eq (a := r2bbaab) (b := SqPack.T5.Cell19.CutGf.S057f5a376e7ce5f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S057f5a376e7ce5f3.valid
theorem cents2bbaab : SqPack.T5.Cell19.CutGf.S057f5a376e7ce5f3.fees.pass 36 74 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
theorem g2bbaab : At table 36 74 0 (1/128) r2bbaab := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
theorem g2bbaa : At table 36 74 0 (1/128) r2bbaa := cutX (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[7,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbab : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,3,0,0,1],[]]
theorem geom2bbab : SqPack.T5.Cell19.CutGf.Sf47d841e6a8b80d1.fees.valid 0 (1/128) r2bbab = true := by rw [panel_eq (a := r2bbab) (b := SqPack.T5.Cell19.CutGf.Sf47d841e6a8b80d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf47d841e6a8b80d1.valid
theorem cents2bbab : SqPack.T5.Cell19.CutGf.Sf47d841e6a8b80d1.fees.pass 36 74 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 36 74 0 (1/128) r2bbab := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 36 74 0 (1/128) r2bba := cutY (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def hg2bbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[7,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbb : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,3,0,0,1],[]]
theorem geom2bbb : SqPack.T5.Cell19.CutGf.Sa51ec15012206dd3.fees.valid 0 (1/128) r2bbb = true := by rw [panel_eq (a := r2bbb) (b := SqPack.T5.Cell19.CutGf.Sa51ec15012206dd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa51ec15012206dd3.valid
theorem cents2bbb : SqPack.T5.Cell19.CutGf.Sa51ec15012206dd3.fees.pass 36 74 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 36 74 0 (1/128) r2bbb := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem g2bb : At table 36 74 0 (1/128) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem g2b : At table 36 74 0 (1/128) r2b := cutY (region := r2b) g2ba g2bb
theorem g2 : At table 36 74 0 (1/128) r2 := cutY (region := r2) g2a g2b
theorem f2 : Paid table 19 36 74 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,1],[6,1,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,4,0,1],[]]
theorem geom3 : SqPack.T5.Cell19.CutGf.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGf.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Cell19.CutGf.S421c06faea9ca42d.fees.pass 36 74 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 36 74 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 36 74 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[6,0,2,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,5,2],[]]
theorem geom4 : SqPack.T5.Cell19.CutGf.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGf.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGf.S9cd41c0fe48edfcf.fees.pass 36 74 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 36 74 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 36 74 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0]]
noncomputable def vg5aaa : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[6,5,4],[]]
theorem geom5aaa : SqPack.T5.Cell19.CutGf.Sadd42b4e84c5c9e6.fees.valid 0 (1/4096) r5aaa = true := by rw [panel_eq (a := r5aaa) (b := SqPack.T5.Cell19.CutGf.Sadd42b4e84c5c9e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sadd42b4e84c5c9e6.valid
theorem cents5aaa : SqPack.T5.Cell19.CutGf.Sadd42b4e84c5c9e6.fees.pass 36 74 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
theorem g5aaa : At table 36 74 0 (1/4096) r5aaa := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,0,0,7,0]]
noncomputable def vg5aab : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,5,2,1],[]]
theorem geom5aab : SqPack.T5.Cell19.CutGf.S80e33203a73a4a30.fees.valid 0 (1/4096) r5aab = true := by rw [panel_eq (a := r5aab) (b := SqPack.T5.Cell19.CutGf.S80e33203a73a4a30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S80e33203a73a4a30.valid
theorem cents5aab : SqPack.T5.Cell19.CutGf.S80e33203a73a4a30.fees.pass 36 74 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
theorem g5aab : At table 36 74 0 (1/4096) r5aab := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
theorem g5aa : At table 36 74 0 (1/4096) r5aa := cutY (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def r5abaa : Panel := {r5aba with yr := r5aba.yl.mid r5aba.yr}
noncomputable def hg5abaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0],[5,1,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,0,0,0,7]]
noncomputable def vg5abaa : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[12,4],[]]
theorem geom5abaa : SqPack.T5.Cell19.CutGf.S2fb314e6c66ddd0a.fees.valid 0 (1/4096) r5abaa = true := by rw [panel_eq (a := r5abaa) (b := SqPack.T5.Cell19.CutGf.S2fb314e6c66ddd0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2fb314e6c66ddd0a.valid
theorem cents5abaa : SqPack.T5.Cell19.CutGf.S2fb314e6c66ddd0a.fees.pass 36 74 (select hg5abaa hw) (select vg5abaa vw) = true := by decide +kernel
theorem g5abaa : At table 36 74 0 (1/4096) r5abaa := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaa hg5abaa vg5abaa cents5abaa
noncomputable def r5abab : Panel := {r5aba with yl := r5aba.yl.mid r5aba.yr}
noncomputable def hg5abab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,0,0,1,0,4,0]]
noncomputable def vg5abab : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[6,5,2,1],[]]
theorem geom5abab : SqPack.T5.Cell19.CutGf.Sadd79dc647eca93f.fees.valid 0 (1/4096) r5abab = true := by rw [panel_eq (a := r5abab) (b := SqPack.T5.Cell19.CutGf.Sadd79dc647eca93f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sadd79dc647eca93f.valid
theorem cents5abab : SqPack.T5.Cell19.CutGf.Sadd79dc647eca93f.fees.pass 36 74 (select hg5abab hw) (select vg5abab vw) = true := by decide +kernel
theorem g5abab : At table 36 74 0 (1/4096) r5abab := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5abab hg5abab vg5abab cents5abab
theorem g5aba : At table 36 74 0 (1/4096) r5aba := cutY (region := r5aba) g5abaa g5abab
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def r5abba : Panel := {r5abb with yr := r5abb.yl.mid r5abb.yr}
noncomputable def r5abbaa : Panel := {r5abba with xr := r5abba.xl.mid r5abba.xr}
noncomputable def r5abbaaa : Panel := {r5abbaa with yr := r5abbaa.yl.mid r5abbaa.yr}
noncomputable def hg5abbaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,0,0,0,0,0,5]]
noncomputable def vg5abbaaa : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[12,4],[]]
theorem geom5abbaaa : SqPack.T5.Cell19.CutGf.Sbce2eee1506982da.fees.valid 0 (1/4096) r5abbaaa = true := by rw [panel_eq (a := r5abbaaa) (b := SqPack.T5.Cell19.CutGf.Sbce2eee1506982da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbce2eee1506982da.valid
theorem cents5abbaaa : SqPack.T5.Cell19.CutGf.Sbce2eee1506982da.fees.pass 36 74 (select hg5abbaaa hw) (select vg5abbaaa vw) = true := by decide +kernel
theorem g5abbaaa : At table 36 74 0 (1/4096) r5abbaaa := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaa hg5abbaaa vg5abbaaa cents5abbaaa
noncomputable def r5abbaab : Panel := {r5abbaa with yl := r5abbaa.yl.mid r5abbaa.yr}
noncomputable def hg5abbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0]]
noncomputable def vg5abbaab : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,1],[]]
theorem geom5abbaab : SqPack.T5.Cell19.CutGf.Se53799dbf47c9cb3.fees.valid 0 (1/4096) r5abbaab = true := by rw [panel_eq (a := r5abbaab) (b := SqPack.T5.Cell19.CutGf.Se53799dbf47c9cb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se53799dbf47c9cb3.valid
theorem cents5abbaab : SqPack.T5.Cell19.CutGf.Se53799dbf47c9cb3.fees.pass 36 74 (select hg5abbaab hw) (select vg5abbaab vw) = true := by decide +kernel
theorem g5abbaab : At table 36 74 0 (1/4096) r5abbaab := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaab hg5abbaab vg5abbaab cents5abbaab
theorem g5abbaa : At table 36 74 0 (1/4096) r5abbaa := cutY (region := r5abbaa) g5abbaaa g5abbaab
noncomputable def r5abbab : Panel := {r5abba with xl := r5abba.xl.mid r5abba.xr}
noncomputable def hg5abbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,1,0],[4,0,0,3,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0],[2,0,0,0,0,0,0,4,0]]
noncomputable def vg5abbab : List (List ℕ) := [[],[10,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[12],[]]
theorem geom5abbab : SqPack.T5.Cell19.CutGf.S40c6a8e81d15b428.fees.valid 0 (1/4096) r5abbab = true := by rw [panel_eq (a := r5abbab) (b := SqPack.T5.Cell19.CutGf.S40c6a8e81d15b428.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S40c6a8e81d15b428.valid
theorem cents5abbab : SqPack.T5.Cell19.CutGf.S40c6a8e81d15b428.fees.pass 36 74 (select hg5abbab hw) (select vg5abbab vw) = true := by decide +kernel
theorem g5abbab : At table 36 74 0 (1/4096) r5abbab := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbab hg5abbab vg5abbab cents5abbab
theorem g5abba : At table 36 74 0 (1/4096) r5abba := cutX (region := r5abba) g5abbaa g5abbab
noncomputable def r5abbb : Panel := {r5abb with yl := r5abb.yl.mid r5abb.yr}
noncomputable def r5abbba : Panel := {r5abbb with xr := r5abbb.xl.mid r5abbb.xr}
noncomputable def hg5abbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,1,0],[4,0,0,1,1,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5abbba : List (List ℕ) := [[],[10,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[12,4],[]]
theorem geom5abbba : SqPack.T5.Cell19.CutGf.S048f9a50bb1a2c76.fees.valid 0 (1/4096) r5abbba = true := by rw [panel_eq (a := r5abbba) (b := SqPack.T5.Cell19.CutGf.S048f9a50bb1a2c76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S048f9a50bb1a2c76.valid
theorem cents5abbba : SqPack.T5.Cell19.CutGf.S048f9a50bb1a2c76.fees.pass 36 74 (select hg5abbba hw) (select vg5abbba vw) = true := by decide +kernel
theorem g5abbba : At table 36 74 0 (1/4096) r5abbba := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbba hg5abbba vg5abbba cents5abbba
noncomputable def r5abbbb : Panel := {r5abbb with xl := r5abbb.xl.mid r5abbb.xr}
noncomputable def r5abbbba : Panel := {r5abbbb with xr := r5abbbb.xl.mid r5abbbb.xr}
noncomputable def hg5abbbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,0,0,0,0,0,2,1,0]]
noncomputable def vg5abbbba : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,5,2,1],[]]
theorem geom5abbbba : SqPack.T5.Cell19.CutGf.S0731f5ab60d8901d.fees.valid 0 (1/4096) r5abbbba = true := by rw [panel_eq (a := r5abbbba) (b := SqPack.T5.Cell19.CutGf.S0731f5ab60d8901d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0731f5ab60d8901d.valid
theorem cents5abbbba : SqPack.T5.Cell19.CutGf.S0731f5ab60d8901d.fees.pass 36 74 (select hg5abbbba hw) (select vg5abbbba vw) = true := by decide +kernel
theorem g5abbbba : At table 36 74 0 (1/4096) r5abbbba := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbba hg5abbbba vg5abbbba cents5abbbba
noncomputable def r5abbbbb : Panel := {r5abbbb with xl := r5abbbb.xl.mid r5abbbb.xr}
noncomputable def hg5abbbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0],[5,1,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,0,0,0,0,0,4,0]]
noncomputable def vg5abbbbb : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[12,4],[]]
theorem geom5abbbbb : SqPack.T5.Cell19.CutGf.S1bcfeb04bcb048fd.fees.valid 0 (1/4096) r5abbbbb = true := by rw [panel_eq (a := r5abbbbb) (b := SqPack.T5.Cell19.CutGf.S1bcfeb04bcb048fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1bcfeb04bcb048fd.valid
theorem cents5abbbbb : SqPack.T5.Cell19.CutGf.S1bcfeb04bcb048fd.fees.pass 36 74 (select hg5abbbbb hw) (select vg5abbbbb vw) = true := by decide +kernel
theorem g5abbbbb : At table 36 74 0 (1/4096) r5abbbbb := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbb hg5abbbbb vg5abbbbb cents5abbbbb
theorem g5abbbb : At table 36 74 0 (1/4096) r5abbbb := cutX (region := r5abbbb) g5abbbba g5abbbbb
theorem g5abbb : At table 36 74 0 (1/4096) r5abbb := cutX (region := r5abbb) g5abbba g5abbbb
theorem g5abb : At table 36 74 0 (1/4096) r5abb := cutY (region := r5abb) g5abba g5abbb
theorem g5ab : At table 36 74 0 (1/4096) r5ab := cutY (region := r5ab) g5aba g5abb
theorem g5a : At table 36 74 0 (1/4096) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 19 36 74 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def r5baaa : Panel := {r5baa with xr := r5baa.xl.mid r5baa.xr}
noncomputable def hg5baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0]]
noncomputable def vg5baaa : List (List ℕ) := [[],[7,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,1],[]]
theorem geom5baaa : SqPack.T5.Cell19.CutGf.S5b1609b6dc2bd06b.fees.valid (1/4096) (1/128) r5baaa = true := by rw [panel_eq (a := r5baaa) (b := SqPack.T5.Cell19.CutGf.S5b1609b6dc2bd06b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5b1609b6dc2bd06b.valid
theorem cents5baaa : SqPack.T5.Cell19.CutGf.S5b1609b6dc2bd06b.fees.pass 36 74 (select hg5baaa hw) (select vg5baaa vw) = true := by decide +kernel
theorem g5baaa : At table 36 74 (1/4096) (1/128) r5baaa := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaa hg5baaa vg5baaa cents5baaa
noncomputable def r5baab : Panel := {r5baa with xl := r5baa.xl.mid r5baa.xr}
noncomputable def r5baaba : Panel := {r5baab with yr := r5baab.yl.mid r5baab.yr}
noncomputable def hg5baaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,9,0]]
noncomputable def vg5baaba : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[12,4],[]]
theorem geom5baaba : SqPack.T5.Cell19.CutGf.S8ee6841988d299cf.fees.valid (1/4096) (1/128) r5baaba = true := by rw [panel_eq (a := r5baaba) (b := SqPack.T5.Cell19.CutGf.S8ee6841988d299cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8ee6841988d299cf.valid
theorem cents5baaba : SqPack.T5.Cell19.CutGf.S8ee6841988d299cf.fees.pass 36 74 (select hg5baaba hw) (select vg5baaba vw) = true := by decide +kernel
theorem g5baaba : At table 36 74 (1/4096) (1/128) r5baaba := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaba hg5baaba vg5baaba cents5baaba
noncomputable def r5baabb : Panel := {r5baab with yl := r5baab.yl.mid r5baab.yr}
noncomputable def hg5baabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,9,0]]
noncomputable def vg5baabb : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[12,4],[]]
theorem geom5baabb : SqPack.T5.Cell19.CutGf.S2ff755757b7d6a4a.fees.valid (1/4096) (1/128) r5baabb = true := by rw [panel_eq (a := r5baabb) (b := SqPack.T5.Cell19.CutGf.S2ff755757b7d6a4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2ff755757b7d6a4a.valid
theorem cents5baabb : SqPack.T5.Cell19.CutGf.S2ff755757b7d6a4a.fees.pass 36 74 (select hg5baabb hw) (select vg5baabb vw) = true := by decide +kernel
theorem g5baabb : At table 36 74 (1/4096) (1/128) r5baabb := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabb hg5baabb vg5baabb cents5baabb
theorem g5baab : At table 36 74 (1/4096) (1/128) r5baab := cutY (region := r5baab) g5baaba g5baabb
theorem g5baa : At table 36 74 (1/4096) (1/128) r5baa := cutX (region := r5baa) g5baaa g5baab
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def r5baba : Panel := {r5bab with xr := r5bab.xl.mid r5bab.xr}
noncomputable def hg5baba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,0,0,8]]
noncomputable def vg5baba : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,5,2,1],[]]
theorem geom5baba : SqPack.T5.Cell19.CutGf.Sdf8a9ccfb1629b1e.fees.valid (1/4096) (1/128) r5baba = true := by rw [panel_eq (a := r5baba) (b := SqPack.T5.Cell19.CutGf.Sdf8a9ccfb1629b1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdf8a9ccfb1629b1e.valid
theorem cents5baba : SqPack.T5.Cell19.CutGf.Sdf8a9ccfb1629b1e.fees.pass 36 74 (select hg5baba hw) (select vg5baba vw) = true := by decide +kernel
theorem g5baba : At table 36 74 (1/4096) (1/128) r5baba := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5baba hg5baba vg5baba cents5baba
noncomputable def r5babb : Panel := {r5bab with xl := r5bab.xl.mid r5bab.xr}
noncomputable def r5babba : Panel := {r5babb with yr := r5babb.yl.mid r5babb.yr}
noncomputable def hg5babba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,9,0]]
noncomputable def vg5babba : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,5,0,1,1],[]]
theorem geom5babba : SqPack.T5.Cell19.CutGf.S5b9189040ae440eb.fees.valid (1/4096) (1/128) r5babba = true := by rw [panel_eq (a := r5babba) (b := SqPack.T5.Cell19.CutGf.S5b9189040ae440eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5b9189040ae440eb.valid
theorem cents5babba : SqPack.T5.Cell19.CutGf.S5b9189040ae440eb.fees.pass 36 74 (select hg5babba hw) (select vg5babba vw) = true := by decide +kernel
theorem g5babba : At table 36 74 (1/4096) (1/128) r5babba := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5babba hg5babba vg5babba cents5babba
noncomputable def r5babbb : Panel := {r5babb with yl := r5babb.yl.mid r5babb.yr}
noncomputable def hg5babbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,0,0,7,0]]
noncomputable def vg5babbb : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[12,4],[]]
theorem geom5babbb : SqPack.T5.Cell19.CutGf.Scf54b41ec75a6c08.fees.valid (1/4096) (1/128) r5babbb = true := by rw [panel_eq (a := r5babbb) (b := SqPack.T5.Cell19.CutGf.Scf54b41ec75a6c08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scf54b41ec75a6c08.valid
theorem cents5babbb : SqPack.T5.Cell19.CutGf.Scf54b41ec75a6c08.fees.pass 36 74 (select hg5babbb hw) (select vg5babbb vw) = true := by decide +kernel
theorem g5babbb : At table 36 74 (1/4096) (1/128) r5babbb := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbb hg5babbb vg5babbb cents5babbb
theorem g5babb : At table 36 74 (1/4096) (1/128) r5babb := cutY (region := r5babb) g5babba g5babbb
theorem g5bab : At table 36 74 (1/4096) (1/128) r5bab := cutX (region := r5bab) g5baba g5babb
theorem g5ba : At table 36 74 (1/4096) (1/128) r5ba := cutY (region := r5ba) g5baa g5bab
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def hg5bbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[7,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0],[2,0,0,0,0,7]]
noncomputable def vg5bbaa : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,4,0,1,1],[]]
theorem geom5bbaa : SqPack.T5.Cell19.CutGf.Sbf502b011801c1b5.fees.valid (1/4096) (1/128) r5bbaa = true := by rw [panel_eq (a := r5bbaa) (b := SqPack.T5.Cell19.CutGf.Sbf502b011801c1b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbf502b011801c1b5.valid
theorem cents5bbaa : SqPack.T5.Cell19.CutGf.Sbf502b011801c1b5.fees.pass 36 74 (select hg5bbaa hw) (select vg5bbaa vw) = true := by decide +kernel
theorem g5bbaa : At table 36 74 (1/4096) (1/128) r5bbaa := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaa hg5bbaa vg5bbaa cents5bbaa
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaba : Panel := {r5bbab with xr := r5bbab.xl.mid r5bbab.xr}
noncomputable def hg5bbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,0,0,0,0,0,4,0]]
noncomputable def vg5bbaba : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,5,0,1,1],[]]
theorem geom5bbaba : SqPack.T5.Cell19.CutGf.Secb1695ac024528d.fees.valid (1/4096) (1/128) r5bbaba = true := by rw [panel_eq (a := r5bbaba) (b := SqPack.T5.Cell19.CutGf.Secb1695ac024528d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Secb1695ac024528d.valid
theorem cents5bbaba : SqPack.T5.Cell19.CutGf.Secb1695ac024528d.fees.pass 36 74 (select hg5bbaba hw) (select vg5bbaba vw) = true := by decide +kernel
theorem g5bbaba : At table 36 74 (1/4096) (1/128) r5bbaba := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaba hg5bbaba vg5bbaba cents5bbaba
noncomputable def r5bbabb : Panel := {r5bbab with xl := r5bbab.xl.mid r5bbab.xr}
noncomputable def hg5bbabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,0,0,0,6,0]]
noncomputable def vg5bbabb : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,5,2,1],[]]
theorem geom5bbabb : SqPack.T5.Cell19.CutGf.S0a6faf4a3d105488.fees.valid (1/4096) (1/128) r5bbabb = true := by rw [panel_eq (a := r5bbabb) (b := SqPack.T5.Cell19.CutGf.S0a6faf4a3d105488.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0a6faf4a3d105488.valid
theorem cents5bbabb : SqPack.T5.Cell19.CutGf.S0a6faf4a3d105488.fees.pass 36 74 (select hg5bbabb hw) (select vg5bbabb vw) = true := by decide +kernel
theorem g5bbabb : At table 36 74 (1/4096) (1/128) r5bbabb := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabb hg5bbabb vg5bbabb cents5bbabb
theorem g5bbab : At table 36 74 (1/4096) (1/128) r5bbab := cutX (region := r5bbab) g5bbaba g5bbabb
theorem g5bba : At table 36 74 (1/4096) (1/128) r5bba := cutY (region := r5bba) g5bbaa g5bbab
noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
noncomputable def r5bbba : Panel := {r5bbb with yr := r5bbb.yl.mid r5bbb.yr}
noncomputable def r5bbbaa : Panel := {r5bbba with yr := r5bbba.yl.mid r5bbba.yr}
noncomputable def hg5bbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[7,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0],[2,0,0,0,0,0,0,5]]
noncomputable def vg5bbbaa : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,4,0,1,1],[]]
theorem geom5bbbaa : SqPack.T5.Cell19.CutGf.S06a7e97dc75ce469.fees.valid (1/4096) (1/128) r5bbbaa = true := by rw [panel_eq (a := r5bbbaa) (b := SqPack.T5.Cell19.CutGf.S06a7e97dc75ce469.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S06a7e97dc75ce469.valid
theorem cents5bbbaa : SqPack.T5.Cell19.CutGf.S06a7e97dc75ce469.fees.pass 36 74 (select hg5bbbaa hw) (select vg5bbbaa vw) = true := by decide +kernel
theorem g5bbbaa : At table 36 74 (1/4096) (1/128) r5bbbaa := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaa hg5bbbaa vg5bbbaa cents5bbbaa
noncomputable def r5bbbab : Panel := {r5bbba with yl := r5bbba.yl.mid r5bbba.yr}
noncomputable def r5bbbaba : Panel := {r5bbbab with xr := r5bbbab.xl.mid r5bbbab.xr}
noncomputable def r5bbbabaa : Panel := {r5bbbaba with xr := r5bbbaba.xl.mid r5bbbaba.xr}
noncomputable def hg5bbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[7,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbbabaa : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[]]
theorem geom5bbbabaa : SqPack.T5.Cell19.CutGf.Sc8c19c28b9051a5a.fees.valid (1/4096) (1/128) r5bbbabaa = true := by rw [panel_eq (a := r5bbbabaa) (b := SqPack.T5.Cell19.CutGf.Sc8c19c28b9051a5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc8c19c28b9051a5a.valid
theorem cents5bbbabaa : SqPack.T5.Cell19.CutGf.Sc8c19c28b9051a5a.fees.pass 36 74 (select hg5bbbabaa hw) (select vg5bbbabaa vw) = true := by decide +kernel
theorem g5bbbabaa : At table 36 74 (1/4096) (1/128) r5bbbabaa := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaa hg5bbbabaa vg5bbbabaa cents5bbbabaa
noncomputable def r5bbbabab : Panel := {r5bbbaba with xl := r5bbbaba.xl.mid r5bbbaba.xr}
noncomputable def hg5bbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,0,0,0,0,0,4,0]]
noncomputable def vg5bbbabab : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,5,2,1],[]]
theorem geom5bbbabab : SqPack.T5.Cell19.CutGf.S3d4362a3878a73e0.fees.valid (1/4096) (1/128) r5bbbabab = true := by rw [panel_eq (a := r5bbbabab) (b := SqPack.T5.Cell19.CutGf.S3d4362a3878a73e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3d4362a3878a73e0.valid
theorem cents5bbbabab : SqPack.T5.Cell19.CutGf.S3d4362a3878a73e0.fees.pass 36 74 (select hg5bbbabab hw) (select vg5bbbabab vw) = true := by decide +kernel
theorem g5bbbabab : At table 36 74 (1/4096) (1/128) r5bbbabab := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabab hg5bbbabab vg5bbbabab cents5bbbabab
theorem g5bbbaba : At table 36 74 (1/4096) (1/128) r5bbbaba := cutX (region := r5bbbaba) g5bbbabaa g5bbbabab
noncomputable def r5bbbabb : Panel := {r5bbbab with xl := r5bbbab.xl.mid r5bbbab.xr}
noncomputable def hg5bbbabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,0,0,0,0,0,4,0]]
noncomputable def vg5bbbabb : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[12,4],[]]
theorem geom5bbbabb : SqPack.T5.Cell19.CutGf.S3c98b7a3bee6e313.fees.valid (1/4096) (1/128) r5bbbabb = true := by rw [panel_eq (a := r5bbbabb) (b := SqPack.T5.Cell19.CutGf.S3c98b7a3bee6e313.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3c98b7a3bee6e313.valid
theorem cents5bbbabb : SqPack.T5.Cell19.CutGf.S3c98b7a3bee6e313.fees.pass 36 74 (select hg5bbbabb hw) (select vg5bbbabb vw) = true := by decide +kernel
theorem g5bbbabb : At table 36 74 (1/4096) (1/128) r5bbbabb := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabb hg5bbbabb vg5bbbabb cents5bbbabb
theorem g5bbbab : At table 36 74 (1/4096) (1/128) r5bbbab := cutX (region := r5bbbab) g5bbbaba g5bbbabb
theorem g5bbba : At table 36 74 (1/4096) (1/128) r5bbba := cutY (region := r5bbba) g5bbbaa g5bbbab
noncomputable def r5bbbb : Panel := {r5bbb with yl := r5bbb.yl.mid r5bbb.yr}
noncomputable def r5bbbba : Panel := {r5bbbb with xr := r5bbbb.xl.mid r5bbbb.xr}
noncomputable def hg5bbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,2]]
noncomputable def vg5bbbba : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,5,0,1,1],[]]
theorem geom5bbbba : SqPack.T5.Cell19.CutGf.Sd5392aea32496f57.fees.valid (1/4096) (1/128) r5bbbba = true := by rw [panel_eq (a := r5bbbba) (b := SqPack.T5.Cell19.CutGf.Sd5392aea32496f57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd5392aea32496f57.valid
theorem cents5bbbba : SqPack.T5.Cell19.CutGf.Sd5392aea32496f57.fees.pass 36 74 (select hg5bbbba hw) (select vg5bbbba vw) = true := by decide +kernel
theorem g5bbbba : At table 36 74 (1/4096) (1/128) r5bbbba := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbba hg5bbbba vg5bbbba cents5bbbba
noncomputable def r5bbbbb : Panel := {r5bbbb with xl := r5bbbb.xl.mid r5bbbb.xr}
noncomputable def r5bbbbba : Panel := {r5bbbbb with yr := r5bbbbb.yl.mid r5bbbbb.yr}
noncomputable def hg5bbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,0,0,0,0,0,4,0]]
noncomputable def vg5bbbbba : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,5,0,1,1],[]]
theorem geom5bbbbba : SqPack.T5.Cell19.CutGf.Saec59c7ec7345e68.fees.valid (1/4096) (1/128) r5bbbbba = true := by rw [panel_eq (a := r5bbbbba) (b := SqPack.T5.Cell19.CutGf.Saec59c7ec7345e68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saec59c7ec7345e68.valid
theorem cents5bbbbba : SqPack.T5.Cell19.CutGf.Saec59c7ec7345e68.fees.pass 36 74 (select hg5bbbbba hw) (select vg5bbbbba vw) = true := by decide +kernel
theorem g5bbbbba : At table 36 74 (1/4096) (1/128) r5bbbbba := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbba hg5bbbbba vg5bbbbba cents5bbbbba
noncomputable def r5bbbbbb : Panel := {r5bbbbb with yl := r5bbbbb.yl.mid r5bbbbb.yr}
noncomputable def hg5bbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,0]]
noncomputable def vg5bbbbbb : List (List ℕ) := [[],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,1],[]]
theorem geom5bbbbbb : SqPack.T5.Cell19.CutGf.S47cf54df0f375be4.fees.valid (1/4096) (1/128) r5bbbbbb = true := by rw [panel_eq (a := r5bbbbbb) (b := SqPack.T5.Cell19.CutGf.S47cf54df0f375be4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S47cf54df0f375be4.valid
theorem cents5bbbbbb : SqPack.T5.Cell19.CutGf.S47cf54df0f375be4.fees.pass 36 74 (select hg5bbbbbb hw) (select vg5bbbbbb vw) = true := by decide +kernel
theorem g5bbbbbb : At table 36 74 (1/4096) (1/128) r5bbbbbb := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbb hg5bbbbbb vg5bbbbbb cents5bbbbbb
theorem g5bbbbb : At table 36 74 (1/4096) (1/128) r5bbbbb := cutY (region := r5bbbbb) g5bbbbba g5bbbbbb
theorem g5bbbb : At table 36 74 (1/4096) (1/128) r5bbbb := cutX (region := r5bbbb) g5bbbba g5bbbbb
theorem g5bbb : At table 36 74 (1/4096) (1/128) r5bbb := cutY (region := r5bbb) g5bbba g5bbbb
theorem g5bb : At table 36 74 (1/4096) (1/128) r5bb := cutY (region := r5bb) g5bba g5bbb
theorem g5b : At table 36 74 (1/4096) (1/128) r5b := cutY (region := r5b) g5ba g5bb
theorem f5b : Paid table 19 36 74 .middle .right (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 36 74 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[8,0,2,0,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[6,3,0,0,0,0,0,0,0,0],[8,1,0,0,1,0],[13,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[6,5],[11]]
theorem geom6 : SqPack.T5.Cell19.CutGf.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGf.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Cell19.CutGf.Sf84dc14a649e3ca4.fees.pass 36 74 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 36 74 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 36 74 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
noncomputable def hg7a : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,1,0],[4,0,0,3,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[6,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[12],[]]
theorem geom7a : SqPack.T5.Cell19.CutGf.Sbd66efbb7e747932.fees.valid 0 (1/128) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGf.Sbd66efbb7e747932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbd66efbb7e747932.valid
theorem cents7a : SqPack.T5.Cell19.CutGf.Sbd66efbb7e747932.fees.pass 36 74 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 36 74 0 (1/128) r7a := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
noncomputable def hg7b : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,1,0],[4,0,0,3,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[6,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[6,5],[11,2]]
theorem geom7b : SqPack.T5.Cell19.CutGf.S6d35b7e94828aeeb.fees.valid 0 (1/128) r7b = true := by rw [panel_eq (a := r7b) (b := SqPack.T5.Cell19.CutGf.S6d35b7e94828aeeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6d35b7e94828aeeb.valid
theorem cents7b : SqPack.T5.Cell19.CutGf.S6d35b7e94828aeeb.fees.pass 36 74 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 36 74 0 (1/128) r7b := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem g7 : At table 36 74 0 (1/128) r7 := cutX (region := r7) g7a g7b
theorem f7 : Paid table 19 36 74 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0],[5,1,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,9,0]]
noncomputable def vg8aaa : List (List ℕ) := [[],[10,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[12,4],[]]
theorem geom8aaa : SqPack.T5.Cell19.CutGf.Sa069071482d2e8df.fees.valid 0 (1/128) r8aaa = true := by rw [panel_eq (a := r8aaa) (b := SqPack.T5.Cell19.CutGf.Sa069071482d2e8df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa069071482d2e8df.valid
theorem cents8aaa : SqPack.T5.Cell19.CutGf.Sa069071482d2e8df.fees.pass 36 74 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 36 74 0 (1/128) r8aaa := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[7,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0],[2,0,9,0]]
noncomputable def vg8aab : List (List ℕ) := [[],[10,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[]]
theorem geom8aab : SqPack.T5.Cell19.CutGf.S27d6eda050902834.fees.valid 0 (1/128) r8aab = true := by rw [panel_eq (a := r8aab) (b := SqPack.T5.Cell19.CutGf.S27d6eda050902834.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S27d6eda050902834.valid
theorem cents8aab : SqPack.T5.Cell19.CutGf.S27d6eda050902834.fees.pass 36 74 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 36 74 0 (1/128) r8aab := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 36 74 0 (1/128) r8aa := cutY (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def hg8ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,10]]
noncomputable def vg8ab : List (List ℕ) := [[],[10,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,5,0,1,1],[11,1,0]]
theorem geom8ab : SqPack.T5.Cell19.CutGf.Scf491a1857810d81.fees.valid 0 (1/128) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutGf.Scf491a1857810d81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scf491a1857810d81.valid
theorem cents8ab : SqPack.T5.Cell19.CutGf.Scf491a1857810d81.fees.pass 36 74 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 36 74 0 (1/128) r8ab := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 36 74 0 (1/128) r8a := cutX (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def hg8baa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,1,0],[4,0,0,3,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,0,0,0,6,0]]
noncomputable def vg8baa : List (List ℕ) := [[],[10,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[12,4],[]]
theorem geom8baa : SqPack.T5.Cell19.CutGf.S144c94d1a2d4d555.fees.valid 0 (1/128) r8baa = true := by rw [panel_eq (a := r8baa) (b := SqPack.T5.Cell19.CutGf.S144c94d1a2d4d555.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S144c94d1a2d4d555.valid
theorem cents8baa : SqPack.T5.Cell19.CutGf.S144c94d1a2d4d555.fees.pass 36 74 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 36 74 0 (1/128) r8baa := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def hg8bab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,0,0,0,0,0,4,0]]
noncomputable def vg8bab : List (List ℕ) := [[],[10,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[12,2,1],[]]
theorem geom8bab : SqPack.T5.Cell19.CutGf.S08cf0632ddd245a2.fees.valid 0 (1/128) r8bab = true := by rw [panel_eq (a := r8bab) (b := SqPack.T5.Cell19.CutGf.S08cf0632ddd245a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S08cf0632ddd245a2.valid
theorem cents8bab : SqPack.T5.Cell19.CutGf.S08cf0632ddd245a2.fees.pass 36 74 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 36 74 0 (1/128) r8bab := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 36 74 0 (1/128) r8ba := cutY (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
noncomputable def hg8bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[2,0,0,0,0,6,0]]
noncomputable def vg8bb : List (List ℕ) := [[],[10,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,5,0,1,1],[11,1,0]]
theorem geom8bb : SqPack.T5.Cell19.CutGf.S9c3acb1f9397c058.fees.valid 0 (1/128) r8bb = true := by rw [panel_eq (a := r8bb) (b := SqPack.T5.Cell19.CutGf.S9c3acb1f9397c058.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9c3acb1f9397c058.valid
theorem cents8bb : SqPack.T5.Cell19.CutGf.S9c3acb1f9397c058.fees.pass 36 74 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 36 74 0 (1/128) r8bb := windowAt SqPack.T5.Layer19.same 36 74 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem g8b : At table 36 74 0 (1/128) r8b := cutX (region := r8b) g8ba g8bb
theorem g8 : At table 36 74 0 (1/128) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 19 36 74 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut36N74B0
