import SqPack.T5.Cell19.Cut5N14B0Frame12
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm740
import SqPack.T5.Cell19.CutGm748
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
noncomputable def r5ababbaab : Panel := {r5ababbaa with yl := r5ababbaa.yl.mid r5ababbaa.yr}
noncomputable def r5ababbaaba : Panel := {r5ababbaab with xr := r5ababbaab.xl.mid r5ababbaab.xr}
noncomputable def r5ababbaabaa : Panel := {r5ababbaaba with yr := r5ababbaaba.yl.mid r5ababbaaba.yr}
noncomputable def hg5ababbaabaa : List (List ℕ) := [[],[3,0,0,0,1,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaa : SqPack.T5.Cell19.CutGm.S1ab4375b3a85f471.fees.valid (7/65536) (15/131072) r5ababbaabaa = true := by rw [panel_eq (a := r5ababbaabaa) (b := SqPack.T5.Cell19.CutGm.S1ab4375b3a85f471.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1ab4375b3a85f471.valid
theorem cents5ababbaabaa : SqPack.T5.Cell19.CutGm.S1ab4375b3a85f471.fees.pass 5 14 (select hg5ababbaabaa hw) (select vg5ababbaabaa vw) = true := by decide +kernel
theorem g5ababbaabaa : At table 5 14 (7/65536) (15/131072) r5ababbaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaa hg5ababbaabaa vg5ababbaabaa cents5ababbaabaa
noncomputable def r5ababbaabab : Panel := {r5ababbaaba with yl := r5ababbaaba.yl.mid r5ababbaaba.yr}
noncomputable def hg5ababbaabab : List (List ℕ) := [[],[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabab : SqPack.T5.Cell19.CutGm.S6f63a13011ca25a6.fees.valid (7/65536) (15/131072) r5ababbaabab = true := by rw [panel_eq (a := r5ababbaabab) (b := SqPack.T5.Cell19.CutGm.S6f63a13011ca25a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6f63a13011ca25a6.valid
theorem cents5ababbaabab : SqPack.T5.Cell19.CutGm.S6f63a13011ca25a6.fees.pass 5 14 (select hg5ababbaabab hw) (select vg5ababbaabab vw) = true := by decide +kernel
theorem g5ababbaabab : At table 5 14 (7/65536) (15/131072) r5ababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabab hg5ababbaabab vg5ababbaabab cents5ababbaabab
theorem g5ababbaaba : At table 5 14 (7/65536) (15/131072) r5ababbaaba := cutY (region := r5ababbaaba) g5ababbaabaa g5ababbaabab
noncomputable def r5ababbaabb : Panel := {r5ababbaab with xl := r5ababbaab.xl.mid r5ababbaab.xr}
noncomputable def r5ababbaabba : Panel := {r5ababbaabb with yr := r5ababbaabb.yl.mid r5ababbaabb.yr}
noncomputable def hg5ababbaabba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabba : SqPack.T5.Cell19.CutGm.S00b2364f5d031209.fees.valid (7/65536) (15/131072) r5ababbaabba = true := by rw [panel_eq (a := r5ababbaabba) (b := SqPack.T5.Cell19.CutGm.S00b2364f5d031209.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S00b2364f5d031209.valid
theorem cents5ababbaabba : SqPack.T5.Cell19.CutGm.S00b2364f5d031209.fees.pass 5 14 (select hg5ababbaabba hw) (select vg5ababbaabba vw) = true := by decide +kernel
theorem g5ababbaabba : At table 5 14 (7/65536) (15/131072) r5ababbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabba hg5ababbaabba vg5ababbaabba cents5ababbaabba
noncomputable def r5ababbaabbb : Panel := {r5ababbaabb with yl := r5ababbaabb.yl.mid r5ababbaabb.yr}
noncomputable def hg5ababbaabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbb : SqPack.T5.Cell19.CutGm.S9b365443096747f1.fees.valid (7/65536) (15/131072) r5ababbaabbb = true := by rw [panel_eq (a := r5ababbaabbb) (b := SqPack.T5.Cell19.CutGm.S9b365443096747f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9b365443096747f1.valid
theorem cents5ababbaabbb : SqPack.T5.Cell19.CutGm.S9b365443096747f1.fees.pass 5 14 (select hg5ababbaabbb hw) (select vg5ababbaabbb vw) = true := by decide +kernel
theorem g5ababbaabbb : At table 5 14 (7/65536) (15/131072) r5ababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbb hg5ababbaabbb vg5ababbaabbb cents5ababbaabbb
theorem g5ababbaabb : At table 5 14 (7/65536) (15/131072) r5ababbaabb := cutY (region := r5ababbaabb) g5ababbaabba g5ababbaabbb
theorem g5ababbaab : At table 5 14 (7/65536) (15/131072) r5ababbaab := cutX (region := r5ababbaab) g5ababbaaba g5ababbaabb
#print axioms g5ababbaab
end SqPack.T5.Cell19.Cut5N14B0
