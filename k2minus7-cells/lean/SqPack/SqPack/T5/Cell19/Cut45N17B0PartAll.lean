import SqPack.T5.Cell19.Cut45N17B0Window
import SqPack.T5.Cell19.CutGf65
import SqPack.T5.Cell19.CutGf66
import SqPack.T5.Cell19.CutGf68
import SqPack.T5.Cell19.CutGf69
import SqPack.T5.Cell19.CutGf71
import SqPack.T5.Cell19.CutGf73
import SqPack.T5.Cell19.CutGf76
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N17B0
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
noncomputable def hg0a : List (List ℕ) := [[],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,2,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[11,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[2,0,0,0,0,3,0,2],[8],[9,0,0,0],[9,0,0,1],[10,1,1,0,2],[9,0,0,0,0,0],[10,0,0,1,0,0],[9,0,0,0,0,1],[7,0,2,0,0,0,0,0],[9,0,1,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0a : SqPack.T5.Cell19.CutGf.S2d4beeb20c78255b.fees.valid 0 (1/128) r0a = true := by rw [panel_eq (a := r0a) (b := SqPack.T5.Cell19.CutGf.S2d4beeb20c78255b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2d4beeb20c78255b.valid
theorem cents0a : SqPack.T5.Cell19.CutGf.S2d4beeb20c78255b.fees.pass 45 17 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 45 17 0 (1/128) r0a := windowAt SqPack.T5.Layer19.same 45 17 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
noncomputable def hg0b : List (List ℕ) := [[],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[]]
noncomputable def vg0b : List (List ℕ) := [[2,0,9,0],[4,1,0,0],[9,0,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0b : SqPack.T5.Cell19.CutGf.S1dc38fa29802344f.fees.valid 0 (1/128) r0b = true := by rw [panel_eq (a := r0b) (b := SqPack.T5.Cell19.CutGf.S1dc38fa29802344f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1dc38fa29802344f.valid
theorem cents0b : SqPack.T5.Cell19.CutGf.S1dc38fa29802344f.fees.pass 45 17 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
theorem g0b : At table 45 17 0 (1/128) r0b := windowAt SqPack.T5.Layer19.same 45 17 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
theorem g0 : At table 45 17 0 (1/128) r0 := cutX (region := r0) g0a g0b
theorem f0 : Paid table 19 45 17 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def hg1a : List (List ℕ) := [[],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[10,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[1,0,0,0,0,0,3,0,1,0,0],[4,1,0,0,4],[8,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,4],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGf.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGf.S64e582c7904de734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S64e582c7904de734.valid
theorem cents1a : SqPack.T5.Cell19.CutGf.S64e582c7904de734.fees.pass 45 17 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 45 17 0 (1/128) r1a := windowAt SqPack.T5.Layer19.same 45 17 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def hg1ba : List (List ℕ) := [[],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[2,0,9,0],[4,1,0,0],[9,0,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGf.Sbd5a6e1275a44864.fees.valid 0 (1/128) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGf.Sbd5a6e1275a44864.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbd5a6e1275a44864.valid
theorem cents1ba : SqPack.T5.Cell19.CutGf.Sbd5a6e1275a44864.fees.pass 45 17 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 45 17 0 (1/128) r1ba := windowAt SqPack.T5.Layer19.same 45 17 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def hg1bb : List (List ℕ) := [[],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,2,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[11,0,0],[]]
noncomputable def vg1bb : List (List ℕ) := [[2,11],[8],[9,0,0,0],[9,0,0,1],[10,1,1,0,2],[9,0,0,0,0,0],[10,0,0,1,0,0],[9,0,0,0,0,1],[7,0,2,0,0,0,0,0],[10,1,0,0,4],[2,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom1bb : SqPack.T5.Cell19.CutGf.Sc4a88a7cb28527a3.fees.valid 0 (1/128) r1bb = true := by rw [panel_eq (a := r1bb) (b := SqPack.T5.Cell19.CutGf.Sc4a88a7cb28527a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc4a88a7cb28527a3.valid
theorem cents1bb : SqPack.T5.Cell19.CutGf.Sc4a88a7cb28527a3.fees.pass 45 17 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
theorem g1bb : At table 45 17 0 (1/128) r1bb := windowAt SqPack.T5.Layer19.same 45 17 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
theorem g1b : At table 45 17 0 (1/128) r1b := cutX (region := r1b) g1ba g1bb
theorem g1 : At table 45 17 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 19 45 17 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
noncomputable def hg2aaaa : List (List ℕ) := [[],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[11,0,0],[7,6,5]]
noncomputable def vg2aaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[4,3],[9,0,0,0],[9,0,0,1],[10,1,0,0,0,2,0],[9,0,0,0,0,0],[10,0,0,1,0,0],[9,0,0,0,0,1],[7,0,2,0,0,0,0,0],[10,1,0,0,4],[2,1,0,0,0,0,0,0,1],[]]
theorem geom2aaaa : SqPack.T5.Cell19.CutGf.S928ebb1cdf0ee543.fees.valid 0 (1/128) r2aaaa = true := by rw [panel_eq (a := r2aaaa) (b := SqPack.T5.Cell19.CutGf.S928ebb1cdf0ee543.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S928ebb1cdf0ee543.valid
theorem cents2aaaa : SqPack.T5.Cell19.CutGf.S928ebb1cdf0ee543.fees.pass 45 17 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
theorem g2aaaa : At table 45 17 0 (1/128) r2aaaa := windowAt SqPack.T5.Layer19.same 45 17 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
noncomputable def r2aaaba : Panel := {r2aaab with xr := r2aaab.xl.mid r2aaab.xr}
noncomputable def hg2aaaba : List (List ℕ) := [[],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,2,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[11,0,0],[7,6,5]]
noncomputable def vg2aaaba : List (List ℕ) := [[2,0,0,0,0,3,0,2],[4,3],[9,0,0,0],[9,0,0,1],[10,1,1,0,2],[9,0,0,0,0,0],[10,0,0,1,0,0],[9,0,0,0,0,1],[7,0,2,0,0,0,0,0],[10,1,0,0,4],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaba : SqPack.T5.Cell19.CutGf.Sdc68f92b80ba9c44.fees.valid 0 (1/128) r2aaaba = true := by rw [panel_eq (a := r2aaaba) (b := SqPack.T5.Cell19.CutGf.Sdc68f92b80ba9c44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdc68f92b80ba9c44.valid
theorem cents2aaaba : SqPack.T5.Cell19.CutGf.Sdc68f92b80ba9c44.fees.pass 45 17 (select hg2aaaba hw) (select vg2aaaba vw) = true := by decide +kernel
theorem g2aaaba : At table 45 17 0 (1/128) r2aaaba := windowAt SqPack.T5.Layer19.same 45 17 hx vy (by decide +kernel) (by decide +kernel) geom2aaaba hg2aaaba vg2aaaba cents2aaaba
noncomputable def r2aaabb : Panel := {r2aaab with xl := r2aaab.xl.mid r2aaab.xr}
noncomputable def hg2aaabb : List (List ℕ) := [[],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[11,0,0],[7,6,0,4,1]]
noncomputable def vg2aaabb : List (List ℕ) := [[2,0,10],[4,1,1],[9,0,0,0],[9,0,0,1],[10,1,0,0,0,2,0],[9,0,0,0,0,0],[10,0,0,1,0,0],[9,0,0,0,0,1],[7,0,2,0,0,0,0,0],[10,0,0,0,0,4],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabb : SqPack.T5.Cell19.CutGf.S00f4a452bbb68b84.fees.valid 0 (1/128) r2aaabb = true := by rw [panel_eq (a := r2aaabb) (b := SqPack.T5.Cell19.CutGf.S00f4a452bbb68b84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S00f4a452bbb68b84.valid
theorem cents2aaabb : SqPack.T5.Cell19.CutGf.S00f4a452bbb68b84.fees.pass 45 17 (select hg2aaabb hw) (select vg2aaabb vw) = true := by decide +kernel
theorem g2aaabb : At table 45 17 0 (1/128) r2aaabb := windowAt SqPack.T5.Layer19.same 45 17 hx vy (by decide +kernel) (by decide +kernel) geom2aaabb hg2aaabb vg2aaabb cents2aaabb
theorem g2aaab : At table 45 17 0 (1/128) r2aaab := cutX (region := r2aaab) g2aaaba g2aaabb
theorem g2aaa : At table 45 17 0 (1/128) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aab : List (List ℕ) := [[],[11,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0,0],[6,0,1,4,0,3,0,0,0]]
noncomputable def vg2aab : List (List ℕ) := [[1,0,0,0,0,0,3,2,0,0],[4,1,0,0,4],[8,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0],[7,2,0,0,0,0,4],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aab : SqPack.T5.Cell19.CutGf.S9b78179e1fc6525e.fees.valid 0 (1/128) r2aab = true := by rw [panel_eq (a := r2aab) (b := SqPack.T5.Cell19.CutGf.S9b78179e1fc6525e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9b78179e1fc6525e.valid
theorem cents2aab : SqPack.T5.Cell19.CutGf.S9b78179e1fc6525e.fees.pass 45 17 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 45 17 0 (1/128) r2aab := windowAt SqPack.T5.Layer19.same 45 17 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 45 17 0 (1/128) r2aa := cutY (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def hg2ab : List (List ℕ) := [[],[11],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[6,0,1,4,0,3,0,0,0]]
noncomputable def vg2ab : List (List ℕ) := [[1,0,0,0,0,0,3,2,0],[4,1,0,0,4],[9,0,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,2,0,0,0,0,0],[7,2,0,0,0,0,4],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ab : SqPack.T5.Cell19.CutGf.S627546e36d33e820.fees.valid 0 (1/128) r2ab = true := by rw [panel_eq (a := r2ab) (b := SqPack.T5.Cell19.CutGf.S627546e36d33e820.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S627546e36d33e820.valid
theorem cents2ab : SqPack.T5.Cell19.CutGf.S627546e36d33e820.fees.pass 45 17 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 45 17 0 (1/128) r2ab := windowAt SqPack.T5.Layer19.same 45 17 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 45 17 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def hg2b : List (List ℕ) := [[],[11],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[14,5]]
noncomputable def vg2b : List (List ℕ) := [[2,0,9,0],[4,1,0,0],[9,0,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,1,0,0],[9,0,0,0,0,0,0],[7,0,2,0,0,0,0,0],[7,2,0,0,0,0,4],[1,0,1,0,0,0,0,0,0,0,0,1],[]]
theorem geom2b : SqPack.T5.Cell19.CutGf.S1e48541195ed6c72.fees.valid 0 (1/128) r2b = true := by rw [panel_eq (a := r2b) (b := SqPack.T5.Cell19.CutGf.S1e48541195ed6c72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1e48541195ed6c72.valid
theorem cents2b : SqPack.T5.Cell19.CutGf.S1e48541195ed6c72.fees.pass 45 17 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 45 17 0 (1/128) r2b := windowAt SqPack.T5.Layer19.same 45 17 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem g2 : At table 45 17 0 (1/128) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 19 45 17 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,1],[12,0,0],[10,0,0,0,0,0],[4,0,0,0,1,2,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[11,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[8],[9,0,0,0],[9,0,0,1],[10,1,1,0,2],[9,0,0,0,0,0],[10,0,0,1,0,0],[9,0,0,0,0,1],[7,0,2,0,0,0,0,0],[9,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGf.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGf.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Cell19.CutGf.S421c06faea9ca42d.fees.pass 45 17 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 45 17 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 45 17 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 45 17 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,1],[12,0,0],[10,0,0,0,0,0,0],[4,0,0,0,1,2,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[11,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[8],[9,0,0,0],[9,0,0,1],[10,1,1,0,2],[9,0,0,0,0,0],[10,0,0,1,0,0],[9,0,0,0,0,1],[7,0,2,0,0,0,0,0],[10,1,0,0,4],[2,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGf.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGf.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGf.S9cd41c0fe48edfcf.fees.pass 45 17 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 45 17 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 45 17 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 45 17 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[11],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[11,0,0,0],[14,5]]
noncomputable def vg5 : List (List ℕ) := [[],[4,1,1],[9,0,0,0],[9,0,0,1],[10,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,1,0,0],[9,0,0,0,0,1],[7,0,2,0,0,0,0,0],[10,0,0,0,0,4],[2,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom5 : SqPack.T5.Cell19.CutGf.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGf.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Cell19.CutGf.S2c890c25b83441fb.fees.pass 45 17 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 45 17 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 45 17 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 45 17 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,1],[12,0,0],[10,0,0,0,0,0],[4,0,0,0,4,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[12,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[8],[9,0,0,0],[9,0,0,1],[10,1,1,0,2],[9,0,0,0,0,0],[10,0,0,1,0,0],[9,0,0,0,0,1],[7,0,2,0,0,0,0,0],[9,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom6 : SqPack.T5.Cell19.CutGf.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGf.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Cell19.CutGf.Sf84dc14a649e3ca4.fees.pass 45 17 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 45 17 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 45 17 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 45 17 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,1],[12,0,0],[10,0,0,0,0,0],[4,0,0,0,4,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[11,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[8],[9,0,0,0],[9,0,0,1],[10,1,1,0,2],[9,0,0,0,0,0],[10,0,0,1,0,0],[9,0,0,0,0,1],[7,0,2,0,0,0,0,0],[10,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom7 : SqPack.T5.Cell19.CutGf.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGf.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Cell19.CutGf.S7f3779703e123bcb.fees.pass 45 17 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 45 17 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 45 17 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 45 17 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[11],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[11,0,0,0],[20]]
noncomputable def vg8 : List (List ℕ) := [[],[6,1],[9,0,0,0],[9,0,0,1],[10,1,0,0,0,2,0],[9,0,0,0,0,0],[10,0,0,1,0,0],[9,0,0,0,0,1],[7,0,2,0,0,0,0,0],[10,0,0,0,0,4],[2,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom8 : SqPack.T5.Cell19.CutGf.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.CutGf.S92d81f8543999c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S92d81f8543999c21.valid
theorem cents8 : SqPack.T5.Cell19.CutGf.S92d81f8543999c21.fees.pass 45 17 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 45 17 0 (1/128) r8 := windowAt SqPack.T5.Layer19.same 45 17 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 19 45 17 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut45N17B0
