import SqPack.T5.Cell19.Cut77N14B1Window
import SqPack.T5.Cell19.CutGj1084
import SqPack.T5.Cell19.CutGj1087
import SqPack.T5.Cell19.CutGj1088
import SqPack.T5.Cell19.CutGj1089
import SqPack.T5.Cell19.CutGj1091
import SqPack.T5.Cell19.CutGj1092
import SqPack.T5.Cell19.CutGj1093
import SqPack.T5.Cell19.CutGj1256
import SqPack.T5.Cell19.CutGj668
import SqPack.T5.Cell19.CutGj679
import SqPack.T5.Cell19.CutGj680
import SqPack.T5.Cell19.CutGj682
import SqPack.T5.Cell19.CutGj683
import SqPack.T5.Cell19.CutGj684
import SqPack.T5.Cell19.CutGj685
import SqPack.T5.Cell19.CutGj687
import SqPack.T5.Cell19.CutGj688
import SqPack.T5.Cell19.CutGj698
import SqPack.T5.Cell19.CutGj699
import SqPack.T5.Cell19.CutGj701
import SqPack.T5.Cell19.CutGj703
import SqPack.T5.Cell19.CutGj704
import SqPack.T5.Cell19.CutGj777
import SqPack.T5.Cell19.CutGj781
import SqPack.T5.Cell19.CutGj878
import SqPack.T5.Cell19.CutGj882
import SqPack.T5.Cell19.CutGj899
import SqPack.T5.Cell19.CutGj906
import SqPack.T5.Cell19.CutGj907
import SqPack.T5.Cell19.CutGj908
import SqPack.T5.Cell19.CutGj910
import SqPack.T5.Cell19.CutGj966
import SqPack.T5.Cell19.CutGj969
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut77N14B1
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
noncomputable def hg0 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,1,0,1,4],[],[],[13,0],[12,1,0],[6,1,3,5,0],[7,0,3],[9,0,1],[5,0,1,0,1,1],[4,0,0,0,0,0,3,3,0,1],[]]
noncomputable def vg0 : List (List ℕ) := [[14],[3,3,3],[9,1,3,0],[7,2,4,0,0],[9,1,0,0,3],[5,4,2,3],[12,2,0],[11],[2,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[7],[10],[]]
theorem geom0 : SqPack.T5.Cell19.CutGj.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGj.S16e0e5ee3ce5e678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S16e0e5ee3ce5e678.valid
theorem cents0 : SqPack.T5.Cell19.CutGj.S16e0e5ee3ce5e678.fees.pass 77 14 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 77 14 (1/128) (1/32) r0 := windowAt SqPack.T5.Layer19.same 77 14 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 77 14 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1aa : Panel := relative .left .middle 0 0
noncomputable def hg1aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[7,0],[9,1],[11,1,0],[11,0,0,0,0],[6,0,0,1,1,0,4,0],[6,0,0,0,0,0,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,3,0,2,0,0,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[10,2,0,0,0],[3,1,1,2,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,1],[3,1,1,2,1,1,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[5,2,1,0,1,1,0,0,0,0,0],[6,1,1,1,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,1,0,0],[6,0,5,0,1],[]]
theorem geom1aa : SqPack.T5.Cell19.CutGj.Sc4b07b240afd6fc2.fees.valid (1/128) (7/512) r1aa = true := by rw [panel_eq (a := r1aa) (b := SqPack.T5.Cell19.CutGj.Sc4b07b240afd6fc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc4b07b240afd6fc2.valid
theorem cents1aa : SqPack.T5.Cell19.CutGj.Sc4b07b240afd6fc2.fees.pass 77 14 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 77 14 (1/128) (7/512) r1aa := windowAt SqPack.T5.Layer19.same 77 14 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
theorem f1aa : Paid table 19 77 14 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
noncomputable def r1ab : Panel := relative .left .middle 0 0
noncomputable def hg1ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[8],[11],[11,1,0],[12,1,0],[6,0,0,1,1,0,4,0],[6,0,0,0,0,0,0],[9,0,1],[5,0,0,0,0,0,0,1,2],[4,0,0,0,0,0,3,0,2,0,0,0],[]]
noncomputable def vg1ab : List (List ℕ) := [[10,2,0,0,0],[3,1,0,0,2,0,0,0,0,1,0,0],[4,1,1,0,0,0,0,0,0,0,0,1],[5,1,2,1,1,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[5,2,1,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[7,3,1,1,1],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0],[7,6,1],[]]
theorem geom1ab : SqPack.T5.Cell19.CutGj.Sb50458500dd58d79.fees.valid (7/512) (5/256) r1ab = true := by rw [panel_eq (a := r1ab) (b := SqPack.T5.Cell19.CutGj.Sb50458500dd58d79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb50458500dd58d79.valid
theorem cents1ab : SqPack.T5.Cell19.CutGj.Sb50458500dd58d79.fees.pass 77 14 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
theorem g1ab : At table 77 14 (7/512) (5/256) r1ab := windowAt SqPack.T5.Layer19.same 77 14 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
theorem f1ab : Paid table 19 77 14 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
theorem f1a : Paid table 19 77 14 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def hg1b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[8],[11],[11,1,0],[11,0,1,0],[6,0,0,1,1,0,4,0],[6,0,0,0,0,0,0],[9,0,1],[5,0,0,0,0,0,0,1,2],[4,0,0,0,0,0,3,0,2,0,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[10,2,0,0],[3,2,0,2,0,0,0,0,1,0,0],[4,1,1,0,0,0,0,0,0,0,0,1],[5,0,0,2,1,1,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[5,2,1,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[7,3,1,1,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0],[7,5,0],[]]
theorem geom1b : SqPack.T5.Cell19.CutGj.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := by rw [panel_eq (a := r1b) (b := SqPack.T5.Cell19.CutGj.Sb0a47b616f28e6b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb0a47b616f28e6b9.valid
theorem cents1b : SqPack.T5.Cell19.CutGj.Sb0a47b616f28e6b9.fees.pass 77 14 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 77 14 (5/256) (1/32) r1b := windowAt SqPack.T5.Layer19.same 77 14 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem f1b : Paid table 19 77 14 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 19 77 14 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2aa : Panel := relative .left .right 0 0
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
noncomputable def hg2aaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[9,1],[11,0,0,0],[11,0,0,0,0],[6,0,0,1,1,0,3,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,10]]
noncomputable def vg2aaaa : List (List ℕ) := [[10,2,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0],[]]
theorem geom2aaaa : SqPack.T5.Cell19.CutGj.S82fd1c51e6f4b874.fees.valid (1/128) (7/512) r2aaaa = true := by rw [panel_eq (a := r2aaaa) (b := SqPack.T5.Cell19.CutGj.S82fd1c51e6f4b874.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S82fd1c51e6f4b874.valid
theorem cents2aaaa : SqPack.T5.Cell19.CutGj.S82fd1c51e6f4b874.fees.pass 77 14 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
theorem g2aaaa : At table 77 14 (1/128) (7/512) r2aaaa := windowAt SqPack.T5.Layer19.same 77 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
noncomputable def hg2aaab : List (List ℕ) := [[],[0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[9,1],[11,0,0,0],[11,0,0,0,0],[6,0,0,1,1,0,3,0,0],[6,0,0,0,0,0,0,3,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,9,0]]
noncomputable def vg2aaab : List (List ℕ) := [[14,1],[3,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0],[]]
theorem geom2aaab : SqPack.T5.Cell19.CutGj.S5696a83709b050cb.fees.valid (1/128) (7/512) r2aaab = true := by rw [panel_eq (a := r2aaab) (b := SqPack.T5.Cell19.CutGj.S5696a83709b050cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5696a83709b050cb.valid
theorem cents2aaab : SqPack.T5.Cell19.CutGj.S5696a83709b050cb.fees.pass 77 14 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
theorem g2aaab : At table 77 14 (1/128) (7/512) r2aaab := windowAt SqPack.T5.Layer19.same 77 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
theorem g2aaa : At table 77 14 (1/128) (7/512) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaba : Panel := {r2aab with xr := r2aab.xl.mid r2aab.xr}
noncomputable def r2aabaa : Panel := {r2aaba with xr := r2aaba.xl.mid r2aaba.xr}
noncomputable def hg2aabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0],[9,1],[11,0,0,0],[11,0,0,0,0],[6,0,0,1,1,0,4,0],[6,0,0,0,0,0,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,6,0]]
noncomputable def vg2aabaa : List (List ℕ) := [[10,1,0,0,0,0],[3,2,0,2,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0],[]]
theorem geom2aabaa : SqPack.T5.Cell19.CutGj.S757ddbf0de1d5606.fees.valid (1/128) (7/512) r2aabaa = true := by rw [panel_eq (a := r2aabaa) (b := SqPack.T5.Cell19.CutGj.S757ddbf0de1d5606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S757ddbf0de1d5606.valid
theorem cents2aabaa : SqPack.T5.Cell19.CutGj.S757ddbf0de1d5606.fees.pass 77 14 (select hg2aabaa hw) (select vg2aabaa vw) = true := by decide +kernel
theorem g2aabaa : At table 77 14 (1/128) (7/512) r2aabaa := windowAt SqPack.T5.Layer19.same 77 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabaa hg2aabaa vg2aabaa cents2aabaa
noncomputable def r2aabab : Panel := {r2aaba with xl := r2aaba.xl.mid r2aaba.xr}
noncomputable def hg2aabab : List (List ℕ) := [[],[0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0],[9,1],[11,0,0,0],[11,0,0,0,0],[6,0,0,1,1,0,4,0],[6,0,0,0,0,0,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,6,0]]
noncomputable def vg2aabab : List (List ℕ) := [[10,2,0,0,0],[3,2,0,2,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0],[]]
theorem geom2aabab : SqPack.T5.Cell19.CutGj.Sa75343703afb3a85.fees.valid (1/128) (7/512) r2aabab = true := by rw [panel_eq (a := r2aabab) (b := SqPack.T5.Cell19.CutGj.Sa75343703afb3a85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa75343703afb3a85.valid
theorem cents2aabab : SqPack.T5.Cell19.CutGj.Sa75343703afb3a85.fees.pass 77 14 (select hg2aabab hw) (select vg2aabab vw) = true := by decide +kernel
theorem g2aabab : At table 77 14 (1/128) (7/512) r2aabab := windowAt SqPack.T5.Layer19.same 77 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabab hg2aabab vg2aabab cents2aabab
theorem g2aaba : At table 77 14 (1/128) (7/512) r2aaba := cutX (region := r2aaba) g2aabaa g2aabab
noncomputable def r2aabb : Panel := {r2aab with xl := r2aab.xl.mid r2aab.xr}
noncomputable def r2aabba : Panel := {r2aabb with xr := r2aabb.xl.mid r2aabb.xr}
noncomputable def hg2aabba : List (List ℕ) := [[],[0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0],[9,1],[11,0,0,0],[11,0,0,0,0],[6,0,0,1,1,0,4,0],[6,0,0,0,0,0,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,6,0]]
noncomputable def vg2aabba : List (List ℕ) := [[10,2,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0],[]]
theorem geom2aabba : SqPack.T5.Cell19.CutGj.S01c0c9806ef36516.fees.valid (1/128) (7/512) r2aabba = true := by rw [panel_eq (a := r2aabba) (b := SqPack.T5.Cell19.CutGj.S01c0c9806ef36516.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S01c0c9806ef36516.valid
theorem cents2aabba : SqPack.T5.Cell19.CutGj.S01c0c9806ef36516.fees.pass 77 14 (select hg2aabba hw) (select vg2aabba vw) = true := by decide +kernel
theorem g2aabba : At table 77 14 (1/128) (7/512) r2aabba := windowAt SqPack.T5.Layer19.same 77 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabba hg2aabba vg2aabba cents2aabba
noncomputable def r2aabbb : Panel := {r2aabb with xl := r2aabb.xl.mid r2aabb.xr}
noncomputable def hg2aabbb : List (List ℕ) := [[],[0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0],[9,1],[11,0,0,0],[11,0,0,0,0],[6,0,0,1,1,0,4,0],[6,0,0,0,0,0,0,3],[9,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,6,0]]
noncomputable def vg2aabbb : List (List ℕ) := [[10,2,0,0,0],[3,2,0,2,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[]]
theorem geom2aabbb : SqPack.T5.Cell19.CutGj.Scd5b25d5dab2bf9c.fees.valid (1/128) (7/512) r2aabbb = true := by rw [panel_eq (a := r2aabbb) (b := SqPack.T5.Cell19.CutGj.Scd5b25d5dab2bf9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scd5b25d5dab2bf9c.valid
theorem cents2aabbb : SqPack.T5.Cell19.CutGj.Scd5b25d5dab2bf9c.fees.pass 77 14 (select hg2aabbb hw) (select vg2aabbb vw) = true := by decide +kernel
theorem g2aabbb : At table 77 14 (1/128) (7/512) r2aabbb := windowAt SqPack.T5.Layer19.same 77 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabbb hg2aabbb vg2aabbb cents2aabbb
theorem g2aabb : At table 77 14 (1/128) (7/512) r2aabb := cutX (region := r2aabb) g2aabba g2aabbb
theorem g2aab : At table 77 14 (1/128) (7/512) r2aab := cutX (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 77 14 (1/128) (7/512) r2aa := cutY (region := r2aa) g2aaa g2aab
theorem f2aa : Paid table 19 77 14 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
noncomputable def r2aba : Panel := relative .left .right 0 0
noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
noncomputable def hg2abaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0],[9,1],[11,0,0,0],[11,0,0,0,0],[6,0,0,1,1,0,3,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,9,0]]
noncomputable def vg2abaa : List (List ℕ) := [[10,2,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,1,0],[6,1,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,1,1],[]]
theorem geom2abaa : SqPack.T5.Cell19.CutGj.S6f22ff70440f401c.fees.valid (7/512) (1/64) r2abaa = true := by rw [panel_eq (a := r2abaa) (b := SqPack.T5.Cell19.CutGj.S6f22ff70440f401c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6f22ff70440f401c.valid
theorem cents2abaa : SqPack.T5.Cell19.CutGj.S6f22ff70440f401c.fees.pass 77 14 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
theorem g2abaa : At table 77 14 (7/512) (1/64) r2abaa := windowAt SqPack.T5.Layer19.same 77 14 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
noncomputable def r2ababa : Panel := {r2abab with xr := r2abab.xl.mid r2abab.xr}
noncomputable def hg2ababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[9,1],[11,0,0,0],[11,0,0,0,0],[6,0,0,1,1,0,3,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,6,0]]
noncomputable def vg2ababa : List (List ℕ) := [[10,2,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,1],[]]
theorem geom2ababa : SqPack.T5.Cell19.CutGj.Saaec059101fb9e06.fees.valid (7/512) (1/64) r2ababa = true := by rw [panel_eq (a := r2ababa) (b := SqPack.T5.Cell19.CutGj.Saaec059101fb9e06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Saaec059101fb9e06.valid
theorem cents2ababa : SqPack.T5.Cell19.CutGj.Saaec059101fb9e06.fees.pass 77 14 (select hg2ababa hw) (select vg2ababa vw) = true := by decide +kernel
theorem g2ababa : At table 77 14 (7/512) (1/64) r2ababa := windowAt SqPack.T5.Layer19.same 77 14 hx vy (by decide +kernel) (by decide +kernel) geom2ababa hg2ababa vg2ababa cents2ababa
noncomputable def r2ababb : Panel := {r2abab with xl := r2abab.xl.mid r2abab.xr}
noncomputable def hg2ababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0],[9,1],[11,0,0,0],[11,0,0,0,0],[6,0,0,1,1,0,4,0],[6,0,0,0,0,0,0,3,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,6,0]]
noncomputable def vg2ababb : List (List ℕ) := [[14,1],[3,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0],[]]
theorem geom2ababb : SqPack.T5.Cell19.CutGj.S7045efcb424d1290.fees.valid (7/512) (1/64) r2ababb = true := by rw [panel_eq (a := r2ababb) (b := SqPack.T5.Cell19.CutGj.S7045efcb424d1290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7045efcb424d1290.valid
theorem cents2ababb : SqPack.T5.Cell19.CutGj.S7045efcb424d1290.fees.pass 77 14 (select hg2ababb hw) (select vg2ababb vw) = true := by decide +kernel
theorem g2ababb : At table 77 14 (7/512) (1/64) r2ababb := windowAt SqPack.T5.Layer19.same 77 14 hx vy (by decide +kernel) (by decide +kernel) geom2ababb hg2ababb vg2ababb cents2ababb
theorem g2abab : At table 77 14 (7/512) (1/64) r2abab := cutX (region := r2abab) g2ababa g2ababb
theorem g2aba : At table 77 14 (7/512) (1/64) r2aba := cutY (region := r2aba) g2abaa g2abab
theorem f2aba : Paid table 19 77 14 .left .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g2aba
noncomputable def r2abb : Panel := relative .left .right 0 0
noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
noncomputable def hg2abba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0],[9,1],[11,0,0,0],[11,0,0,0,0],[6,0,0,1,1,0,4,0],[6,0,0,0,0,0,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,9,0]]
noncomputable def vg2abba : List (List ℕ) := [[10,2,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,1,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,1],[]]
theorem geom2abba : SqPack.T5.Cell19.CutGj.S3e2d449da71728ce.fees.valid (1/64) (5/256) r2abba = true := by rw [panel_eq (a := r2abba) (b := SqPack.T5.Cell19.CutGj.S3e2d449da71728ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3e2d449da71728ce.valid
theorem cents2abba : SqPack.T5.Cell19.CutGj.S3e2d449da71728ce.fees.pass 77 14 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
theorem g2abba : At table 77 14 (1/64) (5/256) r2abba := windowAt SqPack.T5.Layer19.same 77 14 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
noncomputable def r2abbba : Panel := {r2abbb with xr := r2abbb.xl.mid r2abbb.xr}
noncomputable def hg2abbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1],[9,1],[11,0,0,0],[11,0,0,0,0],[6,0,0,1,0,0,0,3,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,5,0]]
noncomputable def vg2abbba : List (List ℕ) := [[10,2,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0],[]]
theorem geom2abbba : SqPack.T5.Cell19.CutGj.S98f0a089ba47b5a7.fees.valid (1/64) (5/256) r2abbba = true := by rw [panel_eq (a := r2abbba) (b := SqPack.T5.Cell19.CutGj.S98f0a089ba47b5a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S98f0a089ba47b5a7.valid
theorem cents2abbba : SqPack.T5.Cell19.CutGj.S98f0a089ba47b5a7.fees.pass 77 14 (select hg2abbba hw) (select vg2abbba vw) = true := by decide +kernel
theorem g2abbba : At table 77 14 (1/64) (5/256) r2abbba := windowAt SqPack.T5.Layer19.same 77 14 hx vy (by decide +kernel) (by decide +kernel) geom2abbba hg2abbba vg2abbba cents2abbba
noncomputable def r2abbbb : Panel := {r2abbb with xl := r2abbb.xl.mid r2abbb.xr}
noncomputable def hg2abbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[9,1],[11,0,0,0],[11,0,0,0,0],[6,0,0,1,1,0,3,0,0],[6,0,0,0,0,0,0,2,0,0,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,3],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,6,0]]
noncomputable def vg2abbbb : List (List ℕ) := [[14,1],[3,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,1,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[5,3,1,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0],[]]
theorem geom2abbbb : SqPack.T5.Cell19.CutGj.Sea6c3d9ec023cd89.fees.valid (1/64) (5/256) r2abbbb = true := by rw [panel_eq (a := r2abbbb) (b := SqPack.T5.Cell19.CutGj.Sea6c3d9ec023cd89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sea6c3d9ec023cd89.valid
theorem cents2abbbb : SqPack.T5.Cell19.CutGj.Sea6c3d9ec023cd89.fees.pass 77 14 (select hg2abbbb hw) (select vg2abbbb vw) = true := by decide +kernel
theorem g2abbbb : At table 77 14 (1/64) (5/256) r2abbbb := windowAt SqPack.T5.Layer19.same 77 14 hx vy (by decide +kernel) (by decide +kernel) geom2abbbb hg2abbbb vg2abbbb cents2abbbb
theorem g2abbb : At table 77 14 (1/64) (5/256) r2abbb := cutX (region := r2abbb) g2abbba g2abbbb
theorem g2abb : At table 77 14 (1/64) (5/256) r2abb := cutY (region := r2abb) g2abba g2abbb
theorem f2abb : Paid table 19 77 14 .left .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2abb
theorem f2ab : Paid table 19 77 14 .left .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f2aba f2abb
theorem f2a : Paid table 19 77 14 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def hg2baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2],[9,0,0],[11,0,0,0,1],[11,0,0,0,0,1],[6,0,0,1,0,0,0,3,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,8,0]]
noncomputable def vg2baa : List (List ℕ) := [[10,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0],[]]
theorem geom2baa : SqPack.T5.Cell19.CutGj.S1e9c453f80bcd7e1.fees.valid (5/256) (1/32) r2baa = true := by rw [panel_eq (a := r2baa) (b := SqPack.T5.Cell19.CutGj.S1e9c453f80bcd7e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1e9c453f80bcd7e1.valid
theorem cents2baa : SqPack.T5.Cell19.CutGj.S1e9c453f80bcd7e1.fees.pass 77 14 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 77 14 (5/256) (1/32) r2baa := windowAt SqPack.T5.Layer19.same 77 14 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def hg2bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0],[9,1],[11,0,0,0],[11,0,0,0,0],[6,0,0,1,1,0,4,0],[6,0,0,0,0,0,0,2,0,0,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,3],[4,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,9,0]]
noncomputable def vg2bab : List (List ℕ) := [[14,1],[3,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,1,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,5,0,0,0,0],[]]
theorem geom2bab : SqPack.T5.Cell19.CutGj.S24ebb357087acd79.fees.valid (5/256) (1/32) r2bab = true := by rw [panel_eq (a := r2bab) (b := SqPack.T5.Cell19.CutGj.S24ebb357087acd79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S24ebb357087acd79.valid
theorem cents2bab : SqPack.T5.Cell19.CutGj.S24ebb357087acd79.fees.pass 77 14 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 77 14 (5/256) (1/32) r2bab := windowAt SqPack.T5.Layer19.same 77 14 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 77 14 (5/256) (1/32) r2ba := cutX (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def hg2bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,1],[9,1],[11,0,0,0],[11,0,0,0,0],[6,0,0,1,0,0,0,3,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,6,0]]
noncomputable def vg2bbaa : List (List ℕ) := [[10,1,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0],[]]
theorem geom2bbaa : SqPack.T5.Cell19.CutGj.Sb0ba60b448ead811.fees.valid (5/256) (1/32) r2bbaa = true := by rw [panel_eq (a := r2bbaa) (b := SqPack.T5.Cell19.CutGj.Sb0ba60b448ead811.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb0ba60b448ead811.valid
theorem cents2bbaa : SqPack.T5.Cell19.CutGj.Sb0ba60b448ead811.fees.pass 77 14 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
theorem g2bbaa : At table 77 14 (5/256) (1/32) r2bbaa := windowAt SqPack.T5.Layer19.same 77 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def hg2bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,2],[9,1],[11,0,0,0],[11,0,0,0,0],[6,0,0,1,0,0,0,3,0,0],[6,0,0,0,0,0,0,2,0,0,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,6,0]]
noncomputable def vg2bbab : List (List ℕ) := [[10,2,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0],[]]
theorem geom2bbab : SqPack.T5.Cell19.CutGj.S3c8a8cbb3d1ddc74.fees.valid (5/256) (1/32) r2bbab = true := by rw [panel_eq (a := r2bbab) (b := SqPack.T5.Cell19.CutGj.S3c8a8cbb3d1ddc74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3c8a8cbb3d1ddc74.valid
theorem cents2bbab : SqPack.T5.Cell19.CutGj.S3c8a8cbb3d1ddc74.fees.pass 77 14 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 77 14 (5/256) (1/32) r2bbab := windowAt SqPack.T5.Layer19.same 77 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 77 14 (5/256) (1/32) r2bba := cutX (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
noncomputable def hg2bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[9,1],[11,0,0,0],[11,0,0,0,0],[6,0,0,1,1,0,3,0,0],[6,0,0,0,0,0,0,2,0,0,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,6,0]]
noncomputable def vg2bbba : List (List ℕ) := [[10,2,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,1,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0],[]]
theorem geom2bbba : SqPack.T5.Cell19.CutGj.S5c5c3db95250f3f4.fees.valid (5/256) (1/32) r2bbba = true := by rw [panel_eq (a := r2bbba) (b := SqPack.T5.Cell19.CutGj.S5c5c3db95250f3f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5c5c3db95250f3f4.valid
theorem cents2bbba : SqPack.T5.Cell19.CutGj.S5c5c3db95250f3f4.fees.pass 77 14 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
theorem g2bbba : At table 77 14 (5/256) (1/32) r2bbba := windowAt SqPack.T5.Layer19.same 77 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
noncomputable def hg2bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0],[9,1],[11,0,0,0],[11,0,0,0,0],[6,0,0,1,1,0,3,0,0],[6,0,0,0,0,0,0,2,0,0,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,1,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,6,0]]
noncomputable def vg2bbbb : List (List ℕ) := [[10,2,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[]]
theorem geom2bbbb : SqPack.T5.Cell19.CutGj.Se79effbf10fdc8aa.fees.valid (5/256) (1/32) r2bbbb = true := by rw [panel_eq (a := r2bbbb) (b := SqPack.T5.Cell19.CutGj.Se79effbf10fdc8aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se79effbf10fdc8aa.valid
theorem cents2bbbb : SqPack.T5.Cell19.CutGj.Se79effbf10fdc8aa.fees.pass 77 14 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
theorem g2bbbb : At table 77 14 (5/256) (1/32) r2bbbb := windowAt SqPack.T5.Layer19.same 77 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
theorem g2bbb : At table 77 14 (5/256) (1/32) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
theorem g2bb : At table 77 14 (5/256) (1/32) r2bb := cutX (region := r2bb) g2bba g2bbb
theorem g2b : At table 77 14 (5/256) (1/32) r2b := cutY (region := r2b) g2ba g2bb
theorem f2b : Paid table 19 77 14 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 19 77 14 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,1,0,1,4],[],[],[13],[14,0],[6,1,3,5,0],[7,4],[9,0,1],[5,0,1,0,1],[4,0,0,0,0,0,3,3,0,1],[]]
noncomputable def vg3 : List (List ℕ) := [[],[3,3,3],[9,1,3,0],[7,2,4,0,0],[9,1,0,0,3],[5,4,2,3],[12,2,0],[11],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7],[10,3,1],[]]
theorem geom3 : SqPack.T5.Cell19.CutGj.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGj.S33845ee383ff0606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Cell19.CutGj.S33845ee383ff0606.fees.pass 77 14 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 77 14 (1/128) (1/32) r3 := windowAt SqPack.T5.Layer19.same 77 14 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 77 14 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[7,0],[11],[11,1,0],[11,0,0,0,0],[6,0,0,1,1,0,4,0],[6,0,0,0,0,0,0,2,0,0,0],[9,0,1],[5,0,0,0,0,0,0,0,0,1,0,1,1],[4,0,0,0,0,0,3,0,2,0,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[3,1,0,0,2,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,1],[5,0,0,2,1,1,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[7,3,1,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0],[7,5,0,0,0,0,0],[]]
theorem geom4a : SqPack.T5.Cell19.CutGj.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGj.S97d9c7e1fd1f7f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Cell19.CutGj.S97d9c7e1fd1f7f86.fees.pass 77 14 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 77 14 (1/128) (5/256) r4a := windowAt SqPack.T5.Layer19.same 77 14 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 77 14 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1],[],[],[11,1,0],[12,1,0],[6,1,1,1,0,4,0],[7,0,0,1,0,3,0],[9,0,1],[5,0,1,0,0,0,1,2],[4,0,0,0,0,0,3,0,2,0,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[3,1,0,0,2,0,0,0,2,1],[6,2,0,0,0,0,0,0,0,1],[6,0,2,1,1,0,0,0],[5,3,1,0,0,0,1,0,0,0],[5,3,0,0,1,1,1,0,0,0],[6,5,1,0,0,0,0,0],[11,1,1,1],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,6],[7,2,3,0,0,0,0],[]]
theorem geom4b : SqPack.T5.Cell19.CutGj.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := by rw [panel_eq (a := r4b) (b := SqPack.T5.Cell19.CutGj.S7125398da9c21232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Cell19.CutGj.S7125398da9c21232.fees.pass 77 14 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 77 14 (5/256) (1/32) r4b := windowAt SqPack.T5.Layer19.same 77 14 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 19 77 14 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 19 77 14 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5aa : Panel := relative .middle .right 0 0
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[7,0],[9,1],[11,1,0],[11,0,0,0,0],[6,0,0,1,1,0,4,0],[6,0,0,0,0,0,0,2,0,0,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,1,1],[4,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,9,0]]
noncomputable def vg5aaa : List (List ℕ) := [[],[3,3,2,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,5,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[]]
theorem geom5aaa : SqPack.T5.Cell19.CutGj.Se53f1591cffed456.fees.valid (1/128) (7/512) r5aaa = true := by rw [panel_eq (a := r5aaa) (b := SqPack.T5.Cell19.CutGj.Se53f1591cffed456.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se53f1591cffed456.valid
theorem cents5aaa : SqPack.T5.Cell19.CutGj.Se53f1591cffed456.fees.pass 77 14 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
theorem g5aaa : At table 77 14 (1/128) (7/512) r5aaa := windowAt SqPack.T5.Layer19.same 77 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,4],[9,1],[11,0,0,0],[11,0,0,0,0,1],[6,1,1,1,0,3,0,0],[6,0,0,0,0,0,0,2,0,0,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,7,0,0,0]]
noncomputable def vg5aab : List (List ℕ) := [[],[3,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,1,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[]]
theorem geom5aab : SqPack.T5.Cell19.CutGj.S19f6c5f26eff931d.fees.valid (1/128) (7/512) r5aab = true := by rw [panel_eq (a := r5aab) (b := SqPack.T5.Cell19.CutGj.S19f6c5f26eff931d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S19f6c5f26eff931d.valid
theorem cents5aab : SqPack.T5.Cell19.CutGj.S19f6c5f26eff931d.fees.pass 77 14 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
theorem g5aab : At table 77 14 (1/128) (7/512) r5aab := windowAt SqPack.T5.Layer19.same 77 14 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
theorem g5aa : At table 77 14 (1/128) (7/512) r5aa := cutY (region := r5aa) g5aaa g5aab
theorem f5aa : Paid table 19 77 14 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
noncomputable def r5ab : Panel := relative .middle .right 0 0
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def hg5aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0],[9,1],[11,1,0],[11,0,0,0,0],[6,0,0,1,1,0,4,0],[6,0,0,0,0,0,0,3,0,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,1,0,0],[4,0,0,0,0,0,3,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,9,0]]
noncomputable def vg5aba : List (List ℕ) := [[],[3,2,0,2,0,0,0,0,0,0,1],[4,1,2,0,0,0,0,0,0,0,1],[7,2,1,1,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[7,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[10,1,0,0],[7,5,0,0,0,0,0],[]]
theorem geom5aba : SqPack.T5.Cell19.CutGj.Sb73129c151ab70a8.fees.valid (7/512) (5/256) r5aba = true := by rw [panel_eq (a := r5aba) (b := SqPack.T5.Cell19.CutGj.Sb73129c151ab70a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb73129c151ab70a8.valid
theorem cents5aba : SqPack.T5.Cell19.CutGj.Sb73129c151ab70a8.fees.pass 77 14 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
theorem g5aba : At table 77 14 (7/512) (5/256) r5aba := windowAt SqPack.T5.Layer19.same 77 14 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def hg5abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,5],[9,1],[11,1,0],[11,0,0,0,0],[6,0,0,1,1,0,4,0],[6,0,0,0,0,0,0,2,0,0,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,1,0,0],[4,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,6,0]]
noncomputable def vg5abb : List (List ℕ) := [[],[3,2,0,2,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[]]
theorem geom5abb : SqPack.T5.Cell19.CutGj.Sf67fa9ed8a797662.fees.valid (7/512) (5/256) r5abb = true := by rw [panel_eq (a := r5abb) (b := SqPack.T5.Cell19.CutGj.Sf67fa9ed8a797662.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf67fa9ed8a797662.valid
theorem cents5abb : SqPack.T5.Cell19.CutGj.Sf67fa9ed8a797662.fees.pass 77 14 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
theorem g5abb : At table 77 14 (7/512) (5/256) r5abb := windowAt SqPack.T5.Layer19.same 77 14 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
theorem g5ab : At table 77 14 (7/512) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
theorem f5ab : Paid table 19 77 14 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
theorem f5a : Paid table 19 77 14 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def hg5ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0],[9,1],[11,1,0],[11,0,0,0,0],[6,0,0,1,1,0,4,0],[6,0,0,0,0,0,0,3,0,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,3],[4,0,0,0,0,0,3,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,9,0]]
noncomputable def vg5ba : List (List ℕ) := [[],[3,1,0,0,2,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,1],[3,1,0,0,2,1,1,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,1,0,2,1,0,0,0,0,0,0,0,0],[5,4,1,0,0],[7,5,0,0,0,0,0],[]]
theorem geom5ba : SqPack.T5.Cell19.CutGj.S9006897b6ae9cc92.fees.valid (5/256) (1/32) r5ba = true := by rw [panel_eq (a := r5ba) (b := SqPack.T5.Cell19.CutGj.S9006897b6ae9cc92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9006897b6ae9cc92.valid
theorem cents5ba : SqPack.T5.Cell19.CutGj.S9006897b6ae9cc92.fees.pass 77 14 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 77 14 (5/256) (1/32) r5ba := windowAt SqPack.T5.Layer19.same 77 14 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def hg5bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,4],[9,1],[11,0,0,0],[11,0,0,0,0,1],[6,0,0,1,1,0,3,0,0],[6,0,0,0,0,0,0,2,0,0,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,1,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,6,0,1]]
noncomputable def vg5bb : List (List ℕ) := [[],[3,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,1,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[]]
theorem geom5bb : SqPack.T5.Cell19.CutGj.Sab9337ed3bf108f6.fees.valid (5/256) (1/32) r5bb = true := by rw [panel_eq (a := r5bb) (b := SqPack.T5.Cell19.CutGj.Sab9337ed3bf108f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sab9337ed3bf108f6.valid
theorem cents5bb : SqPack.T5.Cell19.CutGj.Sab9337ed3bf108f6.fees.pass 77 14 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 77 14 (5/256) (1/32) r5bb := windowAt SqPack.T5.Layer19.same 77 14 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem g5b : At table 77 14 (5/256) (1/32) r5b := cutY (region := r5b) g5ba g5bb
theorem f5b : Paid table 19 77 14 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 77 14 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,4],[],[],[13,0],[12,1,0],[6,3,1,5,0],[7,0,2,0,3],[9,0,1],[5,0,1,0,1,1,2],[4,0,0,0,0,0,3,3,0,0,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[3,6,0],[9,1,1,1,0],[7,2,4,0,0],[9,1,0,0,2,0],[5,3,0,2,3],[12,2,0],[11],[2,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7],[10,3,1],[]]
theorem geom6 : SqPack.T5.Cell19.CutGj.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGj.Sb5deecece713ca53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb5deecece713ca53.valid
theorem cents6 : SqPack.T5.Cell19.CutGj.Sb5deecece713ca53.fees.pass 77 14 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 77 14 (1/128) (1/32) r6 := windowAt SqPack.T5.Layer19.same 77 14 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 77 14 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[7,0],[9,1],[11,1,0],[11,0,0,0,0],[6,0,0,1,1,0,4,0],[6,0,0,1,0,0,2,0,0,0],[9,0,0,0],[5,0,0,0,0,1,0,0,1,0,1,0,0],[4,0,0,0,0,0,3,0,2,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[3,6,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,1,1,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,1,0,1,1,0,0,0,0,0],[6,1,1,0,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,1,0,0],[6,0,2,2,0,0,0,0,0],[4]]
theorem geom7a : SqPack.T5.Cell19.CutGj.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGj.Sfc3f2b0603938f1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfc3f2b0603938f1d.valid
theorem cents7a : SqPack.T5.Cell19.CutGj.Sfc3f2b0603938f1d.fees.pass 77 14 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 77 14 (1/128) (5/256) r7a := windowAt SqPack.T5.Layer19.same 77 14 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 19 77 14 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def hg7b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1],[],[],[11,1,0],[12,1,0],[6,3,1,0,4,0],[7,0,1,0,0,2,0,0,0],[9,0,1],[5,0,0,0,0,1,1,2,1,1],[4,0,0,0,0,0,3,0,2,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[3,6,0,0,0,2,1],[6,2,0,0,0,0,0,0,0,1],[5,0,0,2,1,1,0,0,0],[5,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[11,1,1,1],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,5,0],[7,2,3,0,0,0,0],[4]]
theorem geom7b : SqPack.T5.Cell19.CutGj.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := by rw [panel_eq (a := r7b) (b := SqPack.T5.Cell19.CutGj.Sa6965db3ada72157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa6965db3ada72157.valid
theorem cents7b : SqPack.T5.Cell19.CutGj.Sa6965db3ada72157.fees.pass 77 14 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 77 14 (5/256) (1/32) r7b := windowAt SqPack.T5.Layer19.same 77 14 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 19 77 14 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 19 77 14 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8aaa : Panel := relative .right .right 0 0
noncomputable def hg8aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,1,2],[9,1],[11,0,0,0,1],[11,0,0,0,0,1],[6,0,0,1,0,0,0,3,0,0],[6,0,0,0,0,0,0,2,0,0,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,8,0,0,0]]
noncomputable def vg8aaa : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4]]
theorem geom8aaa : SqPack.T5.Cell19.CutGj.Sb0a68284d9fdb5cd.fees.valid (1/128) (5/512) r8aaa = true := by rw [panel_eq (a := r8aaa) (b := SqPack.T5.Cell19.CutGj.Sb0a68284d9fdb5cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb0a68284d9fdb5cd.valid
theorem cents8aaa : SqPack.T5.Cell19.CutGj.Sb0a68284d9fdb5cd.fees.pass 77 14 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 77 14 (1/128) (5/512) r8aaa := windowAt SqPack.T5.Layer19.same 77 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
theorem f8aaa : Paid table 19 77 14 .right .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g8aaa
noncomputable def r8aab : Panel := relative .right .right 0 0
noncomputable def r8aaba : Panel := {r8aab with xr := r8aab.xl.mid r8aab.xr}
noncomputable def hg8aaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2],[9,0,0],[11,0,0,0,1],[11,0,0,0,0,1],[6,0,0,1,0,0,0,3,0,0],[6,0,0,0,0,0,0,2,0,0,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,8,0,0,0]]
noncomputable def vg8aaba : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4]]
theorem geom8aaba : SqPack.T5.Cell19.CutGj.S679a139580a97660.fees.valid (5/512) (7/512) r8aaba = true := by rw [panel_eq (a := r8aaba) (b := SqPack.T5.Cell19.CutGj.S679a139580a97660.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S679a139580a97660.valid
theorem cents8aaba : SqPack.T5.Cell19.CutGj.S679a139580a97660.fees.pass 77 14 (select hg8aaba hw) (select vg8aaba vw) = true := by decide +kernel
theorem g8aaba : At table 77 14 (5/512) (7/512) r8aaba := windowAt SqPack.T5.Layer19.same 77 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaba hg8aaba vg8aaba cents8aaba
noncomputable def r8aabb : Panel := {r8aab with xl := r8aab.xl.mid r8aab.xr}
noncomputable def hg8aabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,4],[9,1],[11,0,0,0],[11,0,0,0,0,1],[6,0,0,1,1,0,3,0,0],[6,0,0,1,0,0,2,0,0,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,8,0,0,0]]
noncomputable def vg8aabb : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,1,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0]]
theorem geom8aabb : SqPack.T5.Cell19.CutGj.S7565f98242a14371.fees.valid (5/512) (7/512) r8aabb = true := by rw [panel_eq (a := r8aabb) (b := SqPack.T5.Cell19.CutGj.S7565f98242a14371.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7565f98242a14371.valid
theorem cents8aabb : SqPack.T5.Cell19.CutGj.S7565f98242a14371.fees.pass 77 14 (select hg8aabb hw) (select vg8aabb vw) = true := by decide +kernel
theorem g8aabb : At table 77 14 (5/512) (7/512) r8aabb := windowAt SqPack.T5.Layer19.same 77 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabb hg8aabb vg8aabb cents8aabb
theorem g8aab : At table 77 14 (5/512) (7/512) r8aab := cutX (region := r8aab) g8aaba g8aabb
theorem f8aab : Paid table 19 77 14 .right .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aab
theorem f8aa : Paid table 19 77 14 .right .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f8aaa f8aab
noncomputable def r8ab : Panel := relative .right .right 0 0
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def hg8aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0],[9,1],[11,1,0],[11,0,0,0,0],[6,0,0,1,1,0,4,0],[6,0,0,1,0,0,2,0,0,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,1,0,0],[4,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,9,0]]
noncomputable def vg8aba : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[3,2,0,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,3,0,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[]]
theorem geom8aba : SqPack.T5.Cell19.CutGj.S0a5d1b6dba4f302d.fees.valid (7/512) (5/256) r8aba = true := by rw [panel_eq (a := r8aba) (b := SqPack.T5.Cell19.CutGj.S0a5d1b6dba4f302d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0a5d1b6dba4f302d.valid
theorem cents8aba : SqPack.T5.Cell19.CutGj.S0a5d1b6dba4f302d.fees.pass 77 14 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 77 14 (7/512) (5/256) r8aba := windowAt SqPack.T5.Layer19.same 77 14 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def r8abba : Panel := {r8abb with xr := r8abb.xl.mid r8abb.xr}
noncomputable def hg8abba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,4],[9,1],[11,0,0,0],[11,0,0,0,0,1],[6,0,0,1,1,0,3,0,0],[6,0,0,0,0,0,0,2,0,0,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,7,0,0,0]]
noncomputable def vg8abba : List (List ℕ) := [[],[3,6,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,1,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,1,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4]]
theorem geom8abba : SqPack.T5.Cell19.CutGj.S9ebd3ebcd284e5d9.fees.valid (7/512) (5/256) r8abba = true := by rw [panel_eq (a := r8abba) (b := SqPack.T5.Cell19.CutGj.S9ebd3ebcd284e5d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9ebd3ebcd284e5d9.valid
theorem cents8abba : SqPack.T5.Cell19.CutGj.S9ebd3ebcd284e5d9.fees.pass 77 14 (select hg8abba hw) (select vg8abba vw) = true := by decide +kernel
theorem g8abba : At table 77 14 (7/512) (5/256) r8abba := windowAt SqPack.T5.Layer19.same 77 14 hx vy (by decide +kernel) (by decide +kernel) geom8abba hg8abba vg8abba cents8abba
noncomputable def r8abbb : Panel := {r8abb with xl := r8abb.xl.mid r8abb.xr}
noncomputable def hg8abbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,4],[9,1],[11,0,0,0],[11,0,0,0,0,1],[6,0,0,1,1,0,3,0,0],[6,0,0,1,0,0,2,0,0,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,7,0,0,0]]
noncomputable def vg8abbb : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,1,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,5,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0]]
theorem geom8abbb : SqPack.T5.Cell19.CutGj.S36bd5f26a41fa2dd.fees.valid (7/512) (5/256) r8abbb = true := by rw [panel_eq (a := r8abbb) (b := SqPack.T5.Cell19.CutGj.S36bd5f26a41fa2dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S36bd5f26a41fa2dd.valid
theorem cents8abbb : SqPack.T5.Cell19.CutGj.S36bd5f26a41fa2dd.fees.pass 77 14 (select hg8abbb hw) (select vg8abbb vw) = true := by decide +kernel
theorem g8abbb : At table 77 14 (7/512) (5/256) r8abbb := windowAt SqPack.T5.Layer19.same 77 14 hx vy (by decide +kernel) (by decide +kernel) geom8abbb hg8abbb vg8abbb cents8abbb
theorem g8abb : At table 77 14 (7/512) (5/256) r8abb := cutX (region := r8abb) g8abba g8abbb
theorem g8ab : At table 77 14 (7/512) (5/256) r8ab := cutY (region := r8ab) g8aba g8abb
theorem f8ab : Paid table 19 77 14 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
theorem f8a : Paid table 19 77 14 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def hg8baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0],[9,1],[11,1,0],[11,0,0,0,0],[6,0,0,1,1,0,4,0],[6,0,0,1,0,0,2,0,0,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,1,0,0],[4,0,0,0,0,0,3,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,9,0]]
noncomputable def vg8baa : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,1],[3,1,0,0,2,1,1,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[7,3,0,0,0,0,0,0],[2,0,0,5,1,0,0,0,0,0,0,0,0],[10,1,0,0],[7,5,0,0,0,0,0],[]]
theorem geom8baa : SqPack.T5.Cell19.CutGj.S5f086ba2113b9be9.fees.valid (5/256) (13/512) r8baa = true := by rw [panel_eq (a := r8baa) (b := SqPack.T5.Cell19.CutGj.S5f086ba2113b9be9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5f086ba2113b9be9.valid
theorem cents8baa : SqPack.T5.Cell19.CutGj.S5f086ba2113b9be9.fees.pass 77 14 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 77 14 (5/256) (13/512) r8baa := windowAt SqPack.T5.Layer19.same 77 14 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def hg8bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,1,2],[9,1],[11,0,0,0,1],[11,0,0,0,0,1],[6,0,2,0,0,0,3,0,0],[6,0,0,1,0,0,2,0,0,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,7,0,0,0]]
noncomputable def vg8bab : List (List ℕ) := [[],[3,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4]]
theorem geom8bab : SqPack.T5.Cell19.CutGj.S6b67de7eeaddff74.fees.valid (5/256) (13/512) r8bab = true := by rw [panel_eq (a := r8bab) (b := SqPack.T5.Cell19.CutGj.S6b67de7eeaddff74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6b67de7eeaddff74.valid
theorem cents8bab : SqPack.T5.Cell19.CutGj.S6b67de7eeaddff74.fees.pass 77 14 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 77 14 (5/256) (13/512) r8bab := windowAt SqPack.T5.Layer19.same 77 14 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 77 14 (5/256) (13/512) r8ba := cutY (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 19 77 14 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0],[9,1],[11,1,0],[11,0,0,0,0],[6,0,0,1,1,0,4,0],[6,0,0,1,0,0,2,0,0,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,1,0,0],[4,0,0,0,0,0,3,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,9,0]]
noncomputable def vg8bba : List (List ℕ) := [[],[10,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,1],[5,0,0,2,1,1,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,3,0,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[7,3,1,1,0,0],[2,0,0,2,3,0,0,0,0,0,0,0,0,0],[10,1,0,0],[7,5,0,0,0,0,0],[]]
theorem geom8bba : SqPack.T5.Cell19.CutGj.Sfdede7a844dd0e5f.fees.valid (13/512) (1/32) r8bba = true := by rw [panel_eq (a := r8bba) (b := SqPack.T5.Cell19.CutGj.Sfdede7a844dd0e5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfdede7a844dd0e5f.valid
theorem cents8bba : SqPack.T5.Cell19.CutGj.Sfdede7a844dd0e5f.fees.pass 77 14 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 77 14 (13/512) (1/32) r8bba := windowAt SqPack.T5.Layer19.same 77 14 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,4],[9,1],[11,0,0,0,1],[11,0,0,0,0,1],[6,0,0,1,1,0,3,0,0],[6,0,0,0,0,0,0,2,0,1],[9,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0]]
noncomputable def vg8bbb : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,1,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[]]
theorem geom8bbb : SqPack.T5.Cell19.CutGj.S3a4f663e616cafb0.fees.valid (13/512) (1/32) r8bbb = true := by rw [panel_eq (a := r8bbb) (b := SqPack.T5.Cell19.CutGj.S3a4f663e616cafb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3a4f663e616cafb0.valid
theorem cents8bbb : SqPack.T5.Cell19.CutGj.S3a4f663e616cafb0.fees.pass 77 14 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 77 14 (13/512) (1/32) r8bbb := windowAt SqPack.T5.Layer19.same 77 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 77 14 (13/512) (1/32) r8bb := cutY (region := r8bb) g8bba g8bbb
theorem f8bb : Paid table 19 77 14 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 19 77 14 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 77 14 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut77N14B1
