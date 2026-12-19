import SqPack.T5.Cell19.Cut29N15B1Window
import SqPack.T5.Cell19.CutGe1710
import SqPack.T5.Cell19.CutGe1713
import SqPack.T5.Cell19.CutGe1717
import SqPack.T5.Cell19.CutGe1718
import SqPack.T5.Cell19.CutGe1726
import SqPack.T5.Cell19.CutGe1728
import SqPack.T5.Cell19.CutGe1729
import SqPack.T5.Cell19.CutGe1838
import SqPack.T5.Cell19.CutGe1841
import SqPack.T5.Cell19.CutGe1921
import SqPack.T5.Cell19.CutGe1924
import SqPack.T5.Cell19.CutGe1928
import SqPack.T5.Cell19.CutGe1929
import SqPack.T5.Cell19.CutGe1930
import SqPack.T5.Cell19.CutGe1989
import SqPack.T5.Cell19.CutGe1991
import SqPack.T5.Cell19.CutGe2019
import SqPack.T5.Cell19.CutGe2020
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut29N15B1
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
noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
noncomputable def hg0aaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0],[6],[5,0],[5,0,0],[7],[7,0,5],[9,0,2],[8,0,6,0,0],[6,0,0,0,0,0,3,1],[5,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,2,0,0,1,0],[]]
noncomputable def vg0aaa : List (List ℕ) := [[12],[4,0,6,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6],[]]
theorem geom0aaa : SqPack.T5.Cell19.CutGe.S9adc8523be2a2ff8.fees.valid (1/128) (5/256) r0aaa = true := by rw [panel_eq (a := r0aaa) (b := SqPack.T5.Cell19.CutGe.S9adc8523be2a2ff8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9adc8523be2a2ff8.valid
theorem cents0aaa : SqPack.T5.Cell19.CutGe.S9adc8523be2a2ff8.fees.pass 29 15 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 29 15 (1/128) (5/256) r0aaa := windowAt SqPack.T5.Layer19.same 29 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
noncomputable def hg0aab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0],[6],[5,0],[5,0,0],[7],[7,0,5],[9,0,2],[8,0,6,0,0],[6,0,0,0,0,0,3,1],[5,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,2,0,0,1,0],[]]
noncomputable def vg0aab : List (List ℕ) := [[],[5,6,0,0],[5,7,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,3,0,0],[]]
theorem geom0aab : SqPack.T5.Cell19.CutGe.S8aa129865a795887.fees.valid (1/128) (5/256) r0aab = true := by rw [panel_eq (a := r0aab) (b := SqPack.T5.Cell19.CutGe.S8aa129865a795887.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8aa129865a795887.valid
theorem cents0aab : SqPack.T5.Cell19.CutGe.S8aa129865a795887.fees.pass 29 15 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
theorem g0aab : At table 29 15 (1/128) (5/256) r0aab := windowAt SqPack.T5.Layer19.same 29 15 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
theorem g0aa : At table 29 15 (1/128) (5/256) r0aa := cutX (region := r0aa) g0aaa g0aab
noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
noncomputable def hg0ab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[6],[5,0],[5,1],[7],[7,0,5],[9,0,2],[8,0,6,0,0],[6,0,0,0,0,0,3,1],[5,0,2,2,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0ab : List (List ℕ) := [[],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,3],[]]
theorem geom0ab : SqPack.T5.Cell19.CutGe.S4dce37e4d9d9fb39.fees.valid (1/128) (5/256) r0ab = true := by rw [panel_eq (a := r0ab) (b := SqPack.T5.Cell19.CutGe.S4dce37e4d9d9fb39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4dce37e4d9d9fb39.valid
theorem cents0ab : SqPack.T5.Cell19.CutGe.S4dce37e4d9d9fb39.fees.pass 29 15 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 29 15 (1/128) (5/256) r0ab := windowAt SqPack.T5.Layer19.same 29 15 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem g0a : At table 29 15 (1/128) (5/256) r0a := cutY (region := r0a) g0aa g0ab
theorem f0a : Paid table 19 29 15 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def hg0baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[6],[5,0,2],[5,0,0],[7],[7,0,5],[9,0,2],[8,0,6,0,0],[6,0,0,0,0,0,3,1],[5,0,1,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6],[]]
theorem geom0baa : SqPack.T5.Cell19.CutGe.S9a1a91e6eefb4568.fees.valid (5/256) (1/32) r0baa = true := by rw [panel_eq (a := r0baa) (b := SqPack.T5.Cell19.CutGe.S9a1a91e6eefb4568.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9a1a91e6eefb4568.valid
theorem cents0baa : SqPack.T5.Cell19.CutGe.S9a1a91e6eefb4568.fees.pass 29 15 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 29 15 (5/256) (1/32) r0baa := windowAt SqPack.T5.Layer19.same 29 15 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def hg0bab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0],[6],[5,0],[5,0,0],[7],[7,0,5],[9,0,2],[8,0,6,0,0],[6,0,0,0,0,0,3,1],[5,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,2,0,0,1,0],[]]
noncomputable def vg0bab : List (List ℕ) := [[],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,3,1],[]]
theorem geom0bab : SqPack.T5.Cell19.CutGe.S6dc44751391e9a59.fees.valid (5/256) (1/32) r0bab = true := by rw [panel_eq (a := r0bab) (b := SqPack.T5.Cell19.CutGe.S6dc44751391e9a59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6dc44751391e9a59.valid
theorem cents0bab : SqPack.T5.Cell19.CutGe.S6dc44751391e9a59.fees.pass 29 15 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 29 15 (5/256) (1/32) r0bab := windowAt SqPack.T5.Layer19.same 29 15 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 29 15 (5/256) (1/32) r0ba := cutX (region := r0ba) g0baa g0bab
noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
noncomputable def hg0bb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[6],[5,0],[5,0,0],[7],[7,0,5],[9,0,2],[8,0,6,0,0],[6,0,0,0,0,0,3,1],[5,0,2,2,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bb : List (List ℕ) := [[],[5,6,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0],[]]
theorem geom0bb : SqPack.T5.Cell19.CutGe.S249d5af6607792e0.fees.valid (5/256) (1/32) r0bb = true := by rw [panel_eq (a := r0bb) (b := SqPack.T5.Cell19.CutGe.S249d5af6607792e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S249d5af6607792e0.valid
theorem cents0bb : SqPack.T5.Cell19.CutGe.S249d5af6607792e0.fees.pass 29 15 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 29 15 (5/256) (1/32) r0bb := windowAt SqPack.T5.Layer19.same 29 15 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem g0b : At table 29 15 (5/256) (1/32) r0b := cutY (region := r0b) g0ba g0bb
theorem f0b : Paid table 19 29 15 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 19 29 15 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[6],[5,0],[5,1],[7],[7,0,5],[9,0,2],[9,6,0,0],[6,0,0,0,0,0,5],[5,0,5,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1 : List (List ℕ) := [[],[12,1],[13,0],[11,1,2],[10,0,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,2],[10,4],[14,0,0,0],[12],[]]
theorem geom1 : SqPack.T5.Cell19.CutGe.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGe.Scaf7fe6da639c860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scaf7fe6da639c860.valid
theorem cents1 : SqPack.T5.Cell19.CutGe.Scaf7fe6da639c860.fees.pass 29 15 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 29 15 (1/128) (1/32) r1 := windowAt SqPack.T5.Layer19.same 29 15 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 29 15 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[6],[5,0],[5,1],[7],[7,0,5],[9,3],[9,6,0,0],[6,0,0,0,0,6],[5,0,5,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg2 : List (List ℕ) := [[],[12,1],[13,0],[11,1,2],[11,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,2],[10,4],[14,0,0,0],[12],[]]
theorem geom2 : SqPack.T5.Cell19.CutGe.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.CutGe.Scd5244dfbc5a046f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd5244dfbc5a046f.valid
theorem cents2 : SqPack.T5.Cell19.CutGe.Scd5244dfbc5a046f.fees.pass 29 15 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 29 15 (1/128) (1/32) r2 := windowAt SqPack.T5.Layer19.same 29 15 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 19 29 15 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3aa : Panel := relative .middle .left 0 0
noncomputable def hg3aa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[6],[5,0],[5,0,0],[7],[7,0,5],[9,0,2],[8,0,6,0,0],[6,0,0,0,0,0,3,1,0],[5,0,2,2,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[]]
noncomputable def vg3aa : List (List ℕ) := [[],[12,0,0],[5,7,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,3,0,0],[]]
theorem geom3aa : SqPack.T5.Cell19.CutGe.S326d278d1f044668.fees.valid (1/128) (7/512) r3aa = true := by rw [panel_eq (a := r3aa) (b := SqPack.T5.Cell19.CutGe.S326d278d1f044668.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S326d278d1f044668.valid
theorem cents3aa : SqPack.T5.Cell19.CutGe.S326d278d1f044668.fees.pass 29 15 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
theorem g3aa : At table 29 15 (1/128) (7/512) r3aa := windowAt SqPack.T5.Layer19.same 29 15 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
theorem f3aa : Paid table 19 29 15 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
noncomputable def r3ab : Panel := relative .middle .left 0 0
noncomputable def hg3ab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[6,2],[5,0],[5,0,0],[7],[7,0,5],[9,0,2],[8,0,6,0,0],[6,0,0,0,0,0,3,1,0],[5,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[]]
noncomputable def vg3ab : List (List ℕ) := [[],[12,0,0],[5,7,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[]]
theorem geom3ab : SqPack.T5.Cell19.CutGe.Sd18929c5380cfa35.fees.valid (7/512) (5/256) r3ab = true := by rw [panel_eq (a := r3ab) (b := SqPack.T5.Cell19.CutGe.Sd18929c5380cfa35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd18929c5380cfa35.valid
theorem cents3ab : SqPack.T5.Cell19.CutGe.Sd18929c5380cfa35.fees.pass 29 15 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
theorem g3ab : At table 29 15 (7/512) (5/256) r3ab := windowAt SqPack.T5.Layer19.same 29 15 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
theorem f3ab : Paid table 19 29 15 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
theorem f3a : Paid table 19 29 15 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def hg3ba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[6,2],[5,0,2],[5,0,0],[7],[7,0,5],[8,0,0,2],[8,0,6,0,0],[6,0,0,0,0,0,3,1,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg3ba : List (List ℕ) := [[],[12,0,0],[5,7,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[]]
theorem geom3ba : SqPack.T5.Cell19.CutGe.Sfafa4bd9761fc44b.fees.valid (5/256) (13/512) r3ba = true := by rw [panel_eq (a := r3ba) (b := SqPack.T5.Cell19.CutGe.Sfafa4bd9761fc44b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfafa4bd9761fc44b.valid
theorem cents3ba : SqPack.T5.Cell19.CutGe.Sfafa4bd9761fc44b.fees.pass 29 15 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
theorem g3ba : At table 29 15 (5/256) (13/512) r3ba := windowAt SqPack.T5.Layer19.same 29 15 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
theorem f3ba : Paid table 19 29 15 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bba : Panel := relative .middle .left 0 0
noncomputable def hg3bba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[6,2],[5,0,2],[5,0,0],[7],[7,0,5],[9,0,2],[8,0,6,0,0],[6,0,0,0,0,0,3,1,0],[5,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[]]
noncomputable def vg3bba : List (List ℕ) := [[],[12,0,0],[5,7,0],[11,1,2],[9,0,0,0,0],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[12,2,0,0,0],[]]
theorem geom3bba : SqPack.T5.Cell19.CutGe.S78359540c591b0a8.fees.valid (13/512) (7/256) r3bba = true := by rw [panel_eq (a := r3bba) (b := SqPack.T5.Cell19.CutGe.S78359540c591b0a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S78359540c591b0a8.valid
theorem cents3bba : SqPack.T5.Cell19.CutGe.S78359540c591b0a8.fees.pass 29 15 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
theorem g3bba : At table 29 15 (13/512) (7/256) r3bba := windowAt SqPack.T5.Layer19.same 29 15 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
theorem f3bba : Paid table 19 29 15 .middle .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g3bba
noncomputable def r3bbb : Panel := relative .middle .left 0 0
noncomputable def hg3bbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[6,2],[5,0,2],[5,0,0],[7],[7,0,5],[9,0,2],[8,0,6,0,0],[6,0,0,0,0,0,3,1,0],[5,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbb : List (List ℕ) := [[],[12,0,0],[5,7,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[]]
theorem geom3bbb : SqPack.T5.Cell19.CutGe.Scad6c3d1b71d5802.fees.valid (7/256) (1/32) r3bbb = true := by rw [panel_eq (a := r3bbb) (b := SqPack.T5.Cell19.CutGe.Scad6c3d1b71d5802.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scad6c3d1b71d5802.valid
theorem cents3bbb : SqPack.T5.Cell19.CutGe.Scad6c3d1b71d5802.fees.pass 29 15 (select hg3bbb hw) (select vg3bbb vw) = true := by decide +kernel
theorem g3bbb : At table 29 15 (7/256) (1/32) r3bbb := windowAt SqPack.T5.Layer19.same 29 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbb hg3bbb vg3bbb cents3bbb
theorem f3bbb : Paid table 19 29 15 .middle .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bbb
theorem f3bb : Paid table 19 29 15 .middle .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f3bba f3bbb
theorem f3b : Paid table 19 29 15 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 19 29 15 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[6],[5,0],[5,1],[7],[7,0,5],[9,0,2],[9,6,0,0],[6,0,0,0,0,0,3,1,0],[5,0,5,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[12,1],[13,0],[11,1,2],[10,0,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,2],[10,4],[14,0,0,0],[12,3,1],[]]
theorem geom4 : SqPack.T5.Cell19.CutGe.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGe.S7e0428cb4083368d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Cell19.CutGe.S7e0428cb4083368d.fees.pass 29 15 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 29 15 (1/128) (1/32) r4 := windowAt SqPack.T5.Layer19.same 29 15 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 29 15 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[6],[5,0],[5,1],[7],[7,0,5],[9,3],[9,6,0,0],[6,0,0,0,0,6,0],[5,0,5,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg5 : List (List ℕ) := [[],[12,1],[13,0],[11,1,2],[10,0,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,2],[10,4],[14,0,0,0],[12,3,1],[]]
theorem geom5 : SqPack.T5.Cell19.CutGe.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGe.S6cd226c26c820af4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6cd226c26c820af4.valid
theorem cents5 : SqPack.T5.Cell19.CutGe.S6cd226c26c820af4.fees.pass 29 15 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 29 15 (1/128) (1/32) r5 := windowAt SqPack.T5.Layer19.same 29 15 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 29 15 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6aa : Panel := relative .right .left 0 0
noncomputable def hg6aa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[6],[5,0],[5,0,0],[7],[7,0,5],[9,0,2],[8,0,6,0,0],[6,0,0,0,0,0,3,1,0],[5,0,5,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[12,0,0],[5,7,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,3,0,0],[]]
theorem geom6aa : SqPack.T5.Cell19.CutGe.S0603584b9f4cd841.fees.valid (1/128) (7/512) r6aa = true := by rw [panel_eq (a := r6aa) (b := SqPack.T5.Cell19.CutGe.S0603584b9f4cd841.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0603584b9f4cd841.valid
theorem cents6aa : SqPack.T5.Cell19.CutGe.S0603584b9f4cd841.fees.pass 29 15 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 29 15 (1/128) (7/512) r6aa := windowAt SqPack.T5.Layer19.same 29 15 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
theorem f6aa : Paid table 19 29 15 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
noncomputable def r6ab : Panel := relative .right .left 0 0
noncomputable def hg6ab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[6],[5,0],[5,0,0],[7],[7,0,5],[9,0,2],[8,0,6,0,0],[6,0,0,0,0,0,3,1,0],[5,0,5,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[]]
theorem geom6ab : SqPack.T5.Cell19.CutGe.S88fd27aa4f5233b9.fees.valid (7/512) (5/256) r6ab = true := by rw [panel_eq (a := r6ab) (b := SqPack.T5.Cell19.CutGe.S88fd27aa4f5233b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S88fd27aa4f5233b9.valid
theorem cents6ab : SqPack.T5.Cell19.CutGe.S88fd27aa4f5233b9.fees.pass 29 15 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 29 15 (7/512) (5/256) r6ab := windowAt SqPack.T5.Layer19.same 29 15 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem f6ab : Paid table 19 29 15 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
theorem f6a : Paid table 19 29 15 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def hg6ba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[6,2],[5,0,2],[5,0,0],[7],[7,0,5],[9,0,2],[8,0,6,0,0],[6,0,0,0,0,0,3,1,0],[5,0,2,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[]]
theorem geom6ba : SqPack.T5.Cell19.CutGe.Sd8f3d4c174b5b53b.fees.valid (5/256) (13/512) r6ba = true := by rw [panel_eq (a := r6ba) (b := SqPack.T5.Cell19.CutGe.Sd8f3d4c174b5b53b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd8f3d4c174b5b53b.valid
theorem cents6ba : SqPack.T5.Cell19.CutGe.Sd8f3d4c174b5b53b.fees.pass 29 15 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 29 15 (5/256) (13/512) r6ba := windowAt SqPack.T5.Layer19.same 29 15 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
theorem f6ba : Paid table 19 29 15 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def hg6bba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[6],[5,0],[5,1],[7],[7,0,5],[9,0,2],[8,0,6,0,0],[6,0,0,0,0,0,3,1,0],[5,0,5,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[]]
theorem geom6bba : SqPack.T5.Cell19.CutGe.Sea6b3a63b144943e.fees.valid (13/512) (7/256) r6bba = true := by rw [panel_eq (a := r6bba) (b := SqPack.T5.Cell19.CutGe.Sea6b3a63b144943e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sea6b3a63b144943e.valid
theorem cents6bba : SqPack.T5.Cell19.CutGe.Sea6b3a63b144943e.fees.pass 29 15 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 29 15 (13/512) (7/256) r6bba := windowAt SqPack.T5.Layer19.same 29 15 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
theorem f6bba : Paid table 19 29 15 .right .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbb : Panel := relative .right .left 0 0
noncomputable def hg6bbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[6,2],[5,0,2],[5,0,0],[7],[7,0,5],[9,0,2],[8,0,6,0,0],[6,0,0,0,0,0,3,1,0],[5,0,2,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbb : List (List ℕ) := [[],[12,0,0],[5,7,0],[6,4,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[]]
theorem geom6bbb : SqPack.T5.Cell19.CutGe.S60321ceadd770073.fees.valid (7/256) (1/32) r6bbb = true := by rw [panel_eq (a := r6bbb) (b := SqPack.T5.Cell19.CutGe.S60321ceadd770073.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S60321ceadd770073.valid
theorem cents6bbb : SqPack.T5.Cell19.CutGe.S60321ceadd770073.fees.pass 29 15 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
theorem g6bbb : At table 29 15 (7/256) (1/32) r6bbb := windowAt SqPack.T5.Layer19.same 29 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
theorem f6bbb : Paid table 19 29 15 .right .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bbb
theorem f6bb : Paid table 19 29 15 .right .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 19 29 15 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 29 15 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[6],[5,0],[5,1],[7],[7,0,5],[9,0,2],[9,6,0,0],[6,0,0,0,0,0,5,0],[5,0,5,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[12,1],[13,0],[11,1,2],[10,0,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,2],[10,4],[14,0,0,0],[5,6,3,1],[]]
theorem geom7 : SqPack.T5.Cell19.CutGe.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGe.Sf1c20e8d9b0cfcf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Cell19.CutGe.Sf1c20e8d9b0cfcf8.fees.pass 29 15 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 29 15 (1/128) (1/32) r7 := windowAt SqPack.T5.Layer19.same 29 15 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 29 15 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[6],[5,0],[5,1],[7],[7,0,5],[9,3],[9,6,0,0],[6,0,0,0,0,6,0],[5,0,5,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg8 : List (List ℕ) := [[],[12,1],[13,0],[11,1,2],[10,0,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,2],[10,4],[14,0,0,0],[12,3,1],[]]
theorem geom8 : SqPack.T5.Cell19.CutGe.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.CutGe.S9492ea61fdb8cf99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9492ea61fdb8cf99.valid
theorem cents8 : SqPack.T5.Cell19.CutGe.S9492ea61fdb8cf99.fees.pass 29 15 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 29 15 (1/128) (1/32) r8 := windowAt SqPack.T5.Layer19.same 29 15 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 19 29 15 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut29N15B1
