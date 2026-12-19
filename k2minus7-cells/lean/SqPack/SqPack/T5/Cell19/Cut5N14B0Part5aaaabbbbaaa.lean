import SqPack.T5.Cell19.Cut5N14B0Frame3
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm196
import SqPack.T5.Cell19.CutGm199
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
noncomputable def r5aaaabbbbaaa : Panel := {r5aaaabbbbaa with yr := r5aaaabbbbaa.yl.mid r5aaaabbbbaa.yr}
noncomputable def r5aaaabbbbaaaa : Panel := {r5aaaabbbbaaa with xr := r5aaaabbbbaaa.xl.mid r5aaaabbbbaaa.xr}
noncomputable def r5aaaabbbbaaaaa : Panel := {r5aaaabbbbaaaa with yr := r5aaaabbbbaaaa.yl.mid r5aaaabbbbaaaa.yr}
noncomputable def hg5aaaabbbbaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[]]
noncomputable def vg5aaaabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaa : SqPack.T5.Cell19.CutGm.S6eaff1a01e847925.fees.valid (7/524288) (1/65536) r5aaaabbbbaaaaa = true := by rw [panel_eq (a := r5aaaabbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S6eaff1a01e847925.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6eaff1a01e847925.valid
theorem cents5aaaabbbbaaaaa : SqPack.T5.Cell19.CutGm.S6eaff1a01e847925.fees.pass 5 14 (select hg5aaaabbbbaaaaa hw) (select vg5aaaabbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaa hg5aaaabbbbaaaaa vg5aaaabbbbaaaaa cents5aaaabbbbaaaaa
noncomputable def r5aaaabbbbaaaab : Panel := {r5aaaabbbbaaaa with yl := r5aaaabbbbaaaa.yl.mid r5aaaabbbbaaaa.yr}
noncomputable def hg5aaaabbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,1,0]]
noncomputable def vg5aaaabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaab : SqPack.T5.Cell19.CutGm.Sc7492ac422e1ad03.fees.valid (7/524288) (1/65536) r5aaaabbbbaaaab = true := by rw [panel_eq (a := r5aaaabbbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sc7492ac422e1ad03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc7492ac422e1ad03.valid
theorem cents5aaaabbbbaaaab : SqPack.T5.Cell19.CutGm.Sc7492ac422e1ad03.fees.pass 5 14 (select hg5aaaabbbbaaaab hw) (select vg5aaaabbbbaaaab vw) = true := by decide +kernel
theorem g5aaaabbbbaaaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaab hg5aaaabbbbaaaab vg5aaaabbbbaaaab cents5aaaabbbbaaaab
theorem g5aaaabbbbaaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaaaa := cutY (region := r5aaaabbbbaaaa) g5aaaabbbbaaaaa g5aaaabbbbaaaab
noncomputable def r5aaaabbbbaaab : Panel := {r5aaaabbbbaaa with xl := r5aaaabbbbaaa.xl.mid r5aaaabbbbaaa.xr}
noncomputable def r5aaaabbbbaaaba : Panel := {r5aaaabbbbaaab with yr := r5aaaabbbbaaab.yl.mid r5aaaabbbbaaab.yr}
noncomputable def hg5aaaabbbbaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaaabbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaba : SqPack.T5.Cell19.CutGm.S2c355d3e64850630.fees.valid (7/524288) (1/65536) r5aaaabbbbaaaba = true := by rw [panel_eq (a := r5aaaabbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S2c355d3e64850630.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2c355d3e64850630.valid
theorem cents5aaaabbbbaaaba : SqPack.T5.Cell19.CutGm.S2c355d3e64850630.fees.pass 5 14 (select hg5aaaabbbbaaaba hw) (select vg5aaaabbbbaaaba vw) = true := by decide +kernel
theorem g5aaaabbbbaaaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaba hg5aaaabbbbaaaba vg5aaaabbbbaaaba cents5aaaabbbbaaaba
noncomputable def r5aaaabbbbaaabb : Panel := {r5aaaabbbbaaab with yl := r5aaaabbbbaaab.yl.mid r5aaaabbbbaaab.yr}
noncomputable def hg5aaaabbbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5aaaabbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaabb : SqPack.T5.Cell19.CutGm.S78ae7b04ea4c5105.fees.valid (7/524288) (1/65536) r5aaaabbbbaaabb = true := by rw [panel_eq (a := r5aaaabbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S78ae7b04ea4c5105.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S78ae7b04ea4c5105.valid
theorem cents5aaaabbbbaaabb : SqPack.T5.Cell19.CutGm.S78ae7b04ea4c5105.fees.pass 5 14 (select hg5aaaabbbbaaabb hw) (select vg5aaaabbbbaaabb vw) = true := by decide +kernel
theorem g5aaaabbbbaaabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaabb hg5aaaabbbbaaabb vg5aaaabbbbaaabb cents5aaaabbbbaaabb
theorem g5aaaabbbbaaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaaab := cutY (region := r5aaaabbbbaaab) g5aaaabbbbaaaba g5aaaabbbbaaabb
theorem g5aaaabbbbaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaaa := cutX (region := r5aaaabbbbaaa) g5aaaabbbbaaaa g5aaaabbbbaaab
#print axioms g5aaaabbbbaaa
end SqPack.T5.Cell19.Cut5N14B0
