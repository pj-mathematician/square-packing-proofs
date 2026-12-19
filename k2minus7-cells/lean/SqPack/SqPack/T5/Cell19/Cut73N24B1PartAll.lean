import SqPack.T5.Cell19.Cut73N24B1Window
import SqPack.T5.Cell19.CutGi1088
import SqPack.T5.Cell19.CutGi1091
import SqPack.T5.Cell19.CutGi1094
import SqPack.T5.Cell19.CutGi1096
import SqPack.T5.Cell19.CutGi1098
import SqPack.T5.Cell19.CutGi1215
import SqPack.T5.Cell19.CutGi1218
import SqPack.T5.Cell19.CutGi1220
import SqPack.T5.Cell19.CutGi1228
import SqPack.T5.Cell19.CutGi1233
import SqPack.T5.Cell19.CutGi1234
import SqPack.T5.Cell19.CutGi1338
import SqPack.T5.Cell19.CutGi1341
import SqPack.T5.Cell19.CutGi1343
import SqPack.T5.Cell19.CutGi938
import SqPack.T5.Cell19.CutGi941
import SqPack.T5.Cell19.CutGi943
import SqPack.T5.Cell19.CutGi945
import SqPack.T5.Cell19.CutGi947
import SqPack.T5.Cell19.CutGi952
import SqPack.T5.Cell19.CutGi956
import SqPack.T5.Cell19.CutGi958
import SqPack.T5.Cell19.CutGi963
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut73N24B1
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
noncomputable def hg0a : List (List ℕ) := [[4,1,0,4],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,1,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1],[6,0,3,0,1,0,0,1,0],[]]
noncomputable def vg0a : List (List ℕ) := [[13,0,2,0],[5,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1],[4,0,0,0,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,2,0],[4,1,1,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,3,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,5],[]]
theorem geom0a : SqPack.T5.Cell19.CutGi.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := by rw [panel_eq (a := r0a) (b := SqPack.T5.Cell19.CutGi.Sc8f56d1beccb592f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc8f56d1beccb592f.valid
theorem cents0a : SqPack.T5.Cell19.CutGi.Sc8f56d1beccb592f.fees.pass 73 24 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 73 24 (1/128) (5/256) r0a := windowAt SqPack.T5.Layer19.same 73 24 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
theorem f0a : Paid table 19 73 24 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def hg0b : List (List ℕ) := [[4,1,0,4],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,1,0,0,1,0],[]]
noncomputable def vg0b : List (List ℕ) := [[13,0,1,0,0],[5,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1],[4,0,0,0,0,3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,1,0,0,0,0,1,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,5],[]]
theorem geom0b : SqPack.T5.Cell19.CutGi.See51e18e112a0730.fees.valid (5/256) (1/32) r0b = true := by rw [panel_eq (a := r0b) (b := SqPack.T5.Cell19.CutGi.See51e18e112a0730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.See51e18e112a0730.valid
theorem cents0b : SqPack.T5.Cell19.CutGi.See51e18e112a0730.fees.pass 73 24 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
theorem g0b : At table 73 24 (5/256) (1/32) r0b := windowAt SqPack.T5.Layer19.same 73 24 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
theorem f0b : Paid table 19 73 24 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 19 73 24 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg1a : List (List ℕ) := [[13,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,5,1,1,1],[]]
theorem geom1a : SqPack.T5.Cell19.CutGi.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGi.Sc80cd6181f332fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc80cd6181f332fa4.valid
theorem cents1a : SqPack.T5.Cell19.CutGi.Sc80cd6181f332fa4.fees.pass 73 24 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 73 24 (1/128) (5/256) r1a := windowAt SqPack.T5.Layer19.same 73 24 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 19 73 24 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def hg1b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1b : List (List ℕ) := [[13,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[4,0,0,0,0,3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,3,1,3],[]]
theorem geom1b : SqPack.T5.Cell19.CutGi.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := by rw [panel_eq (a := r1b) (b := SqPack.T5.Cell19.CutGi.Sb0a47b616f28e6b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb0a47b616f28e6b9.valid
theorem cents1b : SqPack.T5.Cell19.CutGi.Sb0a47b616f28e6b9.fees.pass 73 24 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 73 24 (5/256) (1/32) r1b := windowAt SqPack.T5.Layer19.same 73 24 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem f1b : Paid table 19 73 24 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 19 73 24 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2aa : Panel := relative .left .right 0 0
noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
noncomputable def hg2aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,1,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg2aaa : List (List ℕ) := [[13,0,1,0,0,0],[8,1,0,0,0,0,0,0],[2,2,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[4,0,0,1,5,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1],[]]
theorem geom2aaa : SqPack.T5.Cell19.CutGi.Sfe3ae25a62494b2b.fees.valid (1/128) (7/512) r2aaa = true := by rw [panel_eq (a := r2aaa) (b := SqPack.T5.Cell19.CutGi.Sfe3ae25a62494b2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfe3ae25a62494b2b.valid
theorem cents2aaa : SqPack.T5.Cell19.CutGi.Sfe3ae25a62494b2b.fees.pass 73 24 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 73 24 (1/128) (7/512) r2aaa := windowAt SqPack.T5.Layer19.same 73 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
noncomputable def r2aaba : Panel := {r2aab with xr := r2aab.xl.mid r2aab.xr}
noncomputable def hg2aaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,0],[7,0,3,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,1,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg2aaba : List (List ℕ) := [[13,0,2,0,0],[8,1,0,0,0,0,0,0],[2,2,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[4,0,2,5,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,3,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,1,0],[]]
theorem geom2aaba : SqPack.T5.Cell19.CutGi.Sb2bc66bdc12417cb.fees.valid (1/128) (7/512) r2aaba = true := by rw [panel_eq (a := r2aaba) (b := SqPack.T5.Cell19.CutGi.Sb2bc66bdc12417cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb2bc66bdc12417cb.valid
theorem cents2aaba : SqPack.T5.Cell19.CutGi.Sb2bc66bdc12417cb.fees.pass 73 24 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
theorem g2aaba : At table 73 24 (1/128) (7/512) r2aaba := windowAt SqPack.T5.Layer19.same 73 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
noncomputable def r2aabb : Panel := {r2aab with xl := r2aab.xl.mid r2aab.xr}
noncomputable def hg2aabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg2aabb : List (List ℕ) := [[13,0,2,0,0],[6,1,1,0,0,0,0,0,0],[2,2,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[4,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[]]
theorem geom2aabb : SqPack.T5.Cell19.CutGi.S1a7d3644faa761b9.fees.valid (1/128) (7/512) r2aabb = true := by rw [panel_eq (a := r2aabb) (b := SqPack.T5.Cell19.CutGi.S1a7d3644faa761b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1a7d3644faa761b9.valid
theorem cents2aabb : SqPack.T5.Cell19.CutGi.S1a7d3644faa761b9.fees.pass 73 24 (select hg2aabb hw) (select vg2aabb vw) = true := by decide +kernel
theorem g2aabb : At table 73 24 (1/128) (7/512) r2aabb := windowAt SqPack.T5.Layer19.same 73 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabb hg2aabb vg2aabb cents2aabb
theorem g2aab : At table 73 24 (1/128) (7/512) r2aab := cutX (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 73 24 (1/128) (7/512) r2aa := cutX (region := r2aa) g2aaa g2aab
theorem f2aa : Paid table 19 73 24 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
noncomputable def r2ab : Panel := relative .left .right 0 0
noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
noncomputable def hg2aba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg2aba : List (List ℕ) := [[13,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[4,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1],[]]
theorem geom2aba : SqPack.T5.Cell19.CutGi.S65531a3bee8e62bd.fees.valid (7/512) (5/256) r2aba = true := by rw [panel_eq (a := r2aba) (b := SqPack.T5.Cell19.CutGi.S65531a3bee8e62bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S65531a3bee8e62bd.valid
theorem cents2aba : SqPack.T5.Cell19.CutGi.S65531a3bee8e62bd.fees.pass 73 24 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 73 24 (7/512) (5/256) r2aba := windowAt SqPack.T5.Layer19.same 73 24 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
noncomputable def hg2abba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,1,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg2abba : List (List ℕ) := [[13,0,2,0,0],[6,1,1,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[4,0,0,1,5,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,1,3,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,1,0],[]]
theorem geom2abba : SqPack.T5.Cell19.CutGi.S764880cb70f7fb74.fees.valid (7/512) (5/256) r2abba = true := by rw [panel_eq (a := r2abba) (b := SqPack.T5.Cell19.CutGi.S764880cb70f7fb74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S764880cb70f7fb74.valid
theorem cents2abba : SqPack.T5.Cell19.CutGi.S764880cb70f7fb74.fees.pass 73 24 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
theorem g2abba : At table 73 24 (7/512) (5/256) r2abba := windowAt SqPack.T5.Layer19.same 73 24 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
noncomputable def hg2abbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg2abbb : List (List ℕ) := [[13,0,2,0,0],[6,0,0,1,0,0,0,0,0,0],[2,2,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[4,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,1,1,0,0,0,0],[]]
theorem geom2abbb : SqPack.T5.Cell19.CutGi.S9a314f69446b7282.fees.valid (7/512) (5/256) r2abbb = true := by rw [panel_eq (a := r2abbb) (b := SqPack.T5.Cell19.CutGi.S9a314f69446b7282.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9a314f69446b7282.valid
theorem cents2abbb : SqPack.T5.Cell19.CutGi.S9a314f69446b7282.fees.pass 73 24 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
theorem g2abbb : At table 73 24 (7/512) (5/256) r2abbb := windowAt SqPack.T5.Layer19.same 73 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
theorem g2abb : At table 73 24 (7/512) (5/256) r2abb := cutX (region := r2abb) g2abba g2abbb
theorem g2ab : At table 73 24 (7/512) (5/256) r2ab := cutX (region := r2ab) g2aba g2abb
theorem f2ab : Paid table 19 73 24 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
theorem f2a : Paid table 19 73 24 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def hg2baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg2baa : List (List ℕ) := [[13,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1],[4,0,0,1,5,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,1,0,0],[6,5,0,0,1],[]]
theorem geom2baa : SqPack.T5.Cell19.CutGi.S072bbcf0f34a788b.fees.valid (5/256) (13/512) r2baa = true := by rw [panel_eq (a := r2baa) (b := SqPack.T5.Cell19.CutGi.S072bbcf0f34a788b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S072bbcf0f34a788b.valid
theorem cents2baa : SqPack.T5.Cell19.CutGi.S072bbcf0f34a788b.fees.pass 73 24 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 73 24 (5/256) (13/512) r2baa := windowAt SqPack.T5.Layer19.same 73 24 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
noncomputable def hg2baba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,1,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg2baba : List (List ℕ) := [[13,3,0,0],[6,1,1,0,0,0,0,0,0],[2,2,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[4,0,0,1,5,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,3,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,1,0],[]]
theorem geom2baba : SqPack.T5.Cell19.CutGi.S5300b8d5445f5359.fees.valid (5/256) (13/512) r2baba = true := by rw [panel_eq (a := r2baba) (b := SqPack.T5.Cell19.CutGi.S5300b8d5445f5359.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5300b8d5445f5359.valid
theorem cents2baba : SqPack.T5.Cell19.CutGi.S5300b8d5445f5359.fees.pass 73 24 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
theorem g2baba : At table 73 24 (5/256) (13/512) r2baba := windowAt SqPack.T5.Layer19.same 73 24 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
noncomputable def hg2babb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,1,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg2babb : List (List ℕ) := [[13,0,2,0,0],[5,0,1,1,0,0,0,0,0,0],[2,2,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[4,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[]]
theorem geom2babb : SqPack.T5.Cell19.CutGi.Sd2dafe63c4223a96.fees.valid (5/256) (13/512) r2babb = true := by rw [panel_eq (a := r2babb) (b := SqPack.T5.Cell19.CutGi.Sd2dafe63c4223a96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd2dafe63c4223a96.valid
theorem cents2babb : SqPack.T5.Cell19.CutGi.Sd2dafe63c4223a96.fees.pass 73 24 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
theorem g2babb : At table 73 24 (5/256) (13/512) r2babb := windowAt SqPack.T5.Layer19.same 73 24 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
theorem g2bab : At table 73 24 (5/256) (13/512) r2bab := cutX (region := r2bab) g2baba g2babb
theorem g2ba : At table 73 24 (5/256) (13/512) r2ba := cutX (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 19 73 24 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
noncomputable def hg2bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg2bba : List (List ℕ) := [[13,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[2,2,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1],[4,0,0,1,5,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1],[]]
theorem geom2bba : SqPack.T5.Cell19.CutGi.S583827ff29013623.fees.valid (13/512) (1/32) r2bba = true := by rw [panel_eq (a := r2bba) (b := SqPack.T5.Cell19.CutGi.S583827ff29013623.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S583827ff29013623.valid
theorem cents2bba : SqPack.T5.Cell19.CutGi.S583827ff29013623.fees.pass 73 24 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 73 24 (13/512) (1/32) r2bba := windowAt SqPack.T5.Layer19.same 73 24 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
noncomputable def hg2bbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[8,0,0,1,0,0,0,0,0,0,0],[8,4,0,0,1,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg2bbba : List (List ℕ) := [[13,0,2,0,0],[6,1,1,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[4,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,3,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,1,0],[]]
theorem geom2bbba : SqPack.T5.Cell19.CutGi.S10b47a47e1cfe034.fees.valid (13/512) (1/32) r2bbba = true := by rw [panel_eq (a := r2bbba) (b := SqPack.T5.Cell19.CutGi.S10b47a47e1cfe034.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S10b47a47e1cfe034.valid
theorem cents2bbba : SqPack.T5.Cell19.CutGi.S10b47a47e1cfe034.fees.pass 73 24 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
theorem g2bbba : At table 73 24 (13/512) (1/32) r2bbba := windowAt SqPack.T5.Layer19.same 73 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
noncomputable def hg2bbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,1,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg2bbbb : List (List ℕ) := [[13,0,2,0,0],[5,0,0,0,1,0,0,0,0,0,0],[2,2,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[4,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[]]
theorem geom2bbbb : SqPack.T5.Cell19.CutGi.S7decfbbce5f22eb6.fees.valid (13/512) (1/32) r2bbbb = true := by rw [panel_eq (a := r2bbbb) (b := SqPack.T5.Cell19.CutGi.S7decfbbce5f22eb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7decfbbce5f22eb6.valid
theorem cents2bbbb : SqPack.T5.Cell19.CutGi.S7decfbbce5f22eb6.fees.pass 73 24 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
theorem g2bbbb : At table 73 24 (13/512) (1/32) r2bbbb := windowAt SqPack.T5.Layer19.same 73 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
theorem g2bbb : At table 73 24 (13/512) (1/32) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
theorem g2bb : At table 73 24 (13/512) (1/32) r2bb := cutX (region := r2bb) g2bba g2bbb
theorem f2bb : Paid table 19 73 24 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 19 73 24 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 73 24 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[4,2,4],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,1,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1],[6,0,3,0,1,0,0,1,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[5,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[4,1,1,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,3,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGi.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGi.S33845ee383ff0606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Cell19.CutGi.S33845ee383ff0606.fees.pass 73 24 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 73 24 (1/128) (1/32) r3 := windowAt SqPack.T5.Layer19.same 73 24 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 73 24 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[],[7,4,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,1,1],[8,3,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[10,0,1,0,0,0,1],[6,0,3,0,0,0,0,0,2],[]]
noncomputable def vg4a : List (List ℕ) := [[],[6,1,1,0,0,0,0,1],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[7,4,0,0,1],[5,0,0,0,5,0,0,0,0],[4,0,0,3,1,0,0,0,0,1,0,0,0],[4,0,1,0,0,1,0,0,0,0,0,0,2],[4,1,1,1,1,0,2,0,0],[5,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,1,3,1,1,0,0,0,1,0,0,0],[12,1,1,1,0,0],[]]
theorem geom4a : SqPack.T5.Cell19.CutGi.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGi.S97d9c7e1fd1f7f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Cell19.CutGi.S97d9c7e1fd1f7f86.fees.pass 73 24 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 73 24 (1/128) (5/256) r4a := windowAt SqPack.T5.Layer19.same 73 24 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 73 24 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[],[7,4,0,0],[6,0,1,0,0,1,0,0,0,0,1,0,4],[8,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,1,1],[12,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[10,0,1,0,0,0,1],[6,0,3,0,0,0,0,0,2],[]]
noncomputable def vg4b : List (List ℕ) := [[],[6,1,1,0,0,0,0,1],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[7,4,0,0,1],[5,0,0,0,5,0,0,0,0],[4,0,0,3,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,2],[4,1,1,1,1,0,2,0,0],[5,0,2,0,1,0,0,0,0,0,0,0,0],[5,2,3,1,1,0,0,0,1,0,0,0],[10,3,1,1,0,0],[]]
theorem geom4b : SqPack.T5.Cell19.CutGi.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := by rw [panel_eq (a := r4b) (b := SqPack.T5.Cell19.CutGi.S7125398da9c21232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Cell19.CutGi.S7125398da9c21232.fees.pass 73 24 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 73 24 (5/256) (1/32) r4b := windowAt SqPack.T5.Layer19.same 73 24 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 19 73 24 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 19 73 24 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5aa : Panel := relative .middle .right 0 0
noncomputable def hg5aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,1,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg5aa : List (List ℕ) := [[],[8,1,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[5,2,5,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,3,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[]]
theorem geom5aa : SqPack.T5.Cell19.CutGi.S5a3613fa3731e751.fees.valid (1/128) (7/512) r5aa = true := by rw [panel_eq (a := r5aa) (b := SqPack.T5.Cell19.CutGi.S5a3613fa3731e751.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5a3613fa3731e751.valid
theorem cents5aa : SqPack.T5.Cell19.CutGi.S5a3613fa3731e751.fees.pass 73 24 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 73 24 (1/128) (7/512) r5aa := windowAt SqPack.T5.Layer19.same 73 24 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
theorem f5aa : Paid table 19 73 24 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
noncomputable def r5ab : Panel := relative .middle .right 0 0
noncomputable def hg5ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[10,0],[7,4,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[8,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,1,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[8,1,0,0,0,0,0,0],[2,2,0,0,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[5,2,5,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,3,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Cell19.CutGi.S92fcdd09a7ec01d5.fees.valid (7/512) (5/256) r5ab = true := by rw [panel_eq (a := r5ab) (b := SqPack.T5.Cell19.CutGi.S92fcdd09a7ec01d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S92fcdd09a7ec01d5.valid
theorem cents5ab : SqPack.T5.Cell19.CutGi.S92fcdd09a7ec01d5.fees.pass 73 24 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 73 24 (7/512) (5/256) r5ab := windowAt SqPack.T5.Layer19.same 73 24 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem f5ab : Paid table 19 73 24 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
theorem f5a : Paid table 19 73 24 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,1,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[6,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[4,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Cell19.CutGi.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGi.S739372e62c8900a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Cell19.CutGi.S739372e62c8900a1.fees.pass 73 24 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 73 24 (5/256) (1/32) r5b := windowAt SqPack.T5.Layer19.same 73 24 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 19 73 24 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 73 24 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[4,0,0,0,4,1],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[10],[7,4,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[8,0,2,0,0,0,0,0,0,0,0],[13,0,0,1,0,0],[12,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1],[6,0,3,0,1,0,0,1,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[10,0,1,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[4,1,1,1,0,0,0,2,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,3,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,1,0,0],[]]
theorem geom6 : SqPack.T5.Cell19.CutGi.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGi.Sb5deecece713ca53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb5deecece713ca53.valid
theorem cents6 : SqPack.T5.Cell19.CutGi.Sb5deecece713ca53.fees.pass 73 24 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 73 24 (1/128) (1/32) r6 := windowAt SqPack.T5.Layer19.same 73 24 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 73 24 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10],[7,4,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,4],[8,0,2,0,0,0,0,0,0,0,0],[13,0,0,1,1],[12,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[10,0,1,0,0,0,1],[6,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[11,1,0,1],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[7,4,0,0,1],[5,0,0,0,5,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,1,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,2,0],[4,3,1,0,0,0,2,0,0],[5,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,1,5,1,0,0,0,1,0,0,0],[10,1,1,1,1,0,0],[8]]
theorem geom7a : SqPack.T5.Cell19.CutGi.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGi.Sfc3f2b0603938f1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfc3f2b0603938f1d.valid
theorem cents7a : SqPack.T5.Cell19.CutGi.Sfc3f2b0603938f1d.fees.pass 73 24 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 73 24 (1/128) (5/256) r7a := windowAt SqPack.T5.Layer19.same 73 24 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 19 73 24 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def hg7b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[],[7,4,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,4],[8,0,2,0,0,0,0,0,0,0,0],[13,0,0,1,1],[12,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[10,0,1,0,0,0,1],[6,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[11,1,0,1],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[7,4,0,0,1],[6,0,0,5,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,2],[4,1,1,1,1,0,2,0,0],[5,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,1,3,1,1,0,0,0,1,0,0,0],[10,1,1,1,1,0,0],[]]
theorem geom7b : SqPack.T5.Cell19.CutGi.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := by rw [panel_eq (a := r7b) (b := SqPack.T5.Cell19.CutGi.Sa6965db3ada72157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa6965db3ada72157.valid
theorem cents7b : SqPack.T5.Cell19.CutGi.Sa6965db3ada72157.fees.pass 73 24 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 73 24 (5/256) (1/32) r7b := windowAt SqPack.T5.Layer19.same 73 24 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 19 73 24 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 19 73 24 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8aa : Panel := relative .right .right 0 0
noncomputable def hg8aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,2,0,0,0,0,0,0,0,0],[13,0,0,1,0,0],[12,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aa : List (List ℕ) := [[],[11,1,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,2,5,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,3,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[]]
theorem geom8aa : SqPack.T5.Cell19.CutGi.S39e2aed921e0fed4.fees.valid (1/128) (7/512) r8aa = true := by rw [panel_eq (a := r8aa) (b := SqPack.T5.Cell19.CutGi.S39e2aed921e0fed4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S39e2aed921e0fed4.valid
theorem cents8aa : SqPack.T5.Cell19.CutGi.S39e2aed921e0fed4.fees.pass 73 24 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 73 24 (1/128) (7/512) r8aa := windowAt SqPack.T5.Layer19.same 73 24 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
theorem f8aa : Paid table 19 73 24 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
noncomputable def r8ab : Panel := relative .right .right 0 0
noncomputable def hg8ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[8,0,2,0,0,0,0,0,0,0,0],[13,0,0,1,0,0],[12,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[10,0,1,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[4,0,0,0,0,5,0,0,0,0],[4,0,1,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,3,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[]]
theorem geom8ab : SqPack.T5.Cell19.CutGi.S615103ab32d77523.fees.valid (7/512) (5/256) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutGi.S615103ab32d77523.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S615103ab32d77523.valid
theorem cents8ab : SqPack.T5.Cell19.CutGi.S615103ab32d77523.fees.pass 73 24 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 73 24 (7/512) (5/256) r8ab := windowAt SqPack.T5.Layer19.same 73 24 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem f8ab : Paid table 19 73 24 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
theorem f8a : Paid table 19 73 24 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def hg8b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,4,0,0,1,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,1]]
noncomputable def vg8b : List (List ℕ) := [[],[10,0,1,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1],[4,0,1,0,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,1,1,1,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[]]
theorem geom8b : SqPack.T5.Cell19.CutGi.S5503835f6231c9e7.fees.valid (5/256) (1/32) r8b = true := by rw [panel_eq (a := r8b) (b := SqPack.T5.Cell19.CutGi.S5503835f6231c9e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5503835f6231c9e7.valid
theorem cents8b : SqPack.T5.Cell19.CutGi.S5503835f6231c9e7.fees.pass 73 24 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 73 24 (5/256) (1/32) r8b := windowAt SqPack.T5.Layer19.same 73 24 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem f8b : Paid table 19 73 24 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 19 73 24 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut73N24B1
