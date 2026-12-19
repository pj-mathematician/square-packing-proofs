import SqPack.T5.Cell19.Cut75N90B1Window
import SqPack.T5.Cell19.CutGj1071
import SqPack.T5.Cell19.CutGj1148
import SqPack.T5.Cell19.CutGj1256
import SqPack.T5.Cell19.CutGj689
import SqPack.T5.Cell19.CutGj908
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N90B1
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
noncomputable def r6aa : Panel := relative .right .left 0 0
noncomputable def hg6aa : List (List ℕ) := [[3,0,0,0,0,3,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,6,2,1,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[7,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,1,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,2,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,1,0]]
theorem geom6aa : SqPack.T5.Cell19.CutGj.S0603584b9f4cd841.fees.valid (1/128) (7/512) r6aa = true := by rw [panel_eq (a := r6aa) (b := SqPack.T5.Cell19.CutGj.S0603584b9f4cd841.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0603584b9f4cd841.valid
theorem cents6aa : SqPack.T5.Cell19.CutGj.S0603584b9f4cd841.fees.pass 75 90 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 75 90 (1/128) (7/512) r6aa := windowAt SqPack.T5.Layer19.same 75 90 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
theorem f6aa : Paid table 19 75 90 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
noncomputable def r6ab : Panel := relative .right .left 0 0
noncomputable def hg6ab : List (List ℕ) := [[3,0,0,0,0,3,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,5,2,1,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[7,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,1,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,2,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,1,0]]
theorem geom6ab : SqPack.T5.Cell19.CutGj.S88fd27aa4f5233b9.fees.valid (7/512) (5/256) r6ab = true := by rw [panel_eq (a := r6ab) (b := SqPack.T5.Cell19.CutGj.S88fd27aa4f5233b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S88fd27aa4f5233b9.valid
theorem cents6ab : SqPack.T5.Cell19.CutGj.S88fd27aa4f5233b9.fees.pass 75 90 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 75 90 (7/512) (5/256) r6ab := windowAt SqPack.T5.Layer19.same 75 90 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem f6ab : Paid table 19 75 90 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
theorem f6a : Paid table 19 75 90 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6baa : Panel := relative .right .left 0 0
noncomputable def hg6baa : List (List ℕ) := [[3,0,0,0,0,3,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,6,4,0],[]]
noncomputable def vg6baa : List (List ℕ) := [[],[7,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,1,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,2,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,1]]
theorem geom6baa : SqPack.T5.Cell19.CutGj.S6d48ce6331e3f8be.fees.valid (5/256) (11/512) r6baa = true := by rw [panel_eq (a := r6baa) (b := SqPack.T5.Cell19.CutGj.S6d48ce6331e3f8be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6d48ce6331e3f8be.valid
theorem cents6baa : SqPack.T5.Cell19.CutGj.S6d48ce6331e3f8be.fees.pass 75 90 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
theorem g6baa : At table 75 90 (5/256) (11/512) r6baa := windowAt SqPack.T5.Layer19.same 75 90 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
theorem f6baa : Paid table 19 75 90 .right .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g6baa
noncomputable def r6bab : Panel := relative .right .left 0 0
noncomputable def hg6bab : List (List ℕ) := [[3,0,0,0,0,3,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,2,1,0],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[7,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9]]
theorem geom6bab : SqPack.T5.Cell19.CutGj.S5b4d355729ffc185.fees.valid (11/512) (13/512) r6bab = true := by rw [panel_eq (a := r6bab) (b := SqPack.T5.Cell19.CutGj.S5b4d355729ffc185.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5b4d355729ffc185.valid
theorem cents6bab : SqPack.T5.Cell19.CutGj.S5b4d355729ffc185.fees.pass 75 90 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 75 90 (11/512) (13/512) r6bab := windowAt SqPack.T5.Layer19.same 75 90 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem f6bab : Paid table 19 75 90 .right .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6bab
theorem f6ba : Paid table 19 75 90 .right .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f6baa f6bab
noncomputable def r6bb : Panel := relative .right .left 0 0
noncomputable def hg6bb : List (List ℕ) := [[3,0,0,0,0,3,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,4,2,1,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[7,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,1,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,2,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9]]
theorem geom6bb : SqPack.T5.Cell19.CutGj.Scb20704c3b81e891.fees.valid (13/512) (1/32) r6bb = true := by rw [panel_eq (a := r6bb) (b := SqPack.T5.Cell19.CutGj.Scb20704c3b81e891.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scb20704c3b81e891.valid
theorem cents6bb : SqPack.T5.Cell19.CutGj.Scb20704c3b81e891.fees.pass 75 90 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 75 90 (13/512) (1/32) r6bb := windowAt SqPack.T5.Layer19.same 75 90 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem f6bb : Paid table 19 75 90 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
theorem f6b : Paid table 19 75 90 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 75 90 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell19.Cut75N90B1
