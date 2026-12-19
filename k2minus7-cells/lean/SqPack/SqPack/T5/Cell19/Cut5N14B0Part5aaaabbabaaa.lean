import SqPack.T5.Cell19.Cut5N14B0Frame2
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm170
import SqPack.T5.Cell19.CutGm173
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
noncomputable def r5aaaabbabaaa : Panel := {r5aaaabbabaa with yr := r5aaaabbabaa.yl.mid r5aaaabbabaa.yr}
noncomputable def r5aaaabbabaaaa : Panel := {r5aaaabbabaaa with xr := r5aaaabbabaaa.xl.mid r5aaaabbabaaa.xr}
noncomputable def r5aaaabbabaaaaa : Panel := {r5aaaabbabaaaa with yr := r5aaaabbabaaaa.yl.mid r5aaaabbabaaaa.yr}
noncomputable def hg5aaaabbabaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[]]
noncomputable def vg5aaaabbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaa : SqPack.T5.Cell19.CutGm.Se705d8204eca07a8.fees.valid (3/262144) (7/524288) r5aaaabbabaaaaa = true := by rw [panel_eq (a := r5aaaabbabaaaaa) (b := SqPack.T5.Cell19.CutGm.Se705d8204eca07a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se705d8204eca07a8.valid
theorem cents5aaaabbabaaaaa : SqPack.T5.Cell19.CutGm.Se705d8204eca07a8.fees.pass 5 14 (select hg5aaaabbabaaaaa hw) (select vg5aaaabbabaaaaa vw) = true := by decide +kernel
theorem g5aaaabbabaaaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaa hg5aaaabbabaaaaa vg5aaaabbabaaaaa cents5aaaabbabaaaaa
noncomputable def r5aaaabbabaaaab : Panel := {r5aaaabbabaaaa with yl := r5aaaabbabaaaa.yl.mid r5aaaabbabaaaa.yr}
noncomputable def hg5aaaabbabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,1,0]]
noncomputable def vg5aaaabbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaab : SqPack.T5.Cell19.CutGm.S26c9debfa8f07440.fees.valid (3/262144) (7/524288) r5aaaabbabaaaab = true := by rw [panel_eq (a := r5aaaabbabaaaab) (b := SqPack.T5.Cell19.CutGm.S26c9debfa8f07440.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S26c9debfa8f07440.valid
theorem cents5aaaabbabaaaab : SqPack.T5.Cell19.CutGm.S26c9debfa8f07440.fees.pass 5 14 (select hg5aaaabbabaaaab hw) (select vg5aaaabbabaaaab vw) = true := by decide +kernel
theorem g5aaaabbabaaaab : At table 5 14 (3/262144) (7/524288) r5aaaabbabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaab hg5aaaabbabaaaab vg5aaaabbabaaaab cents5aaaabbabaaaab
theorem g5aaaabbabaaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbabaaaa := cutY (region := r5aaaabbabaaaa) g5aaaabbabaaaaa g5aaaabbabaaaab
noncomputable def r5aaaabbabaaab : Panel := {r5aaaabbabaaa with xl := r5aaaabbabaaa.xl.mid r5aaaabbabaaa.xr}
noncomputable def r5aaaabbabaaaba : Panel := {r5aaaabbabaaab with yr := r5aaaabbabaaab.yl.mid r5aaaabbabaaab.yr}
noncomputable def hg5aaaabbabaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaaabbabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaba : SqPack.T5.Cell19.CutGm.S52bda2881a29bfb4.fees.valid (3/262144) (7/524288) r5aaaabbabaaaba = true := by rw [panel_eq (a := r5aaaabbabaaaba) (b := SqPack.T5.Cell19.CutGm.S52bda2881a29bfb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S52bda2881a29bfb4.valid
theorem cents5aaaabbabaaaba : SqPack.T5.Cell19.CutGm.S52bda2881a29bfb4.fees.pass 5 14 (select hg5aaaabbabaaaba hw) (select vg5aaaabbabaaaba vw) = true := by decide +kernel
theorem g5aaaabbabaaaba : At table 5 14 (3/262144) (7/524288) r5aaaabbabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaba hg5aaaabbabaaaba vg5aaaabbabaaaba cents5aaaabbabaaaba
noncomputable def r5aaaabbabaaabb : Panel := {r5aaaabbabaaab with yl := r5aaaabbabaaab.yl.mid r5aaaabbabaaab.yr}
noncomputable def hg5aaaabbabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5aaaabbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaabb : SqPack.T5.Cell19.CutGm.Se8be369073b77239.fees.valid (3/262144) (7/524288) r5aaaabbabaaabb = true := by rw [panel_eq (a := r5aaaabbabaaabb) (b := SqPack.T5.Cell19.CutGm.Se8be369073b77239.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se8be369073b77239.valid
theorem cents5aaaabbabaaabb : SqPack.T5.Cell19.CutGm.Se8be369073b77239.fees.pass 5 14 (select hg5aaaabbabaaabb hw) (select vg5aaaabbabaaabb vw) = true := by decide +kernel
theorem g5aaaabbabaaabb : At table 5 14 (3/262144) (7/524288) r5aaaabbabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaabb hg5aaaabbabaaabb vg5aaaabbabaaabb cents5aaaabbabaaabb
theorem g5aaaabbabaaab : At table 5 14 (3/262144) (7/524288) r5aaaabbabaaab := cutY (region := r5aaaabbabaaab) g5aaaabbabaaaba g5aaaabbabaaabb
theorem g5aaaabbabaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbabaaa := cutX (region := r5aaaabbabaaa) g5aaaabbabaaaa g5aaaabbabaaab
#print axioms g5aaaabbabaaa
end SqPack.T5.Cell19.Cut5N14B0
