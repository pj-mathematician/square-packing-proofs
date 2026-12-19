import SqPack.T5.Cell19.Cut5N14B0Frame17
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1107
import SqPack.T5.Cell19.CutGm1109
import SqPack.T5.Cell19.CutGm1110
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
noncomputable def r5babaababa : Panel := {r5babaabab with yr := r5babaabab.yl.mid r5babaabab.yr}
noncomputable def r5babaababaa : Panel := {r5babaababa with xr := r5babaababa.xl.mid r5babaababa.xr}
noncomputable def r5babaababaaa : Panel := {r5babaababaa with yr := r5babaababaa.yl.mid r5babaababaa.yr}
noncomputable def hg5babaababaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5babaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababaaa : SqPack.T5.Cell19.CutGm.Sdf9811890211c7c6.fees.valid (1/2048) (5/8192) r5babaababaaa = true := by rw [panel_eq (a := r5babaababaaa) (b := SqPack.T5.Cell19.CutGm.Sdf9811890211c7c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdf9811890211c7c6.valid
theorem cents5babaababaaa : SqPack.T5.Cell19.CutGm.Sdf9811890211c7c6.fees.pass 5 14 (select hg5babaababaaa hw) (select vg5babaababaaa vw) = true := by decide +kernel
theorem g5babaababaaa : At table 5 14 (1/2048) (5/8192) r5babaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaaa hg5babaababaaa vg5babaababaaa cents5babaababaaa
noncomputable def r5babaababaab : Panel := {r5babaababaa with yl := r5babaababaa.yl.mid r5babaababaa.yr}
noncomputable def hg5babaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5babaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababaab : SqPack.T5.Cell19.CutGm.Sf4a728054b0f9a71.fees.valid (1/2048) (5/8192) r5babaababaab = true := by rw [panel_eq (a := r5babaababaab) (b := SqPack.T5.Cell19.CutGm.Sf4a728054b0f9a71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf4a728054b0f9a71.valid
theorem cents5babaababaab : SqPack.T5.Cell19.CutGm.Sf4a728054b0f9a71.fees.pass 5 14 (select hg5babaababaab hw) (select vg5babaababaab vw) = true := by decide +kernel
theorem g5babaababaab : At table 5 14 (1/2048) (5/8192) r5babaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaab hg5babaababaab vg5babaababaab cents5babaababaab
theorem g5babaababaa : At table 5 14 (1/2048) (5/8192) r5babaababaa := cutY (region := r5babaababaa) g5babaababaaa g5babaababaab
noncomputable def r5babaababab : Panel := {r5babaababa with xl := r5babaababa.xl.mid r5babaababa.xr}
noncomputable def r5babaabababa : Panel := {r5babaababab with yr := r5babaababab.yl.mid r5babaababab.yr}
noncomputable def hg5babaabababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5babaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabababa : SqPack.T5.Cell19.CutGm.Sfb5604e7dcdc4328.fees.valid (1/2048) (5/8192) r5babaabababa = true := by rw [panel_eq (a := r5babaabababa) (b := SqPack.T5.Cell19.CutGm.Sfb5604e7dcdc4328.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfb5604e7dcdc4328.valid
theorem cents5babaabababa : SqPack.T5.Cell19.CutGm.Sfb5604e7dcdc4328.fees.pass 5 14 (select hg5babaabababa hw) (select vg5babaabababa vw) = true := by decide +kernel
theorem g5babaabababa : At table 5 14 (1/2048) (5/8192) r5babaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabababa hg5babaabababa vg5babaabababa cents5babaabababa
noncomputable def r5babaabababb : Panel := {r5babaababab with yl := r5babaababab.yl.mid r5babaababab.yr}
noncomputable def r5babaabababba : Panel := {r5babaabababb with xr := r5babaabababb.xl.mid r5babaabababb.xr}
noncomputable def hg5babaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[9,0]]
noncomputable def vg5babaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabababba : SqPack.T5.Cell19.CutGm.S4293730b0e8deba5.fees.valid (1/2048) (5/8192) r5babaabababba = true := by rw [panel_eq (a := r5babaabababba) (b := SqPack.T5.Cell19.CutGm.S4293730b0e8deba5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4293730b0e8deba5.valid
theorem cents5babaabababba : SqPack.T5.Cell19.CutGm.S4293730b0e8deba5.fees.pass 5 14 (select hg5babaabababba hw) (select vg5babaabababba vw) = true := by decide +kernel
theorem g5babaabababba : At table 5 14 (1/2048) (5/8192) r5babaabababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabababba hg5babaabababba vg5babaabababba cents5babaabababba
noncomputable def r5babaabababbb : Panel := {r5babaabababb with xl := r5babaabababb.xl.mid r5babaabababb.xr}
noncomputable def r5babaabababbba : Panel := {r5babaabababbb with yr := r5babaabababbb.yl.mid r5babaabababbb.yr}
noncomputable def hg5babaabababbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5babaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabababbba : SqPack.T5.Cell19.CutGm.Sd045cc2281b841a9.fees.valid (1/2048) (5/8192) r5babaabababbba = true := by rw [panel_eq (a := r5babaabababbba) (b := SqPack.T5.Cell19.CutGm.Sd045cc2281b841a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd045cc2281b841a9.valid
theorem cents5babaabababbba : SqPack.T5.Cell19.CutGm.Sd045cc2281b841a9.fees.pass 5 14 (select hg5babaabababbba hw) (select vg5babaabababbba vw) = true := by decide +kernel
theorem g5babaabababbba : At table 5 14 (1/2048) (5/8192) r5babaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabababbba hg5babaabababbba vg5babaabababbba cents5babaabababbba
noncomputable def r5babaabababbbb : Panel := {r5babaabababbb with yl := r5babaabababbb.yl.mid r5babaabababbb.yr}
noncomputable def hg5babaabababbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5babaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabababbbb : SqPack.T5.Cell19.CutGm.Sf54cf6e6ac92e421.fees.valid (1/2048) (5/8192) r5babaabababbbb = true := by rw [panel_eq (a := r5babaabababbbb) (b := SqPack.T5.Cell19.CutGm.Sf54cf6e6ac92e421.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf54cf6e6ac92e421.valid
theorem cents5babaabababbbb : SqPack.T5.Cell19.CutGm.Sf54cf6e6ac92e421.fees.pass 5 14 (select hg5babaabababbbb hw) (select vg5babaabababbbb vw) = true := by decide +kernel
theorem g5babaabababbbb : At table 5 14 (1/2048) (5/8192) r5babaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabababbbb hg5babaabababbbb vg5babaabababbbb cents5babaabababbbb
theorem g5babaabababbb : At table 5 14 (1/2048) (5/8192) r5babaabababbb := cutY (region := r5babaabababbb) g5babaabababbba g5babaabababbbb
theorem g5babaabababb : At table 5 14 (1/2048) (5/8192) r5babaabababb := cutX (region := r5babaabababb) g5babaabababba g5babaabababbb
theorem g5babaababab : At table 5 14 (1/2048) (5/8192) r5babaababab := cutY (region := r5babaababab) g5babaabababa g5babaabababb
theorem g5babaababa : At table 5 14 (1/2048) (5/8192) r5babaababa := cutX (region := r5babaababa) g5babaababaa g5babaababab
#print axioms g5babaababa
end SqPack.T5.Cell19.Cut5N14B0
