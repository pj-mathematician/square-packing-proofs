import SqPack.T5.Cell19.Cut78N14B1Window
import SqPack.T5.Cell19.CutGj1071
import SqPack.T5.Cell19.CutGj1076
import SqPack.T5.Cell19.CutGj1079
import SqPack.T5.Cell19.CutGj1082
import SqPack.T5.Cell19.CutGj1087
import SqPack.T5.Cell19.CutGj1092
import SqPack.T5.Cell19.CutGj1093
import SqPack.T5.Cell19.CutGj1136
import SqPack.T5.Cell19.CutGj1196
import SqPack.T5.Cell19.CutGj1243
import SqPack.T5.Cell19.CutGj1248
import SqPack.T5.Cell19.CutGj1254
import SqPack.T5.Cell19.CutGj1311
import SqPack.T5.Cell19.CutGj663
import SqPack.T5.Cell19.CutGj680
import SqPack.T5.Cell19.CutGj683
import SqPack.T5.Cell19.CutGj685
import SqPack.T5.Cell19.CutGj689
import SqPack.T5.Cell19.CutGj690
import SqPack.T5.Cell19.CutGj692
import SqPack.T5.Cell19.CutGj693
import SqPack.T5.Cell19.CutGj698
import SqPack.T5.Cell19.CutGj699
import SqPack.T5.Cell19.CutGj701
import SqPack.T5.Cell19.CutGj703
import SqPack.T5.Cell19.CutGj704
import SqPack.T5.Cell19.CutGj776
import SqPack.T5.Cell19.CutGj898
import SqPack.T5.Cell19.CutGj901
import SqPack.T5.Cell19.CutGj904
import SqPack.T5.Cell19.CutGj906
import SqPack.T5.Cell19.CutGj907
import SqPack.T5.Cell19.CutGj908
import SqPack.T5.Cell19.CutGj910
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut78N14B1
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
noncomputable def hg0 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,1,0,1,4],[],[],[13],[14,0],[6,4,5,0],[7,4,3],[9,0,1],[5,0,1,0,1,4],[4,0,0,0,0,0,1,3,0,1],[]]
noncomputable def vg0 : List (List ℕ) := [[11],[9,1,3,0],[7,2,4,0,0],[9,1,0,0,3],[5,4,2,3],[12,2,0],[11],[2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7],[10,3,1],[4,3,4],[]]
theorem geom0 : SqPack.T5.Cell19.CutGj.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGj.S16e0e5ee3ce5e678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S16e0e5ee3ce5e678.valid
theorem cents0 : SqPack.T5.Cell19.CutGj.S16e0e5ee3ce5e678.fees.pass 78 14 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 78 14 (1/128) (1/32) r0 := windowAt SqPack.T5.Layer19.same 78 14 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 78 14 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,0,4],[9,1],[11,0,0,0],[11,0,0,0,0,1],[6,0,1,1,0,3,0,0],[6,0,0,1,0,0,2,0,0,0],[9,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[11,6],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0],[4,0,0,0,1,0,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGj.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGj.Sc80cd6181f332fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc80cd6181f332fa4.valid
theorem cents1a : SqPack.T5.Cell19.CutGj.Sc80cd6181f332fa4.fees.pass 78 14 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 78 14 (1/128) (5/256) r1a := windowAt SqPack.T5.Layer19.same 78 14 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 19 78 14 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def hg1b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1],[],[],[11,1,0],[12,1,0],[6,2,1,0,4,0],[7,0,1,0,0,2,0,0,0],[9,0,1],[5,0,0,0,0,1,1,2,1,1],[4,0,0,0,0,0,1,0,2,0,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[10,0,0,0,2],[6,2,0,0,0,0,0,0,0,1],[5,0,0,2,1,1,0,0,0],[5,2,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,1,0,0,0,0,0],[6,5,1,0,0,0,0,0],[11,1,1,1],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,5,0],[7,2,3,0,0,0,0],[4,5,0,0,0,1,0],[]]
theorem geom1b : SqPack.T5.Cell19.CutGj.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := by rw [panel_eq (a := r1b) (b := SqPack.T5.Cell19.CutGj.Sb0a47b616f28e6b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb0a47b616f28e6b9.valid
theorem cents1b : SqPack.T5.Cell19.CutGj.Sb0a47b616f28e6b9.fees.pass 78 14 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 78 14 (5/256) (1/32) r1b := windowAt SqPack.T5.Layer19.same 78 14 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem f1b : Paid table 19 78 14 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 19 78 14 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2aa : Panel := relative .left .right 0 0
noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
noncomputable def hg2aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,4],[9,1],[11,0,0,0],[11,0,0,0,0,1],[6,0,1,1,0,3,0,0],[6,0,0,1,0,0,2,0,0,0],[9,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,9,0,0,0]]
noncomputable def vg2aaa : List (List ℕ) := [[10,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,1,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,1,0,0,0,0],[4,4,0,0,0,0,0],[]]
theorem geom2aaa : SqPack.T5.Cell19.CutGj.Sfe3ae25a62494b2b.fees.valid (1/128) (7/512) r2aaa = true := by rw [panel_eq (a := r2aaa) (b := SqPack.T5.Cell19.CutGj.Sfe3ae25a62494b2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfe3ae25a62494b2b.valid
theorem cents2aaa : SqPack.T5.Cell19.CutGj.Sfe3ae25a62494b2b.fees.pass 78 14 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 78 14 (1/128) (7/512) r2aaa := windowAt SqPack.T5.Layer19.same 78 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
noncomputable def r2aaba : Panel := {r2aab with xr := r2aab.xl.mid r2aab.xr}
noncomputable def hg2aaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,4],[9,1],[11,0,0,0],[11,0,0,0,0,1],[6,0,1,1,0,3,0,0],[6,0,0,1,0,0,2,0,0,0],[9,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,9,0,1]]
noncomputable def vg2aaba : List (List ℕ) := [[10,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaba : SqPack.T5.Cell19.CutGj.Sb2bc66bdc12417cb.fees.valid (1/128) (7/512) r2aaba = true := by rw [panel_eq (a := r2aaba) (b := SqPack.T5.Cell19.CutGj.Sb2bc66bdc12417cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb2bc66bdc12417cb.valid
theorem cents2aaba : SqPack.T5.Cell19.CutGj.Sb2bc66bdc12417cb.fees.pass 78 14 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
theorem g2aaba : At table 78 14 (1/128) (7/512) r2aaba := windowAt SqPack.T5.Layer19.same 78 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
noncomputable def r2aabb : Panel := {r2aab with xl := r2aab.xl.mid r2aab.xr}
noncomputable def hg2aabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,4],[9,1],[11,0,0,0],[11,0,0,0,0,1],[6,0,1,1,0,3,0,0],[6,0,0,1,0,0,2,0,0,0],[9,0,0,0,6,1],[5,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,9,0]]
noncomputable def vg2aabb : List (List ℕ) := [[10,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,1,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabb : SqPack.T5.Cell19.CutGj.S1a7d3644faa761b9.fees.valid (1/128) (7/512) r2aabb = true := by rw [panel_eq (a := r2aabb) (b := SqPack.T5.Cell19.CutGj.S1a7d3644faa761b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1a7d3644faa761b9.valid
theorem cents2aabb : SqPack.T5.Cell19.CutGj.S1a7d3644faa761b9.fees.pass 78 14 (select hg2aabb hw) (select vg2aabb vw) = true := by decide +kernel
theorem g2aabb : At table 78 14 (1/128) (7/512) r2aabb := windowAt SqPack.T5.Layer19.same 78 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabb hg2aabb vg2aabb cents2aabb
theorem g2aab : At table 78 14 (1/128) (7/512) r2aab := cutX (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 78 14 (1/128) (7/512) r2aa := cutX (region := r2aa) g2aaa g2aab
theorem f2aa : Paid table 19 78 14 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
noncomputable def r2ab : Panel := relative .left .right 0 0
noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
noncomputable def hg2aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,4],[9,1],[11,0,0,0],[11,0,0,0,0,1],[6,0,1,1,0,3,0,0],[6,0,0,1,0,0,2,0,0,0],[9,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,8,0,0,0]]
noncomputable def vg2aba : List (List ℕ) := [[10,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,1,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0],[]]
theorem geom2aba : SqPack.T5.Cell19.CutGj.S65531a3bee8e62bd.fees.valid (7/512) (5/256) r2aba = true := by rw [panel_eq (a := r2aba) (b := SqPack.T5.Cell19.CutGj.S65531a3bee8e62bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S65531a3bee8e62bd.valid
theorem cents2aba : SqPack.T5.Cell19.CutGj.S65531a3bee8e62bd.fees.pass 78 14 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 78 14 (7/512) (5/256) r2aba := windowAt SqPack.T5.Layer19.same 78 14 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
noncomputable def hg2abba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,5],[9,1],[11,0,0,0],[11,0,0,0,0,1],[6,0,1,1,0,3,0,0],[6,0,0,1,0,0,2,0,0,0],[9,0,0,0,8],[5,0,0,0,0,1,0,0,1,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,8,0,0,0]]
noncomputable def vg2abba : List (List ℕ) := [[10,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,1,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[]]
theorem geom2abba : SqPack.T5.Cell19.CutGj.S764880cb70f7fb74.fees.valid (7/512) (5/256) r2abba = true := by rw [panel_eq (a := r2abba) (b := SqPack.T5.Cell19.CutGj.S764880cb70f7fb74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S764880cb70f7fb74.valid
theorem cents2abba : SqPack.T5.Cell19.CutGj.S764880cb70f7fb74.fees.pass 78 14 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
theorem g2abba : At table 78 14 (7/512) (5/256) r2abba := windowAt SqPack.T5.Layer19.same 78 14 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
noncomputable def hg2abbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,5],[9,1],[11,0,0,0],[11,0,0,0,0,1],[6,0,1,1,0,3,0,0],[6,0,0,1,0,0,2,0,0,0],[9,0,0,0,6,1],[5,0,0,0,0,1,0,0,1,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,8,0,0,0]]
noncomputable def vg2abbb : List (List ℕ) := [[10,0,0,0,0,1,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,1,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbb : SqPack.T5.Cell19.CutGj.S9a314f69446b7282.fees.valid (7/512) (5/256) r2abbb = true := by rw [panel_eq (a := r2abbb) (b := SqPack.T5.Cell19.CutGj.S9a314f69446b7282.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9a314f69446b7282.valid
theorem cents2abbb : SqPack.T5.Cell19.CutGj.S9a314f69446b7282.fees.pass 78 14 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
theorem g2abbb : At table 78 14 (7/512) (5/256) r2abbb := windowAt SqPack.T5.Layer19.same 78 14 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
theorem g2abb : At table 78 14 (7/512) (5/256) r2abb := cutX (region := r2abb) g2abba g2abbb
theorem g2ab : At table 78 14 (7/512) (5/256) r2ab := cutX (region := r2ab) g2aba g2abb
theorem f2ab : Paid table 19 78 14 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
theorem f2a : Paid table 19 78 14 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def hg2baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0],[9,1],[11,1,0],[11,0,0,0,0],[6,0,1,1,0,4,0],[6,0,0,1,0,0,2,0,0,0],[9,0,0,0,6,1],[5,0,0,0,0,1,0,0,1,0,1,0,0],[4,0,0,0,0,0,1,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,9,0]]
noncomputable def vg2baa : List (List ℕ) := [[10,0,0,3,1],[4,1,2,0,0,0,0,0,0,0,1],[5,0,0,2,1,1,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[7,3,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0],[]]
theorem geom2baa : SqPack.T5.Cell19.CutGj.S894065b4f468c96e.fees.valid (5/256) (13/512) r2baa = true := by rw [panel_eq (a := r2baa) (b := SqPack.T5.Cell19.CutGj.S894065b4f468c96e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S894065b4f468c96e.valid
theorem cents2baa : SqPack.T5.Cell19.CutGj.S894065b4f468c96e.fees.pass 78 14 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 78 14 (5/256) (13/512) r2baa := windowAt SqPack.T5.Layer19.same 78 14 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
noncomputable def hg2baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,4],[9,1],[11,0,0,0],[11,0,0,0,0,1],[6,0,1,1,0,3,0,0],[6,0,0,1,0,0,2,0,0,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,8,0,0]]
noncomputable def vg2baba : List (List ℕ) := [[10,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,1,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0],[]]
theorem geom2baba : SqPack.T5.Cell19.CutGj.Scb743fc0df721972.fees.valid (5/256) (13/512) r2baba = true := by rw [panel_eq (a := r2baba) (b := SqPack.T5.Cell19.CutGj.Scb743fc0df721972.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scb743fc0df721972.valid
theorem cents2baba : SqPack.T5.Cell19.CutGj.Scb743fc0df721972.fees.pass 78 14 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
theorem g2baba : At table 78 14 (5/256) (13/512) r2baba := windowAt SqPack.T5.Layer19.same 78 14 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
noncomputable def hg2babb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,4],[9,1],[11,0,0,0,1],[11,0,0,0,0,1],[6,0,1,0,0,0,3,0,0],[6,0,0,1,0,0,2,0,0,0],[9,0,0,0,6,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,7,0,0,0]]
noncomputable def vg2babb : List (List ℕ) := [[16,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,1,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babb : SqPack.T5.Cell19.CutGj.S8c504e161a32bec7.fees.valid (5/256) (13/512) r2babb = true := by rw [panel_eq (a := r2babb) (b := SqPack.T5.Cell19.CutGj.S8c504e161a32bec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8c504e161a32bec7.valid
theorem cents2babb : SqPack.T5.Cell19.CutGj.S8c504e161a32bec7.fees.pass 78 14 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
theorem g2babb : At table 78 14 (5/256) (13/512) r2babb := windowAt SqPack.T5.Layer19.same 78 14 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
theorem g2bab : At table 78 14 (5/256) (13/512) r2bab := cutX (region := r2bab) g2baba g2babb
theorem g2ba : At table 78 14 (5/256) (13/512) r2ba := cutY (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 19 78 14 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def hg2bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0],[11],[11,1,0],[11,0,0,0,0],[6,0,1,1,0,4,0],[6,0,0,1,0,0,2,0,0,0],[9,0,1,8],[5,0,0,0,0,1,0,0,1,0,1,0,0],[4,0,0,0,0,0,1,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,9,0]]
noncomputable def vg2bba : List (List ℕ) := [[10,0,0,3,1],[4,1,2,0,0,0,0,0,0,0,1],[5,0,0,2,1,1,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,3,0,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[7,3,1,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,1,0,0],[7,5,0,0,0,0,0],[10,0,0,0,1,0],[]]
theorem geom2bba : SqPack.T5.Cell19.CutGj.S1503f01422437d64.fees.valid (13/512) (1/32) r2bba = true := by rw [panel_eq (a := r2bba) (b := SqPack.T5.Cell19.CutGj.S1503f01422437d64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1503f01422437d64.valid
theorem cents2bba : SqPack.T5.Cell19.CutGj.S1503f01422437d64.fees.pass 78 14 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 78 14 (13/512) (1/32) r2bba := windowAt SqPack.T5.Layer19.same 78 14 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def hg2bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,4],[9,1],[11,0,0,0,1],[11,0,0,0,0,1],[6,0,1,0,0,0,3,0,0],[6,0,0,1,0,0,2,0,0,0],[9,0,0,0,8],[5,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,6,0,0,0]]
noncomputable def vg2bbb : List (List ℕ) := [[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,2,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[]]
theorem geom2bbb : SqPack.T5.Cell19.CutGj.S3ed8237a5f6c701d.fees.valid (13/512) (1/32) r2bbb = true := by rw [panel_eq (a := r2bbb) (b := SqPack.T5.Cell19.CutGj.S3ed8237a5f6c701d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3ed8237a5f6c701d.valid
theorem cents2bbb : SqPack.T5.Cell19.CutGj.S3ed8237a5f6c701d.fees.pass 78 14 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 78 14 (13/512) (1/32) r2bbb := windowAt SqPack.T5.Layer19.same 78 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem g2bb : At table 78 14 (13/512) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem f2bb : Paid table 19 78 14 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 19 78 14 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 78 14 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,1,0,1,4,1],[],[],[13],[14,0],[6,4,5,0],[7,4,3,0],[9,0,1,8],[5,0,1,0,1,4],[4,0,0,0,0,0,1,3,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[9,1,3,0],[7,2,4,0,0],[9,1,0,0,3],[5,4,2,3],[12,2,0],[11],[2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7],[10,3,1],[4,3,1,2],[]]
theorem geom3 : SqPack.T5.Cell19.CutGj.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGj.S33845ee383ff0606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Cell19.CutGj.S33845ee383ff0606.fees.pass 78 14 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 78 14 (1/128) (1/32) r3 := windowAt SqPack.T5.Layer19.same 78 14 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 78 14 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1],[7,0],[11],[11,1,0],[11,0,0,0,0],[6,0,1,1,0,4,0],[6,0,0,1,0,0,2,0,0,0],[9,0,1,6,0,0],[5,0,0,0,0,1,0,0,1,0,1,0,0],[4,0,0,0,0,0,1,0,2,0,0,0,2,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[4,1,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,1,1,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,1,0,0,0,0,0],[6,1,1,1,1,0,0,0,0,0],[7,3,1,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0],[7,2,2,0,0,0,0,0],[4,1,0,0,1,0,0,0,1,0,1,0],[]]
theorem geom4a : SqPack.T5.Cell19.CutGj.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGj.S97d9c7e1fd1f7f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Cell19.CutGj.S97d9c7e1fd1f7f86.fees.pass 78 14 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 78 14 (1/128) (5/256) r4a := windowAt SqPack.T5.Layer19.same 78 14 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 78 14 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,3,1],[],[],[11,1,0],[12,1,0],[6,2,1,0,4,0],[7,0,2,0,2,0,0,0],[9,0,1,6,1],[5,0,1,0,1,1,2,1,1],[4,0,0,0,0,0,1,0,2,0,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[6,2,0,0,0,0,0,0,0,1],[7,2,1,1,0,0,0],[5,3,1,0,0,0,1,0,0,0],[5,3,0,0,1,3,0,0,0],[6,5,1,0,0,0,0,0],[11,1,1,1],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,6],[10,3,0,0,0,0],[4,3,1,0,0,0,1,0,1,0],[]]
theorem geom4b : SqPack.T5.Cell19.CutGj.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := by rw [panel_eq (a := r4b) (b := SqPack.T5.Cell19.CutGj.S7125398da9c21232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Cell19.CutGj.S7125398da9c21232.fees.pass 78 14 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 78 14 (5/256) (1/32) r4b := windowAt SqPack.T5.Layer19.same 78 14 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 19 78 14 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 19 78 14 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5aaa : Panel := relative .middle .right 0 0
noncomputable def hg5aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,4],[9,1],[11,0,0,0],[11,0,0,0,0],[6,0,1,1,0,3,0,0],[6,0,0,1,0,0,2,0,0,0],[9,0,0,0,5,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,10]]
noncomputable def vg5aaa : List (List ℕ) := [[],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,1,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaa : SqPack.T5.Cell19.CutGj.S221fa8e40be81901.fees.valid (1/128) (5/512) r5aaa = true := by rw [panel_eq (a := r5aaa) (b := SqPack.T5.Cell19.CutGj.S221fa8e40be81901.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S221fa8e40be81901.valid
theorem cents5aaa : SqPack.T5.Cell19.CutGj.S221fa8e40be81901.fees.pass 78 14 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
theorem g5aaa : At table 78 14 (1/128) (5/512) r5aaa := windowAt SqPack.T5.Layer19.same 78 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
theorem f5aaa : Paid table 19 78 14 .middle .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g5aaa
noncomputable def r5aab : Panel := relative .middle .right 0 0
noncomputable def hg5aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2],[8,0,0,0],[11,0,0,0,1],[10,0,0,0,0,0],[6,0,1,0,0,0,3,0,0],[6,0,0,1,0,0,2,0,0,0],[9,0,0,0,5,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,10]]
noncomputable def vg5aab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aab : SqPack.T5.Cell19.CutGj.Scd057e97e79f8cef.fees.valid (5/512) (7/512) r5aab = true := by rw [panel_eq (a := r5aab) (b := SqPack.T5.Cell19.CutGj.Scd057e97e79f8cef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scd057e97e79f8cef.valid
theorem cents5aab : SqPack.T5.Cell19.CutGj.Scd057e97e79f8cef.fees.pass 78 14 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
theorem g5aab : At table 78 14 (5/512) (7/512) r5aab := windowAt SqPack.T5.Layer19.same 78 14 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
theorem f5aab : Paid table 19 78 14 .middle .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aab
theorem f5aa : Paid table 19 78 14 .middle .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f5aaa f5aab
noncomputable def r5ab : Panel := relative .middle .right 0 0
noncomputable def hg5ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2],[9,0,0],[11,0,0,0,1],[10,0,0,0,0,0,1],[6,0,1,0,0,0,3,0,0],[6,0,0,1,0,0,2,0,0,0],[9,0,0,0,5,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,10]]
noncomputable def vg5ab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Cell19.CutGj.S92fcdd09a7ec01d5.fees.valid (7/512) (5/256) r5ab = true := by rw [panel_eq (a := r5ab) (b := SqPack.T5.Cell19.CutGj.S92fcdd09a7ec01d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S92fcdd09a7ec01d5.valid
theorem cents5ab : SqPack.T5.Cell19.CutGj.S92fcdd09a7ec01d5.fees.pass 78 14 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 78 14 (7/512) (5/256) r5ab := windowAt SqPack.T5.Layer19.same 78 14 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem f5ab : Paid table 19 78 14 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
theorem f5a : Paid table 19 78 14 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def hg5ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,5],[9,1],[11,1,0],[11,0,0,0,0],[6,0,1,1,0,3,0,0],[6,0,0,1,0,0,2,0,0,0],[9,0,0,0,6,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,9,0,3]]
noncomputable def vg5ba : List (List ℕ) := [[],[4,1,1,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,1,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[]]
theorem geom5ba : SqPack.T5.Cell19.CutGj.S6af2fef519ffa183.fees.valid (5/256) (13/512) r5ba = true := by rw [panel_eq (a := r5ba) (b := SqPack.T5.Cell19.CutGj.S6af2fef519ffa183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6af2fef519ffa183.valid
theorem cents5ba : SqPack.T5.Cell19.CutGj.S6af2fef519ffa183.fees.pass 78 14 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 78 14 (5/256) (13/512) r5ba := windowAt SqPack.T5.Layer19.same 78 14 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
theorem f5ba : Paid table 19 78 14 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bb : Panel := relative .middle .right 0 0
noncomputable def hg5bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0],[9,1],[11,1,0],[11,0,0,0,0],[6,0,1,1,0,4,0],[6,0,0,1,0,0,2,0,0,0],[9,0,0,0,6,0,0],[5,0,0,0,0,1,0,0,1,0,1,0,0],[4,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,9,0,0,0]]
noncomputable def vg5bb : List (List ℕ) := [[],[4,1,2,0,0,0,0,0,0,0,1],[3,1,0,0,2,1,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bb : SqPack.T5.Cell19.CutGj.S834acccc6a162d5e.fees.valid (13/512) (1/32) r5bb = true := by rw [panel_eq (a := r5bb) (b := SqPack.T5.Cell19.CutGj.S834acccc6a162d5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S834acccc6a162d5e.valid
theorem cents5bb : SqPack.T5.Cell19.CutGj.S834acccc6a162d5e.fees.pass 78 14 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 78 14 (13/512) (1/32) r5bb := windowAt SqPack.T5.Layer19.same 78 14 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem f5bb : Paid table 19 78 14 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
theorem f5b : Paid table 19 78 14 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 78 14 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,1,0,1,4,1],[],[],[13,0],[12,1,0],[6,4,5,0],[7,3,0,2,0,0],[9,2,6,1],[5,0,1,0,1,1,2,1],[4,0,0,0,0,0,1,3,0,1],[]]
noncomputable def vg6 : List (List ℕ) := [[],[11,3,0],[7,2,4,0,0],[9,1,0,0,3],[5,4,2,3],[12,2,0],[11],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7],[14,1],[4,3,1,1,0],[]]
theorem geom6 : SqPack.T5.Cell19.CutGj.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGj.Sb5deecece713ca53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb5deecece713ca53.valid
theorem cents6 : SqPack.T5.Cell19.CutGj.Sb5deecece713ca53.fees.pass 78 14 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 78 14 (1/128) (1/32) r6 := windowAt SqPack.T5.Layer19.same 78 14 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 78 14 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[7,0],[9,1],[11,1,0],[11,0,0,0,0],[6,0,1,1,0,3,0,0],[6,0,0,1,0,0,2,0,0,0],[9,1,0,5,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[10,0,0,0,0,0,0,1],[3,0,0,0,0,2,1,0,0,0,0,0],[5,1,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,1,0,0,0,0,0],[6,1,1,0,0,1,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,1,0,0],[6,0,2,2,0,0,0,0,0],[4,3,0,0,0,0,0,1,0,1,0],[6,0]]
theorem geom7a : SqPack.T5.Cell19.CutGj.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGj.Sfc3f2b0603938f1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfc3f2b0603938f1d.valid
theorem cents7a : SqPack.T5.Cell19.CutGj.Sfc3f2b0603938f1d.fees.pass 78 14 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 78 14 (1/128) (5/256) r7a := windowAt SqPack.T5.Layer19.same 78 14 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 19 78 14 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def hg7b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,1],[],[],[11,1,0],[12,1,0],[6,2,1,0,4,0],[7,0,1,0,0,2,0,0,0],[9,0,1,6,1],[5,0,1,0,1,1,1,0,1,0,0],[4,0,0,0,0,0,1,0,2,0,0,0,2],[]]
noncomputable def vg7b : List (List ℕ) := [[],[10,0,1,0,0,0,1],[5,0,0,2,1,1,0,0,0],[5,2,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,1,1,0,0,0,0,0],[6,5,1,0,0,0,0,0],[11,1,1,1],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,6],[7,2,3,0,0,0,0],[4,3,1,0,0,0,1,0,1,0],[]]
theorem geom7b : SqPack.T5.Cell19.CutGj.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := by rw [panel_eq (a := r7b) (b := SqPack.T5.Cell19.CutGj.Sa6965db3ada72157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa6965db3ada72157.valid
theorem cents7b : SqPack.T5.Cell19.CutGj.Sa6965db3ada72157.fees.pass 78 14 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 78 14 (5/256) (1/32) r7b := windowAt SqPack.T5.Layer19.same 78 14 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 19 78 14 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 19 78 14 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8aa : Panel := relative .right .right 0 0
noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,5],[9,1],[11,0,0,0],[11,0,0,0,0,1],[6,0,1,1,0,3,0,0],[6,0,0,1,0,0,2,0,0,0],[9,0,0,0,5,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,9,0,0,0,1]]
noncomputable def vg8aaa : List (List ℕ) := [[],[10,0,1,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0]]
theorem geom8aaa : SqPack.T5.Cell19.CutGj.S65e807dc8a73992b.fees.valid (1/128) (7/512) r8aaa = true := by rw [panel_eq (a := r8aaa) (b := SqPack.T5.Cell19.CutGj.S65e807dc8a73992b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S65e807dc8a73992b.valid
theorem cents8aaa : SqPack.T5.Cell19.CutGj.S65e807dc8a73992b.fees.pass 78 14 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 78 14 (1/128) (7/512) r8aaa := windowAt SqPack.T5.Layer19.same 78 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def r8aaba : Panel := {r8aab with xr := r8aab.xl.mid r8aab.xr}
noncomputable def hg8aaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,4],[9,1],[11,0,0,0],[11,0,0,0,0,1],[6,0,1,1,0,3,0,0],[6,0,0,1,0,0,2,0,0,0],[9,0,0,0,5,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,9,0,0,0,1]]
noncomputable def vg8aaba : List (List ℕ) := [[],[4,5,0,0,0,0,0,0,0,0],[3,1,0,0,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,1,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaba : SqPack.T5.Cell19.CutGj.S1414586f048f3c64.fees.valid (1/128) (7/512) r8aaba = true := by rw [panel_eq (a := r8aaba) (b := SqPack.T5.Cell19.CutGj.S1414586f048f3c64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1414586f048f3c64.valid
theorem cents8aaba : SqPack.T5.Cell19.CutGj.S1414586f048f3c64.fees.pass 78 14 (select hg8aaba hw) (select vg8aaba vw) = true := by decide +kernel
theorem g8aaba : At table 78 14 (1/128) (7/512) r8aaba := windowAt SqPack.T5.Layer19.same 78 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaba hg8aaba vg8aaba cents8aaba
noncomputable def r8aabb : Panel := {r8aab with xl := r8aab.xl.mid r8aab.xr}
noncomputable def hg8aabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,1,2],[9,1],[11,0,0,0,1],[11,0,0,0,0,1],[6,0,1,0,0,0,3,0,0],[6,0,0,1,0,0,2,0,0,0],[9,0,0,0,5,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,9,0,0,0,1]]
noncomputable def vg8aabb : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0]]
theorem geom8aabb : SqPack.T5.Cell19.CutGj.Sbdb00d69f1b902dc.fees.valid (1/128) (7/512) r8aabb = true := by rw [panel_eq (a := r8aabb) (b := SqPack.T5.Cell19.CutGj.Sbdb00d69f1b902dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbdb00d69f1b902dc.valid
theorem cents8aabb : SqPack.T5.Cell19.CutGj.Sbdb00d69f1b902dc.fees.pass 78 14 (select hg8aabb hw) (select vg8aabb vw) = true := by decide +kernel
theorem g8aabb : At table 78 14 (1/128) (7/512) r8aabb := windowAt SqPack.T5.Layer19.same 78 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabb hg8aabb vg8aabb cents8aabb
theorem g8aab : At table 78 14 (1/128) (7/512) r8aab := cutX (region := r8aab) g8aaba g8aabb
theorem g8aa : At table 78 14 (1/128) (7/512) r8aa := cutY (region := r8aa) g8aaa g8aab
theorem f8aa : Paid table 19 78 14 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
noncomputable def r8ab : Panel := relative .right .right 0 0
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def hg8aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0],[9,1],[11,1,0],[11,0,0,0,0],[6,0,1,1,0,4,0],[6,0,0,1,0,0,2,0,0,0],[9,0,0,0,6,0,0],[5,0,0,0,0,1,0,0,1,0,1,0,0],[4,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,9,0,0,0,1]]
noncomputable def vg8aba : List (List ℕ) := [[],[10,0,0,0,0,0,0,1],[7,2,1,1,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,3,0,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[7,3,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,1,0],[6]]
theorem geom8aba : SqPack.T5.Cell19.CutGj.S0a5d1b6dba4f302d.fees.valid (7/512) (5/256) r8aba = true := by rw [panel_eq (a := r8aba) (b := SqPack.T5.Cell19.CutGj.S0a5d1b6dba4f302d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0a5d1b6dba4f302d.valid
theorem cents8aba : SqPack.T5.Cell19.CutGj.S0a5d1b6dba4f302d.fees.pass 78 14 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 78 14 (7/512) (5/256) r8aba := windowAt SqPack.T5.Layer19.same 78 14 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def r8abba : Panel := {r8abb with xr := r8abb.xl.mid r8abb.xr}
noncomputable def hg8abba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,4],[9,1],[11,0,0,0],[11,0,0,0,0,1],[6,0,1,1,0,3,0,0],[6,0,0,1,0,0,2,0,0,0],[9,0,0,0,5,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,9,0,0,0,1]]
noncomputable def vg8abba : List (List ℕ) := [[],[4,5,0,0,0,0,0,0,0,0],[3,1,0,0,2,1,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abba : SqPack.T5.Cell19.CutGj.S9ebd3ebcd284e5d9.fees.valid (7/512) (5/256) r8abba = true := by rw [panel_eq (a := r8abba) (b := SqPack.T5.Cell19.CutGj.S9ebd3ebcd284e5d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9ebd3ebcd284e5d9.valid
theorem cents8abba : SqPack.T5.Cell19.CutGj.S9ebd3ebcd284e5d9.fees.pass 78 14 (select hg8abba hw) (select vg8abba vw) = true := by decide +kernel
theorem g8abba : At table 78 14 (7/512) (5/256) r8abba := windowAt SqPack.T5.Layer19.same 78 14 hx vy (by decide +kernel) (by decide +kernel) geom8abba hg8abba vg8abba cents8abba
noncomputable def r8abbb : Panel := {r8abb with xl := r8abb.xl.mid r8abb.xr}
noncomputable def hg8abbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,4],[9,1],[11,0,0,0,1],[11,0,0,0,0,1],[6,0,1,1,0,3,0,0],[6,0,0,1,0,0,2,0,0,0],[9,0,0,0,5,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,8,0,0,0,1]]
noncomputable def vg8abbb : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[3,1,0,0,2,1,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0]]
theorem geom8abbb : SqPack.T5.Cell19.CutGj.S36bd5f26a41fa2dd.fees.valid (7/512) (5/256) r8abbb = true := by rw [panel_eq (a := r8abbb) (b := SqPack.T5.Cell19.CutGj.S36bd5f26a41fa2dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S36bd5f26a41fa2dd.valid
theorem cents8abbb : SqPack.T5.Cell19.CutGj.S36bd5f26a41fa2dd.fees.pass 78 14 (select hg8abbb hw) (select vg8abbb vw) = true := by decide +kernel
theorem g8abbb : At table 78 14 (7/512) (5/256) r8abbb := windowAt SqPack.T5.Layer19.same 78 14 hx vy (by decide +kernel) (by decide +kernel) geom8abbb hg8abbb vg8abbb cents8abbb
theorem g8abb : At table 78 14 (7/512) (5/256) r8abb := cutX (region := r8abb) g8abba g8abbb
theorem g8ab : At table 78 14 (7/512) (5/256) r8ab := cutY (region := r8ab) g8aba g8abb
theorem f8ab : Paid table 19 78 14 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
theorem f8a : Paid table 19 78 14 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8baa : Panel := relative .right .right 0 0
noncomputable def hg8baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,1,2],[9,1],[11,0,0,0,1],[11,0,0,0,0,1],[6,0,1,0,0,0,3,0,0],[6,0,0,1,0,0,2,0,0,0],[9,0,0,0,5,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,10,3]]
noncomputable def vg8baa : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,5,0,0]]
theorem geom8baa : SqPack.T5.Cell19.CutGj.Sc27bdba57538f847.fees.valid (5/256) (11/512) r8baa = true := by rw [panel_eq (a := r8baa) (b := SqPack.T5.Cell19.CutGj.Sc27bdba57538f847.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc27bdba57538f847.valid
theorem cents8baa : SqPack.T5.Cell19.CutGj.Sc27bdba57538f847.fees.pass 78 14 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 78 14 (5/256) (11/512) r8baa := windowAt SqPack.T5.Layer19.same 78 14 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
theorem f8baa : Paid table 19 78 14 .right .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g8baa
noncomputable def r8baba : Panel := relative .right .right 0 0
noncomputable def hg8baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,4],[9,1],[11,0,0,0],[11,0,0,0,0,1],[6,0,1,1,0,3,0,0],[6,0,0,1,0,0,2,0,0,0],[9,0,0,0,5,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,9,0,3]]
noncomputable def vg8baba : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,5,0,0]]
theorem geom8baba : SqPack.T5.Cell19.CutGj.S024792d9d322e217.fees.valid (11/512) (3/128) r8baba = true := by rw [panel_eq (a := r8baba) (b := SqPack.T5.Cell19.CutGj.S024792d9d322e217.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S024792d9d322e217.valid
theorem cents8baba : SqPack.T5.Cell19.CutGj.S024792d9d322e217.fees.pass 78 14 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
theorem g8baba : At table 78 14 (11/512) (3/128) r8baba := windowAt SqPack.T5.Layer19.same 78 14 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
theorem f8baba : Paid table 19 78 14 .right .right (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g8baba
noncomputable def r8babb : Panel := relative .right .right 0 0
noncomputable def hg8babb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,4],[9,1],[11,0,0,0,1],[11,0,0,0,0,1],[6,0,1,1,0,3,0,0],[6,0,0,1,0,0,2,0,0,0],[9,0,0,0,5,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,9,0,3]]
noncomputable def vg8babb : List (List ℕ) := [[],[10,0,1,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0]]
theorem geom8babb : SqPack.T5.Cell19.CutGj.Se5750bce18ff6c92.fees.valid (3/128) (13/512) r8babb = true := by rw [panel_eq (a := r8babb) (b := SqPack.T5.Cell19.CutGj.Se5750bce18ff6c92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se5750bce18ff6c92.valid
theorem cents8babb : SqPack.T5.Cell19.CutGj.Se5750bce18ff6c92.fees.pass 78 14 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
theorem g8babb : At table 78 14 (3/128) (13/512) r8babb := windowAt SqPack.T5.Layer19.same 78 14 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
theorem f8babb : Paid table 19 78 14 .right .right (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8babb
theorem f8bab : Paid table 19 78 14 .right .right (11/512) (13/512) := SqPack.T5.FittedPhase.time f8baba f8babb
theorem f8ba : Paid table 19 78 14 .right .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f8baa f8bab
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def hg8bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,4],[9,1],[11,0,0,0],[11,0,0,0,0,1],[6,0,1,1,0,3,0,0],[6,0,0,1,0,0,2,0,0,0],[9,0,0,0,5,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,9,0,1,1]]
noncomputable def vg8bba : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,1,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0]]
theorem geom8bba : SqPack.T5.Cell19.CutGj.Sedc26c7dd5b3fbfe.fees.valid (13/512) (7/256) r8bba = true := by rw [panel_eq (a := r8bba) (b := SqPack.T5.Cell19.CutGj.Sedc26c7dd5b3fbfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sedc26c7dd5b3fbfe.valid
theorem cents8bba : SqPack.T5.Cell19.CutGj.Sedc26c7dd5b3fbfe.fees.pass 78 14 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 78 14 (13/512) (7/256) r8bba := windowAt SqPack.T5.Layer19.same 78 14 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
theorem f8bba : Paid table 19 78 14 .right .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g8bba
noncomputable def r8bbb : Panel := relative .right .right 0 0
noncomputable def hg8bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,4],[9,1],[11,0,0,0],[11,0,0,0,0,1],[6,0,1,1,0,3,0,0],[6,0,0,1,0,0,2,0,0,0],[9,0,0,0,5,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,8,0,1,1]]
noncomputable def vg8bbb : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,5,0,0]]
theorem geom8bbb : SqPack.T5.Cell19.CutGj.Sb68c9cb275997fce.fees.valid (7/256) (1/32) r8bbb = true := by rw [panel_eq (a := r8bbb) (b := SqPack.T5.Cell19.CutGj.Sb68c9cb275997fce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb68c9cb275997fce.valid
theorem cents8bbb : SqPack.T5.Cell19.CutGj.Sb68c9cb275997fce.fees.pass 78 14 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 78 14 (7/256) (1/32) r8bbb := windowAt SqPack.T5.Layer19.same 78 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem f8bbb : Paid table 19 78 14 .right .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bbb
theorem f8bb : Paid table 19 78 14 .right .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 19 78 14 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 78 14 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut78N14B1
