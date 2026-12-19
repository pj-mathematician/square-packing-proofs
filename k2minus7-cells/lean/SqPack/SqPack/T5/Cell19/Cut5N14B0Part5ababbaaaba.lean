import SqPack.T5.Cell19.Cut5N14B0Frame12
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm748
import SqPack.T5.Cell19.CutGm750
import SqPack.T5.Cell19.CutGm751
import SqPack.T5.Cell19.CutGm753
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
noncomputable def r5ababbaaaba : Panel := {r5ababbaaab with yr := r5ababbaaab.yl.mid r5ababbaaab.yr}
noncomputable def r5ababbaaabaa : Panel := {r5ababbaaaba with xr := r5ababbaaaba.xl.mid r5ababbaaaba.xr}
noncomputable def r5ababbaaabaaa : Panel := {r5ababbaaabaa with yr := r5ababbaaabaa.yl.mid r5ababbaaabaa.yr}
noncomputable def r5ababbaaabaaaa : Panel := {r5ababbaaabaaa with xr := r5ababbaaabaaa.xl.mid r5ababbaaabaaa.xr}
noncomputable def r5ababbaaabaaaaa : Panel := {r5ababbaaabaaaa with yr := r5ababbaaabaaaa.yl.mid r5ababbaaabaaaa.yr}
noncomputable def hg5ababbaaabaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5ababbaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabaaaaa : SqPack.T5.Cell19.CutGm.S96356fb3c425a275.fees.valid (7/65536) (15/131072) r5ababbaaabaaaaa = true := by rw [panel_eq (a := r5ababbaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S96356fb3c425a275.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S96356fb3c425a275.valid
theorem cents5ababbaaabaaaaa : SqPack.T5.Cell19.CutGm.S96356fb3c425a275.fees.pass 5 14 (select hg5ababbaaabaaaaa hw) (select vg5ababbaaabaaaaa vw) = true := by decide +kernel
theorem g5ababbaaabaaaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabaaaaa hg5ababbaaabaaaaa vg5ababbaaabaaaaa cents5ababbaaabaaaaa
noncomputable def r5ababbaaabaaaab : Panel := {r5ababbaaabaaaa with yl := r5ababbaaabaaaa.yl.mid r5ababbaaabaaaa.yr}
noncomputable def hg5ababbaaabaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5ababbaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabaaaab : SqPack.T5.Cell19.CutGm.S6b6697b910d208ee.fees.valid (7/65536) (15/131072) r5ababbaaabaaaab = true := by rw [panel_eq (a := r5ababbaaabaaaab) (b := SqPack.T5.Cell19.CutGm.S6b6697b910d208ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6b6697b910d208ee.valid
theorem cents5ababbaaabaaaab : SqPack.T5.Cell19.CutGm.S6b6697b910d208ee.fees.pass 5 14 (select hg5ababbaaabaaaab hw) (select vg5ababbaaabaaaab vw) = true := by decide +kernel
theorem g5ababbaaabaaaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabaaaab hg5ababbaaabaaaab vg5ababbaaabaaaab cents5ababbaaabaaaab
theorem g5ababbaaabaaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabaaaa := cutY (region := r5ababbaaabaaaa) g5ababbaaabaaaaa g5ababbaaabaaaab
noncomputable def r5ababbaaabaaab : Panel := {r5ababbaaabaaa with xl := r5ababbaaabaaa.xl.mid r5ababbaaabaaa.xr}
noncomputable def r5ababbaaabaaaba : Panel := {r5ababbaaabaaab with yr := r5ababbaaabaaab.yl.mid r5ababbaaabaaab.yr}
noncomputable def hg5ababbaaabaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5ababbaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabaaaba : SqPack.T5.Cell19.CutGm.Sc7f6a9dd8640dcea.fees.valid (7/65536) (15/131072) r5ababbaaabaaaba = true := by rw [panel_eq (a := r5ababbaaabaaaba) (b := SqPack.T5.Cell19.CutGm.Sc7f6a9dd8640dcea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc7f6a9dd8640dcea.valid
theorem cents5ababbaaabaaaba : SqPack.T5.Cell19.CutGm.Sc7f6a9dd8640dcea.fees.pass 5 14 (select hg5ababbaaabaaaba hw) (select vg5ababbaaabaaaba vw) = true := by decide +kernel
theorem g5ababbaaabaaaba : At table 5 14 (7/65536) (15/131072) r5ababbaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabaaaba hg5ababbaaabaaaba vg5ababbaaabaaaba cents5ababbaaabaaaba
noncomputable def r5ababbaaabaaabb : Panel := {r5ababbaaabaaab with yl := r5ababbaaabaaab.yl.mid r5ababbaaabaaab.yr}
noncomputable def hg5ababbaaabaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5ababbaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabaaabb : SqPack.T5.Cell19.CutGm.Sb86a273118ca12b9.fees.valid (7/65536) (15/131072) r5ababbaaabaaabb = true := by rw [panel_eq (a := r5ababbaaabaaabb) (b := SqPack.T5.Cell19.CutGm.Sb86a273118ca12b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb86a273118ca12b9.valid
theorem cents5ababbaaabaaabb : SqPack.T5.Cell19.CutGm.Sb86a273118ca12b9.fees.pass 5 14 (select hg5ababbaaabaaabb hw) (select vg5ababbaaabaaabb vw) = true := by decide +kernel
theorem g5ababbaaabaaabb : At table 5 14 (7/65536) (15/131072) r5ababbaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabaaabb hg5ababbaaabaaabb vg5ababbaaabaaabb cents5ababbaaabaaabb
theorem g5ababbaaabaaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabaaab := cutY (region := r5ababbaaabaaab) g5ababbaaabaaaba g5ababbaaabaaabb
theorem g5ababbaaabaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabaaa := cutX (region := r5ababbaaabaaa) g5ababbaaabaaaa g5ababbaaabaaab
noncomputable def r5ababbaaabaab : Panel := {r5ababbaaabaa with yl := r5ababbaaabaa.yl.mid r5ababbaaabaa.yr}
noncomputable def hg5ababbaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabaab : SqPack.T5.Cell19.CutGm.S124b1d90fdd05f60.fees.valid (7/65536) (15/131072) r5ababbaaabaab = true := by rw [panel_eq (a := r5ababbaaabaab) (b := SqPack.T5.Cell19.CutGm.S124b1d90fdd05f60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S124b1d90fdd05f60.valid
theorem cents5ababbaaabaab : SqPack.T5.Cell19.CutGm.S124b1d90fdd05f60.fees.pass 5 14 (select hg5ababbaaabaab hw) (select vg5ababbaaabaab vw) = true := by decide +kernel
theorem g5ababbaaabaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabaab hg5ababbaaabaab vg5ababbaaabaab cents5ababbaaabaab
theorem g5ababbaaabaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabaa := cutY (region := r5ababbaaabaa) g5ababbaaabaaa g5ababbaaabaab
noncomputable def r5ababbaaabab : Panel := {r5ababbaaaba with xl := r5ababbaaaba.xl.mid r5ababbaaaba.xr}
noncomputable def r5ababbaaababa : Panel := {r5ababbaaabab with yr := r5ababbaaabab.yl.mid r5ababbaaabab.yr}
noncomputable def r5ababbaaababaa : Panel := {r5ababbaaababa with xr := r5ababbaaababa.xl.mid r5ababbaaababa.xr}
noncomputable def r5ababbaaababaaa : Panel := {r5ababbaaababaa with yr := r5ababbaaababaa.yl.mid r5ababbaaababaa.yr}
noncomputable def hg5ababbaaababaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5ababbaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababaaa : SqPack.T5.Cell19.CutGm.S7152650bb6483d6d.fees.valid (7/65536) (15/131072) r5ababbaaababaaa = true := by rw [panel_eq (a := r5ababbaaababaaa) (b := SqPack.T5.Cell19.CutGm.S7152650bb6483d6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7152650bb6483d6d.valid
theorem cents5ababbaaababaaa : SqPack.T5.Cell19.CutGm.S7152650bb6483d6d.fees.pass 5 14 (select hg5ababbaaababaaa hw) (select vg5ababbaaababaaa vw) = true := by decide +kernel
theorem g5ababbaaababaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababaaa hg5ababbaaababaaa vg5ababbaaababaaa cents5ababbaaababaaa
noncomputable def r5ababbaaababaab : Panel := {r5ababbaaababaa with yl := r5ababbaaababaa.yl.mid r5ababbaaababaa.yr}
noncomputable def hg5ababbaaababaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[7,1,0]]
noncomputable def vg5ababbaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababaab : SqPack.T5.Cell19.CutGm.S4e09c90812f11ce2.fees.valid (7/65536) (15/131072) r5ababbaaababaab = true := by rw [panel_eq (a := r5ababbaaababaab) (b := SqPack.T5.Cell19.CutGm.S4e09c90812f11ce2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4e09c90812f11ce2.valid
theorem cents5ababbaaababaab : SqPack.T5.Cell19.CutGm.S4e09c90812f11ce2.fees.pass 5 14 (select hg5ababbaaababaab hw) (select vg5ababbaaababaab vw) = true := by decide +kernel
theorem g5ababbaaababaab : At table 5 14 (7/65536) (15/131072) r5ababbaaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababaab hg5ababbaaababaab vg5ababbaaababaab cents5ababbaaababaab
theorem g5ababbaaababaa : At table 5 14 (7/65536) (15/131072) r5ababbaaababaa := cutY (region := r5ababbaaababaa) g5ababbaaababaaa g5ababbaaababaab
noncomputable def r5ababbaaababab : Panel := {r5ababbaaababa with xl := r5ababbaaababa.xl.mid r5ababbaaababa.xr}
noncomputable def hg5ababbaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[]]
noncomputable def vg5ababbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababab : SqPack.T5.Cell19.CutGm.Sb47576c9eec501cf.fees.valid (7/65536) (15/131072) r5ababbaaababab = true := by rw [panel_eq (a := r5ababbaaababab) (b := SqPack.T5.Cell19.CutGm.Sb47576c9eec501cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb47576c9eec501cf.valid
theorem cents5ababbaaababab : SqPack.T5.Cell19.CutGm.Sb47576c9eec501cf.fees.pass 5 14 (select hg5ababbaaababab hw) (select vg5ababbaaababab vw) = true := by decide +kernel
theorem g5ababbaaababab : At table 5 14 (7/65536) (15/131072) r5ababbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababab hg5ababbaaababab vg5ababbaaababab cents5ababbaaababab
theorem g5ababbaaababa : At table 5 14 (7/65536) (15/131072) r5ababbaaababa := cutX (region := r5ababbaaababa) g5ababbaaababaa g5ababbaaababab
noncomputable def r5ababbaaababb : Panel := {r5ababbaaabab with yl := r5ababbaaabab.yl.mid r5ababbaaabab.yr}
noncomputable def hg5ababbaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaababb : SqPack.T5.Cell19.CutGm.Sb1760c6ac52c7915.fees.valid (7/65536) (15/131072) r5ababbaaababb = true := by rw [panel_eq (a := r5ababbaaababb) (b := SqPack.T5.Cell19.CutGm.Sb1760c6ac52c7915.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb1760c6ac52c7915.valid
theorem cents5ababbaaababb : SqPack.T5.Cell19.CutGm.Sb1760c6ac52c7915.fees.pass 5 14 (select hg5ababbaaababb hw) (select vg5ababbaaababb vw) = true := by decide +kernel
theorem g5ababbaaababb : At table 5 14 (7/65536) (15/131072) r5ababbaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaababb hg5ababbaaababb vg5ababbaaababb cents5ababbaaababb
theorem g5ababbaaabab : At table 5 14 (7/65536) (15/131072) r5ababbaaabab := cutY (region := r5ababbaaabab) g5ababbaaababa g5ababbaaababb
theorem g5ababbaaaba : At table 5 14 (7/65536) (15/131072) r5ababbaaaba := cutX (region := r5ababbaaaba) g5ababbaaabaa g5ababbaaabab
#print axioms g5ababbaaaba
end SqPack.T5.Cell19.Cut5N14B0
