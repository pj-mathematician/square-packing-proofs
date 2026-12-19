import SqPack.T5.Cell19.Cut5N14B0Frame14
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm874
import SqPack.T5.Cell19.CutGm882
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
noncomputable def r5abbbaaab : Panel := {r5abbbaaa with yl := r5abbbaaa.yl.mid r5abbbaaa.yr}
noncomputable def r5abbbaaaba : Panel := {r5abbbaaab with xr := r5abbbaaab.xl.mid r5abbbaaab.xr}
noncomputable def r5abbbaaabaa : Panel := {r5abbbaaaba with yr := r5abbbaaaba.yl.mid r5abbbaaaba.yr}
noncomputable def hg5abbbaaabaa : List (List ℕ) := [[],[3,0,0,0,1,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaa : SqPack.T5.Cell19.CutGm.S8962db888542db71.fees.valid (3/16384) (13/65536) r5abbbaaabaa = true := by rw [panel_eq (a := r5abbbaaabaa) (b := SqPack.T5.Cell19.CutGm.S8962db888542db71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8962db888542db71.valid
theorem cents5abbbaaabaa : SqPack.T5.Cell19.CutGm.S8962db888542db71.fees.pass 5 14 (select hg5abbbaaabaa hw) (select vg5abbbaaabaa vw) = true := by decide +kernel
theorem g5abbbaaabaa : At table 5 14 (3/16384) (13/65536) r5abbbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaa hg5abbbaaabaa vg5abbbaaabaa cents5abbbaaabaa
noncomputable def r5abbbaaabab : Panel := {r5abbbaaaba with yl := r5abbbaaaba.yl.mid r5abbbaaaba.yr}
noncomputable def hg5abbbaaabab : List (List ℕ) := [[],[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabab : SqPack.T5.Cell19.CutGm.Sa4037ca6d6e4b41c.fees.valid (3/16384) (13/65536) r5abbbaaabab = true := by rw [panel_eq (a := r5abbbaaabab) (b := SqPack.T5.Cell19.CutGm.Sa4037ca6d6e4b41c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa4037ca6d6e4b41c.valid
theorem cents5abbbaaabab : SqPack.T5.Cell19.CutGm.Sa4037ca6d6e4b41c.fees.pass 5 14 (select hg5abbbaaabab hw) (select vg5abbbaaabab vw) = true := by decide +kernel
theorem g5abbbaaabab : At table 5 14 (3/16384) (13/65536) r5abbbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabab hg5abbbaaabab vg5abbbaaabab cents5abbbaaabab
theorem g5abbbaaaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaba := cutY (region := r5abbbaaaba) g5abbbaaabaa g5abbbaaabab
noncomputable def r5abbbaaabb : Panel := {r5abbbaaab with xl := r5abbbaaab.xl.mid r5abbbaaab.xr}
noncomputable def r5abbbaaabba : Panel := {r5abbbaaabb with yr := r5abbbaaabb.yl.mid r5abbbaaabb.yr}
noncomputable def hg5abbbaaabba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabba : SqPack.T5.Cell19.CutGm.Sf26f3501db8f133a.fees.valid (3/16384) (13/65536) r5abbbaaabba = true := by rw [panel_eq (a := r5abbbaaabba) (b := SqPack.T5.Cell19.CutGm.Sf26f3501db8f133a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf26f3501db8f133a.valid
theorem cents5abbbaaabba : SqPack.T5.Cell19.CutGm.Sf26f3501db8f133a.fees.pass 5 14 (select hg5abbbaaabba hw) (select vg5abbbaaabba vw) = true := by decide +kernel
theorem g5abbbaaabba : At table 5 14 (3/16384) (13/65536) r5abbbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabba hg5abbbaaabba vg5abbbaaabba cents5abbbaaabba
noncomputable def r5abbbaaabbb : Panel := {r5abbbaaabb with yl := r5abbbaaabb.yl.mid r5abbbaaabb.yr}
noncomputable def hg5abbbaaabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbb : SqPack.T5.Cell19.CutGm.S347b6812c2d5d398.fees.valid (3/16384) (13/65536) r5abbbaaabbb = true := by rw [panel_eq (a := r5abbbaaabbb) (b := SqPack.T5.Cell19.CutGm.S347b6812c2d5d398.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S347b6812c2d5d398.valid
theorem cents5abbbaaabbb : SqPack.T5.Cell19.CutGm.S347b6812c2d5d398.fees.pass 5 14 (select hg5abbbaaabbb hw) (select vg5abbbaaabbb vw) = true := by decide +kernel
theorem g5abbbaaabbb : At table 5 14 (3/16384) (13/65536) r5abbbaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbb hg5abbbaaabbb vg5abbbaaabbb cents5abbbaaabbb
theorem g5abbbaaabb : At table 5 14 (3/16384) (13/65536) r5abbbaaabb := cutY (region := r5abbbaaabb) g5abbbaaabba g5abbbaaabbb
theorem g5abbbaaab : At table 5 14 (3/16384) (13/65536) r5abbbaaab := cutX (region := r5abbbaaab) g5abbbaaaba g5abbbaaabb
#print axioms g5abbbaaab
end SqPack.T5.Cell19.Cut5N14B0
