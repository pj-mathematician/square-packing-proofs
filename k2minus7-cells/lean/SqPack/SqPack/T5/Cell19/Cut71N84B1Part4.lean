import SqPack.T5.Cell19.Cut71N84B1Window
import SqPack.T5.Cell19.CutGi1222
import SqPack.T5.Cell19.CutGi1344
import SqPack.T5.Cell19.CutGi956
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut71N84B1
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
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,1,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,2,5,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom4a : SqPack.T5.Cell19.CutGi.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGi.S97d9c7e1fd1f7f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Cell19.CutGi.S97d9c7e1fd1f7f86.fees.pass 71 84 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 71 84 (1/128) (5/256) r4a := windowAt SqPack.T5.Layer19.same 71 84 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 71 84 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4ba : Panel := relative .middle .middle 0 0
noncomputable def hg4ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[5,0,0,1,3,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[5,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,1,0,2,0,0,0,1,0],[]]
noncomputable def vg4ba : List (List ℕ) := [[],[5,1,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0],[6,0,0,0,0,2,0,0,0,0,0],[2,1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,4,0,0,1,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,2,5,0,0,1,0,0,0,1],[6,0,0,5,1,0,0,0,0,0,0,0],[]]
theorem geom4ba : SqPack.T5.Cell19.CutGi.S3a1f097b29d1380f.fees.valid (5/256) (13/512) r4ba = true := by rw [panel_eq (a := r4ba) (b := SqPack.T5.Cell19.CutGi.S3a1f097b29d1380f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3a1f097b29d1380f.valid
theorem cents4ba : SqPack.T5.Cell19.CutGi.S3a1f097b29d1380f.fees.pass 71 84 (select hg4ba hw) (select vg4ba vw) = true := by decide +kernel
theorem g4ba : At table 71 84 (5/256) (13/512) r4ba := windowAt SqPack.T5.Layer19.same 71 84 hx vy (by decide +kernel) (by decide +kernel) geom4ba hg4ba vg4ba cents4ba
theorem f4ba : Paid table 19 71 84 .middle .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g4ba
noncomputable def r4bb : Panel := relative .middle .middle 0 0
noncomputable def hg4bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[5,0,0,1,3,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[5,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,1,0,2,0,0,0,1,0],[]]
noncomputable def vg4bb : List (List ℕ) := [[],[5,1,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0],[6,0,0,0,0,2,0,0,0,0,0],[2,1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,1],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,2,5,0,0,1,0,0,0,1],[6,0,0,5,1,0,0,0,0,0,0,0],[]]
theorem geom4bb : SqPack.T5.Cell19.CutGi.S0516e52a5786410d.fees.valid (13/512) (1/32) r4bb = true := by rw [panel_eq (a := r4bb) (b := SqPack.T5.Cell19.CutGi.S0516e52a5786410d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0516e52a5786410d.valid
theorem cents4bb : SqPack.T5.Cell19.CutGi.S0516e52a5786410d.fees.pass 71 84 (select hg4bb hw) (select vg4bb vw) = true := by decide +kernel
theorem g4bb : At table 71 84 (13/512) (1/32) r4bb := windowAt SqPack.T5.Layer19.same 71 84 hx vy (by decide +kernel) (by decide +kernel) geom4bb hg4bb vg4bb cents4bb
theorem f4bb : Paid table 19 71 84 .middle .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4bb
theorem f4b : Paid table 19 71 84 .middle .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f4ba f4bb
theorem f4 : Paid table 19 71 84 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
#print axioms f4
end SqPack.T5.Cell19.Cut71N84B1
