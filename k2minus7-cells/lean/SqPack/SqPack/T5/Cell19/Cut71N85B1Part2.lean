import SqPack.T5.Cell19.Cut71N85B1Window
import SqPack.T5.Cell19.CutGi1228
import SqPack.T5.Cell19.CutGi1230
import SqPack.T5.Cell19.CutGi952
import SqPack.T5.Cell19.CutGi954
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut71N85B1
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
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aaa : List (List ℕ) := [[],[5,0,0,1,3,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,1,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[14,3]]
noncomputable def vg2aaa : List (List ℕ) := [[5,1,0,2,0,0,0,0,1],[5,1,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,1,1,0,0],[6,0,0,4,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,2,0,0,1,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aaa : SqPack.T5.Cell19.CutGi.Seee51422f3c92abe.fees.valid (1/128) (5/256) r2aaa = true := by rw [panel_eq (a := r2aaa) (b := SqPack.T5.Cell19.CutGi.Seee51422f3c92abe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Seee51422f3c92abe.valid
theorem cents2aaa : SqPack.T5.Cell19.CutGi.Seee51422f3c92abe.fees.pass 71 85 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 71 85 (1/128) (5/256) r2aaa := windowAt SqPack.T5.Layer19.same 71 85 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aab : List (List ℕ) := [[],[5,0,0,1,3],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,1,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[14,0,0,0,0]]
noncomputable def vg2aab : List (List ℕ) := [[5,1,0,2,0,0,0,0,1],[5,1,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,1,1,0],[6,0,0,4,0,0,0,0,0,1,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,3,0,1,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,0,1],[6,0,0,5,1,0,0,0,0,1,0],[]]
theorem geom2aab : SqPack.T5.Cell19.CutGi.S3f945a12161a459e.fees.valid (1/128) (5/256) r2aab = true := by rw [panel_eq (a := r2aab) (b := SqPack.T5.Cell19.CutGi.S3f945a12161a459e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3f945a12161a459e.valid
theorem cents2aab : SqPack.T5.Cell19.CutGi.S3f945a12161a459e.fees.pass 71 85 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 71 85 (1/128) (5/256) r2aab := windowAt SqPack.T5.Layer19.same 71 85 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 71 85 (1/128) (5/256) r2aa := cutY (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def hg2ab : List (List ℕ) := [[],[5,0,0,1,0,2,0,1],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,1,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[14,0,0,0]]
noncomputable def vg2ab : List (List ℕ) := [[5,5,2],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,4,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[6,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ab : SqPack.T5.Cell19.CutGi.Saf3fcac960da5bdf.fees.valid (1/128) (5/256) r2ab = true := by rw [panel_eq (a := r2ab) (b := SqPack.T5.Cell19.CutGi.Saf3fcac960da5bdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Saf3fcac960da5bdf.valid
theorem cents2ab : SqPack.T5.Cell19.CutGi.Saf3fcac960da5bdf.fees.pass 71 85 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 71 85 (1/128) (5/256) r2ab := windowAt SqPack.T5.Layer19.same 71 85 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 71 85 (1/128) (5/256) r2a := cutX (region := r2a) g2aa g2ab
theorem f2a : Paid table 19 71 85 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def hg2ba : List (List ℕ) := [[],[5,0,0,1,0,2,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,1,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[14,0,0,0]]
noncomputable def vg2ba : List (List ℕ) := [[4,0,1,0,2,0,0,0,0,1],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,3,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,2,0,0,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2ba : SqPack.T5.Cell19.CutGi.S121fb77f92006b39.fees.valid (5/256) (1/32) r2ba = true := by rw [panel_eq (a := r2ba) (b := SqPack.T5.Cell19.CutGi.S121fb77f92006b39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S121fb77f92006b39.valid
theorem cents2ba : SqPack.T5.Cell19.CutGi.S121fb77f92006b39.fees.pass 71 85 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 71 85 (5/256) (1/32) r2ba := windowAt SqPack.T5.Layer19.same 71 85 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def hg2bb : List (List ℕ) := [[],[5,0,0,1,0,5,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0]]
noncomputable def vg2bb : List (List ℕ) := [[4,0,1,0,2,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,2,0,0,1,0,0,0,0,0],[3,0,0,3,0,0,0,1,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bb : SqPack.T5.Cell19.CutGi.S65dac6299c0646f3.fees.valid (5/256) (1/32) r2bb = true := by rw [panel_eq (a := r2bb) (b := SqPack.T5.Cell19.CutGi.S65dac6299c0646f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S65dac6299c0646f3.valid
theorem cents2bb : SqPack.T5.Cell19.CutGi.S65dac6299c0646f3.fees.pass 71 85 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 71 85 (5/256) (1/32) r2bb := windowAt SqPack.T5.Layer19.same 71 85 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 71 85 (5/256) (1/32) r2b := cutX (region := r2b) g2ba g2bb
theorem f2b : Paid table 19 71 85 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 19 71 85 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell19.Cut71N85B1
