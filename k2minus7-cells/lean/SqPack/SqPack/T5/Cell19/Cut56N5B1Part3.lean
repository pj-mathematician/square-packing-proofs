import SqPack.T5.Cell19.Cut56N5B1Window
import SqPack.T5.Cell19.CutGh1035
import SqPack.T5.Cell19.CutGh1187
import SqPack.T5.Cell19.CutGh644
import SqPack.T5.Cell19.CutGh859
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut56N5B1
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
noncomputable def r3aa : Panel := relative .middle .left 0 (258511/262144)
noncomputable def hg3aa : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,1,0,3],[8,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aa : List (List ℕ) := [[],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[]]
theorem geom3aa : SqPack.T5.Cell19.CutGh.Saf4060fe8cc49e37.fees.valid (1/128) (7/512) r3aa = true := by rw [panel_eq (a := r3aa) (b := SqPack.T5.Cell19.CutGh.Saf4060fe8cc49e37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Saf4060fe8cc49e37.valid
theorem cents3aa : SqPack.T5.Cell19.CutGh.Saf4060fe8cc49e37.fees.pass 56 5 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
theorem g3aa : At table 56 5 (1/128) (7/512) r3aa := windowAt SqPack.T5.Layer19.same 56 5 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
theorem f3aa : Paid table 19 56 5 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
noncomputable def r3ab : Panel := relative .middle .left 0 (256925/262144)
noncomputable def hg3ab : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,1,0,3],[8,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ab : List (List ℕ) := [[],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[]]
theorem geom3ab : SqPack.T5.Cell19.CutGh.Se8f8434a534f57d3.fees.valid (7/512) (5/256) r3ab = true := by rw [panel_eq (a := r3ab) (b := SqPack.T5.Cell19.CutGh.Se8f8434a534f57d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se8f8434a534f57d3.valid
theorem cents3ab : SqPack.T5.Cell19.CutGh.Se8f8434a534f57d3.fees.pass 56 5 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
theorem g3ab : At table 56 5 (7/512) (5/256) r3ab := windowAt SqPack.T5.Layer19.same 56 5 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
theorem f3ab : Paid table 19 56 5 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
theorem f3a : Paid table 19 56 5 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
noncomputable def r3ba : Panel := relative .middle .left 0 (255323/262144)
noncomputable def hg3ba : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,1,0,3],[8,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ba : List (List ℕ) := [[],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[]]
theorem geom3ba : SqPack.T5.Cell19.CutGh.S7d7bd04dee9ae719.fees.valid (5/256) (13/512) r3ba = true := by rw [panel_eq (a := r3ba) (b := SqPack.T5.Cell19.CutGh.S7d7bd04dee9ae719.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7d7bd04dee9ae719.valid
theorem cents3ba : SqPack.T5.Cell19.CutGh.S7d7bd04dee9ae719.fees.pass 56 5 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
theorem g3ba : At table 56 5 (5/256) (13/512) r3ba := windowAt SqPack.T5.Layer19.same 56 5 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
theorem f3ba : Paid table 19 56 5 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bb : Panel := relative .middle .left 0 (31713/32768)
noncomputable def hg3bb : List (List ℕ) := [[],[],[],[],[],[],[],[6,1,1,0,3],[8,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bb : List (List ℕ) := [[],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[]]
theorem geom3bb : SqPack.T5.Cell19.CutGh.S6adffe27cb5ae06b.fees.valid (13/512) (1/32) r3bb = true := by rw [panel_eq (a := r3bb) (b := SqPack.T5.Cell19.CutGh.S6adffe27cb5ae06b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6adffe27cb5ae06b.valid
theorem cents3bb : SqPack.T5.Cell19.CutGh.S6adffe27cb5ae06b.fees.pass 56 5 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
theorem g3bb : At table 56 5 (13/512) (1/32) r3bb := windowAt SqPack.T5.Layer19.same 56 5 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
theorem f3bb : Paid table 19 56 5 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
theorem f3b : Paid table 19 56 5 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 19 56 5 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell19.Cut56N5B1
