import SqPack.T5.Cell19.Cut5N14B0Frame7
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm465
import SqPack.T5.Cell19.CutGm466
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
noncomputable def r5aababaaabbbaa : Panel := {r5aababaaabbba with xr := r5aababaaabbba.xl.mid r5aababaaabbba.xr}
noncomputable def r5aababaaabbbaaa : Panel := {r5aababaaabbbaa with yr := r5aababaaabbbaa.yl.mid r5aababaaabbbaa.yr}
noncomputable def r5aababaaabbbaaaa : Panel := {r5aababaaabbbaaa with xr := r5aababaaabbbaaa.xl.mid r5aababaaabbbaaa.xr}
noncomputable def r5aababaaabbbaaaaa : Panel := {r5aababaaabbbaaaa with yr := r5aababaaabbbaaaa.yl.mid r5aababaaabbbaaaa.yr}
noncomputable def r5aababaaabbbaaaaaa : Panel := {r5aababaaabbbaaaaa with xr := r5aababaaabbbaaaaa.xl.mid r5aababaaabbbaaaaa.xr}
noncomputable def r5aababaaabbbaaaaaaa : Panel := {r5aababaaabbbaaaaaa with yr := r5aababaaabbbaaaaaa.yl.mid r5aababaaabbbaaaaaa.yr}
noncomputable def hg5aababaaabbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.Sfc45cbd09b072a3a.fees.valid (5/131072) (11/262144) r5aababaaabbbaaaaaaa = true := by rw [panel_eq (a := r5aababaaabbbaaaaaaa) (b := SqPack.T5.Cell19.CutGm.Sfc45cbd09b072a3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfc45cbd09b072a3a.valid
theorem cents5aababaaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.Sfc45cbd09b072a3a.fees.pass 5 14 (select hg5aababaaabbbaaaaaaa hw) (select vg5aababaaabbbaaaaaaa vw) = true := by decide +kernel
theorem g5aababaaabbbaaaaaaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbaaaaaaa hg5aababaaabbbaaaaaaa vg5aababaaabbbaaaaaaa cents5aababaaabbbaaaaaaa
noncomputable def r5aababaaabbbaaaaaab : Panel := {r5aababaaabbbaaaaaa with yl := r5aababaaabbbaaaaaa.yl.mid r5aababaaabbbaaaaaa.yr}
noncomputable def r5aababaaabbbaaaaaaba : Panel := {r5aababaaabbbaaaaaab with xr := r5aababaaabbbaaaaaab.xl.mid r5aababaaabbbaaaaaab.xr}
noncomputable def r5aababaaabbbaaaaaabaa : Panel := {r5aababaaabbbaaaaaaba with yr := r5aababaaabbbaaaaaaba.yl.mid r5aababaaabbbaaaaaaba.yr}
noncomputable def hg5aababaaabbbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.S2cd68dc9fd415f2d.fees.valid (5/131072) (11/262144) r5aababaaabbbaaaaaabaa = true := by rw [panel_eq (a := r5aababaaabbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S2cd68dc9fd415f2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2cd68dc9fd415f2d.valid
theorem cents5aababaaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.S2cd68dc9fd415f2d.fees.pass 5 14 (select hg5aababaaabbbaaaaaabaa hw) (select vg5aababaaabbbaaaaaabaa vw) = true := by decide +kernel
theorem g5aababaaabbbaaaaaabaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbaaaaaabaa hg5aababaaabbbaaaaaabaa vg5aababaaabbbaaaaaabaa cents5aababaaabbbaaaaaabaa
noncomputable def r5aababaaabbbaaaaaabab : Panel := {r5aababaaabbbaaaaaaba with yl := r5aababaaabbbaaaaaaba.yl.mid r5aababaaabbbaaaaaaba.yr}
noncomputable def r5aababaaabbbaaaaaababa : Panel := {r5aababaaabbbaaaaaabab with xr := r5aababaaabbbaaaaaabab.xl.mid r5aababaaabbbaaaaaabab.xr}
noncomputable def hg5aababaaabbbaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbaaaaaababa : SqPack.T5.Cell19.CutGm.S0b6df7f444567e6a.fees.valid (5/131072) (11/262144) r5aababaaabbbaaaaaababa = true := by rw [panel_eq (a := r5aababaaabbbaaaaaababa) (b := SqPack.T5.Cell19.CutGm.S0b6df7f444567e6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0b6df7f444567e6a.valid
theorem cents5aababaaabbbaaaaaababa : SqPack.T5.Cell19.CutGm.S0b6df7f444567e6a.fees.pass 5 14 (select hg5aababaaabbbaaaaaababa hw) (select vg5aababaaabbbaaaaaababa vw) = true := by decide +kernel
theorem g5aababaaabbbaaaaaababa : At table 5 14 (5/131072) (11/262144) r5aababaaabbbaaaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbaaaaaababa hg5aababaaabbbaaaaaababa vg5aababaaabbbaaaaaababa cents5aababaaabbbaaaaaababa
noncomputable def r5aababaaabbbaaaaaababb : Panel := {r5aababaaabbbaaaaaabab with xl := r5aababaaabbbaaaaaabab.xl.mid r5aababaaabbbaaaaaabab.xr}
noncomputable def r5aababaaabbbaaaaaababba : Panel := {r5aababaaabbbaaaaaababb with yr := r5aababaaabbbaaaaaababb.yl.mid r5aababaaabbbaaaaaababb.yr}
noncomputable def hg5aababaaabbbaaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbaaaaaababba : SqPack.T5.Cell19.CutGm.S5a87f24264b3fcbc.fees.valid (5/131072) (11/262144) r5aababaaabbbaaaaaababba = true := by rw [panel_eq (a := r5aababaaabbbaaaaaababba) (b := SqPack.T5.Cell19.CutGm.S5a87f24264b3fcbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5a87f24264b3fcbc.valid
theorem cents5aababaaabbbaaaaaababba : SqPack.T5.Cell19.CutGm.S5a87f24264b3fcbc.fees.pass 5 14 (select hg5aababaaabbbaaaaaababba hw) (select vg5aababaaabbbaaaaaababba vw) = true := by decide +kernel
theorem g5aababaaabbbaaaaaababba : At table 5 14 (5/131072) (11/262144) r5aababaaabbbaaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbaaaaaababba hg5aababaaabbbaaaaaababba vg5aababaaabbbaaaaaababba cents5aababaaabbbaaaaaababba
noncomputable def r5aababaaabbbaaaaaababbb : Panel := {r5aababaaabbbaaaaaababb with yl := r5aababaaabbbaaaaaababb.yl.mid r5aababaaabbbaaaaaababb.yr}
noncomputable def hg5aababaaabbbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.S3a65e9c4da450efc.fees.valid (5/131072) (11/262144) r5aababaaabbbaaaaaababbb = true := by rw [panel_eq (a := r5aababaaabbbaaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S3a65e9c4da450efc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3a65e9c4da450efc.valid
theorem cents5aababaaabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.S3a65e9c4da450efc.fees.pass 5 14 (select hg5aababaaabbbaaaaaababbb hw) (select vg5aababaaabbbaaaaaababbb vw) = true := by decide +kernel
theorem g5aababaaabbbaaaaaababbb : At table 5 14 (5/131072) (11/262144) r5aababaaabbbaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbaaaaaababbb hg5aababaaabbbaaaaaababbb vg5aababaaabbbaaaaaababbb cents5aababaaabbbaaaaaababbb
theorem g5aababaaabbbaaaaaababb : At table 5 14 (5/131072) (11/262144) r5aababaaabbbaaaaaababb := cutY (region := r5aababaaabbbaaaaaababb) g5aababaaabbbaaaaaababba g5aababaaabbbaaaaaababbb
theorem g5aababaaabbbaaaaaabab : At table 5 14 (5/131072) (11/262144) r5aababaaabbbaaaaaabab := cutX (region := r5aababaaabbbaaaaaabab) g5aababaaabbbaaaaaababa g5aababaaabbbaaaaaababb
theorem g5aababaaabbbaaaaaaba : At table 5 14 (5/131072) (11/262144) r5aababaaabbbaaaaaaba := cutY (region := r5aababaaabbbaaaaaaba) g5aababaaabbbaaaaaabaa g5aababaaabbbaaaaaabab
noncomputable def r5aababaaabbbaaaaaabb : Panel := {r5aababaaabbbaaaaaab with xl := r5aababaaabbbaaaaaab.xl.mid r5aababaaabbbaaaaaab.xr}
noncomputable def r5aababaaabbbaaaaaabba : Panel := {r5aababaaabbbaaaaaabb with yr := r5aababaaabbbaaaaaabb.yl.mid r5aababaaabbbaaaaaabb.yr}
noncomputable def hg5aababaaabbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbaaaaaabba : SqPack.T5.Cell19.CutGm.S812fe92654d41744.fees.valid (5/131072) (11/262144) r5aababaaabbbaaaaaabba = true := by rw [panel_eq (a := r5aababaaabbbaaaaaabba) (b := SqPack.T5.Cell19.CutGm.S812fe92654d41744.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S812fe92654d41744.valid
theorem cents5aababaaabbbaaaaaabba : SqPack.T5.Cell19.CutGm.S812fe92654d41744.fees.pass 5 14 (select hg5aababaaabbbaaaaaabba hw) (select vg5aababaaabbbaaaaaabba vw) = true := by decide +kernel
theorem g5aababaaabbbaaaaaabba : At table 5 14 (5/131072) (11/262144) r5aababaaabbbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbaaaaaabba hg5aababaaabbbaaaaaabba vg5aababaaabbbaaaaaabba cents5aababaaabbbaaaaaabba
noncomputable def r5aababaaabbbaaaaaabbb : Panel := {r5aababaaabbbaaaaaabb with yl := r5aababaaabbbaaaaaabb.yl.mid r5aababaaabbbaaaaaabb.yr}
noncomputable def r5aababaaabbbaaaaaabbba : Panel := {r5aababaaabbbaaaaaabbb with xr := r5aababaaabbbaaaaaabbb.xl.mid r5aababaaabbbaaaaaabbb.xr}
noncomputable def r5aababaaabbbaaaaaabbbaa : Panel := {r5aababaaabbbaaaaaabbba with yr := r5aababaaabbbaaaaaabbba.yl.mid r5aababaaabbbaaaaaabbba.yr}
noncomputable def hg5aababaaabbbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGm.S6920f74414a066a7.fees.valid (5/131072) (11/262144) r5aababaaabbbaaaaaabbbaa = true := by rw [panel_eq (a := r5aababaaabbbaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S6920f74414a066a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6920f74414a066a7.valid
theorem cents5aababaaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGm.S6920f74414a066a7.fees.pass 5 14 (select hg5aababaaabbbaaaaaabbbaa hw) (select vg5aababaaabbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aababaaabbbaaaaaabbbaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbbaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbaaaaaabbbaa hg5aababaaabbbaaaaaabbbaa vg5aababaaabbbaaaaaabbbaa cents5aababaaabbbaaaaaabbbaa
noncomputable def r5aababaaabbbaaaaaabbbab : Panel := {r5aababaaabbbaaaaaabbba with yl := r5aababaaabbbaaaaaabbba.yl.mid r5aababaaabbbaaaaaabbba.yr}
noncomputable def hg5aababaaabbbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.Sd4ea7aafe19c432b.fees.valid (5/131072) (11/262144) r5aababaaabbbaaaaaabbbab = true := by rw [panel_eq (a := r5aababaaabbbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.Sd4ea7aafe19c432b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd4ea7aafe19c432b.valid
theorem cents5aababaaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.Sd4ea7aafe19c432b.fees.pass 5 14 (select hg5aababaaabbbaaaaaabbbab hw) (select vg5aababaaabbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5aababaaabbbaaaaaabbbab : At table 5 14 (5/131072) (11/262144) r5aababaaabbbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbaaaaaabbbab hg5aababaaabbbaaaaaabbbab vg5aababaaabbbaaaaaabbbab cents5aababaaabbbaaaaaabbbab
theorem g5aababaaabbbaaaaaabbba : At table 5 14 (5/131072) (11/262144) r5aababaaabbbaaaaaabbba := cutY (region := r5aababaaabbbaaaaaabbba) g5aababaaabbbaaaaaabbbaa g5aababaaabbbaaaaaabbbab
noncomputable def r5aababaaabbbaaaaaabbbb : Panel := {r5aababaaabbbaaaaaabbb with xl := r5aababaaabbbaaaaaabbb.xl.mid r5aababaaabbbaaaaaabbb.xr}
noncomputable def r5aababaaabbbaaaaaabbbba : Panel := {r5aababaaabbbaaaaaabbbb with yr := r5aababaaabbbaaaaaabbbb.yl.mid r5aababaaabbbaaaaaabbbb.yr}
noncomputable def hg5aababaaabbbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.S9301e98b063e4801.fees.valid (5/131072) (11/262144) r5aababaaabbbaaaaaabbbba = true := by rw [panel_eq (a := r5aababaaabbbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S9301e98b063e4801.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9301e98b063e4801.valid
theorem cents5aababaaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.S9301e98b063e4801.fees.pass 5 14 (select hg5aababaaabbbaaaaaabbbba hw) (select vg5aababaaabbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5aababaaabbbaaaaaabbbba : At table 5 14 (5/131072) (11/262144) r5aababaaabbbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbaaaaaabbbba hg5aababaaabbbaaaaaabbbba vg5aababaaabbbaaaaaabbbba cents5aababaaabbbaaaaaabbbba
noncomputable def r5aababaaabbbaaaaaabbbbb : Panel := {r5aababaaabbbaaaaaabbbb with yl := r5aababaaabbbaaaaaabbbb.yl.mid r5aababaaabbbaaaaaabbbb.yr}
noncomputable def hg5aababaaabbbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGm.S7cb889a730421df9.fees.valid (5/131072) (11/262144) r5aababaaabbbaaaaaabbbbb = true := by rw [panel_eq (a := r5aababaaabbbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S7cb889a730421df9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7cb889a730421df9.valid
theorem cents5aababaaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGm.S7cb889a730421df9.fees.pass 5 14 (select hg5aababaaabbbaaaaaabbbbb hw) (select vg5aababaaabbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aababaaabbbaaaaaabbbbb : At table 5 14 (5/131072) (11/262144) r5aababaaabbbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbaaaaaabbbbb hg5aababaaabbbaaaaaabbbbb vg5aababaaabbbaaaaaabbbbb cents5aababaaabbbaaaaaabbbbb
theorem g5aababaaabbbaaaaaabbbb : At table 5 14 (5/131072) (11/262144) r5aababaaabbbaaaaaabbbb := cutY (region := r5aababaaabbbaaaaaabbbb) g5aababaaabbbaaaaaabbbba g5aababaaabbbaaaaaabbbbb
theorem g5aababaaabbbaaaaaabbb : At table 5 14 (5/131072) (11/262144) r5aababaaabbbaaaaaabbb := cutX (region := r5aababaaabbbaaaaaabbb) g5aababaaabbbaaaaaabbba g5aababaaabbbaaaaaabbbb
theorem g5aababaaabbbaaaaaabb : At table 5 14 (5/131072) (11/262144) r5aababaaabbbaaaaaabb := cutY (region := r5aababaaabbbaaaaaabb) g5aababaaabbbaaaaaabba g5aababaaabbbaaaaaabbb
theorem g5aababaaabbbaaaaaab : At table 5 14 (5/131072) (11/262144) r5aababaaabbbaaaaaab := cutX (region := r5aababaaabbbaaaaaab) g5aababaaabbbaaaaaaba g5aababaaabbbaaaaaabb
theorem g5aababaaabbbaaaaaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbbaaaaaa := cutY (region := r5aababaaabbbaaaaaa) g5aababaaabbbaaaaaaa g5aababaaabbbaaaaaab
noncomputable def r5aababaaabbbaaaaab : Panel := {r5aababaaabbbaaaaa with xl := r5aababaaabbbaaaaa.xl.mid r5aababaaabbbaaaaa.xr}
noncomputable def r5aababaaabbbaaaaaba : Panel := {r5aababaaabbbaaaaab with yr := r5aababaaabbbaaaaab.yl.mid r5aababaaabbbaaaaab.yr}
noncomputable def hg5aababaaabbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbaaaaaba : SqPack.T5.Cell19.CutGm.S33bd80731dea2dad.fees.valid (5/131072) (11/262144) r5aababaaabbbaaaaaba = true := by rw [panel_eq (a := r5aababaaabbbaaaaaba) (b := SqPack.T5.Cell19.CutGm.S33bd80731dea2dad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S33bd80731dea2dad.valid
theorem cents5aababaaabbbaaaaaba : SqPack.T5.Cell19.CutGm.S33bd80731dea2dad.fees.pass 5 14 (select hg5aababaaabbbaaaaaba hw) (select vg5aababaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aababaaabbbaaaaaba : At table 5 14 (5/131072) (11/262144) r5aababaaabbbaaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbaaaaaba hg5aababaaabbbaaaaaba vg5aababaaabbbaaaaaba cents5aababaaabbbaaaaaba
noncomputable def r5aababaaabbbaaaaabb : Panel := {r5aababaaabbbaaaaab with yl := r5aababaaabbbaaaaab.yl.mid r5aababaaabbbaaaaab.yr}
noncomputable def r5aababaaabbbaaaaabba : Panel := {r5aababaaabbbaaaaabb with xr := r5aababaaabbbaaaaabb.xl.mid r5aababaaabbbaaaaabb.xr}
noncomputable def r5aababaaabbbaaaaabbaa : Panel := {r5aababaaabbbaaaaabba with yr := r5aababaaabbbaaaaabba.yl.mid r5aababaaabbbaaaaabba.yr}
noncomputable def hg5aababaaabbbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbaaaaabbaa : SqPack.T5.Cell19.CutGm.Sb5c9db31e0497f11.fees.valid (5/131072) (11/262144) r5aababaaabbbaaaaabbaa = true := by rw [panel_eq (a := r5aababaaabbbaaaaabbaa) (b := SqPack.T5.Cell19.CutGm.Sb5c9db31e0497f11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb5c9db31e0497f11.valid
theorem cents5aababaaabbbaaaaabbaa : SqPack.T5.Cell19.CutGm.Sb5c9db31e0497f11.fees.pass 5 14 (select hg5aababaaabbbaaaaabbaa hw) (select vg5aababaaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aababaaabbbaaaaabbaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbbaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbaaaaabbaa hg5aababaaabbbaaaaabbaa vg5aababaaabbbaaaaabbaa cents5aababaaabbbaaaaabbaa
noncomputable def r5aababaaabbbaaaaabbab : Panel := {r5aababaaabbbaaaaabba with yl := r5aababaaabbbaaaaabba.yl.mid r5aababaaabbbaaaaabba.yr}
noncomputable def r5aababaaabbbaaaaabbaba : Panel := {r5aababaaabbbaaaaabbab with xr := r5aababaaabbbaaaaabbab.xl.mid r5aababaaabbbaaaaabbab.xr}
noncomputable def r5aababaaabbbaaaaabbabaa : Panel := {r5aababaaabbbaaaaabbaba with yr := r5aababaaabbbaaaaabbaba.yl.mid r5aababaaabbbaaaaabbaba.yr}
noncomputable def hg5aababaaabbbaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbaaaaabbabaa : SqPack.T5.Cell19.CutGm.S100e12bba3ffa724.fees.valid (5/131072) (11/262144) r5aababaaabbbaaaaabbabaa = true := by rw [panel_eq (a := r5aababaaabbbaaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S100e12bba3ffa724.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S100e12bba3ffa724.valid
theorem cents5aababaaabbbaaaaabbabaa : SqPack.T5.Cell19.CutGm.S100e12bba3ffa724.fees.pass 5 14 (select hg5aababaaabbbaaaaabbabaa hw) (select vg5aababaaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aababaaabbbaaaaabbabaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbbaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbaaaaabbabaa hg5aababaaabbbaaaaabbabaa vg5aababaaabbbaaaaabbabaa cents5aababaaabbbaaaaabbabaa
noncomputable def r5aababaaabbbaaaaabbabab : Panel := {r5aababaaabbbaaaaabbaba with yl := r5aababaaabbbaaaaabbaba.yl.mid r5aababaaabbbaaaaabbaba.yr}
noncomputable def hg5aababaaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbaaaaabbabab : SqPack.T5.Cell19.CutGm.S012934486db2829a.fees.valid (5/131072) (11/262144) r5aababaaabbbaaaaabbabab = true := by rw [panel_eq (a := r5aababaaabbbaaaaabbabab) (b := SqPack.T5.Cell19.CutGm.S012934486db2829a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S012934486db2829a.valid
theorem cents5aababaaabbbaaaaabbabab : SqPack.T5.Cell19.CutGm.S012934486db2829a.fees.pass 5 14 (select hg5aababaaabbbaaaaabbabab hw) (select vg5aababaaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5aababaaabbbaaaaabbabab : At table 5 14 (5/131072) (11/262144) r5aababaaabbbaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbaaaaabbabab hg5aababaaabbbaaaaabbabab vg5aababaaabbbaaaaabbabab cents5aababaaabbbaaaaabbabab
theorem g5aababaaabbbaaaaabbaba : At table 5 14 (5/131072) (11/262144) r5aababaaabbbaaaaabbaba := cutY (region := r5aababaaabbbaaaaabbaba) g5aababaaabbbaaaaabbabaa g5aababaaabbbaaaaabbabab
noncomputable def r5aababaaabbbaaaaabbabb : Panel := {r5aababaaabbbaaaaabbab with xl := r5aababaaabbbaaaaabbab.xl.mid r5aababaaabbbaaaaabbab.xr}
noncomputable def hg5aababaaabbbaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbaaaaabbabb : SqPack.T5.Cell19.CutGm.Sb89839f3d58e60b2.fees.valid (5/131072) (11/262144) r5aababaaabbbaaaaabbabb = true := by rw [panel_eq (a := r5aababaaabbbaaaaabbabb) (b := SqPack.T5.Cell19.CutGm.Sb89839f3d58e60b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb89839f3d58e60b2.valid
theorem cents5aababaaabbbaaaaabbabb : SqPack.T5.Cell19.CutGm.Sb89839f3d58e60b2.fees.pass 5 14 (select hg5aababaaabbbaaaaabbabb hw) (select vg5aababaaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5aababaaabbbaaaaabbabb : At table 5 14 (5/131072) (11/262144) r5aababaaabbbaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbaaaaabbabb hg5aababaaabbbaaaaabbabb vg5aababaaabbbaaaaabbabb cents5aababaaabbbaaaaabbabb
theorem g5aababaaabbbaaaaabbab : At table 5 14 (5/131072) (11/262144) r5aababaaabbbaaaaabbab := cutX (region := r5aababaaabbbaaaaabbab) g5aababaaabbbaaaaabbaba g5aababaaabbbaaaaabbabb
theorem g5aababaaabbbaaaaabba : At table 5 14 (5/131072) (11/262144) r5aababaaabbbaaaaabba := cutY (region := r5aababaaabbbaaaaabba) g5aababaaabbbaaaaabbaa g5aababaaabbbaaaaabbab
noncomputable def r5aababaaabbbaaaaabbb : Panel := {r5aababaaabbbaaaaabb with xl := r5aababaaabbbaaaaabb.xl.mid r5aababaaabbbaaaaabb.xr}
noncomputable def hg5aababaaabbbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbaaaaabbb : SqPack.T5.Cell19.CutGm.S50ea7d9b21940b99.fees.valid (5/131072) (11/262144) r5aababaaabbbaaaaabbb = true := by rw [panel_eq (a := r5aababaaabbbaaaaabbb) (b := SqPack.T5.Cell19.CutGm.S50ea7d9b21940b99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S50ea7d9b21940b99.valid
theorem cents5aababaaabbbaaaaabbb : SqPack.T5.Cell19.CutGm.S50ea7d9b21940b99.fees.pass 5 14 (select hg5aababaaabbbaaaaabbb hw) (select vg5aababaaabbbaaaaabbb vw) = true := by decide +kernel
theorem g5aababaaabbbaaaaabbb : At table 5 14 (5/131072) (11/262144) r5aababaaabbbaaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbaaaaabbb hg5aababaaabbbaaaaabbb vg5aababaaabbbaaaaabbb cents5aababaaabbbaaaaabbb
theorem g5aababaaabbbaaaaabb : At table 5 14 (5/131072) (11/262144) r5aababaaabbbaaaaabb := cutX (region := r5aababaaabbbaaaaabb) g5aababaaabbbaaaaabba g5aababaaabbbaaaaabbb
theorem g5aababaaabbbaaaaab : At table 5 14 (5/131072) (11/262144) r5aababaaabbbaaaaab := cutY (region := r5aababaaabbbaaaaab) g5aababaaabbbaaaaaba g5aababaaabbbaaaaabb
theorem g5aababaaabbbaaaaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbbaaaaa := cutX (region := r5aababaaabbbaaaaa) g5aababaaabbbaaaaaa g5aababaaabbbaaaaab
noncomputable def r5aababaaabbbaaaab : Panel := {r5aababaaabbbaaaa with yl := r5aababaaabbbaaaa.yl.mid r5aababaaabbbaaaa.yr}
noncomputable def hg5aababaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbaaaab : SqPack.T5.Cell19.CutGm.Saf1ae68e955c6717.fees.valid (5/131072) (11/262144) r5aababaaabbbaaaab = true := by rw [panel_eq (a := r5aababaaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.Saf1ae68e955c6717.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saf1ae68e955c6717.valid
theorem cents5aababaaabbbaaaab : SqPack.T5.Cell19.CutGm.Saf1ae68e955c6717.fees.pass 5 14 (select hg5aababaaabbbaaaab hw) (select vg5aababaaabbbaaaab vw) = true := by decide +kernel
theorem g5aababaaabbbaaaab : At table 5 14 (5/131072) (11/262144) r5aababaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbaaaab hg5aababaaabbbaaaab vg5aababaaabbbaaaab cents5aababaaabbbaaaab
theorem g5aababaaabbbaaaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbbaaaa := cutY (region := r5aababaaabbbaaaa) g5aababaaabbbaaaaa g5aababaaabbbaaaab
noncomputable def r5aababaaabbbaaab : Panel := {r5aababaaabbbaaa with xl := r5aababaaabbbaaa.xl.mid r5aababaaabbbaaa.xr}
noncomputable def r5aababaaabbbaaaba : Panel := {r5aababaaabbbaaab with yr := r5aababaaabbbaaab.yl.mid r5aababaaabbbaaab.yr}
noncomputable def hg5aababaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbaaaba : SqPack.T5.Cell19.CutGm.S5f9607d2becc4001.fees.valid (5/131072) (11/262144) r5aababaaabbbaaaba = true := by rw [panel_eq (a := r5aababaaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S5f9607d2becc4001.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5f9607d2becc4001.valid
theorem cents5aababaaabbbaaaba : SqPack.T5.Cell19.CutGm.S5f9607d2becc4001.fees.pass 5 14 (select hg5aababaaabbbaaaba hw) (select vg5aababaaabbbaaaba vw) = true := by decide +kernel
theorem g5aababaaabbbaaaba : At table 5 14 (5/131072) (11/262144) r5aababaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbaaaba hg5aababaaabbbaaaba vg5aababaaabbbaaaba cents5aababaaabbbaaaba
noncomputable def r5aababaaabbbaaabb : Panel := {r5aababaaabbbaaab with yl := r5aababaaabbbaaab.yl.mid r5aababaaabbbaaab.yr}
noncomputable def r5aababaaabbbaaabba : Panel := {r5aababaaabbbaaabb with xr := r5aababaaabbbaaabb.xl.mid r5aababaaabbbaaabb.xr}
noncomputable def r5aababaaabbbaaabbaa : Panel := {r5aababaaabbbaaabba with yr := r5aababaaabbbaaabba.yl.mid r5aababaaabbbaaabba.yr}
noncomputable def r5aababaaabbbaaabbaaa : Panel := {r5aababaaabbbaaabbaa with xr := r5aababaaabbbaaabbaa.xl.mid r5aababaaabbbaaabbaa.xr}
noncomputable def hg5aababaaabbbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbaaabbaaa : SqPack.T5.Cell19.CutGm.Sd197a3841a355828.fees.valid (5/131072) (11/262144) r5aababaaabbbaaabbaaa = true := by rw [panel_eq (a := r5aababaaabbbaaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sd197a3841a355828.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd197a3841a355828.valid
theorem cents5aababaaabbbaaabbaaa : SqPack.T5.Cell19.CutGm.Sd197a3841a355828.fees.pass 5 14 (select hg5aababaaabbbaaabbaaa hw) (select vg5aababaaabbbaaabbaaa vw) = true := by decide +kernel
theorem g5aababaaabbbaaabbaaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbbaaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbaaabbaaa hg5aababaaabbbaaabbaaa vg5aababaaabbbaaabbaaa cents5aababaaabbbaaabbaaa
noncomputable def r5aababaaabbbaaabbaab : Panel := {r5aababaaabbbaaabbaa with xl := r5aababaaabbbaaabbaa.xl.mid r5aababaaabbbaaabbaa.xr}
noncomputable def r5aababaaabbbaaabbaaba : Panel := {r5aababaaabbbaaabbaab with yr := r5aababaaabbbaaabbaab.yl.mid r5aababaaabbbaaabbaab.yr}
noncomputable def r5aababaaabbbaaabbaabaa : Panel := {r5aababaaabbbaaabbaaba with xr := r5aababaaabbbaaabbaaba.xl.mid r5aababaaabbbaaabbaaba.xr}
noncomputable def hg5aababaaabbbaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbaaabbaabaa : SqPack.T5.Cell19.CutGm.Sdc3d26af523e8ab4.fees.valid (5/131072) (11/262144) r5aababaaabbbaaabbaabaa = true := by rw [panel_eq (a := r5aababaaabbbaaabbaabaa) (b := SqPack.T5.Cell19.CutGm.Sdc3d26af523e8ab4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdc3d26af523e8ab4.valid
theorem cents5aababaaabbbaaabbaabaa : SqPack.T5.Cell19.CutGm.Sdc3d26af523e8ab4.fees.pass 5 14 (select hg5aababaaabbbaaabbaabaa hw) (select vg5aababaaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5aababaaabbbaaabbaabaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbbaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbaaabbaabaa hg5aababaaabbbaaabbaabaa vg5aababaaabbbaaabbaabaa cents5aababaaabbbaaabbaabaa
noncomputable def r5aababaaabbbaaabbaabab : Panel := {r5aababaaabbbaaabbaaba with xl := r5aababaaabbbaaabbaaba.xl.mid r5aababaaabbbaaabbaaba.xr}
noncomputable def r5aababaaabbbaaabbaababa : Panel := {r5aababaaabbbaaabbaabab with yr := r5aababaaabbbaaabbaabab.yl.mid r5aababaaabbbaaabbaabab.yr}
noncomputable def hg5aababaaabbbaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbaaabbaababa : SqPack.T5.Cell19.CutGm.S578162133ee75734.fees.valid (5/131072) (11/262144) r5aababaaabbbaaabbaababa = true := by rw [panel_eq (a := r5aababaaabbbaaabbaababa) (b := SqPack.T5.Cell19.CutGm.S578162133ee75734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S578162133ee75734.valid
theorem cents5aababaaabbbaaabbaababa : SqPack.T5.Cell19.CutGm.S578162133ee75734.fees.pass 5 14 (select hg5aababaaabbbaaabbaababa hw) (select vg5aababaaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5aababaaabbbaaabbaababa : At table 5 14 (5/131072) (11/262144) r5aababaaabbbaaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbaaabbaababa hg5aababaaabbbaaabbaababa vg5aababaaabbbaaabbaababa cents5aababaaabbbaaabbaababa
noncomputable def r5aababaaabbbaaabbaababb : Panel := {r5aababaaabbbaaabbaabab with yl := r5aababaaabbbaaabbaabab.yl.mid r5aababaaabbbaaabbaabab.yr}
noncomputable def hg5aababaaabbbaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbaaabbaababb : SqPack.T5.Cell19.CutGm.Sfda04a77fbdc86d3.fees.valid (5/131072) (11/262144) r5aababaaabbbaaabbaababb = true := by rw [panel_eq (a := r5aababaaabbbaaabbaababb) (b := SqPack.T5.Cell19.CutGm.Sfda04a77fbdc86d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfda04a77fbdc86d3.valid
theorem cents5aababaaabbbaaabbaababb : SqPack.T5.Cell19.CutGm.Sfda04a77fbdc86d3.fees.pass 5 14 (select hg5aababaaabbbaaabbaababb hw) (select vg5aababaaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5aababaaabbbaaabbaababb : At table 5 14 (5/131072) (11/262144) r5aababaaabbbaaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbaaabbaababb hg5aababaaabbbaaabbaababb vg5aababaaabbbaaabbaababb cents5aababaaabbbaaabbaababb
theorem g5aababaaabbbaaabbaabab : At table 5 14 (5/131072) (11/262144) r5aababaaabbbaaabbaabab := cutY (region := r5aababaaabbbaaabbaabab) g5aababaaabbbaaabbaababa g5aababaaabbbaaabbaababb
theorem g5aababaaabbbaaabbaaba : At table 5 14 (5/131072) (11/262144) r5aababaaabbbaaabbaaba := cutX (region := r5aababaaabbbaaabbaaba) g5aababaaabbbaaabbaabaa g5aababaaabbbaaabbaabab
noncomputable def r5aababaaabbbaaabbaabb : Panel := {r5aababaaabbbaaabbaab with yl := r5aababaaabbbaaabbaab.yl.mid r5aababaaabbbaaabbaab.yr}
noncomputable def hg5aababaaabbbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbaaabbaabb : SqPack.T5.Cell19.CutGm.Sa5f931161f3ba372.fees.valid (5/131072) (11/262144) r5aababaaabbbaaabbaabb = true := by rw [panel_eq (a := r5aababaaabbbaaabbaabb) (b := SqPack.T5.Cell19.CutGm.Sa5f931161f3ba372.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa5f931161f3ba372.valid
theorem cents5aababaaabbbaaabbaabb : SqPack.T5.Cell19.CutGm.Sa5f931161f3ba372.fees.pass 5 14 (select hg5aababaaabbbaaabbaabb hw) (select vg5aababaaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5aababaaabbbaaabbaabb : At table 5 14 (5/131072) (11/262144) r5aababaaabbbaaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbaaabbaabb hg5aababaaabbbaaabbaabb vg5aababaaabbbaaabbaabb cents5aababaaabbbaaabbaabb
theorem g5aababaaabbbaaabbaab : At table 5 14 (5/131072) (11/262144) r5aababaaabbbaaabbaab := cutY (region := r5aababaaabbbaaabbaab) g5aababaaabbbaaabbaaba g5aababaaabbbaaabbaabb
theorem g5aababaaabbbaaabbaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbbaaabbaa := cutX (region := r5aababaaabbbaaabbaa) g5aababaaabbbaaabbaaa g5aababaaabbbaaabbaab
noncomputable def r5aababaaabbbaaabbab : Panel := {r5aababaaabbbaaabba with yl := r5aababaaabbbaaabba.yl.mid r5aababaaabbbaaabba.yr}
noncomputable def hg5aababaaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbaaabbab : SqPack.T5.Cell19.CutGm.Se5cce730b16ea0e1.fees.valid (5/131072) (11/262144) r5aababaaabbbaaabbab = true := by rw [panel_eq (a := r5aababaaabbbaaabbab) (b := SqPack.T5.Cell19.CutGm.Se5cce730b16ea0e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se5cce730b16ea0e1.valid
theorem cents5aababaaabbbaaabbab : SqPack.T5.Cell19.CutGm.Se5cce730b16ea0e1.fees.pass 5 14 (select hg5aababaaabbbaaabbab hw) (select vg5aababaaabbbaaabbab vw) = true := by decide +kernel
theorem g5aababaaabbbaaabbab : At table 5 14 (5/131072) (11/262144) r5aababaaabbbaaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbaaabbab hg5aababaaabbbaaabbab vg5aababaaabbbaaabbab cents5aababaaabbbaaabbab
theorem g5aababaaabbbaaabba : At table 5 14 (5/131072) (11/262144) r5aababaaabbbaaabba := cutY (region := r5aababaaabbbaaabba) g5aababaaabbbaaabbaa g5aababaaabbbaaabbab
noncomputable def r5aababaaabbbaaabbb : Panel := {r5aababaaabbbaaabb with xl := r5aababaaabbbaaabb.xl.mid r5aababaaabbbaaabb.xr}
noncomputable def r5aababaaabbbaaabbba : Panel := {r5aababaaabbbaaabbb with yr := r5aababaaabbbaaabbb.yl.mid r5aababaaabbbaaabbb.yr}
noncomputable def r5aababaaabbbaaabbbaa : Panel := {r5aababaaabbbaaabbba with xr := r5aababaaabbbaaabbba.xl.mid r5aababaaabbbaaabbba.xr}
noncomputable def r5aababaaabbbaaabbbaaa : Panel := {r5aababaaabbbaaabbbaa with yr := r5aababaaabbbaaabbbaa.yl.mid r5aababaaabbbaaabbbaa.yr}
noncomputable def r5aababaaabbbaaabbbaaaa : Panel := {r5aababaaabbbaaabbbaaa with xr := r5aababaaabbbaaabbbaaa.xl.mid r5aababaaabbbaaabbbaaa.xr}
noncomputable def r5aababaaabbbaaabbbaaaaa : Panel := {r5aababaaabbbaaabbbaaaa with yr := r5aababaaabbbaaabbbaaaa.yl.mid r5aababaaabbbaaabbbaaaa.yr}
noncomputable def hg5aababaaabbbaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.Sc8972a0976f4e1be.fees.valid (5/131072) (11/262144) r5aababaaabbbaaabbbaaaaa = true := by rw [panel_eq (a := r5aababaaabbbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sc8972a0976f4e1be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc8972a0976f4e1be.valid
theorem cents5aababaaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.Sc8972a0976f4e1be.fees.pass 5 14 (select hg5aababaaabbbaaabbbaaaaa hw) (select vg5aababaaabbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aababaaabbbaaabbbaaaaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbaaabbbaaaaa hg5aababaaabbbaaabbbaaaaa vg5aababaaabbbaaabbbaaaaa cents5aababaaabbbaaabbbaaaaa
noncomputable def r5aababaaabbbaaabbbaaaab : Panel := {r5aababaaabbbaaabbbaaaa with yl := r5aababaaabbbaaabbbaaaa.yl.mid r5aababaaabbbaaabbbaaaa.yr}
noncomputable def hg5aababaaabbbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.Sd2e7e315d51a9ac3.fees.valid (5/131072) (11/262144) r5aababaaabbbaaabbbaaaab = true := by rw [panel_eq (a := r5aababaaabbbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sd2e7e315d51a9ac3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd2e7e315d51a9ac3.valid
theorem cents5aababaaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.Sd2e7e315d51a9ac3.fees.pass 5 14 (select hg5aababaaabbbaaabbbaaaab hw) (select vg5aababaaabbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5aababaaabbbaaabbbaaaab : At table 5 14 (5/131072) (11/262144) r5aababaaabbbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbaaabbbaaaab hg5aababaaabbbaaabbbaaaab vg5aababaaabbbaaabbbaaaab cents5aababaaabbbaaabbbaaaab
theorem g5aababaaabbbaaabbbaaaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbbaaabbbaaaa := cutY (region := r5aababaaabbbaaabbbaaaa) g5aababaaabbbaaabbbaaaaa g5aababaaabbbaaabbbaaaab
noncomputable def r5aababaaabbbaaabbbaaab : Panel := {r5aababaaabbbaaabbbaaa with xl := r5aababaaabbbaaabbbaaa.xl.mid r5aababaaabbbaaabbbaaa.xr}
noncomputable def r5aababaaabbbaaabbbaaaba : Panel := {r5aababaaabbbaaabbbaaab with yr := r5aababaaabbbaaabbbaaab.yl.mid r5aababaaabbbaaabbbaaab.yr}
noncomputable def hg5aababaaabbbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.S5d084a2b4087a364.fees.valid (5/131072) (11/262144) r5aababaaabbbaaabbbaaaba = true := by rw [panel_eq (a := r5aababaaabbbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S5d084a2b4087a364.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5d084a2b4087a364.valid
theorem cents5aababaaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.S5d084a2b4087a364.fees.pass 5 14 (select hg5aababaaabbbaaabbbaaaba hw) (select vg5aababaaabbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5aababaaabbbaaabbbaaaba : At table 5 14 (5/131072) (11/262144) r5aababaaabbbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbaaabbbaaaba hg5aababaaabbbaaabbbaaaba vg5aababaaabbbaaabbbaaaba cents5aababaaabbbaaabbbaaaba
noncomputable def r5aababaaabbbaaabbbaaabb : Panel := {r5aababaaabbbaaabbbaaab with yl := r5aababaaabbbaaabbbaaab.yl.mid r5aababaaabbbaaabbbaaab.yr}
noncomputable def hg5aababaaabbbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGm.S74c4addb5c60bb74.fees.valid (5/131072) (11/262144) r5aababaaabbbaaabbbaaabb = true := by rw [panel_eq (a := r5aababaaabbbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.S74c4addb5c60bb74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S74c4addb5c60bb74.valid
theorem cents5aababaaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGm.S74c4addb5c60bb74.fees.pass 5 14 (select hg5aababaaabbbaaabbbaaabb hw) (select vg5aababaaabbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5aababaaabbbaaabbbaaabb : At table 5 14 (5/131072) (11/262144) r5aababaaabbbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbaaabbbaaabb hg5aababaaabbbaaabbbaaabb vg5aababaaabbbaaabbbaaabb cents5aababaaabbbaaabbbaaabb
theorem g5aababaaabbbaaabbbaaab : At table 5 14 (5/131072) (11/262144) r5aababaaabbbaaabbbaaab := cutY (region := r5aababaaabbbaaabbbaaab) g5aababaaabbbaaabbbaaaba g5aababaaabbbaaabbbaaabb
theorem g5aababaaabbbaaabbbaaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbbaaabbbaaa := cutX (region := r5aababaaabbbaaabbbaaa) g5aababaaabbbaaabbbaaaa g5aababaaabbbaaabbbaaab
noncomputable def r5aababaaabbbaaabbbaab : Panel := {r5aababaaabbbaaabbbaa with yl := r5aababaaabbbaaabbbaa.yl.mid r5aababaaabbbaaabbbaa.yr}
noncomputable def hg5aababaaabbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.S8c37dee85960b4e2.fees.valid (5/131072) (11/262144) r5aababaaabbbaaabbbaab = true := by rw [panel_eq (a := r5aababaaabbbaaabbbaab) (b := SqPack.T5.Cell19.CutGm.S8c37dee85960b4e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8c37dee85960b4e2.valid
theorem cents5aababaaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.S8c37dee85960b4e2.fees.pass 5 14 (select hg5aababaaabbbaaabbbaab hw) (select vg5aababaaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5aababaaabbbaaabbbaab : At table 5 14 (5/131072) (11/262144) r5aababaaabbbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbaaabbbaab hg5aababaaabbbaaabbbaab vg5aababaaabbbaaabbbaab cents5aababaaabbbaaabbbaab
theorem g5aababaaabbbaaabbbaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbbaaabbbaa := cutY (region := r5aababaaabbbaaabbbaa) g5aababaaabbbaaabbbaaa g5aababaaabbbaaabbbaab
noncomputable def r5aababaaabbbaaabbbab : Panel := {r5aababaaabbbaaabbba with xl := r5aababaaabbbaaabbba.xl.mid r5aababaaabbbaaabbba.xr}
noncomputable def r5aababaaabbbaaabbbaba : Panel := {r5aababaaabbbaaabbbab with yr := r5aababaaabbbaaabbbab.yl.mid r5aababaaabbbaaabbbab.yr}
noncomputable def r5aababaaabbbaaabbbabaa : Panel := {r5aababaaabbbaaabbbaba with xr := r5aababaaabbbaaabbbaba.xl.mid r5aababaaabbbaaabbbaba.xr}
noncomputable def r5aababaaabbbaaabbbabaaa : Panel := {r5aababaaabbbaaabbbabaa with yr := r5aababaaabbbaaabbbabaa.yl.mid r5aababaaabbbaaabbbabaa.yr}
noncomputable def hg5aababaaabbbaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbaaabbbabaaa : SqPack.T5.Cell19.CutGm.S29e6a40e00ef2d3d.fees.valid (5/131072) (11/262144) r5aababaaabbbaaabbbabaaa = true := by rw [panel_eq (a := r5aababaaabbbaaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S29e6a40e00ef2d3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S29e6a40e00ef2d3d.valid
theorem cents5aababaaabbbaaabbbabaaa : SqPack.T5.Cell19.CutGm.S29e6a40e00ef2d3d.fees.pass 5 14 (select hg5aababaaabbbaaabbbabaaa hw) (select vg5aababaaabbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5aababaaabbbaaabbbabaaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbbaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbaaabbbabaaa hg5aababaaabbbaaabbbabaaa vg5aababaaabbbaaabbbabaaa cents5aababaaabbbaaabbbabaaa
noncomputable def r5aababaaabbbaaabbbabaab : Panel := {r5aababaaabbbaaabbbabaa with yl := r5aababaaabbbaaabbbabaa.yl.mid r5aababaaabbbaaabbbabaa.yr}
noncomputable def hg5aababaaabbbaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbaaabbbabaab : SqPack.T5.Cell19.CutGm.S478ac611a9e7d36a.fees.valid (5/131072) (11/262144) r5aababaaabbbaaabbbabaab = true := by rw [panel_eq (a := r5aababaaabbbaaabbbabaab) (b := SqPack.T5.Cell19.CutGm.S478ac611a9e7d36a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S478ac611a9e7d36a.valid
theorem cents5aababaaabbbaaabbbabaab : SqPack.T5.Cell19.CutGm.S478ac611a9e7d36a.fees.pass 5 14 (select hg5aababaaabbbaaabbbabaab hw) (select vg5aababaaabbbaaabbbabaab vw) = true := by decide +kernel
theorem g5aababaaabbbaaabbbabaab : At table 5 14 (5/131072) (11/262144) r5aababaaabbbaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbaaabbbabaab hg5aababaaabbbaaabbbabaab vg5aababaaabbbaaabbbabaab cents5aababaaabbbaaabbbabaab
theorem g5aababaaabbbaaabbbabaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbbaaabbbabaa := cutY (region := r5aababaaabbbaaabbbabaa) g5aababaaabbbaaabbbabaaa g5aababaaabbbaaabbbabaab
noncomputable def r5aababaaabbbaaabbbabab : Panel := {r5aababaaabbbaaabbbaba with xl := r5aababaaabbbaaabbbaba.xl.mid r5aababaaabbbaaabbbaba.xr}
noncomputable def hg5aababaaabbbaaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbaaabbbabab : SqPack.T5.Cell19.CutGm.Sba8ea2924134aa9d.fees.valid (5/131072) (11/262144) r5aababaaabbbaaabbbabab = true := by rw [panel_eq (a := r5aababaaabbbaaabbbabab) (b := SqPack.T5.Cell19.CutGm.Sba8ea2924134aa9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sba8ea2924134aa9d.valid
theorem cents5aababaaabbbaaabbbabab : SqPack.T5.Cell19.CutGm.Sba8ea2924134aa9d.fees.pass 5 14 (select hg5aababaaabbbaaabbbabab hw) (select vg5aababaaabbbaaabbbabab vw) = true := by decide +kernel
theorem g5aababaaabbbaaabbbabab : At table 5 14 (5/131072) (11/262144) r5aababaaabbbaaabbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbaaabbbabab hg5aababaaabbbaaabbbabab vg5aababaaabbbaaabbbabab cents5aababaaabbbaaabbbabab
theorem g5aababaaabbbaaabbbaba : At table 5 14 (5/131072) (11/262144) r5aababaaabbbaaabbbaba := cutX (region := r5aababaaabbbaaabbbaba) g5aababaaabbbaaabbbabaa g5aababaaabbbaaabbbabab
noncomputable def r5aababaaabbbaaabbbabb : Panel := {r5aababaaabbbaaabbbab with yl := r5aababaaabbbaaabbbab.yl.mid r5aababaaabbbaaabbbab.yr}
noncomputable def hg5aababaaabbbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.Sa85dbd905ae52673.fees.valid (5/131072) (11/262144) r5aababaaabbbaaabbbabb = true := by rw [panel_eq (a := r5aababaaabbbaaabbbabb) (b := SqPack.T5.Cell19.CutGm.Sa85dbd905ae52673.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa85dbd905ae52673.valid
theorem cents5aababaaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.Sa85dbd905ae52673.fees.pass 5 14 (select hg5aababaaabbbaaabbbabb hw) (select vg5aababaaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5aababaaabbbaaabbbabb : At table 5 14 (5/131072) (11/262144) r5aababaaabbbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbaaabbbabb hg5aababaaabbbaaabbbabb vg5aababaaabbbaaabbbabb cents5aababaaabbbaaabbbabb
theorem g5aababaaabbbaaabbbab : At table 5 14 (5/131072) (11/262144) r5aababaaabbbaaabbbab := cutY (region := r5aababaaabbbaaabbbab) g5aababaaabbbaaabbbaba g5aababaaabbbaaabbbabb
theorem g5aababaaabbbaaabbba : At table 5 14 (5/131072) (11/262144) r5aababaaabbbaaabbba := cutX (region := r5aababaaabbbaaabbba) g5aababaaabbbaaabbbaa g5aababaaabbbaaabbbab
noncomputable def r5aababaaabbbaaabbbb : Panel := {r5aababaaabbbaaabbb with yl := r5aababaaabbbaaabbb.yl.mid r5aababaaabbbaaabbb.yr}
noncomputable def hg5aababaaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbaaabbbb : SqPack.T5.Cell19.CutGm.S0eeb33a91bcec315.fees.valid (5/131072) (11/262144) r5aababaaabbbaaabbbb = true := by rw [panel_eq (a := r5aababaaabbbaaabbbb) (b := SqPack.T5.Cell19.CutGm.S0eeb33a91bcec315.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0eeb33a91bcec315.valid
theorem cents5aababaaabbbaaabbbb : SqPack.T5.Cell19.CutGm.S0eeb33a91bcec315.fees.pass 5 14 (select hg5aababaaabbbaaabbbb hw) (select vg5aababaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5aababaaabbbaaabbbb : At table 5 14 (5/131072) (11/262144) r5aababaaabbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbaaabbbb hg5aababaaabbbaaabbbb vg5aababaaabbbaaabbbb cents5aababaaabbbaaabbbb
theorem g5aababaaabbbaaabbb : At table 5 14 (5/131072) (11/262144) r5aababaaabbbaaabbb := cutY (region := r5aababaaabbbaaabbb) g5aababaaabbbaaabbba g5aababaaabbbaaabbbb
theorem g5aababaaabbbaaabb : At table 5 14 (5/131072) (11/262144) r5aababaaabbbaaabb := cutX (region := r5aababaaabbbaaabb) g5aababaaabbbaaabba g5aababaaabbbaaabbb
theorem g5aababaaabbbaaab : At table 5 14 (5/131072) (11/262144) r5aababaaabbbaaab := cutY (region := r5aababaaabbbaaab) g5aababaaabbbaaaba g5aababaaabbbaaabb
theorem g5aababaaabbbaaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbbaaa := cutX (region := r5aababaaabbbaaa) g5aababaaabbbaaaa g5aababaaabbbaaab
noncomputable def r5aababaaabbbaab : Panel := {r5aababaaabbbaa with yl := r5aababaaabbbaa.yl.mid r5aababaaabbbaa.yr}
noncomputable def hg5aababaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbaab : SqPack.T5.Cell19.CutGm.Sb5133d16c68f171c.fees.valid (5/131072) (11/262144) r5aababaaabbbaab = true := by rw [panel_eq (a := r5aababaaabbbaab) (b := SqPack.T5.Cell19.CutGm.Sb5133d16c68f171c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb5133d16c68f171c.valid
theorem cents5aababaaabbbaab : SqPack.T5.Cell19.CutGm.Sb5133d16c68f171c.fees.pass 5 14 (select hg5aababaaabbbaab hw) (select vg5aababaaabbbaab vw) = true := by decide +kernel
theorem g5aababaaabbbaab : At table 5 14 (5/131072) (11/262144) r5aababaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbaab hg5aababaaabbbaab vg5aababaaabbbaab cents5aababaaabbbaab
theorem g5aababaaabbbaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbbaa := cutY (region := r5aababaaabbbaa) g5aababaaabbbaaa g5aababaaabbbaab
#print axioms g5aababaaabbbaa
end SqPack.T5.Cell19.Cut5N14B0
