import SqPack.T5.Cell19.Cut5N14B0Frame4
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm295
import SqPack.T5.Cell19.CutGm298
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5aaababbbaaa : Panel := {r5aaababbbaa with yr := r5aaababbbaa.yl.mid r5aaababbbaa.yr}
noncomputable def r5aaababbbaaaa : Panel := {r5aaababbbaaa with xr := r5aaababbbaaa.xl.mid r5aaababbbaaa.xr}
noncomputable def r5aaababbbaaaaa : Panel := {r5aaababbbaaaa with yr := r5aaababbbaaaa.yl.mid r5aaababbbaaaa.yr}
noncomputable def hg5aaababbbaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[]]
noncomputable def vg5aaababbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaa : SqPack.T5.Cell19.CutGm.Sfb9468a990eca245.fees.valid (11/524288) (3/131072) r5aaababbbaaaaa = true := by rw [panel_eq (a := r5aaababbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sfb9468a990eca245.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfb9468a990eca245.valid
theorem cents5aaababbbaaaaa : SqPack.T5.Cell19.CutGm.Sfb9468a990eca245.fees.pass 5 14 (select hg5aaababbbaaaaa hw) (select vg5aaababbbaaaaa vw) = true := by decide +kernel
theorem g5aaababbbaaaaa : At table 5 14 (11/524288) (3/131072) r5aaababbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaa hg5aaababbbaaaaa vg5aaababbbaaaaa cents5aaababbbaaaaa
noncomputable def r5aaababbbaaaab : Panel := {r5aaababbbaaaa with yl := r5aaababbbaaaa.yl.mid r5aaababbbaaaa.yr}
noncomputable def hg5aaababbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,1,0]]
noncomputable def vg5aaababbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaab : SqPack.T5.Cell19.CutGm.Sa3df5f139984e0cc.fees.valid (11/524288) (3/131072) r5aaababbbaaaab = true := by rw [panel_eq (a := r5aaababbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sa3df5f139984e0cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa3df5f139984e0cc.valid
theorem cents5aaababbbaaaab : SqPack.T5.Cell19.CutGm.Sa3df5f139984e0cc.fees.pass 5 14 (select hg5aaababbbaaaab hw) (select vg5aaababbbaaaab vw) = true := by decide +kernel
theorem g5aaababbbaaaab : At table 5 14 (11/524288) (3/131072) r5aaababbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaab hg5aaababbbaaaab vg5aaababbbaaaab cents5aaababbbaaaab
theorem g5aaababbbaaaa : At table 5 14 (11/524288) (3/131072) r5aaababbbaaaa := cutY (region := r5aaababbbaaaa) g5aaababbbaaaaa g5aaababbbaaaab
noncomputable def r5aaababbbaaab : Panel := {r5aaababbbaaa with xl := r5aaababbbaaa.xl.mid r5aaababbbaaa.xr}
noncomputable def r5aaababbbaaaba : Panel := {r5aaababbbaaab with yr := r5aaababbbaaab.yl.mid r5aaababbbaaab.yr}
noncomputable def hg5aaababbbaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaababbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaba : SqPack.T5.Cell19.CutGm.Sa2df0c5fbee5e85f.fees.valid (11/524288) (3/131072) r5aaababbbaaaba = true := by rw [panel_eq (a := r5aaababbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sa2df0c5fbee5e85f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa2df0c5fbee5e85f.valid
theorem cents5aaababbbaaaba : SqPack.T5.Cell19.CutGm.Sa2df0c5fbee5e85f.fees.pass 5 14 (select hg5aaababbbaaaba hw) (select vg5aaababbbaaaba vw) = true := by decide +kernel
theorem g5aaababbbaaaba : At table 5 14 (11/524288) (3/131072) r5aaababbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaba hg5aaababbbaaaba vg5aaababbbaaaba cents5aaababbbaaaba
noncomputable def r5aaababbbaaabb : Panel := {r5aaababbbaaab with yl := r5aaababbbaaab.yl.mid r5aaababbbaaab.yr}
noncomputable def hg5aaababbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5aaababbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaabb : SqPack.T5.Cell19.CutGm.S4fe78eac414faf23.fees.valid (11/524288) (3/131072) r5aaababbbaaabb = true := by rw [panel_eq (a := r5aaababbbaaabb) (b := SqPack.T5.Cell19.CutGm.S4fe78eac414faf23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4fe78eac414faf23.valid
theorem cents5aaababbbaaabb : SqPack.T5.Cell19.CutGm.S4fe78eac414faf23.fees.pass 5 14 (select hg5aaababbbaaabb hw) (select vg5aaababbbaaabb vw) = true := by decide +kernel
theorem g5aaababbbaaabb : At table 5 14 (11/524288) (3/131072) r5aaababbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaabb hg5aaababbbaaabb vg5aaababbbaaabb cents5aaababbbaaabb
theorem g5aaababbbaaab : At table 5 14 (11/524288) (3/131072) r5aaababbbaaab := cutY (region := r5aaababbbaaab) g5aaababbbaaaba g5aaababbbaaabb
theorem g5aaababbbaaa : At table 5 14 (11/524288) (3/131072) r5aaababbbaaa := cutX (region := r5aaababbbaaa) g5aaababbbaaaa g5aaababbbaaab
#print axioms g5aaababbbaaa
end SqPack.T5.Cell19.Cut5N14B0
