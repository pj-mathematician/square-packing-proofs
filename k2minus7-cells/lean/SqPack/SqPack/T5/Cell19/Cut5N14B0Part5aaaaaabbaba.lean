import SqPack.T5.Cell19.Cut5N14B0Frame0
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm48
import SqPack.T5.Cell19.CutGm50
import SqPack.T5.Cell19.CutGm51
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
noncomputable def r5aaaaaabbaba : Panel := {r5aaaaaabbab with yr := r5aaaaaabbab.yl.mid r5aaaaaabbab.yr}
noncomputable def r5aaaaaabbabaa : Panel := {r5aaaaaabbaba with xr := r5aaaaaabbaba.xl.mid r5aaaaaabbaba.xr}
noncomputable def r5aaaaaabbabaaa : Panel := {r5aaaaaabbabaa with yr := r5aaaaaabbabaa.yl.mid r5aaaaaabbabaa.yr}
noncomputable def hg5aaaaaabbabaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabaaa : SqPack.T5.Cell19.CutGm.S8ced67ee99d833eb.fees.valid (1/524288) (1/262144) r5aaaaaabbabaaa = true := by rw [panel_eq (a := r5aaaaaabbabaaa) (b := SqPack.T5.Cell19.CutGm.S8ced67ee99d833eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8ced67ee99d833eb.valid
theorem cents5aaaaaabbabaaa : SqPack.T5.Cell19.CutGm.S8ced67ee99d833eb.fees.pass 5 14 (select hg5aaaaaabbabaaa hw) (select vg5aaaaaabbabaaa vw) = true := by decide +kernel
theorem g5aaaaaabbabaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabaaa hg5aaaaaabbabaaa vg5aaaaaabbabaaa cents5aaaaaabbabaaa
noncomputable def r5aaaaaabbabaab : Panel := {r5aaaaaabbabaa with yl := r5aaaaaabbabaa.yl.mid r5aaaaaabbabaa.yr}
noncomputable def hg5aaaaaabbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5aaaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabaab : SqPack.T5.Cell19.CutGm.Sb2ff50bb0fd113ca.fees.valid (1/524288) (1/262144) r5aaaaaabbabaab = true := by rw [panel_eq (a := r5aaaaaabbabaab) (b := SqPack.T5.Cell19.CutGm.Sb2ff50bb0fd113ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb2ff50bb0fd113ca.valid
theorem cents5aaaaaabbabaab : SqPack.T5.Cell19.CutGm.Sb2ff50bb0fd113ca.fees.pass 5 14 (select hg5aaaaaabbabaab hw) (select vg5aaaaaabbabaab vw) = true := by decide +kernel
theorem g5aaaaaabbabaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabaab hg5aaaaaabbabaab vg5aaaaaabbabaab cents5aaaaaabbabaab
theorem g5aaaaaabbabaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabaa := cutY (region := r5aaaaaabbabaa) g5aaaaaabbabaaa g5aaaaaabbabaab
noncomputable def r5aaaaaabbabab : Panel := {r5aaaaaabbaba with xl := r5aaaaaabbaba.xl.mid r5aaaaaabbaba.xr}
noncomputable def r5aaaaaabbababa : Panel := {r5aaaaaabbabab with yr := r5aaaaaabbabab.yl.mid r5aaaaaabbabab.yr}
noncomputable def hg5aaaaaabbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbababa : SqPack.T5.Cell19.CutGm.S121769ee4db3d417.fees.valid (1/524288) (1/262144) r5aaaaaabbababa = true := by rw [panel_eq (a := r5aaaaaabbababa) (b := SqPack.T5.Cell19.CutGm.S121769ee4db3d417.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S121769ee4db3d417.valid
theorem cents5aaaaaabbababa : SqPack.T5.Cell19.CutGm.S121769ee4db3d417.fees.pass 5 14 (select hg5aaaaaabbababa hw) (select vg5aaaaaabbababa vw) = true := by decide +kernel
theorem g5aaaaaabbababa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbababa hg5aaaaaabbababa vg5aaaaaabbababa cents5aaaaaabbababa
noncomputable def r5aaaaaabbababb : Panel := {r5aaaaaabbabab with yl := r5aaaaaabbabab.yl.mid r5aaaaaabbabab.yr}
noncomputable def r5aaaaaabbababba : Panel := {r5aaaaaabbababb with xr := r5aaaaaabbababb.xl.mid r5aaaaaabbababb.xr}
noncomputable def hg5aaaaaabbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,6,0]]
noncomputable def vg5aaaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbababba : SqPack.T5.Cell19.CutGm.S49a4d652507a0103.fees.valid (1/524288) (1/262144) r5aaaaaabbababba = true := by rw [panel_eq (a := r5aaaaaabbababba) (b := SqPack.T5.Cell19.CutGm.S49a4d652507a0103.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S49a4d652507a0103.valid
theorem cents5aaaaaabbababba : SqPack.T5.Cell19.CutGm.S49a4d652507a0103.fees.pass 5 14 (select hg5aaaaaabbababba hw) (select vg5aaaaaabbababba vw) = true := by decide +kernel
theorem g5aaaaaabbababba : At table 5 14 (1/524288) (1/262144) r5aaaaaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbababba hg5aaaaaabbababba vg5aaaaaabbababba cents5aaaaaabbababba
noncomputable def r5aaaaaabbababbb : Panel := {r5aaaaaabbababb with xl := r5aaaaaabbababb.xl.mid r5aaaaaabbababb.xr}
noncomputable def r5aaaaaabbababbba : Panel := {r5aaaaaabbababbb with yr := r5aaaaaabbababbb.yl.mid r5aaaaaabbababbb.yr}
noncomputable def hg5aaaaaabbababbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaaaaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbababbba : SqPack.T5.Cell19.CutGm.S7bc40a5a3bf5d904.fees.valid (1/524288) (1/262144) r5aaaaaabbababbba = true := by rw [panel_eq (a := r5aaaaaabbababbba) (b := SqPack.T5.Cell19.CutGm.S7bc40a5a3bf5d904.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7bc40a5a3bf5d904.valid
theorem cents5aaaaaabbababbba : SqPack.T5.Cell19.CutGm.S7bc40a5a3bf5d904.fees.pass 5 14 (select hg5aaaaaabbababbba hw) (select vg5aaaaaabbababbba vw) = true := by decide +kernel
theorem g5aaaaaabbababbba : At table 5 14 (1/524288) (1/262144) r5aaaaaabbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbababbba hg5aaaaaabbababbba vg5aaaaaabbababbba cents5aaaaaabbababbba
noncomputable def r5aaaaaabbababbbb : Panel := {r5aaaaaabbababbb with yl := r5aaaaaabbababbb.yl.mid r5aaaaaabbababbb.yr}
noncomputable def hg5aaaaaabbababbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5aaaaaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbababbbb : SqPack.T5.Cell19.CutGm.Saf923db9ea9a6c46.fees.valid (1/524288) (1/262144) r5aaaaaabbababbbb = true := by rw [panel_eq (a := r5aaaaaabbababbbb) (b := SqPack.T5.Cell19.CutGm.Saf923db9ea9a6c46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saf923db9ea9a6c46.valid
theorem cents5aaaaaabbababbbb : SqPack.T5.Cell19.CutGm.Saf923db9ea9a6c46.fees.pass 5 14 (select hg5aaaaaabbababbbb hw) (select vg5aaaaaabbababbbb vw) = true := by decide +kernel
theorem g5aaaaaabbababbbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbababbbb hg5aaaaaabbababbbb vg5aaaaaabbababbbb cents5aaaaaabbababbbb
theorem g5aaaaaabbababbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbababbb := cutY (region := r5aaaaaabbababbb) g5aaaaaabbababbba g5aaaaaabbababbbb
theorem g5aaaaaabbababb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbababb := cutX (region := r5aaaaaabbababb) g5aaaaaabbababba g5aaaaaabbababbb
theorem g5aaaaaabbabab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabab := cutY (region := r5aaaaaabbabab) g5aaaaaabbababa g5aaaaaabbababb
theorem g5aaaaaabbaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaba := cutX (region := r5aaaaaabbaba) g5aaaaaabbabaa g5aaaaaabbabab
#print axioms g5aaaaaabbaba
end SqPack.T5.Cell19.Cut5N14B0
