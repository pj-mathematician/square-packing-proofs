import SqPack.T5.Cell19.Cut60N14B0Window
import SqPack.T5.Cell19.CutGh210
import SqPack.T5.Cell19.CutGh218
import SqPack.T5.Cell19.CutGh219
import SqPack.T5.Cell19.CutGh284
import SqPack.T5.Cell19.CutGh373
import SqPack.T5.Cell19.CutGh42
import SqPack.T5.Cell19.CutGh44
import SqPack.T5.Cell19.CutGh49
import SqPack.T5.Cell19.CutGh493
import SqPack.T5.Cell19.CutGh50
import SqPack.T5.Cell19.CutGh52
import SqPack.T5.Cell19.CutGh53
import SqPack.T5.Cell19.CutGh54
import SqPack.T5.Cell19.CutGh56
import SqPack.T5.Cell19.CutGh57
import SqPack.T5.Cell19.CutGh58
import SqPack.T5.Cell19.CutGh60
import SqPack.T5.Cell19.CutGh63
import SqPack.T5.Cell19.CutGh64
import SqPack.T5.Cell19.CutGh67
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut60N14B0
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
noncomputable def hg0 : List (List ℕ) := [[6],[3,0,0,0,0,1,1,0,7,1],[],[],[11],[12],[12,4,0],[9,0,3],[7,1,6,0],[8,3,5,2],[4,0,0,4,0,1,1],[]]
noncomputable def vg0 : List (List ℕ) := [[11,5],[9,5,0,3],[10,1,3,0],[10],[9],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,1],[7],[9],[8,3],[9,1,5,1],[8,6],[]]
theorem geom0 : SqPack.T5.Cell19.CutGh.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGh.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Cell19.CutGh.Sdb4b98d24f7f4d7d.fees.pass 60 14 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 60 14 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 60 14 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 60 14 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def hg1a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,2,2],[7],[8,0,0,0],[8,0,0,0,0,4],[12,0,2,0,0,0,0],[8,0,0,3,0,0,0],[7,1,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[11,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGh.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGh.S64e582c7904de734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S64e582c7904de734.valid
theorem cents1a : SqPack.T5.Cell19.CutGh.S64e582c7904de734.fees.pass 60 14 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 60 14 0 (1/128) r1a := windowAt SqPack.T5.Layer19.same 60 14 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def hg1ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,3,2],[7],[8,0,0,0],[8,0,0,0,0,4],[12,0,2,0,0,0,0],[8,0,0,3,0,0,0],[7,1,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[11,0,0,1,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGh.Sbd5a6e1275a44864.fees.valid 0 (1/128) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGh.Sbd5a6e1275a44864.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbd5a6e1275a44864.valid
theorem cents1ba : SqPack.T5.Cell19.CutGh.Sbd5a6e1275a44864.fees.pass 60 14 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 60 14 0 (1/128) r1ba := windowAt SqPack.T5.Layer19.same 60 14 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def hg1bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,3,2],[7],[8,0,0,0],[8,0,0,0,0,4],[12,0,2,0,0,0,0],[8,0,0,3,0,0,0],[7,1,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bb : List (List ℕ) := [[11,3,1],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[]]
theorem geom1bb : SqPack.T5.Cell19.CutGh.Sc4a88a7cb28527a3.fees.valid 0 (1/128) r1bb = true := by rw [panel_eq (a := r1bb) (b := SqPack.T5.Cell19.CutGh.Sc4a88a7cb28527a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc4a88a7cb28527a3.valid
theorem cents1bb : SqPack.T5.Cell19.CutGh.Sc4a88a7cb28527a3.fees.pass 60 14 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
theorem g1bb : At table 60 14 0 (1/128) r1bb := windowAt SqPack.T5.Layer19.same 60 14 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
theorem g1b : At table 60 14 0 (1/128) r1b := cutX (region := r1b) g1ba g1bb
theorem g1 : At table 60 14 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 19 60 14 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,1,0,0,2,2],[7],[8,0,0,0],[8,0,0,0,0,4],[12,0,2,0,0,0,0],[8,0,0,3,0,0,0],[7,1,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,11,2,0,1]]
noncomputable def vg2aaa : List (List ℕ) := [[11,0,0,1,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0],[]]
theorem geom2aaa : SqPack.T5.Cell19.CutGh.S8d2fc19f0257dbea.fees.valid 0 (1/128) r2aaa = true := by rw [panel_eq (a := r2aaa) (b := SqPack.T5.Cell19.CutGh.S8d2fc19f0257dbea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8d2fc19f0257dbea.valid
theorem cents2aaa : SqPack.T5.Cell19.CutGh.S8d2fc19f0257dbea.fees.pass 60 14 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 60 14 0 (1/128) r2aaa := windowAt SqPack.T5.Layer19.same 60 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0],[8],[7],[8,0,0,0],[8,0,0,0,0,4],[12,0,2,0,0,0,0],[9,0,3,0,0,0],[7,1,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,9,0,0,1,0,0,0,0]]
noncomputable def vg2aab : List (List ℕ) := [[11,0,0,1,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,5,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,1,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1],[]]
theorem geom2aab : SqPack.T5.Cell19.CutGh.Sf4dfdc2cbdd0f325.fees.valid 0 (1/128) r2aab = true := by rw [panel_eq (a := r2aab) (b := SqPack.T5.Cell19.CutGh.Sf4dfdc2cbdd0f325.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf4dfdc2cbdd0f325.valid
theorem cents2aab : SqPack.T5.Cell19.CutGh.Sf4dfdc2cbdd0f325.fees.pass 60 14 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 60 14 0 (1/128) r2aab := windowAt SqPack.T5.Layer19.same 60 14 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 60 14 0 (1/128) r2aa := cutY (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
noncomputable def hg2abaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,1,0,0,2,2],[7],[8,0,0,0],[8,0,0,0,0,4],[12,0,2,0,0,0,0],[8,0,0,3,0,0,0],[7,1,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,11,2,0,1]]
noncomputable def vg2abaa : List (List ℕ) := [[11,0,0,1,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0],[]]
theorem geom2abaa : SqPack.T5.Cell19.CutGh.S209a7d3d2c256de1.fees.valid 0 (1/128) r2abaa = true := by rw [panel_eq (a := r2abaa) (b := SqPack.T5.Cell19.CutGh.S209a7d3d2c256de1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S209a7d3d2c256de1.valid
theorem cents2abaa : SqPack.T5.Cell19.CutGh.S209a7d3d2c256de1.fees.pass 60 14 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
theorem g2abaa : At table 60 14 0 (1/128) r2abaa := windowAt SqPack.T5.Layer19.same 60 14 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
noncomputable def hg2abab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0],[6,1,0,3,2],[7],[8,0,0,0],[8,0,0,0,0,4],[12,0,2,0,0,0,0],[8,0,0,3,0,0,0],[7,1,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg2abab : List (List ℕ) := [[11,0,0,1,1,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0],[]]
theorem geom2abab : SqPack.T5.Cell19.CutGh.S23afca4530da2b85.fees.valid 0 (1/128) r2abab = true := by rw [panel_eq (a := r2abab) (b := SqPack.T5.Cell19.CutGh.S23afca4530da2b85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S23afca4530da2b85.valid
theorem cents2abab : SqPack.T5.Cell19.CutGh.S23afca4530da2b85.fees.pass 60 14 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
theorem g2abab : At table 60 14 0 (1/128) r2abab := windowAt SqPack.T5.Layer19.same 60 14 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
theorem g2aba : At table 60 14 0 (1/128) r2aba := cutX (region := r2aba) g2abaa g2abab
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def hg2abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[6,1,0,3,2],[7],[8,0,0,0],[8,0,0,0,0,4],[12,0,2,0,0,0,0],[8,0,0,3,0,0,0],[7,1,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg2abb : List (List ℕ) := [[11,0,0,1,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0],[]]
theorem geom2abb : SqPack.T5.Cell19.CutGh.Sa92d03ab7b5ea5e6.fees.valid 0 (1/128) r2abb = true := by rw [panel_eq (a := r2abb) (b := SqPack.T5.Cell19.CutGh.Sa92d03ab7b5ea5e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa92d03ab7b5ea5e6.valid
theorem cents2abb : SqPack.T5.Cell19.CutGh.Sa92d03ab7b5ea5e6.fees.pass 60 14 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 60 14 0 (1/128) r2abb := windowAt SqPack.T5.Layer19.same 60 14 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 60 14 0 (1/128) r2ab := cutY (region := r2ab) g2aba g2abb
theorem g2a : At table 60 14 0 (1/128) r2a := cutX (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
noncomputable def hg2baaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0],[6,1,0,3,2],[7],[8,0,0,0],[8,0,0,0,0,4],[12,0,2,0,0,0,0],[8,0,0,3,0,0,0],[7,1,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaa : List (List ℕ) := [[11,0,0,1,1,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0],[]]
theorem geom2baaa : SqPack.T5.Cell19.CutGh.Sa7112560f7298ae4.fees.valid 0 (1/128) r2baaa = true := by rw [panel_eq (a := r2baaa) (b := SqPack.T5.Cell19.CutGh.Sa7112560f7298ae4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa7112560f7298ae4.valid
theorem cents2baaa : SqPack.T5.Cell19.CutGh.Sa7112560f7298ae4.fees.pass 60 14 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
theorem g2baaa : At table 60 14 0 (1/128) r2baaa := windowAt SqPack.T5.Layer19.same 60 14 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def hg2baab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0],[5,0,1,0,3,2],[7],[8,0,0,0],[8,0,0,0,0,4],[12,0,2,0,0,0,0],[8,0,0,3,0,0,0],[7,1,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,9,0,0,0,1,0,0,0]]
noncomputable def vg2baab : List (List ℕ) := [[11,0,0,1,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[]]
theorem geom2baab : SqPack.T5.Cell19.CutGh.S535a2ee8e64f7bcf.fees.valid 0 (1/128) r2baab = true := by rw [panel_eq (a := r2baab) (b := SqPack.T5.Cell19.CutGh.S535a2ee8e64f7bcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S535a2ee8e64f7bcf.valid
theorem cents2baab : SqPack.T5.Cell19.CutGh.S535a2ee8e64f7bcf.fees.pass 60 14 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
theorem g2baab : At table 60 14 0 (1/128) r2baab := windowAt SqPack.T5.Layer19.same 60 14 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
theorem g2baa : At table 60 14 0 (1/128) r2baa := cutX (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def hg2baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,2,1,0],[7],[8,0,0,0],[8,0,0,0,0,4],[12,0,2,0,0,0,0],[8,0,0,2,0,0,0,0],[7,1,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,9,1,2,0,0,0]]
noncomputable def vg2baba : List (List ℕ) := [[11,1,1,1],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[]]
theorem geom2baba : SqPack.T5.Cell19.CutGh.S8f045062af2e3ca5.fees.valid 0 (1/128) r2baba = true := by rw [panel_eq (a := r2baba) (b := SqPack.T5.Cell19.CutGh.S8f045062af2e3ca5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8f045062af2e3ca5.valid
theorem cents2baba : SqPack.T5.Cell19.CutGh.S8f045062af2e3ca5.fees.pass 60 14 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
theorem g2baba : At table 60 14 0 (1/128) r2baba := windowAt SqPack.T5.Layer19.same 60 14 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def hg2babb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,1,0,6],[7],[8,0,0,0],[8,0,0,0,0,4],[12,0,2,0,0,0,0],[8,0,0,3,0,0,0],[7,1,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg2babb : List (List ℕ) := [[11,1,1,1],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[]]
theorem geom2babb : SqPack.T5.Cell19.CutGh.Sa90a5495a32f4832.fees.valid 0 (1/128) r2babb = true := by rw [panel_eq (a := r2babb) (b := SqPack.T5.Cell19.CutGh.Sa90a5495a32f4832.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa90a5495a32f4832.valid
theorem cents2babb : SqPack.T5.Cell19.CutGh.Sa90a5495a32f4832.fees.pass 60 14 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
theorem g2babb : At table 60 14 0 (1/128) r2babb := windowAt SqPack.T5.Layer19.same 60 14 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
theorem g2bab : At table 60 14 0 (1/128) r2bab := cutY (region := r2bab) g2baba g2babb
theorem g2ba : At table 60 14 0 (1/128) r2ba := cutX (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
noncomputable def hg2bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[6,1,0,6],[7],[8,0,0,0],[8,0,0,0,0,4],[12,0,2,0,0,0,0],[8,0,0,3,0,0,0],[7,1,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg2bba : List (List ℕ) := [[11,0,0,1,1,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[]]
theorem geom2bba : SqPack.T5.Cell19.CutGh.Scb8a7d783b0e625d.fees.valid 0 (1/128) r2bba = true := by rw [panel_eq (a := r2bba) (b := SqPack.T5.Cell19.CutGh.Scb8a7d783b0e625d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scb8a7d783b0e625d.valid
theorem cents2bba : SqPack.T5.Cell19.CutGh.Scb8a7d783b0e625d.fees.pass 60 14 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 60 14 0 (1/128) r2bba := windowAt SqPack.T5.Layer19.same 60 14 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
noncomputable def hg2bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,6],[7],[8,0,0,0],[8,0,0,0,0,4],[12,0,2,0,0,0,0],[9,0,3,0,0,0],[7,1,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbb : List (List ℕ) := [[11,1,1,1],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[]]
theorem geom2bbb : SqPack.T5.Cell19.CutGh.S5cd14efee9a38cf5.fees.valid 0 (1/128) r2bbb = true := by rw [panel_eq (a := r2bbb) (b := SqPack.T5.Cell19.CutGh.S5cd14efee9a38cf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5cd14efee9a38cf5.valid
theorem cents2bbb : SqPack.T5.Cell19.CutGh.S5cd14efee9a38cf5.fees.pass 60 14 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 60 14 0 (1/128) r2bbb := windowAt SqPack.T5.Layer19.same 60 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem g2bb : At table 60 14 0 (1/128) r2bb := cutX (region := r2bb) g2bba g2bbb
theorem g2b : At table 60 14 0 (1/128) r2b := cutY (region := r2b) g2ba g2bb
theorem g2 : At table 60 14 0 (1/128) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 19 60 14 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[6],[3,0,0,0,0,1,2,6,0,1],[],[],[11],[12],[12,4,0],[9,0,3],[7,1,6,0],[8,3,3,1,0,1],[4,0,0,4,0,1,1],[]]
noncomputable def vg3 : List (List ℕ) := [[],[9,5,0,3],[10,1,3,0],[10],[9],[2,2,0,0,0,0,0,0,0,0,0,1,0,1],[7],[9],[8,3],[9,9],[8,2,3],[]]
theorem geom3 : SqPack.T5.Cell19.CutGh.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGh.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Cell19.CutGh.S421c06faea9ca42d.fees.pass 60 14 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 60 14 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 60 14 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 60 14 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0],[7],[8,0,0,0],[8,0,0,0,0,4,0],[12,0,2,0,0,0,0],[9,0,3,0,0,0],[7,1,5,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[4,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,4,0,0,0,0,1,1,0,0],[4,6,1,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGh.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGh.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGh.S9cd41c0fe48edfcf.fees.pass 60 14 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 60 14 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 60 14 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 60 14 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1],[8,7],[7],[8,0,0,0],[8,0,0,0,0,4,0],[12,0,2,0,0,0,0],[9,0,3,0,0,0],[7,1,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg5a : List (List ℕ) := [[],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,1,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGh.S60e4b4a460717603.fees.valid 0 (1/4096) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGh.S60e4b4a460717603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S60e4b4a460717603.valid
theorem cents5a : SqPack.T5.Cell19.CutGh.S60e4b4a460717603.fees.pass 60 14 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 60 14 0 (1/4096) r5a := windowAt SqPack.T5.Layer19.same 60 14 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 19 60 14 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def hg5ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,2,1,0,0],[7],[8,0,0,0],[8,0,0,0,0,3,0,0],[12,0,2,0,0,0,0],[8,0,0,2,0,0,0,0],[7,1,5,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,9,0,0,1,0,0,0,0]]
noncomputable def vg5ba : List (List ℕ) := [[],[4,0,0,2,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,0,0,1,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[]]
theorem geom5ba : SqPack.T5.Cell19.CutGh.S284e201c8f360388.fees.valid (1/4096) (1/128) r5ba = true := by rw [panel_eq (a := r5ba) (b := SqPack.T5.Cell19.CutGh.S284e201c8f360388.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S284e201c8f360388.valid
theorem cents5ba : SqPack.T5.Cell19.CutGh.S284e201c8f360388.fees.pass 60 14 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 60 14 (1/4096) (1/128) r5ba := windowAt SqPack.T5.Layer19.same 60 14 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def hg5bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[5,0,2,3,1,0,0],[7],[8,0,0,0],[9,0,0,0,4,0],[12,0,2,0,0,0,0],[8,0,0,3,0,0,0],[7,1,5,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bb : List (List ℕ) := [[],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[]]
theorem geom5bb : SqPack.T5.Cell19.CutGh.Sc63f43d759883035.fees.valid (1/4096) (1/128) r5bb = true := by rw [panel_eq (a := r5bb) (b := SqPack.T5.Cell19.CutGh.Sc63f43d759883035.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc63f43d759883035.valid
theorem cents5bb : SqPack.T5.Cell19.CutGh.Sc63f43d759883035.fees.pass 60 14 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 60 14 (1/4096) (1/128) r5bb := windowAt SqPack.T5.Layer19.same 60 14 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem g5b : At table 60 14 (1/4096) (1/128) r5b := cutY (region := r5b) g5ba g5bb
theorem f5b : Paid table 19 60 14 .middle .right (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 60 14 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[6],[2,0,0,0,0,0,1,2,6,0,1],[],[],[11],[12],[12,4,0],[9,0,3],[9,6,0],[8,7,1,0,1],[4,0,0,4,0,3],[]]
noncomputable def vg6 : List (List ℕ) := [[],[15,0,3],[10,1,3,0],[10],[9],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,1],[7],[9],[8,3],[9,1,5,1],[8,2,3],[]]
theorem geom6 : SqPack.T5.Cell19.CutGh.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGh.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Cell19.CutGh.Sf84dc14a649e3ca4.fees.pass 60 14 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 60 14 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 60 14 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 60 14 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
noncomputable def hg7a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,3,2,0],[7],[8,0,0,0],[10,0,0,4,0],[12,0,2,0,0,0,0],[8,0,0,3,0,0,0],[7,1,5,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[]]
theorem geom7a : SqPack.T5.Cell19.CutGh.Sbd66efbb7e747932.fees.valid 0 (1/128) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGh.Sbd66efbb7e747932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbd66efbb7e747932.valid
theorem cents7a : SqPack.T5.Cell19.CutGh.Sbd66efbb7e747932.fees.pass 60 14 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 60 14 0 (1/128) r7a := windowAt SqPack.T5.Layer19.same 60 14 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
noncomputable def hg7b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,6,0],[7],[8,0,0,0],[10,0,0,4,0],[12,0,2,0,0,0,0],[9,0,3,0,0,0],[7,1,5,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[4,6,1,0,0,0,0,0],[4,0,0,5,1,1]]
theorem geom7b : SqPack.T5.Cell19.CutGh.S6d35b7e94828aeeb.fees.valid 0 (1/128) r7b = true := by rw [panel_eq (a := r7b) (b := SqPack.T5.Cell19.CutGh.S6d35b7e94828aeeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6d35b7e94828aeeb.valid
theorem cents7b : SqPack.T5.Cell19.CutGh.S6d35b7e94828aeeb.fees.pass 60 14 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 60 14 0 (1/128) r7b := windowAt SqPack.T5.Layer19.same 60 14 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem g7 : At table 60 14 0 (1/128) r7 := cutX (region := r7) g7a g7b
theorem f7 : Paid table 19 60 14 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def hg8a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[16,0],[7],[8,0,0,0],[10,0,0,4,0],[12,0,2,0,0,0,0],[9,0,3,0,0,0],[7,1,5,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg8a : List (List ℕ) := [[],[14,0,0,0,1,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0]]
theorem geom8a : SqPack.T5.Cell19.CutGh.S61976000dd3c548a.fees.valid 0 (1/4096) r8a = true := by rw [panel_eq (a := r8a) (b := SqPack.T5.Cell19.CutGh.S61976000dd3c548a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S61976000dd3c548a.valid
theorem cents8a : SqPack.T5.Cell19.CutGh.S61976000dd3c548a.fees.pass 60 14 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 60 14 0 (1/4096) r8a := windowAt SqPack.T5.Layer19.same 60 14 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
theorem f8a : Paid table 19 60 14 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def hg8ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[9,6,0],[7],[8,0,0,0],[10,0,0,4,0],[12,0,2,0,0,0,0],[9,0,3,0,0,0],[7,1,5,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg8ba : List (List ℕ) := [[],[13,0,0,0,0,1,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0]]
theorem geom8ba : SqPack.T5.Cell19.CutGh.Sf31d0874f90f8ded.fees.valid (1/4096) (1/1024) r8ba = true := by rw [panel_eq (a := r8ba) (b := SqPack.T5.Cell19.CutGh.Sf31d0874f90f8ded.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf31d0874f90f8ded.valid
theorem cents8ba : SqPack.T5.Cell19.CutGh.Sf31d0874f90f8ded.fees.pass 60 14 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 60 14 (1/4096) (1/1024) r8ba := windowAt SqPack.T5.Layer19.same 60 14 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
theorem f8ba : Paid table 19 60 14 .right .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def hg8bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[9,6,0],[7],[8,0,0,0],[10,0,0,4,0],[12,0,2,0,0,0,0],[9,0,3,0,0,0],[7,1,5,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bba : List (List ℕ) := [[],[14,0,0,0,1,0,0,0],[6,3,0,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0]]
theorem geom8bba : SqPack.T5.Cell19.CutGh.See7e8158079c68df.fees.valid (1/1024) (1/512) r8bba = true := by rw [panel_eq (a := r8bba) (b := SqPack.T5.Cell19.CutGh.See7e8158079c68df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.See7e8158079c68df.valid
theorem cents8bba : SqPack.T5.Cell19.CutGh.See7e8158079c68df.fees.pass 60 14 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 60 14 (1/1024) (1/512) r8bba := windowAt SqPack.T5.Layer19.same 60 14 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
theorem f8bba : Paid table 19 60 14 .right .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g8bba
noncomputable def r8bbba : Panel := relative .right .right 0 0
noncomputable def hg8bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[9,6,0],[7],[8,0,0,0],[10,0,0,4,0],[12,0,2,0,0,0,0],[8,0,0,3,0,0,0],[7,1,5,0,0,0],[7,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbba : List (List ℕ) := [[],[13,0,0,0,0,1,0,0,0],[6,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0]]
theorem geom8bbba : SqPack.T5.Cell19.CutGh.S7c9b1f76fe87804f.fees.valid (1/512) (1/256) r8bbba = true := by rw [panel_eq (a := r8bbba) (b := SqPack.T5.Cell19.CutGh.S7c9b1f76fe87804f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7c9b1f76fe87804f.valid
theorem cents8bbba : SqPack.T5.Cell19.CutGh.S7c9b1f76fe87804f.fees.pass 60 14 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
theorem g8bbba : At table 60 14 (1/512) (1/256) r8bbba := windowAt SqPack.T5.Layer19.same 60 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
theorem f8bbba : Paid table 19 60 14 .right .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g8bbba
noncomputable def r8bbbb : Panel := relative .right .right 0 0
noncomputable def hg8bbbb : List (List ℕ) := [[],[0,1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,2,3,2,0],[7],[8,0,0,0],[10,0,0,4,0],[12,0,2,0,0,0,0],[8,0,0,3,0,0,0],[7,1,5,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbb : List (List ℕ) := [[],[13,0,0,0,0,1,0,0,0],[5,0,2,0,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0]]
theorem geom8bbbb : SqPack.T5.Cell19.CutGh.S78df56e8e2061be9.fees.valid (1/256) (1/128) r8bbbb = true := by rw [panel_eq (a := r8bbbb) (b := SqPack.T5.Cell19.CutGh.S78df56e8e2061be9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S78df56e8e2061be9.valid
theorem cents8bbbb : SqPack.T5.Cell19.CutGh.S78df56e8e2061be9.fees.pass 60 14 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
theorem g8bbbb : At table 60 14 (1/256) (1/128) r8bbbb := windowAt SqPack.T5.Layer19.same 60 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
theorem f8bbbb : Paid table 19 60 14 .right .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bbbb
theorem f8bbb : Paid table 19 60 14 .right .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f8bbba f8bbbb
theorem f8bb : Paid table 19 60 14 .right .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 19 60 14 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 60 14 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut60N14B0
