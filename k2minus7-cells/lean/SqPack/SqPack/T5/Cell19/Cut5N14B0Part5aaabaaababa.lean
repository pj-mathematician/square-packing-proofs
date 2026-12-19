import SqPack.T5.Cell19.Cut5N14B0Frame3
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm226
import SqPack.T5.Cell19.CutGm228
import SqPack.T5.Cell19.CutGm229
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
noncomputable def r5aaabaaababa : Panel := {r5aaabaaabab with yr := r5aaabaaabab.yl.mid r5aaabaaabab.yr}
noncomputable def r5aaabaaababaa : Panel := {r5aaabaaababa with xr := r5aaabaaababa.xl.mid r5aaabaaababa.xr}
noncomputable def r5aaabaaababaaa : Panel := {r5aaabaaababaa with yr := r5aaabaaababaa.yl.mid r5aaabaaababaa.yr}
noncomputable def hg5aaabaaababaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaabaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababaaa : SqPack.T5.Cell19.CutGm.S78f029a084db763e.fees.valid (1/65536) (9/524288) r5aaabaaababaaa = true := by rw [panel_eq (a := r5aaabaaababaaa) (b := SqPack.T5.Cell19.CutGm.S78f029a084db763e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S78f029a084db763e.valid
theorem cents5aaabaaababaaa : SqPack.T5.Cell19.CutGm.S78f029a084db763e.fees.pass 5 14 (select hg5aaabaaababaaa hw) (select vg5aaabaaababaaa vw) = true := by decide +kernel
theorem g5aaabaaababaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababaaa hg5aaabaaababaaa vg5aaabaaababaaa cents5aaabaaababaaa
noncomputable def r5aaabaaababaab : Panel := {r5aaabaaababaa with yl := r5aaabaaababaa.yl.mid r5aaabaaababaa.yr}
noncomputable def hg5aaabaaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5aaabaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababaab : SqPack.T5.Cell19.CutGm.Se1a85bd8347ac8e7.fees.valid (1/65536) (9/524288) r5aaabaaababaab = true := by rw [panel_eq (a := r5aaabaaababaab) (b := SqPack.T5.Cell19.CutGm.Se1a85bd8347ac8e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se1a85bd8347ac8e7.valid
theorem cents5aaabaaababaab : SqPack.T5.Cell19.CutGm.Se1a85bd8347ac8e7.fees.pass 5 14 (select hg5aaabaaababaab hw) (select vg5aaabaaababaab vw) = true := by decide +kernel
theorem g5aaabaaababaab : At table 5 14 (1/65536) (9/524288) r5aaabaaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababaab hg5aaabaaababaab vg5aaabaaababaab cents5aaabaaababaab
theorem g5aaabaaababaa : At table 5 14 (1/65536) (9/524288) r5aaabaaababaa := cutY (region := r5aaabaaababaa) g5aaabaaababaaa g5aaabaaababaab
noncomputable def r5aaabaaababab : Panel := {r5aaabaaababa with xl := r5aaabaaababa.xl.mid r5aaabaaababa.xr}
noncomputable def r5aaabaaabababa : Panel := {r5aaabaaababab with yr := r5aaabaaababab.yl.mid r5aaabaaababab.yr}
noncomputable def hg5aaabaaabababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaabaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabababa : SqPack.T5.Cell19.CutGm.S3fbe54fa1cb362cc.fees.valid (1/65536) (9/524288) r5aaabaaabababa = true := by rw [panel_eq (a := r5aaabaaabababa) (b := SqPack.T5.Cell19.CutGm.S3fbe54fa1cb362cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3fbe54fa1cb362cc.valid
theorem cents5aaabaaabababa : SqPack.T5.Cell19.CutGm.S3fbe54fa1cb362cc.fees.pass 5 14 (select hg5aaabaaabababa hw) (select vg5aaabaaabababa vw) = true := by decide +kernel
theorem g5aaabaaabababa : At table 5 14 (1/65536) (9/524288) r5aaabaaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabababa hg5aaabaaabababa vg5aaabaaabababa cents5aaabaaabababa
noncomputable def r5aaabaaabababb : Panel := {r5aaabaaababab with yl := r5aaabaaababab.yl.mid r5aaabaaababab.yr}
noncomputable def r5aaabaaabababba : Panel := {r5aaabaaabababb with xr := r5aaabaaabababb.xl.mid r5aaabaaabababb.xr}
noncomputable def hg5aaabaaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,6,0]]
noncomputable def vg5aaabaaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabababba : SqPack.T5.Cell19.CutGm.Sbb26a1fb1b85567a.fees.valid (1/65536) (9/524288) r5aaabaaabababba = true := by rw [panel_eq (a := r5aaabaaabababba) (b := SqPack.T5.Cell19.CutGm.Sbb26a1fb1b85567a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbb26a1fb1b85567a.valid
theorem cents5aaabaaabababba : SqPack.T5.Cell19.CutGm.Sbb26a1fb1b85567a.fees.pass 5 14 (select hg5aaabaaabababba hw) (select vg5aaabaaabababba vw) = true := by decide +kernel
theorem g5aaabaaabababba : At table 5 14 (1/65536) (9/524288) r5aaabaaabababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabababba hg5aaabaaabababba vg5aaabaaabababba cents5aaabaaabababba
noncomputable def r5aaabaaabababbb : Panel := {r5aaabaaabababb with xl := r5aaabaaabababb.xl.mid r5aaabaaabababb.xr}
noncomputable def r5aaabaaabababbba : Panel := {r5aaabaaabababbb with yr := r5aaabaaabababbb.yl.mid r5aaabaaabababbb.yr}
noncomputable def hg5aaabaaabababbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaabaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabababbba : SqPack.T5.Cell19.CutGm.S8ee3f00bccd4aedd.fees.valid (1/65536) (9/524288) r5aaabaaabababbba = true := by rw [panel_eq (a := r5aaabaaabababbba) (b := SqPack.T5.Cell19.CutGm.S8ee3f00bccd4aedd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8ee3f00bccd4aedd.valid
theorem cents5aaabaaabababbba : SqPack.T5.Cell19.CutGm.S8ee3f00bccd4aedd.fees.pass 5 14 (select hg5aaabaaabababbba hw) (select vg5aaabaaabababbba vw) = true := by decide +kernel
theorem g5aaabaaabababbba : At table 5 14 (1/65536) (9/524288) r5aaabaaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabababbba hg5aaabaaabababbba vg5aaabaaabababbba cents5aaabaaabababbba
noncomputable def r5aaabaaabababbbb : Panel := {r5aaabaaabababbb with yl := r5aaabaaabababbb.yl.mid r5aaabaaabababbb.yr}
noncomputable def hg5aaabaaabababbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5aaabaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabababbbb : SqPack.T5.Cell19.CutGm.S06e2b9bf275e06c6.fees.valid (1/65536) (9/524288) r5aaabaaabababbbb = true := by rw [panel_eq (a := r5aaabaaabababbbb) (b := SqPack.T5.Cell19.CutGm.S06e2b9bf275e06c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S06e2b9bf275e06c6.valid
theorem cents5aaabaaabababbbb : SqPack.T5.Cell19.CutGm.S06e2b9bf275e06c6.fees.pass 5 14 (select hg5aaabaaabababbbb hw) (select vg5aaabaaabababbbb vw) = true := by decide +kernel
theorem g5aaabaaabababbbb : At table 5 14 (1/65536) (9/524288) r5aaabaaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabababbbb hg5aaabaaabababbbb vg5aaabaaabababbbb cents5aaabaaabababbbb
theorem g5aaabaaabababbb : At table 5 14 (1/65536) (9/524288) r5aaabaaabababbb := cutY (region := r5aaabaaabababbb) g5aaabaaabababbba g5aaabaaabababbbb
theorem g5aaabaaabababb : At table 5 14 (1/65536) (9/524288) r5aaabaaabababb := cutX (region := r5aaabaaabababb) g5aaabaaabababba g5aaabaaabababbb
theorem g5aaabaaababab : At table 5 14 (1/65536) (9/524288) r5aaabaaababab := cutY (region := r5aaabaaababab) g5aaabaaabababa g5aaabaaabababb
theorem g5aaabaaababa : At table 5 14 (1/65536) (9/524288) r5aaabaaababa := cutX (region := r5aaabaaababa) g5aaabaaababaa g5aaabaaababab
#print axioms g5aaabaaababa
end SqPack.T5.Cell19.Cut5N14B0
