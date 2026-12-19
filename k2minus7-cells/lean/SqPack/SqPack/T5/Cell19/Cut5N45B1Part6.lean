import SqPack.T5.Cell19.Cut5N45B1Window
import SqPack.T5.Cell19.CutGb1175
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N45B1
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
noncomputable def r6 : Panel := relative .right .left (31713/32768) 0
noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def r6aaa : Panel := {r6aa with yr := r6aa.yl.mid r6aa.yr}
noncomputable def hg6aaa : List (List ℕ) := [[2,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
theorem geom6aaa : SqPack.T5.Cell19.CutGb.S56058e9cedc89b08.fees.valid (1/128) (1/32) r6aaa = true := by rw [panel_eq (a := r6aaa) (b := SqPack.T5.Cell19.CutGb.S56058e9cedc89b08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S56058e9cedc89b08.valid
theorem cents6aaa : SqPack.T5.Cell19.CutGb.S56058e9cedc89b08.fees.pass 5 45 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
theorem g6aaa : At table 5 45 (1/128) (1/32) r6aaa := windowAt SqPack.T5.Layer19.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
noncomputable def r6aab : Panel := {r6aa with yl := r6aa.yl.mid r6aa.yr}
noncomputable def hg6aab : List (List ℕ) := [[1,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6aab : SqPack.T5.Cell19.CutGb.S57729ad8b307f03e.fees.valid (1/128) (1/32) r6aab = true := by rw [panel_eq (a := r6aab) (b := SqPack.T5.Cell19.CutGb.S57729ad8b307f03e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S57729ad8b307f03e.valid
theorem cents6aab : SqPack.T5.Cell19.CutGb.S57729ad8b307f03e.fees.pass 5 45 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
theorem g6aab : At table 5 45 (1/128) (1/32) r6aab := windowAt SqPack.T5.Layer19.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
theorem g6aa : At table 5 45 (1/128) (1/32) r6aa := cutY (region := r6aa) g6aaa g6aab
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def r6aba : Panel := {r6ab with yr := r6ab.yl.mid r6ab.yr}
noncomputable def hg6aba : List (List ℕ) := [[2,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
noncomputable def vg6aba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
theorem geom6aba : SqPack.T5.Cell19.CutGb.S8cfd6252e6819c50.fees.valid (1/128) (1/32) r6aba = true := by rw [panel_eq (a := r6aba) (b := SqPack.T5.Cell19.CutGb.S8cfd6252e6819c50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8cfd6252e6819c50.valid
theorem cents6aba : SqPack.T5.Cell19.CutGb.S8cfd6252e6819c50.fees.pass 5 45 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
theorem g6aba : At table 5 45 (1/128) (1/32) r6aba := windowAt SqPack.T5.Layer19.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
noncomputable def r6abb : Panel := {r6ab with yl := r6ab.yl.mid r6ab.yr}
noncomputable def hg6abb : List (List ℕ) := [[2,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
noncomputable def vg6abb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
theorem geom6abb : SqPack.T5.Cell19.CutGb.S8f7481f0c94067c9.fees.valid (1/128) (1/32) r6abb = true := by rw [panel_eq (a := r6abb) (b := SqPack.T5.Cell19.CutGb.S8f7481f0c94067c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8f7481f0c94067c9.valid
theorem cents6abb : SqPack.T5.Cell19.CutGb.S8f7481f0c94067c9.fees.pass 5 45 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
theorem g6abb : At table 5 45 (1/128) (1/32) r6abb := windowAt SqPack.T5.Layer19.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
theorem g6ab : At table 5 45 (1/128) (1/32) r6ab := cutY (region := r6ab) g6aba g6abb
theorem g6a : At table 5 45 (1/128) (1/32) r6a := cutY (region := r6a) g6aa g6ab
noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
noncomputable def hg6b : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6b : SqPack.T5.Cell19.CutGb.S969161fc51235c39.fees.valid (1/128) (1/32) r6b = true := by rw [panel_eq (a := r6b) (b := SqPack.T5.Cell19.CutGb.S969161fc51235c39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S969161fc51235c39.valid
theorem cents6b : SqPack.T5.Cell19.CutGb.S969161fc51235c39.fees.pass 5 45 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 5 45 (1/128) (1/32) r6b := windowAt SqPack.T5.Layer19.same 5 45 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem g6 : At table 5 45 (1/128) (1/32) r6 := cutY (region := r6) g6a g6b
theorem f6 : Paid table 19 5 45 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
#print axioms f6
end SqPack.T5.Cell19.Cut5N45B1
