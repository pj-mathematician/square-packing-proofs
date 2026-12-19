import SqPack.T5.Cell19.Cut5N14B0Frame0
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm43
import SqPack.T5.Cell19.CutGm46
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
noncomputable def r5aaaaaabbaaa : Panel := {r5aaaaaabbaa with yr := r5aaaaaabbaa.yl.mid r5aaaaaabbaa.yr}
noncomputable def r5aaaaaabbaaaa : Panel := {r5aaaaaabbaaa with xr := r5aaaaaabbaaa.xl.mid r5aaaaaabbaaa.xr}
noncomputable def r5aaaaaabbaaaaa : Panel := {r5aaaaaabbaaaa with yr := r5aaaaaabbaaaa.yl.mid r5aaaaaabbaaaa.yr}
noncomputable def hg5aaaaaabbaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[]]
noncomputable def vg5aaaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaa : SqPack.T5.Cell19.CutGm.S5106f97ed226e19f.fees.valid (1/524288) (1/262144) r5aaaaaabbaaaaa = true := by rw [panel_eq (a := r5aaaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGm.S5106f97ed226e19f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5106f97ed226e19f.valid
theorem cents5aaaaaabbaaaaa : SqPack.T5.Cell19.CutGm.S5106f97ed226e19f.fees.pass 5 14 (select hg5aaaaaabbaaaaa hw) (select vg5aaaaaabbaaaaa vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaa hg5aaaaaabbaaaaa vg5aaaaaabbaaaaa cents5aaaaaabbaaaaa
noncomputable def r5aaaaaabbaaaab : Panel := {r5aaaaaabbaaaa with yl := r5aaaaaabbaaaa.yl.mid r5aaaaaabbaaaa.yr}
noncomputable def hg5aaaaaabbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,1,0]]
noncomputable def vg5aaaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaab : SqPack.T5.Cell19.CutGm.S25534c857aa89332.fees.valid (1/524288) (1/262144) r5aaaaaabbaaaab = true := by rw [panel_eq (a := r5aaaaaabbaaaab) (b := SqPack.T5.Cell19.CutGm.S25534c857aa89332.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S25534c857aa89332.valid
theorem cents5aaaaaabbaaaab : SqPack.T5.Cell19.CutGm.S25534c857aa89332.fees.pass 5 14 (select hg5aaaaaabbaaaab hw) (select vg5aaaaaabbaaaab vw) = true := by decide +kernel
theorem g5aaaaaabbaaaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaab hg5aaaaaabbaaaab vg5aaaaaabbaaaab cents5aaaaaabbaaaab
theorem g5aaaaaabbaaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaaaa := cutY (region := r5aaaaaabbaaaa) g5aaaaaabbaaaaa g5aaaaaabbaaaab
noncomputable def r5aaaaaabbaaab : Panel := {r5aaaaaabbaaa with xl := r5aaaaaabbaaa.xl.mid r5aaaaaabbaaa.xr}
noncomputable def r5aaaaaabbaaaba : Panel := {r5aaaaaabbaaab with yr := r5aaaaaabbaaab.yl.mid r5aaaaaabbaaab.yr}
noncomputable def hg5aaaaaabbaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaaaaabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaba : SqPack.T5.Cell19.CutGm.S92c186d8c239e0d5.fees.valid (1/524288) (1/262144) r5aaaaaabbaaaba = true := by rw [panel_eq (a := r5aaaaaabbaaaba) (b := SqPack.T5.Cell19.CutGm.S92c186d8c239e0d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S92c186d8c239e0d5.valid
theorem cents5aaaaaabbaaaba : SqPack.T5.Cell19.CutGm.S92c186d8c239e0d5.fees.pass 5 14 (select hg5aaaaaabbaaaba hw) (select vg5aaaaaabbaaaba vw) = true := by decide +kernel
theorem g5aaaaaabbaaaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaba hg5aaaaaabbaaaba vg5aaaaaabbaaaba cents5aaaaaabbaaaba
noncomputable def r5aaaaaabbaaabb : Panel := {r5aaaaaabbaaab with yl := r5aaaaaabbaaab.yl.mid r5aaaaaabbaaab.yr}
noncomputable def hg5aaaaaabbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5aaaaaabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaabb : SqPack.T5.Cell19.CutGm.S2d0abc4636faab2d.fees.valid (1/524288) (1/262144) r5aaaaaabbaaabb = true := by rw [panel_eq (a := r5aaaaaabbaaabb) (b := SqPack.T5.Cell19.CutGm.S2d0abc4636faab2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2d0abc4636faab2d.valid
theorem cents5aaaaaabbaaabb : SqPack.T5.Cell19.CutGm.S2d0abc4636faab2d.fees.pass 5 14 (select hg5aaaaaabbaaabb hw) (select vg5aaaaaabbaaabb vw) = true := by decide +kernel
theorem g5aaaaaabbaaabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaabb hg5aaaaaabbaaabb vg5aaaaaabbaaabb cents5aaaaaabbaaabb
theorem g5aaaaaabbaaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaaab := cutY (region := r5aaaaaabbaaab) g5aaaaaabbaaaba g5aaaaaabbaaabb
theorem g5aaaaaabbaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaaa := cutX (region := r5aaaaaabbaaa) g5aaaaaabbaaaa g5aaaaaabbaaab
#print axioms g5aaaaaabbaaa
end SqPack.T5.Cell19.Cut5N14B0
