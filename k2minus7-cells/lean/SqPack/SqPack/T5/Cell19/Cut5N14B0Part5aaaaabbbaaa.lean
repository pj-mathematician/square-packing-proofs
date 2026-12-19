import SqPack.T5.Cell19.Cut5N14B0Frame1
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm94
import SqPack.T5.Cell19.CutGm97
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
noncomputable def r5aaaaabbbaaa : Panel := {r5aaaaabbbaa with yr := r5aaaaabbbaa.yl.mid r5aaaaabbbaa.yr}
noncomputable def r5aaaaabbbaaaa : Panel := {r5aaaaabbbaaa with xr := r5aaaaabbbaaa.xl.mid r5aaaaabbbaaa.xr}
noncomputable def r5aaaaabbbaaaaa : Panel := {r5aaaaabbbaaaa with yr := r5aaaaabbbaaaa.yl.mid r5aaaaabbbaaaa.yr}
noncomputable def hg5aaaaabbbaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[]]
noncomputable def vg5aaaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaa : SqPack.T5.Cell19.CutGm.Sc2c9af6761f9709b.fees.valid (3/524288) (1/131072) r5aaaaabbbaaaaa = true := by rw [panel_eq (a := r5aaaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sc2c9af6761f9709b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc2c9af6761f9709b.valid
theorem cents5aaaaabbbaaaaa : SqPack.T5.Cell19.CutGm.Sc2c9af6761f9709b.fees.pass 5 14 (select hg5aaaaabbbaaaaa hw) (select vg5aaaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaa hg5aaaaabbbaaaaa vg5aaaaabbbaaaaa cents5aaaaabbbaaaaa
noncomputable def r5aaaaabbbaaaab : Panel := {r5aaaaabbbaaaa with yl := r5aaaaabbbaaaa.yl.mid r5aaaaabbbaaaa.yr}
noncomputable def hg5aaaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,1,0]]
noncomputable def vg5aaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaab : SqPack.T5.Cell19.CutGm.S3105918d982df400.fees.valid (3/524288) (1/131072) r5aaaaabbbaaaab = true := by rw [panel_eq (a := r5aaaaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S3105918d982df400.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3105918d982df400.valid
theorem cents5aaaaabbbaaaab : SqPack.T5.Cell19.CutGm.S3105918d982df400.fees.pass 5 14 (select hg5aaaaabbbaaaab hw) (select vg5aaaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaaabbbaaaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaab hg5aaaaabbbaaaab vg5aaaaabbbaaaab cents5aaaaabbbaaaab
theorem g5aaaaabbbaaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaaaa := cutY (region := r5aaaaabbbaaaa) g5aaaaabbbaaaaa g5aaaaabbbaaaab
noncomputable def r5aaaaabbbaaab : Panel := {r5aaaaabbbaaa with xl := r5aaaaabbbaaa.xl.mid r5aaaaabbbaaa.xr}
noncomputable def r5aaaaabbbaaaba : Panel := {r5aaaaabbbaaab with yr := r5aaaaabbbaaab.yl.mid r5aaaaabbbaaab.yr}
noncomputable def hg5aaaaabbbaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaba : SqPack.T5.Cell19.CutGm.Sd9297cafe69ac400.fees.valid (3/524288) (1/131072) r5aaaaabbbaaaba = true := by rw [panel_eq (a := r5aaaaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sd9297cafe69ac400.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd9297cafe69ac400.valid
theorem cents5aaaaabbbaaaba : SqPack.T5.Cell19.CutGm.Sd9297cafe69ac400.fees.pass 5 14 (select hg5aaaaabbbaaaba hw) (select vg5aaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaaabbbaaaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaba hg5aaaaabbbaaaba vg5aaaaabbbaaaba cents5aaaaabbbaaaba
noncomputable def r5aaaaabbbaaabb : Panel := {r5aaaaabbbaaab with yl := r5aaaaabbbaaab.yl.mid r5aaaaabbbaaab.yr}
noncomputable def hg5aaaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5aaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaabb : SqPack.T5.Cell19.CutGm.Sebadca2263b933f0.fees.valid (3/524288) (1/131072) r5aaaaabbbaaabb = true := by rw [panel_eq (a := r5aaaaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.Sebadca2263b933f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sebadca2263b933f0.valid
theorem cents5aaaaabbbaaabb : SqPack.T5.Cell19.CutGm.Sebadca2263b933f0.fees.pass 5 14 (select hg5aaaaabbbaaabb hw) (select vg5aaaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaaabbbaaabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaabb hg5aaaaabbbaaabb vg5aaaaabbbaaabb cents5aaaaabbbaaabb
theorem g5aaaaabbbaaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaaab := cutY (region := r5aaaaabbbaaab) g5aaaaabbbaaaba g5aaaaabbbaaabb
theorem g5aaaaabbbaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbaaa := cutX (region := r5aaaaabbbaaa) g5aaaaabbbaaaa g5aaaaabbbaaab
#print axioms g5aaaaabbbaaa
end SqPack.T5.Cell19.Cut5N14B0
