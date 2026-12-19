import SqPack.T5.Cell19.Cut37N44B1Window
import SqPack.T5.Cell19.CutGf1003
import SqPack.T5.Cell19.CutGf1006
import SqPack.T5.Cell19.CutGf1011
import SqPack.T5.Cell19.CutGf1012
import SqPack.T5.Cell19.CutGf1395
import SqPack.T5.Cell19.CutGf1398
import SqPack.T5.Cell19.CutGf1402
import SqPack.T5.Cell19.CutGf1404
import SqPack.T5.Cell19.CutGf998
import SqPack.T5.Cell19.CutGf999
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut37N44B1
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
noncomputable def hg0a : List (List ℕ) := [[7],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0],[10,1,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[14],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,4,0,1],[10,1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0a : SqPack.T5.Cell19.CutGf.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := by rw [panel_eq (a := r0a) (b := SqPack.T5.Cell19.CutGf.Sc8f56d1beccb592f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc8f56d1beccb592f.valid
theorem cents0a : SqPack.T5.Cell19.CutGf.Sc8f56d1beccb592f.fees.pass 37 44 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 37 44 (1/128) (5/256) r0a := windowAt SqPack.T5.Layer19.same 37 44 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
theorem f0a : Paid table 19 37 44 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def hg0b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0],[10,1,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,1,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,1,0,0,0,0,0],[]]
noncomputable def vg0b : List (List ℕ) := [[14],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[7,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,0,0,2],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,4,0,1,0],[10,1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0b : SqPack.T5.Cell19.CutGf.See51e18e112a0730.fees.valid (5/256) (1/32) r0b = true := by rw [panel_eq (a := r0b) (b := SqPack.T5.Cell19.CutGf.See51e18e112a0730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.See51e18e112a0730.valid
theorem cents0b : SqPack.T5.Cell19.CutGf.See51e18e112a0730.fees.pass 37 44 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
theorem g0b : At table 37 44 (5/256) (1/32) r0b := windowAt SqPack.T5.Layer19.same 37 44 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
theorem f0b : Paid table 19 37 44 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 19 37 44 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0],[12,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[13,4],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,1,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[12,0,1],[12,1,0,0,0,0,1,0,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGf.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGf.Sc80cd6181f332fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc80cd6181f332fa4.valid
theorem cents1a : SqPack.T5.Cell19.CutGf.Sc80cd6181f332fa4.fees.pass 37 44 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 37 44 (1/128) (5/256) r1a := windowAt SqPack.T5.Layer19.same 37 44 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 19 37 44 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def hg1b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0],[10,1,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[13],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,1,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[7,4,0,1],[12,2,0,0,0,1,0,0],[]]
theorem geom1b : SqPack.T5.Cell19.CutGf.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := by rw [panel_eq (a := r1b) (b := SqPack.T5.Cell19.CutGf.Sb0a47b616f28e6b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb0a47b616f28e6b9.valid
theorem cents1b : SqPack.T5.Cell19.CutGf.Sb0a47b616f28e6b9.fees.pass 37 44 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 37 44 (5/256) (1/32) r1b := windowAt SqPack.T5.Layer19.same 37 44 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem f1b : Paid table 19 37 44 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 19 37 44 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,9,0,0]]
noncomputable def vg2aaa : List (List ℕ) := [[13,3,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom2aaa : SqPack.T5.Cell19.CutGf.Sef7cfb61f2d3a2be.fees.valid (1/128) (5/256) r2aaa = true := by rw [panel_eq (a := r2aaa) (b := SqPack.T5.Cell19.CutGf.Sef7cfb61f2d3a2be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sef7cfb61f2d3a2be.valid
theorem cents2aaa : SqPack.T5.Cell19.CutGf.Sef7cfb61f2d3a2be.fees.pass 37 44 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 37 44 (1/128) (5/256) r2aaa := windowAt SqPack.T5.Layer19.same 37 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
noncomputable def hg2aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,9,0]]
noncomputable def vg2aaba : List (List ℕ) := [[13,3,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,1,0,0],[]]
theorem geom2aaba : SqPack.T5.Cell19.CutGf.Sf0f9638d951bda05.fees.valid (1/128) (5/256) r2aaba = true := by rw [panel_eq (a := r2aaba) (b := SqPack.T5.Cell19.CutGf.Sf0f9638d951bda05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf0f9638d951bda05.valid
theorem cents2aaba : SqPack.T5.Cell19.CutGf.Sf0f9638d951bda05.fees.pass 37 44 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
theorem g2aaba : At table 37 44 (1/128) (5/256) r2aaba := windowAt SqPack.T5.Layer19.same 37 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
noncomputable def hg2aabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,8,0]]
noncomputable def vg2aabb : List (List ℕ) := [[13,3,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,1,0,0],[]]
theorem geom2aabb : SqPack.T5.Cell19.CutGf.Sb9809fe0a338fd60.fees.valid (1/128) (5/256) r2aabb = true := by rw [panel_eq (a := r2aabb) (b := SqPack.T5.Cell19.CutGf.Sb9809fe0a338fd60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb9809fe0a338fd60.valid
theorem cents2aabb : SqPack.T5.Cell19.CutGf.Sb9809fe0a338fd60.fees.pass 37 44 (select hg2aabb hw) (select vg2aabb vw) = true := by decide +kernel
theorem g2aabb : At table 37 44 (1/128) (5/256) r2aabb := windowAt SqPack.T5.Layer19.same 37 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabb hg2aabb vg2aabb cents2aabb
theorem g2aab : At table 37 44 (1/128) (5/256) r2aab := cutY (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 37 44 (1/128) (5/256) r2aa := cutY (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def hg2aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[10,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,6,0]]
noncomputable def vg2aba : List (List ℕ) := [[13,3,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[11,0,2,0,0,0,0,0,0,0],[]]
theorem geom2aba : SqPack.T5.Cell19.CutGf.Sc983c785257bf62f.fees.valid (1/128) (5/256) r2aba = true := by rw [panel_eq (a := r2aba) (b := SqPack.T5.Cell19.CutGf.Sc983c785257bf62f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc983c785257bf62f.valid
theorem cents2aba : SqPack.T5.Cell19.CutGf.Sc983c785257bf62f.fees.pass 37 44 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 37 44 (1/128) (5/256) r2aba := windowAt SqPack.T5.Layer19.same 37 44 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def hg2abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,4,0,0]]
noncomputable def vg2abb : List (List ℕ) := [[13,3,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,1,0,0],[]]
theorem geom2abb : SqPack.T5.Cell19.CutGf.Seabda9d462f7eec2.fees.valid (1/128) (5/256) r2abb = true := by rw [panel_eq (a := r2abb) (b := SqPack.T5.Cell19.CutGf.Seabda9d462f7eec2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Seabda9d462f7eec2.valid
theorem cents2abb : SqPack.T5.Cell19.CutGf.Seabda9d462f7eec2.fees.pass 37 44 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 37 44 (1/128) (5/256) r2abb := windowAt SqPack.T5.Layer19.same 37 44 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 37 44 (1/128) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
theorem g2a : At table 37 44 (1/128) (5/256) r2a := cutY (region := r2a) g2aa g2ab
theorem f2a : Paid table 19 37 44 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def hg2baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,9,0]]
noncomputable def vg2baa : List (List ℕ) := [[13,2,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom2baa : SqPack.T5.Cell19.CutGf.S6ebb74e04abec74e.fees.valid (5/256) (1/32) r2baa = true := by rw [panel_eq (a := r2baa) (b := SqPack.T5.Cell19.CutGf.S6ebb74e04abec74e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6ebb74e04abec74e.valid
theorem cents2baa : SqPack.T5.Cell19.CutGf.S6ebb74e04abec74e.fees.pass 37 44 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 37 44 (5/256) (1/32) r2baa := windowAt SqPack.T5.Layer19.same 37 44 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def hg2baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,9,0]]
noncomputable def vg2baba : List (List ℕ) := [[13,2,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom2baba : SqPack.T5.Cell19.CutGf.Se603af21cd332470.fees.valid (5/256) (1/32) r2baba = true := by rw [panel_eq (a := r2baba) (b := SqPack.T5.Cell19.CutGf.Se603af21cd332470.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se603af21cd332470.valid
theorem cents2baba : SqPack.T5.Cell19.CutGf.Se603af21cd332470.fees.pass 37 44 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
theorem g2baba : At table 37 44 (5/256) (1/32) r2baba := windowAt SqPack.T5.Layer19.same 37 44 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def r2babba : Panel := {r2babb with xr := r2babb.xl.mid r2babb.xr}
noncomputable def hg2babba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,8,0]]
noncomputable def vg2babba : List (List ℕ) := [[13,2,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom2babba : SqPack.T5.Cell19.CutGf.S95b671285c77f09f.fees.valid (5/256) (1/32) r2babba = true := by rw [panel_eq (a := r2babba) (b := SqPack.T5.Cell19.CutGf.S95b671285c77f09f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S95b671285c77f09f.valid
theorem cents2babba : SqPack.T5.Cell19.CutGf.S95b671285c77f09f.fees.pass 37 44 (select hg2babba hw) (select vg2babba vw) = true := by decide +kernel
theorem g2babba : At table 37 44 (5/256) (1/32) r2babba := windowAt SqPack.T5.Layer19.same 37 44 hx vy (by decide +kernel) (by decide +kernel) geom2babba hg2babba vg2babba cents2babba
noncomputable def r2babbb : Panel := {r2babb with xl := r2babb.xl.mid r2babb.xr}
noncomputable def hg2babbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0],[10,1,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1],[7,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,8,0]]
noncomputable def vg2babbb : List (List ℕ) := [[18],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,1,0],[10,1,2,0,0,0,0,0,0,0,0],[]]
theorem geom2babbb : SqPack.T5.Cell19.CutGf.S3e4eaa382ae14716.fees.valid (5/256) (1/32) r2babbb = true := by rw [panel_eq (a := r2babbb) (b := SqPack.T5.Cell19.CutGf.S3e4eaa382ae14716.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3e4eaa382ae14716.valid
theorem cents2babbb : SqPack.T5.Cell19.CutGf.S3e4eaa382ae14716.fees.pass 37 44 (select hg2babbb hw) (select vg2babbb vw) = true := by decide +kernel
theorem g2babbb : At table 37 44 (5/256) (1/32) r2babbb := windowAt SqPack.T5.Layer19.same 37 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbb hg2babbb vg2babbb cents2babbb
theorem g2babb : At table 37 44 (5/256) (1/32) r2babb := cutX (region := r2babb) g2babba g2babbb
theorem g2bab : At table 37 44 (5/256) (1/32) r2bab := cutY (region := r2bab) g2baba g2babb
theorem g2ba : At table 37 44 (5/256) (1/32) r2ba := cutY (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def hg2bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,6,0,0]]
noncomputable def vg2bba : List (List ℕ) := [[13,3,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom2bba : SqPack.T5.Cell19.CutGf.S6f4b062c69c87406.fees.valid (5/256) (1/32) r2bba = true := by rw [panel_eq (a := r2bba) (b := SqPack.T5.Cell19.CutGf.S6f4b062c69c87406.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6f4b062c69c87406.valid
theorem cents2bba : SqPack.T5.Cell19.CutGf.S6f4b062c69c87406.fees.pass 37 44 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 37 44 (5/256) (1/32) r2bba := windowAt SqPack.T5.Layer19.same 37 44 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def hg2bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,4,0,0]]
noncomputable def vg2bbb : List (List ℕ) := [[16,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom2bbb : SqPack.T5.Cell19.CutGf.Sff58d182f7923549.fees.valid (5/256) (1/32) r2bbb = true := by rw [panel_eq (a := r2bbb) (b := SqPack.T5.Cell19.CutGf.Sff58d182f7923549.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sff58d182f7923549.valid
theorem cents2bbb : SqPack.T5.Cell19.CutGf.Sff58d182f7923549.fees.pass 37 44 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 37 44 (5/256) (1/32) r2bbb := windowAt SqPack.T5.Layer19.same 37 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem g2bb : At table 37 44 (5/256) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem g2b : At table 37 44 (5/256) (1/32) r2b := cutY (region := r2b) g2ba g2bb
theorem f2b : Paid table 19 37 44 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 19 37 44 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0],[12,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,1,0,0,1],[7,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[7,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,4,0,1],[12,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGf.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGf.S33845ee383ff0606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Cell19.CutGf.S33845ee383ff0606.fees.pass 37 44 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 37 44 (1/128) (1/32) r3 := windowAt SqPack.T5.Layer19.same 37 44 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 37 44 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0],[10,1,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,1,0,0,0,0,0,1],[7,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,4],[7,1,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,1,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[12,0,1],[10,1,2,0,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGf.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGf.S7e0428cb4083368d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Cell19.CutGf.S7e0428cb4083368d.fees.pass 37 44 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 37 44 (1/128) (1/32) r4 := windowAt SqPack.T5.Layer19.same 37 44 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 37 44 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def hg5aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,12,0]]
noncomputable def vg5aa : List (List ℕ) := [[],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aa : SqPack.T5.Cell19.CutGf.Sa7636950f488efa6.fees.valid (1/128) (5/256) r5aa = true := by rw [panel_eq (a := r5aa) (b := SqPack.T5.Cell19.CutGf.Sa7636950f488efa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa7636950f488efa6.valid
theorem cents5aa : SqPack.T5.Cell19.CutGf.Sa7636950f488efa6.fees.pass 37 44 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 37 44 (1/128) (5/256) r5aa := windowAt SqPack.T5.Layer19.same 37 44 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0],[10,1,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,1,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,4],[7,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,1]]
noncomputable def vg5ab : List (List ℕ) := [[],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,1,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,1,0],[10,1,2,0,0,0,0,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Cell19.CutGf.S0cd3d552d2a9ed69.fees.valid (1/128) (5/256) r5ab = true := by rw [panel_eq (a := r5ab) (b := SqPack.T5.Cell19.CutGf.S0cd3d552d2a9ed69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0cd3d552d2a9ed69.valid
theorem cents5ab : SqPack.T5.Cell19.CutGf.S0cd3d552d2a9ed69.fees.pass 37 44 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 37 44 (1/128) (5/256) r5ab := windowAt SqPack.T5.Layer19.same 37 44 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 37 44 (1/128) (5/256) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 19 37 44 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def hg5ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,13]]
noncomputable def vg5ba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ba : SqPack.T5.Cell19.CutGf.S9006897b6ae9cc92.fees.valid (5/256) (1/32) r5ba = true := by rw [panel_eq (a := r5ba) (b := SqPack.T5.Cell19.CutGf.S9006897b6ae9cc92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9006897b6ae9cc92.valid
theorem cents5ba : SqPack.T5.Cell19.CutGf.S9006897b6ae9cc92.fees.pass 37 44 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 37 44 (5/256) (1/32) r5ba := windowAt SqPack.T5.Layer19.same 37 44 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def hg5bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0],[10,1,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,4],[7,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,1,0]]
noncomputable def vg5bb : List (List ℕ) := [[],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,1,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,1],[10,1,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bb : SqPack.T5.Cell19.CutGf.Sab9337ed3bf108f6.fees.valid (5/256) (1/32) r5bb = true := by rw [panel_eq (a := r5bb) (b := SqPack.T5.Cell19.CutGf.Sab9337ed3bf108f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sab9337ed3bf108f6.valid
theorem cents5bb : SqPack.T5.Cell19.CutGf.Sab9337ed3bf108f6.fees.pass 37 44 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 37 44 (5/256) (1/32) r5bb := windowAt SqPack.T5.Layer19.same 37 44 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem g5b : At table 37 44 (5/256) (1/32) r5b := cutY (region := r5b) g5ba g5bb
theorem f5b : Paid table 19 37 44 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 37 44 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0],[10,1,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,3,0],[9,1,0,0,0,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[8,0,2,0,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,4,0,1],[10,1,0,0,0,0,0,0,1,0,0,0],[5,0]]
theorem geom6 : SqPack.T5.Cell19.CutGf.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGf.Sb5deecece713ca53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb5deecece713ca53.valid
theorem cents6 : SqPack.T5.Cell19.CutGf.Sb5deecece713ca53.fees.pass 37 44 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 37 44 (1/128) (1/32) r6 := windowAt SqPack.T5.Layer19.same 37 44 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 37 44 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0],[12,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[9,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0,0,3,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[8,0,2,0,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[8,0,0,1,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,1],[7,1,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,1,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[12,0,1],[12,2,0,0,0,1,0,0,0],[4,0,0,1]]
theorem geom7 : SqPack.T5.Cell19.CutGf.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGf.Sf1c20e8d9b0cfcf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Cell19.CutGf.Sf1c20e8d9b0cfcf8.fees.pass 37 44 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 37 44 (1/128) (1/32) r7 := windowAt SqPack.T5.Layer19.same 37 44 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 37 44 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def hg8aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0],[12,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,3,0],[9,0,0,0,0,0,0],[2,1,0,9,0,1,0]]
noncomputable def vg8aa : List (List ℕ) := [[],[8,0,2,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,1,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,1],[12,2,0,0,0,1,0,0,0],[4,0,0]]
theorem geom8aa : SqPack.T5.Cell19.CutGf.Sd4ae6f14ace6268a.fees.valid (1/128) (5/256) r8aa = true := by rw [panel_eq (a := r8aa) (b := SqPack.T5.Cell19.CutGf.Sd4ae6f14ace6268a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd4ae6f14ace6268a.valid
theorem cents8aa : SqPack.T5.Cell19.CutGf.Sd4ae6f14ace6268a.fees.pass 37 44 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 37 44 (1/128) (5/256) r8aa := windowAt SqPack.T5.Layer19.same 37 44 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def hg8ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0],[12,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0],[7,1,0,0,0,0,0,0],[2,0,0,0,0,8,0,1,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[8,0,2,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,1,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,1],[12,2,0,0,0,0,0,0,0,0],[4,0,0]]
theorem geom8ab : SqPack.T5.Cell19.CutGf.S2abd6a50b2d2e0fe.fees.valid (1/128) (5/256) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutGf.S2abd6a50b2d2e0fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2abd6a50b2d2e0fe.valid
theorem cents8ab : SqPack.T5.Cell19.CutGf.S2abd6a50b2d2e0fe.fees.pass 37 44 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 37 44 (1/128) (5/256) r8ab := windowAt SqPack.T5.Layer19.same 37 44 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 37 44 (1/128) (5/256) r8a := cutY (region := r8a) g8aa g8ab
theorem f8a : Paid table 19 37 44 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def hg8ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,1,0],[10,1,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0],[7,1,0,0,0,0,0,0,0],[2,1,0,9,0,1,0]]
noncomputable def vg8ba : List (List ℕ) := [[],[8,0,2,0,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,1,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,1,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0]]
theorem geom8ba : SqPack.T5.Cell19.CutGf.S066fa94cf7d38a97.fees.valid (5/256) (1/32) r8ba = true := by rw [panel_eq (a := r8ba) (b := SqPack.T5.Cell19.CutGf.S066fa94cf7d38a97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S066fa94cf7d38a97.valid
theorem cents8ba : SqPack.T5.Cell19.CutGf.S066fa94cf7d38a97.fees.pass 37 44 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 37 44 (5/256) (1/32) r8ba := windowAt SqPack.T5.Layer19.same 37 44 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def hg8bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0],[10,1,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[7,1,0,0,0,0,0,0,0],[2,0,0,0,0,8,0,1,0]]
noncomputable def vg8bb : List (List ℕ) := [[],[8,0,2,0,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[8,3,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,1,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0]]
theorem geom8bb : SqPack.T5.Cell19.CutGf.S29cc9b9365ac0c06.fees.valid (5/256) (1/32) r8bb = true := by rw [panel_eq (a := r8bb) (b := SqPack.T5.Cell19.CutGf.S29cc9b9365ac0c06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S29cc9b9365ac0c06.valid
theorem cents8bb : SqPack.T5.Cell19.CutGf.S29cc9b9365ac0c06.fees.pass 37 44 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 37 44 (5/256) (1/32) r8bb := windowAt SqPack.T5.Layer19.same 37 44 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem g8b : At table 37 44 (5/256) (1/32) r8b := cutY (region := r8b) g8ba g8bb
theorem f8b : Paid table 19 37 44 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 19 37 44 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut37N44B1
