import SqPack.T5.Cell19.Cut5N14B0Frame4
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm251
import SqPack.T5.Cell19.CutGm252
import SqPack.T5.Cell19.CutGm253
import SqPack.T5.Cell19.CutGm254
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
noncomputable def r5aaabaabbaba : Panel := {r5aaabaabbab with yr := r5aaabaabbab.yl.mid r5aaabaabbab.yr}
noncomputable def r5aaabaabbabaa : Panel := {r5aaabaabbaba with xr := r5aaabaabbaba.xl.mid r5aaabaabbaba.xr}
noncomputable def r5aaabaabbabaaa : Panel := {r5aaabaabbabaa with yr := r5aaabaabbabaa.yl.mid r5aaabaabbabaa.yr}
noncomputable def hg5aaabaabbabaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaabaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabaaa : SqPack.T5.Cell19.CutGm.Sd1a806f2c14d01bd.fees.valid (9/524288) (5/262144) r5aaabaabbabaaa = true := by rw [panel_eq (a := r5aaabaabbabaaa) (b := SqPack.T5.Cell19.CutGm.Sd1a806f2c14d01bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd1a806f2c14d01bd.valid
theorem cents5aaabaabbabaaa : SqPack.T5.Cell19.CutGm.Sd1a806f2c14d01bd.fees.pass 5 14 (select hg5aaabaabbabaaa hw) (select vg5aaabaabbabaaa vw) = true := by decide +kernel
theorem g5aaabaabbabaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabaaa hg5aaabaabbabaaa vg5aaabaabbabaaa cents5aaabaabbabaaa
noncomputable def r5aaabaabbabaab : Panel := {r5aaabaabbabaa with yl := r5aaabaabbabaa.yl.mid r5aaabaabbabaa.yr}
noncomputable def hg5aaabaabbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5aaabaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabaab : SqPack.T5.Cell19.CutGm.S0ca7ff855df86a28.fees.valid (9/524288) (5/262144) r5aaabaabbabaab = true := by rw [panel_eq (a := r5aaabaabbabaab) (b := SqPack.T5.Cell19.CutGm.S0ca7ff855df86a28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0ca7ff855df86a28.valid
theorem cents5aaabaabbabaab : SqPack.T5.Cell19.CutGm.S0ca7ff855df86a28.fees.pass 5 14 (select hg5aaabaabbabaab hw) (select vg5aaabaabbabaab vw) = true := by decide +kernel
theorem g5aaabaabbabaab : At table 5 14 (9/524288) (5/262144) r5aaabaabbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabaab hg5aaabaabbabaab vg5aaabaabbabaab cents5aaabaabbabaab
theorem g5aaabaabbabaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbabaa := cutY (region := r5aaabaabbabaa) g5aaabaabbabaaa g5aaabaabbabaab
noncomputable def r5aaabaabbabab : Panel := {r5aaabaabbaba with xl := r5aaabaabbaba.xl.mid r5aaabaabbaba.xr}
noncomputable def r5aaabaabbababa : Panel := {r5aaabaabbabab with yr := r5aaabaabbabab.yl.mid r5aaabaabbabab.yr}
noncomputable def hg5aaabaabbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaabaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbababa : SqPack.T5.Cell19.CutGm.S27bb6dd28af27989.fees.valid (9/524288) (5/262144) r5aaabaabbababa = true := by rw [panel_eq (a := r5aaabaabbababa) (b := SqPack.T5.Cell19.CutGm.S27bb6dd28af27989.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S27bb6dd28af27989.valid
theorem cents5aaabaabbababa : SqPack.T5.Cell19.CutGm.S27bb6dd28af27989.fees.pass 5 14 (select hg5aaabaabbababa hw) (select vg5aaabaabbababa vw) = true := by decide +kernel
theorem g5aaabaabbababa : At table 5 14 (9/524288) (5/262144) r5aaabaabbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbababa hg5aaabaabbababa vg5aaabaabbababa cents5aaabaabbababa
noncomputable def r5aaabaabbababb : Panel := {r5aaabaabbabab with yl := r5aaabaabbabab.yl.mid r5aaabaabbabab.yr}
noncomputable def r5aaabaabbababba : Panel := {r5aaabaabbababb with xr := r5aaabaabbababb.xl.mid r5aaabaabbababb.xr}
noncomputable def hg5aaabaabbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,6,0]]
noncomputable def vg5aaabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbababba : SqPack.T5.Cell19.CutGm.S3e1147f0a093013b.fees.valid (9/524288) (5/262144) r5aaabaabbababba = true := by rw [panel_eq (a := r5aaabaabbababba) (b := SqPack.T5.Cell19.CutGm.S3e1147f0a093013b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3e1147f0a093013b.valid
theorem cents5aaabaabbababba : SqPack.T5.Cell19.CutGm.S3e1147f0a093013b.fees.pass 5 14 (select hg5aaabaabbababba hw) (select vg5aaabaabbababba vw) = true := by decide +kernel
theorem g5aaabaabbababba : At table 5 14 (9/524288) (5/262144) r5aaabaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbababba hg5aaabaabbababba vg5aaabaabbababba cents5aaabaabbababba
noncomputable def r5aaabaabbababbb : Panel := {r5aaabaabbababb with xl := r5aaabaabbababb.xl.mid r5aaabaabbababb.xr}
noncomputable def r5aaabaabbababbba : Panel := {r5aaabaabbababbb with yr := r5aaabaabbababbb.yl.mid r5aaabaabbababbb.yr}
noncomputable def hg5aaabaabbababbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaabaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbababbba : SqPack.T5.Cell19.CutGm.S933541346b4a4d5b.fees.valid (9/524288) (5/262144) r5aaabaabbababbba = true := by rw [panel_eq (a := r5aaabaabbababbba) (b := SqPack.T5.Cell19.CutGm.S933541346b4a4d5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S933541346b4a4d5b.valid
theorem cents5aaabaabbababbba : SqPack.T5.Cell19.CutGm.S933541346b4a4d5b.fees.pass 5 14 (select hg5aaabaabbababbba hw) (select vg5aaabaabbababbba vw) = true := by decide +kernel
theorem g5aaabaabbababbba : At table 5 14 (9/524288) (5/262144) r5aaabaabbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbababbba hg5aaabaabbababbba vg5aaabaabbababbba cents5aaabaabbababbba
noncomputable def r5aaabaabbababbbb : Panel := {r5aaabaabbababbb with yl := r5aaabaabbababbb.yl.mid r5aaabaabbababbb.yr}
noncomputable def hg5aaabaabbababbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5aaabaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbababbbb : SqPack.T5.Cell19.CutGm.Sf7a1f6fc38f4e153.fees.valid (9/524288) (5/262144) r5aaabaabbababbbb = true := by rw [panel_eq (a := r5aaabaabbababbbb) (b := SqPack.T5.Cell19.CutGm.Sf7a1f6fc38f4e153.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf7a1f6fc38f4e153.valid
theorem cents5aaabaabbababbbb : SqPack.T5.Cell19.CutGm.Sf7a1f6fc38f4e153.fees.pass 5 14 (select hg5aaabaabbababbbb hw) (select vg5aaabaabbababbbb vw) = true := by decide +kernel
theorem g5aaabaabbababbbb : At table 5 14 (9/524288) (5/262144) r5aaabaabbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbababbbb hg5aaabaabbababbbb vg5aaabaabbababbbb cents5aaabaabbababbbb
theorem g5aaabaabbababbb : At table 5 14 (9/524288) (5/262144) r5aaabaabbababbb := cutY (region := r5aaabaabbababbb) g5aaabaabbababbba g5aaabaabbababbbb
theorem g5aaabaabbababb : At table 5 14 (9/524288) (5/262144) r5aaabaabbababb := cutX (region := r5aaabaabbababb) g5aaabaabbababba g5aaabaabbababbb
theorem g5aaabaabbabab : At table 5 14 (9/524288) (5/262144) r5aaabaabbabab := cutY (region := r5aaabaabbabab) g5aaabaabbababa g5aaabaabbababb
theorem g5aaabaabbaba : At table 5 14 (9/524288) (5/262144) r5aaabaabbaba := cutX (region := r5aaabaabbaba) g5aaabaabbabaa g5aaabaabbabab
#print axioms g5aaabaabbaba
end SqPack.T5.Cell19.Cut5N14B0
