import SqPack.T5.Cell19.Cut25N5B0Frame3
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo361
import SqPack.T5.Cell19.CutGo362
import SqPack.T5.Cell19.CutGo363
import SqPack.T5.Cell19.CutGo364
import SqPack.T5.Cell19.CutGo365
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1aaabbaabbab : Panel := {r1aaabbaabba with yl := r1aaabbaabba.yl.mid r1aaabbaabba.yr}
noncomputable def r1aaabbaabbaba : Panel := {r1aaabbaabbab with xr := r1aaabbaabbab.xl.mid r1aaabbaabbab.xr}
noncomputable def r1aaabbaabbabaa : Panel := {r1aaabbaabbaba with yr := r1aaabbaabbaba.yl.mid r1aaabbaabbaba.yr}
noncomputable def hg1aaabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbabaa : SqPack.T5.Cell19.CutGo.S4359f1546899ac0c.fees.valid (3/131072) (13/524288) r1aaabbaabbabaa = true := by rw [panel_eq (a := r1aaabbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S4359f1546899ac0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4359f1546899ac0c.valid
theorem cents1aaabbaabbabaa : SqPack.T5.Cell19.CutGo.S4359f1546899ac0c.fees.pass 25 5 (select hg1aaabbaabbabaa hw) (select vg1aaabbaabbabaa vw) = true := by decide +kernel
theorem g1aaabbaabbabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbabaa hg1aaabbaabbabaa vg1aaabbaabbabaa cents1aaabbaabbabaa
noncomputable def r1aaabbaabbabab : Panel := {r1aaabbaabbaba with yl := r1aaabbaabbaba.yl.mid r1aaabbaabbaba.yr}
noncomputable def r1aaabbaabbababa : Panel := {r1aaabbaabbabab with xr := r1aaabbaabbabab.xl.mid r1aaabbaabbabab.xr}
noncomputable def hg1aaabbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbababa : SqPack.T5.Cell19.CutGo.Sb490bd90b9f2f9f3.fees.valid (3/131072) (13/524288) r1aaabbaabbababa = true := by rw [panel_eq (a := r1aaabbaabbababa) (b := SqPack.T5.Cell19.CutGo.Sb490bd90b9f2f9f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb490bd90b9f2f9f3.valid
theorem cents1aaabbaabbababa : SqPack.T5.Cell19.CutGo.Sb490bd90b9f2f9f3.fees.pass 25 5 (select hg1aaabbaabbababa hw) (select vg1aaabbaabbababa vw) = true := by decide +kernel
theorem g1aaabbaabbababa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbababa hg1aaabbaabbababa vg1aaabbaabbababa cents1aaabbaabbababa
noncomputable def r1aaabbaabbababb : Panel := {r1aaabbaabbabab with xl := r1aaabbaabbabab.xl.mid r1aaabbaabbabab.xr}
noncomputable def r1aaabbaabbababba : Panel := {r1aaabbaabbababb with yr := r1aaabbaabbababb.yl.mid r1aaabbaabbababb.yr}
noncomputable def r1aaabbaabbababbaa : Panel := {r1aaabbaabbababba with xr := r1aaabbaabbababba.xl.mid r1aaabbaabbababba.xr}
noncomputable def hg1aaabbaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbababbaa : SqPack.T5.Cell19.CutGo.S267aa8dd1ead5f6c.fees.valid (3/131072) (13/524288) r1aaabbaabbababbaa = true := by rw [panel_eq (a := r1aaabbaabbababbaa) (b := SqPack.T5.Cell19.CutGo.S267aa8dd1ead5f6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S267aa8dd1ead5f6c.valid
theorem cents1aaabbaabbababbaa : SqPack.T5.Cell19.CutGo.S267aa8dd1ead5f6c.fees.pass 25 5 (select hg1aaabbaabbababbaa hw) (select vg1aaabbaabbababbaa vw) = true := by decide +kernel
theorem g1aaabbaabbababbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbababbaa hg1aaabbaabbababbaa vg1aaabbaabbababbaa cents1aaabbaabbababbaa
noncomputable def r1aaabbaabbababbab : Panel := {r1aaabbaabbababba with xl := r1aaabbaabbababba.xl.mid r1aaabbaabbababba.xr}
noncomputable def r1aaabbaabbababbaba : Panel := {r1aaabbaabbababbab with yr := r1aaabbaabbababbab.yl.mid r1aaabbaabbababbab.yr}
noncomputable def hg1aaabbaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbababbaba : SqPack.T5.Cell19.CutGo.S096cee71b0275008.fees.valid (3/131072) (13/524288) r1aaabbaabbababbaba = true := by rw [panel_eq (a := r1aaabbaabbababbaba) (b := SqPack.T5.Cell19.CutGo.S096cee71b0275008.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S096cee71b0275008.valid
theorem cents1aaabbaabbababbaba : SqPack.T5.Cell19.CutGo.S096cee71b0275008.fees.pass 25 5 (select hg1aaabbaabbababbaba hw) (select vg1aaabbaabbababbaba vw) = true := by decide +kernel
theorem g1aaabbaabbababbaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbababbaba hg1aaabbaabbababbaba vg1aaabbaabbababbaba cents1aaabbaabbababbaba
noncomputable def r1aaabbaabbababbabb : Panel := {r1aaabbaabbababbab with yl := r1aaabbaabbababbab.yl.mid r1aaabbaabbababbab.yr}
noncomputable def r1aaabbaabbababbabba : Panel := {r1aaabbaabbababbabb with xr := r1aaabbaabbababbabb.xl.mid r1aaabbaabbababbabb.xr}
noncomputable def hg1aaabbaabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbababbabba : SqPack.T5.Cell19.CutGo.S9530e8c3997b7793.fees.valid (3/131072) (13/524288) r1aaabbaabbababbabba = true := by rw [panel_eq (a := r1aaabbaabbababbabba) (b := SqPack.T5.Cell19.CutGo.S9530e8c3997b7793.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9530e8c3997b7793.valid
theorem cents1aaabbaabbababbabba : SqPack.T5.Cell19.CutGo.S9530e8c3997b7793.fees.pass 25 5 (select hg1aaabbaabbababbabba hw) (select vg1aaabbaabbababbabba vw) = true := by decide +kernel
theorem g1aaabbaabbababbabba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbababbabba hg1aaabbaabbababbabba vg1aaabbaabbababbabba cents1aaabbaabbababbabba
noncomputable def r1aaabbaabbababbabbb : Panel := {r1aaabbaabbababbabb with xl := r1aaabbaabbababbabb.xl.mid r1aaabbaabbababbabb.xr}
noncomputable def r1aaabbaabbababbabbba : Panel := {r1aaabbaabbababbabbb with yr := r1aaabbaabbababbabbb.yl.mid r1aaabbaabbababbabbb.yr}
noncomputable def r1aaabbaabbababbabbbaa : Panel := {r1aaabbaabbababbabbba with xr := r1aaabbaabbababbabbba.xl.mid r1aaabbaabbababbabbba.xr}
noncomputable def hg1aaabbaabbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbababbabbbaa : SqPack.T5.Cell19.CutGo.S8ef393aea74c9229.fees.valid (3/131072) (13/524288) r1aaabbaabbababbabbbaa = true := by rw [panel_eq (a := r1aaabbaabbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S8ef393aea74c9229.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ef393aea74c9229.valid
theorem cents1aaabbaabbababbabbbaa : SqPack.T5.Cell19.CutGo.S8ef393aea74c9229.fees.pass 25 5 (select hg1aaabbaabbababbabbbaa hw) (select vg1aaabbaabbababbabbbaa vw) = true := by decide +kernel
theorem g1aaabbaabbababbabbbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbababbabbbaa hg1aaabbaabbababbabbbaa vg1aaabbaabbababbabbbaa cents1aaabbaabbababbabbbaa
noncomputable def r1aaabbaabbababbabbbab : Panel := {r1aaabbaabbababbabbba with xl := r1aaabbaabbababbabbba.xl.mid r1aaabbaabbababbabbba.xr}
noncomputable def hg1aaabbaabbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbababbabbbab : SqPack.T5.Cell19.CutGo.S10e0cdd0de490f5f.fees.valid (3/131072) (13/524288) r1aaabbaabbababbabbbab = true := by rw [panel_eq (a := r1aaabbaabbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S10e0cdd0de490f5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S10e0cdd0de490f5f.valid
theorem cents1aaabbaabbababbabbbab : SqPack.T5.Cell19.CutGo.S10e0cdd0de490f5f.fees.pass 25 5 (select hg1aaabbaabbababbabbbab hw) (select vg1aaabbaabbababbabbbab vw) = true := by decide +kernel
theorem g1aaabbaabbababbabbbab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbababbabbbab hg1aaabbaabbababbabbbab vg1aaabbaabbababbabbbab cents1aaabbaabbababbabbbab
theorem g1aaabbaabbababbabbba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbababbabbba := cutX (region := r1aaabbaabbababbabbba) g1aaabbaabbababbabbbaa g1aaabbaabbababbabbbab
noncomputable def r1aaabbaabbababbabbbb : Panel := {r1aaabbaabbababbabbb with yl := r1aaabbaabbababbabbb.yl.mid r1aaabbaabbababbabbb.yr}
noncomputable def hg1aaabbaabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbababbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbababbabbbb : SqPack.T5.Cell19.CutGo.Sc43f9d4d4a1f5c8f.fees.valid (3/131072) (13/524288) r1aaabbaabbababbabbbb = true := by rw [panel_eq (a := r1aaabbaabbababbabbbb) (b := SqPack.T5.Cell19.CutGo.Sc43f9d4d4a1f5c8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc43f9d4d4a1f5c8f.valid
theorem cents1aaabbaabbababbabbbb : SqPack.T5.Cell19.CutGo.Sc43f9d4d4a1f5c8f.fees.pass 25 5 (select hg1aaabbaabbababbabbbb hw) (select vg1aaabbaabbababbabbbb vw) = true := by decide +kernel
theorem g1aaabbaabbababbabbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbababbabbbb hg1aaabbaabbababbabbbb vg1aaabbaabbababbabbbb cents1aaabbaabbababbabbbb
theorem g1aaabbaabbababbabbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbababbabbb := cutY (region := r1aaabbaabbababbabbb) g1aaabbaabbababbabbba g1aaabbaabbababbabbbb
theorem g1aaabbaabbababbabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbababbabb := cutX (region := r1aaabbaabbababbabb) g1aaabbaabbababbabba g1aaabbaabbababbabbb
theorem g1aaabbaabbababbab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbababbab := cutY (region := r1aaabbaabbababbab) g1aaabbaabbababbaba g1aaabbaabbababbabb
theorem g1aaabbaabbababba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbababba := cutX (region := r1aaabbaabbababba) g1aaabbaabbababbaa g1aaabbaabbababbab
noncomputable def r1aaabbaabbababbb : Panel := {r1aaabbaabbababb with yl := r1aaabbaabbababb.yl.mid r1aaabbaabbababb.yr}
noncomputable def r1aaabbaabbababbba : Panel := {r1aaabbaabbababbb with xr := r1aaabbaabbababbb.xl.mid r1aaabbaabbababbb.xr}
noncomputable def hg1aaabbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbababbba : SqPack.T5.Cell19.CutGo.Sbeae9c615375d20c.fees.valid (3/131072) (13/524288) r1aaabbaabbababbba = true := by rw [panel_eq (a := r1aaabbaabbababbba) (b := SqPack.T5.Cell19.CutGo.Sbeae9c615375d20c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbeae9c615375d20c.valid
theorem cents1aaabbaabbababbba : SqPack.T5.Cell19.CutGo.Sbeae9c615375d20c.fees.pass 25 5 (select hg1aaabbaabbababbba hw) (select vg1aaabbaabbababbba vw) = true := by decide +kernel
theorem g1aaabbaabbababbba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbababbba hg1aaabbaabbababbba vg1aaabbaabbababbba cents1aaabbaabbababbba
noncomputable def r1aaabbaabbababbbb : Panel := {r1aaabbaabbababbb with xl := r1aaabbaabbababbb.xl.mid r1aaabbaabbababbb.xr}
noncomputable def r1aaabbaabbababbbba : Panel := {r1aaabbaabbababbbb with yr := r1aaabbaabbababbbb.yl.mid r1aaabbaabbababbbb.yr}
noncomputable def r1aaabbaabbababbbbaa : Panel := {r1aaabbaabbababbbba with xr := r1aaabbaabbababbbba.xl.mid r1aaabbaabbababbbba.xr}
noncomputable def hg1aaabbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbababbbbaa : SqPack.T5.Cell19.CutGo.S124c1c30d628f5a2.fees.valid (3/131072) (13/524288) r1aaabbaabbababbbbaa = true := by rw [panel_eq (a := r1aaabbaabbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S124c1c30d628f5a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S124c1c30d628f5a2.valid
theorem cents1aaabbaabbababbbbaa : SqPack.T5.Cell19.CutGo.S124c1c30d628f5a2.fees.pass 25 5 (select hg1aaabbaabbababbbbaa hw) (select vg1aaabbaabbababbbbaa vw) = true := by decide +kernel
theorem g1aaabbaabbababbbbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbababbbbaa hg1aaabbaabbababbbbaa vg1aaabbaabbababbbbaa cents1aaabbaabbababbbbaa
noncomputable def r1aaabbaabbababbbbab : Panel := {r1aaabbaabbababbbba with xl := r1aaabbaabbababbbba.xl.mid r1aaabbaabbababbbba.xr}
noncomputable def hg1aaabbaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbababbbbab : SqPack.T5.Cell19.CutGo.S0fd7f4b0cbb1b581.fees.valid (3/131072) (13/524288) r1aaabbaabbababbbbab = true := by rw [panel_eq (a := r1aaabbaabbababbbbab) (b := SqPack.T5.Cell19.CutGo.S0fd7f4b0cbb1b581.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0fd7f4b0cbb1b581.valid
theorem cents1aaabbaabbababbbbab : SqPack.T5.Cell19.CutGo.S0fd7f4b0cbb1b581.fees.pass 25 5 (select hg1aaabbaabbababbbbab hw) (select vg1aaabbaabbababbbbab vw) = true := by decide +kernel
theorem g1aaabbaabbababbbbab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbababbbbab hg1aaabbaabbababbbbab vg1aaabbaabbababbbbab cents1aaabbaabbababbbbab
theorem g1aaabbaabbababbbba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbababbbba := cutX (region := r1aaabbaabbababbbba) g1aaabbaabbababbbbaa g1aaabbaabbababbbbab
noncomputable def r1aaabbaabbababbbbb : Panel := {r1aaabbaabbababbbb with yl := r1aaabbaabbababbbb.yl.mid r1aaabbaabbababbbb.yr}
noncomputable def r1aaabbaabbababbbbba : Panel := {r1aaabbaabbababbbbb with xr := r1aaabbaabbababbbbb.xl.mid r1aaabbaabbababbbbb.xr}
noncomputable def r1aaabbaabbababbbbbaa : Panel := {r1aaabbaabbababbbbba with yr := r1aaabbaabbababbbbba.yl.mid r1aaabbaabbababbbbba.yr}
noncomputable def hg1aaabbaabbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbababbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbababbbbbaa : SqPack.T5.Cell19.CutGo.S6c46887dc024de16.fees.valid (3/131072) (13/524288) r1aaabbaabbababbbbbaa = true := by rw [panel_eq (a := r1aaabbaabbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S6c46887dc024de16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c46887dc024de16.valid
theorem cents1aaabbaabbababbbbbaa : SqPack.T5.Cell19.CutGo.S6c46887dc024de16.fees.pass 25 5 (select hg1aaabbaabbababbbbbaa hw) (select vg1aaabbaabbababbbbbaa vw) = true := by decide +kernel
theorem g1aaabbaabbababbbbbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbababbbbbaa hg1aaabbaabbababbbbbaa vg1aaabbaabbababbbbbaa cents1aaabbaabbababbbbbaa
noncomputable def r1aaabbaabbababbbbbab : Panel := {r1aaabbaabbababbbbba with yl := r1aaabbaabbababbbbba.yl.mid r1aaabbaabbababbbbba.yr}
noncomputable def r1aaabbaabbababbbbbaba : Panel := {r1aaabbaabbababbbbbab with xr := r1aaabbaabbababbbbbab.xl.mid r1aaabbaabbababbbbbab.xr}
noncomputable def hg1aaabbaabbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbababbbbbaba : SqPack.T5.Cell19.CutGo.Sff3742aab2d2b294.fees.valid (3/131072) (13/524288) r1aaabbaabbababbbbbaba = true := by rw [panel_eq (a := r1aaabbaabbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sff3742aab2d2b294.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff3742aab2d2b294.valid
theorem cents1aaabbaabbababbbbbaba : SqPack.T5.Cell19.CutGo.Sff3742aab2d2b294.fees.pass 25 5 (select hg1aaabbaabbababbbbbaba hw) (select vg1aaabbaabbababbbbbaba vw) = true := by decide +kernel
theorem g1aaabbaabbababbbbbaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbababbbbbaba hg1aaabbaabbababbbbbaba vg1aaabbaabbababbbbbaba cents1aaabbaabbababbbbbaba
noncomputable def r1aaabbaabbababbbbbabb : Panel := {r1aaabbaabbababbbbbab with xl := r1aaabbaabbababbbbbab.xl.mid r1aaabbaabbababbbbbab.xr}
noncomputable def hg1aaabbaabbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbababbbbbabb : SqPack.T5.Cell19.CutGo.S0f67a7bb4d760e41.fees.valid (3/131072) (13/524288) r1aaabbaabbababbbbbabb = true := by rw [panel_eq (a := r1aaabbaabbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S0f67a7bb4d760e41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f67a7bb4d760e41.valid
theorem cents1aaabbaabbababbbbbabb : SqPack.T5.Cell19.CutGo.S0f67a7bb4d760e41.fees.pass 25 5 (select hg1aaabbaabbababbbbbabb hw) (select vg1aaabbaabbababbbbbabb vw) = true := by decide +kernel
theorem g1aaabbaabbababbbbbabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbababbbbbabb hg1aaabbaabbababbbbbabb vg1aaabbaabbababbbbbabb cents1aaabbaabbababbbbbabb
theorem g1aaabbaabbababbbbbab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbababbbbbab := cutX (region := r1aaabbaabbababbbbbab) g1aaabbaabbababbbbbaba g1aaabbaabbababbbbbabb
theorem g1aaabbaabbababbbbba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbababbbbba := cutY (region := r1aaabbaabbababbbbba) g1aaabbaabbababbbbbaa g1aaabbaabbababbbbbab
noncomputable def r1aaabbaabbababbbbbb : Panel := {r1aaabbaabbababbbbb with xl := r1aaabbaabbababbbbb.xl.mid r1aaabbaabbababbbbb.xr}
noncomputable def hg1aaabbaabbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbababbbbbb : SqPack.T5.Cell19.CutGo.Sb87d52077d48470d.fees.valid (3/131072) (13/524288) r1aaabbaabbababbbbbb = true := by rw [panel_eq (a := r1aaabbaabbababbbbbb) (b := SqPack.T5.Cell19.CutGo.Sb87d52077d48470d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb87d52077d48470d.valid
theorem cents1aaabbaabbababbbbbb : SqPack.T5.Cell19.CutGo.Sb87d52077d48470d.fees.pass 25 5 (select hg1aaabbaabbababbbbbb hw) (select vg1aaabbaabbababbbbbb vw) = true := by decide +kernel
theorem g1aaabbaabbababbbbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbababbbbbb hg1aaabbaabbababbbbbb vg1aaabbaabbababbbbbb cents1aaabbaabbababbbbbb
theorem g1aaabbaabbababbbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbababbbbb := cutX (region := r1aaabbaabbababbbbb) g1aaabbaabbababbbbba g1aaabbaabbababbbbbb
theorem g1aaabbaabbababbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbababbbb := cutY (region := r1aaabbaabbababbbb) g1aaabbaabbababbbba g1aaabbaabbababbbbb
theorem g1aaabbaabbababbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbababbb := cutX (region := r1aaabbaabbababbb) g1aaabbaabbababbba g1aaabbaabbababbbb
theorem g1aaabbaabbababb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbababb := cutY (region := r1aaabbaabbababb) g1aaabbaabbababba g1aaabbaabbababbb
theorem g1aaabbaabbabab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbabab := cutX (region := r1aaabbaabbabab) g1aaabbaabbababa g1aaabbaabbababb
theorem g1aaabbaabbaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaba := cutY (region := r1aaabbaabbaba) g1aaabbaabbabaa g1aaabbaabbabab
noncomputable def r1aaabbaabbabb : Panel := {r1aaabbaabbab with xl := r1aaabbaabbab.xl.mid r1aaabbaabbab.xr}
noncomputable def r1aaabbaabbabba : Panel := {r1aaabbaabbabb with yr := r1aaabbaabbabb.yl.mid r1aaabbaabbabb.yr}
noncomputable def r1aaabbaabbabbaa : Panel := {r1aaabbaabbabba with xr := r1aaabbaabbabba.xl.mid r1aaabbaabbabba.xr}
noncomputable def r1aaabbaabbabbaaa : Panel := {r1aaabbaabbabbaa with yr := r1aaabbaabbabbaa.yl.mid r1aaabbaabbabbaa.yr}
noncomputable def r1aaabbaabbabbaaaa : Panel := {r1aaabbaabbabbaaa with xr := r1aaabbaabbabbaaa.xl.mid r1aaabbaabbabbaaa.xr}
noncomputable def r1aaabbaabbabbaaaaa : Panel := {r1aaabbaabbabbaaaa with yr := r1aaabbaabbabbaaaa.yl.mid r1aaabbaabbabbaaaa.yr}
noncomputable def r1aaabbaabbabbaaaaaa : Panel := {r1aaabbaabbabbaaaaa with xr := r1aaabbaabbabbaaaaa.xl.mid r1aaabbaabbabbaaaaa.xr}
noncomputable def hg1aaabbaabbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sf42c86fefbaaa3a3.fees.valid (3/131072) (13/524288) r1aaabbaabbabbaaaaaa = true := by rw [panel_eq (a := r1aaabbaabbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sf42c86fefbaaa3a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf42c86fefbaaa3a3.valid
theorem cents1aaabbaabbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sf42c86fefbaaa3a3.fees.pass 25 5 (select hg1aaabbaabbabbaaaaaa hw) (select vg1aaabbaabbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaabbaabbabbaaaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbabbaaaaaa hg1aaabbaabbabbaaaaaa vg1aaabbaabbabbaaaaaa cents1aaabbaabbabbaaaaaa
noncomputable def r1aaabbaabbabbaaaaab : Panel := {r1aaabbaabbabbaaaaa with xl := r1aaabbaabbabbaaaaa.xl.mid r1aaabbaabbabbaaaaa.xr}
noncomputable def r1aaabbaabbabbaaaaaba : Panel := {r1aaabbaabbabbaaaaab with yr := r1aaabbaabbabbaaaaab.yl.mid r1aaabbaabbabbaaaaab.yr}
noncomputable def r1aaabbaabbabbaaaaabaa : Panel := {r1aaabbaabbabbaaaaaba with xr := r1aaabbaabbabbaaaaaba.xl.mid r1aaabbaabbabbaaaaaba.xr}
noncomputable def hg1aaabbaabbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sf1c354d2f68dbb39.fees.valid (3/131072) (13/524288) r1aaabbaabbabbaaaaabaa = true := by rw [panel_eq (a := r1aaabbaabbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sf1c354d2f68dbb39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf1c354d2f68dbb39.valid
theorem cents1aaabbaabbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sf1c354d2f68dbb39.fees.pass 25 5 (select hg1aaabbaabbabbaaaaabaa hw) (select vg1aaabbaabbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaabbaabbabbaaaaabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbabbaaaaabaa hg1aaabbaabbabbaaaaabaa vg1aaabbaabbabbaaaaabaa cents1aaabbaabbabbaaaaabaa
noncomputable def r1aaabbaabbabbaaaaabab : Panel := {r1aaabbaabbabbaaaaaba with xl := r1aaabbaabbabbaaaaaba.xl.mid r1aaabbaabbabbaaaaaba.xr}
noncomputable def hg1aaabbaabbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbabbaaaaabab : SqPack.T5.Cell19.CutGo.S2d5a86cdc9de5066.fees.valid (3/131072) (13/524288) r1aaabbaabbabbaaaaabab = true := by rw [panel_eq (a := r1aaabbaabbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S2d5a86cdc9de5066.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d5a86cdc9de5066.valid
theorem cents1aaabbaabbabbaaaaabab : SqPack.T5.Cell19.CutGo.S2d5a86cdc9de5066.fees.pass 25 5 (select hg1aaabbaabbabbaaaaabab hw) (select vg1aaabbaabbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaabbaabbabbaaaaabab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbabbaaaaabab hg1aaabbaabbabbaaaaabab vg1aaabbaabbabbaaaaabab cents1aaabbaabbabbaaaaabab
theorem g1aaabbaabbabbaaaaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbabbaaaaaba := cutX (region := r1aaabbaabbabbaaaaaba) g1aaabbaabbabbaaaaabaa g1aaabbaabbabbaaaaabab
noncomputable def r1aaabbaabbabbaaaaabb : Panel := {r1aaabbaabbabbaaaaab with yl := r1aaabbaabbabbaaaaab.yl.mid r1aaabbaabbabbaaaaab.yr}
noncomputable def hg1aaabbaabbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbabbaaaaabb : SqPack.T5.Cell19.CutGo.S94c56deb36716ef2.fees.valid (3/131072) (13/524288) r1aaabbaabbabbaaaaabb = true := by rw [panel_eq (a := r1aaabbaabbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S94c56deb36716ef2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S94c56deb36716ef2.valid
theorem cents1aaabbaabbabbaaaaabb : SqPack.T5.Cell19.CutGo.S94c56deb36716ef2.fees.pass 25 5 (select hg1aaabbaabbabbaaaaabb hw) (select vg1aaabbaabbabbaaaaabb vw) = true := by decide +kernel
theorem g1aaabbaabbabbaaaaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbabbaaaaabb hg1aaabbaabbabbaaaaabb vg1aaabbaabbabbaaaaabb cents1aaabbaabbabbaaaaabb
theorem g1aaabbaabbabbaaaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbabbaaaaab := cutY (region := r1aaabbaabbabbaaaaab) g1aaabbaabbabbaaaaaba g1aaabbaabbabbaaaaabb
theorem g1aaabbaabbabbaaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbabbaaaaa := cutX (region := r1aaabbaabbabbaaaaa) g1aaabbaabbabbaaaaaa g1aaabbaabbabbaaaaab
noncomputable def r1aaabbaabbabbaaaab : Panel := {r1aaabbaabbabbaaaa with yl := r1aaabbaabbabbaaaa.yl.mid r1aaabbaabbabbaaaa.yr}
noncomputable def r1aaabbaabbabbaaaaba : Panel := {r1aaabbaabbabbaaaab with xr := r1aaabbaabbabbaaaab.xl.mid r1aaabbaabbabbaaaab.xr}
noncomputable def hg1aaabbaabbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbabbaaaaba : SqPack.T5.Cell19.CutGo.S47fb96cc912e323c.fees.valid (3/131072) (13/524288) r1aaabbaabbabbaaaaba = true := by rw [panel_eq (a := r1aaabbaabbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S47fb96cc912e323c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47fb96cc912e323c.valid
theorem cents1aaabbaabbabbaaaaba : SqPack.T5.Cell19.CutGo.S47fb96cc912e323c.fees.pass 25 5 (select hg1aaabbaabbabbaaaaba hw) (select vg1aaabbaabbabbaaaaba vw) = true := by decide +kernel
theorem g1aaabbaabbabbaaaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbabbaaaaba hg1aaabbaabbabbaaaaba vg1aaabbaabbabbaaaaba cents1aaabbaabbabbaaaaba
noncomputable def r1aaabbaabbabbaaaabb : Panel := {r1aaabbaabbabbaaaab with xl := r1aaabbaabbabbaaaab.xl.mid r1aaabbaabbabbaaaab.xr}
noncomputable def hg1aaabbaabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbabbaaaabb : SqPack.T5.Cell19.CutGo.S781db4e9dd0f164b.fees.valid (3/131072) (13/524288) r1aaabbaabbabbaaaabb = true := by rw [panel_eq (a := r1aaabbaabbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S781db4e9dd0f164b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S781db4e9dd0f164b.valid
theorem cents1aaabbaabbabbaaaabb : SqPack.T5.Cell19.CutGo.S781db4e9dd0f164b.fees.pass 25 5 (select hg1aaabbaabbabbaaaabb hw) (select vg1aaabbaabbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabbaabbabbaaaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbabbaaaabb hg1aaabbaabbabbaaaabb vg1aaabbaabbabbaaaabb cents1aaabbaabbabbaaaabb
theorem g1aaabbaabbabbaaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbabbaaaab := cutX (region := r1aaabbaabbabbaaaab) g1aaabbaabbabbaaaaba g1aaabbaabbabbaaaabb
theorem g1aaabbaabbabbaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbabbaaaa := cutY (region := r1aaabbaabbabbaaaa) g1aaabbaabbabbaaaaa g1aaabbaabbabbaaaab
noncomputable def r1aaabbaabbabbaaab : Panel := {r1aaabbaabbabbaaa with xl := r1aaabbaabbabbaaa.xl.mid r1aaabbaabbabbaaa.xr}
noncomputable def hg1aaabbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbabbaaab : SqPack.T5.Cell19.CutGo.Sb2f3357fd14e7914.fees.valid (3/131072) (13/524288) r1aaabbaabbabbaaab = true := by rw [panel_eq (a := r1aaabbaabbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sb2f3357fd14e7914.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2f3357fd14e7914.valid
theorem cents1aaabbaabbabbaaab : SqPack.T5.Cell19.CutGo.Sb2f3357fd14e7914.fees.pass 25 5 (select hg1aaabbaabbabbaaab hw) (select vg1aaabbaabbabbaaab vw) = true := by decide +kernel
theorem g1aaabbaabbabbaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbabbaaab hg1aaabbaabbabbaaab vg1aaabbaabbabbaaab cents1aaabbaabbabbaaab
theorem g1aaabbaabbabbaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbabbaaa := cutX (region := r1aaabbaabbabbaaa) g1aaabbaabbabbaaaa g1aaabbaabbabbaaab
noncomputable def r1aaabbaabbabbaab : Panel := {r1aaabbaabbabbaa with yl := r1aaabbaabbabbaa.yl.mid r1aaabbaabbabbaa.yr}
noncomputable def r1aaabbaabbabbaaba : Panel := {r1aaabbaabbabbaab with xr := r1aaabbaabbabbaab.xl.mid r1aaabbaabbabbaab.xr}
noncomputable def r1aaabbaabbabbaabaa : Panel := {r1aaabbaabbabbaaba with yr := r1aaabbaabbabbaaba.yl.mid r1aaabbaabbabbaaba.yr}
noncomputable def r1aaabbaabbabbaabaaa : Panel := {r1aaabbaabbabbaabaa with xr := r1aaabbaabbabbaabaa.xl.mid r1aaabbaabbabbaabaa.xr}
noncomputable def r1aaabbaabbabbaabaaaa : Panel := {r1aaabbaabbabbaabaaa with yr := r1aaabbaabbabbaabaaa.yl.mid r1aaabbaabbabbaabaaa.yr}
noncomputable def hg1aaabbaabbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbabbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sf0e4c3f3efc7fbf5.fees.valid (3/131072) (13/524288) r1aaabbaabbabbaabaaaa = true := by rw [panel_eq (a := r1aaabbaabbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.Sf0e4c3f3efc7fbf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf0e4c3f3efc7fbf5.valid
theorem cents1aaabbaabbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sf0e4c3f3efc7fbf5.fees.pass 25 5 (select hg1aaabbaabbabbaabaaaa hw) (select vg1aaabbaabbabbaabaaaa vw) = true := by decide +kernel
theorem g1aaabbaabbabbaabaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbabbaabaaaa hg1aaabbaabbabbaabaaaa vg1aaabbaabbabbaabaaaa cents1aaabbaabbabbaabaaaa
noncomputable def r1aaabbaabbabbaabaaab : Panel := {r1aaabbaabbabbaabaaa with yl := r1aaabbaabbabbaabaaa.yl.mid r1aaabbaabbabbaabaaa.yr}
noncomputable def r1aaabbaabbabbaabaaaba : Panel := {r1aaabbaabbabbaabaaab with xr := r1aaabbaabbabbaabaaab.xl.mid r1aaabbaabbabbaabaaab.xr}
noncomputable def hg1aaabbaabbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sed8865ec386f59ee.fees.valid (3/131072) (13/524288) r1aaabbaabbabbaabaaaba = true := by rw [panel_eq (a := r1aaabbaabbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sed8865ec386f59ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed8865ec386f59ee.valid
theorem cents1aaabbaabbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sed8865ec386f59ee.fees.pass 25 5 (select hg1aaabbaabbabbaabaaaba hw) (select vg1aaabbaabbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaabbaabbabbaabaaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbabbaabaaaba hg1aaabbaabbabbaabaaaba vg1aaabbaabbabbaabaaaba cents1aaabbaabbabbaabaaaba
noncomputable def r1aaabbaabbabbaabaaabb : Panel := {r1aaabbaabbabbaabaaab with xl := r1aaabbaabbabbaabaaab.xl.mid r1aaabbaabbabbaabaaab.xr}
noncomputable def hg1aaabbaabbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sd114d6f5f09d44c4.fees.valid (3/131072) (13/524288) r1aaabbaabbabbaabaaabb = true := by rw [panel_eq (a := r1aaabbaabbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sd114d6f5f09d44c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd114d6f5f09d44c4.valid
theorem cents1aaabbaabbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sd114d6f5f09d44c4.fees.pass 25 5 (select hg1aaabbaabbabbaabaaabb hw) (select vg1aaabbaabbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaabbaabbabbaabaaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbabbaabaaabb hg1aaabbaabbabbaabaaabb vg1aaabbaabbabbaabaaabb cents1aaabbaabbabbaabaaabb
theorem g1aaabbaabbabbaabaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbabbaabaaab := cutX (region := r1aaabbaabbabbaabaaab) g1aaabbaabbabbaabaaaba g1aaabbaabbabbaabaaabb
theorem g1aaabbaabbabbaabaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbabbaabaaa := cutY (region := r1aaabbaabbabbaabaaa) g1aaabbaabbabbaabaaaa g1aaabbaabbabbaabaaab
noncomputable def r1aaabbaabbabbaabaab : Panel := {r1aaabbaabbabbaabaa with xl := r1aaabbaabbabbaabaa.xl.mid r1aaabbaabbabbaabaa.xr}
noncomputable def hg1aaabbaabbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbabbaabaab : SqPack.T5.Cell19.CutGo.S654dd81fb813cdaf.fees.valid (3/131072) (13/524288) r1aaabbaabbabbaabaab = true := by rw [panel_eq (a := r1aaabbaabbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S654dd81fb813cdaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S654dd81fb813cdaf.valid
theorem cents1aaabbaabbabbaabaab : SqPack.T5.Cell19.CutGo.S654dd81fb813cdaf.fees.pass 25 5 (select hg1aaabbaabbabbaabaab hw) (select vg1aaabbaabbabbaabaab vw) = true := by decide +kernel
theorem g1aaabbaabbabbaabaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbabbaabaab hg1aaabbaabbabbaabaab vg1aaabbaabbabbaabaab cents1aaabbaabbabbaabaab
theorem g1aaabbaabbabbaabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbabbaabaa := cutX (region := r1aaabbaabbabbaabaa) g1aaabbaabbabbaabaaa g1aaabbaabbabbaabaab
noncomputable def r1aaabbaabbabbaabab : Panel := {r1aaabbaabbabbaaba with yl := r1aaabbaabbabbaaba.yl.mid r1aaabbaabbabbaaba.yr}
noncomputable def hg1aaabbaabbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbabbaabab : SqPack.T5.Cell19.CutGo.Sf0d5a8c20c5bc5f2.fees.valid (3/131072) (13/524288) r1aaabbaabbabbaabab = true := by rw [panel_eq (a := r1aaabbaabbabbaabab) (b := SqPack.T5.Cell19.CutGo.Sf0d5a8c20c5bc5f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf0d5a8c20c5bc5f2.valid
theorem cents1aaabbaabbabbaabab : SqPack.T5.Cell19.CutGo.Sf0d5a8c20c5bc5f2.fees.pass 25 5 (select hg1aaabbaabbabbaabab hw) (select vg1aaabbaabbabbaabab vw) = true := by decide +kernel
theorem g1aaabbaabbabbaabab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbabbaabab hg1aaabbaabbabbaabab vg1aaabbaabbabbaabab cents1aaabbaabbabbaabab
theorem g1aaabbaabbabbaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbabbaaba := cutY (region := r1aaabbaabbabbaaba) g1aaabbaabbabbaabaa g1aaabbaabbabbaabab
noncomputable def r1aaabbaabbabbaabb : Panel := {r1aaabbaabbabbaab with xl := r1aaabbaabbabbaab.xl.mid r1aaabbaabbabbaab.xr}
noncomputable def hg1aaabbaabbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbabbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbabbaabb : SqPack.T5.Cell19.CutGo.S12426ab89122ac30.fees.valid (3/131072) (13/524288) r1aaabbaabbabbaabb = true := by rw [panel_eq (a := r1aaabbaabbabbaabb) (b := SqPack.T5.Cell19.CutGo.S12426ab89122ac30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S12426ab89122ac30.valid
theorem cents1aaabbaabbabbaabb : SqPack.T5.Cell19.CutGo.S12426ab89122ac30.fees.pass 25 5 (select hg1aaabbaabbabbaabb hw) (select vg1aaabbaabbabbaabb vw) = true := by decide +kernel
theorem g1aaabbaabbabbaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbabbaabb hg1aaabbaabbabbaabb vg1aaabbaabbabbaabb cents1aaabbaabbabbaabb
theorem g1aaabbaabbabbaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbabbaab := cutX (region := r1aaabbaabbabbaab) g1aaabbaabbabbaaba g1aaabbaabbabbaabb
theorem g1aaabbaabbabbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbabbaa := cutY (region := r1aaabbaabbabbaa) g1aaabbaabbabbaaa g1aaabbaabbabbaab
noncomputable def r1aaabbaabbabbab : Panel := {r1aaabbaabbabba with xl := r1aaabbaabbabba.xl.mid r1aaabbaabbabba.xr}
noncomputable def hg1aaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbabbab : SqPack.T5.Cell19.CutGo.S2b944bb657ae7999.fees.valid (3/131072) (13/524288) r1aaabbaabbabbab = true := by rw [panel_eq (a := r1aaabbaabbabbab) (b := SqPack.T5.Cell19.CutGo.S2b944bb657ae7999.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b944bb657ae7999.valid
theorem cents1aaabbaabbabbab : SqPack.T5.Cell19.CutGo.S2b944bb657ae7999.fees.pass 25 5 (select hg1aaabbaabbabbab hw) (select vg1aaabbaabbabbab vw) = true := by decide +kernel
theorem g1aaabbaabbabbab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbabbab hg1aaabbaabbabbab vg1aaabbaabbabbab cents1aaabbaabbabbab
theorem g1aaabbaabbabba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbabba := cutX (region := r1aaabbaabbabba) g1aaabbaabbabbaa g1aaabbaabbabbab
noncomputable def r1aaabbaabbabbb : Panel := {r1aaabbaabbabb with yl := r1aaabbaabbabb.yl.mid r1aaabbaabbabb.yr}
noncomputable def hg1aaabbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbabbb : SqPack.T5.Cell19.CutGo.S5c9371ab1a226c4b.fees.valid (3/131072) (13/524288) r1aaabbaabbabbb = true := by rw [panel_eq (a := r1aaabbaabbabbb) (b := SqPack.T5.Cell19.CutGo.S5c9371ab1a226c4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5c9371ab1a226c4b.valid
theorem cents1aaabbaabbabbb : SqPack.T5.Cell19.CutGo.S5c9371ab1a226c4b.fees.pass 25 5 (select hg1aaabbaabbabbb hw) (select vg1aaabbaabbabbb vw) = true := by decide +kernel
theorem g1aaabbaabbabbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbabbb hg1aaabbaabbabbb vg1aaabbaabbabbb cents1aaabbaabbabbb
theorem g1aaabbaabbabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbabb := cutY (region := r1aaabbaabbabb) g1aaabbaabbabba g1aaabbaabbabbb
theorem g1aaabbaabbab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbab := cutX (region := r1aaabbaabbab) g1aaabbaabbaba g1aaabbaabbabb
#print axioms g1aaabbaabbab
end SqPack.T5.Cell19.Cut25N5B0
