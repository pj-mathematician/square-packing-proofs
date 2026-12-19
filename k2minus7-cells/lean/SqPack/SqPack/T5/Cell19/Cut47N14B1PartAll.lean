import SqPack.T5.Cell19.Cut47N14B1Window
import SqPack.T5.Cell19.CutGg1093
import SqPack.T5.Cell19.CutGg1095
import SqPack.T5.Cell19.CutGg1097
import SqPack.T5.Cell19.CutGg1099
import SqPack.T5.Cell19.CutGg1300
import SqPack.T5.Cell19.CutGg1301
import SqPack.T5.Cell19.CutGg1305
import SqPack.T5.Cell19.CutGg1308
import SqPack.T5.Cell19.CutGg1311
import SqPack.T5.Cell19.CutGg1317
import SqPack.T5.Cell19.CutGg1322
import SqPack.T5.Cell19.CutGg1482
import SqPack.T5.Cell19.CutGg1486
import SqPack.T5.Cell19.CutGg1490
import SqPack.T5.Cell19.CutGg1493
import SqPack.T5.Cell19.CutGg817
import SqPack.T5.Cell19.CutGg824
import SqPack.T5.Cell19.CutGg874
import SqPack.T5.Cell19.CutGg879
import SqPack.T5.Cell19.CutGg881
import SqPack.T5.Cell19.CutGg883
import SqPack.T5.Cell19.CutGg887
import SqPack.T5.Cell19.CutGg951
import SqPack.T5.Cell19.CutGg952
import SqPack.T5.Cell19.CutGg954
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut47N14B1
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
noncomputable def hg0 : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,1],[],[],[7,2],[9,2],[8,3,1,0,4,0],[7,0,0,0,1],[9,0,0],[8,0,1,0,0],[4,0,1,3,2,0,0,1],[]]
noncomputable def vg0 : List (List ℕ) := [[],[4,2,7],[8,5,1],[5,2,7,0,1],[9,6,3,0],[10,3,1],[9,4],[11,5],[2,1,0,0,0,0,0,1,0,0,0,1,0,1],[6],[8],[]]
theorem geom0 : SqPack.T5.Cell19.CutGg.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGg.S16e0e5ee3ce5e678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S16e0e5ee3ce5e678.valid
theorem cents0 : SqPack.T5.Cell19.CutGg.S16e0e5ee3ce5e678.fees.pass 47 14 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 47 14 (1/128) (1/32) r0 := windowAt SqPack.T5.Layer19.same 47 14 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 47 14 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0],[8],[7,0,0,0],[8,0,0,0,0],[8,3,1,0,3,0,0],[7,0,0,0,0,0,3],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,3,0,1,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[16],[3,0,0,0,0,5,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,0],[8,0,6,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[5,0,1,0,3,0,2,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,0,3,0,0,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGg.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGg.Sc80cd6181f332fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc80cd6181f332fa4.valid
theorem cents1a : SqPack.T5.Cell19.CutGg.Sc80cd6181f332fa4.fees.pass 47 14 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 47 14 (1/128) (5/256) r1a := windowAt SqPack.T5.Layer19.same 47 14 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 19 47 14 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def hg1b : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,3,0,1],[],[8],[7,0,1],[9,1,0],[8,3,1,0,3,0,0],[7,0,0,0,1],[9,0,0],[8,0,0,0,0,0,3],[4,0,0,0,3,0,1,0,0,1],[]]
noncomputable def vg1b : List (List ℕ) := [[14,0],[3,0,0,0,0,5,0,0,1],[6,0,0,5,1,2,2],[5,1,0,5,0,0,0,0,0],[7,1,6,0,0,1,0],[8,1,2,0,0,0,0,1],[5,2,0,3,0,2,0,0,0,0,0],[11,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,6,0],[6,1,2,0],[]]
theorem geom1b : SqPack.T5.Cell19.CutGg.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := by rw [panel_eq (a := r1b) (b := SqPack.T5.Cell19.CutGg.Sb0a47b616f28e6b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb0a47b616f28e6b9.valid
theorem cents1b : SqPack.T5.Cell19.CutGg.Sb0a47b616f28e6b9.fees.pass 47 14 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 47 14 (5/256) (1/32) r1b := windowAt SqPack.T5.Layer19.same 47 14 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem f1b : Paid table 19 47 14 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 19 47 14 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2aaa : Panel := relative .left .right 0 0
noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
noncomputable def r2aaaaa : Panel := {r2aaaa with yr := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def hg2aaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5],[8],[7,0,0,0],[9,1,0],[8,3,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[8,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,3,0,1,0,0,1],[2,0,0,0,0,0,9,0,0]]
noncomputable def vg2aaaaa : List (List ℕ) := [[14,0,0],[3,0,2,5,0,0,1],[8,5,1,1,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,1,0,0],[10,2,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4],[]]
theorem geom2aaaaa : SqPack.T5.Cell19.CutGg.S51610a682ee26b0d.fees.valid (1/128) (5/512) r2aaaaa = true := by rw [panel_eq (a := r2aaaaa) (b := SqPack.T5.Cell19.CutGg.S51610a682ee26b0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S51610a682ee26b0d.valid
theorem cents2aaaaa : SqPack.T5.Cell19.CutGg.S51610a682ee26b0d.fees.pass 47 14 (select hg2aaaaa hw) (select vg2aaaaa vw) = true := by decide +kernel
theorem g2aaaaa : At table 47 14 (1/128) (5/512) r2aaaaa := windowAt SqPack.T5.Layer19.same 47 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaa hg2aaaaa vg2aaaaa cents2aaaaa
noncomputable def r2aaaab : Panel := {r2aaaa with yl := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def hg2aaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0],[8],[7,0,0,0],[8,0,0,0,0],[8,3,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg2aaaab : List (List ℕ) := [[14,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3],[]]
theorem geom2aaaab : SqPack.T5.Cell19.CutGg.S0ba4e549ed69b89f.fees.valid (1/128) (5/512) r2aaaab = true := by rw [panel_eq (a := r2aaaab) (b := SqPack.T5.Cell19.CutGg.S0ba4e549ed69b89f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0ba4e549ed69b89f.valid
theorem cents2aaaab : SqPack.T5.Cell19.CutGg.S0ba4e549ed69b89f.fees.pass 47 14 (select hg2aaaab hw) (select vg2aaaab vw) = true := by decide +kernel
theorem g2aaaab : At table 47 14 (1/128) (5/512) r2aaaab := windowAt SqPack.T5.Layer19.same 47 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaaab hg2aaaab vg2aaaab cents2aaaab
theorem g2aaaa : At table 47 14 (1/128) (5/512) r2aaaa := cutY (region := r2aaaa) g2aaaaa g2aaaab
noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
noncomputable def hg2aaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[8],[7,0,0,0],[8,0,0,0,0],[8,3,1,0,3,0,0],[7,0,0,0,0,0,3,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0]]
noncomputable def vg2aaab : List (List ℕ) := [[14,0,0],[3,0,0,0,0,5,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0],[]]
theorem geom2aaab : SqPack.T5.Cell19.CutGg.S0adc120b5ca30bb2.fees.valid (1/128) (5/512) r2aaab = true := by rw [panel_eq (a := r2aaab) (b := SqPack.T5.Cell19.CutGg.S0adc120b5ca30bb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0adc120b5ca30bb2.valid
theorem cents2aaab : SqPack.T5.Cell19.CutGg.S0adc120b5ca30bb2.fees.pass 47 14 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
theorem g2aaab : At table 47 14 (1/128) (5/512) r2aaab := windowAt SqPack.T5.Layer19.same 47 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
theorem g2aaa : At table 47 14 (1/128) (5/512) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
theorem f2aaa : Paid table 19 47 14 .left .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g2aaa
noncomputable def r2aab : Panel := relative .left .right 0 0
noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
noncomputable def hg2aaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[8],[7,0,0,0],[8,0,0,0,0],[8,3,1,0,3,0,0],[7,0,0,0,0,0,3,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,0,0,0,0],[2,0,0,0,0,0,9,0,0]]
noncomputable def vg2aaba : List (List ℕ) := [[16],[3,0,0,0,0,5,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[7,1,6,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[5,2,4,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0],[]]
theorem geom2aaba : SqPack.T5.Cell19.CutGg.Sebe692de1e5e0ebd.fees.valid (5/512) (7/512) r2aaba = true := by rw [panel_eq (a := r2aaba) (b := SqPack.T5.Cell19.CutGg.Sebe692de1e5e0ebd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sebe692de1e5e0ebd.valid
theorem cents2aaba : SqPack.T5.Cell19.CutGg.Sebe692de1e5e0ebd.fees.pass 47 14 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
theorem g2aaba : At table 47 14 (5/512) (7/512) r2aaba := windowAt SqPack.T5.Layer19.same 47 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
noncomputable def r2aabba : Panel := {r2aabb with xr := r2aabb.xl.mid r2aabb.xr}
noncomputable def hg2aabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0],[8],[7,0,0,0],[8,0,0,0,0],[8,3,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg2aabba : List (List ℕ) := [[14,0,0],[3,0,1,0,5,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0],[]]
theorem geom2aabba : SqPack.T5.Cell19.CutGg.S7a6fe71413a6e813.fees.valid (5/512) (7/512) r2aabba = true := by rw [panel_eq (a := r2aabba) (b := SqPack.T5.Cell19.CutGg.S7a6fe71413a6e813.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7a6fe71413a6e813.valid
theorem cents2aabba : SqPack.T5.Cell19.CutGg.S7a6fe71413a6e813.fees.pass 47 14 (select hg2aabba hw) (select vg2aabba vw) = true := by decide +kernel
theorem g2aabba : At table 47 14 (5/512) (7/512) r2aabba := windowAt SqPack.T5.Layer19.same 47 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabba hg2aabba vg2aabba cents2aabba
noncomputable def r2aabbb : Panel := {r2aabb with xl := r2aabb.xl.mid r2aabb.xr}
noncomputable def hg2aabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0],[8],[7,0,0,0],[8,0,0,0,0],[8,3,1,0,3,0,0],[7,0,0,0,0,0,3,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg2aabbb : List (List ℕ) := [[14,0,0],[3,0,1,0,5,0,0,0,0],[5,1,0,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0],[]]
theorem geom2aabbb : SqPack.T5.Cell19.CutGg.S619c4c7356a06f60.fees.valid (5/512) (7/512) r2aabbb = true := by rw [panel_eq (a := r2aabbb) (b := SqPack.T5.Cell19.CutGg.S619c4c7356a06f60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S619c4c7356a06f60.valid
theorem cents2aabbb : SqPack.T5.Cell19.CutGg.S619c4c7356a06f60.fees.pass 47 14 (select hg2aabbb hw) (select vg2aabbb vw) = true := by decide +kernel
theorem g2aabbb : At table 47 14 (5/512) (7/512) r2aabbb := windowAt SqPack.T5.Layer19.same 47 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabbb hg2aabbb vg2aabbb cents2aabbb
theorem g2aabb : At table 47 14 (5/512) (7/512) r2aabb := cutX (region := r2aabb) g2aabba g2aabbb
theorem g2aab : At table 47 14 (5/512) (7/512) r2aab := cutY (region := r2aab) g2aaba g2aabb
theorem f2aab : Paid table 19 47 14 .left .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aab
theorem f2aa : Paid table 19 47 14 .left .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f2aaa f2aab
noncomputable def r2ab : Panel := relative .left .right 0 0
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def hg2aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[8],[7,0,0,0],[8,0,0,0,0],[8,3,1,0,3,0,0],[7,0,0,0,0,0,3,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,0,0,0,0],[2,0,0,0,0,0,9,0,0]]
noncomputable def vg2aba : List (List ℕ) := [[15,0],[3,0,0,0,0,5,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[5,0,1,0,3,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0],[]]
theorem geom2aba : SqPack.T5.Cell19.CutGg.Sf1d2d41260870ffa.fees.valid (7/512) (5/256) r2aba = true := by rw [panel_eq (a := r2aba) (b := SqPack.T5.Cell19.CutGg.Sf1d2d41260870ffa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf1d2d41260870ffa.valid
theorem cents2aba : SqPack.T5.Cell19.CutGg.Sf1d2d41260870ffa.fees.pass 47 14 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 47 14 (7/512) (5/256) r2aba := windowAt SqPack.T5.Layer19.same 47 14 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbaa : Panel := {r2abba with xr := r2abba.xl.mid r2abba.xr}
noncomputable def hg2abbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[8],[7,0,0,0],[8,0,0,0,0],[8,3,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg2abbaa : List (List ℕ) := [[13,0,0,0],[3,0,0,0,0,5,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0],[]]
theorem geom2abbaa : SqPack.T5.Cell19.CutGg.S0f1782dbe62c9a3c.fees.valid (7/512) (5/256) r2abbaa = true := by rw [panel_eq (a := r2abbaa) (b := SqPack.T5.Cell19.CutGg.S0f1782dbe62c9a3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0f1782dbe62c9a3c.valid
theorem cents2abbaa : SqPack.T5.Cell19.CutGg.S0f1782dbe62c9a3c.fees.pass 47 14 (select hg2abbaa hw) (select vg2abbaa vw) = true := by decide +kernel
theorem g2abbaa : At table 47 14 (7/512) (5/256) r2abbaa := windowAt SqPack.T5.Layer19.same 47 14 hx vy (by decide +kernel) (by decide +kernel) geom2abbaa hg2abbaa vg2abbaa cents2abbaa
noncomputable def r2abbab : Panel := {r2abba with xl := r2abba.xl.mid r2abba.xr}
noncomputable def hg2abbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[8],[7,0,0,0],[8,0,0,0,0],[8,3,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg2abbab : List (List ℕ) := [[14,0,0],[3,0,0,0,0,5,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[7,1,6,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0],[]]
theorem geom2abbab : SqPack.T5.Cell19.CutGg.S69a3bb32550c4b4f.fees.valid (7/512) (5/256) r2abbab = true := by rw [panel_eq (a := r2abbab) (b := SqPack.T5.Cell19.CutGg.S69a3bb32550c4b4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S69a3bb32550c4b4f.valid
theorem cents2abbab : SqPack.T5.Cell19.CutGg.S69a3bb32550c4b4f.fees.pass 47 14 (select hg2abbab hw) (select vg2abbab vw) = true := by decide +kernel
theorem g2abbab : At table 47 14 (7/512) (5/256) r2abbab := windowAt SqPack.T5.Layer19.same 47 14 hx vy (by decide +kernel) (by decide +kernel) geom2abbab hg2abbab vg2abbab cents2abbab
theorem g2abba : At table 47 14 (7/512) (5/256) r2abba := cutX (region := r2abba) g2abbaa g2abbab
noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
noncomputable def hg2abbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[8],[7,0,0,0],[8,0,0,0,0],[8,3,1,0,3,0,0],[7,0,0,0,0,0,3,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg2abbb : List (List ℕ) := [[15,0],[3,0,0,0,0,5,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0],[]]
theorem geom2abbb : SqPack.T5.Cell19.CutGg.Sdf694e6b5503e418.fees.valid (7/512) (5/256) r2abbb = true := by rw [panel_eq (a := r2abbb) (b := SqPack.T5.Cell19.CutGg.Sdf694e6b5503e418.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdf694e6b5503e418.valid
theorem cents2abbb : SqPack.T5.Cell19.CutGg.Sdf694e6b5503e418.fees.pass 47 14 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
theorem g2abbb : At table 47 14 (7/512) (5/256) r2abbb := windowAt SqPack.T5.Layer19.same 47 14 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
theorem g2abb : At table 47 14 (7/512) (5/256) r2abb := cutX (region := r2abb) g2abba g2abbb
theorem g2ab : At table 47 14 (7/512) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
theorem f2ab : Paid table 19 47 14 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
theorem f2a : Paid table 19 47 14 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def hg2baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0],[8],[7,0,0,0],[9,1,0],[8,3,1,0,3,0,0],[7,0,0,0,0,0,3,0],[9,0,0],[8,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,3,0,1,0,0,0,0],[2,0,0,0,0,0,9,0,0]]
noncomputable def vg2baa : List (List ℕ) := [[15,0],[3,0,0,0,0,5,0,0,0,0],[5,0,0,0,5,1,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,0],[7,1,6,0,0,1,0,0],[8,0,0,2,0,0,0,0,0,0],[5,3,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0],[]]
theorem geom2baa : SqPack.T5.Cell19.CutGg.S894065b4f468c96e.fees.valid (5/256) (13/512) r2baa = true := by rw [panel_eq (a := r2baa) (b := SqPack.T5.Cell19.CutGg.S894065b4f468c96e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S894065b4f468c96e.valid
theorem cents2baa : SqPack.T5.Cell19.CutGg.S894065b4f468c96e.fees.pass 47 14 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 47 14 (5/256) (13/512) r2baa := windowAt SqPack.T5.Layer19.same 47 14 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
noncomputable def hg2baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[8],[7,0,0,0],[8,0,0,0,0],[8,3,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,1,5,0,0]]
noncomputable def vg2baba : List (List ℕ) := [[14,0,0],[3,0,0,0,0,5,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0],[]]
theorem geom2baba : SqPack.T5.Cell19.CutGg.Scb743fc0df721972.fees.valid (5/256) (13/512) r2baba = true := by rw [panel_eq (a := r2baba) (b := SqPack.T5.Cell19.CutGg.Scb743fc0df721972.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scb743fc0df721972.valid
theorem cents2baba : SqPack.T5.Cell19.CutGg.Scb743fc0df721972.fees.pass 47 14 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
theorem g2baba : At table 47 14 (5/256) (13/512) r2baba := windowAt SqPack.T5.Layer19.same 47 14 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
noncomputable def hg2babb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[8],[7,0,0,0],[8,0,0,0,0],[8,3,1,0,3,0,0],[7,0,0,0,0,0,3,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg2babb : List (List ℕ) := [[14,0,0],[3,0,0,0,0,5,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[7,1,6,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0],[]]
theorem geom2babb : SqPack.T5.Cell19.CutGg.S8c504e161a32bec7.fees.valid (5/256) (13/512) r2babb = true := by rw [panel_eq (a := r2babb) (b := SqPack.T5.Cell19.CutGg.S8c504e161a32bec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8c504e161a32bec7.valid
theorem cents2babb : SqPack.T5.Cell19.CutGg.S8c504e161a32bec7.fees.pass 47 14 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
theorem g2babb : At table 47 14 (5/256) (13/512) r2babb := windowAt SqPack.T5.Layer19.same 47 14 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
theorem g2bab : At table 47 14 (5/256) (13/512) r2bab := cutX (region := r2bab) g2baba g2babb
theorem g2ba : At table 47 14 (5/256) (13/512) r2ba := cutY (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 19 47 14 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
noncomputable def hg2bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[8],[7,0,0,0],[8,0,0,0,0],[8,3,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg2bba : List (List ℕ) := [[13,0,0,0],[3,0,0,0,0,5,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[5,0,2,3,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0],[]]
theorem geom2bba : SqPack.T5.Cell19.CutGg.S583827ff29013623.fees.valid (13/512) (1/32) r2bba = true := by rw [panel_eq (a := r2bba) (b := SqPack.T5.Cell19.CutGg.S583827ff29013623.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S583827ff29013623.valid
theorem cents2bba : SqPack.T5.Cell19.CutGg.S583827ff29013623.fees.pass 47 14 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 47 14 (13/512) (1/32) r2bba := windowAt SqPack.T5.Layer19.same 47 14 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
noncomputable def hg2bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1],[8],[7,0,0,0],[9,0,0,0],[8,3,1,0,3,0,0],[7,0,0,0,0,0,3],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg2bbb : List (List ℕ) := [[14,0,0],[3,0,0,0,0,5,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[5,2,0,3,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0],[]]
theorem geom2bbb : SqPack.T5.Cell19.CutGg.Sb35991667183e051.fees.valid (13/512) (1/32) r2bbb = true := by rw [panel_eq (a := r2bbb) (b := SqPack.T5.Cell19.CutGg.Sb35991667183e051.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb35991667183e051.valid
theorem cents2bbb : SqPack.T5.Cell19.CutGg.Sb35991667183e051.fees.pass 47 14 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 47 14 (13/512) (1/32) r2bbb := windowAt SqPack.T5.Layer19.same 47 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem g2bb : At table 47 14 (13/512) (1/32) r2bb := cutX (region := r2bb) g2bba g2bbb
theorem f2bb : Paid table 19 47 14 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 19 47 14 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 47 14 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,1,4],[],[],[7,2],[9,2],[8,3,1,0,4,0],[7,1,0,1],[9,0,0],[8,0,0,0,0,0],[4,0,1,6,0,0,1],[]]
noncomputable def vg3 : List (List ℕ) := [[],[4,2,7],[8,5,1],[5,2,7,0,1],[9,6,3,0],[10,3,1],[9,4],[11],[2,0,0,0,0,0,0,0,1,0,0,0,1,0,1],[6],[8,6],[]]
theorem geom3 : SqPack.T5.Cell19.CutGg.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGg.S33845ee383ff0606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Cell19.CutGg.S33845ee383ff0606.fees.pass 47 14 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 47 14 (1/128) (1/32) r3 := windowAt SqPack.T5.Layer19.same 47 14 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 47 14 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0],[],[8],[7,0,1],[9,1,0],[8,3,1,0,3,0,0],[7,0,0,0,0,0,3,0],[9,0,0],[8,0,0,0,0,0,0,1,0,1,0],[4,0,0,0,3,0,1,0,0,1],[]]
noncomputable def vg4a : List (List ℕ) := [[],[3,0,0,0,0,5,0,0,1],[6,0,0,5,1,1,0,2],[5,1,0,5,0,0,0,0,0],[7,0,0,6,0,0,1,0,0],[8,0,0,2,0,0,0,0,1],[5,2,0,3,0,2,0,0,0,0,0],[9,1,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,6,0],[5,0,1,2,0,1,0,0],[]]
theorem geom4a : SqPack.T5.Cell19.CutGg.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGg.S97d9c7e1fd1f7f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Cell19.CutGg.S97d9c7e1fd1f7f86.fees.pass 47 14 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 47 14 (1/128) (5/256) r4a := windowAt SqPack.T5.Layer19.same 47 14 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 47 14 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,3,0,1],[],[],[7,2],[9,1,0],[8,3,1,0,3,0,0],[7,0,0,0,1,3,0],[9,0,0],[8,0,0,0,0,0,3],[4,0,0,0,3,0,1,0,0,1],[]]
noncomputable def vg4b : List (List ℕ) := [[],[4,1,0,5,0,0,1],[7,0,5,1,2],[5,2,6,0,0,0,0],[9,6,3,0],[8,0,0,2,0,0,0,0,1],[5,2,0,3,0,3,0,0,0,0],[11,3,1,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,6,0],[8,2,0,1,0,0],[]]
theorem geom4b : SqPack.T5.Cell19.CutGg.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := by rw [panel_eq (a := r4b) (b := SqPack.T5.Cell19.CutGg.S7125398da9c21232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Cell19.CutGg.S7125398da9c21232.fees.pass 47 14 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 47 14 (5/256) (1/32) r4b := windowAt SqPack.T5.Layer19.same 47 14 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 19 47 14 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 19 47 14 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def hg5aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0],[8],[7,0,0,0],[8,0,0,0,0],[8,3,1,0,3,0,0],[7,0,0,0,0,0,3],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,0,0,0,0],[2,0,0,0,0,0,9,0,0]]
noncomputable def vg5aa : List (List ℕ) := [[],[3,0,1,0,5,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[7,1,6,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,1,3,0,0,0,0,0],[]]
theorem geom5aa : SqPack.T5.Cell19.CutGg.Sa7636950f488efa6.fees.valid (1/128) (5/256) r5aa = true := by rw [panel_eq (a := r5aa) (b := SqPack.T5.Cell19.CutGg.Sa7636950f488efa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa7636950f488efa6.valid
theorem cents5aa : SqPack.T5.Cell19.CutGg.Sa7636950f488efa6.fees.pass 47 14 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 47 14 (1/128) (5/256) r5aa := windowAt SqPack.T5.Layer19.same 47 14 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[8],[7,0,0,0],[8,0,0,0,0],[8,3,1,0,3,0,0],[7,0,0,0,0,0,3,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,6,0,0,2]]
noncomputable def vg5ab : List (List ℕ) := [[],[3,0,1,0,5,0,0,0,0],[5,1,0,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Cell19.CutGg.S0cd3d552d2a9ed69.fees.valid (1/128) (5/256) r5ab = true := by rw [panel_eq (a := r5ab) (b := SqPack.T5.Cell19.CutGg.S0cd3d552d2a9ed69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0cd3d552d2a9ed69.valid
theorem cents5ab : SqPack.T5.Cell19.CutGg.S0cd3d552d2a9ed69.fees.pass 47 14 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 47 14 (1/128) (5/256) r5ab := windowAt SqPack.T5.Layer19.same 47 14 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 47 14 (1/128) (5/256) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 19 47 14 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def hg5ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[8],[7,0,0,0],[8,0,0,0,0],[8,3,1,0,3,0,0],[7,0,0,0,0,0,3,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,0,0,0,0],[2,0,0,0,0,0,0,8,0,0]]
noncomputable def vg5ba : List (List ℕ) := [[],[3,0,0,0,0,5,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom5ba : SqPack.T5.Cell19.CutGg.S6af2fef519ffa183.fees.valid (5/256) (13/512) r5ba = true := by rw [panel_eq (a := r5ba) (b := SqPack.T5.Cell19.CutGg.S6af2fef519ffa183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6af2fef519ffa183.valid
theorem cents5ba : SqPack.T5.Cell19.CutGg.S6af2fef519ffa183.fees.pass 47 14 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 47 14 (5/256) (13/512) r5ba := windowAt SqPack.T5.Layer19.same 47 14 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
theorem f5ba : Paid table 19 47 14 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bb : Panel := relative .middle .right 0 0
noncomputable def hg5bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0],[8],[7,0,0,0],[9,0,0,0],[8,3,1,0,3,0,0],[7,0,0,0,0,0,3,0],[9,0,0],[8,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,3,0,1,0,0,0,0],[2,0,0,0,0,0,0,8,0,0]]
noncomputable def vg5bb : List (List ℕ) := [[],[3,0,0,0,0,5,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,0],[7,1,6,0,0,1,0,0],[10,2,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[]]
theorem geom5bb : SqPack.T5.Cell19.CutGg.S834acccc6a162d5e.fees.valid (13/512) (1/32) r5bb = true := by rw [panel_eq (a := r5bb) (b := SqPack.T5.Cell19.CutGg.S834acccc6a162d5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S834acccc6a162d5e.valid
theorem cents5bb : SqPack.T5.Cell19.CutGg.S834acccc6a162d5e.fees.pass 47 14 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 47 14 (13/512) (1/32) r5bb := windowAt SqPack.T5.Layer19.same 47 14 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem f5bb : Paid table 19 47 14 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
theorem f5b : Paid table 19 47 14 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 47 14 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,1,4,2],[],[],[7,2],[9,2],[12,1,0,3,0,0],[7,0,0,0,1,3],[9,0,0],[8,0,0,0,0,0,3],[4,0,1,3,2,0,0,1],[]]
noncomputable def vg6 : List (List ℕ) := [[],[15],[8,5,1,2],[5,2,7,0,1],[9,6,3,0],[8,0,0,3,1],[5,3,4,3],[17],[2,1,0,0,0,0,0,1,0,0,0,1,0,1],[6],[8,6],[]]
theorem geom6 : SqPack.T5.Cell19.CutGg.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGg.Sb5deecece713ca53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb5deecece713ca53.valid
theorem cents6 : SqPack.T5.Cell19.CutGg.Sb5deecece713ca53.fees.pass 47 14 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 47 14 (1/128) (1/32) r6 := windowAt SqPack.T5.Layer19.same 47 14 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 47 14 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[8],[7,0,0,0],[8,0,0,0,0],[8,3,1,0,3,0,0],[7,0,0,0,0,0,3,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[13,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,2,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,0,2,0,0,0,0,0],[]]
theorem geom7 : SqPack.T5.Cell19.CutGg.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGg.Sf1c20e8d9b0cfcf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Cell19.CutGg.Sf1c20e8d9b0cfcf8.fees.pass 47 14 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 47 14 (1/128) (1/32) r7 := windowAt SqPack.T5.Layer19.same 47 14 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 47 14 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def hg8aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0],[8],[7,0,0,0],[9,0,0,0],[8,3,1,0,3,0,0],[7,0,0,0,0,0,3,0],[9,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,0,0,0,0],[2,0,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg8aa : List (List ℕ) := [[],[13,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,1,0,0],[10,2,0,0,0,0,0,0],[5,3,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[]]
theorem geom8aa : SqPack.T5.Cell19.CutGg.Sd4ae6f14ace6268a.fees.valid (1/128) (5/256) r8aa = true := by rw [panel_eq (a := r8aa) (b := SqPack.T5.Cell19.CutGg.Sd4ae6f14ace6268a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd4ae6f14ace6268a.valid
theorem cents8aa : SqPack.T5.Cell19.CutGg.Sd4ae6f14ace6268a.fees.pass 47 14 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 47 14 (1/128) (5/256) r8aa := windowAt SqPack.T5.Layer19.same 47 14 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def hg8ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[8],[7,0,0,0],[8,0,0,0,0],[8,3,1,0,3,0,0],[7,0,0,0,0,0,3,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,7,0,0,0,0,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[3,9,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[7,1,6,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[5,0,2,3,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[5]]
theorem geom8ab : SqPack.T5.Cell19.CutGg.S2abd6a50b2d2e0fe.fees.valid (1/128) (5/256) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutGg.S2abd6a50b2d2e0fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2abd6a50b2d2e0fe.valid
theorem cents8ab : SqPack.T5.Cell19.CutGg.S2abd6a50b2d2e0fe.fees.pass 47 14 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 47 14 (1/128) (5/256) r8ab := windowAt SqPack.T5.Layer19.same 47 14 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 47 14 (1/128) (5/256) r8a := cutY (region := r8a) g8aa g8ab
theorem f8a : Paid table 19 47 14 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def hg8ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[8],[7,0,0,0],[8,0,0,0,0],[8,3,1,0,3,0,0],[7,0,0,0,0,0,3,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,8,0,0,1,0]]
noncomputable def vg8ba : List (List ℕ) := [[],[13,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,2,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3]]
theorem geom8ba : SqPack.T5.Cell19.CutGg.Sb5884bb8f2db770b.fees.valid (5/256) (13/512) r8ba = true := by rw [panel_eq (a := r8ba) (b := SqPack.T5.Cell19.CutGg.Sb5884bb8f2db770b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb5884bb8f2db770b.valid
theorem cents8ba : SqPack.T5.Cell19.CutGg.Sb5884bb8f2db770b.fees.pass 47 14 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 47 14 (5/256) (13/512) r8ba := windowAt SqPack.T5.Layer19.same 47 14 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
theorem f8ba : Paid table 19 47 14 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def hg8bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[8],[7,0,0,0],[8,0,0,0,0],[8,3,1,0,3,0,0],[7,0,0,0,0,0,3,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,0,0,0,0],[2,0,0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg8bb : List (List ℕ) := [[],[3,9,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[5,2,0,3,0,2,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0]]
theorem geom8bb : SqPack.T5.Cell19.CutGg.Se0506830e3861dfc.fees.valid (13/512) (1/32) r8bb = true := by rw [panel_eq (a := r8bb) (b := SqPack.T5.Cell19.CutGg.Se0506830e3861dfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se0506830e3861dfc.valid
theorem cents8bb : SqPack.T5.Cell19.CutGg.Se0506830e3861dfc.fees.pass 47 14 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 47 14 (13/512) (1/32) r8bb := windowAt SqPack.T5.Layer19.same 47 14 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem f8bb : Paid table 19 47 14 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 19 47 14 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 47 14 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut47N14B1
