import SqPack.T5.Cell19.Cut15N83B1Window
import SqPack.T5.Cell19.CutGc979
import SqPack.T5.Cell19.CutGc980
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N83B1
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
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aaa : List (List ℕ) := [[],[6,5,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[11,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[]]
noncomputable def vg8aaa : List (List ℕ) := [[],[11,1,0,0,0],[9,5],[11,0,1,5],[11,0,1,1,0,0],[7,0,3,0,0,0,0,0,0],[11,0,0,0,0,0,0],[14,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom8aaa : SqPack.T5.Cell19.CutGc.S71e9bb8422c4b469.fees.valid (1/128) (1/32) r8aaa = true := by rw [panel_eq (a := r8aaa) (b := SqPack.T5.Cell19.CutGc.S71e9bb8422c4b469.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S71e9bb8422c4b469.valid
theorem cents8aaa : SqPack.T5.Cell19.CutGc.S71e9bb8422c4b469.fees.pass 15 83 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 15 83 (1/128) (1/32) r8aaa := windowAt SqPack.T5.Layer19.same 15 83 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aab : List (List ℕ) := [[],[6,5,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[16]]
noncomputable def vg8aab : List (List ℕ) := [[],[11,1,0,0,0],[9,5],[11,0,1,5],[11,0,1,1,0,0],[7,0,3,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[14,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom8aab : SqPack.T5.Cell19.CutGc.S1d9715c4c39d3d6e.fees.valid (1/128) (1/32) r8aab = true := by rw [panel_eq (a := r8aab) (b := SqPack.T5.Cell19.CutGc.S1d9715c4c39d3d6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1d9715c4c39d3d6e.valid
theorem cents8aab : SqPack.T5.Cell19.CutGc.S1d9715c4c39d3d6e.fees.pass 15 83 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 15 83 (1/128) (1/32) r8aab := windowAt SqPack.T5.Layer19.same 15 83 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 15 83 (1/128) (1/32) r8aa := cutY (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def hg8aba : List (List ℕ) := [[],[6,5,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[14,0,0]]
noncomputable def vg8aba : List (List ℕ) := [[],[11,2,0,0],[9,5],[11,0,7],[11,0,1,1,0,0],[7,4,0,0,0,0,0,0],[11,0,0,0,0,0,0],[14,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,4,0,0,0,1,0,0],[]]
theorem geom8aba : SqPack.T5.Cell19.CutGc.Sd1084594095a14ff.fees.valid (1/128) (1/32) r8aba = true := by rw [panel_eq (a := r8aba) (b := SqPack.T5.Cell19.CutGc.Sd1084594095a14ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd1084594095a14ff.valid
theorem cents8aba : SqPack.T5.Cell19.CutGc.Sd1084594095a14ff.fees.pass 15 83 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 15 83 (1/128) (1/32) r8aba := windowAt SqPack.T5.Layer19.same 15 83 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def hg8abb : List (List ℕ) := [[],[6,5,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[14,0,0]]
noncomputable def vg8abb : List (List ℕ) := [[],[11,2,0,0],[9,5],[11,0,7],[11,0,1,1,0,0],[7,4,0,0,0,0,0,0],[11,0,0,0,0,0,0],[14,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,4,0,0,0,1,0,0],[]]
theorem geom8abb : SqPack.T5.Cell19.CutGc.S2123d617d0f6a62d.fees.valid (1/128) (1/32) r8abb = true := by rw [panel_eq (a := r8abb) (b := SqPack.T5.Cell19.CutGc.S2123d617d0f6a62d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2123d617d0f6a62d.valid
theorem cents8abb : SqPack.T5.Cell19.CutGc.S2123d617d0f6a62d.fees.pass 15 83 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 15 83 (1/128) (1/32) r8abb := windowAt SqPack.T5.Layer19.same 15 83 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 15 83 (1/128) (1/32) r8ab := cutY (region := r8ab) g8aba g8abb
theorem g8a : At table 15 83 (1/128) (1/32) r8a := cutY (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def hg8b : List (List ℕ) := [[],[6,5,0],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[14,0,0]]
noncomputable def vg8b : List (List ℕ) := [[],[11,1,0,0,0],[9,5],[11,0,1,5],[11,0,1,1,0,0],[7,4,0,0,0,0,0,0],[11,0,0,0,0,0,0],[14,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom8b : SqPack.T5.Cell19.CutGc.S77259c886cc652ce.fees.valid (1/128) (1/32) r8b = true := by rw [panel_eq (a := r8b) (b := SqPack.T5.Cell19.CutGc.S77259c886cc652ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S77259c886cc652ce.valid
theorem cents8b : SqPack.T5.Cell19.CutGc.S77259c886cc652ce.fees.pass 15 83 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 15 83 (1/128) (1/32) r8b := windowAt SqPack.T5.Layer19.same 15 83 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 15 83 (1/128) (1/32) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 19 15 83 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f8
end SqPack.T5.Cell19.Cut15N83B1
