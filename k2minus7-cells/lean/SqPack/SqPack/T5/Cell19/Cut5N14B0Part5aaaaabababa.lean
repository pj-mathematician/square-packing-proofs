import SqPack.T5.Cell19.Cut5N14B0Frame1
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm74
import SqPack.T5.Cell19.CutGm76
import SqPack.T5.Cell19.CutGm77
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
noncomputable def r5aaaaabababa : Panel := {r5aaaaababab with yr := r5aaaaababab.yl.mid r5aaaaababab.yr}
noncomputable def r5aaaaabababaa : Panel := {r5aaaaabababa with xr := r5aaaaabababa.xl.mid r5aaaaabababa.xr}
noncomputable def r5aaaaabababaaa : Panel := {r5aaaaabababaa with yr := r5aaaaabababaa.yl.mid r5aaaaabababaa.yr}
noncomputable def hg5aaaaabababaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaaaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababaaa : SqPack.T5.Cell19.CutGm.S0c43924c82663a7e.fees.valid (1/262144) (3/524288) r5aaaaabababaaa = true := by rw [panel_eq (a := r5aaaaabababaaa) (b := SqPack.T5.Cell19.CutGm.S0c43924c82663a7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0c43924c82663a7e.valid
theorem cents5aaaaabababaaa : SqPack.T5.Cell19.CutGm.S0c43924c82663a7e.fees.pass 5 14 (select hg5aaaaabababaaa hw) (select vg5aaaaabababaaa vw) = true := by decide +kernel
theorem g5aaaaabababaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababaaa hg5aaaaabababaaa vg5aaaaabababaaa cents5aaaaabababaaa
noncomputable def r5aaaaabababaab : Panel := {r5aaaaabababaa with yl := r5aaaaabababaa.yl.mid r5aaaaabababaa.yr}
noncomputable def hg5aaaaabababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5aaaaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababaab : SqPack.T5.Cell19.CutGm.Sd5723803f0a38dce.fees.valid (1/262144) (3/524288) r5aaaaabababaab = true := by rw [panel_eq (a := r5aaaaabababaab) (b := SqPack.T5.Cell19.CutGm.Sd5723803f0a38dce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd5723803f0a38dce.valid
theorem cents5aaaaabababaab : SqPack.T5.Cell19.CutGm.Sd5723803f0a38dce.fees.pass 5 14 (select hg5aaaaabababaab hw) (select vg5aaaaabababaab vw) = true := by decide +kernel
theorem g5aaaaabababaab : At table 5 14 (1/262144) (3/524288) r5aaaaabababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababaab hg5aaaaabababaab vg5aaaaabababaab cents5aaaaabababaab
theorem g5aaaaabababaa : At table 5 14 (1/262144) (3/524288) r5aaaaabababaa := cutY (region := r5aaaaabababaa) g5aaaaabababaaa g5aaaaabababaab
noncomputable def r5aaaaabababab : Panel := {r5aaaaabababa with xl := r5aaaaabababa.xl.mid r5aaaaabababa.xr}
noncomputable def r5aaaaababababa : Panel := {r5aaaaabababab with yr := r5aaaaabababab.yl.mid r5aaaaabababab.yr}
noncomputable def hg5aaaaababababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaaaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababababa : SqPack.T5.Cell19.CutGm.Sa19a73d855c37b40.fees.valid (1/262144) (3/524288) r5aaaaababababa = true := by rw [panel_eq (a := r5aaaaababababa) (b := SqPack.T5.Cell19.CutGm.Sa19a73d855c37b40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa19a73d855c37b40.valid
theorem cents5aaaaababababa : SqPack.T5.Cell19.CutGm.Sa19a73d855c37b40.fees.pass 5 14 (select hg5aaaaababababa hw) (select vg5aaaaababababa vw) = true := by decide +kernel
theorem g5aaaaababababa : At table 5 14 (1/262144) (3/524288) r5aaaaababababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababababa hg5aaaaababababa vg5aaaaababababa cents5aaaaababababa
noncomputable def r5aaaaababababb : Panel := {r5aaaaabababab with yl := r5aaaaabababab.yl.mid r5aaaaabababab.yr}
noncomputable def r5aaaaababababba : Panel := {r5aaaaababababb with xr := r5aaaaababababb.xl.mid r5aaaaababababb.xr}
noncomputable def hg5aaaaababababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,6,0]]
noncomputable def vg5aaaaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababababba : SqPack.T5.Cell19.CutGm.S2d8bf2cedcb612a6.fees.valid (1/262144) (3/524288) r5aaaaababababba = true := by rw [panel_eq (a := r5aaaaababababba) (b := SqPack.T5.Cell19.CutGm.S2d8bf2cedcb612a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2d8bf2cedcb612a6.valid
theorem cents5aaaaababababba : SqPack.T5.Cell19.CutGm.S2d8bf2cedcb612a6.fees.pass 5 14 (select hg5aaaaababababba hw) (select vg5aaaaababababba vw) = true := by decide +kernel
theorem g5aaaaababababba : At table 5 14 (1/262144) (3/524288) r5aaaaababababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababababba hg5aaaaababababba vg5aaaaababababba cents5aaaaababababba
noncomputable def r5aaaaababababbb : Panel := {r5aaaaababababb with xl := r5aaaaababababb.xl.mid r5aaaaababababb.xr}
noncomputable def r5aaaaababababbba : Panel := {r5aaaaababababbb with yr := r5aaaaababababbb.yl.mid r5aaaaababababbb.yr}
noncomputable def hg5aaaaababababbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaaaababababbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababababbba : SqPack.T5.Cell19.CutGm.Scc393661f6062bc8.fees.valid (1/262144) (3/524288) r5aaaaababababbba = true := by rw [panel_eq (a := r5aaaaababababbba) (b := SqPack.T5.Cell19.CutGm.Scc393661f6062bc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scc393661f6062bc8.valid
theorem cents5aaaaababababbba : SqPack.T5.Cell19.CutGm.Scc393661f6062bc8.fees.pass 5 14 (select hg5aaaaababababbba hw) (select vg5aaaaababababbba vw) = true := by decide +kernel
theorem g5aaaaababababbba : At table 5 14 (1/262144) (3/524288) r5aaaaababababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababababbba hg5aaaaababababbba vg5aaaaababababbba cents5aaaaababababbba
noncomputable def r5aaaaababababbbb : Panel := {r5aaaaababababbb with yl := r5aaaaababababbb.yl.mid r5aaaaababababbb.yr}
noncomputable def hg5aaaaababababbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5aaaaababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababababbbb : SqPack.T5.Cell19.CutGm.S20acd455b5ce1fd7.fees.valid (1/262144) (3/524288) r5aaaaababababbbb = true := by rw [panel_eq (a := r5aaaaababababbbb) (b := SqPack.T5.Cell19.CutGm.S20acd455b5ce1fd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S20acd455b5ce1fd7.valid
theorem cents5aaaaababababbbb : SqPack.T5.Cell19.CutGm.S20acd455b5ce1fd7.fees.pass 5 14 (select hg5aaaaababababbbb hw) (select vg5aaaaababababbbb vw) = true := by decide +kernel
theorem g5aaaaababababbbb : At table 5 14 (1/262144) (3/524288) r5aaaaababababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababababbbb hg5aaaaababababbbb vg5aaaaababababbbb cents5aaaaababababbbb
theorem g5aaaaababababbb : At table 5 14 (1/262144) (3/524288) r5aaaaababababbb := cutY (region := r5aaaaababababbb) g5aaaaababababbba g5aaaaababababbbb
theorem g5aaaaababababb : At table 5 14 (1/262144) (3/524288) r5aaaaababababb := cutX (region := r5aaaaababababb) g5aaaaababababba g5aaaaababababbb
theorem g5aaaaabababab : At table 5 14 (1/262144) (3/524288) r5aaaaabababab := cutY (region := r5aaaaabababab) g5aaaaababababa g5aaaaababababb
theorem g5aaaaabababa : At table 5 14 (1/262144) (3/524288) r5aaaaabababa := cutX (region := r5aaaaabababa) g5aaaaabababaa g5aaaaabababab
#print axioms g5aaaaabababa
end SqPack.T5.Cell19.Cut5N14B0
