import SqPack.T5.Cell19.Cut5N14B0Frame0
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm16
import SqPack.T5.Cell19.CutGm17
import SqPack.T5.Cell19.CutGm20
import SqPack.T5.Cell19.CutGm22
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
noncomputable def r5aaaaaaabb : Panel := {r5aaaaaaab with yl := r5aaaaaaab.yl.mid r5aaaaaaab.yr}
noncomputable def r5aaaaaaabba : Panel := {r5aaaaaaabb with xr := r5aaaaaaabb.xl.mid r5aaaaaaabb.xr}
noncomputable def r5aaaaaaabbaa : Panel := {r5aaaaaaabba with yr := r5aaaaaaabba.yl.mid r5aaaaaaabba.yr}
noncomputable def hg5aaaaaaabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaa : SqPack.T5.Cell19.CutGm.Sb92fa5be9526c8d0.fees.valid 0 (1/524288) r5aaaaaaabbaa = true := by rw [panel_eq (a := r5aaaaaaabbaa) (b := SqPack.T5.Cell19.CutGm.Sb92fa5be9526c8d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb92fa5be9526c8d0.valid
theorem cents5aaaaaaabbaa : SqPack.T5.Cell19.CutGm.Sb92fa5be9526c8d0.fees.pass 5 14 (select hg5aaaaaaabbaa hw) (select vg5aaaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaaaabbaa : At table 5 14 0 (1/524288) r5aaaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaa hg5aaaaaaabbaa vg5aaaaaaabbaa cents5aaaaaaabbaa
noncomputable def r5aaaaaaabbab : Panel := {r5aaaaaaabba with yl := r5aaaaaaabba.yl.mid r5aaaaaaabba.yr}
noncomputable def r5aaaaaaabbaba : Panel := {r5aaaaaaabbab with xr := r5aaaaaaabbab.xl.mid r5aaaaaaabbab.xr}
noncomputable def r5aaaaaaabbabaa : Panel := {r5aaaaaaabbaba with yr := r5aaaaaaabbaba.yl.mid r5aaaaaaabbaba.yr}
noncomputable def hg5aaaaaaabbabaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbabaa : SqPack.T5.Cell19.CutGm.S3a0fc3eeadf536c4.fees.valid 0 (1/524288) r5aaaaaaabbabaa = true := by rw [panel_eq (a := r5aaaaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S3a0fc3eeadf536c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3a0fc3eeadf536c4.valid
theorem cents5aaaaaaabbabaa : SqPack.T5.Cell19.CutGm.S3a0fc3eeadf536c4.fees.pass 5 14 (select hg5aaaaaaabbabaa hw) (select vg5aaaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaaaabbabaa : At table 5 14 0 (1/524288) r5aaaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbabaa hg5aaaaaaabbabaa vg5aaaaaaabbabaa cents5aaaaaaabbabaa
noncomputable def r5aaaaaaabbabab : Panel := {r5aaaaaaabbaba with yl := r5aaaaaaabbaba.yl.mid r5aaaaaaabbaba.yr}
noncomputable def hg5aaaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbabab : SqPack.T5.Cell19.CutGm.S1d02b30429f0783b.fees.valid 0 (1/524288) r5aaaaaaabbabab = true := by rw [panel_eq (a := r5aaaaaaabbabab) (b := SqPack.T5.Cell19.CutGm.S1d02b30429f0783b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1d02b30429f0783b.valid
theorem cents5aaaaaaabbabab : SqPack.T5.Cell19.CutGm.S1d02b30429f0783b.fees.pass 5 14 (select hg5aaaaaaabbabab hw) (select vg5aaaaaaabbabab vw) = true := by decide +kernel
theorem g5aaaaaaabbabab : At table 5 14 0 (1/524288) r5aaaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbabab hg5aaaaaaabbabab vg5aaaaaaabbabab cents5aaaaaaabbabab
theorem g5aaaaaaabbaba : At table 5 14 0 (1/524288) r5aaaaaaabbaba := cutY (region := r5aaaaaaabbaba) g5aaaaaaabbabaa g5aaaaaaabbabab
noncomputable def r5aaaaaaabbabb : Panel := {r5aaaaaaabbab with xl := r5aaaaaaabbab.xl.mid r5aaaaaaabbab.xr}
noncomputable def r5aaaaaaabbabba : Panel := {r5aaaaaaabbabb with yr := r5aaaaaaabbabb.yl.mid r5aaaaaaabbabb.yr}
noncomputable def hg5aaaaaaabbabba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbabba : SqPack.T5.Cell19.CutGm.S137b19722ffa0089.fees.valid 0 (1/524288) r5aaaaaaabbabba = true := by rw [panel_eq (a := r5aaaaaaabbabba) (b := SqPack.T5.Cell19.CutGm.S137b19722ffa0089.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S137b19722ffa0089.valid
theorem cents5aaaaaaabbabba : SqPack.T5.Cell19.CutGm.S137b19722ffa0089.fees.pass 5 14 (select hg5aaaaaaabbabba hw) (select vg5aaaaaaabbabba vw) = true := by decide +kernel
theorem g5aaaaaaabbabba : At table 5 14 0 (1/524288) r5aaaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbabba hg5aaaaaaabbabba vg5aaaaaaabbabba cents5aaaaaaabbabba
noncomputable def r5aaaaaaabbabbb : Panel := {r5aaaaaaabbabb with yl := r5aaaaaaabbabb.yl.mid r5aaaaaaabbabb.yr}
noncomputable def hg5aaaaaaabbabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbabbb : SqPack.T5.Cell19.CutGm.Sd88d1a5aee072bc4.fees.valid 0 (1/524288) r5aaaaaaabbabbb = true := by rw [panel_eq (a := r5aaaaaaabbabbb) (b := SqPack.T5.Cell19.CutGm.Sd88d1a5aee072bc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd88d1a5aee072bc4.valid
theorem cents5aaaaaaabbabbb : SqPack.T5.Cell19.CutGm.Sd88d1a5aee072bc4.fees.pass 5 14 (select hg5aaaaaaabbabbb hw) (select vg5aaaaaaabbabbb vw) = true := by decide +kernel
theorem g5aaaaaaabbabbb : At table 5 14 0 (1/524288) r5aaaaaaabbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbabbb hg5aaaaaaabbabbb vg5aaaaaaabbabbb cents5aaaaaaabbabbb
theorem g5aaaaaaabbabb : At table 5 14 0 (1/524288) r5aaaaaaabbabb := cutY (region := r5aaaaaaabbabb) g5aaaaaaabbabba g5aaaaaaabbabbb
theorem g5aaaaaaabbab : At table 5 14 0 (1/524288) r5aaaaaaabbab := cutX (region := r5aaaaaaabbab) g5aaaaaaabbaba g5aaaaaaabbabb
theorem g5aaaaaaabba : At table 5 14 0 (1/524288) r5aaaaaaabba := cutY (region := r5aaaaaaabba) g5aaaaaaabbaa g5aaaaaaabbab
noncomputable def r5aaaaaaabbb : Panel := {r5aaaaaaabb with xl := r5aaaaaaabb.xl.mid r5aaaaaaabb.xr}
noncomputable def hg5aaaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbb : SqPack.T5.Cell19.CutGm.Saef94c7be7514e41.fees.valid 0 (1/524288) r5aaaaaaabbb = true := by rw [panel_eq (a := r5aaaaaaabbb) (b := SqPack.T5.Cell19.CutGm.Saef94c7be7514e41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saef94c7be7514e41.valid
theorem cents5aaaaaaabbb : SqPack.T5.Cell19.CutGm.Saef94c7be7514e41.fees.pass 5 14 (select hg5aaaaaaabbb hw) (select vg5aaaaaaabbb vw) = true := by decide +kernel
theorem g5aaaaaaabbb : At table 5 14 0 (1/524288) r5aaaaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbb hg5aaaaaaabbb vg5aaaaaaabbb cents5aaaaaaabbb
theorem g5aaaaaaabb : At table 5 14 0 (1/524288) r5aaaaaaabb := cutX (region := r5aaaaaaabb) g5aaaaaaabba g5aaaaaaabbb
#print axioms g5aaaaaaabb
end SqPack.T5.Cell19.Cut5N14B0
