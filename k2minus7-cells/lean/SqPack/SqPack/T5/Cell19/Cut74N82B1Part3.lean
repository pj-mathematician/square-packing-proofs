import SqPack.T5.Cell19.Cut74N82B1Window
import SqPack.T5.Cell19.CutGj1081
import SqPack.T5.Cell19.CutGj1254
import SqPack.T5.Cell19.CutGj663
import SqPack.T5.Cell19.CutGj775
import SqPack.T5.Cell19.CutGj905
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut74N82B1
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
noncomputable def r3aaa : Panel := relative .middle .left 0 0
noncomputable def hg3aaa : List (List ℕ) := [[6,0,7,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,1,0,0,0,1,0,0,0],[6,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaa : SqPack.T5.Cell19.CutGj.S9e1cbaf52b49ae9b.fees.valid (1/128) (5/512) r3aaa = true := by rw [panel_eq (a := r3aaa) (b := SqPack.T5.Cell19.CutGj.S9e1cbaf52b49ae9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9e1cbaf52b49ae9b.valid
theorem cents3aaa : SqPack.T5.Cell19.CutGj.S9e1cbaf52b49ae9b.fees.pass 74 82 (select hg3aaa hw) (select vg3aaa vw) = true := by decide +kernel
theorem g3aaa : At table 74 82 (1/128) (5/512) r3aaa := windowAt SqPack.T5.Layer19.same 74 82 hx vy (by decide +kernel) (by decide +kernel) geom3aaa hg3aaa vg3aaa cents3aaa
theorem f3aaa : Paid table 19 74 82 .middle .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g3aaa
noncomputable def r3aab : Panel := relative .middle .left 0 0
noncomputable def hg3aab : List (List ℕ) := [[6,0,7,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3aab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aab : SqPack.T5.Cell19.CutGj.S6efed8848b3d3dfa.fees.valid (5/512) (7/512) r3aab = true := by rw [panel_eq (a := r3aab) (b := SqPack.T5.Cell19.CutGj.S6efed8848b3d3dfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6efed8848b3d3dfa.valid
theorem cents3aab : SqPack.T5.Cell19.CutGj.S6efed8848b3d3dfa.fees.pass 74 82 (select hg3aab hw) (select vg3aab vw) = true := by decide +kernel
theorem g3aab : At table 74 82 (5/512) (7/512) r3aab := windowAt SqPack.T5.Layer19.same 74 82 hx vy (by decide +kernel) (by decide +kernel) geom3aab hg3aab vg3aab cents3aab
theorem f3aab : Paid table 19 74 82 .middle .left (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aab
theorem f3aa : Paid table 19 74 82 .middle .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f3aaa f3aab
noncomputable def r3ab : Panel := relative .middle .left 0 0
noncomputable def hg3ab : List (List ℕ) := [[6,0,0,6,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ab : SqPack.T5.Cell19.CutGj.Sd18929c5380cfa35.fees.valid (7/512) (5/256) r3ab = true := by rw [panel_eq (a := r3ab) (b := SqPack.T5.Cell19.CutGj.Sd18929c5380cfa35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd18929c5380cfa35.valid
theorem cents3ab : SqPack.T5.Cell19.CutGj.Sd18929c5380cfa35.fees.pass 74 82 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
theorem g3ab : At table 74 82 (7/512) (5/256) r3ab := windowAt SqPack.T5.Layer19.same 74 82 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
theorem f3ab : Paid table 19 74 82 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
theorem f3a : Paid table 19 74 82 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def hg3ba : List (List ℕ) := [[6,0,7,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ba : SqPack.T5.Cell19.CutGj.Sfafa4bd9761fc44b.fees.valid (5/256) (13/512) r3ba = true := by rw [panel_eq (a := r3ba) (b := SqPack.T5.Cell19.CutGj.Sfafa4bd9761fc44b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfafa4bd9761fc44b.valid
theorem cents3ba : SqPack.T5.Cell19.CutGj.Sfafa4bd9761fc44b.fees.pass 74 82 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
theorem g3ba : At table 74 82 (5/256) (13/512) r3ba := windowAt SqPack.T5.Layer19.same 74 82 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
theorem f3ba : Paid table 19 74 82 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bb : Panel := relative .middle .left 0 0
noncomputable def hg3bb : List (List ℕ) := [[6,0,7,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bb : SqPack.T5.Cell19.CutGj.Sc9cf145a5f233f31.fees.valid (13/512) (1/32) r3bb = true := by rw [panel_eq (a := r3bb) (b := SqPack.T5.Cell19.CutGj.Sc9cf145a5f233f31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc9cf145a5f233f31.valid
theorem cents3bb : SqPack.T5.Cell19.CutGj.Sc9cf145a5f233f31.fees.pass 74 82 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
theorem g3bb : At table 74 82 (13/512) (1/32) r3bb := windowAt SqPack.T5.Layer19.same 74 82 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
theorem f3bb : Paid table 19 74 82 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
theorem f3b : Paid table 19 74 82 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 19 74 82 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell19.Cut74N82B1
