import SqPack.T5.Cell19.Cut5N14B0Frame1
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm65
import SqPack.T5.Cell19.CutGm66
import SqPack.T5.Cell19.CutGm67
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
noncomputable def r5aaaaabaaabbbaa : Panel := {r5aaaaabaaabbba with xr := r5aaaaabaaabbba.xl.mid r5aaaaabaaabbba.xr}
noncomputable def r5aaaaabaaabbbaaa : Panel := {r5aaaaabaaabbbaa with yr := r5aaaaabaaabbbaa.yl.mid r5aaaaabaaabbbaa.yr}
noncomputable def r5aaaaabaaabbbaaaa : Panel := {r5aaaaabaaabbbaaa with xr := r5aaaaabaaabbbaaa.xl.mid r5aaaaabaaabbbaaa.xr}
noncomputable def r5aaaaabaaabbbaaaaa : Panel := {r5aaaaabaaabbbaaaa with yr := r5aaaaabaaabbbaaaa.yl.mid r5aaaaabaaabbbaaaa.yr}
noncomputable def r5aaaaabaaabbbaaaaaa : Panel := {r5aaaaabaaabbbaaaaa with xr := r5aaaaabaaabbbaaaaa.xl.mid r5aaaaabaaabbbaaaaa.xr}
noncomputable def r5aaaaabaaabbbaaaaaaa : Panel := {r5aaaaabaaabbbaaaaaa with yr := r5aaaaabaaabbbaaaaaa.yl.mid r5aaaaabaaabbbaaaaaa.yr}
noncomputable def hg5aaaaabaaabbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.Sf2f69a798e87b9da.fees.valid (1/262144) (3/524288) r5aaaaabaaabbbaaaaaaa = true := by rw [panel_eq (a := r5aaaaabaaabbbaaaaaaa) (b := SqPack.T5.Cell19.CutGm.Sf2f69a798e87b9da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf2f69a798e87b9da.valid
theorem cents5aaaaabaaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.Sf2f69a798e87b9da.fees.pass 5 14 (select hg5aaaaabaaabbbaaaaaaa hw) (select vg5aaaaabaaabbbaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaabbbaaaaaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbbaaaaaaa hg5aaaaabaaabbbaaaaaaa vg5aaaaabaaabbbaaaaaaa cents5aaaaabaaabbbaaaaaaa
noncomputable def r5aaaaabaaabbbaaaaaab : Panel := {r5aaaaabaaabbbaaaaaa with yl := r5aaaaabaaabbbaaaaaa.yl.mid r5aaaaabaaabbbaaaaaa.yr}
noncomputable def r5aaaaabaaabbbaaaaaaba : Panel := {r5aaaaabaaabbbaaaaaab with xr := r5aaaaabaaabbbaaaaaab.xl.mid r5aaaaabaaabbbaaaaaab.xr}
noncomputable def r5aaaaabaaabbbaaaaaabaa : Panel := {r5aaaaabaaabbbaaaaaaba with yr := r5aaaaabaaabbbaaaaaaba.yl.mid r5aaaaabaaabbbaaaaaaba.yr}
noncomputable def hg5aaaaabaaabbbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.S20154f2f5821a636.fees.valid (1/262144) (3/524288) r5aaaaabaaabbbaaaaaabaa = true := by rw [panel_eq (a := r5aaaaabaaabbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S20154f2f5821a636.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S20154f2f5821a636.valid
theorem cents5aaaaabaaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.S20154f2f5821a636.fees.pass 5 14 (select hg5aaaaabaaabbbaaaaaabaa hw) (select vg5aaaaabaaabbbaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaabaaabbbaaaaaabaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbbaaaaaabaa hg5aaaaabaaabbbaaaaaabaa vg5aaaaabaaabbbaaaaaabaa cents5aaaaabaaabbbaaaaaabaa
noncomputable def r5aaaaabaaabbbaaaaaabab : Panel := {r5aaaaabaaabbbaaaaaaba with yl := r5aaaaabaaabbbaaaaaaba.yl.mid r5aaaaabaaabbbaaaaaaba.yr}
noncomputable def r5aaaaabaaabbbaaaaaababa : Panel := {r5aaaaabaaabbbaaaaaabab with xr := r5aaaaabaaabbbaaaaaabab.xl.mid r5aaaaabaaabbbaaaaaabab.xr}
noncomputable def r5aaaaabaaabbbaaaaaababaa : Panel := {r5aaaaabaaabbbaaaaaababa with yr := r5aaaaabaaabbbaaaaaababa.yl.mid r5aaaaabaaabbbaaaaaababa.yr}
noncomputable def r5aaaaabaaabbbaaaaaababaaa : Panel := {r5aaaaabaaabbbaaaaaababaa with xr := r5aaaaabaaabbbaaaaaababaa.xl.mid r5aaaaabaaabbbaaaaaababaa.xr}
noncomputable def hg5aaaaabaaabbbaaaaaababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbbaaaaaababaaa : SqPack.T5.Cell19.CutGm.Sae72f0164ed9f56f.fees.valid (1/262144) (3/524288) r5aaaaabaaabbbaaaaaababaaa = true := by rw [panel_eq (a := r5aaaaabaaabbbaaaaaababaaa) (b := SqPack.T5.Cell19.CutGm.Sae72f0164ed9f56f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sae72f0164ed9f56f.valid
theorem cents5aaaaabaaabbbaaaaaababaaa : SqPack.T5.Cell19.CutGm.Sae72f0164ed9f56f.fees.pass 5 14 (select hg5aaaaabaaabbbaaaaaababaaa hw) (select vg5aaaaabaaabbbaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaaabaaabbbaaaaaababaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbbaaaaaababaaa hg5aaaaabaaabbbaaaaaababaaa vg5aaaaabaaabbbaaaaaababaaa cents5aaaaabaaabbbaaaaaababaaa
noncomputable def r5aaaaabaaabbbaaaaaababaab : Panel := {r5aaaaabaaabbbaaaaaababaa with xl := r5aaaaabaaabbbaaaaaababaa.xl.mid r5aaaaabaaabbbaaaaaababaa.xr}
noncomputable def hg5aaaaabaaabbbaaaaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbbaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbbaaaaaababaab : SqPack.T5.Cell19.CutGm.S40d426f5080d1c28.fees.valid (1/262144) (3/524288) r5aaaaabaaabbbaaaaaababaab = true := by rw [panel_eq (a := r5aaaaabaaabbbaaaaaababaab) (b := SqPack.T5.Cell19.CutGm.S40d426f5080d1c28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S40d426f5080d1c28.valid
theorem cents5aaaaabaaabbbaaaaaababaab : SqPack.T5.Cell19.CutGm.S40d426f5080d1c28.fees.pass 5 14 (select hg5aaaaabaaabbbaaaaaababaab hw) (select vg5aaaaabaaabbbaaaaaababaab vw) = true := by decide +kernel
theorem g5aaaaabaaabbbaaaaaababaab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbbaaaaaababaab hg5aaaaabaaabbbaaaaaababaab vg5aaaaabaaabbbaaaaaababaab cents5aaaaabaaabbbaaaaaababaab
theorem g5aaaaabaaabbbaaaaaababaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbaaaaaababaa := cutX (region := r5aaaaabaaabbbaaaaaababaa) g5aaaaabaaabbbaaaaaababaaa g5aaaaabaaabbbaaaaaababaab
noncomputable def r5aaaaabaaabbbaaaaaababab : Panel := {r5aaaaabaaabbbaaaaaababa with yl := r5aaaaabaaabbbaaaaaababa.yl.mid r5aaaaabaaabbbaaaaaababa.yr}
noncomputable def hg5aaaaabaaabbbaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbbaaaaaababab : SqPack.T5.Cell19.CutGm.S6257d22b859bfaad.fees.valid (1/262144) (3/524288) r5aaaaabaaabbbaaaaaababab = true := by rw [panel_eq (a := r5aaaaabaaabbbaaaaaababab) (b := SqPack.T5.Cell19.CutGm.S6257d22b859bfaad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6257d22b859bfaad.valid
theorem cents5aaaaabaaabbbaaaaaababab : SqPack.T5.Cell19.CutGm.S6257d22b859bfaad.fees.pass 5 14 (select hg5aaaaabaaabbbaaaaaababab hw) (select vg5aaaaabaaabbbaaaaaababab vw) = true := by decide +kernel
theorem g5aaaaabaaabbbaaaaaababab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbaaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbbaaaaaababab hg5aaaaabaaabbbaaaaaababab vg5aaaaabaaabbbaaaaaababab cents5aaaaabaaabbbaaaaaababab
theorem g5aaaaabaaabbbaaaaaababa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbaaaaaababa := cutY (region := r5aaaaabaaabbbaaaaaababa) g5aaaaabaaabbbaaaaaababaa g5aaaaabaaabbbaaaaaababab
noncomputable def r5aaaaabaaabbbaaaaaababb : Panel := {r5aaaaabaaabbbaaaaaabab with xl := r5aaaaabaaabbbaaaaaabab.xl.mid r5aaaaabaaabbbaaaaaabab.xr}
noncomputable def r5aaaaabaaabbbaaaaaababba : Panel := {r5aaaaabaaabbbaaaaaababb with yr := r5aaaaabaaabbbaaaaaababb.yl.mid r5aaaaabaaabbbaaaaaababb.yr}
noncomputable def hg5aaaaabaaabbbaaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbbaaaaaababba : SqPack.T5.Cell19.CutGm.Sb9c2c37df25beca1.fees.valid (1/262144) (3/524288) r5aaaaabaaabbbaaaaaababba = true := by rw [panel_eq (a := r5aaaaabaaabbbaaaaaababba) (b := SqPack.T5.Cell19.CutGm.Sb9c2c37df25beca1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb9c2c37df25beca1.valid
theorem cents5aaaaabaaabbbaaaaaababba : SqPack.T5.Cell19.CutGm.Sb9c2c37df25beca1.fees.pass 5 14 (select hg5aaaaabaaabbbaaaaaababba hw) (select vg5aaaaabaaabbbaaaaaababba vw) = true := by decide +kernel
theorem g5aaaaabaaabbbaaaaaababba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbaaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbbaaaaaababba hg5aaaaabaaabbbaaaaaababba vg5aaaaabaaabbbaaaaaababba cents5aaaaabaaabbbaaaaaababba
noncomputable def r5aaaaabaaabbbaaaaaababbb : Panel := {r5aaaaabaaabbbaaaaaababb with yl := r5aaaaabaaabbbaaaaaababb.yl.mid r5aaaaabaaabbbaaaaaababb.yr}
noncomputable def hg5aaaaabaaabbbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.Sba210aa7d30667f8.fees.valid (1/262144) (3/524288) r5aaaaabaaabbbaaaaaababbb = true := by rw [panel_eq (a := r5aaaaabaaabbbaaaaaababbb) (b := SqPack.T5.Cell19.CutGm.Sba210aa7d30667f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sba210aa7d30667f8.valid
theorem cents5aaaaabaaabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.Sba210aa7d30667f8.fees.pass 5 14 (select hg5aaaaabaaabbbaaaaaababbb hw) (select vg5aaaaabaaabbbaaaaaababbb vw) = true := by decide +kernel
theorem g5aaaaabaaabbbaaaaaababbb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbbaaaaaababbb hg5aaaaabaaabbbaaaaaababbb vg5aaaaabaaabbbaaaaaababbb cents5aaaaabaaabbbaaaaaababbb
theorem g5aaaaabaaabbbaaaaaababb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbaaaaaababb := cutY (region := r5aaaaabaaabbbaaaaaababb) g5aaaaabaaabbbaaaaaababba g5aaaaabaaabbbaaaaaababbb
theorem g5aaaaabaaabbbaaaaaabab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbaaaaaabab := cutX (region := r5aaaaabaaabbbaaaaaabab) g5aaaaabaaabbbaaaaaababa g5aaaaabaaabbbaaaaaababb
theorem g5aaaaabaaabbbaaaaaaba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbaaaaaaba := cutY (region := r5aaaaabaaabbbaaaaaaba) g5aaaaabaaabbbaaaaaabaa g5aaaaabaaabbbaaaaaabab
noncomputable def r5aaaaabaaabbbaaaaaabb : Panel := {r5aaaaabaaabbbaaaaaab with xl := r5aaaaabaaabbbaaaaaab.xl.mid r5aaaaabaaabbbaaaaaab.xr}
noncomputable def r5aaaaabaaabbbaaaaaabba : Panel := {r5aaaaabaaabbbaaaaaabb with yr := r5aaaaabaaabbbaaaaaabb.yl.mid r5aaaaabaaabbbaaaaaabb.yr}
noncomputable def hg5aaaaabaaabbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbbaaaaaabba : SqPack.T5.Cell19.CutGm.Sad3eca01c486d696.fees.valid (1/262144) (3/524288) r5aaaaabaaabbbaaaaaabba = true := by rw [panel_eq (a := r5aaaaabaaabbbaaaaaabba) (b := SqPack.T5.Cell19.CutGm.Sad3eca01c486d696.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sad3eca01c486d696.valid
theorem cents5aaaaabaaabbbaaaaaabba : SqPack.T5.Cell19.CutGm.Sad3eca01c486d696.fees.pass 5 14 (select hg5aaaaabaaabbbaaaaaabba hw) (select vg5aaaaabaaabbbaaaaaabba vw) = true := by decide +kernel
theorem g5aaaaabaaabbbaaaaaabba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbbaaaaaabba hg5aaaaabaaabbbaaaaaabba vg5aaaaabaaabbbaaaaaabba cents5aaaaabaaabbbaaaaaabba
noncomputable def r5aaaaabaaabbbaaaaaabbb : Panel := {r5aaaaabaaabbbaaaaaabb with yl := r5aaaaabaaabbbaaaaaabb.yl.mid r5aaaaabaaabbbaaaaaabb.yr}
noncomputable def r5aaaaabaaabbbaaaaaabbba : Panel := {r5aaaaabaaabbbaaaaaabbb with xr := r5aaaaabaaabbbaaaaaabbb.xl.mid r5aaaaabaaabbbaaaaaabbb.xr}
noncomputable def r5aaaaabaaabbbaaaaaabbbaa : Panel := {r5aaaaabaaabbbaaaaaabbba with yr := r5aaaaabaaabbbaaaaaabbba.yl.mid r5aaaaabaaabbbaaaaaabbba.yr}
noncomputable def hg5aaaaabaaabbbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGm.S72087c160cb4e733.fees.valid (1/262144) (3/524288) r5aaaaabaaabbbaaaaaabbbaa = true := by rw [panel_eq (a := r5aaaaabaaabbbaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S72087c160cb4e733.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S72087c160cb4e733.valid
theorem cents5aaaaabaaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGm.S72087c160cb4e733.fees.pass 5 14 (select hg5aaaaabaaabbbaaaaaabbbaa hw) (select vg5aaaaabaaabbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaabaaabbbaaaaaabbbaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbbaaaaaabbbaa hg5aaaaabaaabbbaaaaaabbbaa vg5aaaaabaaabbbaaaaaabbbaa cents5aaaaabaaabbbaaaaaabbbaa
noncomputable def r5aaaaabaaabbbaaaaaabbbab : Panel := {r5aaaaabaaabbbaaaaaabbba with yl := r5aaaaabaaabbbaaaaaabbba.yl.mid r5aaaaabaaabbbaaaaaabbba.yr}
noncomputable def hg5aaaaabaaabbbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.S2694f33299b823ad.fees.valid (1/262144) (3/524288) r5aaaaabaaabbbaaaaaabbbab = true := by rw [panel_eq (a := r5aaaaabaaabbbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S2694f33299b823ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2694f33299b823ad.valid
theorem cents5aaaaabaaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.S2694f33299b823ad.fees.pass 5 14 (select hg5aaaaabaaabbbaaaaaabbbab hw) (select vg5aaaaabaaabbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaabaaabbbaaaaaabbbab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbbaaaaaabbbab hg5aaaaabaaabbbaaaaaabbbab vg5aaaaabaaabbbaaaaaabbbab cents5aaaaabaaabbbaaaaaabbbab
theorem g5aaaaabaaabbbaaaaaabbba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbaaaaaabbba := cutY (region := r5aaaaabaaabbbaaaaaabbba) g5aaaaabaaabbbaaaaaabbbaa g5aaaaabaaabbbaaaaaabbbab
noncomputable def r5aaaaabaaabbbaaaaaabbbb : Panel := {r5aaaaabaaabbbaaaaaabbb with xl := r5aaaaabaaabbbaaaaaabbb.xl.mid r5aaaaabaaabbbaaaaaabbb.xr}
noncomputable def r5aaaaabaaabbbaaaaaabbbba : Panel := {r5aaaaabaaabbbaaaaaabbbb with yr := r5aaaaabaaabbbaaaaaabbbb.yl.mid r5aaaaabaaabbbaaaaaabbbb.yr}
noncomputable def hg5aaaaabaaabbbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.Sa6eae0716e8e1f6a.fees.valid (1/262144) (3/524288) r5aaaaabaaabbbaaaaaabbbba = true := by rw [panel_eq (a := r5aaaaabaaabbbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.Sa6eae0716e8e1f6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa6eae0716e8e1f6a.valid
theorem cents5aaaaabaaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.Sa6eae0716e8e1f6a.fees.pass 5 14 (select hg5aaaaabaaabbbaaaaaabbbba hw) (select vg5aaaaabaaabbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaabaaabbbaaaaaabbbba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbbaaaaaabbbba hg5aaaaabaaabbbaaaaaabbbba vg5aaaaabaaabbbaaaaaabbbba cents5aaaaabaaabbbaaaaaabbbba
noncomputable def r5aaaaabaaabbbaaaaaabbbbb : Panel := {r5aaaaabaaabbbaaaaaabbbb with yl := r5aaaaabaaabbbaaaaaabbbb.yl.mid r5aaaaabaaabbbaaaaaabbbb.yr}
noncomputable def hg5aaaaabaaabbbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGm.Se5f4064d84fba867.fees.valid (1/262144) (3/524288) r5aaaaabaaabbbaaaaaabbbbb = true := by rw [panel_eq (a := r5aaaaabaaabbbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Se5f4064d84fba867.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se5f4064d84fba867.valid
theorem cents5aaaaabaaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGm.Se5f4064d84fba867.fees.pass 5 14 (select hg5aaaaabaaabbbaaaaaabbbbb hw) (select vg5aaaaabaaabbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaabaaabbbaaaaaabbbbb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbbaaaaaabbbbb hg5aaaaabaaabbbaaaaaabbbbb vg5aaaaabaaabbbaaaaaabbbbb cents5aaaaabaaabbbaaaaaabbbbb
theorem g5aaaaabaaabbbaaaaaabbbb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbaaaaaabbbb := cutY (region := r5aaaaabaaabbbaaaaaabbbb) g5aaaaabaaabbbaaaaaabbbba g5aaaaabaaabbbaaaaaabbbbb
theorem g5aaaaabaaabbbaaaaaabbb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbaaaaaabbb := cutX (region := r5aaaaabaaabbbaaaaaabbb) g5aaaaabaaabbbaaaaaabbba g5aaaaabaaabbbaaaaaabbbb
theorem g5aaaaabaaabbbaaaaaabb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbaaaaaabb := cutY (region := r5aaaaabaaabbbaaaaaabb) g5aaaaabaaabbbaaaaaabba g5aaaaabaaabbbaaaaaabbb
theorem g5aaaaabaaabbbaaaaaab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbaaaaaab := cutX (region := r5aaaaabaaabbbaaaaaab) g5aaaaabaaabbbaaaaaaba g5aaaaabaaabbbaaaaaabb
theorem g5aaaaabaaabbbaaaaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbaaaaaa := cutY (region := r5aaaaabaaabbbaaaaaa) g5aaaaabaaabbbaaaaaaa g5aaaaabaaabbbaaaaaab
noncomputable def r5aaaaabaaabbbaaaaab : Panel := {r5aaaaabaaabbbaaaaa with xl := r5aaaaabaaabbbaaaaa.xl.mid r5aaaaabaaabbbaaaaa.xr}
noncomputable def r5aaaaabaaabbbaaaaaba : Panel := {r5aaaaabaaabbbaaaaab with yr := r5aaaaabaaabbbaaaaab.yl.mid r5aaaaabaaabbbaaaaab.yr}
noncomputable def hg5aaaaabaaabbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbbaaaaaba : SqPack.T5.Cell19.CutGm.S1a98741ac421e83b.fees.valid (1/262144) (3/524288) r5aaaaabaaabbbaaaaaba = true := by rw [panel_eq (a := r5aaaaabaaabbbaaaaaba) (b := SqPack.T5.Cell19.CutGm.S1a98741ac421e83b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1a98741ac421e83b.valid
theorem cents5aaaaabaaabbbaaaaaba : SqPack.T5.Cell19.CutGm.S1a98741ac421e83b.fees.pass 5 14 (select hg5aaaaabaaabbbaaaaaba hw) (select vg5aaaaabaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aaaaabaaabbbaaaaaba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbaaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbbaaaaaba hg5aaaaabaaabbbaaaaaba vg5aaaaabaaabbbaaaaaba cents5aaaaabaaabbbaaaaaba
noncomputable def r5aaaaabaaabbbaaaaabb : Panel := {r5aaaaabaaabbbaaaaab with yl := r5aaaaabaaabbbaaaaab.yl.mid r5aaaaabaaabbbaaaaab.yr}
noncomputable def r5aaaaabaaabbbaaaaabba : Panel := {r5aaaaabaaabbbaaaaabb with xr := r5aaaaabaaabbbaaaaabb.xl.mid r5aaaaabaaabbbaaaaabb.xr}
noncomputable def r5aaaaabaaabbbaaaaabbaa : Panel := {r5aaaaabaaabbbaaaaabba with yr := r5aaaaabaaabbbaaaaabba.yl.mid r5aaaaabaaabbbaaaaabba.yr}
noncomputable def hg5aaaaabaaabbbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbbaaaaabbaa : SqPack.T5.Cell19.CutGm.S77f12d2c449aef40.fees.valid (1/262144) (3/524288) r5aaaaabaaabbbaaaaabbaa = true := by rw [panel_eq (a := r5aaaaabaaabbbaaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S77f12d2c449aef40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S77f12d2c449aef40.valid
theorem cents5aaaaabaaabbbaaaaabbaa : SqPack.T5.Cell19.CutGm.S77f12d2c449aef40.fees.pass 5 14 (select hg5aaaaabaaabbbaaaaabbaa hw) (select vg5aaaaabaaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaabaaabbbaaaaabbaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbbaaaaabbaa hg5aaaaabaaabbbaaaaabbaa vg5aaaaabaaabbbaaaaabbaa cents5aaaaabaaabbbaaaaabbaa
noncomputable def r5aaaaabaaabbbaaaaabbab : Panel := {r5aaaaabaaabbbaaaaabba with yl := r5aaaaabaaabbbaaaaabba.yl.mid r5aaaaabaaabbbaaaaabba.yr}
noncomputable def r5aaaaabaaabbbaaaaabbaba : Panel := {r5aaaaabaaabbbaaaaabbab with xr := r5aaaaabaaabbbaaaaabbab.xl.mid r5aaaaabaaabbbaaaaabbab.xr}
noncomputable def r5aaaaabaaabbbaaaaabbabaa : Panel := {r5aaaaabaaabbbaaaaabbaba with yr := r5aaaaabaaabbbaaaaabbaba.yl.mid r5aaaaabaaabbbaaaaabbaba.yr}
noncomputable def hg5aaaaabaaabbbaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbbaaaaabbabaa : SqPack.T5.Cell19.CutGm.Sa7f36570df3ac59a.fees.valid (1/262144) (3/524288) r5aaaaabaaabbbaaaaabbabaa = true := by rw [panel_eq (a := r5aaaaabaaabbbaaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.Sa7f36570df3ac59a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa7f36570df3ac59a.valid
theorem cents5aaaaabaaabbbaaaaabbabaa : SqPack.T5.Cell19.CutGm.Sa7f36570df3ac59a.fees.pass 5 14 (select hg5aaaaabaaabbbaaaaabbabaa hw) (select vg5aaaaabaaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaabaaabbbaaaaabbabaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbbaaaaabbabaa hg5aaaaabaaabbbaaaaabbabaa vg5aaaaabaaabbbaaaaabbabaa cents5aaaaabaaabbbaaaaabbabaa
noncomputable def r5aaaaabaaabbbaaaaabbabab : Panel := {r5aaaaabaaabbbaaaaabbaba with yl := r5aaaaabaaabbbaaaaabbaba.yl.mid r5aaaaabaaabbbaaaaabbaba.yr}
noncomputable def hg5aaaaabaaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbbaaaaabbabab : SqPack.T5.Cell19.CutGm.S3a9e55d8756bbf2a.fees.valid (1/262144) (3/524288) r5aaaaabaaabbbaaaaabbabab = true := by rw [panel_eq (a := r5aaaaabaaabbbaaaaabbabab) (b := SqPack.T5.Cell19.CutGm.S3a9e55d8756bbf2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3a9e55d8756bbf2a.valid
theorem cents5aaaaabaaabbbaaaaabbabab : SqPack.T5.Cell19.CutGm.S3a9e55d8756bbf2a.fees.pass 5 14 (select hg5aaaaabaaabbbaaaaabbabab hw) (select vg5aaaaabaaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5aaaaabaaabbbaaaaabbabab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbbaaaaabbabab hg5aaaaabaaabbbaaaaabbabab vg5aaaaabaaabbbaaaaabbabab cents5aaaaabaaabbbaaaaabbabab
theorem g5aaaaabaaabbbaaaaabbaba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbaaaaabbaba := cutY (region := r5aaaaabaaabbbaaaaabbaba) g5aaaaabaaabbbaaaaabbabaa g5aaaaabaaabbbaaaaabbabab
noncomputable def r5aaaaabaaabbbaaaaabbabb : Panel := {r5aaaaabaaabbbaaaaabbab with xl := r5aaaaabaaabbbaaaaabbab.xl.mid r5aaaaabaaabbbaaaaabbab.xr}
noncomputable def hg5aaaaabaaabbbaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbbaaaaabbabb : SqPack.T5.Cell19.CutGm.Sb825528e2510d1aa.fees.valid (1/262144) (3/524288) r5aaaaabaaabbbaaaaabbabb = true := by rw [panel_eq (a := r5aaaaabaaabbbaaaaabbabb) (b := SqPack.T5.Cell19.CutGm.Sb825528e2510d1aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb825528e2510d1aa.valid
theorem cents5aaaaabaaabbbaaaaabbabb : SqPack.T5.Cell19.CutGm.Sb825528e2510d1aa.fees.pass 5 14 (select hg5aaaaabaaabbbaaaaabbabb hw) (select vg5aaaaabaaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5aaaaabaaabbbaaaaabbabb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbbaaaaabbabb hg5aaaaabaaabbbaaaaabbabb vg5aaaaabaaabbbaaaaabbabb cents5aaaaabaaabbbaaaaabbabb
theorem g5aaaaabaaabbbaaaaabbab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbaaaaabbab := cutX (region := r5aaaaabaaabbbaaaaabbab) g5aaaaabaaabbbaaaaabbaba g5aaaaabaaabbbaaaaabbabb
theorem g5aaaaabaaabbbaaaaabba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbaaaaabba := cutY (region := r5aaaaabaaabbbaaaaabba) g5aaaaabaaabbbaaaaabbaa g5aaaaabaaabbbaaaaabbab
noncomputable def r5aaaaabaaabbbaaaaabbb : Panel := {r5aaaaabaaabbbaaaaabb with xl := r5aaaaabaaabbbaaaaabb.xl.mid r5aaaaabaaabbbaaaaabb.xr}
noncomputable def hg5aaaaabaaabbbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbbaaaaabbb : SqPack.T5.Cell19.CutGm.S642dda8d6bebae54.fees.valid (1/262144) (3/524288) r5aaaaabaaabbbaaaaabbb = true := by rw [panel_eq (a := r5aaaaabaaabbbaaaaabbb) (b := SqPack.T5.Cell19.CutGm.S642dda8d6bebae54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S642dda8d6bebae54.valid
theorem cents5aaaaabaaabbbaaaaabbb : SqPack.T5.Cell19.CutGm.S642dda8d6bebae54.fees.pass 5 14 (select hg5aaaaabaaabbbaaaaabbb hw) (select vg5aaaaabaaabbbaaaaabbb vw) = true := by decide +kernel
theorem g5aaaaabaaabbbaaaaabbb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbaaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbbaaaaabbb hg5aaaaabaaabbbaaaaabbb vg5aaaaabaaabbbaaaaabbb cents5aaaaabaaabbbaaaaabbb
theorem g5aaaaabaaabbbaaaaabb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbaaaaabb := cutX (region := r5aaaaabaaabbbaaaaabb) g5aaaaabaaabbbaaaaabba g5aaaaabaaabbbaaaaabbb
theorem g5aaaaabaaabbbaaaaab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbaaaaab := cutY (region := r5aaaaabaaabbbaaaaab) g5aaaaabaaabbbaaaaaba g5aaaaabaaabbbaaaaabb
theorem g5aaaaabaaabbbaaaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbaaaaa := cutX (region := r5aaaaabaaabbbaaaaa) g5aaaaabaaabbbaaaaaa g5aaaaabaaabbbaaaaab
noncomputable def r5aaaaabaaabbbaaaab : Panel := {r5aaaaabaaabbbaaaa with yl := r5aaaaabaaabbbaaaa.yl.mid r5aaaaabaaabbbaaaa.yr}
noncomputable def hg5aaaaabaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGm.S92ed6cf1be4ddf81.fees.valid (1/262144) (3/524288) r5aaaaabaaabbbaaaab = true := by rw [panel_eq (a := r5aaaaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S92ed6cf1be4ddf81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S92ed6cf1be4ddf81.valid
theorem cents5aaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGm.S92ed6cf1be4ddf81.fees.pass 5 14 (select hg5aaaaabaaabbbaaaab hw) (select vg5aaaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaaabaaabbbaaaab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbbaaaab hg5aaaaabaaabbbaaaab vg5aaaaabaaabbbaaaab cents5aaaaabaaabbbaaaab
theorem g5aaaaabaaabbbaaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbaaaa := cutY (region := r5aaaaabaaabbbaaaa) g5aaaaabaaabbbaaaaa g5aaaaabaaabbbaaaab
noncomputable def r5aaaaabaaabbbaaab : Panel := {r5aaaaabaaabbbaaa with xl := r5aaaaabaaabbbaaa.xl.mid r5aaaaabaaabbbaaa.xr}
noncomputable def r5aaaaabaaabbbaaaba : Panel := {r5aaaaabaaabbbaaab with yr := r5aaaaabaaabbbaaab.yl.mid r5aaaaabaaabbbaaab.yr}
noncomputable def hg5aaaaabaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGm.Se3ebe750061cfa70.fees.valid (1/262144) (3/524288) r5aaaaabaaabbbaaaba = true := by rw [panel_eq (a := r5aaaaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.Se3ebe750061cfa70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se3ebe750061cfa70.valid
theorem cents5aaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGm.Se3ebe750061cfa70.fees.pass 5 14 (select hg5aaaaabaaabbbaaaba hw) (select vg5aaaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaaabaaabbbaaaba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbbaaaba hg5aaaaabaaabbbaaaba vg5aaaaabaaabbbaaaba cents5aaaaabaaabbbaaaba
noncomputable def r5aaaaabaaabbbaaabb : Panel := {r5aaaaabaaabbbaaab with yl := r5aaaaabaaabbbaaab.yl.mid r5aaaaabaaabbbaaab.yr}
noncomputable def r5aaaaabaaabbbaaabba : Panel := {r5aaaaabaaabbbaaabb with xr := r5aaaaabaaabbbaaabb.xl.mid r5aaaaabaaabbbaaabb.xr}
noncomputable def r5aaaaabaaabbbaaabbaa : Panel := {r5aaaaabaaabbbaaabba with yr := r5aaaaabaaabbbaaabba.yl.mid r5aaaaabaaabbbaaabba.yr}
noncomputable def r5aaaaabaaabbbaaabbaaa : Panel := {r5aaaaabaaabbbaaabbaa with xr := r5aaaaabaaabbbaaabbaa.xl.mid r5aaaaabaaabbbaaabbaa.xr}
noncomputable def hg5aaaaabaaabbbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbbaaabbaaa : SqPack.T5.Cell19.CutGm.S007bfc0924160b50.fees.valid (1/262144) (3/524288) r5aaaaabaaabbbaaabbaaa = true := by rw [panel_eq (a := r5aaaaabaaabbbaaabbaaa) (b := SqPack.T5.Cell19.CutGm.S007bfc0924160b50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S007bfc0924160b50.valid
theorem cents5aaaaabaaabbbaaabbaaa : SqPack.T5.Cell19.CutGm.S007bfc0924160b50.fees.pass 5 14 (select hg5aaaaabaaabbbaaabbaaa hw) (select vg5aaaaabaaabbbaaabbaaa vw) = true := by decide +kernel
theorem g5aaaaabaaabbbaaabbaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbaaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbbaaabbaaa hg5aaaaabaaabbbaaabbaaa vg5aaaaabaaabbbaaabbaaa cents5aaaaabaaabbbaaabbaaa
noncomputable def r5aaaaabaaabbbaaabbaab : Panel := {r5aaaaabaaabbbaaabbaa with xl := r5aaaaabaaabbbaaabbaa.xl.mid r5aaaaabaaabbbaaabbaa.xr}
noncomputable def r5aaaaabaaabbbaaabbaaba : Panel := {r5aaaaabaaabbbaaabbaab with yr := r5aaaaabaaabbbaaabbaab.yl.mid r5aaaaabaaabbbaaabbaab.yr}
noncomputable def r5aaaaabaaabbbaaabbaabaa : Panel := {r5aaaaabaaabbbaaabbaaba with xr := r5aaaaabaaabbbaaabbaaba.xl.mid r5aaaaabaaabbbaaabbaaba.xr}
noncomputable def hg5aaaaabaaabbbaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbbaaabbaabaa : SqPack.T5.Cell19.CutGm.S52bb28ee98e7943e.fees.valid (1/262144) (3/524288) r5aaaaabaaabbbaaabbaabaa = true := by rw [panel_eq (a := r5aaaaabaaabbbaaabbaabaa) (b := SqPack.T5.Cell19.CutGm.S52bb28ee98e7943e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S52bb28ee98e7943e.valid
theorem cents5aaaaabaaabbbaaabbaabaa : SqPack.T5.Cell19.CutGm.S52bb28ee98e7943e.fees.pass 5 14 (select hg5aaaaabaaabbbaaabbaabaa hw) (select vg5aaaaabaaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5aaaaabaaabbbaaabbaabaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbbaaabbaabaa hg5aaaaabaaabbbaaabbaabaa vg5aaaaabaaabbbaaabbaabaa cents5aaaaabaaabbbaaabbaabaa
noncomputable def r5aaaaabaaabbbaaabbaabab : Panel := {r5aaaaabaaabbbaaabbaaba with xl := r5aaaaabaaabbbaaabbaaba.xl.mid r5aaaaabaaabbbaaabbaaba.xr}
noncomputable def r5aaaaabaaabbbaaabbaababa : Panel := {r5aaaaabaaabbbaaabbaabab with yr := r5aaaaabaaabbbaaabbaabab.yl.mid r5aaaaabaaabbbaaabbaabab.yr}
noncomputable def hg5aaaaabaaabbbaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbbaaabbaababa : SqPack.T5.Cell19.CutGm.Sd19e4ac2c8eefe46.fees.valid (1/262144) (3/524288) r5aaaaabaaabbbaaabbaababa = true := by rw [panel_eq (a := r5aaaaabaaabbbaaabbaababa) (b := SqPack.T5.Cell19.CutGm.Sd19e4ac2c8eefe46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd19e4ac2c8eefe46.valid
theorem cents5aaaaabaaabbbaaabbaababa : SqPack.T5.Cell19.CutGm.Sd19e4ac2c8eefe46.fees.pass 5 14 (select hg5aaaaabaaabbbaaabbaababa hw) (select vg5aaaaabaaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5aaaaabaaabbbaaabbaababa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbaaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbbaaabbaababa hg5aaaaabaaabbbaaabbaababa vg5aaaaabaaabbbaaabbaababa cents5aaaaabaaabbbaaabbaababa
noncomputable def r5aaaaabaaabbbaaabbaababb : Panel := {r5aaaaabaaabbbaaabbaabab with yl := r5aaaaabaaabbbaaabbaabab.yl.mid r5aaaaabaaabbbaaabbaabab.yr}
noncomputable def hg5aaaaabaaabbbaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbbaaabbaababb : SqPack.T5.Cell19.CutGm.S742dfc475e90aa7e.fees.valid (1/262144) (3/524288) r5aaaaabaaabbbaaabbaababb = true := by rw [panel_eq (a := r5aaaaabaaabbbaaabbaababb) (b := SqPack.T5.Cell19.CutGm.S742dfc475e90aa7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S742dfc475e90aa7e.valid
theorem cents5aaaaabaaabbbaaabbaababb : SqPack.T5.Cell19.CutGm.S742dfc475e90aa7e.fees.pass 5 14 (select hg5aaaaabaaabbbaaabbaababb hw) (select vg5aaaaabaaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5aaaaabaaabbbaaabbaababb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbaaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbbaaabbaababb hg5aaaaabaaabbbaaabbaababb vg5aaaaabaaabbbaaabbaababb cents5aaaaabaaabbbaaabbaababb
theorem g5aaaaabaaabbbaaabbaabab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbaaabbaabab := cutY (region := r5aaaaabaaabbbaaabbaabab) g5aaaaabaaabbbaaabbaababa g5aaaaabaaabbbaaabbaababb
theorem g5aaaaabaaabbbaaabbaaba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbaaabbaaba := cutX (region := r5aaaaabaaabbbaaabbaaba) g5aaaaabaaabbbaaabbaabaa g5aaaaabaaabbbaaabbaabab
noncomputable def r5aaaaabaaabbbaaabbaabb : Panel := {r5aaaaabaaabbbaaabbaab with yl := r5aaaaabaaabbbaaabbaab.yl.mid r5aaaaabaaabbbaaabbaab.yr}
noncomputable def hg5aaaaabaaabbbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbbaaabbaabb : SqPack.T5.Cell19.CutGm.Sac542486c9df25ea.fees.valid (1/262144) (3/524288) r5aaaaabaaabbbaaabbaabb = true := by rw [panel_eq (a := r5aaaaabaaabbbaaabbaabb) (b := SqPack.T5.Cell19.CutGm.Sac542486c9df25ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sac542486c9df25ea.valid
theorem cents5aaaaabaaabbbaaabbaabb : SqPack.T5.Cell19.CutGm.Sac542486c9df25ea.fees.pass 5 14 (select hg5aaaaabaaabbbaaabbaabb hw) (select vg5aaaaabaaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5aaaaabaaabbbaaabbaabb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbaaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbbaaabbaabb hg5aaaaabaaabbbaaabbaabb vg5aaaaabaaabbbaaabbaabb cents5aaaaabaaabbbaaabbaabb
theorem g5aaaaabaaabbbaaabbaab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbaaabbaab := cutY (region := r5aaaaabaaabbbaaabbaab) g5aaaaabaaabbbaaabbaaba g5aaaaabaaabbbaaabbaabb
theorem g5aaaaabaaabbbaaabbaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbaaabbaa := cutX (region := r5aaaaabaaabbbaaabbaa) g5aaaaabaaabbbaaabbaaa g5aaaaabaaabbbaaabbaab
noncomputable def r5aaaaabaaabbbaaabbab : Panel := {r5aaaaabaaabbbaaabba with yl := r5aaaaabaaabbbaaabba.yl.mid r5aaaaabaaabbbaaabba.yr}
noncomputable def hg5aaaaabaaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbbaaabbab : SqPack.T5.Cell19.CutGm.S50479d49c4448492.fees.valid (1/262144) (3/524288) r5aaaaabaaabbbaaabbab = true := by rw [panel_eq (a := r5aaaaabaaabbbaaabbab) (b := SqPack.T5.Cell19.CutGm.S50479d49c4448492.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S50479d49c4448492.valid
theorem cents5aaaaabaaabbbaaabbab : SqPack.T5.Cell19.CutGm.S50479d49c4448492.fees.pass 5 14 (select hg5aaaaabaaabbbaaabbab hw) (select vg5aaaaabaaabbbaaabbab vw) = true := by decide +kernel
theorem g5aaaaabaaabbbaaabbab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbaaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbbaaabbab hg5aaaaabaaabbbaaabbab vg5aaaaabaaabbbaaabbab cents5aaaaabaaabbbaaabbab
theorem g5aaaaabaaabbbaaabba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbaaabba := cutY (region := r5aaaaabaaabbbaaabba) g5aaaaabaaabbbaaabbaa g5aaaaabaaabbbaaabbab
noncomputable def r5aaaaabaaabbbaaabbb : Panel := {r5aaaaabaaabbbaaabb with xl := r5aaaaabaaabbbaaabb.xl.mid r5aaaaabaaabbbaaabb.xr}
noncomputable def r5aaaaabaaabbbaaabbba : Panel := {r5aaaaabaaabbbaaabbb with yr := r5aaaaabaaabbbaaabbb.yl.mid r5aaaaabaaabbbaaabbb.yr}
noncomputable def r5aaaaabaaabbbaaabbbaa : Panel := {r5aaaaabaaabbbaaabbba with xr := r5aaaaabaaabbbaaabbba.xl.mid r5aaaaabaaabbbaaabbba.xr}
noncomputable def r5aaaaabaaabbbaaabbbaaa : Panel := {r5aaaaabaaabbbaaabbbaa with yr := r5aaaaabaaabbbaaabbbaa.yl.mid r5aaaaabaaabbbaaabbbaa.yr}
noncomputable def r5aaaaabaaabbbaaabbbaaaa : Panel := {r5aaaaabaaabbbaaabbbaaa with xr := r5aaaaabaaabbbaaabbbaaa.xl.mid r5aaaaabaaabbbaaabbbaaa.xr}
noncomputable def r5aaaaabaaabbbaaabbbaaaaa : Panel := {r5aaaaabaaabbbaaabbbaaaa with yr := r5aaaaabaaabbbaaabbbaaaa.yl.mid r5aaaaabaaabbbaaabbbaaaa.yr}
noncomputable def hg5aaaaabaaabbbaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.S7f4101f8057527d9.fees.valid (1/262144) (3/524288) r5aaaaabaaabbbaaabbbaaaaa = true := by rw [panel_eq (a := r5aaaaabaaabbbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S7f4101f8057527d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7f4101f8057527d9.valid
theorem cents5aaaaabaaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.S7f4101f8057527d9.fees.pass 5 14 (select hg5aaaaabaaabbbaaabbbaaaaa hw) (select vg5aaaaabaaabbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaabbbaaabbbaaaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbbaaabbbaaaaa hg5aaaaabaaabbbaaabbbaaaaa vg5aaaaabaaabbbaaabbbaaaaa cents5aaaaabaaabbbaaabbbaaaaa
noncomputable def r5aaaaabaaabbbaaabbbaaaab : Panel := {r5aaaaabaaabbbaaabbbaaaa with yl := r5aaaaabaaabbbaaabbbaaaa.yl.mid r5aaaaabaaabbbaaabbbaaaa.yr}
noncomputable def hg5aaaaabaaabbbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.Sd3c0e235bac4d5fe.fees.valid (1/262144) (3/524288) r5aaaaabaaabbbaaabbbaaaab = true := by rw [panel_eq (a := r5aaaaabaaabbbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sd3c0e235bac4d5fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd3c0e235bac4d5fe.valid
theorem cents5aaaaabaaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.Sd3c0e235bac4d5fe.fees.pass 5 14 (select hg5aaaaabaaabbbaaabbbaaaab hw) (select vg5aaaaabaaabbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaaabaaabbbaaabbbaaaab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbbaaabbbaaaab hg5aaaaabaaabbbaaabbbaaaab vg5aaaaabaaabbbaaabbbaaaab cents5aaaaabaaabbbaaabbbaaaab
theorem g5aaaaabaaabbbaaabbbaaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbaaabbbaaaa := cutY (region := r5aaaaabaaabbbaaabbbaaaa) g5aaaaabaaabbbaaabbbaaaaa g5aaaaabaaabbbaaabbbaaaab
noncomputable def r5aaaaabaaabbbaaabbbaaab : Panel := {r5aaaaabaaabbbaaabbbaaa with xl := r5aaaaabaaabbbaaabbbaaa.xl.mid r5aaaaabaaabbbaaabbbaaa.xr}
noncomputable def r5aaaaabaaabbbaaabbbaaaba : Panel := {r5aaaaabaaabbbaaabbbaaab with yr := r5aaaaabaaabbbaaabbbaaab.yl.mid r5aaaaabaaabbbaaabbbaaab.yr}
noncomputable def hg5aaaaabaaabbbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.S7bda717dafb02195.fees.valid (1/262144) (3/524288) r5aaaaabaaabbbaaabbbaaaba = true := by rw [panel_eq (a := r5aaaaabaaabbbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S7bda717dafb02195.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7bda717dafb02195.valid
theorem cents5aaaaabaaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.S7bda717dafb02195.fees.pass 5 14 (select hg5aaaaabaaabbbaaabbbaaaba hw) (select vg5aaaaabaaabbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaaabaaabbbaaabbbaaaba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbbaaabbbaaaba hg5aaaaabaaabbbaaabbbaaaba vg5aaaaabaaabbbaaabbbaaaba cents5aaaaabaaabbbaaabbbaaaba
noncomputable def r5aaaaabaaabbbaaabbbaaabb : Panel := {r5aaaaabaaabbbaaabbbaaab with yl := r5aaaaabaaabbbaaabbbaaab.yl.mid r5aaaaabaaabbbaaabbbaaab.yr}
noncomputable def hg5aaaaabaaabbbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGm.S447afb6198dc122a.fees.valid (1/262144) (3/524288) r5aaaaabaaabbbaaabbbaaabb = true := by rw [panel_eq (a := r5aaaaabaaabbbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.S447afb6198dc122a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S447afb6198dc122a.valid
theorem cents5aaaaabaaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGm.S447afb6198dc122a.fees.pass 5 14 (select hg5aaaaabaaabbbaaabbbaaabb hw) (select vg5aaaaabaaabbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaaabaaabbbaaabbbaaabb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbbaaabbbaaabb hg5aaaaabaaabbbaaabbbaaabb vg5aaaaabaaabbbaaabbbaaabb cents5aaaaabaaabbbaaabbbaaabb
theorem g5aaaaabaaabbbaaabbbaaab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbaaabbbaaab := cutY (region := r5aaaaabaaabbbaaabbbaaab) g5aaaaabaaabbbaaabbbaaaba g5aaaaabaaabbbaaabbbaaabb
theorem g5aaaaabaaabbbaaabbbaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbaaabbbaaa := cutX (region := r5aaaaabaaabbbaaabbbaaa) g5aaaaabaaabbbaaabbbaaaa g5aaaaabaaabbbaaabbbaaab
noncomputable def r5aaaaabaaabbbaaabbbaab : Panel := {r5aaaaabaaabbbaaabbbaa with yl := r5aaaaabaaabbbaaabbbaa.yl.mid r5aaaaabaaabbbaaabbbaa.yr}
noncomputable def hg5aaaaabaaabbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.Sbfe3c1033080a936.fees.valid (1/262144) (3/524288) r5aaaaabaaabbbaaabbbaab = true := by rw [panel_eq (a := r5aaaaabaaabbbaaabbbaab) (b := SqPack.T5.Cell19.CutGm.Sbfe3c1033080a936.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbfe3c1033080a936.valid
theorem cents5aaaaabaaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.Sbfe3c1033080a936.fees.pass 5 14 (select hg5aaaaabaaabbbaaabbbaab hw) (select vg5aaaaabaaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5aaaaabaaabbbaaabbbaab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbbaaabbbaab hg5aaaaabaaabbbaaabbbaab vg5aaaaabaaabbbaaabbbaab cents5aaaaabaaabbbaaabbbaab
theorem g5aaaaabaaabbbaaabbbaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbaaabbbaa := cutY (region := r5aaaaabaaabbbaaabbbaa) g5aaaaabaaabbbaaabbbaaa g5aaaaabaaabbbaaabbbaab
noncomputable def r5aaaaabaaabbbaaabbbab : Panel := {r5aaaaabaaabbbaaabbba with xl := r5aaaaabaaabbbaaabbba.xl.mid r5aaaaabaaabbbaaabbba.xr}
noncomputable def r5aaaaabaaabbbaaabbbaba : Panel := {r5aaaaabaaabbbaaabbbab with yr := r5aaaaabaaabbbaaabbbab.yl.mid r5aaaaabaaabbbaaabbbab.yr}
noncomputable def r5aaaaabaaabbbaaabbbabaa : Panel := {r5aaaaabaaabbbaaabbbaba with xr := r5aaaaabaaabbbaaabbbaba.xl.mid r5aaaaabaaabbbaaabbbaba.xr}
noncomputable def r5aaaaabaaabbbaaabbbabaaa : Panel := {r5aaaaabaaabbbaaabbbabaa with yr := r5aaaaabaaabbbaaabbbabaa.yl.mid r5aaaaabaaabbbaaabbbabaa.yr}
noncomputable def hg5aaaaabaaabbbaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbbaaabbbabaaa : SqPack.T5.Cell19.CutGm.S9356d17bbbba0ecc.fees.valid (1/262144) (3/524288) r5aaaaabaaabbbaaabbbabaaa = true := by rw [panel_eq (a := r5aaaaabaaabbbaaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S9356d17bbbba0ecc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9356d17bbbba0ecc.valid
theorem cents5aaaaabaaabbbaaabbbabaaa : SqPack.T5.Cell19.CutGm.S9356d17bbbba0ecc.fees.pass 5 14 (select hg5aaaaabaaabbbaaabbbabaaa hw) (select vg5aaaaabaaabbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5aaaaabaaabbbaaabbbabaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbbaaabbbabaaa hg5aaaaabaaabbbaaabbbabaaa vg5aaaaabaaabbbaaabbbabaaa cents5aaaaabaaabbbaaabbbabaaa
noncomputable def r5aaaaabaaabbbaaabbbabaab : Panel := {r5aaaaabaaabbbaaabbbabaa with yl := r5aaaaabaaabbbaaabbbabaa.yl.mid r5aaaaabaaabbbaaabbbabaa.yr}
noncomputable def hg5aaaaabaaabbbaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbbaaabbbabaab : SqPack.T5.Cell19.CutGm.S3069b404548877a0.fees.valid (1/262144) (3/524288) r5aaaaabaaabbbaaabbbabaab = true := by rw [panel_eq (a := r5aaaaabaaabbbaaabbbabaab) (b := SqPack.T5.Cell19.CutGm.S3069b404548877a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3069b404548877a0.valid
theorem cents5aaaaabaaabbbaaabbbabaab : SqPack.T5.Cell19.CutGm.S3069b404548877a0.fees.pass 5 14 (select hg5aaaaabaaabbbaaabbbabaab hw) (select vg5aaaaabaaabbbaaabbbabaab vw) = true := by decide +kernel
theorem g5aaaaabaaabbbaaabbbabaab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbbaaabbbabaab hg5aaaaabaaabbbaaabbbabaab vg5aaaaabaaabbbaaabbbabaab cents5aaaaabaaabbbaaabbbabaab
theorem g5aaaaabaaabbbaaabbbabaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbaaabbbabaa := cutY (region := r5aaaaabaaabbbaaabbbabaa) g5aaaaabaaabbbaaabbbabaaa g5aaaaabaaabbbaaabbbabaab
noncomputable def r5aaaaabaaabbbaaabbbabab : Panel := {r5aaaaabaaabbbaaabbbaba with xl := r5aaaaabaaabbbaaabbbaba.xl.mid r5aaaaabaaabbbaaabbbaba.xr}
noncomputable def hg5aaaaabaaabbbaaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbbaaabbbabab : SqPack.T5.Cell19.CutGm.Sb044ce67c03d7eaa.fees.valid (1/262144) (3/524288) r5aaaaabaaabbbaaabbbabab = true := by rw [panel_eq (a := r5aaaaabaaabbbaaabbbabab) (b := SqPack.T5.Cell19.CutGm.Sb044ce67c03d7eaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb044ce67c03d7eaa.valid
theorem cents5aaaaabaaabbbaaabbbabab : SqPack.T5.Cell19.CutGm.Sb044ce67c03d7eaa.fees.pass 5 14 (select hg5aaaaabaaabbbaaabbbabab hw) (select vg5aaaaabaaabbbaaabbbabab vw) = true := by decide +kernel
theorem g5aaaaabaaabbbaaabbbabab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbaaabbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbbaaabbbabab hg5aaaaabaaabbbaaabbbabab vg5aaaaabaaabbbaaabbbabab cents5aaaaabaaabbbaaabbbabab
theorem g5aaaaabaaabbbaaabbbaba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbaaabbbaba := cutX (region := r5aaaaabaaabbbaaabbbaba) g5aaaaabaaabbbaaabbbabaa g5aaaaabaaabbbaaabbbabab
noncomputable def r5aaaaabaaabbbaaabbbabb : Panel := {r5aaaaabaaabbbaaabbbab with yl := r5aaaaabaaabbbaaabbbab.yl.mid r5aaaaabaaabbbaaabbbab.yr}
noncomputable def hg5aaaaabaaabbbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.S7ca1f086803d2a2e.fees.valid (1/262144) (3/524288) r5aaaaabaaabbbaaabbbabb = true := by rw [panel_eq (a := r5aaaaabaaabbbaaabbbabb) (b := SqPack.T5.Cell19.CutGm.S7ca1f086803d2a2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7ca1f086803d2a2e.valid
theorem cents5aaaaabaaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.S7ca1f086803d2a2e.fees.pass 5 14 (select hg5aaaaabaaabbbaaabbbabb hw) (select vg5aaaaabaaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5aaaaabaaabbbaaabbbabb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbbaaabbbabb hg5aaaaabaaabbbaaabbbabb vg5aaaaabaaabbbaaabbbabb cents5aaaaabaaabbbaaabbbabb
theorem g5aaaaabaaabbbaaabbbab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbaaabbbab := cutY (region := r5aaaaabaaabbbaaabbbab) g5aaaaabaaabbbaaabbbaba g5aaaaabaaabbbaaabbbabb
theorem g5aaaaabaaabbbaaabbba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbaaabbba := cutX (region := r5aaaaabaaabbbaaabbba) g5aaaaabaaabbbaaabbbaa g5aaaaabaaabbbaaabbbab
noncomputable def r5aaaaabaaabbbaaabbbb : Panel := {r5aaaaabaaabbbaaabbb with yl := r5aaaaabaaabbbaaabbb.yl.mid r5aaaaabaaabbbaaabbb.yr}
noncomputable def hg5aaaaabaaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbbaaabbbb : SqPack.T5.Cell19.CutGm.S1cd30dfd49d47055.fees.valid (1/262144) (3/524288) r5aaaaabaaabbbaaabbbb = true := by rw [panel_eq (a := r5aaaaabaaabbbaaabbbb) (b := SqPack.T5.Cell19.CutGm.S1cd30dfd49d47055.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1cd30dfd49d47055.valid
theorem cents5aaaaabaaabbbaaabbbb : SqPack.T5.Cell19.CutGm.S1cd30dfd49d47055.fees.pass 5 14 (select hg5aaaaabaaabbbaaabbbb hw) (select vg5aaaaabaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5aaaaabaaabbbaaabbbb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbbaaabbbb hg5aaaaabaaabbbaaabbbb vg5aaaaabaaabbbaaabbbb cents5aaaaabaaabbbaaabbbb
theorem g5aaaaabaaabbbaaabbb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbaaabbb := cutY (region := r5aaaaabaaabbbaaabbb) g5aaaaabaaabbbaaabbba g5aaaaabaaabbbaaabbbb
theorem g5aaaaabaaabbbaaabb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbaaabb := cutX (region := r5aaaaabaaabbbaaabb) g5aaaaabaaabbbaaabba g5aaaaabaaabbbaaabbb
theorem g5aaaaabaaabbbaaab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbaaab := cutY (region := r5aaaaabaaabbbaaab) g5aaaaabaaabbbaaaba g5aaaaabaaabbbaaabb
theorem g5aaaaabaaabbbaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbaaa := cutX (region := r5aaaaabaaabbbaaa) g5aaaaabaaabbbaaaa g5aaaaabaaabbbaaab
noncomputable def r5aaaaabaaabbbaab : Panel := {r5aaaaabaaabbbaa with yl := r5aaaaabaaabbbaa.yl.mid r5aaaaabaaabbbaa.yr}
noncomputable def hg5aaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbbaab : SqPack.T5.Cell19.CutGm.Sdae941b9c1ebeadc.fees.valid (1/262144) (3/524288) r5aaaaabaaabbbaab = true := by rw [panel_eq (a := r5aaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGm.Sdae941b9c1ebeadc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdae941b9c1ebeadc.valid
theorem cents5aaaaabaaabbbaab : SqPack.T5.Cell19.CutGm.Sdae941b9c1ebeadc.fees.pass 5 14 (select hg5aaaaabaaabbbaab hw) (select vg5aaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaaaabaaabbbaab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbbaab hg5aaaaabaaabbbaab vg5aaaaabaaabbbaab cents5aaaaabaaabbbaab
theorem g5aaaaabaaabbbaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbaa := cutY (region := r5aaaaabaaabbbaa) g5aaaaabaaabbbaaa g5aaaaabaaabbbaab
#print axioms g5aaaaabaaabbbaa
end SqPack.T5.Cell19.Cut5N14B0
