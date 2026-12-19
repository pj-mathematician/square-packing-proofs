import SqPack.T5.Cell19.Cut5N14B0Frame6
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm394
import SqPack.T5.Cell19.CutGm397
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
noncomputable def r5aaabbbbbaaa : Panel := {r5aaabbbbbaa with yr := r5aaabbbbbaa.yl.mid r5aaabbbbbaa.yr}
noncomputable def r5aaabbbbbaaaa : Panel := {r5aaabbbbbaaa with xr := r5aaabbbbbaaa.xl.mid r5aaabbbbbaaa.xr}
noncomputable def r5aaabbbbbaaaaa : Panel := {r5aaabbbbbaaaa with yr := r5aaabbbbbaaaa.yl.mid r5aaabbbbbaaaa.yr}
noncomputable def hg5aaabbbbbaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[]]
noncomputable def vg5aaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S1bea00f8eeeec965.fees.valid (15/524288) (1/32768) r5aaabbbbbaaaaa = true := by rw [panel_eq (a := r5aaabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S1bea00f8eeeec965.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1bea00f8eeeec965.valid
theorem cents5aaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S1bea00f8eeeec965.fees.pass 5 14 (select hg5aaabbbbbaaaaa hw) (select vg5aaabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaa hg5aaabbbbbaaaaa vg5aaabbbbbaaaaa cents5aaabbbbbaaaaa
noncomputable def r5aaabbbbbaaaab : Panel := {r5aaabbbbbaaaa with yl := r5aaabbbbbaaaa.yl.mid r5aaabbbbbaaaa.yr}
noncomputable def hg5aaabbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,1,0]]
noncomputable def vg5aaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaab : SqPack.T5.Cell19.CutGm.S1e12d223977fab4b.fees.valid (15/524288) (1/32768) r5aaabbbbbaaaab = true := by rw [panel_eq (a := r5aaabbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S1e12d223977fab4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1e12d223977fab4b.valid
theorem cents5aaabbbbbaaaab : SqPack.T5.Cell19.CutGm.S1e12d223977fab4b.fees.pass 5 14 (select hg5aaabbbbbaaaab hw) (select vg5aaabbbbbaaaab vw) = true := by decide +kernel
theorem g5aaabbbbbaaaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaab hg5aaabbbbbaaaab vg5aaabbbbbaaaab cents5aaabbbbbaaaab
theorem g5aaabbbbbaaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaaaa := cutY (region := r5aaabbbbbaaaa) g5aaabbbbbaaaaa g5aaabbbbbaaaab
noncomputable def r5aaabbbbbaaab : Panel := {r5aaabbbbbaaa with xl := r5aaabbbbbaaa.xl.mid r5aaabbbbbaaa.xr}
noncomputable def r5aaabbbbbaaaba : Panel := {r5aaabbbbbaaab with yr := r5aaabbbbbaaab.yl.mid r5aaabbbbbaaab.yr}
noncomputable def hg5aaabbbbbaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaba : SqPack.T5.Cell19.CutGm.Sb73cd4b8f81b735d.fees.valid (15/524288) (1/32768) r5aaabbbbbaaaba = true := by rw [panel_eq (a := r5aaabbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sb73cd4b8f81b735d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb73cd4b8f81b735d.valid
theorem cents5aaabbbbbaaaba : SqPack.T5.Cell19.CutGm.Sb73cd4b8f81b735d.fees.pass 5 14 (select hg5aaabbbbbaaaba hw) (select vg5aaabbbbbaaaba vw) = true := by decide +kernel
theorem g5aaabbbbbaaaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaba hg5aaabbbbbaaaba vg5aaabbbbbaaaba cents5aaabbbbbaaaba
noncomputable def r5aaabbbbbaaabb : Panel := {r5aaabbbbbaaab with yl := r5aaabbbbbaaab.yl.mid r5aaabbbbbaaab.yr}
noncomputable def hg5aaabbbbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5aaabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaabb : SqPack.T5.Cell19.CutGm.Sb7e35cc4b3b26e38.fees.valid (15/524288) (1/32768) r5aaabbbbbaaabb = true := by rw [panel_eq (a := r5aaabbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.Sb7e35cc4b3b26e38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb7e35cc4b3b26e38.valid
theorem cents5aaabbbbbaaabb : SqPack.T5.Cell19.CutGm.Sb7e35cc4b3b26e38.fees.pass 5 14 (select hg5aaabbbbbaaabb hw) (select vg5aaabbbbbaaabb vw) = true := by decide +kernel
theorem g5aaabbbbbaaabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaabb hg5aaabbbbbaaabb vg5aaabbbbbaaabb cents5aaabbbbbaaabb
theorem g5aaabbbbbaaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaaab := cutY (region := r5aaabbbbbaaab) g5aaabbbbbaaaba g5aaabbbbbaaabb
theorem g5aaabbbbbaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaaa := cutX (region := r5aaabbbbbaaa) g5aaabbbbbaaaa g5aaabbbbbaaab
#print axioms g5aaabbbbbaaa
end SqPack.T5.Cell19.Cut5N14B0
