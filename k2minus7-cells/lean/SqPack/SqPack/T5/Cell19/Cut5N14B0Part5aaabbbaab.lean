import SqPack.T5.Cell19.Cut5N14B0Frame5
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm354
import SqPack.T5.Cell19.CutGm363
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
noncomputable def r5aaabbbaab : Panel := {r5aaabbbaa with yl := r5aaabbbaa.yl.mid r5aaabbbaa.yr}
noncomputable def r5aaabbbaaba : Panel := {r5aaabbbaab with xr := r5aaabbbaab.xl.mid r5aaabbbaab.xr}
noncomputable def r5aaabbbaabaa : Panel := {r5aaabbbaaba with yr := r5aaabbbaaba.yl.mid r5aaabbbaaba.yr}
noncomputable def hg5aaabbbaabaa : List (List ℕ) := [[],[3,0,0,0,1,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaa : SqPack.T5.Cell19.CutGm.S126ab2367ecdb7e3.fees.valid (7/262144) (15/524288) r5aaabbbaabaa = true := by rw [panel_eq (a := r5aaabbbaabaa) (b := SqPack.T5.Cell19.CutGm.S126ab2367ecdb7e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S126ab2367ecdb7e3.valid
theorem cents5aaabbbaabaa : SqPack.T5.Cell19.CutGm.S126ab2367ecdb7e3.fees.pass 5 14 (select hg5aaabbbaabaa hw) (select vg5aaabbbaabaa vw) = true := by decide +kernel
theorem g5aaabbbaabaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaa hg5aaabbbaabaa vg5aaabbbaabaa cents5aaabbbaabaa
noncomputable def r5aaabbbaabab : Panel := {r5aaabbbaaba with yl := r5aaabbbaaba.yl.mid r5aaabbbaaba.yr}
noncomputable def hg5aaabbbaabab : List (List ℕ) := [[],[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabab : SqPack.T5.Cell19.CutGm.Sf46071e276279d44.fees.valid (7/262144) (15/524288) r5aaabbbaabab = true := by rw [panel_eq (a := r5aaabbbaabab) (b := SqPack.T5.Cell19.CutGm.Sf46071e276279d44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf46071e276279d44.valid
theorem cents5aaabbbaabab : SqPack.T5.Cell19.CutGm.Sf46071e276279d44.fees.pass 5 14 (select hg5aaabbbaabab hw) (select vg5aaabbbaabab vw) = true := by decide +kernel
theorem g5aaabbbaabab : At table 5 14 (7/262144) (15/524288) r5aaabbbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabab hg5aaabbbaabab vg5aaabbbaabab cents5aaabbbaabab
theorem g5aaabbbaaba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaba := cutY (region := r5aaabbbaaba) g5aaabbbaabaa g5aaabbbaabab
noncomputable def r5aaabbbaabb : Panel := {r5aaabbbaab with xl := r5aaabbbaab.xl.mid r5aaabbbaab.xr}
noncomputable def r5aaabbbaabba : Panel := {r5aaabbbaabb with yr := r5aaabbbaabb.yl.mid r5aaabbbaabb.yr}
noncomputable def hg5aaabbbaabba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabba : SqPack.T5.Cell19.CutGm.S463b03b4a41bd3ef.fees.valid (7/262144) (15/524288) r5aaabbbaabba = true := by rw [panel_eq (a := r5aaabbbaabba) (b := SqPack.T5.Cell19.CutGm.S463b03b4a41bd3ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S463b03b4a41bd3ef.valid
theorem cents5aaabbbaabba : SqPack.T5.Cell19.CutGm.S463b03b4a41bd3ef.fees.pass 5 14 (select hg5aaabbbaabba hw) (select vg5aaabbbaabba vw) = true := by decide +kernel
theorem g5aaabbbaabba : At table 5 14 (7/262144) (15/524288) r5aaabbbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabba hg5aaabbbaabba vg5aaabbbaabba cents5aaabbbaabba
noncomputable def r5aaabbbaabbb : Panel := {r5aaabbbaabb with yl := r5aaabbbaabb.yl.mid r5aaabbbaabb.yr}
noncomputable def hg5aaabbbaabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbb : SqPack.T5.Cell19.CutGm.S05a1612dc53205f6.fees.valid (7/262144) (15/524288) r5aaabbbaabbb = true := by rw [panel_eq (a := r5aaabbbaabbb) (b := SqPack.T5.Cell19.CutGm.S05a1612dc53205f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S05a1612dc53205f6.valid
theorem cents5aaabbbaabbb : SqPack.T5.Cell19.CutGm.S05a1612dc53205f6.fees.pass 5 14 (select hg5aaabbbaabbb hw) (select vg5aaabbbaabbb vw) = true := by decide +kernel
theorem g5aaabbbaabbb : At table 5 14 (7/262144) (15/524288) r5aaabbbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbb hg5aaabbbaabbb vg5aaabbbaabbb cents5aaabbbaabbb
theorem g5aaabbbaabb : At table 5 14 (7/262144) (15/524288) r5aaabbbaabb := cutY (region := r5aaabbbaabb) g5aaabbbaabba g5aaabbbaabbb
theorem g5aaabbbaab : At table 5 14 (7/262144) (15/524288) r5aaabbbaab := cutX (region := r5aaabbbaab) g5aaabbbaaba g5aaabbbaabb
#print axioms g5aaabbbaab
end SqPack.T5.Cell19.Cut5N14B0
