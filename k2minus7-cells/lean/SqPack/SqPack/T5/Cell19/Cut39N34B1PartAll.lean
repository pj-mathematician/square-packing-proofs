import SqPack.T5.Cell19.Cut39N34B1Window
import SqPack.T5.Cell19.CutGf1001
import SqPack.T5.Cell19.CutGf1003
import SqPack.T5.Cell19.CutGf1008
import SqPack.T5.Cell19.CutGf1011
import SqPack.T5.Cell19.CutGf1012
import SqPack.T5.Cell19.CutGf1209
import SqPack.T5.Cell19.CutGf1395
import SqPack.T5.Cell19.CutGf1398
import SqPack.T5.Cell19.CutGf1402
import SqPack.T5.Cell19.CutGf1404
import SqPack.T5.Cell19.CutGf994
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

namespace SqPack.T5.Cell19.Cut39N34B1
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
noncomputable def hg0 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,2,1],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1],[6,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,2,0,0],[]]
noncomputable def vg0 : List (List ℕ) := [[13,3,1],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,0],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,1],[7,0,7,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom0 : SqPack.T5.Cell19.CutGf.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGf.S16e0e5ee3ce5e678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S16e0e5ee3ce5e678.valid
theorem cents0 : SqPack.T5.Cell19.CutGf.S16e0e5ee3ce5e678.fees.pass 39 34 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 39 34 (1/128) (1/32) r0 := windowAt SqPack.T5.Layer19.same 39 34 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 39 34 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,2,1],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,1],[6,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[13,3],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,4,0,1,0],[8,7,1,0,0,0,0],[4,4,0,0,0,0,0,0,1,1],[8,0,0,0,0,0,1,1,0,1,0,0,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGf.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGf.Sc80cd6181f332fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc80cd6181f332fa4.valid
theorem cents1a : SqPack.T5.Cell19.CutGf.Sc80cd6181f332fa4.fees.pass 39 34 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 39 34 (1/128) (5/256) r1a := windowAt SqPack.T5.Layer19.same 39 34 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 19 39 34 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def hg1b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,2,1],[8,1,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,2,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[13,3,1],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,1,0,0,0],[6,0,0,0,1,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,4,0,1,0],[7,0,7,1,2,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,2,0,0],[]]
theorem geom1b : SqPack.T5.Cell19.CutGf.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := by rw [panel_eq (a := r1b) (b := SqPack.T5.Cell19.CutGf.Sb0a47b616f28e6b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb0a47b616f28e6b9.valid
theorem cents1b : SqPack.T5.Cell19.CutGf.Sb0a47b616f28e6b9.fees.pass 39 34 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 39 34 (5/256) (1/32) r1b := windowAt SqPack.T5.Layer19.same 39 34 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem f1b : Paid table 19 39 34 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 19 39 34 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def hg2aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,0],[8,0,0,0,0,3,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,2,9,0,0,0,1,0]]
noncomputable def vg2aa : List (List ℕ) := [[13,3,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,1,0],[]]
theorem geom2aa : SqPack.T5.Cell19.CutGf.S214b2173ff2e762e.fees.valid (1/128) (5/256) r2aa = true := by rw [panel_eq (a := r2aa) (b := SqPack.T5.Cell19.CutGf.S214b2173ff2e762e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S214b2173ff2e762e.valid
theorem cents2aa : SqPack.T5.Cell19.CutGf.S214b2173ff2e762e.fees.pass 39 34 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 39 34 (1/128) (5/256) r2aa := windowAt SqPack.T5.Layer19.same 39 34 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
noncomputable def hg2aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,1],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0],[1,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg2aba : List (List ℕ) := [[13,3,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,0,0],[6,0,0,0,2,0,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,2,0,0],[]]
theorem geom2aba : SqPack.T5.Cell19.CutGf.S3f945a12161a459e.fees.valid (1/128) (5/256) r2aba = true := by rw [panel_eq (a := r2aba) (b := SqPack.T5.Cell19.CutGf.S3f945a12161a459e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3f945a12161a459e.valid
theorem cents2aba : SqPack.T5.Cell19.CutGf.S3f945a12161a459e.fees.pass 39 34 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 39 34 (1/128) (5/256) r2aba := windowAt SqPack.T5.Layer19.same 39 34 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
noncomputable def hg2abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[8,0,0,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0],[1,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg2abb : List (List ℕ) := [[13,3],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0],[]]
theorem geom2abb : SqPack.T5.Cell19.CutGf.S8d0d50b3fe0e0542.fees.valid (1/128) (5/256) r2abb = true := by rw [panel_eq (a := r2abb) (b := SqPack.T5.Cell19.CutGf.S8d0d50b3fe0e0542.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8d0d50b3fe0e0542.valid
theorem cents2abb : SqPack.T5.Cell19.CutGf.S8d0d50b3fe0e0542.fees.pass 39 34 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 39 34 (1/128) (5/256) r2abb := windowAt SqPack.T5.Layer19.same 39 34 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 39 34 (1/128) (5/256) r2ab := cutX (region := r2ab) g2aba g2abb
theorem g2a : At table 39 34 (1/128) (5/256) r2a := cutY (region := r2a) g2aa g2ab
theorem f2a : Paid table 19 39 34 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def hg2baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,4],[8,0,0,0,0,4,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0],[2,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg2baa : List (List ℕ) := [[13,3,1],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0],[]]
theorem geom2baa : SqPack.T5.Cell19.CutGf.S6ebb74e04abec74e.fees.valid (5/256) (1/32) r2baa = true := by rw [panel_eq (a := r2baa) (b := SqPack.T5.Cell19.CutGf.S6ebb74e04abec74e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6ebb74e04abec74e.valid
theorem cents2baa : SqPack.T5.Cell19.CutGf.S6ebb74e04abec74e.fees.pass 39 34 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 39 34 (5/256) (1/32) r2baa := windowAt SqPack.T5.Layer19.same 39 34 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def hg2bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[5,0,1,0,0,0,4],[8,0,0,0,0,4,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0],[1,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg2bab : List (List ℕ) := [[13,3,1],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0],[]]
theorem geom2bab : SqPack.T5.Cell19.CutGf.S0e56b0de195c5403.fees.valid (5/256) (1/32) r2bab = true := by rw [panel_eq (a := r2bab) (b := SqPack.T5.Cell19.CutGf.S0e56b0de195c5403.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0e56b0de195c5403.valid
theorem cents2bab : SqPack.T5.Cell19.CutGf.S0e56b0de195c5403.fees.pass 39 34 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 39 34 (5/256) (1/32) r2bab := windowAt SqPack.T5.Layer19.same 39 34 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 39 34 (5/256) (1/32) r2ba := cutY (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
noncomputable def hg2bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,4],[8,0,0,0,0,3,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg2bba : List (List ℕ) := [[13,3,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,1],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2bba : SqPack.T5.Cell19.CutGf.Sb6b91342cff3181e.fees.valid (5/256) (1/32) r2bba = true := by rw [panel_eq (a := r2bba) (b := SqPack.T5.Cell19.CutGf.Sb6b91342cff3181e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb6b91342cff3181e.valid
theorem cents2bba : SqPack.T5.Cell19.CutGf.Sb6b91342cff3181e.fees.pass 39 34 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 39 34 (5/256) (1/32) r2bba := windowAt SqPack.T5.Layer19.same 39 34 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
noncomputable def hg2bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,1,0,0,0,4],[8,0,0,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0],[1,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg2bbba : List (List ℕ) := [[13,3],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0],[]]
theorem geom2bbba : SqPack.T5.Cell19.CutGf.S3cc3de18c035f93f.fees.valid (5/256) (1/32) r2bbba = true := by rw [panel_eq (a := r2bbba) (b := SqPack.T5.Cell19.CutGf.S3cc3de18c035f93f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3cc3de18c035f93f.valid
theorem cents2bbba : SqPack.T5.Cell19.CutGf.S3cc3de18c035f93f.fees.pass 39 34 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
theorem g2bbba : At table 39 34 (5/256) (1/32) r2bbba := windowAt SqPack.T5.Layer19.same 39 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
noncomputable def hg2bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,4],[8,0,0,0,0,4,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,8,0,0,0,0,0,0]]
noncomputable def vg2bbbb : List (List ℕ) := [[13,3],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0],[]]
theorem geom2bbbb : SqPack.T5.Cell19.CutGf.S0e85dd942a2bbbc8.fees.valid (5/256) (1/32) r2bbbb = true := by rw [panel_eq (a := r2bbbb) (b := SqPack.T5.Cell19.CutGf.S0e85dd942a2bbbc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0e85dd942a2bbbc8.valid
theorem cents2bbbb : SqPack.T5.Cell19.CutGf.S0e85dd942a2bbbc8.fees.pass 39 34 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
theorem g2bbbb : At table 39 34 (5/256) (1/32) r2bbbb := windowAt SqPack.T5.Layer19.same 39 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
theorem g2bbb : At table 39 34 (5/256) (1/32) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
theorem g2bb : At table 39 34 (5/256) (1/32) r2bb := cutX (region := r2bb) g2bba g2bbb
theorem g2b : At table 39 34 (5/256) (1/32) r2b := cutY (region := r2b) g2ba g2bb
theorem f2b : Paid table 19 39 34 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 19 39 34 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,1,0,1,4],[8,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,2,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,0,5],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,1],[7,0,5,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGf.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGf.S33845ee383ff0606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Cell19.CutGf.S33845ee383ff0606.fees.pass 39 34 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 39 34 (1/128) (1/32) r3 := windowAt SqPack.T5.Layer19.same 39 34 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 39 34 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,3,1],[8,1,0,0,4],[8,0,0,0,0,0,0,1,1,2,0],[6,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,1,0],[7,0,0,1,0,0,0,1,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,1,0],[7,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,4,0,0,1,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,2,0,0,0],[6,0,0,1,0,0,0,0,0,5],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,4,0,2],[7,0,7,1,1,0,0],[4,3,0,0,0,1,0,0,0,0],[8,1,0,0,0,1,1,0,2,0,0,0],[]]
theorem geom4a : SqPack.T5.Cell19.CutGf.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGf.S97d9c7e1fd1f7f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Cell19.CutGf.S97d9c7e1fd1f7f86.fees.pass 39 34 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 39 34 (1/128) (5/256) r4a := windowAt SqPack.T5.Layer19.same 39 34 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 39 34 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,3,1,4],[10,0,0,4],[8,0,0,0,0,0,0,1,1,1,0,0],[6,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,1,0],[7,0,0,1,0,0,0,1,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,1,0],[7,0,0,0,1,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,4,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,2,0,0,0],[6,0,2,0,0,0,0,0,5],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,4,0,2],[7,0,7,1,1,0,0],[4,1,1,0,0,0,1,0,0,0,0],[8,1,0,0,0,1,0,0,0,2,0,0,0],[]]
theorem geom4b : SqPack.T5.Cell19.CutGf.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := by rw [panel_eq (a := r4b) (b := SqPack.T5.Cell19.CutGf.S7125398da9c21232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Cell19.CutGf.S7125398da9c21232.fees.pass 39 34 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 39 34 (5/256) (1/32) r4b := windowAt SqPack.T5.Layer19.same 39 34 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 19 39 34 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 19 39 34 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def hg5aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,1,4],[8,1,0,0,3,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,1,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0],[2,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg5aa : List (List ℕ) := [[],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,0,0],[6,0,0,0,2,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0],[16,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[]]
theorem geom5aa : SqPack.T5.Cell19.CutGf.Sa7636950f488efa6.fees.valid (1/128) (5/256) r5aa = true := by rw [panel_eq (a := r5aa) (b := SqPack.T5.Cell19.CutGf.Sa7636950f488efa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa7636950f488efa6.valid
theorem cents5aa : SqPack.T5.Cell19.CutGf.Sa7636950f488efa6.fees.pass 39 34 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 39 34 (1/128) (5/256) r5aa := windowAt SqPack.T5.Layer19.same 39 34 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,1,4],[8,1,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0],[1,0,0,0,0,9,0,0,0,0,0,0,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,1,0],[16,1,1,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Cell19.CutGf.S0cd3d552d2a9ed69.fees.valid (1/128) (5/256) r5ab = true := by rw [panel_eq (a := r5ab) (b := SqPack.T5.Cell19.CutGf.S0cd3d552d2a9ed69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0cd3d552d2a9ed69.valid
theorem cents5ab : SqPack.T5.Cell19.CutGf.S0cd3d552d2a9ed69.fees.pass 39 34 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 39 34 (1/128) (5/256) r5ab := windowAt SqPack.T5.Layer19.same 39 34 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 39 34 (1/128) (5/256) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 19 39 34 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def hg5ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,1,0,1,4],[8,1,0,0,4,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0],[1,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg5ba : List (List ℕ) := [[],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[]]
theorem geom5ba : SqPack.T5.Cell19.CutGf.S9006897b6ae9cc92.fees.valid (5/256) (1/32) r5ba = true := by rw [panel_eq (a := r5ba) (b := SqPack.T5.Cell19.CutGf.S9006897b6ae9cc92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9006897b6ae9cc92.valid
theorem cents5ba : SqPack.T5.Cell19.CutGf.S9006897b6ae9cc92.fees.pass 39 34 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 39 34 (5/256) (1/32) r5ba := windowAt SqPack.T5.Layer19.same 39 34 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def hg5bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,4],[8,0,0,0,0,3,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0],[1,0,0,0,0,9,0,0,0,0,0,0,0]]
noncomputable def vg5bb : List (List ℕ) := [[],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
theorem geom5bb : SqPack.T5.Cell19.CutGf.Sab9337ed3bf108f6.fees.valid (5/256) (1/32) r5bb = true := by rw [panel_eq (a := r5bb) (b := SqPack.T5.Cell19.CutGf.Sab9337ed3bf108f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sab9337ed3bf108f6.valid
theorem cents5bb : SqPack.T5.Cell19.CutGf.Sab9337ed3bf108f6.fees.pass 39 34 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 39 34 (5/256) (1/32) r5bb := windowAt SqPack.T5.Layer19.same 39 34 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem g5b : At table 39 34 (5/256) (1/32) r5b := cutY (region := r5b) g5ba g5bb
theorem f5b : Paid table 19 39 34 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 39 34 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,1],[10,0,0,4],[8,0,0,0,0,0,0,1,1,1,0,0],[6,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,1,0],[7,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,1,0],[7,0,0,0,1,0,0,0,0,0,2,0,0,0,0],[5,2,4,0,0,1,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[12,0,0,0,0,0],[6,3,0,0,0,1,0],[7,1,1,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,2,0,0],[6,0,2,0,0,0,0,0],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,4,0],[7,0,7,1,1,0],[4,0,0,1,0,0,0,1,0,0,0,0],[8,1,0,0,0,1,0,0,0,2,0,0],[]]
theorem geom6 : SqPack.T5.Cell19.CutGf.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGf.Sb5deecece713ca53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb5deecece713ca53.valid
theorem cents6 : SqPack.T5.Cell19.CutGf.Sb5deecece713ca53.fees.pass 39 34 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 39 34 (1/128) (1/32) r6 := windowAt SqPack.T5.Layer19.same 39 34 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 39 34 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,3,1,4],[8,1,0,0,4,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,2,0,0,1,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,1,0,0,0],[6,0,0,0,1,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,5],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,4,0,1,0],[7,0,7,1,1,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,2,0,0,0],[5]]
theorem geom7 : SqPack.T5.Cell19.CutGf.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGf.Sf1c20e8d9b0cfcf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Cell19.CutGf.Sf1c20e8d9b0cfcf8.fees.pass 39 34 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 39 34 (1/128) (1/32) r7 := windowAt SqPack.T5.Layer19.same 39 34 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 39 34 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8aa : Panel := relative .right .right 0 0
noncomputable def hg8aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,3,1,4],[10,0,0,4,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[5,0,1,0,0,2,0,0,1,0],[1,0,0,0,0,9,0,0,0,0,0,0,0]]
noncomputable def vg8aa : List (List ℕ) := [[],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,0],[6,0,0,0,2,0,0,1,0,0,0,0],[6,0,2,0,0,0,0,0,4,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0],[16,1,1,0,0],[4,4,0,0,1,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,2,0,0,0],[5,10]]
theorem geom8aa : SqPack.T5.Cell19.CutGf.S39e2aed921e0fed4.fees.valid (1/128) (7/512) r8aa = true := by rw [panel_eq (a := r8aa) (b := SqPack.T5.Cell19.CutGf.S39e2aed921e0fed4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S39e2aed921e0fed4.valid
theorem cents8aa : SqPack.T5.Cell19.CutGf.S39e2aed921e0fed4.fees.pass 39 34 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 39 34 (1/128) (7/512) r8aa := windowAt SqPack.T5.Layer19.same 39 34 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
theorem f8aa : Paid table 19 39 34 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
noncomputable def r8ab : Panel := relative .right .right 0 0
noncomputable def hg8ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,2,1,4],[8,1,0,0,3,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,2,0,0,1,0],[1,0,0,0,0,9,0,0,0,0,0,0,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,1,0,0,0],[6,0,0,0,2,0,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,1,0],[16,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,2,0,0,0],[16]]
theorem geom8ab : SqPack.T5.Cell19.CutGf.S615103ab32d77523.fees.valid (7/512) (5/256) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutGf.S615103ab32d77523.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S615103ab32d77523.valid
theorem cents8ab : SqPack.T5.Cell19.CutGf.S615103ab32d77523.fees.pass 39 34 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 39 34 (7/512) (5/256) r8ab := windowAt SqPack.T5.Layer19.same 39 34 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem f8ab : Paid table 19 39 34 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
theorem f8a : Paid table 19 39 34 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def hg8ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,1,4],[8,1,0,0,4,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[5,0,1,0,0,2,0,0,1,0],[2,0,1,9,0,0,0,0,0,0,0]]
noncomputable def vg8ba : List (List ℕ) := [[],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,1,0,0],[6,0,0,0,2,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,5],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,1,0],[16,1,1,0,0],[4,4,0,0,1,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,2,0,0,0],[16]]
theorem geom8ba : SqPack.T5.Cell19.CutGf.S066fa94cf7d38a97.fees.valid (5/256) (1/32) r8ba = true := by rw [panel_eq (a := r8ba) (b := SqPack.T5.Cell19.CutGf.S066fa94cf7d38a97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S066fa94cf7d38a97.valid
theorem cents8ba : SqPack.T5.Cell19.CutGf.S066fa94cf7d38a97.fees.pass 39 34 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 39 34 (5/256) (1/32) r8ba := windowAt SqPack.T5.Layer19.same 39 34 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def hg8bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,1,0,0,0,3,0],[8,1,0,0,3,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0],[1,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg8bb : List (List ℕ) := [[],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[16]]
theorem geom8bb : SqPack.T5.Cell19.CutGf.S29cc9b9365ac0c06.fees.valid (5/256) (1/32) r8bb = true := by rw [panel_eq (a := r8bb) (b := SqPack.T5.Cell19.CutGf.S29cc9b9365ac0c06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S29cc9b9365ac0c06.valid
theorem cents8bb : SqPack.T5.Cell19.CutGf.S29cc9b9365ac0c06.fees.pass 39 34 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 39 34 (5/256) (1/32) r8bb := windowAt SqPack.T5.Layer19.same 39 34 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem g8b : At table 39 34 (5/256) (1/32) r8b := cutY (region := r8b) g8ba g8bb
theorem f8b : Paid table 19 39 34 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 19 39 34 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut39N34B1
