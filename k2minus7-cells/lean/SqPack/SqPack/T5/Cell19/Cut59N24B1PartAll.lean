import SqPack.T5.Cell19.Cut59N24B1Window
import SqPack.T5.Cell19.CutGh1018
import SqPack.T5.Cell19.CutGh1020
import SqPack.T5.Cell19.CutGh1024
import SqPack.T5.Cell19.CutGh1038
import SqPack.T5.Cell19.CutGh1043
import SqPack.T5.Cell19.CutGh1044
import SqPack.T5.Cell19.CutGh1045
import SqPack.T5.Cell19.CutGh1048
import SqPack.T5.Cell19.CutGh1049
import SqPack.T5.Cell19.CutGh1098
import SqPack.T5.Cell19.CutGh1099
import SqPack.T5.Cell19.CutGh1102
import SqPack.T5.Cell19.CutGh1171
import SqPack.T5.Cell19.CutGh1173
import SqPack.T5.Cell19.CutGh1177
import SqPack.T5.Cell19.CutGh1190
import SqPack.T5.Cell19.CutGh1234
import SqPack.T5.Cell19.CutGh1236
import SqPack.T5.Cell19.CutGh1240
import SqPack.T5.Cell19.CutGh616
import SqPack.T5.Cell19.CutGh621
import SqPack.T5.Cell19.CutGh630
import SqPack.T5.Cell19.CutGh647
import SqPack.T5.Cell19.CutGh653
import SqPack.T5.Cell19.CutGh657
import SqPack.T5.Cell19.CutGh659
import SqPack.T5.Cell19.CutGh662
import SqPack.T5.Cell19.CutGh664
import SqPack.T5.Cell19.CutGh732
import SqPack.T5.Cell19.CutGh733
import SqPack.T5.Cell19.CutGh736
import SqPack.T5.Cell19.CutGh838
import SqPack.T5.Cell19.CutGh841
import SqPack.T5.Cell19.CutGh847
import SqPack.T5.Cell19.CutGh862
import SqPack.T5.Cell19.CutGh925
import SqPack.T5.Cell19.CutGh927
import SqPack.T5.Cell19.CutGh930
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut59N24B1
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
noncomputable def hg0 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[4,4],[8,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[8,0,0,1,0,0,1,0,0,0,0],[12,0,0,4,0],[7,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[6,0,0,1,0,0,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg0 : List (List ℕ) := [[8,6,0,6],[5,1,0,0,1,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1],[6,0,0,0,5,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[]]
theorem geom0 : SqPack.T5.Cell19.CutGh.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGh.S16e0e5ee3ce5e678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S16e0e5ee3ce5e678.valid
theorem cents0 : SqPack.T5.Cell19.CutGh.S16e0e5ee3ce5e678.fees.pass 59 24 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 59 24 (1/128) (1/32) r0 := windowAt SqPack.T5.Layer19.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 59 24 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,4],[8,0,0,0,0,2],[6,0,1,0,0,0,0,0,0,0,0,0,2,1],[8,0,0,1,1,1,0,0,0,0],[12,0,0,4,0],[7,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[8,6,0,6],[5,2,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[6,1,0,5,1,0,0],[6,3,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1],[]]
theorem geom1a : SqPack.T5.Cell19.CutGh.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGh.Sc80cd6181f332fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc80cd6181f332fa4.valid
theorem cents1a : SqPack.T5.Cell19.CutGh.Sc80cd6181f332fa4.fees.pass 59 24 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 59 24 (1/128) (5/256) r1a := windowAt SqPack.T5.Layer19.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 19 59 24 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def hg1b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[4],[8,0,0,0,0,2],[6,0,1,0,0,0,0,1,0,0,0,2,1],[8,0,0,1,1,1,0,0,0,0],[12,0,0,4,0],[7,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[8,6,0,6],[5,1,0,0,1,0,0,0,1,1,0],[8,0,0,0,0,0,1,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[7,1,1,0,0,1,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[6,1,0,5,1,0,0],[6,3,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1],[]]
theorem geom1b : SqPack.T5.Cell19.CutGh.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := by rw [panel_eq (a := r1b) (b := SqPack.T5.Cell19.CutGh.Sb0a47b616f28e6b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb0a47b616f28e6b9.valid
theorem cents1b : SqPack.T5.Cell19.CutGh.Sb0a47b616f28e6b9.fees.pass 59 24 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 59 24 (5/256) (1/32) r1b := windowAt SqPack.T5.Layer19.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem f1b : Paid table 19 59 24 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 19 59 24 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def hg2aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0],[8,0,0,0,0,2,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[8,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,4,0],[7,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,11,1,0]]
noncomputable def vg2aa : List (List ℕ) := [[8,6,0,5,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,2,5,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aa : SqPack.T5.Cell19.CutGh.S214b2173ff2e762e.fees.valid (1/128) (5/256) r2aa = true := by rw [panel_eq (a := r2aa) (b := SqPack.T5.Cell19.CutGh.S214b2173ff2e762e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S214b2173ff2e762e.valid
theorem cents2aa : SqPack.T5.Cell19.CutGh.S214b2173ff2e762e.fees.pass 59 24 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 59 24 (1/128) (5/256) r2aa := windowAt SqPack.T5.Layer19.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def hg2ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,3],[8,0,0,0,0,2,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[8,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,4,0],[7,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0]]
noncomputable def vg2ab : List (List ℕ) := [[8,6,0,5,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ab : SqPack.T5.Cell19.CutGh.S95fa550fafcf4502.fees.valid (1/128) (5/256) r2ab = true := by rw [panel_eq (a := r2ab) (b := SqPack.T5.Cell19.CutGh.S95fa550fafcf4502.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S95fa550fafcf4502.valid
theorem cents2ab : SqPack.T5.Cell19.CutGh.S95fa550fafcf4502.fees.pass 59 24 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 59 24 (1/128) (5/256) r2ab := windowAt SqPack.T5.Layer19.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 59 24 (1/128) (5/256) r2a := cutY (region := r2a) g2aa g2ab
theorem f2a : Paid table 19 59 24 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
noncomputable def hg2ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,4,6],[8,0,0,0,0,2,0,1],[5,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0],[8,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,4,0],[7,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,9,1,1,0,1]]
noncomputable def vg2ba : List (List ℕ) := [[8,6,0,5,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,1,0,5,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ba : SqPack.T5.Cell19.CutGh.S31750133864a2025.fees.valid (5/256) (1/32) r2ba = true := by rw [panel_eq (a := r2ba) (b := SqPack.T5.Cell19.CutGh.S31750133864a2025.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S31750133864a2025.valid
theorem cents2ba : SqPack.T5.Cell19.CutGh.S31750133864a2025.fees.pass 59 24 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 59 24 (5/256) (1/32) r2ba := windowAt SqPack.T5.Layer19.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
noncomputable def hg2bba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,4],[8,0,0,0,0,2,2],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[8,0,0,1,0,0,1,0,0,0,0],[12,0,0,4,0],[7,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,1]]
noncomputable def vg2bba : List (List ℕ) := [[8,5,0,0,3,1,0,0],[5,1,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,2,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom2bba : SqPack.T5.Cell19.CutGh.Sb6b91342cff3181e.fees.valid (5/256) (1/32) r2bba = true := by rw [panel_eq (a := r2bba) (b := SqPack.T5.Cell19.CutGh.Sb6b91342cff3181e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb6b91342cff3181e.valid
theorem cents2bba : SqPack.T5.Cell19.CutGh.Sb6b91342cff3181e.fees.pass 59 24 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 59 24 (5/256) (1/32) r2bba := windowAt SqPack.T5.Layer19.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
noncomputable def hg2bbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,4],[8,0,0,0,0,2,2],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[8,0,0,1,0,0,1,0,0,0,0],[12,0,0,4,0],[7,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,1]]
noncomputable def vg2bbb : List (List ℕ) := [[8,6,0,5,0],[5,1,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,2,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbb : SqPack.T5.Cell19.CutGh.Sa5a2f1682a2a34be.fees.valid (5/256) (1/32) r2bbb = true := by rw [panel_eq (a := r2bbb) (b := SqPack.T5.Cell19.CutGh.Sa5a2f1682a2a34be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa5a2f1682a2a34be.valid
theorem cents2bbb : SqPack.T5.Cell19.CutGh.Sa5a2f1682a2a34be.fees.pass 59 24 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 59 24 (5/256) (1/32) r2bbb := windowAt SqPack.T5.Layer19.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem g2bb : At table 59 24 (5/256) (1/32) r2bb := cutX (region := r2bb) g2bba g2bbb
theorem g2b : At table 59 24 (5/256) (1/32) r2b := cutY (region := r2b) g2ba g2bb
theorem f2b : Paid table 19 59 24 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 19 59 24 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,4,6],[8,0,0,0,0,2,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,0,1,0,0,1,0,0,0,0],[12,0,0,4,0],[7,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0],[6,0,0,1,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1],[6,0,0,0,5,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGh.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGh.S33845ee383ff0606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Cell19.CutGh.S33845ee383ff0606.fees.pass 59 24 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 59 24 (1/128) (1/32) r3 := windowAt SqPack.T5.Layer19.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 59 24 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,11],[8,1,0,0,2,1,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,1,0,0,1,0,0,0,0],[12,0,0,4,0],[7,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[5,1,0,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[6,1,0,5,1,0,0],[6,1,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom4a : SqPack.T5.Cell19.CutGh.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGh.S97d9c7e1fd1f7f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Cell19.CutGh.S97d9c7e1fd1f7f86.fees.pass 59 24 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 59 24 (1/128) (5/256) r4a := windowAt SqPack.T5.Layer19.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 59 24 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[],[8,2,0,2,2],[6,0,1,0,0,0,0,1,0,0,0,1,0,1,0],[8,0,0,1,1,1,0,0,0,0],[12,0,0,4,0],[7,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[5,1,0,0,1,0,0,0,1,1,0],[8,0,0,0,0,0,1,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,2,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,1],[6,1,0,5,1,1],[6,3,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom4b : SqPack.T5.Cell19.CutGh.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := by rw [panel_eq (a := r4b) (b := SqPack.T5.Cell19.CutGh.S7125398da9c21232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Cell19.CutGh.S7125398da9c21232.fees.pass 59 24 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 59 24 (5/256) (1/32) r4b := windowAt SqPack.T5.Layer19.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 19 59 24 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 19 59 24 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5aaa : Panel := relative .middle .right 0 0
noncomputable def hg5aaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2],[4,8,2],[10,0,0,2,1,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,1,0,0,0,0],[12,0,0,4,0],[7,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaa : List (List ℕ) := [[],[5,2,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,1,0,0,0,0,0,0],[6,1,1,0,1,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaa : SqPack.T5.Cell19.CutGh.S221fa8e40be81901.fees.valid (1/128) (5/512) r5aaa = true := by rw [panel_eq (a := r5aaa) (b := SqPack.T5.Cell19.CutGh.S221fa8e40be81901.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S221fa8e40be81901.valid
theorem cents5aaa : SqPack.T5.Cell19.CutGh.S221fa8e40be81901.fees.pass 59 24 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
theorem g5aaa : At table 59 24 (1/128) (5/512) r5aaa := windowAt SqPack.T5.Layer19.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
theorem f5aaa : Paid table 19 59 24 .middle .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g5aaa
noncomputable def r5aab : Panel := relative .middle .right 0 0
noncomputable def hg5aab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,8,2],[8,1,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,1,0,0,0,0],[12,0,0,4,0],[7,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,1,1,0,1,1]]
noncomputable def vg5aab : List (List ℕ) := [[],[5,0,1,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aab : SqPack.T5.Cell19.CutGh.Scd057e97e79f8cef.fees.valid (5/512) (7/512) r5aab = true := by rw [panel_eq (a := r5aab) (b := SqPack.T5.Cell19.CutGh.Scd057e97e79f8cef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scd057e97e79f8cef.valid
theorem cents5aab : SqPack.T5.Cell19.CutGh.Scd057e97e79f8cef.fees.pass 59 24 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
theorem g5aab : At table 59 24 (5/512) (7/512) r5aab := windowAt SqPack.T5.Layer19.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
theorem f5aab : Paid table 19 59 24 .middle .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aab
theorem f5aa : Paid table 19 59 24 .middle .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f5aaa f5aab
noncomputable def r5aba : Panel := relative .middle .right 0 0
noncomputable def hg5aba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2],[4,8,2],[10,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,4,0],[7,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aba : List (List ℕ) := [[],[5,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aba : SqPack.T5.Cell19.CutGh.S97cab457d473f294.fees.valid (7/512) (1/64) r5aba = true := by rw [panel_eq (a := r5aba) (b := SqPack.T5.Cell19.CutGh.S97cab457d473f294.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S97cab457d473f294.valid
theorem cents5aba : SqPack.T5.Cell19.CutGh.S97cab457d473f294.fees.pass 59 24 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
theorem g5aba : At table 59 24 (7/512) (1/64) r5aba := windowAt SqPack.T5.Layer19.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
theorem f5aba : Paid table 19 59 24 .middle .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g5aba
noncomputable def r5abb : Panel := relative .middle .right 0 0
noncomputable def hg5abb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,4,3,2],[8,0,0,0,0,2,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,0,1,0,0,1,0,0,0,0],[12,0,0,4,0],[7,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,1,0,0]]
noncomputable def vg5abb : List (List ℕ) := [[],[5,1,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[7,1,1,0,0,1,0,0,0],[2,2,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abb : SqPack.T5.Cell19.CutGh.Se6f002c94314ac26.fees.valid (1/64) (5/256) r5abb = true := by rw [panel_eq (a := r5abb) (b := SqPack.T5.Cell19.CutGh.Se6f002c94314ac26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se6f002c94314ac26.valid
theorem cents5abb : SqPack.T5.Cell19.CutGh.Se6f002c94314ac26.fees.pass 59 24 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
theorem g5abb : At table 59 24 (1/64) (5/256) r5abb := windowAt SqPack.T5.Layer19.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
theorem f5abb : Paid table 19 59 24 .middle .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5abb
theorem f5ab : Paid table 19 59 24 .middle .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f5aba f5abb
theorem f5a : Paid table 19 59 24 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5baa : Panel := relative .middle .right 0 0
noncomputable def hg5baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2],[4,8,2],[9,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0,0,0],[12,0,0,4,0],[7,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baa : List (List ℕ) := [[],[5,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baa : SqPack.T5.Cell19.CutGh.S523dbad8ee38f9d0.fees.valid (5/256) (11/512) r5baa = true := by rw [panel_eq (a := r5baa) (b := SqPack.T5.Cell19.CutGh.S523dbad8ee38f9d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S523dbad8ee38f9d0.valid
theorem cents5baa : SqPack.T5.Cell19.CutGh.S523dbad8ee38f9d0.fees.pass 59 24 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
theorem g5baa : At table 59 24 (5/256) (11/512) r5baa := windowAt SqPack.T5.Layer19.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
theorem f5baa : Paid table 19 59 24 .middle .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g5baa
noncomputable def r5bab : Panel := relative .middle .right 0 0
noncomputable def hg5bab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,8,2],[8,0,0,0,0,2,1,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,1,0,0,1,0,0,0,0],[12,0,0,4,0],[7,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,1,0,0]]
noncomputable def vg5bab : List (List ℕ) := [[],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[7,1,1,0,0,1,0,0,0],[2,2,1,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bab : SqPack.T5.Cell19.CutGh.Sf2d0acdecca74248.fees.valid (11/512) (13/512) r5bab = true := by rw [panel_eq (a := r5bab) (b := SqPack.T5.Cell19.CutGh.Sf2d0acdecca74248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf2d0acdecca74248.valid
theorem cents5bab : SqPack.T5.Cell19.CutGh.Sf2d0acdecca74248.fees.pass 59 24 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
theorem g5bab : At table 59 24 (11/512) (13/512) r5bab := windowAt SqPack.T5.Layer19.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
theorem f5bab : Paid table 19 59 24 .middle .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5bab
theorem f5ba : Paid table 19 59 24 .middle .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f5baa f5bab
noncomputable def r5bba : Panel := relative .middle .right 0 0
noncomputable def hg5bba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,11],[8,0,0,0,0,2,1,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,2,0,0,1,0,0,0,0],[12,0,0,4,0],[7,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,1,1]]
noncomputable def vg5bba : List (List ℕ) := [[],[5,1,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,2,1,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[]]
theorem geom5bba : SqPack.T5.Cell19.CutGh.S4c6a8f61631411ce.fees.valid (13/512) (7/256) r5bba = true := by rw [panel_eq (a := r5bba) (b := SqPack.T5.Cell19.CutGh.S4c6a8f61631411ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4c6a8f61631411ce.valid
theorem cents5bba : SqPack.T5.Cell19.CutGh.S4c6a8f61631411ce.fees.pass 59 24 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
theorem g5bba : At table 59 24 (13/512) (7/256) r5bba := windowAt SqPack.T5.Layer19.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
theorem f5bba : Paid table 19 59 24 .middle .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g5bba
noncomputable def r5bbb : Panel := relative .middle .right 0 0
noncomputable def hg5bbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,8,2],[8,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,4,0],[7,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbb : List (List ℕ) := [[],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[7,0,2,0,0,1,0,0,0],[2,2,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbb : SqPack.T5.Cell19.CutGh.S65061e2da523daf4.fees.valid (7/256) (1/32) r5bbb = true := by rw [panel_eq (a := r5bbb) (b := SqPack.T5.Cell19.CutGh.S65061e2da523daf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S65061e2da523daf4.valid
theorem cents5bbb : SqPack.T5.Cell19.CutGh.S65061e2da523daf4.fees.pass 59 24 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
theorem g5bbb : At table 59 24 (7/256) (1/32) r5bbb := windowAt SqPack.T5.Layer19.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
theorem f5bbb : Paid table 19 59 24 .middle .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bbb
theorem f5bb : Paid table 19 59 24 .middle .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 19 59 24 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 59 24 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def hg6a : List (List ℕ) := [[4],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[],[8,2,0,2,2],[6,0,1,0,0,0,0,1,0,0,0,2,1,0],[8,3,1,1,0,0,0,0],[12,1,4,0],[7,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,2,2,0,0,0,0,0,0,0],[7,0,0,1,0,2,0,0,0,0],[6,0,0,1,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[11,0,1,1,2],[8,0,0,0,0,0,1,0,0,0,1],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,2,0],[2,1,0,0,0,3,0,0,0,0,0,0,0],[7,2,1,0,0],[6,0,0,0,5,1,1],[6,1,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0],[8]]
theorem geom6a : SqPack.T5.Cell19.CutGh.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := by rw [panel_eq (a := r6a) (b := SqPack.T5.Cell19.CutGh.Sbdf5b84e6878a750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbdf5b84e6878a750.valid
theorem cents6a : SqPack.T5.Cell19.CutGh.Sbdf5b84e6878a750.fees.pass 59 24 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 59 24 (1/128) (5/256) r6a := windowAt SqPack.T5.Layer19.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
theorem f6a : Paid table 19 59 24 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def hg6b : List (List ℕ) := [[4],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[],[8,2,0,2,1,0],[6,0,1,0,0,0,0,1,0,0,0,1,0,1,0],[8,3,1,1,0,0,0,0],[12,1,4,0],[7,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[11,0,1,1,2],[8,0,0,0,0,0,1,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,2,0],[2,1,0,0,0,3,0,0,0,0,0,0,0],[7,2,1,0,0,1],[6,0,0,0,5,1,1],[6,1,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0],[7,0]]
theorem geom6b : SqPack.T5.Cell19.CutGh.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := by rw [panel_eq (a := r6b) (b := SqPack.T5.Cell19.CutGh.S2cbd2b524f76f6b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2cbd2b524f76f6b0.valid
theorem cents6b : SqPack.T5.Cell19.CutGh.S2cbd2b524f76f6b0.fees.pass 59 24 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 59 24 (5/256) (1/32) r6b := windowAt SqPack.T5.Layer19.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem f6b : Paid table 19 59 24 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 19 59 24 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7aa : Panel := relative .right .middle 0 0
noncomputable def hg7aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,11],[8,1,0,0,2,1,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,3,0,0,1,0,0,0,0],[12,0,0,4,0],[7,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aa : List (List ℕ) := [[],[11,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,0,7,1,0,0],[6,3,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[10]]
theorem geom7aa : SqPack.T5.Cell19.CutGh.S19711c7433f5c019.fees.valid (1/128) (7/512) r7aa = true := by rw [panel_eq (a := r7aa) (b := SqPack.T5.Cell19.CutGh.S19711c7433f5c019.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S19711c7433f5c019.valid
theorem cents7aa : SqPack.T5.Cell19.CutGh.S19711c7433f5c019.fees.pass 59 24 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
theorem g7aa : At table 59 24 (1/128) (7/512) r7aa := windowAt SqPack.T5.Layer19.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
theorem f7aa : Paid table 19 59 24 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
noncomputable def r7ab : Panel := relative .right .middle 0 0
noncomputable def hg7ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,11],[8,1,0,0,2,1,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,3,0,0,1,0,0,0,0],[12,0,0,4,0],[7,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ab : List (List ℕ) := [[],[11,0,1,0,0,0,0,0],[8,0,0,0,1,1,0,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[7,0,2,0,0,1,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,0,0,0,5,1,0,0],[6,3,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[10]]
theorem geom7ab : SqPack.T5.Cell19.CutGh.Sd7eed04aebf87290.fees.valid (7/512) (5/256) r7ab = true := by rw [panel_eq (a := r7ab) (b := SqPack.T5.Cell19.CutGh.Sd7eed04aebf87290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd7eed04aebf87290.valid
theorem cents7ab : SqPack.T5.Cell19.CutGh.Sd7eed04aebf87290.fees.pass 59 24 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
theorem g7ab : At table 59 24 (7/512) (5/256) r7ab := windowAt SqPack.T5.Layer19.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
theorem f7ab : Paid table 19 59 24 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
theorem f7a : Paid table 19 59 24 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def hg7ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[16],[8,1,0,0,2,1,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,3,1,1,0,0,0,0],[12,0,0,4,0],[7,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[11,0,1,0,0,1,0],[8,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[7,0,2,0,0,1,0,0,0],[2,2,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[6,0,0,0,5,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[10]]
theorem geom7ba : SqPack.T5.Cell19.CutGh.Se38f233709d7adfb.fees.valid (5/256) (13/512) r7ba = true := by rw [panel_eq (a := r7ba) (b := SqPack.T5.Cell19.CutGh.Se38f233709d7adfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se38f233709d7adfb.valid
theorem cents7ba : SqPack.T5.Cell19.CutGh.Se38f233709d7adfb.fees.pass 59 24 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 59 24 (5/256) (13/512) r7ba := windowAt SqPack.T5.Layer19.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
theorem f7ba : Paid table 19 59 24 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bb : Panel := relative .right .middle 0 0
noncomputable def hg7bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[],[8,1,0,0,2,1,0],[6,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,3,1,1,0,0,0,0],[12,0,0,4,0],[7,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bb : List (List ℕ) := [[],[11,0,1,1,1,0],[8,0,0,0,0,0,1,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[7,0,2,0,0,1,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,1],[6,0,0,0,5,1,1],[6,1,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,1,0,0],[10]]
theorem geom7bb : SqPack.T5.Cell19.CutGh.Sc6ca84fb0d049fb8.fees.valid (13/512) (1/32) r7bb = true := by rw [panel_eq (a := r7bb) (b := SqPack.T5.Cell19.CutGh.Sc6ca84fb0d049fb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc6ca84fb0d049fb8.valid
theorem cents7bb : SqPack.T5.Cell19.CutGh.Sc6ca84fb0d049fb8.fees.pass 59 24 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
theorem g7bb : At table 59 24 (13/512) (1/32) r7bb := windowAt SqPack.T5.Layer19.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
theorem f7bb : Paid table 19 59 24 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
theorem f7b : Paid table 19 59 24 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 59 24 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8aaa : Panel := relative .right .right 0 0
noncomputable def r8aaaa : Panel := {r8aaa with xr := r8aaa.xl.mid r8aaa.xr}
noncomputable def hg8aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,8,2],[8,1,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,3,0,0,1,0,0,0,0],[12,0,0,4,0],[7,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,1,0,0,0,1,0,0]]
noncomputable def vg8aaaa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0]]
theorem geom8aaaa : SqPack.T5.Cell19.CutGh.S4bf3476a2b2d374d.fees.valid (1/128) (5/512) r8aaaa = true := by rw [panel_eq (a := r8aaaa) (b := SqPack.T5.Cell19.CutGh.S4bf3476a2b2d374d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4bf3476a2b2d374d.valid
theorem cents8aaaa : SqPack.T5.Cell19.CutGh.S4bf3476a2b2d374d.fees.pass 59 24 (select hg8aaaa hw) (select vg8aaaa vw) = true := by decide +kernel
theorem g8aaaa : At table 59 24 (1/128) (5/512) r8aaaa := windowAt SqPack.T5.Layer19.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaa hg8aaaa vg8aaaa cents8aaaa
noncomputable def r8aaab : Panel := {r8aaa with xl := r8aaa.xl.mid r8aaa.xr}
noncomputable def hg8aaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,8,2],[8,1,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,1,0,0,0,0],[12,0,0,4,0],[7,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aaab : List (List ℕ) := [[],[11,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,4,0,1,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0]]
theorem geom8aaab : SqPack.T5.Cell19.CutGh.S10f96065da869fa2.fees.valid (1/128) (5/512) r8aaab = true := by rw [panel_eq (a := r8aaab) (b := SqPack.T5.Cell19.CutGh.S10f96065da869fa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S10f96065da869fa2.valid
theorem cents8aaab : SqPack.T5.Cell19.CutGh.S10f96065da869fa2.fees.pass 59 24 (select hg8aaab hw) (select vg8aaab vw) = true := by decide +kernel
theorem g8aaab : At table 59 24 (1/128) (5/512) r8aaab := windowAt SqPack.T5.Layer19.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaab hg8aaab vg8aaab cents8aaab
theorem g8aaa : At table 59 24 (1/128) (5/512) r8aaa := cutX (region := r8aaa) g8aaaa g8aaab
theorem f8aaa : Paid table 19 59 24 .right .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g8aaa
noncomputable def r8aab : Panel := relative .right .right 0 0
noncomputable def r8aaba : Panel := {r8aab with xr := r8aab.xl.mid r8aab.xr}
noncomputable def r8aabaa : Panel := {r8aaba with yr := r8aaba.yl.mid r8aaba.yr}
noncomputable def hg8aabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[16],[8,1,0,0,2,1,0],[6,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,3,1,1,0,0,0,0],[12,0,0,4,0],[7,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,9,1,0,0,0,1,1]]
noncomputable def vg8aabaa : List (List ℕ) := [[],[11,0,0,0,0,0,1,0],[8,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,4,0,1,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,2,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5]]
theorem geom8aabaa : SqPack.T5.Cell19.CutGh.S890a94739069f287.fees.valid (5/512) (7/512) r8aabaa = true := by rw [panel_eq (a := r8aabaa) (b := SqPack.T5.Cell19.CutGh.S890a94739069f287.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S890a94739069f287.valid
theorem cents8aabaa : SqPack.T5.Cell19.CutGh.S890a94739069f287.fees.pass 59 24 (select hg8aabaa hw) (select vg8aabaa vw) = true := by decide +kernel
theorem g8aabaa : At table 59 24 (5/512) (7/512) r8aabaa := windowAt SqPack.T5.Layer19.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabaa hg8aabaa vg8aabaa cents8aabaa
noncomputable def r8aabab : Panel := {r8aaba with yl := r8aaba.yl.mid r8aaba.yr}
noncomputable def hg8aabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,8,2],[8,1,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,1,1,0,0,1,0,0,0,0],[12,0,0,4,0],[7,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5]]
theorem geom8aabab : SqPack.T5.Cell19.CutGh.Sb26f3cbb2655b55a.fees.valid (5/512) (7/512) r8aabab = true := by rw [panel_eq (a := r8aabab) (b := SqPack.T5.Cell19.CutGh.Sb26f3cbb2655b55a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb26f3cbb2655b55a.valid
theorem cents8aabab : SqPack.T5.Cell19.CutGh.Sb26f3cbb2655b55a.fees.pass 59 24 (select hg8aabab hw) (select vg8aabab vw) = true := by decide +kernel
theorem g8aabab : At table 59 24 (5/512) (7/512) r8aabab := windowAt SqPack.T5.Layer19.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabab hg8aabab vg8aabab cents8aabab
theorem g8aaba : At table 59 24 (5/512) (7/512) r8aaba := cutY (region := r8aaba) g8aabaa g8aabab
noncomputable def r8aabb : Panel := {r8aab with xl := r8aab.xl.mid r8aab.xr}
noncomputable def hg8aabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,8,2],[8,1,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[12,0,0,4,0],[7,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,9,1,1,0,1,1]]
noncomputable def vg8aabb : List (List ℕ) := [[],[11,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0]]
theorem geom8aabb : SqPack.T5.Cell19.CutGh.S7565f98242a14371.fees.valid (5/512) (7/512) r8aabb = true := by rw [panel_eq (a := r8aabb) (b := SqPack.T5.Cell19.CutGh.S7565f98242a14371.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7565f98242a14371.valid
theorem cents8aabb : SqPack.T5.Cell19.CutGh.S7565f98242a14371.fees.pass 59 24 (select hg8aabb hw) (select vg8aabb vw) = true := by decide +kernel
theorem g8aabb : At table 59 24 (5/512) (7/512) r8aabb := windowAt SqPack.T5.Layer19.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabb hg8aabb vg8aabb cents8aabb
theorem g8aab : At table 59 24 (5/512) (7/512) r8aab := cutX (region := r8aab) g8aaba g8aabb
theorem f8aab : Paid table 19 59 24 .right .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aab
theorem f8aa : Paid table 19 59 24 .right .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f8aaa f8aab
noncomputable def r8aba : Panel := relative .right .right 0 0
noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
noncomputable def hg8abaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,8,2],[8,1,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,4,0],[7,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8abaa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,3,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0]]
theorem geom8abaa : SqPack.T5.Cell19.CutGh.S951f7f3cbd5bef8e.fees.valid (7/512) (1/64) r8abaa = true := by rw [panel_eq (a := r8abaa) (b := SqPack.T5.Cell19.CutGh.S951f7f3cbd5bef8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S951f7f3cbd5bef8e.valid
theorem cents8abaa : SqPack.T5.Cell19.CutGh.S951f7f3cbd5bef8e.fees.pass 59 24 (select hg8abaa hw) (select vg8abaa vw) = true := by decide +kernel
theorem g8abaa : At table 59 24 (7/512) (1/64) r8abaa := windowAt SqPack.T5.Layer19.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom8abaa hg8abaa vg8abaa cents8abaa
noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
noncomputable def hg8abab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,8,1,0],[8,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,3,0,0],[7,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,1]]
noncomputable def vg8abab : List (List ℕ) := [[],[11,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0]]
theorem geom8abab : SqPack.T5.Cell19.CutGh.Sd0fafc9fd185f9e5.fees.valid (7/512) (1/64) r8abab = true := by rw [panel_eq (a := r8abab) (b := SqPack.T5.Cell19.CutGh.Sd0fafc9fd185f9e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd0fafc9fd185f9e5.valid
theorem cents8abab : SqPack.T5.Cell19.CutGh.Sd0fafc9fd185f9e5.fees.pass 59 24 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
theorem g8abab : At table 59 24 (7/512) (1/64) r8abab := windowAt SqPack.T5.Layer19.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
theorem g8aba : At table 59 24 (7/512) (1/64) r8aba := cutX (region := r8aba) g8abaa g8abab
theorem f8aba : Paid table 19 59 24 .right .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g8aba
noncomputable def r8abb : Panel := relative .right .right 0 0
noncomputable def r8abba : Panel := {r8abb with xr := r8abb.xl.mid r8abb.xr}
noncomputable def hg8abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,8,1,0],[8,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,3,0,0],[7,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8abba : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0]]
theorem geom8abba : SqPack.T5.Cell19.CutGh.S1a4a3dcb8e551db1.fees.valid (1/64) (5/256) r8abba = true := by rw [panel_eq (a := r8abba) (b := SqPack.T5.Cell19.CutGh.S1a4a3dcb8e551db1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1a4a3dcb8e551db1.valid
theorem cents8abba : SqPack.T5.Cell19.CutGh.S1a4a3dcb8e551db1.fees.pass 59 24 (select hg8abba hw) (select vg8abba vw) = true := by decide +kernel
theorem g8abba : At table 59 24 (1/64) (5/256) r8abba := windowAt SqPack.T5.Layer19.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom8abba hg8abba vg8abba cents8abba
noncomputable def r8abbb : Panel := {r8abb with xl := r8abb.xl.mid r8abb.xr}
noncomputable def hg8abbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,8,2],[8,1,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[12,0,0,4,0],[7,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,1,0,0,0,1,1]]
noncomputable def vg8abbb : List (List ℕ) := [[],[11,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0]]
theorem geom8abbb : SqPack.T5.Cell19.CutGh.S1d1baf6ce04fbc33.fees.valid (1/64) (5/256) r8abbb = true := by rw [panel_eq (a := r8abbb) (b := SqPack.T5.Cell19.CutGh.S1d1baf6ce04fbc33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1d1baf6ce04fbc33.valid
theorem cents8abbb : SqPack.T5.Cell19.CutGh.S1d1baf6ce04fbc33.fees.pass 59 24 (select hg8abbb hw) (select vg8abbb vw) = true := by decide +kernel
theorem g8abbb : At table 59 24 (1/64) (5/256) r8abbb := windowAt SqPack.T5.Layer19.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbb hg8abbb vg8abbb cents8abbb
theorem g8abb : At table 59 24 (1/64) (5/256) r8abb := cutX (region := r8abb) g8abba g8abbb
theorem f8abb : Paid table 19 59 24 .right .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8abb
theorem f8ab : Paid table 19 59 24 .right .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f8aba f8abb
theorem f8a : Paid table 19 59 24 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8baa : Panel := relative .right .right 0 0
noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
noncomputable def hg8baaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,8,2],[8,1,0,0,2,1,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,1,0,0,0,0],[12,0,0,4,0],[7,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8baaa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[7,1,1,0,0,1,0,0,0],[2,2,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0]]
theorem geom8baaa : SqPack.T5.Cell19.CutGh.S27aa7ded4b052487.fees.valid (5/256) (11/512) r8baaa = true := by rw [panel_eq (a := r8baaa) (b := SqPack.T5.Cell19.CutGh.S27aa7ded4b052487.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S27aa7ded4b052487.valid
theorem cents8baaa : SqPack.T5.Cell19.CutGh.S27aa7ded4b052487.fees.pass 59 24 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
theorem g8baaa : At table 59 24 (5/256) (11/512) r8baaa := windowAt SqPack.T5.Layer19.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
noncomputable def hg8baab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,11],[8,1,0,0,2,1,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,3,0,0,1,0,0,0,0],[12,0,0,4,0],[7,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,1,0,0]]
noncomputable def vg8baab : List (List ℕ) := [[],[11,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,2,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0]]
theorem geom8baab : SqPack.T5.Cell19.CutGh.S448b73f3d18fa104.fees.valid (5/256) (11/512) r8baab = true := by rw [panel_eq (a := r8baab) (b := SqPack.T5.Cell19.CutGh.S448b73f3d18fa104.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S448b73f3d18fa104.valid
theorem cents8baab : SqPack.T5.Cell19.CutGh.S448b73f3d18fa104.fees.pass 59 24 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
theorem g8baab : At table 59 24 (5/256) (11/512) r8baab := windowAt SqPack.T5.Layer19.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
theorem g8baa : At table 59 24 (5/256) (11/512) r8baa := cutX (region := r8baa) g8baaa g8baab
theorem f8baa : Paid table 19 59 24 .right .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g8baa
noncomputable def r8bab : Panel := relative .right .right 0 0
noncomputable def r8baba : Panel := {r8bab with xr := r8bab.xl.mid r8bab.xr}
noncomputable def r8babaa : Panel := {r8baba with yr := r8baba.yl.mid r8baba.yr}
noncomputable def hg8babaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[16],[8,1,0,0,2,1,0],[6,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,3,1,1,0,0,0,0],[12,0,0,4,0],[7,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,9,1,0,0,0,1,1]]
noncomputable def vg8babaa : List (List ℕ) := [[],[11,0,0,0,0,0,1,0],[8,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,1,0,1,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[6,1,0,5,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,0]]
theorem geom8babaa : SqPack.T5.Cell19.CutGh.Saddea1cdc5825069.fees.valid (11/512) (13/512) r8babaa = true := by rw [panel_eq (a := r8babaa) (b := SqPack.T5.Cell19.CutGh.Saddea1cdc5825069.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Saddea1cdc5825069.valid
theorem cents8babaa : SqPack.T5.Cell19.CutGh.Saddea1cdc5825069.fees.pass 59 24 (select hg8babaa hw) (select vg8babaa vw) = true := by decide +kernel
theorem g8babaa : At table 59 24 (11/512) (13/512) r8babaa := windowAt SqPack.T5.Layer19.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom8babaa hg8babaa vg8babaa cents8babaa
noncomputable def r8babab : Panel := {r8baba with yl := r8baba.yl.mid r8baba.yr}
noncomputable def hg8babab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,8,2],[8,1,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0,0,0],[12,0,0,4,0],[7,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8babab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0]]
theorem geom8babab : SqPack.T5.Cell19.CutGh.S1339574d73e4e84b.fees.valid (11/512) (13/512) r8babab = true := by rw [panel_eq (a := r8babab) (b := SqPack.T5.Cell19.CutGh.S1339574d73e4e84b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1339574d73e4e84b.valid
theorem cents8babab : SqPack.T5.Cell19.CutGh.S1339574d73e4e84b.fees.pass 59 24 (select hg8babab hw) (select vg8babab vw) = true := by decide +kernel
theorem g8babab : At table 59 24 (11/512) (13/512) r8babab := windowAt SqPack.T5.Layer19.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom8babab hg8babab vg8babab cents8babab
theorem g8baba : At table 59 24 (11/512) (13/512) r8baba := cutY (region := r8baba) g8babaa g8babab
noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
noncomputable def hg8babb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,8,2],[8,1,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[12,0,0,4,0],[7,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8babb : List (List ℕ) := [[],[11,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0]]
theorem geom8babb : SqPack.T5.Cell19.CutGh.S453bdfc7ff01be62.fees.valid (11/512) (13/512) r8babb = true := by rw [panel_eq (a := r8babb) (b := SqPack.T5.Cell19.CutGh.S453bdfc7ff01be62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S453bdfc7ff01be62.valid
theorem cents8babb : SqPack.T5.Cell19.CutGh.S453bdfc7ff01be62.fees.pass 59 24 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
theorem g8babb : At table 59 24 (11/512) (13/512) r8babb := windowAt SqPack.T5.Layer19.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
theorem g8bab : At table 59 24 (11/512) (13/512) r8bab := cutX (region := r8bab) g8baba g8babb
theorem f8bab : Paid table 19 59 24 .right .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8bab
theorem f8ba : Paid table 19 59 24 .right .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f8baa f8bab
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def hg8bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,8,2],[8,1,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,4,0],[7,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbaa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[7,0,2,0,0,1,0,0,0],[2,2,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0]]
theorem geom8bbaa : SqPack.T5.Cell19.CutGh.S9bf644fec4f2262a.fees.valid (13/512) (7/256) r8bbaa = true := by rw [panel_eq (a := r8bbaa) (b := SqPack.T5.Cell19.CutGh.S9bf644fec4f2262a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9bf644fec4f2262a.valid
theorem cents8bbaa : SqPack.T5.Cell19.CutGh.S9bf644fec4f2262a.fees.pass 59 24 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
theorem g8bbaa : At table 59 24 (13/512) (7/256) r8bbaa := windowAt SqPack.T5.Layer19.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def hg8bbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,8,2],[8,1,0,0,2,1,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,3,0,0,1,0,0,0,0],[12,0,0,4,0],[7,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbab : List (List ℕ) := [[],[11,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,2,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0]]
theorem geom8bbab : SqPack.T5.Cell19.CutGh.S8764e2fdc663dd82.fees.valid (13/512) (7/256) r8bbab = true := by rw [panel_eq (a := r8bbab) (b := SqPack.T5.Cell19.CutGh.S8764e2fdc663dd82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8764e2fdc663dd82.valid
theorem cents8bbab : SqPack.T5.Cell19.CutGh.S8764e2fdc663dd82.fees.pass 59 24 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
theorem g8bbab : At table 59 24 (13/512) (7/256) r8bbab := windowAt SqPack.T5.Layer19.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
theorem g8bba : At table 59 24 (13/512) (7/256) r8bba := cutX (region := r8bba) g8bbaa g8bbab
theorem f8bba : Paid table 19 59 24 .right .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g8bba
noncomputable def r8bbb : Panel := relative .right .right 0 0
noncomputable def r8bbba : Panel := {r8bbb with xr := r8bbb.xl.mid r8bbb.xr}
noncomputable def r8bbbaa : Panel := {r8bbba with yr := r8bbba.yl.mid r8bbba.yr}
noncomputable def hg8bbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0],[16],[8,1,0,0,2,1,0],[6,0,1,0,0,0,0,1,0,0,0,1,0,1,0],[8,3,1,1,0,0,0,0],[12,0,0,4,0],[7,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,9,1,0,0,0,1,1]]
noncomputable def vg8bbbaa : List (List ℕ) := [[],[11,0,0,0,0,0,1,0],[8,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[6,2,5,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,0]]
theorem geom8bbbaa : SqPack.T5.Cell19.CutGh.S7259527faca61b43.fees.valid (7/256) (1/32) r8bbbaa = true := by rw [panel_eq (a := r8bbbaa) (b := SqPack.T5.Cell19.CutGh.S7259527faca61b43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7259527faca61b43.valid
theorem cents8bbbaa : SqPack.T5.Cell19.CutGh.S7259527faca61b43.fees.pass 59 24 (select hg8bbbaa hw) (select vg8bbbaa vw) = true := by decide +kernel
theorem g8bbbaa : At table 59 24 (7/256) (1/32) r8bbbaa := windowAt SqPack.T5.Layer19.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaa hg8bbbaa vg8bbbaa cents8bbbaa
noncomputable def r8bbbab : Panel := {r8bbba with yl := r8bbba.yl.mid r8bbba.yr}
noncomputable def hg8bbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,8,2],[8,1,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,4,0],[7,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0]]
theorem geom8bbbab : SqPack.T5.Cell19.CutGh.S735c296d4e91cc52.fees.valid (7/256) (1/32) r8bbbab = true := by rw [panel_eq (a := r8bbbab) (b := SqPack.T5.Cell19.CutGh.S735c296d4e91cc52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S735c296d4e91cc52.valid
theorem cents8bbbab : SqPack.T5.Cell19.CutGh.S735c296d4e91cc52.fees.pass 59 24 (select hg8bbbab hw) (select vg8bbbab vw) = true := by decide +kernel
theorem g8bbbab : At table 59 24 (7/256) (1/32) r8bbbab := windowAt SqPack.T5.Layer19.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbab hg8bbbab vg8bbbab cents8bbbab
theorem g8bbba : At table 59 24 (7/256) (1/32) r8bbba := cutY (region := r8bbba) g8bbbaa g8bbbab
noncomputable def r8bbbb : Panel := {r8bbb with xl := r8bbb.xl.mid r8bbb.xr}
noncomputable def hg8bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,8,2],[8,1,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,4,0],[7,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbb : List (List ℕ) := [[],[11,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[7,1,1,0,0,1,0,0,0],[2,2,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0]]
theorem geom8bbbb : SqPack.T5.Cell19.CutGh.S1e7d6e7eaf8ba319.fees.valid (7/256) (1/32) r8bbbb = true := by rw [panel_eq (a := r8bbbb) (b := SqPack.T5.Cell19.CutGh.S1e7d6e7eaf8ba319.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1e7d6e7eaf8ba319.valid
theorem cents8bbbb : SqPack.T5.Cell19.CutGh.S1e7d6e7eaf8ba319.fees.pass 59 24 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
theorem g8bbbb : At table 59 24 (7/256) (1/32) r8bbbb := windowAt SqPack.T5.Layer19.same 59 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
theorem g8bbb : At table 59 24 (7/256) (1/32) r8bbb := cutX (region := r8bbb) g8bbba g8bbbb
theorem f8bbb : Paid table 19 59 24 .right .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bbb
theorem f8bb : Paid table 19 59 24 .right .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 19 59 24 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 59 24 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut59N24B1
