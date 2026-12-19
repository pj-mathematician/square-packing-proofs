import SqPack.T5.Cell19.Cut80N14B0Window
import SqPack.T5.Cell19.CutGj348
import SqPack.T5.Cell19.CutGj38
import SqPack.T5.Cell19.CutGj39
import SqPack.T5.Cell19.CutGj40
import SqPack.T5.Cell19.CutGj42
import SqPack.T5.Cell19.CutGj43
import SqPack.T5.Cell19.CutGj44
import SqPack.T5.Cell19.CutGj45
import SqPack.T5.Cell19.CutGj47
import SqPack.T5.Cell19.CutGj49
import SqPack.T5.Cell19.CutGj50
import SqPack.T5.Cell19.CutGj51
import SqPack.T5.Cell19.CutGj53
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut80N14B0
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
noncomputable def hg0 : List (List ℕ) := [[11],[2,0,0,0,0,0,2,1,1,7,1],[],[],[11],[13],[10,5,0],[7,3,3,0],[9,1,6,1],[8,1,4,1,2],[4,0,0,0,0,5,0],[]]
noncomputable def vg0 : List (List ℕ) := [[],[9,1,0,4],[5,4,2,3],[12,3],[11],[2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7],[10,3],[8,4],[10,7],[8],[]]
theorem geom0 : SqPack.T5.Cell19.CutGj.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGj.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Cell19.CutGj.Sdb4b98d24f7f4d7d.fees.pass 80 14 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 80 14 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 80 14 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 80 14 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
noncomputable def hg1aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,4,2],[7,1],[9,0,0,0],[10,0,0,0,0,1],[6,3,0,3,0,0,0,0],[6,0,2,0,2,0,0,0,0],[9,0,0,5,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0],[]]
theorem geom1aa : SqPack.T5.Cell19.CutGj.Se4fd4677be7119b0.fees.valid 0 (1/128) r1aa = true := by rw [panel_eq (a := r1aa) (b := SqPack.T5.Cell19.CutGj.Se4fd4677be7119b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se4fd4677be7119b0.valid
theorem cents1aa : SqPack.T5.Cell19.CutGj.Se4fd4677be7119b0.fees.pass 80 14 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 80 14 0 (1/128) r1aa := windowAt SqPack.T5.Layer19.same 80 14 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def hg1ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,1,0,0,4,2],[7,1],[9,0,0,0,1],[10,0,0,0,0,1],[6,3,0,3,0,0,0,0],[6,0,2,0,2,0,0,0,0],[9,0,0,5,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ab : List (List ℕ) := [[10,1,0,1,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0],[]]
theorem geom1ab : SqPack.T5.Cell19.CutGj.Sc01827176bc92f34.fees.valid 0 (1/128) r1ab = true := by rw [panel_eq (a := r1ab) (b := SqPack.T5.Cell19.CutGj.Sc01827176bc92f34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc01827176bc92f34.valid
theorem cents1ab : SqPack.T5.Cell19.CutGj.Sc01827176bc92f34.fees.pass 80 14 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
theorem g1ab : At table 80 14 0 (1/128) r1ab := windowAt SqPack.T5.Layer19.same 80 14 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
theorem g1a : At table 80 14 0 (1/128) r1a := cutX (region := r1a) g1aa g1ab
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def hg1ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,4,2],[7,1],[9,0,0,0],[10,0,0,0,0,1],[6,3,0,3,0,0,0,0],[6,0,2,0,2,0,0,0,0],[9,0,0,5,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[10,1,0,2,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,1],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGj.Sbd5a6e1275a44864.fees.valid 0 (1/128) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGj.Sbd5a6e1275a44864.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbd5a6e1275a44864.valid
theorem cents1ba : SqPack.T5.Cell19.CutGj.Sbd5a6e1275a44864.fees.pass 80 14 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 80 14 0 (1/128) r1ba := windowAt SqPack.T5.Layer19.same 80 14 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def hg1bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,5,2],[7,1],[9,1,0],[10,0,0,0,0,1],[6,3,0,3,0,0,0,0],[6,0,2,0,2,0,0,0,0],[9,0,0,5,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[]]
noncomputable def vg1bb : List (List ℕ) := [[10,1,3],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[]]
theorem geom1bb : SqPack.T5.Cell19.CutGj.Sc4a88a7cb28527a3.fees.valid 0 (1/128) r1bb = true := by rw [panel_eq (a := r1bb) (b := SqPack.T5.Cell19.CutGj.Sc4a88a7cb28527a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc4a88a7cb28527a3.valid
theorem cents1bb : SqPack.T5.Cell19.CutGj.Sc4a88a7cb28527a3.fees.pass 80 14 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
theorem g1bb : At table 80 14 0 (1/128) r1bb := windowAt SqPack.T5.Layer19.same 80 14 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
theorem g1b : At table 80 14 0 (1/128) r1b := cutX (region := r1b) g1ba g1bb
theorem g1 : At table 80 14 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 19 80 14 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,1,0,0,4,2],[7,1],[9,0,0,0,1],[10,0,0,0,0,1],[6,3,0,3,0,0,0,0],[6,0,2,0,2,0,0,0,0],[9,0,0,5,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,9,0,0,0,1,0,0]]
noncomputable def vg2aaa : List (List ℕ) := [[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0],[]]
theorem geom2aaa : SqPack.T5.Cell19.CutGj.S8d2fc19f0257dbea.fees.valid 0 (1/128) r2aaa = true := by rw [panel_eq (a := r2aaa) (b := SqPack.T5.Cell19.CutGj.S8d2fc19f0257dbea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8d2fc19f0257dbea.valid
theorem cents2aaa : SqPack.T5.Cell19.CutGj.S8d2fc19f0257dbea.fees.pass 80 14 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 80 14 0 (1/128) r2aaa := windowAt SqPack.T5.Layer19.same 80 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[6,0,0,4,2],[7,1],[9,0,0,0],[10,0,0,0,0,1],[6,3,0,3,0,0,0,0],[6,0,2,0,2,0,0,0,0],[9,0,0,5,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,9,0,0,0,1,1]]
noncomputable def vg2aab : List (List ℕ) := [[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0],[]]
theorem geom2aab : SqPack.T5.Cell19.CutGj.Sf4dfdc2cbdd0f325.fees.valid 0 (1/128) r2aab = true := by rw [panel_eq (a := r2aab) (b := SqPack.T5.Cell19.CutGj.Sf4dfdc2cbdd0f325.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf4dfdc2cbdd0f325.valid
theorem cents2aab : SqPack.T5.Cell19.CutGj.Sf4dfdc2cbdd0f325.fees.pass 80 14 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 80 14 0 (1/128) r2aab := windowAt SqPack.T5.Layer19.same 80 14 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 80 14 0 (1/128) r2aa := cutY (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
noncomputable def hg2abaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0],[7,0,0],[9,0,0,0,1],[10,0,0,0,0,1],[6,2,0,0,3,0,0,0,0],[6,0,2,0,2,0,0,0,0],[9,0,0,5,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,10,3,1]]
noncomputable def vg2abaa : List (List ℕ) := [[10,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0],[]]
theorem geom2abaa : SqPack.T5.Cell19.CutGj.S209a7d3d2c256de1.fees.valid 0 (1/128) r2abaa = true := by rw [panel_eq (a := r2abaa) (b := SqPack.T5.Cell19.CutGj.S209a7d3d2c256de1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S209a7d3d2c256de1.valid
theorem cents2abaa : SqPack.T5.Cell19.CutGj.S209a7d3d2c256de1.fees.pass 80 14 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
theorem g2abaa : At table 80 14 0 (1/128) r2abaa := windowAt SqPack.T5.Layer19.same 80 14 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
noncomputable def hg2abab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,4,2],[7,1],[9,0,0,0],[10,0,0,0,0,1],[6,3,0,3,0,0,0,0],[6,0,2,0,2,0,0,0,0],[9,0,0,5,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,9,0,0,0,1,1]]
noncomputable def vg2abab : List (List ℕ) := [[10,1,0,2,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0],[]]
theorem geom2abab : SqPack.T5.Cell19.CutGj.S23afca4530da2b85.fees.valid 0 (1/128) r2abab = true := by rw [panel_eq (a := r2abab) (b := SqPack.T5.Cell19.CutGj.S23afca4530da2b85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S23afca4530da2b85.valid
theorem cents2abab : SqPack.T5.Cell19.CutGj.S23afca4530da2b85.fees.pass 80 14 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
theorem g2abab : At table 80 14 0 (1/128) r2abab := windowAt SqPack.T5.Layer19.same 80 14 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
theorem g2aba : At table 80 14 0 (1/128) r2aba := cutX (region := r2aba) g2abaa g2abab
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def hg2abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[6,0,0,4,2],[7,1],[9,0,0,0],[10,0,0,0,0,1],[6,3,0,3,0,0,0,0],[6,0,2,0,2,0,0,0,0],[9,0,0,5,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,9,0,0,0,1,1]]
noncomputable def vg2abb : List (List ℕ) := [[10,1,0,1,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,2,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0],[]]
theorem geom2abb : SqPack.T5.Cell19.CutGj.Sa92d03ab7b5ea5e6.fees.valid 0 (1/128) r2abb = true := by rw [panel_eq (a := r2abb) (b := SqPack.T5.Cell19.CutGj.Sa92d03ab7b5ea5e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa92d03ab7b5ea5e6.valid
theorem cents2abb : SqPack.T5.Cell19.CutGj.Sa92d03ab7b5ea5e6.fees.pass 80 14 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 80 14 0 (1/128) r2abb := windowAt SqPack.T5.Layer19.same 80 14 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 80 14 0 (1/128) r2ab := cutY (region := r2ab) g2aba g2abb
theorem g2a : At table 80 14 0 (1/128) r2a := cutX (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def hg2baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,2,2],[7,1],[9,0,0,0,1],[10,0,0,0,0,1],[6,2,0,0,3,0,0,0,0],[6,0,2,0,2,0,0,0,0],[9,0,0,5,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,9,0,0,0,1,1]]
noncomputable def vg2baa : List (List ℕ) := [[10,0,0,0,2,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,1],[]]
theorem geom2baa : SqPack.T5.Cell19.CutGj.Sbbb228b82cf84038.fees.valid 0 (1/128) r2baa = true := by rw [panel_eq (a := r2baa) (b := SqPack.T5.Cell19.CutGj.Sbbb228b82cf84038.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbbb228b82cf84038.valid
theorem cents2baa : SqPack.T5.Cell19.CutGj.Sbbb228b82cf84038.fees.pass 80 14 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 80 14 0 (1/128) r2baa := windowAt SqPack.T5.Layer19.same 80 14 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def hg2bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,5,2],[7,1],[9,0,0,0],[10,0,0,0,0,1],[6,3,0,3,0,0,0,0],[6,0,2,0,2,0,0,0,0],[9,0,0,5,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,9,0,0,0,1,1]]
noncomputable def vg2bab : List (List ℕ) := [[10,5],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[]]
theorem geom2bab : SqPack.T5.Cell19.CutGj.S86db91e1c7e3498e.fees.valid 0 (1/128) r2bab = true := by rw [panel_eq (a := r2bab) (b := SqPack.T5.Cell19.CutGj.S86db91e1c7e3498e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S86db91e1c7e3498e.valid
theorem cents2bab : SqPack.T5.Cell19.CutGj.S86db91e1c7e3498e.fees.pass 80 14 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 80 14 0 (1/128) r2bab := windowAt SqPack.T5.Layer19.same 80 14 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 80 14 0 (1/128) r2ba := cutX (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def hg2bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[4,1,0,0,1,2,2],[7,1],[9,0,0,0,1],[10,0,0,0,0,1],[6,2,0,0,3,0,0,0,0],[6,0,2,0,2,0,0,0,0],[9,0,0,5,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,9,0,0,0,1,0,0]]
noncomputable def vg2bba : List (List ℕ) := [[10,0,0,0,2],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0],[]]
theorem geom2bba : SqPack.T5.Cell19.CutGj.S5ac3e4d1ac65a8b9.fees.valid 0 (1/128) r2bba = true := by rw [panel_eq (a := r2bba) (b := SqPack.T5.Cell19.CutGj.S5ac3e4d1ac65a8b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5ac3e4d1ac65a8b9.valid
theorem cents2bba : SqPack.T5.Cell19.CutGj.S5ac3e4d1ac65a8b9.fees.pass 80 14 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 80 14 0 (1/128) r2bba := windowAt SqPack.T5.Layer19.same 80 14 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def hg2bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,4,2],[7,1],[9,0,0,0,1],[10,0,0,0,0,1],[6,3,0,3,0,0,0,0],[6,0,2,0,2,0,0,0,0],[9,0,0,5,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,9,0,0,0,1,0,0]]
noncomputable def vg2bbb : List (List ℕ) := [[10,1,0,2],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0],[]]
theorem geom2bbb : SqPack.T5.Cell19.CutGj.S5500532551964ee6.fees.valid 0 (1/128) r2bbb = true := by rw [panel_eq (a := r2bbb) (b := SqPack.T5.Cell19.CutGj.S5500532551964ee6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5500532551964ee6.valid
theorem cents2bbb : SqPack.T5.Cell19.CutGj.S5500532551964ee6.fees.pass 80 14 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 80 14 0 (1/128) r2bbb := windowAt SqPack.T5.Layer19.same 80 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem g2bb : At table 80 14 0 (1/128) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem g2b : At table 80 14 0 (1/128) r2b := cutY (region := r2b) g2ba g2bb
theorem g2 : At table 80 14 0 (1/128) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 19 80 14 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[11],[2,0,0,0,0,0,2,1,9,1],[],[],[11],[13],[10,5,0,0],[7,3,2,0,0,1],[9,1,6,1],[10,4,1,2],[4,0,0,0,0,5,0,4],[]]
noncomputable def vg3 : List (List ℕ) := [[],[9,1,0,4],[5,4,2,3],[12],[11],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[7],[10,3],[8,4],[10],[8,7],[]]
theorem geom3 : SqPack.T5.Cell19.CutGj.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGj.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Cell19.CutGj.S421c06faea9ca42d.fees.pass 80 14 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 80 14 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 80 14 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 80 14 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,6,2],[7,1],[9,1,0],[11,0,0,0,1,2],[6,3,0,3,0,0,0,0],[6,0,2,0,2,0,0,0,0,0],[9,0,0,5,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGj.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGj.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGj.S9cd41c0fe48edfcf.fees.pass 80 14 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 80 14 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 80 14 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 80 14 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def hg5a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,2,1,0,0],[6,0,0,0],[9,0,0,0,1],[9,1,0,0,0,1,1,0],[6,2,0,0,3,0,0,0,0],[6,0,2,0,2,0,0,0,0,0],[9,0,0,5,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,9,0,1,1,1]]
noncomputable def vg5a : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGj.S835a762d927a4ec7.fees.valid 0 (1/128) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGj.S835a762d927a4ec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S835a762d927a4ec7.valid
theorem cents5a : SqPack.T5.Cell19.CutGj.S835a762d927a4ec7.fees.pass 80 14 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 80 14 0 (1/128) r5a := windowAt SqPack.T5.Layer19.same 80 14 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def hg5b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1],[6,6,2],[7,1],[9,0,0,0],[11,0,0,0,1,2],[6,3,0,3,0,0,0,0],[6,0,2,0,2,0,0,0,0,0],[9,0,0,5,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,9,0,0,0,1,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Cell19.CutGj.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGj.Sbd96e156c2ca0da7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbd96e156c2ca0da7.valid
theorem cents5b : SqPack.T5.Cell19.CutGj.Sbd96e156c2ca0da7.fees.pass 80 14 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 80 14 0 (1/128) r5b := windowAt SqPack.T5.Layer19.same 80 14 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem g5 : At table 80 14 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 19 80 14 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[11],[2,0,0,0,0,0,2,1,9,1],[],[],[11],[13],[10,5,0,0],[11,2,0,0,1],[9,1,6,1],[15,1,2],[4,0,0,0,0,5,0,4],[]]
noncomputable def vg6 : List (List ℕ) := [[],[11,0,4],[5,4,2,3],[12,3],[11],[2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7],[10,3],[8,4],[10,7],[8,7],[]]
theorem geom6 : SqPack.T5.Cell19.CutGj.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGj.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Cell19.CutGj.Sf84dc14a649e3ca4.fees.pass 80 14 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 80 14 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 80 14 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 80 14 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
noncomputable def hg7a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[6,6,2],[7,1],[9,0,0,0],[12,0,0,1,2],[10,0,3,0,0,0,0],[6,3,0,2,0,0,0,0,0],[9,0,0,5,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6]]
theorem geom7a : SqPack.T5.Cell19.CutGj.Sbd66efbb7e747932.fees.valid 0 (1/128) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGj.Sbd66efbb7e747932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbd66efbb7e747932.valid
theorem cents7a : SqPack.T5.Cell19.CutGj.Sbd66efbb7e747932.fees.pass 80 14 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 80 14 0 (1/128) r7a := windowAt SqPack.T5.Layer19.same 80 14 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
noncomputable def hg7b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[6,6,2,0],[7,1],[9,0,0,0,1],[12,0,0,1,1,0],[10,0,3,0,0,0,0],[6,3,0,2,0,0,0,0,0],[9,0,0,5,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[11,0,0,0,1,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0]]
theorem geom7b : SqPack.T5.Cell19.CutGj.S6d35b7e94828aeeb.fees.valid 0 (1/128) r7b = true := by rw [panel_eq (a := r7b) (b := SqPack.T5.Cell19.CutGj.S6d35b7e94828aeeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6d35b7e94828aeeb.valid
theorem cents7b : SqPack.T5.Cell19.CutGj.S6d35b7e94828aeeb.fees.pass 80 14 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 80 14 0 (1/128) r7b := windowAt SqPack.T5.Layer19.same 80 14 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem g7 : At table 80 14 0 (1/128) r7 := cutX (region := r7) g7a g7b
theorem f7 : Paid table 19 80 14 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def hg8a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0],[6,6,2],[7,1],[9,1,0],[12,0,0,4],[10,0,3,0,0,0,0],[6,3,0,2,0,0,0,0,0],[9,1,5,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,9,0,0,0,1,1]]
noncomputable def vg8a : List (List ℕ) := [[],[11,0,0,2,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6]]
theorem geom8a : SqPack.T5.Cell19.CutGj.S61976000dd3c548a.fees.valid 0 (1/4096) r8a = true := by rw [panel_eq (a := r8a) (b := SqPack.T5.Cell19.CutGj.S61976000dd3c548a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S61976000dd3c548a.valid
theorem cents8a : SqPack.T5.Cell19.CutGj.S61976000dd3c548a.fees.pass 80 14 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 80 14 0 (1/4096) r8a := windowAt SqPack.T5.Layer19.same 80 14 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
theorem f8a : Paid table 19 80 14 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def hg8baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,3,2,1,0,0],[7,0,0],[9,0,0,0,1],[12,0,0,1,1,0],[9,0,0,3,0,0,0,0],[6,3,0,2,0,0,0,0,0],[9,0,0,5,0,0,0],[5,0,0,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,10,3,1]]
noncomputable def vg8baa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[]]
theorem geom8baa : SqPack.T5.Cell19.CutGj.Se7230abd91d36255.fees.valid (1/4096) (1/128) r8baa = true := by rw [panel_eq (a := r8baa) (b := SqPack.T5.Cell19.CutGj.Se7230abd91d36255.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se7230abd91d36255.valid
theorem cents8baa : SqPack.T5.Cell19.CutGj.Se7230abd91d36255.fees.pass 80 14 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 80 14 (1/4096) (1/128) r8baa := windowAt SqPack.T5.Layer19.same 80 14 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def hg8bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,3,2,1,0,0],[7,1],[9,0,0,0,1],[12,0,0,1,1,0],[9,0,0,3,0,0,0,0],[6,3,0,2,0,0,0,0,0],[9,0,0,5,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,10,3,1]]
noncomputable def vg8bab : List (List ℕ) := [[],[11,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,4,0,0,0]]
theorem geom8bab : SqPack.T5.Cell19.CutGj.S99282b1e4a699db3.fees.valid (1/4096) (1/128) r8bab = true := by rw [panel_eq (a := r8bab) (b := SqPack.T5.Cell19.CutGj.S99282b1e4a699db3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S99282b1e4a699db3.valid
theorem cents8bab : SqPack.T5.Cell19.CutGj.S99282b1e4a699db3.fees.pass 80 14 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 80 14 (1/4096) (1/128) r8bab := windowAt SqPack.T5.Layer19.same 80 14 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 80 14 (1/4096) (1/128) r8ba := cutX (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def hg8bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,1,3,2,1,0,0],[7,1],[9,0,0,0,1],[12,0,0,1,1,0],[9,0,0,3,0,0,0,0],[6,3,0,2,0,0,0,0,0],[9,0,0,5,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg8bb : List (List ℕ) := [[],[11,0,0,2,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0]]
theorem geom8bb : SqPack.T5.Cell19.CutGj.S7bfa47c6599ebfeb.fees.valid (1/4096) (1/128) r8bb = true := by rw [panel_eq (a := r8bb) (b := SqPack.T5.Cell19.CutGj.S7bfa47c6599ebfeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7bfa47c6599ebfeb.valid
theorem cents8bb : SqPack.T5.Cell19.CutGj.S7bfa47c6599ebfeb.fees.pass 80 14 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 80 14 (1/4096) (1/128) r8bb := windowAt SqPack.T5.Layer19.same 80 14 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem g8b : At table 80 14 (1/4096) (1/128) r8b := cutY (region := r8b) g8ba g8bb
theorem f8b : Paid table 19 80 14 .right .right (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 19 80 14 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut80N14B0
