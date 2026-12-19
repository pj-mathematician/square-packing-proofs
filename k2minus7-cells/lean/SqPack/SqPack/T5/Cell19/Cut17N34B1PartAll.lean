import SqPack.T5.Cell19.Cut17N34B1Window
import SqPack.T5.Cell19.CutGd1455
import SqPack.T5.Cell19.CutGd1458
import SqPack.T5.Cell19.CutGd1459
import SqPack.T5.Cell19.CutGd1460
import SqPack.T5.Cell19.CutGd1461
import SqPack.T5.Cell19.CutGd1463
import SqPack.T5.Cell19.CutGd1464
import SqPack.T5.Cell19.CutGd1727
import SqPack.T5.Cell19.CutGd1730
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut17N34B1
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
noncomputable def hg0 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0],[5,0,3],[11,0,0,0,0],[8,2,0,0,0,0,0],[12,1,0],[9,0,0,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0],[]]
noncomputable def vg0 : List (List ℕ) := [[],[3,4,0],[7],[6,6,5],[7,2,5,0],[10,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,2],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,1,0],[4,0,6],[]]
theorem geom0 : SqPack.T5.Cell19.CutGd.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGd.S16e0e5ee3ce5e678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S16e0e5ee3ce5e678.valid
theorem cents0 : SqPack.T5.Cell19.CutGd.S16e0e5ee3ce5e678.fees.pass 17 34 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 17 34 (1/128) (1/32) r0 := windowAt SqPack.T5.Layer19.same 17 34 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 17 34 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0],[5,0,3],[11,0,0,0,0],[8,2,0,0,0,0,0],[12,1,0],[9,0,0,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[],[3,4,0,0],[7,9],[6,6,5],[7,2,5,0],[10,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[12],[]]
theorem geom1 : SqPack.T5.Cell19.CutGd.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGd.Scaf7fe6da639c860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scaf7fe6da639c860.valid
theorem cents1 : SqPack.T5.Cell19.CutGd.Scaf7fe6da639c860.fees.pass 17 34 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 17 34 (1/128) (1/32) r1 := windowAt SqPack.T5.Layer19.same 17 34 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 17 34 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
noncomputable def hg2aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0],[5,0,3],[11,0,0,0,0],[8,2,0,0,0,0,0],[12,1,0],[9,0,0,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[2,0,10]]
noncomputable def vg2aaa : List (List ℕ) := [[10,0],[3,4,0,0],[7,9],[6,6,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,1,1,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12],[]]
theorem geom2aaa : SqPack.T5.Cell19.CutGd.S28e001e1f0f5a873.fees.valid (1/128) (1/32) r2aaa = true := by rw [panel_eq (a := r2aaa) (b := SqPack.T5.Cell19.CutGd.S28e001e1f0f5a873.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S28e001e1f0f5a873.valid
theorem cents2aaa : SqPack.T5.Cell19.CutGd.S28e001e1f0f5a873.fees.pass 17 34 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 17 34 (1/128) (1/32) r2aaa := windowAt SqPack.T5.Layer19.same 17 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
noncomputable def hg2aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0],[5,0,3],[11,0,0,0,0],[8,2,0,0,0,0,0],[12,1,0],[9,0,0,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[2,11]]
noncomputable def vg2aab : List (List ℕ) := [[],[3,4,0,0],[7,9],[6,6,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,1,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[]]
theorem geom2aab : SqPack.T5.Cell19.CutGd.S98971aad75deeba4.fees.valid (1/128) (1/32) r2aab = true := by rw [panel_eq (a := r2aab) (b := SqPack.T5.Cell19.CutGd.S98971aad75deeba4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S98971aad75deeba4.valid
theorem cents2aab : SqPack.T5.Cell19.CutGd.S98971aad75deeba4.fees.pass 17 34 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 17 34 (1/128) (1/32) r2aab := windowAt SqPack.T5.Layer19.same 17 34 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 17 34 (1/128) (1/32) r2aa := cutX (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def hg2aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[5,4],[11,0,0,0,0],[8,2,0,0,0,0,0],[12,1,0],[9,0,0,0,0,0],[10,0,0,0],[5,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,9,0]]
noncomputable def vg2aba : List (List ℕ) := [[],[3,4,0,0],[7,9],[6,6,4,0],[7,2,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12],[]]
theorem geom2aba : SqPack.T5.Cell19.CutGd.Sd0d95af89bcce49f.fees.valid (1/128) (1/32) r2aba = true := by rw [panel_eq (a := r2aba) (b := SqPack.T5.Cell19.CutGd.Sd0d95af89bcce49f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd0d95af89bcce49f.valid
theorem cents2aba : SqPack.T5.Cell19.CutGd.Sd0d95af89bcce49f.fees.pass 17 34 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 17 34 (1/128) (1/32) r2aba := windowAt SqPack.T5.Layer19.same 17 34 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
noncomputable def hg2abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,3],[11,0,0,0,0],[8,2,0,0,0,0,0],[12,1,0],[9,0,0,0,0,0],[10,0,0,0],[5,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,6,0]]
noncomputable def vg2abba : List (List ℕ) := [[10,0],[3,4,0,0],[7,9],[6,6,4,0],[7,2,4,0,0],[9,0,0,0,0],[6,4,1,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12],[]]
theorem geom2abba : SqPack.T5.Cell19.CutGd.S0e06f6f7a245c274.fees.valid (1/128) (1/32) r2abba = true := by rw [panel_eq (a := r2abba) (b := SqPack.T5.Cell19.CutGd.S0e06f6f7a245c274.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0e06f6f7a245c274.valid
theorem cents2abba : SqPack.T5.Cell19.CutGd.S0e06f6f7a245c274.fees.pass 17 34 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
theorem g2abba : At table 17 34 (1/128) (1/32) r2abba := windowAt SqPack.T5.Layer19.same 17 34 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbba : Panel := {r2abbb with yr := r2abbb.yl.mid r2abbb.yr}
noncomputable def hg2abbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0],[5,0,3],[11,0,0,0,0],[8,2,0,0,0,0,0],[12,1,0],[9,0,0,0,0,0],[10,0,0,0],[5,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[2,0,9,0]]
noncomputable def vg2abbba : List (List ℕ) := [[11],[3,4,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[]]
theorem geom2abbba : SqPack.T5.Cell19.CutGd.S6f7bfc78340a1fa3.fees.valid (1/128) (1/32) r2abbba = true := by rw [panel_eq (a := r2abbba) (b := SqPack.T5.Cell19.CutGd.S6f7bfc78340a1fa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6f7bfc78340a1fa3.valid
theorem cents2abbba : SqPack.T5.Cell19.CutGd.S6f7bfc78340a1fa3.fees.pass 17 34 (select hg2abbba hw) (select vg2abbba vw) = true := by decide +kernel
theorem g2abbba : At table 17 34 (1/128) (1/32) r2abbba := windowAt SqPack.T5.Layer19.same 17 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbba hg2abbba vg2abbba cents2abbba
noncomputable def r2abbbb : Panel := {r2abbb with yl := r2abbb.yl.mid r2abbb.yr}
noncomputable def hg2abbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,2],[5,4],[11,0,0,0,0],[8,2,0,0,0,1],[12,1,0],[10,0,0,0,0],[10,0,0,0],[5,0,2,0,0,0,0,0,0],[5,0,0,0,2,0,0,0],[2,0,0,0,0,3,0,2]]
noncomputable def vg2abbbb : List (List ℕ) := [[],[8,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,1],[4,4,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,1],[9,3],[12,0,1],[]]
theorem geom2abbbb : SqPack.T5.Cell19.CutGd.S083f135c277e7bc4.fees.valid (1/128) (1/32) r2abbbb = true := by rw [panel_eq (a := r2abbbb) (b := SqPack.T5.Cell19.CutGd.S083f135c277e7bc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S083f135c277e7bc4.valid
theorem cents2abbbb : SqPack.T5.Cell19.CutGd.S083f135c277e7bc4.fees.pass 17 34 (select hg2abbbb hw) (select vg2abbbb vw) = true := by decide +kernel
theorem g2abbbb : At table 17 34 (1/128) (1/32) r2abbbb := windowAt SqPack.T5.Layer19.same 17 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbbb hg2abbbb vg2abbbb cents2abbbb
theorem g2abbb : At table 17 34 (1/128) (1/32) r2abbb := cutY (region := r2abbb) g2abbba g2abbbb
theorem g2abb : At table 17 34 (1/128) (1/32) r2abb := cutX (region := r2abb) g2abba g2abbb
theorem g2ab : At table 17 34 (1/128) (1/32) r2ab := cutY (region := r2ab) g2aba g2abb
theorem g2a : At table 17 34 (1/128) (1/32) r2a := cutY (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
noncomputable def hg2b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,1,0],[5,0,3],[11,0,0,0,0],[8,2,0,0,0,0,0],[12,1,0],[9,0,0,0,0,0],[10,0,0,0],[5,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,1]]
noncomputable def vg2b : List (List ℕ) := [[11],[3,4,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,2,0],[13],[]]
theorem geom2b : SqPack.T5.Cell19.CutGd.S62d4490009e0b55b.fees.valid (1/128) (1/32) r2b = true := by rw [panel_eq (a := r2b) (b := SqPack.T5.Cell19.CutGd.S62d4490009e0b55b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S62d4490009e0b55b.valid
theorem cents2b : SqPack.T5.Cell19.CutGd.S62d4490009e0b55b.fees.pass 17 34 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 17 34 (1/128) (1/32) r2b := windowAt SqPack.T5.Layer19.same 17 34 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem g2 : At table 17 34 (1/128) (1/32) r2 := cutY (region := r2) g2a g2b
theorem f2 : Paid table 19 17 34 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0],[5,0,3],[11,0,0,0,0],[8,2,0,0,0,0,0],[12,1,0],[9,0,0,0,0,0],[10,0,0,0,2],[5,0,1,0,0,0,0,0,0,0],[10,0,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[3,4,0],[7],[6,6,5],[7,2,5,0],[10,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,2],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,1,0],[4,0,6,0,1],[]]
theorem geom3 : SqPack.T5.Cell19.CutGd.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGd.S33845ee383ff0606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Cell19.CutGd.S33845ee383ff0606.fees.pass 17 34 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 17 34 (1/128) (1/32) r3 := windowAt SqPack.T5.Layer19.same 17 34 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 17 34 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2],[5,4],[11,0,0,0,0],[8,2,0,0,0,0,0],[12,1,0],[10,0,0,0,0],[10,0,0,0],[5,0,2,0,0,0,0,0,0],[5,0,0,0,2,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[3,4,0,0],[7,9],[6,6,5],[10,5,0],[10,0,0,0],[11,1,0,0,1],[4,2,1,0,0,1,0,0,0,2],[2,0,0,0,0,0,2,0,0,1,0,0,0,1],[4,4,3],[5,6,0,1],[]]
theorem geom4 : SqPack.T5.Cell19.CutGd.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGd.S7e0428cb4083368d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Cell19.CutGd.S7e0428cb4083368d.fees.pass 17 34 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 17 34 (1/128) (1/32) r4 := windowAt SqPack.T5.Layer19.same 17 34 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 17 34 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def hg5aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0],[5,0,3],[11,0,0,0,0],[8,2,0,0,0,0,0],[12,1,0,3],[9,0,0,0,0,0],[10,0,0,0,2],[5,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,2],[2,11]]
noncomputable def vg5aa : List (List ℕ) := [[],[3,4,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,1,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[]]
theorem geom5aa : SqPack.T5.Cell19.CutGd.Sa7636950f488efa6.fees.valid (1/128) (5/256) r5aa = true := by rw [panel_eq (a := r5aa) (b := SqPack.T5.Cell19.CutGd.Sa7636950f488efa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa7636950f488efa6.valid
theorem cents5aa : SqPack.T5.Cell19.CutGd.Sa7636950f488efa6.fees.pass 17 34 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 17 34 (1/128) (5/256) r5aa := windowAt SqPack.T5.Layer19.same 17 34 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,1,0],[5,4],[11,0,0,0,0],[8,2,0,0,0,0,0],[12,1,0],[9,0,0,0,0,0],[10,0,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,2,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[3,4,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,4,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,1],[9,3],[12,0,1],[]]
theorem geom5ab : SqPack.T5.Cell19.CutGd.S0cd3d552d2a9ed69.fees.valid (1/128) (5/256) r5ab = true := by rw [panel_eq (a := r5ab) (b := SqPack.T5.Cell19.CutGd.S0cd3d552d2a9ed69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0cd3d552d2a9ed69.valid
theorem cents5ab : SqPack.T5.Cell19.CutGd.S0cd3d552d2a9ed69.fees.pass 17 34 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 17 34 (1/128) (5/256) r5ab := windowAt SqPack.T5.Layer19.same 17 34 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 17 34 (1/128) (5/256) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 19 17 34 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def hg5ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0],[5,0,3],[11,0,0,0,0],[8,2,0,0,0,0,0],[12,1,0,3],[9,0,0,0,0,0],[10,0,0,0,2],[5,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,2],[14]]
noncomputable def vg5ba : List (List ℕ) := [[],[3,4,0,0],[7,9],[6,6,4,0],[7,2,4,0,0],[9,0,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[]]
theorem geom5ba : SqPack.T5.Cell19.CutGd.S9006897b6ae9cc92.fees.valid (5/256) (1/32) r5ba = true := by rw [panel_eq (a := r5ba) (b := SqPack.T5.Cell19.CutGd.S9006897b6ae9cc92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9006897b6ae9cc92.valid
theorem cents5ba : SqPack.T5.Cell19.CutGd.S9006897b6ae9cc92.fees.pass 17 34 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 17 34 (5/256) (1/32) r5ba := windowAt SqPack.T5.Layer19.same 17 34 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def hg5bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,2],[5,4],[11,0,0,0,0],[8,2,0,0,0,0,0],[12,1,0],[10,0,0,0,0],[10,0,0,0],[5,0,2,0,0,0,0,0,0],[5,0,0,0,2,0,0,0],[2,0,0,0,0,3,3]]
noncomputable def vg5bb : List (List ℕ) := [[],[3,4,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,4,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,1],[9,3],[12,0,1],[]]
theorem geom5bb : SqPack.T5.Cell19.CutGd.Sab9337ed3bf108f6.fees.valid (5/256) (1/32) r5bb = true := by rw [panel_eq (a := r5bb) (b := SqPack.T5.Cell19.CutGd.Sab9337ed3bf108f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sab9337ed3bf108f6.valid
theorem cents5bb : SqPack.T5.Cell19.CutGd.Sab9337ed3bf108f6.fees.pass 17 34 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 17 34 (5/256) (1/32) r5bb := windowAt SqPack.T5.Layer19.same 17 34 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem g5b : At table 17 34 (5/256) (1/32) r5b := cutY (region := r5b) g5ba g5bb
theorem f5b : Paid table 19 17 34 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 17 34 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2],[5,4],[11,0,0,0,0],[8,2,0,0,0,0,0],[12,1,0],[10,0,0,0,0],[10,0,0,0,2],[5,0,2,0,0,0,0,0,0],[11,0,0,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[8,0],[7],[6,6,5],[7,2,5,0],[10,0,0,0],[5,0,4,1,0,0,1],[4,1,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,4],[5,6,0,1],[]]
theorem geom6 : SqPack.T5.Cell19.CutGd.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGd.Sb5deecece713ca53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb5deecece713ca53.valid
theorem cents6 : SqPack.T5.Cell19.CutGd.Sb5deecece713ca53.fees.pass 17 34 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 17 34 (1/128) (1/32) r6 := windowAt SqPack.T5.Layer19.same 17 34 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 17 34 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2],[5,4],[11,0,0,0,0],[8,2,0,1,0,0],[12,1,0],[10,0,0,0,0],[10,0,0,0],[5,0,2,0,0,0,1,0],[5,1,0,2,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[8,0,0],[7,9],[6,6,5],[10,6],[10,0,0,0],[11,1,0,0,1],[4,2,1,0,0,1,0,0,0,2],[2,0,0,0,0,0,0,1,0,0,1,0,0,0,1],[4,4,3],[5,6,0,1],[]]
theorem geom7 : SqPack.T5.Cell19.CutGd.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGd.Sf1c20e8d9b0cfcf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Cell19.CutGd.Sf1c20e8d9b0cfcf8.fees.pass 17 34 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 17 34 (1/128) (1/32) r7 := windowAt SqPack.T5.Layer19.same 17 34 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 17 34 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def hg8aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[5,2],[5,4],[11,0,0,0,0],[8,2,0,1,0,0],[12,1,0],[10,0,0,0,0],[10,0,0,0,2],[5,0,2,0,0,0,1,0],[5,1,0,2,0,0,0],[2,11]]
noncomputable def vg8aa : List (List ℕ) := [[],[8,0,0],[7,9],[13,5],[10,6],[10,0,0,0],[11,1,0,0,1],[4,4,0,0,1,0,0,0,2],[2,0,0,0,4,0,0,1,0,0,0,1],[9,3],[12,0,1],[10]]
theorem geom8aa : SqPack.T5.Cell19.CutGd.Sd4ae6f14ace6268a.fees.valid (1/128) (5/256) r8aa = true := by rw [panel_eq (a := r8aa) (b := SqPack.T5.Cell19.CutGd.Sd4ae6f14ace6268a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd4ae6f14ace6268a.valid
theorem cents8aa : SqPack.T5.Cell19.CutGd.Sd4ae6f14ace6268a.fees.pass 17 34 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 17 34 (1/128) (5/256) r8aa := windowAt SqPack.T5.Layer19.same 17 34 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def hg8ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,1,0],[5,0,3],[11,0,0,0,0],[8,2,0,0,0,0,0],[12,1,0,3],[9,0,0,0,0,0],[10,0,0,0,2],[5,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,2],[1,0,0,0,0,0,6,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[8,0,0],[7,9],[6,6,5],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3]]
theorem geom8ab : SqPack.T5.Cell19.CutGd.S2abd6a50b2d2e0fe.fees.valid (1/128) (5/256) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutGd.S2abd6a50b2d2e0fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2abd6a50b2d2e0fe.valid
theorem cents8ab : SqPack.T5.Cell19.CutGd.S2abd6a50b2d2e0fe.fees.pass 17 34 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 17 34 (1/128) (5/256) r8ab := windowAt SqPack.T5.Layer19.same 17 34 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 17 34 (1/128) (5/256) r8a := cutY (region := r8a) g8aa g8ab
theorem f8a : Paid table 19 17 34 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def hg8ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2],[5,4],[11,0,0,0,0],[8,2,0,0,0,0,0],[12,1,0],[10,0,0,0,0],[10,0,0,0,2],[5,0,2,0,0,0,0,0,0],[5,0,0,0,2,0,0,0],[2,0,10]]
noncomputable def vg8ba : List (List ℕ) := [[],[8,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,1],[4,4,0,0,1,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,1],[9,3],[12,0,1],[10]]
theorem geom8ba : SqPack.T5.Cell19.CutGd.S066fa94cf7d38a97.fees.valid (5/256) (1/32) r8ba = true := by rw [panel_eq (a := r8ba) (b := SqPack.T5.Cell19.CutGd.S066fa94cf7d38a97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S066fa94cf7d38a97.valid
theorem cents8ba : SqPack.T5.Cell19.CutGd.S066fa94cf7d38a97.fees.pass 17 34 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 17 34 (5/256) (1/32) r8ba := windowAt SqPack.T5.Layer19.same 17 34 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def hg8bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,5],[5,0,3],[11,0,0,0,0],[8,2,0,0,0,0,0],[12,1,0,3],[9,0,0,0,0,0],[10,0,0,0,2],[5,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,3,2,0,0]]
noncomputable def vg8bb : List (List ℕ) := [[],[8,0,0],[7,9],[6,6,4,0],[7,2,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,1,1,0,0,1,0,0,0,1,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0]]
theorem geom8bb : SqPack.T5.Cell19.CutGd.S29cc9b9365ac0c06.fees.valid (5/256) (1/32) r8bb = true := by rw [panel_eq (a := r8bb) (b := SqPack.T5.Cell19.CutGd.S29cc9b9365ac0c06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S29cc9b9365ac0c06.valid
theorem cents8bb : SqPack.T5.Cell19.CutGd.S29cc9b9365ac0c06.fees.pass 17 34 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 17 34 (5/256) (1/32) r8bb := windowAt SqPack.T5.Layer19.same 17 34 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem g8b : At table 17 34 (5/256) (1/32) r8b := cutY (region := r8b) g8ba g8bb
theorem f8b : Paid table 19 17 34 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 19 17 34 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut17N34B1
