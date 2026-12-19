import SqPack.T5.Cell19.Cut5N14B0Frame17
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1140
import SqPack.T5.Cell19.CutGm1141
import SqPack.T5.Cell19.CutGm1142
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
noncomputable def r5babbababa : Panel := {r5babbabab with yr := r5babbabab.yl.mid r5babbabab.yr}
noncomputable def r5babbababaa : Panel := {r5babbababa with xr := r5babbababa.xl.mid r5babbababa.xr}
noncomputable def r5babbababaaa : Panel := {r5babbababaa with yr := r5babbababaa.yl.mid r5babbababaa.yr}
noncomputable def hg5babbababaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5babbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababaaa : SqPack.T5.Cell19.CutGm.S91910be0f80ae578.fees.valid (3/4096) (7/8192) r5babbababaaa = true := by rw [panel_eq (a := r5babbababaaa) (b := SqPack.T5.Cell19.CutGm.S91910be0f80ae578.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S91910be0f80ae578.valid
theorem cents5babbababaaa : SqPack.T5.Cell19.CutGm.S91910be0f80ae578.fees.pass 5 14 (select hg5babbababaaa hw) (select vg5babbababaaa vw) = true := by decide +kernel
theorem g5babbababaaa : At table 5 14 (3/4096) (7/8192) r5babbababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbababaaa hg5babbababaaa vg5babbababaaa cents5babbababaaa
noncomputable def r5babbababaab : Panel := {r5babbababaa with yl := r5babbababaa.yl.mid r5babbababaa.yr}
noncomputable def hg5babbababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[6,0,1,0]]
noncomputable def vg5babbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbababaab : SqPack.T5.Cell19.CutGm.Sc0b0e47039dad2f4.fees.valid (3/4096) (7/8192) r5babbababaab = true := by rw [panel_eq (a := r5babbababaab) (b := SqPack.T5.Cell19.CutGm.Sc0b0e47039dad2f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc0b0e47039dad2f4.valid
theorem cents5babbababaab : SqPack.T5.Cell19.CutGm.Sc0b0e47039dad2f4.fees.pass 5 14 (select hg5babbababaab hw) (select vg5babbababaab vw) = true := by decide +kernel
theorem g5babbababaab : At table 5 14 (3/4096) (7/8192) r5babbababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbababaab hg5babbababaab vg5babbababaab cents5babbababaab
theorem g5babbababaa : At table 5 14 (3/4096) (7/8192) r5babbababaa := cutY (region := r5babbababaa) g5babbababaaa g5babbababaab
noncomputable def r5babbababab : Panel := {r5babbababa with xl := r5babbababa.xl.mid r5babbababa.xr}
noncomputable def r5babbabababa : Panel := {r5babbababab with yr := r5babbababab.yl.mid r5babbababab.yr}
noncomputable def hg5babbabababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5babbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabababa : SqPack.T5.Cell19.CutGm.S758511157bd30cc0.fees.valid (3/4096) (7/8192) r5babbabababa = true := by rw [panel_eq (a := r5babbabababa) (b := SqPack.T5.Cell19.CutGm.S758511157bd30cc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S758511157bd30cc0.valid
theorem cents5babbabababa : SqPack.T5.Cell19.CutGm.S758511157bd30cc0.fees.pass 5 14 (select hg5babbabababa hw) (select vg5babbabababa vw) = true := by decide +kernel
theorem g5babbabababa : At table 5 14 (3/4096) (7/8192) r5babbabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabababa hg5babbabababa vg5babbabababa cents5babbabababa
noncomputable def r5babbabababb : Panel := {r5babbababab with yl := r5babbababab.yl.mid r5babbababab.yr}
noncomputable def r5babbabababba : Panel := {r5babbabababb with xr := r5babbabababb.xl.mid r5babbabababb.xr}
noncomputable def hg5babbabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[9,0]]
noncomputable def vg5babbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabababba : SqPack.T5.Cell19.CutGm.S42f6a68e93eb370a.fees.valid (3/4096) (7/8192) r5babbabababba = true := by rw [panel_eq (a := r5babbabababba) (b := SqPack.T5.Cell19.CutGm.S42f6a68e93eb370a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S42f6a68e93eb370a.valid
theorem cents5babbabababba : SqPack.T5.Cell19.CutGm.S42f6a68e93eb370a.fees.pass 5 14 (select hg5babbabababba hw) (select vg5babbabababba vw) = true := by decide +kernel
theorem g5babbabababba : At table 5 14 (3/4096) (7/8192) r5babbabababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabababba hg5babbabababba vg5babbabababba cents5babbabababba
noncomputable def r5babbabababbb : Panel := {r5babbabababb with xl := r5babbabababb.xl.mid r5babbabababb.xr}
noncomputable def r5babbabababbba : Panel := {r5babbabababbb with yr := r5babbabababbb.yl.mid r5babbabababbb.yr}
noncomputable def hg5babbabababbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5babbabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabababbba : SqPack.T5.Cell19.CutGm.S2b01144f8e4ffd15.fees.valid (3/4096) (7/8192) r5babbabababbba = true := by rw [panel_eq (a := r5babbabababbba) (b := SqPack.T5.Cell19.CutGm.S2b01144f8e4ffd15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2b01144f8e4ffd15.valid
theorem cents5babbabababbba : SqPack.T5.Cell19.CutGm.S2b01144f8e4ffd15.fees.pass 5 14 (select hg5babbabababbba hw) (select vg5babbabababbba vw) = true := by decide +kernel
theorem g5babbabababbba : At table 5 14 (3/4096) (7/8192) r5babbabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabababbba hg5babbabababbba vg5babbabababbba cents5babbabababbba
noncomputable def r5babbabababbbb : Panel := {r5babbabababbb with yl := r5babbabababbb.yl.mid r5babbabababbb.yr}
noncomputable def hg5babbabababbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5babbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabababbbb : SqPack.T5.Cell19.CutGm.Saec119494c21f21b.fees.valid (3/4096) (7/8192) r5babbabababbbb = true := by rw [panel_eq (a := r5babbabababbbb) (b := SqPack.T5.Cell19.CutGm.Saec119494c21f21b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saec119494c21f21b.valid
theorem cents5babbabababbbb : SqPack.T5.Cell19.CutGm.Saec119494c21f21b.fees.pass 5 14 (select hg5babbabababbbb hw) (select vg5babbabababbbb vw) = true := by decide +kernel
theorem g5babbabababbbb : At table 5 14 (3/4096) (7/8192) r5babbabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbabababbbb hg5babbabababbbb vg5babbabababbbb cents5babbabababbbb
theorem g5babbabababbb : At table 5 14 (3/4096) (7/8192) r5babbabababbb := cutY (region := r5babbabababbb) g5babbabababbba g5babbabababbbb
theorem g5babbabababb : At table 5 14 (3/4096) (7/8192) r5babbabababb := cutX (region := r5babbabababb) g5babbabababba g5babbabababbb
theorem g5babbababab : At table 5 14 (3/4096) (7/8192) r5babbababab := cutY (region := r5babbababab) g5babbabababa g5babbabababb
theorem g5babbababa : At table 5 14 (3/4096) (7/8192) r5babbababa := cutX (region := r5babbababa) g5babbababaa g5babbababab
#print axioms g5babbababa
end SqPack.T5.Cell19.Cut5N14B0
