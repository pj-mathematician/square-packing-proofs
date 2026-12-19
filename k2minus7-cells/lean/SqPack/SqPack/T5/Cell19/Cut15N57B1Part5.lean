import SqPack.T5.Cell19.Cut15N57B1Window
import SqPack.T5.Cell19.CutGc978
import SqPack.T5.Cell19.CutGc979
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N57B1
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
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def r5aaa : Panel := {r5aa with xr := r5aa.xl.mid r5aa.xr}
noncomputable def hg5aaa : List (List ℕ) := [[],[4,0,3,3,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[12,2,1]]
noncomputable def vg5aaa : List (List ℕ) := [[],[6,0,0,0,0,0,2],[10],[10,0,0,0],[9,0,0,0,0],[9,0,0,1,0,0,2,0,0,0],[7,0,0,0,0,0,2,0,0,0,0],[8,0,0,0,5],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaa : SqPack.T5.Cell19.CutGc.S2d3a7667f8cb3e11.fees.valid (1/128) (1/32) r5aaa = true := by rw [panel_eq (a := r5aaa) (b := SqPack.T5.Cell19.CutGc.S2d3a7667f8cb3e11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2d3a7667f8cb3e11.valid
theorem cents5aaa : SqPack.T5.Cell19.CutGc.S2d3a7667f8cb3e11.fees.pass 15 57 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
theorem g5aaa : At table 15 57 (1/128) (1/32) r5aaa := windowAt SqPack.T5.Layer19.same 15 57 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
noncomputable def r5aab : Panel := {r5aa with xl := r5aa.xl.mid r5aa.xr}
noncomputable def r5aaba : Panel := {r5aab with yr := r5aab.yl.mid r5aab.yr}
noncomputable def hg5aaba : List (List ℕ) := [[],[5,7,0,0,0,0,0],[12,2,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,7,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[11,2,0],[6,5,0,1,0,0],[]]
noncomputable def vg5aaba : List (List ℕ) := [[],[9],[10],[10,0,0,0],[9,0,0,0,0],[10,2,0,0,3,0,0],[7,0,0,1,0,3,0,0,0],[8,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom5aaba : SqPack.T5.Cell19.CutGc.S1bab8ebc0c58e458.fees.valid (1/128) (1/32) r5aaba = true := by rw [panel_eq (a := r5aaba) (b := SqPack.T5.Cell19.CutGc.S1bab8ebc0c58e458.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1bab8ebc0c58e458.valid
theorem cents5aaba : SqPack.T5.Cell19.CutGc.S1bab8ebc0c58e458.fees.pass 15 57 (select hg5aaba hw) (select vg5aaba vw) = true := by decide +kernel
theorem g5aaba : At table 15 57 (1/128) (1/32) r5aaba := windowAt SqPack.T5.Layer19.same 15 57 hx vy (by decide +kernel) (by decide +kernel) geom5aaba hg5aaba vg5aaba cents5aaba
noncomputable def r5aabb : Panel := {r5aab with yl := r5aab.yl.mid r5aab.yr}
noncomputable def hg5aabb : List (List ℕ) := [[],[5,7,0,0,0,0,0],[12,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[6,5,0,1,0,0],[12,4]]
noncomputable def vg5aabb : List (List ℕ) := [[],[9],[10],[10,0,0,0],[9,0,0,0,0],[10,2,0,0,3,0,0],[7,0,0,1,0,3,0,0,0],[8,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom5aabb : SqPack.T5.Cell19.CutGc.Se943eff2fde5a786.fees.valid (1/128) (1/32) r5aabb = true := by rw [panel_eq (a := r5aabb) (b := SqPack.T5.Cell19.CutGc.Se943eff2fde5a786.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se943eff2fde5a786.valid
theorem cents5aabb : SqPack.T5.Cell19.CutGc.Se943eff2fde5a786.fees.pass 15 57 (select hg5aabb hw) (select vg5aabb vw) = true := by decide +kernel
theorem g5aabb : At table 15 57 (1/128) (1/32) r5aabb := windowAt SqPack.T5.Layer19.same 15 57 hx vy (by decide +kernel) (by decide +kernel) geom5aabb hg5aabb vg5aabb cents5aabb
theorem g5aab : At table 15 57 (1/128) (1/32) r5aab := cutY (region := r5aab) g5aaba g5aabb
theorem g5aa : At table 15 57 (1/128) (1/32) r5aa := cutX (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[4,0,7,0,0,0,0],[12,2,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,5,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[12,0,1,0,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[7,1,0],[10],[10,0,0,0],[9,0,0,0,0],[10,0,1,0,0,2,0,0,0],[7,0,0,0,0,0,3,0,0,0],[8,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom5ab : SqPack.T5.Cell19.CutGc.Sf6fd26a7970f4e32.fees.valid (1/128) (1/32) r5ab = true := by rw [panel_eq (a := r5ab) (b := SqPack.T5.Cell19.CutGc.Sf6fd26a7970f4e32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf6fd26a7970f4e32.valid
theorem cents5ab : SqPack.T5.Cell19.CutGc.Sf6fd26a7970f4e32.fees.pass 15 57 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 15 57 (1/128) (1/32) r5ab := windowAt SqPack.T5.Layer19.same 15 57 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 15 57 (1/128) (1/32) r5a := cutY (region := r5a) g5aa g5ab
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def hg5b : List (List ℕ) := [[],[4,0,7],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[12,0,1,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[6,0,1,0],[10],[10,0,0,0],[9,0,0,0,0],[10,2,0,0,2,0,0,0],[7,0,0,0,0,0,3,0,0,0],[8,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom5b : SqPack.T5.Cell19.CutGc.S4a1e5ad886414300.fees.valid (1/128) (1/32) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGc.S4a1e5ad886414300.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4a1e5ad886414300.valid
theorem cents5b : SqPack.T5.Cell19.CutGc.S4a1e5ad886414300.fees.pass 15 57 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 15 57 (1/128) (1/32) r5b := windowAt SqPack.T5.Layer19.same 15 57 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem g5 : At table 15 57 (1/128) (1/32) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 19 15 57 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
#print axioms f5
end SqPack.T5.Cell19.Cut15N57B1
