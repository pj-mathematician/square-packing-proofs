import SqPack.T5.Cell19.Cut88N14B1Window
import SqPack.T5.Cell19.CutGl275
import SqPack.T5.Cell19.CutGl294
import SqPack.T5.Cell19.CutGl296
import SqPack.T5.Cell19.CutGl298
import SqPack.T5.Cell19.CutGl302
import SqPack.T5.Cell19.CutGl305
import SqPack.T5.Cell19.CutGl306
import SqPack.T5.Cell19.CutGl309
import SqPack.T5.Cell19.CutGl310
import SqPack.T5.Cell19.CutGl313
import SqPack.T5.Cell19.CutGl314
import SqPack.T5.Cell19.CutGl349
import SqPack.T5.Cell19.CutGl417
import SqPack.T5.Cell19.CutGl419
import SqPack.T5.Cell19.CutGl421
import SqPack.T5.Cell19.CutGl422
import SqPack.T5.Cell19.CutGl424
import SqPack.T5.Cell19.CutGl427
import SqPack.T5.Cell19.CutGl531
import SqPack.T5.Cell19.CutGl540
import SqPack.T5.Cell19.CutGl546
import SqPack.T5.Cell19.CutGl547
import SqPack.T5.Cell19.CutGl548
import SqPack.T5.Cell19.CutGl549
import SqPack.T5.Cell19.CutGl578
import SqPack.T5.Cell19.CutGl617
import SqPack.T5.Cell19.CutGl647
import SqPack.T5.Cell19.CutGl655
import SqPack.T5.Cell19.CutGl698
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut88N14B1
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
noncomputable def hg0 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,1,5],[],[],[15],[13],[10,1,0,1,0],[6,0,0,1,1,1,0],[10,1,0],[7,1,2,1,0,1],[4,0,0,0,0,0,0,0,3,1],[]]
noncomputable def vg0 : List (List ℕ) := [[13],[10,2,0,2,0,0],[8,2,1,0,1,0,0],[10,3,0,3,0],[10,1,1,2],[11,3],[9],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9],[11,3],[5,3,5],[]]
theorem geom0 : SqPack.T5.Cell19.CutGl.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGl.S16e0e5ee3ce5e678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S16e0e5ee3ce5e678.valid
theorem cents0 : SqPack.T5.Cell19.CutGl.S16e0e5ee3ce5e678.fees.pass 88 14 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 88 14 (1/128) (1/32) r0 := windowAt SqPack.T5.Layer19.same 88 14 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 88 14 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8],[10,1],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,1,0],[6,0,0,1,0,0,1,0],[9,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[10,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,1,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[4,2,0,2,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGl.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGl.Sc80cd6181f332fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc80cd6181f332fa4.valid
theorem cents1a : SqPack.T5.Cell19.CutGl.Sc80cd6181f332fa4.fees.pass 88 14 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 88 14 (1/128) (5/256) r1a := windowAt SqPack.T5.Layer19.same 88 14 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 19 88 14 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def hg1b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[],[],[14,0],[12,0,0],[10,0,0,0,1,0],[6,0,0,1,0,0,1,0],[9,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[10,1,0,4],[6,2,0,0,0,0,0,0,0,0,0,0,1],[4,1,0,0,2,1,0,0,0,0,0],[6,2,0,1,1,0,1,0,0,0,1],[5,0,1,0,0,1,1,0,1,1,0],[8,2,0,1,0,1,0],[5,3,3,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,1],[8,2,0,2,0,0,0],[5,5,0,1,0,0],[]]
theorem geom1b : SqPack.T5.Cell19.CutGl.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := by rw [panel_eq (a := r1b) (b := SqPack.T5.Cell19.CutGl.Sb0a47b616f28e6b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb0a47b616f28e6b9.valid
theorem cents1b : SqPack.T5.Cell19.CutGl.Sb0a47b616f28e6b9.fees.pass 88 14 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 88 14 (5/256) (1/32) r1b := windowAt SqPack.T5.Layer19.same 88 14 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem f1b : Paid table 19 88 14 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 19 88 14 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2aa : Panel := relative .left .right 0 0
noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
noncomputable def hg2aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,2],[10,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,8,0,0]]
noncomputable def vg2aaa : List (List ℕ) := [[10,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[]]
theorem geom2aaa : SqPack.T5.Cell19.CutGl.Sfe3ae25a62494b2b.fees.valid (1/128) (7/512) r2aaa = true := by rw [panel_eq (a := r2aaa) (b := SqPack.T5.Cell19.CutGl.Sfe3ae25a62494b2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfe3ae25a62494b2b.valid
theorem cents2aaa : SqPack.T5.Cell19.CutGl.Sfe3ae25a62494b2b.fees.pass 88 14 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 88 14 (1/128) (7/512) r2aaa := windowAt SqPack.T5.Layer19.same 88 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
noncomputable def r2aaba : Panel := {r2aab with xr := r2aab.xl.mid r2aab.xr}
noncomputable def hg2aaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,4],[10,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,8,0,0]]
noncomputable def vg2aaba : List (List ℕ) := [[10,0,0,0,1,0,1,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaba : SqPack.T5.Cell19.CutGl.Sb2bc66bdc12417cb.fees.valid (1/128) (7/512) r2aaba = true := by rw [panel_eq (a := r2aaba) (b := SqPack.T5.Cell19.CutGl.Sb2bc66bdc12417cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb2bc66bdc12417cb.valid
theorem cents2aaba : SqPack.T5.Cell19.CutGl.Sb2bc66bdc12417cb.fees.pass 88 14 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
theorem g2aaba : At table 88 14 (1/128) (7/512) r2aaba := windowAt SqPack.T5.Layer19.same 88 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
noncomputable def r2aabb : Panel := {r2aab with xl := r2aab.xl.mid r2aab.xr}
noncomputable def hg2aabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2],[10,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,0,0,3],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,9,0]]
noncomputable def vg2aabb : List (List ℕ) := [[10,0,0,0,1,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,1,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabb : SqPack.T5.Cell19.CutGl.S1a7d3644faa761b9.fees.valid (1/128) (7/512) r2aabb = true := by rw [panel_eq (a := r2aabb) (b := SqPack.T5.Cell19.CutGl.S1a7d3644faa761b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1a7d3644faa761b9.valid
theorem cents2aabb : SqPack.T5.Cell19.CutGl.S1a7d3644faa761b9.fees.pass 88 14 (select hg2aabb hw) (select vg2aabb vw) = true := by decide +kernel
theorem g2aabb : At table 88 14 (1/128) (7/512) r2aabb := windowAt SqPack.T5.Layer19.same 88 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabb hg2aabb vg2aabb cents2aabb
theorem g2aab : At table 88 14 (1/128) (7/512) r2aab := cutX (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 88 14 (1/128) (7/512) r2aa := cutX (region := r2aa) g2aaa g2aab
theorem f2aa : Paid table 19 88 14 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
noncomputable def r2ab : Panel := relative .left .right 0 0
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def hg2aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,2],[10,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,0,0,3],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,8,0,0]]
noncomputable def vg2aba : List (List ℕ) := [[10,2,4,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[]]
theorem geom2aba : SqPack.T5.Cell19.CutGl.Sf1d2d41260870ffa.fees.valid (7/512) (5/256) r2aba = true := by rw [panel_eq (a := r2aba) (b := SqPack.T5.Cell19.CutGl.Sf1d2d41260870ffa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf1d2d41260870ffa.valid
theorem cents2aba : SqPack.T5.Cell19.CutGl.Sf1d2d41260870ffa.fees.pass 88 14 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 88 14 (7/512) (5/256) r2aba := windowAt SqPack.T5.Layer19.same 88 14 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
noncomputable def hg2abba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1],[9,0,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,1,1,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,8,0,0]]
noncomputable def vg2abba : List (List ℕ) := [[10,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[]]
theorem geom2abba : SqPack.T5.Cell19.CutGl.S177129cae9162d8e.fees.valid (7/512) (5/256) r2abba = true := by rw [panel_eq (a := r2abba) (b := SqPack.T5.Cell19.CutGl.S177129cae9162d8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S177129cae9162d8e.valid
theorem cents2abba : SqPack.T5.Cell19.CutGl.S177129cae9162d8e.fees.pass 88 14 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
theorem g2abba : At table 88 14 (7/512) (5/256) r2abba := windowAt SqPack.T5.Layer19.same 88 14 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbba : Panel := {r2abbb with xr := r2abbb.xl.mid r2abbb.xr}
noncomputable def hg2abbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0],[10,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,0,0,3],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,8,0,0]]
noncomputable def vg2abbba : List (List ℕ) := [[10,0,0,0,1,0,1,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbba : SqPack.T5.Cell19.CutGl.Sfedb7e8fb1ce6da5.fees.valid (7/512) (5/256) r2abbba = true := by rw [panel_eq (a := r2abbba) (b := SqPack.T5.Cell19.CutGl.Sfedb7e8fb1ce6da5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfedb7e8fb1ce6da5.valid
theorem cents2abbba : SqPack.T5.Cell19.CutGl.Sfedb7e8fb1ce6da5.fees.pass 88 14 (select hg2abbba hw) (select vg2abbba vw) = true := by decide +kernel
theorem g2abbba : At table 88 14 (7/512) (5/256) r2abbba := windowAt SqPack.T5.Layer19.same 88 14 hx vy (by decide +kernel) (by decide +kernel) geom2abbba hg2abbba vg2abbba cents2abbba
noncomputable def r2abbbb : Panel := {r2abbb with xl := r2abbb.xl.mid r2abbb.xr}
noncomputable def hg2abbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,3],[10,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,0,0,3],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,8,0,0]]
noncomputable def vg2abbbb : List (List ℕ) := [[10,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbb : SqPack.T5.Cell19.CutGl.S6d9ba3a1cfad02da.fees.valid (7/512) (5/256) r2abbbb = true := by rw [panel_eq (a := r2abbbb) (b := SqPack.T5.Cell19.CutGl.S6d9ba3a1cfad02da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6d9ba3a1cfad02da.valid
theorem cents2abbbb : SqPack.T5.Cell19.CutGl.S6d9ba3a1cfad02da.fees.pass 88 14 (select hg2abbbb hw) (select vg2abbbb vw) = true := by decide +kernel
theorem g2abbbb : At table 88 14 (7/512) (5/256) r2abbbb := windowAt SqPack.T5.Layer19.same 88 14 hx vy (by decide +kernel) (by decide +kernel) geom2abbbb hg2abbbb vg2abbbb cents2abbbb
theorem g2abbb : At table 88 14 (7/512) (5/256) r2abbb := cutX (region := r2abbb) g2abbba g2abbbb
theorem g2abb : At table 88 14 (7/512) (5/256) r2abb := cutX (region := r2abb) g2abba g2abbb
theorem g2ab : At table 88 14 (7/512) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
theorem f2ab : Paid table 19 88 14 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
theorem f2a : Paid table 19 88 14 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def hg2baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8],[12],[14,0,0,1],[10,0,0,0,0,1],[10,0,0,0,1,0],[6,0,0,1,0,0,1,0],[9,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,9,0]]
noncomputable def vg2baa : List (List ℕ) := [[10,0,0,0,1,0,1,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,1,0,0,0,0,0],[6,3,1,0,0,0,1,0,0,0,1],[5,0,2,0,1,1,0,0,0,0,0,0],[5,2,2,0,1,0,1,0],[5,3,2,0,0,0,0],[2,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0],[]]
theorem geom2baa : SqPack.T5.Cell19.CutGl.S1e9c453f80bcd7e1.fees.valid (5/256) (1/32) r2baa = true := by rw [panel_eq (a := r2baa) (b := SqPack.T5.Cell19.CutGl.S1e9c453f80bcd7e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1e9c453f80bcd7e1.valid
theorem cents2baa : SqPack.T5.Cell19.CutGl.S1e9c453f80bcd7e1.fees.pass 88 14 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 88 14 (5/256) (1/32) r2baa := windowAt SqPack.T5.Layer19.same 88 14 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def hg2bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8],[10,1],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,1,0],[6,0,0,1,0,0,1,0],[9,0,0,0,0,3],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,9,0]]
noncomputable def vg2bab : List (List ℕ) := [[13,4,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,1,0,0,0,0,0],[6,1,0,0,1,0,0,0,1,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bab : SqPack.T5.Cell19.CutGl.S24ebb357087acd79.fees.valid (5/256) (1/32) r2bab = true := by rw [panel_eq (a := r2bab) (b := SqPack.T5.Cell19.CutGl.S24ebb357087acd79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S24ebb357087acd79.valid
theorem cents2bab : SqPack.T5.Cell19.CutGl.S24ebb357087acd79.fees.pass 88 14 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 88 14 (5/256) (1/32) r2bab := windowAt SqPack.T5.Layer19.same 88 14 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 88 14 (5/256) (1/32) r2ba := cutX (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
noncomputable def hg2bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1],[9,0,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,7,0,0]]
noncomputable def vg2bba : List (List ℕ) := [[10,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,1,0,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[]]
theorem geom2bba : SqPack.T5.Cell19.CutGl.Sb6b91342cff3181e.fees.valid (5/256) (1/32) r2bba = true := by rw [panel_eq (a := r2bba) (b := SqPack.T5.Cell19.CutGl.Sb6b91342cff3181e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb6b91342cff3181e.valid
theorem cents2bba : SqPack.T5.Cell19.CutGl.Sb6b91342cff3181e.fees.pass 88 14 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 88 14 (5/256) (1/32) r2bba := windowAt SqPack.T5.Layer19.same 88 14 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
noncomputable def hg2bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2],[10,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,0,0,3],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,7,0,0]]
noncomputable def vg2bbba : List (List ℕ) := [[10,0,0,0,1,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,1,0,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbba : SqPack.T5.Cell19.CutGl.S5c5c3db95250f3f4.fees.valid (5/256) (1/32) r2bbba = true := by rw [panel_eq (a := r2bbba) (b := SqPack.T5.Cell19.CutGl.S5c5c3db95250f3f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5c5c3db95250f3f4.valid
theorem cents2bbba : SqPack.T5.Cell19.CutGl.S5c5c3db95250f3f4.fees.pass 88 14 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
theorem g2bbba : At table 88 14 (5/256) (1/32) r2bbba := windowAt SqPack.T5.Layer19.same 88 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def hg2bbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1],[9,0,1,0],[14,0,0,1],[11,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,8,0,0]]
noncomputable def vg2bbbba : List (List ℕ) := [[10,0,0,0,1,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbba : SqPack.T5.Cell19.CutGl.Sb1c41e7399bdf8cf.fees.valid (5/256) (1/32) r2bbbba = true := by rw [panel_eq (a := r2bbbba) (b := SqPack.T5.Cell19.CutGl.Sb1c41e7399bdf8cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb1c41e7399bdf8cf.valid
theorem cents2bbbba : SqPack.T5.Cell19.CutGl.Sb1c41e7399bdf8cf.fees.pass 88 14 (select hg2bbbba hw) (select vg2bbbba vw) = true := by decide +kernel
theorem g2bbbba : At table 88 14 (5/256) (1/32) r2bbbba := windowAt SqPack.T5.Layer19.same 88 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbba hg2bbbba vg2bbbba cents2bbbba
noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def hg2bbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,4],[10,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,0,0,3],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,7,0,0]]
noncomputable def vg2bbbbb : List (List ℕ) := [[10,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbb : SqPack.T5.Cell19.CutGl.Sa1385877a2680d41.fees.valid (5/256) (1/32) r2bbbbb = true := by rw [panel_eq (a := r2bbbbb) (b := SqPack.T5.Cell19.CutGl.Sa1385877a2680d41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa1385877a2680d41.valid
theorem cents2bbbbb : SqPack.T5.Cell19.CutGl.Sa1385877a2680d41.fees.pass 88 14 (select hg2bbbbb hw) (select vg2bbbbb vw) = true := by decide +kernel
theorem g2bbbbb : At table 88 14 (5/256) (1/32) r2bbbbb := windowAt SqPack.T5.Layer19.same 88 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbb hg2bbbbb vg2bbbbb cents2bbbbb
theorem g2bbbb : At table 88 14 (5/256) (1/32) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
theorem g2bbb : At table 88 14 (5/256) (1/32) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
theorem g2bb : At table 88 14 (5/256) (1/32) r2bb := cutX (region := r2bb) g2bba g2bbb
theorem g2b : At table 88 14 (5/256) (1/32) r2b := cutY (region := r2b) g2ba g2bb
theorem f2b : Paid table 19 88 14 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 19 88 14 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,1,5],[],[],[15],[13],[10,1,0,1,0],[6,0,0,1,1,1,0],[10,1,0,3],[7,1,2,1,0,1],[4,0,0,0,0,0,0,0,5],[]]
noncomputable def vg3 : List (List ℕ) := [[],[10,2,0,3,0],[8,2,1,0,1,0,0],[10,4,3,0],[10,1,1,2],[11,3],[9],[2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9],[11,3],[5,3,1,2,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGl.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGl.S33845ee383ff0606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Cell19.CutGl.S33845ee383ff0606.fees.pass 88 14 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 88 14 (1/128) (1/32) r3 := windowAt SqPack.T5.Layer19.same 88 14 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 88 14 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[8],[12],[14,0,0,1],[11,0,0,0],[10,0,0,0,1,0],[6,0,0,1,0,0,1,0],[9,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[6,1,0,0,0,0,0,0,0,0,0,0,0,1],[4,1,0,0,2,1,0,0,0,0,0],[6,1,0,0,1,1,0,1,0,0,0,1],[5,0,1,0,0,1,1,0,1,1,0],[5,2,2,0,1,0,1,0],[5,3,3,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,2,1,0,0],[8,2,0,0,1,0,0,0],[5,1,0,0,1,0,1,0,0,1,0,0],[]]
theorem geom4a : SqPack.T5.Cell19.CutGl.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGl.S97d9c7e1fd1f7f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Cell19.CutGl.S97d9c7e1fd1f7f86.fees.pass 88 14 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 88 14 (1/128) (5/256) r4a := windowAt SqPack.T5.Layer19.same 88 14 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 88 14 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0],[],[],[15],[12,0,0],[10,1,0,1,0],[6,0,0,1,1,1,0],[9,0,0,0,0,3],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[9,0,2,0,0,0,0,0,0],[4,2,0,2,1,0,0,0,0,0],[6,3,1,1,0,1,0,0,0,1],[5,0,2,0,1,1,0,1,1,0],[11,0,1,0,1,0],[9,4,1],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,1],[11,0,2,0,0,0],[5,5,2,0,0,2,0],[]]
theorem geom4b : SqPack.T5.Cell19.CutGl.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := by rw [panel_eq (a := r4b) (b := SqPack.T5.Cell19.CutGl.S7125398da9c21232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Cell19.CutGl.S7125398da9c21232.fees.pass 88 14 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 88 14 (5/256) (1/32) r4b := windowAt SqPack.T5.Layer19.same 88 14 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 19 88 14 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 19 88 14 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5aaa : Panel := relative .middle .right 0 0
noncomputable def hg5aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0],[10,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,10,1]]
noncomputable def vg5aaa : List (List ℕ) := [[],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaa : SqPack.T5.Cell19.CutGl.S221fa8e40be81901.fees.valid (1/128) (5/512) r5aaa = true := by rw [panel_eq (a := r5aaa) (b := SqPack.T5.Cell19.CutGl.S221fa8e40be81901.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S221fa8e40be81901.valid
theorem cents5aaa : SqPack.T5.Cell19.CutGl.S221fa8e40be81901.fees.pass 88 14 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
theorem g5aaa : At table 88 14 (1/128) (5/512) r5aaa := windowAt SqPack.T5.Layer19.same 88 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
theorem f5aaa : Paid table 19 88 14 .middle .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g5aaa
noncomputable def r5aab : Panel := relative .middle .right 0 0
noncomputable def hg5aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2],[10,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,10,1]]
noncomputable def vg5aab : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,1,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aab : SqPack.T5.Cell19.CutGl.Scd057e97e79f8cef.fees.valid (5/512) (7/512) r5aab = true := by rw [panel_eq (a := r5aab) (b := SqPack.T5.Cell19.CutGl.Scd057e97e79f8cef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scd057e97e79f8cef.valid
theorem cents5aab : SqPack.T5.Cell19.CutGl.Scd057e97e79f8cef.fees.pass 88 14 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
theorem g5aab : At table 88 14 (5/512) (7/512) r5aab := windowAt SqPack.T5.Layer19.same 88 14 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
theorem f5aab : Paid table 19 88 14 .middle .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aab
theorem f5aa : Paid table 19 88 14 .middle .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f5aaa f5aab
noncomputable def r5ab : Panel := relative .middle .right 0 0
noncomputable def hg5ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2],[10,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,9,1]]
noncomputable def vg5ab : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Cell19.CutGl.S92fcdd09a7ec01d5.fees.valid (7/512) (5/256) r5ab = true := by rw [panel_eq (a := r5ab) (b := SqPack.T5.Cell19.CutGl.S92fcdd09a7ec01d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S92fcdd09a7ec01d5.valid
theorem cents5ab : SqPack.T5.Cell19.CutGl.S92fcdd09a7ec01d5.fees.pass 88 14 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 88 14 (7/512) (5/256) r5ab := windowAt SqPack.T5.Layer19.same 88 14 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem f5ab : Paid table 19 88 14 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
theorem f5a : Paid table 19 88 14 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def hg5ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8],[10,1],[14,0,0,1],[10,0,0,0,0,1],[10,0,0,0,1,0],[6,0,0,1,0,0,1,0],[9,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,9,0,0]]
noncomputable def vg5ba : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,1,0,0,0,0,0],[6,1,0,0,1,0,0,0,1,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ba : SqPack.T5.Cell19.CutGl.S6af2fef519ffa183.fees.valid (5/256) (13/512) r5ba = true := by rw [panel_eq (a := r5ba) (b := SqPack.T5.Cell19.CutGl.S6af2fef519ffa183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6af2fef519ffa183.valid
theorem cents5ba : SqPack.T5.Cell19.CutGl.S6af2fef519ffa183.fees.pass 88 14 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 88 14 (5/256) (13/512) r5ba := windowAt SqPack.T5.Layer19.same 88 14 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
theorem f5ba : Paid table 19 88 14 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bb : Panel := relative .middle .right 0 0
noncomputable def hg5bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8],[12],[14,0,0,1],[10,0,0,0,0,1],[10,0,0,0,1,0],[6,0,0,1,0,0,1,0],[9,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,9,0]]
noncomputable def vg5bb : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,1,0,0,0,0,0],[6,1,0,0,1,0,0,0,1,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bb : SqPack.T5.Cell19.CutGl.S834acccc6a162d5e.fees.valid (13/512) (1/32) r5bb = true := by rw [panel_eq (a := r5bb) (b := SqPack.T5.Cell19.CutGl.S834acccc6a162d5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S834acccc6a162d5e.valid
theorem cents5bb : SqPack.T5.Cell19.CutGl.S834acccc6a162d5e.fees.pass 88 14 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 88 14 (13/512) (1/32) r5bb := windowAt SqPack.T5.Layer19.same 88 14 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem f5bb : Paid table 19 88 14 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
theorem f5b : Paid table 19 88 14 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 88 14 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,1,3,1,0],[],[],[15],[13],[10,1,0,1,0],[6,0,0,1,1,1,0],[10,2,3],[7,1,2,1,0,0,0],[4,0,0,0,0,0,0,0,3,1],[]]
noncomputable def vg6 : List (List ℕ) := [[],[13,0,2,0,0],[8,2,1,0,1,0,0],[10,3,0,3,0],[10,1,1,2],[11,3],[9],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9],[11,3,0],[5,3,1,2,0],[]]
theorem geom6 : SqPack.T5.Cell19.CutGl.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGl.Sb5deecece713ca53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb5deecece713ca53.valid
theorem cents6 : SqPack.T5.Cell19.CutGl.Sb5deecece713ca53.fees.pass 88 14 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 88 14 (1/128) (1/32) r6 := windowAt SqPack.T5.Layer19.same 88 14 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 88 14 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[8],[12],[14,0,0,1],[10,0,0,0,0,1],[10,0,0,0,1,0],[6,0,0,1,0,0,1,0],[9,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,1,0,0,0,0,0],[6,1,0,0,1,0,0,0,1,0,0,0,1],[5,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,1,0,0,0,0,1,0],[5,3,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[8,2,0,0,1,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,0],[6]]
theorem geom7a : SqPack.T5.Cell19.CutGl.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGl.Sfc3f2b0603938f1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfc3f2b0603938f1d.valid
theorem cents7a : SqPack.T5.Cell19.CutGl.Sfc3f2b0603938f1d.fees.pass 88 14 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 88 14 (1/128) (5/256) r7a := windowAt SqPack.T5.Layer19.same 88 14 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 19 88 14 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def hg7b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0],[],[],[15],[12,0,0],[10,1,0,1,0],[6,0,0,1,1,1,0],[9,0,0,0,0,3],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1],[]]
noncomputable def vg7b : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[4,1,0,0,2,1,0,0,0,0,0],[6,2,0,1,1,0,1,0,0,0,1],[5,0,2,0,1,1,0,1,1,0],[8,2,0,1,0,1,0],[9,3,0,1],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,1],[8,2,0,2,0,0,0],[5,3,1,2,0,0,2,0],[6]]
theorem geom7b : SqPack.T5.Cell19.CutGl.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := by rw [panel_eq (a := r7b) (b := SqPack.T5.Cell19.CutGl.Sa6965db3ada72157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa6965db3ada72157.valid
theorem cents7b : SqPack.T5.Cell19.CutGl.Sa6965db3ada72157.fees.pass 88 14 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 88 14 (5/256) (1/32) r7b := windowAt SqPack.T5.Layer19.same 88 14 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 19 88 14 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 19 88 14 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8aa : Panel := relative .right .right 0 0
noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8],[10,1],[14,0,0,1],[10,0,0,0,0,1],[10,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,9,0,0]]
noncomputable def vg8aaa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0,0,0],[4,3,2,1,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6]]
theorem geom8aaa : SqPack.T5.Cell19.CutGl.S65e807dc8a73992b.fees.valid (1/128) (7/512) r8aaa = true := by rw [panel_eq (a := r8aaa) (b := SqPack.T5.Cell19.CutGl.S65e807dc8a73992b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S65e807dc8a73992b.valid
theorem cents8aaa : SqPack.T5.Cell19.CutGl.S65e807dc8a73992b.fees.pass 88 14 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 88 14 (1/128) (7/512) r8aaa := windowAt SqPack.T5.Layer19.same 88 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def r8aaba : Panel := {r8aab with xr := r8aab.xl.mid r8aab.xr}
noncomputable def hg8aaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,2],[10,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,8,0,0,0]]
noncomputable def vg8aaba : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaba : SqPack.T5.Cell19.CutGl.S1414586f048f3c64.fees.valid (1/128) (7/512) r8aaba = true := by rw [panel_eq (a := r8aaba) (b := SqPack.T5.Cell19.CutGl.S1414586f048f3c64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1414586f048f3c64.valid
theorem cents8aaba : SqPack.T5.Cell19.CutGl.S1414586f048f3c64.fees.pass 88 14 (select hg8aaba hw) (select vg8aaba vw) = true := by decide +kernel
theorem g8aaba : At table 88 14 (1/128) (7/512) r8aaba := windowAt SqPack.T5.Layer19.same 88 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaba hg8aaba vg8aaba cents8aaba
noncomputable def r8aabb : Panel := {r8aab with xl := r8aab.xl.mid r8aab.xr}
noncomputable def hg8aabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1],[9,0,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,8,0,0,0]]
noncomputable def vg8aabb : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0]]
theorem geom8aabb : SqPack.T5.Cell19.CutGl.Sbdb00d69f1b902dc.fees.valid (1/128) (7/512) r8aabb = true := by rw [panel_eq (a := r8aabb) (b := SqPack.T5.Cell19.CutGl.Sbdb00d69f1b902dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbdb00d69f1b902dc.valid
theorem cents8aabb : SqPack.T5.Cell19.CutGl.Sbdb00d69f1b902dc.fees.pass 88 14 (select hg8aabb hw) (select vg8aabb vw) = true := by decide +kernel
theorem g8aabb : At table 88 14 (1/128) (7/512) r8aabb := windowAt SqPack.T5.Layer19.same 88 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabb hg8aabb vg8aabb cents8aabb
theorem g8aab : At table 88 14 (1/128) (7/512) r8aab := cutX (region := r8aab) g8aaba g8aabb
theorem g8aa : At table 88 14 (1/128) (7/512) r8aa := cutY (region := r8aa) g8aaa g8aab
theorem f8aa : Paid table 19 88 14 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
noncomputable def r8ab : Panel := relative .right .right 0 0
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def hg8aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[8],[12],[14,0,0,1],[10,0,0,0,0,1],[10,0,0,0,1,0],[6,0,0,1,0,0,1,0],[9,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,9,0,0]]
noncomputable def vg8aba : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0,0,0],[4,3,2,1,0,0,0,0,0],[6,3,1,0,0,0,1,0,0,0,1],[5,0,3,1,1,0,0,0,0,0,0],[5,2,2,0,1,0,1,0],[5,3,2,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6]]
theorem geom8aba : SqPack.T5.Cell19.CutGl.S0a5d1b6dba4f302d.fees.valid (7/512) (5/256) r8aba = true := by rw [panel_eq (a := r8aba) (b := SqPack.T5.Cell19.CutGl.S0a5d1b6dba4f302d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0a5d1b6dba4f302d.valid
theorem cents8aba : SqPack.T5.Cell19.CutGl.S0a5d1b6dba4f302d.fees.pass 88 14 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 88 14 (7/512) (5/256) r8aba := windowAt SqPack.T5.Layer19.same 88 14 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def r8abba : Panel := {r8abb with xr := r8abb.xl.mid r8abb.xr}
noncomputable def hg8abba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,4],[10,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,8,0,0,0]]
noncomputable def vg8abba : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[6,2,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abba : SqPack.T5.Cell19.CutGl.S9ebd3ebcd284e5d9.fees.valid (7/512) (5/256) r8abba = true := by rw [panel_eq (a := r8abba) (b := SqPack.T5.Cell19.CutGl.S9ebd3ebcd284e5d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9ebd3ebcd284e5d9.valid
theorem cents8abba : SqPack.T5.Cell19.CutGl.S9ebd3ebcd284e5d9.fees.pass 88 14 (select hg8abba hw) (select vg8abba vw) = true := by decide +kernel
theorem g8abba : At table 88 14 (7/512) (5/256) r8abba := windowAt SqPack.T5.Layer19.same 88 14 hx vy (by decide +kernel) (by decide +kernel) geom8abba hg8abba vg8abba cents8abba
noncomputable def r8abbb : Panel := {r8abb with xl := r8abb.xl.mid r8abb.xr}
noncomputable def hg8abbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2],[10,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,8,0,0,0]]
noncomputable def vg8abbb : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,1,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0]]
theorem geom8abbb : SqPack.T5.Cell19.CutGl.S36bd5f26a41fa2dd.fees.valid (7/512) (5/256) r8abbb = true := by rw [panel_eq (a := r8abbb) (b := SqPack.T5.Cell19.CutGl.S36bd5f26a41fa2dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S36bd5f26a41fa2dd.valid
theorem cents8abbb : SqPack.T5.Cell19.CutGl.S36bd5f26a41fa2dd.fees.pass 88 14 (select hg8abbb hw) (select vg8abbb vw) = true := by decide +kernel
theorem g8abbb : At table 88 14 (7/512) (5/256) r8abbb := windowAt SqPack.T5.Layer19.same 88 14 hx vy (by decide +kernel) (by decide +kernel) geom8abbb hg8abbb vg8abbb cents8abbb
theorem g8abb : At table 88 14 (7/512) (5/256) r8abb := cutX (region := r8abb) g8abba g8abbb
theorem g8ab : At table 88 14 (7/512) (5/256) r8ab := cutY (region := r8ab) g8aba g8abb
theorem f8ab : Paid table 19 88 14 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
theorem f8a : Paid table 19 88 14 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8baa : Panel := relative .right .right 0 0
noncomputable def hg8baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0],[9,0,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,9,1]]
noncomputable def vg8baa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0]]
theorem geom8baa : SqPack.T5.Cell19.CutGl.Sc27bdba57538f847.fees.valid (5/256) (11/512) r8baa = true := by rw [panel_eq (a := r8baa) (b := SqPack.T5.Cell19.CutGl.Sc27bdba57538f847.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc27bdba57538f847.valid
theorem cents8baa : SqPack.T5.Cell19.CutGl.Sc27bdba57538f847.fees.pass 88 14 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 88 14 (5/256) (11/512) r8baa := windowAt SqPack.T5.Layer19.same 88 14 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
theorem f8baa : Paid table 19 88 14 .right .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g8baa
noncomputable def r8baba : Panel := relative .right .right 0 0
noncomputable def hg8baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,2],[10,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,9,0,0]]
noncomputable def vg8baba : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0]]
theorem geom8baba : SqPack.T5.Cell19.CutGl.S024792d9d322e217.fees.valid (11/512) (3/128) r8baba = true := by rw [panel_eq (a := r8baba) (b := SqPack.T5.Cell19.CutGl.S024792d9d322e217.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S024792d9d322e217.valid
theorem cents8baba : SqPack.T5.Cell19.CutGl.S024792d9d322e217.fees.pass 88 14 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
theorem g8baba : At table 88 14 (11/512) (3/128) r8baba := windowAt SqPack.T5.Layer19.same 88 14 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
theorem f8baba : Paid table 19 88 14 .right .right (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g8baba
noncomputable def r8babb : Panel := relative .right .right 0 0
noncomputable def hg8babb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8],[10,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,9,0,0]]
noncomputable def vg8babb : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,1,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0]]
theorem geom8babb : SqPack.T5.Cell19.CutGl.Se5750bce18ff6c92.fees.valid (3/128) (13/512) r8babb = true := by rw [panel_eq (a := r8babb) (b := SqPack.T5.Cell19.CutGl.Se5750bce18ff6c92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se5750bce18ff6c92.valid
theorem cents8babb : SqPack.T5.Cell19.CutGl.Se5750bce18ff6c92.fees.pass 88 14 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
theorem g8babb : At table 88 14 (3/128) (13/512) r8babb := windowAt SqPack.T5.Layer19.same 88 14 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
theorem f8babb : Paid table 19 88 14 .right .right (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8babb
theorem f8bab : Paid table 19 88 14 .right .right (11/512) (13/512) := SqPack.T5.FittedPhase.time f8baba f8babb
theorem f8ba : Paid table 19 88 14 .right .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f8baa f8bab
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def hg8bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8],[10,1],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,8,0,0,0]]
noncomputable def vg8bba : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0]]
theorem geom8bba : SqPack.T5.Cell19.CutGl.Sedc26c7dd5b3fbfe.fees.valid (13/512) (7/256) r8bba = true := by rw [panel_eq (a := r8bba) (b := SqPack.T5.Cell19.CutGl.Sedc26c7dd5b3fbfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sedc26c7dd5b3fbfe.valid
theorem cents8bba : SqPack.T5.Cell19.CutGl.Sedc26c7dd5b3fbfe.fees.pass 88 14 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 88 14 (13/512) (7/256) r8bba := windowAt SqPack.T5.Layer19.same 88 14 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
theorem f8bba : Paid table 19 88 14 .right .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g8bba
noncomputable def r8bbb : Panel := relative .right .right 0 0
noncomputable def hg8bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,3],[10,1,0],[14,0,0,1],[10,0,0,0,0,1],[8,1,0,0,0,0,0,0],[6,0,0,1,0,0,1,0],[9,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,8,0,0,0]]
noncomputable def vg8bbb : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0]]
theorem geom8bbb : SqPack.T5.Cell19.CutGl.Sb68c9cb275997fce.fees.valid (7/256) (1/32) r8bbb = true := by rw [panel_eq (a := r8bbb) (b := SqPack.T5.Cell19.CutGl.Sb68c9cb275997fce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb68c9cb275997fce.valid
theorem cents8bbb : SqPack.T5.Cell19.CutGl.Sb68c9cb275997fce.fees.pass 88 14 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 88 14 (7/256) (1/32) r8bbb := windowAt SqPack.T5.Layer19.same 88 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem f8bbb : Paid table 19 88 14 .right .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bbb
theorem f8bb : Paid table 19 88 14 .right .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 19 88 14 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 88 14 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut88N14B1
