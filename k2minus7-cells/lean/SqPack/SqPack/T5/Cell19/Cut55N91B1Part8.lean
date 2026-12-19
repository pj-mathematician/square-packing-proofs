import SqPack.T5.Cell19.Cut55N91B1Window
import SqPack.T5.Cell19.CutGh1038
import SqPack.T5.Cell19.CutGh1191
import SqPack.T5.Cell19.CutGh647
import SqPack.T5.Cell19.CutGh842
import SqPack.T5.Cell19.CutGh928
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut55N91B1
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
noncomputable def r8aa : Panel := relative .right .right 0 0
noncomputable def hg8aa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,7]]
noncomputable def vg8aa : List (List ℕ) := [[],[11,2],[7,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,1,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,0,0],[6,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[11]]
theorem geom8aa : SqPack.T5.Cell19.CutGh.S39e2aed921e0fed4.fees.valid (1/128) (7/512) r8aa = true := by rw [panel_eq (a := r8aa) (b := SqPack.T5.Cell19.CutGh.S39e2aed921e0fed4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S39e2aed921e0fed4.valid
theorem cents8aa : SqPack.T5.Cell19.CutGh.S39e2aed921e0fed4.fees.pass 55 91 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 55 91 (1/128) (7/512) r8aa := windowAt SqPack.T5.Layer19.same 55 91 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
theorem f8aa : Paid table 19 55 91 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
noncomputable def r8aba : Panel := relative .right .right 0 0
noncomputable def hg8aba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,5,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,1,9]]
noncomputable def vg8aba : List (List ℕ) := [[],[11],[7,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,1,0,2,0,0,0],[6,0,0,0,0,0,0,0,5,0,1],[6,0,0,0,0,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,3,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,1,4,0,0,0],[11]]
theorem geom8aba : SqPack.T5.Cell19.CutGh.S206778496f84dfa0.fees.valid (7/512) (1/64) r8aba = true := by rw [panel_eq (a := r8aba) (b := SqPack.T5.Cell19.CutGh.S206778496f84dfa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S206778496f84dfa0.valid
theorem cents8aba : SqPack.T5.Cell19.CutGh.S206778496f84dfa0.fees.pass 55 91 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 55 91 (7/512) (1/64) r8aba := windowAt SqPack.T5.Layer19.same 55 91 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
theorem f8aba : Paid table 19 55 91 .right .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g8aba
noncomputable def r8abb : Panel := relative .right .right 0 0
noncomputable def hg8abb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,5,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,9]]
noncomputable def vg8abb : List (List ℕ) := [[],[11,2],[7,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,1,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,0,0],[6,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,3,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0],[11]]
theorem geom8abb : SqPack.T5.Cell19.CutGh.S6968a19d9cc0f00a.fees.valid (1/64) (5/256) r8abb = true := by rw [panel_eq (a := r8abb) (b := SqPack.T5.Cell19.CutGh.S6968a19d9cc0f00a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6968a19d9cc0f00a.valid
theorem cents8abb : SqPack.T5.Cell19.CutGh.S6968a19d9cc0f00a.fees.pass 55 91 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 55 91 (1/64) (5/256) r8abb := windowAt SqPack.T5.Layer19.same 55 91 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem f8abb : Paid table 19 55 91 .right .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8abb
theorem f8ab : Paid table 19 55 91 .right .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f8aba f8abb
theorem f8a : Paid table 19 55 91 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def hg8ba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,9]]
noncomputable def vg8ba : List (List ℕ) := [[],[11,2],[7,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,1,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,0,0],[6,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[11]]
theorem geom8ba : SqPack.T5.Cell19.CutGh.Sb5884bb8f2db770b.fees.valid (5/256) (13/512) r8ba = true := by rw [panel_eq (a := r8ba) (b := SqPack.T5.Cell19.CutGh.Sb5884bb8f2db770b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb5884bb8f2db770b.valid
theorem cents8ba : SqPack.T5.Cell19.CutGh.Sb5884bb8f2db770b.fees.pass 55 91 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 55 91 (5/256) (13/512) r8ba := windowAt SqPack.T5.Layer19.same 55 91 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
theorem f8ba : Paid table 19 55 91 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def hg8bb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,5,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,9]]
noncomputable def vg8bb : List (List ℕ) := [[],[11,2],[7,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,1,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,0,0],[6,0,0,0,0,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,3,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0],[11]]
theorem geom8bb : SqPack.T5.Cell19.CutGh.Se0506830e3861dfc.fees.valid (13/512) (1/32) r8bb = true := by rw [panel_eq (a := r8bb) (b := SqPack.T5.Cell19.CutGh.Se0506830e3861dfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se0506830e3861dfc.valid
theorem cents8bb : SqPack.T5.Cell19.CutGh.Se0506830e3861dfc.fees.pass 55 91 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 55 91 (13/512) (1/32) r8bb := windowAt SqPack.T5.Layer19.same 55 91 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem f8bb : Paid table 19 55 91 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 19 55 91 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 55 91 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell19.Cut55N91B1
