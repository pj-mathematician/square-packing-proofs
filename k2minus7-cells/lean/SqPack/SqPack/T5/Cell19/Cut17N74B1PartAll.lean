import SqPack.T5.Cell19.Cut17N74B1Window
import SqPack.T5.Cell19.CutGd1449
import SqPack.T5.Cell19.CutGd1450
import SqPack.T5.Cell19.CutGd1453
import SqPack.T5.Cell19.CutGd1454
import SqPack.T5.Cell19.CutGd1455
import SqPack.T5.Cell19.CutGd1456
import SqPack.T5.Cell19.CutGd1457
import SqPack.T5.Cell19.CutGd1458
import SqPack.T5.Cell19.CutGd1460
import SqPack.T5.Cell19.CutGd1464
import SqPack.T5.Cell19.CutGd1712
import SqPack.T5.Cell19.CutGd1713
import SqPack.T5.Cell19.CutGd1719
import SqPack.T5.Cell19.CutGd1720
import SqPack.T5.Cell19.CutGd1726
import SqPack.T5.Cell19.CutGd1729
import SqPack.T5.Cell19.CutGd1730
import SqPack.T5.Cell19.CutGd1731
import SqPack.T5.Cell19.CutGd1812
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut17N74B1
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
noncomputable def hg0a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[5,0,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0],[6,3,0,0,0,0,0],[9,0,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[],[7,0,5],[6,0,6,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9],[5,4],[]]
theorem geom0a : SqPack.T5.Cell19.CutGd.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := by rw [panel_eq (a := r0a) (b := SqPack.T5.Cell19.CutGd.Sc8f56d1beccb592f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc8f56d1beccb592f.valid
theorem cents0a : SqPack.T5.Cell19.CutGd.Sc8f56d1beccb592f.fees.pass 17 74 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 17 74 (1/128) (5/256) r0a := windowAt SqPack.T5.Layer19.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
theorem f0a : Paid table 19 17 74 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def hg0b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0],[9,0,0,0],[]]
noncomputable def vg0b : List (List ℕ) := [[],[7,0,5],[6,0,6,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9],[5,4],[]]
theorem geom0b : SqPack.T5.Cell19.CutGd.See51e18e112a0730.fees.valid (5/256) (1/32) r0b = true := by rw [panel_eq (a := r0b) (b := SqPack.T5.Cell19.CutGd.See51e18e112a0730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.See51e18e112a0730.valid
theorem cents0b : SqPack.T5.Cell19.CutGd.See51e18e112a0730.fees.pass 17 74 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
theorem g0b : At table 17 74 (5/256) (1/32) r0b := windowAt SqPack.T5.Layer19.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
theorem f0b : Paid table 19 17 74 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 19 17 74 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[6,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0],[6,3,0,0,0,0,0],[7,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9],[5,4,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGd.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGd.Sc80cd6181f332fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc80cd6181f332fa4.valid
theorem cents1a : SqPack.T5.Cell19.CutGd.Sc80cd6181f332fa4.fees.pass 17 74 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 17 74 (1/128) (5/256) r1a := windowAt SqPack.T5.Layer19.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 19 17 74 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def hg1b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0],[6,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0],[6,3,0,0,0,0,0],[7,0,0,0,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9],[5,4,0],[]]
theorem geom1b : SqPack.T5.Cell19.CutGd.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := by rw [panel_eq (a := r1b) (b := SqPack.T5.Cell19.CutGd.Sb0a47b616f28e6b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb0a47b616f28e6b9.valid
theorem cents1b : SqPack.T5.Cell19.CutGd.Sb0a47b616f28e6b9.fees.pass 17 74 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 17 74 (5/256) (1/32) r1b := windowAt SqPack.T5.Layer19.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem f1b : Paid table 19 17 74 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 19 17 74 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[5,0,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0],[6,3,0,0,0,0,0],[7,0,0,0,0,0],[2,11]]
noncomputable def vg2aaa : List (List ℕ) := [[],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9],[5,4,0],[]]
theorem geom2aaa : SqPack.T5.Cell19.CutGd.Sef7cfb61f2d3a2be.fees.valid (1/128) (5/256) r2aaa = true := by rw [panel_eq (a := r2aaa) (b := SqPack.T5.Cell19.CutGd.Sef7cfb61f2d3a2be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sef7cfb61f2d3a2be.valid
theorem cents2aaa : SqPack.T5.Cell19.CutGd.Sef7cfb61f2d3a2be.fees.pass 17 74 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 17 74 (1/128) (5/256) r2aaa := windowAt SqPack.T5.Layer19.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
noncomputable def hg2aaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[6,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0],[6,3,0,0,0,0,0],[7,0,0,0,0,0],[2,11]]
noncomputable def vg2aaba : List (List ℕ) := [[],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9],[5,4,0],[]]
theorem geom2aaba : SqPack.T5.Cell19.CutGd.Sf0f9638d951bda05.fees.valid (1/128) (5/256) r2aaba = true := by rw [panel_eq (a := r2aaba) (b := SqPack.T5.Cell19.CutGd.Sf0f9638d951bda05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf0f9638d951bda05.valid
theorem cents2aaba : SqPack.T5.Cell19.CutGd.Sf0f9638d951bda05.fees.pass 17 74 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
theorem g2aaba : At table 17 74 (1/128) (5/256) r2aaba := windowAt SqPack.T5.Layer19.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
noncomputable def r2aabba : Panel := {r2aabb with yr := r2aabb.yl.mid r2aabb.yr}
noncomputable def hg2aabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[5,0,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[7,0,0,0,0,0],[2,0,10]]
noncomputable def vg2aabba : List (List ℕ) := [[16],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0],[5,4,0],[]]
theorem geom2aabba : SqPack.T5.Cell19.CutGd.S21cc1c9ca3764c28.fees.valid (1/128) (5/256) r2aabba = true := by rw [panel_eq (a := r2aabba) (b := SqPack.T5.Cell19.CutGd.S21cc1c9ca3764c28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S21cc1c9ca3764c28.valid
theorem cents2aabba : SqPack.T5.Cell19.CutGd.S21cc1c9ca3764c28.fees.pass 17 74 (select hg2aabba hw) (select vg2aabba vw) = true := by decide +kernel
theorem g2aabba : At table 17 74 (1/128) (5/256) r2aabba := windowAt SqPack.T5.Layer19.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabba hg2aabba vg2aabba cents2aabba
noncomputable def r2aabbb : Panel := {r2aabb with yl := r2aabb.yl.mid r2aabb.yr}
noncomputable def hg2aabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[6,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,1,1,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0],[6,3,0,0,0,0,0],[7,0,0,0,0,0],[2,2,0,0,3,2]]
noncomputable def vg2aabbb : List (List ℕ) := [[],[7,6,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9],[5,4,0],[]]
theorem geom2aabbb : SqPack.T5.Cell19.CutGd.S87c95acdc441f311.fees.valid (1/128) (5/256) r2aabbb = true := by rw [panel_eq (a := r2aabbb) (b := SqPack.T5.Cell19.CutGd.S87c95acdc441f311.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S87c95acdc441f311.valid
theorem cents2aabbb : SqPack.T5.Cell19.CutGd.S87c95acdc441f311.fees.pass 17 74 (select hg2aabbb hw) (select vg2aabbb vw) = true := by decide +kernel
theorem g2aabbb : At table 17 74 (1/128) (5/256) r2aabbb := windowAt SqPack.T5.Layer19.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbb hg2aabbb vg2aabbb cents2aabbb
theorem g2aabb : At table 17 74 (1/128) (5/256) r2aabb := cutY (region := r2aabb) g2aabba g2aabbb
theorem g2aab : At table 17 74 (1/128) (5/256) r2aab := cutY (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 17 74 (1/128) (5/256) r2aa := cutY (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def hg2aba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[5,0,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,0,3,0,1]]
noncomputable def vg2aba : List (List ℕ) := [[],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0],[5,4,0,0],[]]
theorem geom2aba : SqPack.T5.Cell19.CutGd.Sc983c785257bf62f.fees.valid (1/128) (5/256) r2aba = true := by rw [panel_eq (a := r2aba) (b := SqPack.T5.Cell19.CutGd.Sc983c785257bf62f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc983c785257bf62f.valid
theorem cents2aba : SqPack.T5.Cell19.CutGd.Sc983c785257bf62f.fees.pass 17 74 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 17 74 (1/128) (5/256) r2aba := windowAt SqPack.T5.Layer19.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def hg2abb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[5,0,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0],[6,3,0,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg2abb : List (List ℕ) := [[],[7,6,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9],[5,4,0],[]]
theorem geom2abb : SqPack.T5.Cell19.CutGd.Seabda9d462f7eec2.fees.valid (1/128) (5/256) r2abb = true := by rw [panel_eq (a := r2abb) (b := SqPack.T5.Cell19.CutGd.Seabda9d462f7eec2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seabda9d462f7eec2.valid
theorem cents2abb : SqPack.T5.Cell19.CutGd.Seabda9d462f7eec2.fees.pass 17 74 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 17 74 (1/128) (5/256) r2abb := windowAt SqPack.T5.Layer19.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 17 74 (1/128) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
theorem g2a : At table 17 74 (1/128) (5/256) r2a := cutY (region := r2a) g2aa g2ab
theorem f2a : Paid table 19 17 74 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def hg2baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[5,0,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0],[7,0,0,0,0,0],[2,11]]
noncomputable def vg2baa : List (List ℕ) := [[16],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0],[5,4,0],[]]
theorem geom2baa : SqPack.T5.Cell19.CutGd.S6ebb74e04abec74e.fees.valid (5/256) (1/32) r2baa = true := by rw [panel_eq (a := r2baa) (b := SqPack.T5.Cell19.CutGd.S6ebb74e04abec74e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6ebb74e04abec74e.valid
theorem cents2baa : SqPack.T5.Cell19.CutGd.S6ebb74e04abec74e.fees.pass 17 74 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 17 74 (5/256) (1/32) r2baa := windowAt SqPack.T5.Layer19.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def hg2baba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[5,0,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[7,0,0,0,0,0],[2,11]]
noncomputable def vg2baba : List (List ℕ) := [[],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0],[5,4,0],[]]
theorem geom2baba : SqPack.T5.Cell19.CutGd.Se603af21cd332470.fees.valid (5/256) (1/32) r2baba = true := by rw [panel_eq (a := r2baba) (b := SqPack.T5.Cell19.CutGd.Se603af21cd332470.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se603af21cd332470.valid
theorem cents2baba : SqPack.T5.Cell19.CutGd.Se603af21cd332470.fees.pass 17 74 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
theorem g2baba : At table 17 74 (5/256) (1/32) r2baba := windowAt SqPack.T5.Layer19.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
noncomputable def hg2babba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,2],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,0,0,0,0,0],[2,0,10]]
noncomputable def vg2babba : List (List ℕ) := [[14],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0],[5,4,0],[]]
theorem geom2babba : SqPack.T5.Cell19.CutGd.Sc2f0e2ccbd320711.fees.valid (5/256) (1/32) r2babba = true := by rw [panel_eq (a := r2babba) (b := SqPack.T5.Cell19.CutGd.Sc2f0e2ccbd320711.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc2f0e2ccbd320711.valid
theorem cents2babba : SqPack.T5.Cell19.CutGd.Sc2f0e2ccbd320711.fees.pass 17 74 (select hg2babba hw) (select vg2babba vw) = true := by decide +kernel
theorem g2babba : At table 17 74 (5/256) (1/32) r2babba := windowAt SqPack.T5.Layer19.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom2babba hg2babba vg2babba cents2babba
noncomputable def r2babbb : Panel := {r2babb with yl := r2babb.yl.mid r2babb.yr}
noncomputable def hg2babbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[5,0,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0],[6,3,0,0,0,0,0],[7,0,0,0,0,0],[2,3,4,2]]
noncomputable def vg2babbb : List (List ℕ) := [[],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9],[5,4,0],[]]
theorem geom2babbb : SqPack.T5.Cell19.CutGd.S447cf26d064e5b95.fees.valid (5/256) (1/32) r2babbb = true := by rw [panel_eq (a := r2babbb) (b := SqPack.T5.Cell19.CutGd.S447cf26d064e5b95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S447cf26d064e5b95.valid
theorem cents2babbb : SqPack.T5.Cell19.CutGd.S447cf26d064e5b95.fees.pass 17 74 (select hg2babbb hw) (select vg2babbb vw) = true := by decide +kernel
theorem g2babbb : At table 17 74 (5/256) (1/32) r2babbb := windowAt SqPack.T5.Layer19.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbb hg2babbb vg2babbb cents2babbb
theorem g2babb : At table 17 74 (5/256) (1/32) r2babb := cutY (region := r2babb) g2babba g2babbb
theorem g2bab : At table 17 74 (5/256) (1/32) r2bab := cutY (region := r2bab) g2baba g2babb
theorem g2ba : At table 17 74 (5/256) (1/32) r2ba := cutY (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
noncomputable def hg2bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[5,0,1,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,0,0,0,0,0],[2,0,1,0,0,3,0,0,0]]
noncomputable def vg2bb : List (List ℕ) := [[],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[7,0,0,0],[5,4,0],[]]
theorem geom2bb : SqPack.T5.Cell19.CutGd.S2dc07d6dd5b4b9c5.fees.valid (5/256) (1/32) r2bb = true := by rw [panel_eq (a := r2bb) (b := SqPack.T5.Cell19.CutGd.S2dc07d6dd5b4b9c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2dc07d6dd5b4b9c5.valid
theorem cents2bb : SqPack.T5.Cell19.CutGd.S2dc07d6dd5b4b9c5.fees.pass 17 74 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 17 74 (5/256) (1/32) r2bb := windowAt SqPack.T5.Layer19.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 17 74 (5/256) (1/32) r2b := cutY (region := r2b) g2ba g2bb
theorem f2b : Paid table 19 17 74 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 19 17 74 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,1],[7,0,0,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[7,0,5,0],[6,0,6,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0],[5,0,3,0,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGd.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGd.S33845ee383ff0606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Cell19.CutGd.S33845ee383ff0606.fees.pass 17 74 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 17 74 (1/128) (1/32) r3 := windowAt SqPack.T5.Layer19.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 17 74 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0],[6,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,1,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0],[6,3,0,0,0,0,0],[8,1,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,1],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[],[5,4,0,0,0],[]]
theorem geom4a : SqPack.T5.Cell19.CutGd.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGd.S97d9c7e1fd1f7f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Cell19.CutGd.S97d9c7e1fd1f7f86.fees.pass 17 74 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 17 74 (1/128) (5/256) r4a := windowAt SqPack.T5.Layer19.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 17 74 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0],[6,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,1,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0],[6,3,0,0,0,0,0],[8,1,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[],[5,4,0,0,0],[]]
theorem geom4b : SqPack.T5.Cell19.CutGd.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := by rw [panel_eq (a := r4b) (b := SqPack.T5.Cell19.CutGd.S7125398da9c21232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Cell19.CutGd.S7125398da9c21232.fees.pass 17 74 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 17 74 (5/256) (1/32) r4b := windowAt SqPack.T5.Layer19.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 19 17 74 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 19 17 74 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def r5aaa : Panel := {r5aa with xr := r5aa.xl.mid r5aa.xr}
noncomputable def r5aaaa : Panel := {r5aaa with yr := r5aaa.yl.mid r5aaa.yr}
noncomputable def hg5aaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[6,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,1,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0],[6,3,0,0,0,0,0],[7,0,1,0,0],[2,11]]
noncomputable def vg5aaaa : List (List ℕ) := [[],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9],[5,4,0,0,0],[]]
theorem geom5aaaa : SqPack.T5.Cell19.CutGd.S76783d5aee3c7492.fees.valid (1/128) (5/256) r5aaaa = true := by rw [panel_eq (a := r5aaaa) (b := SqPack.T5.Cell19.CutGd.S76783d5aee3c7492.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S76783d5aee3c7492.valid
theorem cents5aaaa : SqPack.T5.Cell19.CutGd.S76783d5aee3c7492.fees.pass 17 74 (select hg5aaaa hw) (select vg5aaaa vw) = true := by decide +kernel
theorem g5aaaa : At table 17 74 (1/128) (5/256) r5aaaa := windowAt SqPack.T5.Layer19.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaa hg5aaaa vg5aaaa cents5aaaa
noncomputable def r5aaab : Panel := {r5aaa with yl := r5aaa.yl.mid r5aaa.yr}
noncomputable def r5aaaba : Panel := {r5aaab with xr := r5aaab.xl.mid r5aaab.xr}
noncomputable def r5aaabaa : Panel := {r5aaaba with yr := r5aaaba.yl.mid r5aaaba.yr}
noncomputable def hg5aaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[6,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,1,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0],[6,3,0,0,0,0,0],[7,0,1,0,0],[2,11]]
noncomputable def vg5aaabaa : List (List ℕ) := [[],[7,6,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9],[5,4,0,0,0],[]]
theorem geom5aaabaa : SqPack.T5.Cell19.CutGd.Sf2de659d635fb4c6.fees.valid (1/128) (5/256) r5aaabaa = true := by rw [panel_eq (a := r5aaabaa) (b := SqPack.T5.Cell19.CutGd.Sf2de659d635fb4c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf2de659d635fb4c6.valid
theorem cents5aaabaa : SqPack.T5.Cell19.CutGd.Sf2de659d635fb4c6.fees.pass 17 74 (select hg5aaabaa hw) (select vg5aaabaa vw) = true := by decide +kernel
theorem g5aaabaa : At table 17 74 (1/128) (5/256) r5aaabaa := windowAt SqPack.T5.Layer19.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaa hg5aaabaa vg5aaabaa cents5aaabaa
noncomputable def r5aaabab : Panel := {r5aaaba with yl := r5aaaba.yl.mid r5aaaba.yr}
noncomputable def r5aaababa : Panel := {r5aaabab with yr := r5aaabab.yl.mid r5aaabab.yr}
noncomputable def hg5aaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[6,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,1,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0],[6,3,0,0,0,0,0],[7,0,0,0,0,0],[2,11]]
noncomputable def vg5aaababa : List (List ℕ) := [[],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9],[5,4,0,0,0],[]]
theorem geom5aaababa : SqPack.T5.Cell19.CutGd.S3cb2c0d29f2646a1.fees.valid (1/128) (5/256) r5aaababa = true := by rw [panel_eq (a := r5aaababa) (b := SqPack.T5.Cell19.CutGd.S3cb2c0d29f2646a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3cb2c0d29f2646a1.valid
theorem cents5aaababa : SqPack.T5.Cell19.CutGd.S3cb2c0d29f2646a1.fees.pass 17 74 (select hg5aaababa hw) (select vg5aaababa vw) = true := by decide +kernel
theorem g5aaababa : At table 17 74 (1/128) (5/256) r5aaababa := windowAt SqPack.T5.Layer19.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababa hg5aaababa vg5aaababa cents5aaababa
noncomputable def r5aaababb : Panel := {r5aaabab with yl := r5aaabab.yl.mid r5aaabab.yr}
noncomputable def hg5aaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[6,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,1,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0],[6,3,0,0,0,0,0],[7,0,0,0,0,0],[2,3,0,3,2]]
noncomputable def vg5aaababb : List (List ℕ) := [[],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9],[5,4,0,0,0],[]]
theorem geom5aaababb : SqPack.T5.Cell19.CutGd.S6aa9fb1404554bde.fees.valid (1/128) (5/256) r5aaababb = true := by rw [panel_eq (a := r5aaababb) (b := SqPack.T5.Cell19.CutGd.S6aa9fb1404554bde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6aa9fb1404554bde.valid
theorem cents5aaababb : SqPack.T5.Cell19.CutGd.S6aa9fb1404554bde.fees.pass 17 74 (select hg5aaababb hw) (select vg5aaababb vw) = true := by decide +kernel
theorem g5aaababb : At table 17 74 (1/128) (5/256) r5aaababb := windowAt SqPack.T5.Layer19.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababb hg5aaababb vg5aaababb cents5aaababb
theorem g5aaabab : At table 17 74 (1/128) (5/256) r5aaabab := cutY (region := r5aaabab) g5aaababa g5aaababb
theorem g5aaaba : At table 17 74 (1/128) (5/256) r5aaaba := cutY (region := r5aaaba) g5aaabaa g5aaabab
noncomputable def r5aaabb : Panel := {r5aaab with xl := r5aaab.xl.mid r5aaab.xr}
noncomputable def hg5aaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[5,0,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,1],[7,0,0,0,0,0],[2,11,0]]
noncomputable def vg5aaabb : List (List ℕ) := [[],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0],[5,4,0,0,0],[]]
theorem geom5aaabb : SqPack.T5.Cell19.CutGd.Sd2f4a1bb75ca2db7.fees.valid (1/128) (5/256) r5aaabb = true := by rw [panel_eq (a := r5aaabb) (b := SqPack.T5.Cell19.CutGd.Sd2f4a1bb75ca2db7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd2f4a1bb75ca2db7.valid
theorem cents5aaabb : SqPack.T5.Cell19.CutGd.Sd2f4a1bb75ca2db7.fees.pass 17 74 (select hg5aaabb hw) (select vg5aaabb vw) = true := by decide +kernel
theorem g5aaabb : At table 17 74 (1/128) (5/256) r5aaabb := windowAt SqPack.T5.Layer19.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabb hg5aaabb vg5aaabb cents5aaabb
theorem g5aaab : At table 17 74 (1/128) (5/256) r5aaab := cutX (region := r5aaab) g5aaaba g5aaabb
theorem g5aaa : At table 17 74 (1/128) (5/256) r5aaa := cutY (region := r5aaa) g5aaaa g5aaab
noncomputable def r5aab : Panel := {r5aa with xl := r5aa.xl.mid r5aa.xr}
noncomputable def hg5aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,1,0,2],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,1],[7,0,0,0,0,0],[2,0,10,0]]
noncomputable def vg5aab : List (List ℕ) := [[],[7,0,5,0,0,0],[6,0,5,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[5,4,0,0,0,0],[]]
theorem geom5aab : SqPack.T5.Cell19.CutGd.S3cef01dbde642c30.fees.valid (1/128) (5/256) r5aab = true := by rw [panel_eq (a := r5aab) (b := SqPack.T5.Cell19.CutGd.S3cef01dbde642c30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3cef01dbde642c30.valid
theorem cents5aab : SqPack.T5.Cell19.CutGd.S3cef01dbde642c30.fees.pass 17 74 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
theorem g5aab : At table 17 74 (1/128) (5/256) r5aab := windowAt SqPack.T5.Layer19.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
theorem g5aa : At table 17 74 (1/128) (5/256) r5aa := cutX (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def r5abaa : Panel := {r5aba with xr := r5aba.xl.mid r5aba.xr}
noncomputable def hg5abaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[5,0,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,0,3,2]]
noncomputable def vg5abaa : List (List ℕ) := [[],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0],[5,4,0,0,0],[]]
theorem geom5abaa : SqPack.T5.Cell19.CutGd.S694f8b1996d4cd07.fees.valid (1/128) (5/256) r5abaa = true := by rw [panel_eq (a := r5abaa) (b := SqPack.T5.Cell19.CutGd.S694f8b1996d4cd07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S694f8b1996d4cd07.valid
theorem cents5abaa : SqPack.T5.Cell19.CutGd.S694f8b1996d4cd07.fees.pass 17 74 (select hg5abaa hw) (select vg5abaa vw) = true := by decide +kernel
theorem g5abaa : At table 17 74 (1/128) (5/256) r5abaa := windowAt SqPack.T5.Layer19.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaa hg5abaa vg5abaa cents5abaa
noncomputable def r5abab : Panel := {r5aba with xl := r5aba.xl.mid r5aba.xr}
noncomputable def r5ababa : Panel := {r5abab with yr := r5abab.yl.mid r5abab.yr}
noncomputable def r5ababaa : Panel := {r5ababa with yr := r5ababa.yl.mid r5ababa.yr}
noncomputable def r5ababaaa : Panel := {r5ababaa with xr := r5ababaa.xl.mid r5ababaa.xr}
noncomputable def hg5ababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[5,0,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,1],[7,0,0,0,0,0],[2,0,2,7,0]]
noncomputable def vg5ababaaa : List (List ℕ) := [[],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0],[5,4,0,0,0],[]]
theorem geom5ababaaa : SqPack.T5.Cell19.CutGd.S55794012aaff1b7d.fees.valid (1/128) (5/256) r5ababaaa = true := by rw [panel_eq (a := r5ababaaa) (b := SqPack.T5.Cell19.CutGd.S55794012aaff1b7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S55794012aaff1b7d.valid
theorem cents5ababaaa : SqPack.T5.Cell19.CutGd.S55794012aaff1b7d.fees.pass 17 74 (select hg5ababaaa hw) (select vg5ababaaa vw) = true := by decide +kernel
theorem g5ababaaa : At table 17 74 (1/128) (5/256) r5ababaaa := windowAt SqPack.T5.Layer19.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaa hg5ababaaa vg5ababaaa cents5ababaaa
noncomputable def r5ababaab : Panel := {r5ababaa with xl := r5ababaa.xl.mid r5ababaa.xr}
noncomputable def hg5ababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[6,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0],[6,3,0,0,0,0,0],[7,0,0,0,0,0],[2,11,0]]
noncomputable def vg5ababaab : List (List ℕ) := [[],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9],[5,4,0,0,0],[]]
theorem geom5ababaab : SqPack.T5.Cell19.CutGd.S72e7b532a941e7d4.fees.valid (1/128) (5/256) r5ababaab = true := by rw [panel_eq (a := r5ababaab) (b := SqPack.T5.Cell19.CutGd.S72e7b532a941e7d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S72e7b532a941e7d4.valid
theorem cents5ababaab : SqPack.T5.Cell19.CutGd.S72e7b532a941e7d4.fees.pass 17 74 (select hg5ababaab hw) (select vg5ababaab vw) = true := by decide +kernel
theorem g5ababaab : At table 17 74 (1/128) (5/256) r5ababaab := windowAt SqPack.T5.Layer19.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaab hg5ababaab vg5ababaab cents5ababaab
theorem g5ababaa : At table 17 74 (1/128) (5/256) r5ababaa := cutX (region := r5ababaa) g5ababaaa g5ababaab
noncomputable def r5ababab : Panel := {r5ababa with yl := r5ababa.yl.mid r5ababa.yr}
noncomputable def hg5ababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[5,0,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0],[6,3,0,0,0,0,0,1],[7,0,0,0,0,0],[2,3,4,2,0]]
noncomputable def vg5ababab : List (List ℕ) := [[],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9],[5,4,0,0,0],[]]
theorem geom5ababab : SqPack.T5.Cell19.CutGd.S96e3761331ca9468.fees.valid (1/128) (5/256) r5ababab = true := by rw [panel_eq (a := r5ababab) (b := SqPack.T5.Cell19.CutGd.S96e3761331ca9468.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S96e3761331ca9468.valid
theorem cents5ababab : SqPack.T5.Cell19.CutGd.S96e3761331ca9468.fees.pass 17 74 (select hg5ababab hw) (select vg5ababab vw) = true := by decide +kernel
theorem g5ababab : At table 17 74 (1/128) (5/256) r5ababab := windowAt SqPack.T5.Layer19.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababab hg5ababab vg5ababab cents5ababab
theorem g5ababa : At table 17 74 (1/128) (5/256) r5ababa := cutY (region := r5ababa) g5ababaa g5ababab
noncomputable def r5ababb : Panel := {r5abab with yl := r5abab.yl.mid r5abab.yr}
noncomputable def hg5ababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[6,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,1,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0],[2,2,0,0,3,2,0]]
noncomputable def vg5ababb : List (List ℕ) := [[],[7,6,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9],[5,4,0,0,0],[]]
theorem geom5ababb : SqPack.T5.Cell19.CutGd.Sd060339d096178b3.fees.valid (1/128) (5/256) r5ababb = true := by rw [panel_eq (a := r5ababb) (b := SqPack.T5.Cell19.CutGd.Sd060339d096178b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd060339d096178b3.valid
theorem cents5ababb : SqPack.T5.Cell19.CutGd.Sd060339d096178b3.fees.pass 17 74 (select hg5ababb hw) (select vg5ababb vw) = true := by decide +kernel
theorem g5ababb : At table 17 74 (1/128) (5/256) r5ababb := windowAt SqPack.T5.Layer19.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababb hg5ababb vg5ababb cents5ababb
theorem g5abab : At table 17 74 (1/128) (5/256) r5abab := cutY (region := r5abab) g5ababa g5ababb
theorem g5aba : At table 17 74 (1/128) (5/256) r5aba := cutX (region := r5aba) g5abaa g5abab
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def hg5abb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[6,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0],[6,3,0,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5abb : List (List ℕ) := [[],[7,6,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9],[5,4,0,0,0],[]]
theorem geom5abb : SqPack.T5.Cell19.CutGd.S5200e2b9eb077ffa.fees.valid (1/128) (5/256) r5abb = true := by rw [panel_eq (a := r5abb) (b := SqPack.T5.Cell19.CutGd.S5200e2b9eb077ffa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5200e2b9eb077ffa.valid
theorem cents5abb : SqPack.T5.Cell19.CutGd.S5200e2b9eb077ffa.fees.pass 17 74 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
theorem g5abb : At table 17 74 (1/128) (5/256) r5abb := windowAt SqPack.T5.Layer19.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
theorem g5ab : At table 17 74 (1/128) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
theorem g5a : At table 17 74 (1/128) (5/256) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 19 17 74 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
noncomputable def hg5baaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[6,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,1,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0],[6,3,0,0,0,0,0],[8,1,0,0],[2,11]]
noncomputable def vg5baaa : List (List ℕ) := [[],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[],[5,4,0,0,0],[]]
theorem geom5baaa : SqPack.T5.Cell19.CutGd.S6dbaf98052972a28.fees.valid (5/256) (13/512) r5baaa = true := by rw [panel_eq (a := r5baaa) (b := SqPack.T5.Cell19.CutGd.S6dbaf98052972a28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6dbaf98052972a28.valid
theorem cents5baaa : SqPack.T5.Cell19.CutGd.S6dbaf98052972a28.fees.pass 17 74 (select hg5baaa hw) (select vg5baaa vw) = true := by decide +kernel
theorem g5baaa : At table 17 74 (5/256) (13/512) r5baaa := windowAt SqPack.T5.Layer19.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaa hg5baaa vg5baaa cents5baaa
noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
noncomputable def hg5baab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[5,0,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[7,0,0,0,0,0],[2,0,10]]
noncomputable def vg5baab : List (List ℕ) := [[],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0],[5,4,0,0,0],[]]
theorem geom5baab : SqPack.T5.Cell19.CutGd.S2a4b7e1b04e810cc.fees.valid (5/256) (13/512) r5baab = true := by rw [panel_eq (a := r5baab) (b := SqPack.T5.Cell19.CutGd.S2a4b7e1b04e810cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2a4b7e1b04e810cc.valid
theorem cents5baab : SqPack.T5.Cell19.CutGd.S2a4b7e1b04e810cc.fees.pass 17 74 (select hg5baab hw) (select vg5baab vw) = true := by decide +kernel
theorem g5baab : At table 17 74 (5/256) (13/512) r5baab := windowAt SqPack.T5.Layer19.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom5baab hg5baab vg5baab cents5baab
theorem g5baa : At table 17 74 (5/256) (13/512) r5baa := cutY (region := r5baa) g5baaa g5baab
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def r5baba : Panel := {r5bab with yr := r5bab.yl.mid r5bab.yr}
noncomputable def hg5baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,2],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,1],[5,1,0,0,0,0,0],[2,0,2,0,3,2,0]]
noncomputable def vg5baba : List (List ℕ) := [[],[7,0,5,0,0,0],[6,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[5,3,0,0,0,0,0],[]]
theorem geom5baba : SqPack.T5.Cell19.CutGd.S5d4c19d4501576be.fees.valid (5/256) (13/512) r5baba = true := by rw [panel_eq (a := r5baba) (b := SqPack.T5.Cell19.CutGd.S5d4c19d4501576be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5d4c19d4501576be.valid
theorem cents5baba : SqPack.T5.Cell19.CutGd.S5d4c19d4501576be.fees.pass 17 74 (select hg5baba hw) (select vg5baba vw) = true := by decide +kernel
theorem g5baba : At table 17 74 (5/256) (13/512) r5baba := windowAt SqPack.T5.Layer19.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom5baba hg5baba vg5baba cents5baba
noncomputable def r5babb : Panel := {r5bab with yl := r5bab.yl.mid r5bab.yr}
noncomputable def hg5babb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[8,0],[5,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,1,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0],[6,3,0,0,0,0,0],[8,1,0,0],[2,1,0,0,0,3,0,0,0]]
noncomputable def vg5babb : List (List ℕ) := [[],[7,0,5,1,0],[6,0,6,0,1,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,1],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[],[10,0,0,0],[]]
theorem geom5babb : SqPack.T5.Cell19.CutGd.Sabaa4a0c3bd0c8e1.fees.valid (5/256) (13/512) r5babb = true := by rw [panel_eq (a := r5babb) (b := SqPack.T5.Cell19.CutGd.Sabaa4a0c3bd0c8e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sabaa4a0c3bd0c8e1.valid
theorem cents5babb : SqPack.T5.Cell19.CutGd.Sabaa4a0c3bd0c8e1.fees.pass 17 74 (select hg5babb hw) (select vg5babb vw) = true := by decide +kernel
theorem g5babb : At table 17 74 (5/256) (13/512) r5babb := windowAt SqPack.T5.Layer19.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom5babb hg5babb vg5babb cents5babb
theorem g5bab : At table 17 74 (5/256) (13/512) r5bab := cutY (region := r5bab) g5baba g5babb
theorem g5ba : At table 17 74 (5/256) (13/512) r5ba := cutY (region := r5ba) g5baa g5bab
theorem f5ba : Paid table 19 17 74 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bb : Panel := relative .middle .right 0 0
noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def hg5bbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[6,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,1,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0],[6,3,0,0,0,0,0],[8,1,0,0],[2,11]]
noncomputable def vg5bbaa : List (List ℕ) := [[],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[],[5,4,0,0,0],[]]
theorem geom5bbaa : SqPack.T5.Cell19.CutGd.Sa36a00c91323b351.fees.valid (13/512) (1/32) r5bbaa = true := by rw [panel_eq (a := r5bbaa) (b := SqPack.T5.Cell19.CutGd.Sa36a00c91323b351.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa36a00c91323b351.valid
theorem cents5bbaa : SqPack.T5.Cell19.CutGd.Sa36a00c91323b351.fees.pass 17 74 (select hg5bbaa hw) (select vg5bbaa vw) = true := by decide +kernel
theorem g5bbaa : At table 17 74 (13/512) (1/32) r5bbaa := windowAt SqPack.T5.Layer19.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaa hg5bbaa vg5bbaa cents5bbaa
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def hg5bbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[5,0,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,1],[7,0,0,0,0,0],[2,11,0]]
noncomputable def vg5bbab : List (List ℕ) := [[],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9],[5,4,0,0,0],[]]
theorem geom5bbab : SqPack.T5.Cell19.CutGd.S256854eb8cd0e82f.fees.valid (13/512) (1/32) r5bbab = true := by rw [panel_eq (a := r5bbab) (b := SqPack.T5.Cell19.CutGd.S256854eb8cd0e82f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S256854eb8cd0e82f.valid
theorem cents5bbab : SqPack.T5.Cell19.CutGd.S256854eb8cd0e82f.fees.pass 17 74 (select hg5bbab hw) (select vg5bbab vw) = true := by decide +kernel
theorem g5bbab : At table 17 74 (13/512) (1/32) r5bbab := windowAt SqPack.T5.Layer19.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbab hg5bbab vg5bbab cents5bbab
theorem g5bba : At table 17 74 (13/512) (1/32) r5bba := cutY (region := r5bba) g5bbaa g5bbab
noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
noncomputable def r5bbba : Panel := {r5bbb with yr := r5bbb.yl.mid r5bbb.yr}
noncomputable def hg5bbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[5,0,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,1],[7,0,0,0,0,0],[2,3,0,3,2,0]]
noncomputable def vg5bbba : List (List ℕ) := [[],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0],[5,4,0,0,0],[]]
theorem geom5bbba : SqPack.T5.Cell19.CutGd.Scdd61c44c42fc176.fees.valid (13/512) (1/32) r5bbba = true := by rw [panel_eq (a := r5bbba) (b := SqPack.T5.Cell19.CutGd.Scdd61c44c42fc176.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scdd61c44c42fc176.valid
theorem cents5bbba : SqPack.T5.Cell19.CutGd.Scdd61c44c42fc176.fees.pass 17 74 (select hg5bbba hw) (select vg5bbba vw) = true := by decide +kernel
theorem g5bbba : At table 17 74 (13/512) (1/32) r5bbba := windowAt SqPack.T5.Layer19.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbba hg5bbba vg5bbba cents5bbba
noncomputable def r5bbbb : Panel := {r5bbb with yl := r5bbb.yl.mid r5bbb.yr}
noncomputable def hg5bbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[8,0],[5,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,1,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0],[6,3,0,0,0,0,0],[8,1,1],[2,1,0,0,0,3,0,0,0]]
noncomputable def vg5bbbb : List (List ℕ) := [[],[7,0,5,1,0],[6,0,6,0,1,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,1],[7,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[],[10,0,0,0],[]]
theorem geom5bbbb : SqPack.T5.Cell19.CutGd.S121516b0112dc0b5.fees.valid (13/512) (1/32) r5bbbb = true := by rw [panel_eq (a := r5bbbb) (b := SqPack.T5.Cell19.CutGd.S121516b0112dc0b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S121516b0112dc0b5.valid
theorem cents5bbbb : SqPack.T5.Cell19.CutGd.S121516b0112dc0b5.fees.pass 17 74 (select hg5bbbb hw) (select vg5bbbb vw) = true := by decide +kernel
theorem g5bbbb : At table 17 74 (13/512) (1/32) r5bbbb := windowAt SqPack.T5.Layer19.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbb hg5bbbb vg5bbbb cents5bbbb
theorem g5bbb : At table 17 74 (13/512) (1/32) r5bbb := cutY (region := r5bbb) g5bbba g5bbbb
theorem g5bb : At table 17 74 (13/512) (1/32) r5bb := cutY (region := r5bb) g5bba g5bbb
theorem f5bb : Paid table 19 17 74 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
theorem f5b : Paid table 19 17 74 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 17 74 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def hg6a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,1],[7,1,0,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[7,6,0],[6,0,6,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0],[5,4,0,0],[9,5]]
theorem geom6a : SqPack.T5.Cell19.CutGd.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := by rw [panel_eq (a := r6a) (b := SqPack.T5.Cell19.CutGd.Sbdf5b84e6878a750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbdf5b84e6878a750.valid
theorem cents6a : SqPack.T5.Cell19.CutGd.Sbdf5b84e6878a750.fees.pass 17 74 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 17 74 (1/128) (5/256) r6a := windowAt SqPack.T5.Layer19.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
theorem f6a : Paid table 19 17 74 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def hg6b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,1,0,2],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,1],[7,1,0,0,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[7,6,0],[6,0,6,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0],[5,0,3,0,0,0],[9,5]]
theorem geom6b : SqPack.T5.Cell19.CutGd.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := by rw [panel_eq (a := r6b) (b := SqPack.T5.Cell19.CutGd.S2cbd2b524f76f6b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2cbd2b524f76f6b0.valid
theorem cents6b : SqPack.T5.Cell19.CutGd.S2cbd2b524f76f6b0.fees.pass 17 74 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 17 74 (5/256) (1/32) r6b := windowAt SqPack.T5.Layer19.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem f6b : Paid table 19 17 74 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 19 17 74 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0],[6,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0],[6,3,0,0,0,0,0,1],[7,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[7,6,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,1,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[9],[5,4,0,0,0],[7,1,5]]
theorem geom7a : SqPack.T5.Cell19.CutGd.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGd.Sfc3f2b0603938f1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfc3f2b0603938f1d.valid
theorem cents7a : SqPack.T5.Cell19.CutGd.Sfc3f2b0603938f1d.fees.pass 17 74 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 17 74 (1/128) (5/256) r7a := windowAt SqPack.T5.Layer19.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 19 17 74 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def hg7b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0],[6,3,0,0,0,0,0,1],[7,0,0,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[7,6,1],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9],[5,4,0,0,0],[6,0,1,5]]
theorem geom7b : SqPack.T5.Cell19.CutGd.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := by rw [panel_eq (a := r7b) (b := SqPack.T5.Cell19.CutGd.Sa6965db3ada72157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa6965db3ada72157.valid
theorem cents7b : SqPack.T5.Cell19.CutGd.Sa6965db3ada72157.fees.pass 17 74 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 17 74 (5/256) (1/32) r7b := windowAt SqPack.T5.Layer19.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 19 17 74 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 19 17 74 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def hg8aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[5,0,1,0,2],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,1],[7,0,0,0,0,0],[2,0,10,0]]
noncomputable def vg8aa : List (List ℕ) := [[],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0],[5,4,0,0,0],[6,0,1,1,1,0]]
theorem geom8aa : SqPack.T5.Cell19.CutGd.Sd4ae6f14ace6268a.fees.valid (1/128) (5/256) r8aa = true := by rw [panel_eq (a := r8aa) (b := SqPack.T5.Cell19.CutGd.Sd4ae6f14ace6268a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd4ae6f14ace6268a.valid
theorem cents8aa : SqPack.T5.Cell19.CutGd.Sd4ae6f14ace6268a.fees.pass 17 74 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 17 74 (1/128) (5/256) r8aa := windowAt SqPack.T5.Layer19.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
noncomputable def r8abaa : Panel := {r8aba with yr := r8aba.yl.mid r8aba.yr}
noncomputable def r8abaaa : Panel := {r8abaa with yr := r8abaa.yl.mid r8abaa.yr}
noncomputable def r8abaaaa : Panel := {r8abaaa with yr := r8abaaa.yl.mid r8abaaa.yr}
noncomputable def hg8abaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[5,0,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,1],[7,0,0,0,0,0],[2,0,10,0]]
noncomputable def vg8abaaaa : List (List ℕ) := [[],[14,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0],[5,4,0,0,0],[15]]
theorem geom8abaaaa : SqPack.T5.Cell19.CutGd.S7217b2c19d3d9ca3.fees.valid (1/128) (5/256) r8abaaaa = true := by rw [panel_eq (a := r8abaaaa) (b := SqPack.T5.Cell19.CutGd.S7217b2c19d3d9ca3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7217b2c19d3d9ca3.valid
theorem cents8abaaaa : SqPack.T5.Cell19.CutGd.S7217b2c19d3d9ca3.fees.pass 17 74 (select hg8abaaaa hw) (select vg8abaaaa vw) = true := by decide +kernel
theorem g8abaaaa : At table 17 74 (1/128) (5/256) r8abaaaa := windowAt SqPack.T5.Layer19.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaa hg8abaaaa vg8abaaaa cents8abaaaa
noncomputable def r8abaaab : Panel := {r8abaaa with yl := r8abaaa.yl.mid r8abaaa.yr}
noncomputable def hg8abaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[5,0,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,1],[7,0,0,0,0,0],[2,0,2,4,2,0]]
noncomputable def vg8abaaab : List (List ℕ) := [[],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0],[5,4,0,0,0],[9,5]]
theorem geom8abaaab : SqPack.T5.Cell19.CutGd.S0e2c91e80f2ed8d2.fees.valid (1/128) (5/256) r8abaaab = true := by rw [panel_eq (a := r8abaaab) (b := SqPack.T5.Cell19.CutGd.S0e2c91e80f2ed8d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0e2c91e80f2ed8d2.valid
theorem cents8abaaab : SqPack.T5.Cell19.CutGd.S0e2c91e80f2ed8d2.fees.pass 17 74 (select hg8abaaab hw) (select vg8abaaab vw) = true := by decide +kernel
theorem g8abaaab : At table 17 74 (1/128) (5/256) r8abaaab := windowAt SqPack.T5.Layer19.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom8abaaab hg8abaaab vg8abaaab cents8abaaab
theorem g8abaaa : At table 17 74 (1/128) (5/256) r8abaaa := cutY (region := r8abaaa) g8abaaaa g8abaaab
noncomputable def r8abaab : Panel := {r8abaa with yl := r8abaa.yl.mid r8abaa.yr}
noncomputable def hg8abaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[5,0,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,0,3,2,0]]
noncomputable def vg8abaab : List (List ℕ) := [[],[14,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0],[5,4,0,0,0],[]]
theorem geom8abaab : SqPack.T5.Cell19.CutGd.S774753dbdfbd9c5d.fees.valid (1/128) (5/256) r8abaab = true := by rw [panel_eq (a := r8abaab) (b := SqPack.T5.Cell19.CutGd.S774753dbdfbd9c5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S774753dbdfbd9c5d.valid
theorem cents8abaab : SqPack.T5.Cell19.CutGd.S774753dbdfbd9c5d.fees.pass 17 74 (select hg8abaab hw) (select vg8abaab vw) = true := by decide +kernel
theorem g8abaab : At table 17 74 (1/128) (5/256) r8abaab := windowAt SqPack.T5.Layer19.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom8abaab hg8abaab vg8abaab cents8abaab
theorem g8abaa : At table 17 74 (1/128) (5/256) r8abaa := cutY (region := r8abaa) g8abaaa g8abaab
noncomputable def r8abab : Panel := {r8aba with yl := r8aba.yl.mid r8aba.yr}
noncomputable def hg8abab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,2],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8abab : List (List ℕ) := [[],[14,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0],[5,4,0,0,0],[]]
theorem geom8abab : SqPack.T5.Cell19.CutGd.Sea15d227c7ee1442.fees.valid (1/128) (5/256) r8abab = true := by rw [panel_eq (a := r8abab) (b := SqPack.T5.Cell19.CutGd.Sea15d227c7ee1442.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sea15d227c7ee1442.valid
theorem cents8abab : SqPack.T5.Cell19.CutGd.Sea15d227c7ee1442.fees.pass 17 74 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
theorem g8abab : At table 17 74 (1/128) (5/256) r8abab := windowAt SqPack.T5.Layer19.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
theorem g8aba : At table 17 74 (1/128) (5/256) r8aba := cutY (region := r8aba) g8abaa g8abab
noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
noncomputable def hg8abb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[5,0,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2],[5,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,1],[7,0,0,0,0,0],[2,0,2,0,3,2,0]]
noncomputable def vg8abb : List (List ℕ) := [[],[14,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0],[5,4,0,0,0],[6,0,1,0,0,0,0,0,0]]
theorem geom8abb : SqPack.T5.Cell19.CutGd.Se7a6ad768a59352f.fees.valid (1/128) (5/256) r8abb = true := by rw [panel_eq (a := r8abb) (b := SqPack.T5.Cell19.CutGd.Se7a6ad768a59352f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se7a6ad768a59352f.valid
theorem cents8abb : SqPack.T5.Cell19.CutGd.Se7a6ad768a59352f.fees.pass 17 74 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 17 74 (1/128) (5/256) r8abb := windowAt SqPack.T5.Layer19.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 17 74 (1/128) (5/256) r8ab := cutX (region := r8ab) g8aba g8abb
theorem g8a : At table 17 74 (1/128) (5/256) r8a := cutY (region := r8a) g8aa g8ab
theorem f8a : Paid table 19 17 74 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,1,0,2],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,1],[7,0,0,0,0,0],[2,11,0]]
noncomputable def vg8baaa : List (List ℕ) := [[],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0],[5,4,0,0,0],[9,5]]
theorem geom8baaa : SqPack.T5.Cell19.CutGd.S601a4ed13e667163.fees.valid (5/256) (1/32) r8baaa = true := by rw [panel_eq (a := r8baaa) (b := SqPack.T5.Cell19.CutGd.S601a4ed13e667163.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S601a4ed13e667163.valid
theorem cents8baaa : SqPack.T5.Cell19.CutGd.S601a4ed13e667163.fees.pass 17 74 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
theorem g8baaa : At table 17 74 (5/256) (1/32) r8baaa := windowAt SqPack.T5.Layer19.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
noncomputable def r8baaba : Panel := {r8baab with yr := r8baab.yl.mid r8baab.yr}
noncomputable def hg8baaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[5,0,1,0,2],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,1],[7,0,0,0,0,0],[2,0,10,0]]
noncomputable def vg8baaba : List (List ℕ) := [[],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0],[5,4,0,0,0],[9,5]]
theorem geom8baaba : SqPack.T5.Cell19.CutGd.S6a10fc1ea7d45f4e.fees.valid (5/256) (1/32) r8baaba = true := by rw [panel_eq (a := r8baaba) (b := SqPack.T5.Cell19.CutGd.S6a10fc1ea7d45f4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6a10fc1ea7d45f4e.valid
theorem cents8baaba : SqPack.T5.Cell19.CutGd.S6a10fc1ea7d45f4e.fees.pass 17 74 (select hg8baaba hw) (select vg8baaba vw) = true := by decide +kernel
theorem g8baaba : At table 17 74 (5/256) (1/32) r8baaba := windowAt SqPack.T5.Layer19.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom8baaba hg8baaba vg8baaba cents8baaba
noncomputable def r8baabb : Panel := {r8baab with yl := r8baab.yl.mid r8baab.yr}
noncomputable def hg8baabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[5,0,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,1],[7,0,0,0,0,0],[2,0,10,0]]
noncomputable def vg8baabb : List (List ℕ) := [[],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0],[5,4,0,0,0],[9,5]]
theorem geom8baabb : SqPack.T5.Cell19.CutGd.Sc714260794523dc1.fees.valid (5/256) (1/32) r8baabb = true := by rw [panel_eq (a := r8baabb) (b := SqPack.T5.Cell19.CutGd.Sc714260794523dc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc714260794523dc1.valid
theorem cents8baabb : SqPack.T5.Cell19.CutGd.Sc714260794523dc1.fees.pass 17 74 (select hg8baabb hw) (select vg8baabb vw) = true := by decide +kernel
theorem g8baabb : At table 17 74 (5/256) (1/32) r8baabb := windowAt SqPack.T5.Layer19.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom8baabb hg8baabb vg8baabb cents8baabb
theorem g8baab : At table 17 74 (5/256) (1/32) r8baab := cutY (region := r8baab) g8baaba g8baabb
theorem g8baa : At table 17 74 (5/256) (1/32) r8baa := cutY (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def hg8bab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[6,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[5,1,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0],[10,0,0,0,0,0],[7,0,1,0,0],[2,11,0]]
noncomputable def vg8bab : List (List ℕ) := [[],[14,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9],[5,4,0,0,0],[6,0,1,1,1,0,0]]
theorem geom8bab : SqPack.T5.Cell19.CutGd.S3cd3f389607719f6.fees.valid (5/256) (1/32) r8bab = true := by rw [panel_eq (a := r8bab) (b := SqPack.T5.Cell19.CutGd.S3cd3f389607719f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3cd3f389607719f6.valid
theorem cents8bab : SqPack.T5.Cell19.CutGd.S3cd3f389607719f6.fees.pass 17 74 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 17 74 (5/256) (1/32) r8bab := windowAt SqPack.T5.Layer19.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 17 74 (5/256) (1/32) r8ba := cutX (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
noncomputable def r8bbaa : Panel := {r8bba with yr := r8bba.yl.mid r8bba.yr}
noncomputable def r8bbaaa : Panel := {r8bbaa with yr := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def r8bbaaaa : Panel := {r8bbaaa with yr := r8bbaaa.yl.mid r8bbaaa.yr}
noncomputable def hg8bbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[5,0,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2],[5,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,1],[7,0,0,0,0,0],[2,0,10,0]]
noncomputable def vg8bbaaaa : List (List ℕ) := [[],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0],[5,4,0,0,0],[9,5]]
theorem geom8bbaaaa : SqPack.T5.Cell19.CutGd.Se01763bd51e1f009.fees.valid (5/256) (1/32) r8bbaaaa = true := by rw [panel_eq (a := r8bbaaaa) (b := SqPack.T5.Cell19.CutGd.Se01763bd51e1f009.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se01763bd51e1f009.valid
theorem cents8bbaaaa : SqPack.T5.Cell19.CutGd.Se01763bd51e1f009.fees.pass 17 74 (select hg8bbaaaa hw) (select vg8bbaaaa vw) = true := by decide +kernel
theorem g8bbaaaa : At table 17 74 (5/256) (1/32) r8bbaaaa := windowAt SqPack.T5.Layer19.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaa hg8bbaaaa vg8bbaaaa cents8bbaaaa
noncomputable def r8bbaaab : Panel := {r8bbaaa with yl := r8bbaaa.yl.mid r8bbaaa.yr}
noncomputable def hg8bbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[5,0,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,1],[7,0,0,0,0,0],[2,0,2,0,3,2,0]]
noncomputable def vg8bbaaab : List (List ℕ) := [[],[14,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0],[5,4,0,0,0],[15]]
theorem geom8bbaaab : SqPack.T5.Cell19.CutGd.Sa863f493e5ac26f9.fees.valid (5/256) (1/32) r8bbaaab = true := by rw [panel_eq (a := r8bbaaab) (b := SqPack.T5.Cell19.CutGd.Sa863f493e5ac26f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa863f493e5ac26f9.valid
theorem cents8bbaaab : SqPack.T5.Cell19.CutGd.Sa863f493e5ac26f9.fees.pass 17 74 (select hg8bbaaab hw) (select vg8bbaaab vw) = true := by decide +kernel
theorem g8bbaaab : At table 17 74 (5/256) (1/32) r8bbaaab := windowAt SqPack.T5.Layer19.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaab hg8bbaaab vg8bbaaab cents8bbaaab
theorem g8bbaaa : At table 17 74 (5/256) (1/32) r8bbaaa := cutY (region := r8bbaaa) g8bbaaaa g8bbaaab
noncomputable def r8bbaab : Panel := {r8bbaa with yl := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def hg8bbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[5,0,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,0,3,2,0]]
noncomputable def vg8bbaab : List (List ℕ) := [[],[14,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9],[5,4,0,0,0],[]]
theorem geom8bbaab : SqPack.T5.Cell19.CutGd.S709dbb59f70b43a2.fees.valid (5/256) (1/32) r8bbaab = true := by rw [panel_eq (a := r8bbaab) (b := SqPack.T5.Cell19.CutGd.S709dbb59f70b43a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S709dbb59f70b43a2.valid
theorem cents8bbaab : SqPack.T5.Cell19.CutGd.S709dbb59f70b43a2.fees.pass 17 74 (select hg8bbaab hw) (select vg8bbaab vw) = true := by decide +kernel
theorem g8bbaab : At table 17 74 (5/256) (1/32) r8bbaab := windowAt SqPack.T5.Layer19.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbaab hg8bbaab vg8bbaab cents8bbaab
theorem g8bbaa : At table 17 74 (5/256) (1/32) r8bbaa := cutY (region := r8bbaa) g8bbaaa g8bbaab
noncomputable def r8bbab : Panel := {r8bba with yl := r8bba.yl.mid r8bba.yr}
noncomputable def hg8bbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[5,0,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbab : List (List ℕ) := [[],[14,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9],[5,4,0,0,0],[]]
theorem geom8bbab : SqPack.T5.Cell19.CutGd.Sf97d6581e7e12372.fees.valid (5/256) (1/32) r8bbab = true := by rw [panel_eq (a := r8bbab) (b := SqPack.T5.Cell19.CutGd.Sf97d6581e7e12372.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf97d6581e7e12372.valid
theorem cents8bbab : SqPack.T5.Cell19.CutGd.Sf97d6581e7e12372.fees.pass 17 74 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
theorem g8bbab : At table 17 74 (5/256) (1/32) r8bbab := windowAt SqPack.T5.Layer19.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
theorem g8bba : At table 17 74 (5/256) (1/32) r8bba := cutY (region := r8bba) g8bbaa g8bbab
noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
noncomputable def hg8bbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,4],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,1],[7,0,0,0,0,0],[2,0,1,0,0,3,2,0]]
noncomputable def vg8bbb : List (List ℕ) := [[],[14,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0],[5,4,0,0,0],[6,0,1,0,0,0,0,0,0]]
theorem geom8bbb : SqPack.T5.Cell19.CutGd.S17ab964e61111ca3.fees.valid (5/256) (1/32) r8bbb = true := by rw [panel_eq (a := r8bbb) (b := SqPack.T5.Cell19.CutGd.S17ab964e61111ca3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S17ab964e61111ca3.valid
theorem cents8bbb : SqPack.T5.Cell19.CutGd.S17ab964e61111ca3.fees.pass 17 74 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 17 74 (5/256) (1/32) r8bbb := windowAt SqPack.T5.Layer19.same 17 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 17 74 (5/256) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
theorem g8b : At table 17 74 (5/256) (1/32) r8b := cutY (region := r8b) g8ba g8bb
theorem f8b : Paid table 19 17 74 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 19 17 74 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut17N74B1
