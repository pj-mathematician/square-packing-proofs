import SqPack.T5.Cell19.Cut5N14B0Frame16
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1066
import SqPack.T5.Cell19.CutGm1067
import SqPack.T5.Cell19.CutGm1068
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
noncomputable def r5baababaabbb : Panel := {r5baababaabb with xl := r5baababaabb.xl.mid r5baababaabb.xr}
noncomputable def r5baababaabbba : Panel := {r5baababaabbb with yr := r5baababaabbb.yl.mid r5baababaabbb.yr}
noncomputable def r5baababaabbbaa : Panel := {r5baababaabbba with xr := r5baababaabbba.xl.mid r5baababaabbba.xr}
noncomputable def r5baababaabbbaaa : Panel := {r5baababaabbbaa with yr := r5baababaabbbaa.yl.mid r5baababaabbbaa.yr}
noncomputable def r5baababaabbbaaaa : Panel := {r5baababaabbbaaa with xr := r5baababaabbbaaa.xl.mid r5baababaabbbaaa.xr}
noncomputable def r5baababaabbbaaaaa : Panel := {r5baababaabbbaaaa with yr := r5baababaabbbaaaa.yl.mid r5baababaabbbaaaa.yr}
noncomputable def r5baababaabbbaaaaaa : Panel := {r5baababaabbbaaaaa with xr := r5baababaabbbaaaaa.xl.mid r5baababaabbbaaaaa.xr}
noncomputable def r5baababaabbbaaaaaaa : Panel := {r5baababaabbbaaaaaa with yr := r5baababaabbbaaaaaa.yl.mid r5baababaabbbaaaaaa.yr}
noncomputable def hg5baababaabbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.Sef8b7da6cf30cba4.fees.valid (13/32768) (7/16384) r5baababaabbbaaaaaaa = true := by rw [panel_eq (a := r5baababaabbbaaaaaaa) (b := SqPack.T5.Cell19.CutGm.Sef8b7da6cf30cba4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sef8b7da6cf30cba4.valid
theorem cents5baababaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.Sef8b7da6cf30cba4.fees.pass 5 14 (select hg5baababaabbbaaaaaaa hw) (select vg5baababaabbbaaaaaaa vw) = true := by decide +kernel
theorem g5baababaabbbaaaaaaa : At table 5 14 (13/32768) (7/16384) r5baababaabbbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbbaaaaaaa hg5baababaabbbaaaaaaa vg5baababaabbbaaaaaaa cents5baababaabbbaaaaaaa
noncomputable def r5baababaabbbaaaaaab : Panel := {r5baababaabbbaaaaaa with yl := r5baababaabbbaaaaaa.yl.mid r5baababaabbbaaaaaa.yr}
noncomputable def r5baababaabbbaaaaaaba : Panel := {r5baababaabbbaaaaaab with xr := r5baababaabbbaaaaaab.xl.mid r5baababaabbbaaaaaab.xr}
noncomputable def r5baababaabbbaaaaaabaa : Panel := {r5baababaabbbaaaaaaba with yr := r5baababaabbbaaaaaaba.yl.mid r5baababaabbbaaaaaaba.yr}
noncomputable def hg5baababaabbbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.Sbdfa7c7ec599fca0.fees.valid (13/32768) (7/16384) r5baababaabbbaaaaaabaa = true := by rw [panel_eq (a := r5baababaabbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sbdfa7c7ec599fca0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbdfa7c7ec599fca0.valid
theorem cents5baababaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.Sbdfa7c7ec599fca0.fees.pass 5 14 (select hg5baababaabbbaaaaaabaa hw) (select vg5baababaabbbaaaaaabaa vw) = true := by decide +kernel
theorem g5baababaabbbaaaaaabaa : At table 5 14 (13/32768) (7/16384) r5baababaabbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbbaaaaaabaa hg5baababaabbbaaaaaabaa vg5baababaabbbaaaaaabaa cents5baababaabbbaaaaaabaa
noncomputable def r5baababaabbbaaaaaabab : Panel := {r5baababaabbbaaaaaaba with yl := r5baababaabbbaaaaaaba.yl.mid r5baababaabbbaaaaaaba.yr}
noncomputable def r5baababaabbbaaaaaababa : Panel := {r5baababaabbbaaaaaabab with xr := r5baababaabbbaaaaaabab.xl.mid r5baababaabbbaaaaaabab.xr}
noncomputable def hg5baababaabbbaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbbaaaaaababa : SqPack.T5.Cell19.CutGm.Se5d2d3bb2ac5c7bd.fees.valid (13/32768) (7/16384) r5baababaabbbaaaaaababa = true := by rw [panel_eq (a := r5baababaabbbaaaaaababa) (b := SqPack.T5.Cell19.CutGm.Se5d2d3bb2ac5c7bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se5d2d3bb2ac5c7bd.valid
theorem cents5baababaabbbaaaaaababa : SqPack.T5.Cell19.CutGm.Se5d2d3bb2ac5c7bd.fees.pass 5 14 (select hg5baababaabbbaaaaaababa hw) (select vg5baababaabbbaaaaaababa vw) = true := by decide +kernel
theorem g5baababaabbbaaaaaababa : At table 5 14 (13/32768) (7/16384) r5baababaabbbaaaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbbaaaaaababa hg5baababaabbbaaaaaababa vg5baababaabbbaaaaaababa cents5baababaabbbaaaaaababa
noncomputable def r5baababaabbbaaaaaababb : Panel := {r5baababaabbbaaaaaabab with xl := r5baababaabbbaaaaaabab.xl.mid r5baababaabbbaaaaaabab.xr}
noncomputable def r5baababaabbbaaaaaababba : Panel := {r5baababaabbbaaaaaababb with yr := r5baababaabbbaaaaaababb.yl.mid r5baababaabbbaaaaaababb.yr}
noncomputable def hg5baababaabbbaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbbaaaaaababba : SqPack.T5.Cell19.CutGm.S3ad0b5793d9cbffd.fees.valid (13/32768) (7/16384) r5baababaabbbaaaaaababba = true := by rw [panel_eq (a := r5baababaabbbaaaaaababba) (b := SqPack.T5.Cell19.CutGm.S3ad0b5793d9cbffd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3ad0b5793d9cbffd.valid
theorem cents5baababaabbbaaaaaababba : SqPack.T5.Cell19.CutGm.S3ad0b5793d9cbffd.fees.pass 5 14 (select hg5baababaabbbaaaaaababba hw) (select vg5baababaabbbaaaaaababba vw) = true := by decide +kernel
theorem g5baababaabbbaaaaaababba : At table 5 14 (13/32768) (7/16384) r5baababaabbbaaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbbaaaaaababba hg5baababaabbbaaaaaababba vg5baababaabbbaaaaaababba cents5baababaabbbaaaaaababba
noncomputable def r5baababaabbbaaaaaababbb : Panel := {r5baababaabbbaaaaaababb with yl := r5baababaabbbaaaaaababb.yl.mid r5baababaabbbaaaaaababb.yr}
noncomputable def hg5baababaabbbaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.S4ba2f3e5f521b93e.fees.valid (13/32768) (7/16384) r5baababaabbbaaaaaababbb = true := by rw [panel_eq (a := r5baababaabbbaaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S4ba2f3e5f521b93e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4ba2f3e5f521b93e.valid
theorem cents5baababaabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.S4ba2f3e5f521b93e.fees.pass 5 14 (select hg5baababaabbbaaaaaababbb hw) (select vg5baababaabbbaaaaaababbb vw) = true := by decide +kernel
theorem g5baababaabbbaaaaaababbb : At table 5 14 (13/32768) (7/16384) r5baababaabbbaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbbaaaaaababbb hg5baababaabbbaaaaaababbb vg5baababaabbbaaaaaababbb cents5baababaabbbaaaaaababbb
theorem g5baababaabbbaaaaaababb : At table 5 14 (13/32768) (7/16384) r5baababaabbbaaaaaababb := cutY (region := r5baababaabbbaaaaaababb) g5baababaabbbaaaaaababba g5baababaabbbaaaaaababbb
theorem g5baababaabbbaaaaaabab : At table 5 14 (13/32768) (7/16384) r5baababaabbbaaaaaabab := cutX (region := r5baababaabbbaaaaaabab) g5baababaabbbaaaaaababa g5baababaabbbaaaaaababb
theorem g5baababaabbbaaaaaaba : At table 5 14 (13/32768) (7/16384) r5baababaabbbaaaaaaba := cutY (region := r5baababaabbbaaaaaaba) g5baababaabbbaaaaaabaa g5baababaabbbaaaaaabab
noncomputable def r5baababaabbbaaaaaabb : Panel := {r5baababaabbbaaaaaab with xl := r5baababaabbbaaaaaab.xl.mid r5baababaabbbaaaaaab.xr}
noncomputable def r5baababaabbbaaaaaabba : Panel := {r5baababaabbbaaaaaabb with yr := r5baababaabbbaaaaaabb.yl.mid r5baababaabbbaaaaaabb.yr}
noncomputable def hg5baababaabbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbbaaaaaabba : SqPack.T5.Cell19.CutGm.S87cfa15c55790d54.fees.valid (13/32768) (7/16384) r5baababaabbbaaaaaabba = true := by rw [panel_eq (a := r5baababaabbbaaaaaabba) (b := SqPack.T5.Cell19.CutGm.S87cfa15c55790d54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S87cfa15c55790d54.valid
theorem cents5baababaabbbaaaaaabba : SqPack.T5.Cell19.CutGm.S87cfa15c55790d54.fees.pass 5 14 (select hg5baababaabbbaaaaaabba hw) (select vg5baababaabbbaaaaaabba vw) = true := by decide +kernel
theorem g5baababaabbbaaaaaabba : At table 5 14 (13/32768) (7/16384) r5baababaabbbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbbaaaaaabba hg5baababaabbbaaaaaabba vg5baababaabbbaaaaaabba cents5baababaabbbaaaaaabba
noncomputable def r5baababaabbbaaaaaabbb : Panel := {r5baababaabbbaaaaaabb with yl := r5baababaabbbaaaaaabb.yl.mid r5baababaabbbaaaaaabb.yr}
noncomputable def r5baababaabbbaaaaaabbba : Panel := {r5baababaabbbaaaaaabbb with xr := r5baababaabbbaaaaaabbb.xl.mid r5baababaabbbaaaaaabbb.xr}
noncomputable def r5baababaabbbaaaaaabbbaa : Panel := {r5baababaabbbaaaaaabbba with yr := r5baababaabbbaaaaaabbba.yl.mid r5baababaabbbaaaaaabbba.yr}
noncomputable def hg5baababaabbbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGm.S88aa3ac5eb68890f.fees.valid (13/32768) (7/16384) r5baababaabbbaaaaaabbbaa = true := by rw [panel_eq (a := r5baababaabbbaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S88aa3ac5eb68890f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S88aa3ac5eb68890f.valid
theorem cents5baababaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGm.S88aa3ac5eb68890f.fees.pass 5 14 (select hg5baababaabbbaaaaaabbbaa hw) (select vg5baababaabbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5baababaabbbaaaaaabbbaa : At table 5 14 (13/32768) (7/16384) r5baababaabbbaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbbaaaaaabbbaa hg5baababaabbbaaaaaabbbaa vg5baababaabbbaaaaaabbbaa cents5baababaabbbaaaaaabbbaa
noncomputable def r5baababaabbbaaaaaabbbab : Panel := {r5baababaabbbaaaaaabbba with yl := r5baababaabbbaaaaaabbba.yl.mid r5baababaabbbaaaaaabbba.yr}
noncomputable def hg5baababaabbbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.S5c32dde1c36c0275.fees.valid (13/32768) (7/16384) r5baababaabbbaaaaaabbbab = true := by rw [panel_eq (a := r5baababaabbbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S5c32dde1c36c0275.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5c32dde1c36c0275.valid
theorem cents5baababaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.S5c32dde1c36c0275.fees.pass 5 14 (select hg5baababaabbbaaaaaabbbab hw) (select vg5baababaabbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5baababaabbbaaaaaabbbab : At table 5 14 (13/32768) (7/16384) r5baababaabbbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbbaaaaaabbbab hg5baababaabbbaaaaaabbbab vg5baababaabbbaaaaaabbbab cents5baababaabbbaaaaaabbbab
theorem g5baababaabbbaaaaaabbba : At table 5 14 (13/32768) (7/16384) r5baababaabbbaaaaaabbba := cutY (region := r5baababaabbbaaaaaabbba) g5baababaabbbaaaaaabbbaa g5baababaabbbaaaaaabbbab
noncomputable def r5baababaabbbaaaaaabbbb : Panel := {r5baababaabbbaaaaaabbb with xl := r5baababaabbbaaaaaabbb.xl.mid r5baababaabbbaaaaaabbb.xr}
noncomputable def r5baababaabbbaaaaaabbbba : Panel := {r5baababaabbbaaaaaabbbb with yr := r5baababaabbbaaaaaabbbb.yl.mid r5baababaabbbaaaaaabbbb.yr}
noncomputable def hg5baababaabbbaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.Sef0beaf13df64ed2.fees.valid (13/32768) (7/16384) r5baababaabbbaaaaaabbbba = true := by rw [panel_eq (a := r5baababaabbbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.Sef0beaf13df64ed2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sef0beaf13df64ed2.valid
theorem cents5baababaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.Sef0beaf13df64ed2.fees.pass 5 14 (select hg5baababaabbbaaaaaabbbba hw) (select vg5baababaabbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5baababaabbbaaaaaabbbba : At table 5 14 (13/32768) (7/16384) r5baababaabbbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbbaaaaaabbbba hg5baababaabbbaaaaaabbbba vg5baababaabbbaaaaaabbbba cents5baababaabbbaaaaaabbbba
noncomputable def r5baababaabbbaaaaaabbbbb : Panel := {r5baababaabbbaaaaaabbbb with yl := r5baababaabbbaaaaaabbbb.yl.mid r5baababaabbbaaaaaabbbb.yr}
noncomputable def hg5baababaabbbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGm.S332a51964123f666.fees.valid (13/32768) (7/16384) r5baababaabbbaaaaaabbbbb = true := by rw [panel_eq (a := r5baababaabbbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S332a51964123f666.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S332a51964123f666.valid
theorem cents5baababaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGm.S332a51964123f666.fees.pass 5 14 (select hg5baababaabbbaaaaaabbbbb hw) (select vg5baababaabbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5baababaabbbaaaaaabbbbb : At table 5 14 (13/32768) (7/16384) r5baababaabbbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbbaaaaaabbbbb hg5baababaabbbaaaaaabbbbb vg5baababaabbbaaaaaabbbbb cents5baababaabbbaaaaaabbbbb
theorem g5baababaabbbaaaaaabbbb : At table 5 14 (13/32768) (7/16384) r5baababaabbbaaaaaabbbb := cutY (region := r5baababaabbbaaaaaabbbb) g5baababaabbbaaaaaabbbba g5baababaabbbaaaaaabbbbb
theorem g5baababaabbbaaaaaabbb : At table 5 14 (13/32768) (7/16384) r5baababaabbbaaaaaabbb := cutX (region := r5baababaabbbaaaaaabbb) g5baababaabbbaaaaaabbba g5baababaabbbaaaaaabbbb
theorem g5baababaabbbaaaaaabb : At table 5 14 (13/32768) (7/16384) r5baababaabbbaaaaaabb := cutY (region := r5baababaabbbaaaaaabb) g5baababaabbbaaaaaabba g5baababaabbbaaaaaabbb
theorem g5baababaabbbaaaaaab : At table 5 14 (13/32768) (7/16384) r5baababaabbbaaaaaab := cutX (region := r5baababaabbbaaaaaab) g5baababaabbbaaaaaaba g5baababaabbbaaaaaabb
theorem g5baababaabbbaaaaaa : At table 5 14 (13/32768) (7/16384) r5baababaabbbaaaaaa := cutY (region := r5baababaabbbaaaaaa) g5baababaabbbaaaaaaa g5baababaabbbaaaaaab
noncomputable def r5baababaabbbaaaaab : Panel := {r5baababaabbbaaaaa with xl := r5baababaabbbaaaaa.xl.mid r5baababaabbbaaaaa.xr}
noncomputable def hg5baababaabbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbbaaaaab : SqPack.T5.Cell19.CutGm.S029f0dae50098969.fees.valid (13/32768) (7/16384) r5baababaabbbaaaaab = true := by rw [panel_eq (a := r5baababaabbbaaaaab) (b := SqPack.T5.Cell19.CutGm.S029f0dae50098969.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S029f0dae50098969.valid
theorem cents5baababaabbbaaaaab : SqPack.T5.Cell19.CutGm.S029f0dae50098969.fees.pass 5 14 (select hg5baababaabbbaaaaab hw) (select vg5baababaabbbaaaaab vw) = true := by decide +kernel
theorem g5baababaabbbaaaaab : At table 5 14 (13/32768) (7/16384) r5baababaabbbaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbbaaaaab hg5baababaabbbaaaaab vg5baababaabbbaaaaab cents5baababaabbbaaaaab
theorem g5baababaabbbaaaaa : At table 5 14 (13/32768) (7/16384) r5baababaabbbaaaaa := cutX (region := r5baababaabbbaaaaa) g5baababaabbbaaaaaa g5baababaabbbaaaaab
noncomputable def r5baababaabbbaaaab : Panel := {r5baababaabbbaaaa with yl := r5baababaabbbaaaa.yl.mid r5baababaabbbaaaa.yr}
noncomputable def hg5baababaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbbaaaab : SqPack.T5.Cell19.CutGm.S826d555fdf4c8cd1.fees.valid (13/32768) (7/16384) r5baababaabbbaaaab = true := by rw [panel_eq (a := r5baababaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S826d555fdf4c8cd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S826d555fdf4c8cd1.valid
theorem cents5baababaabbbaaaab : SqPack.T5.Cell19.CutGm.S826d555fdf4c8cd1.fees.pass 5 14 (select hg5baababaabbbaaaab hw) (select vg5baababaabbbaaaab vw) = true := by decide +kernel
theorem g5baababaabbbaaaab : At table 5 14 (13/32768) (7/16384) r5baababaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbbaaaab hg5baababaabbbaaaab vg5baababaabbbaaaab cents5baababaabbbaaaab
theorem g5baababaabbbaaaa : At table 5 14 (13/32768) (7/16384) r5baababaabbbaaaa := cutY (region := r5baababaabbbaaaa) g5baababaabbbaaaaa g5baababaabbbaaaab
noncomputable def r5baababaabbbaaab : Panel := {r5baababaabbbaaa with xl := r5baababaabbbaaa.xl.mid r5baababaabbbaaa.xr}
noncomputable def r5baababaabbbaaaba : Panel := {r5baababaabbbaaab with yr := r5baababaabbbaaab.yl.mid r5baababaabbbaaab.yr}
noncomputable def hg5baababaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbbaaaba : SqPack.T5.Cell19.CutGm.S301cc50a4bfa3e65.fees.valid (13/32768) (7/16384) r5baababaabbbaaaba = true := by rw [panel_eq (a := r5baababaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S301cc50a4bfa3e65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S301cc50a4bfa3e65.valid
theorem cents5baababaabbbaaaba : SqPack.T5.Cell19.CutGm.S301cc50a4bfa3e65.fees.pass 5 14 (select hg5baababaabbbaaaba hw) (select vg5baababaabbbaaaba vw) = true := by decide +kernel
theorem g5baababaabbbaaaba : At table 5 14 (13/32768) (7/16384) r5baababaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbbaaaba hg5baababaabbbaaaba vg5baababaabbbaaaba cents5baababaabbbaaaba
noncomputable def r5baababaabbbaaabb : Panel := {r5baababaabbbaaab with yl := r5baababaabbbaaab.yl.mid r5baababaabbbaaab.yr}
noncomputable def r5baababaabbbaaabba : Panel := {r5baababaabbbaaabb with xr := r5baababaabbbaaabb.xl.mid r5baababaabbbaaabb.xr}
noncomputable def r5baababaabbbaaabbaa : Panel := {r5baababaabbbaaabba with yr := r5baababaabbbaaabba.yl.mid r5baababaabbbaaabba.yr}
noncomputable def r5baababaabbbaaabbaaa : Panel := {r5baababaabbbaaabbaa with xr := r5baababaabbbaaabbaa.xl.mid r5baababaabbbaaabbaa.xr}
noncomputable def hg5baababaabbbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbbaaabbaaa : SqPack.T5.Cell19.CutGm.Sca990a3fc9c5a096.fees.valid (13/32768) (7/16384) r5baababaabbbaaabbaaa = true := by rw [panel_eq (a := r5baababaabbbaaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sca990a3fc9c5a096.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sca990a3fc9c5a096.valid
theorem cents5baababaabbbaaabbaaa : SqPack.T5.Cell19.CutGm.Sca990a3fc9c5a096.fees.pass 5 14 (select hg5baababaabbbaaabbaaa hw) (select vg5baababaabbbaaabbaaa vw) = true := by decide +kernel
theorem g5baababaabbbaaabbaaa : At table 5 14 (13/32768) (7/16384) r5baababaabbbaaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbbaaabbaaa hg5baababaabbbaaabbaaa vg5baababaabbbaaabbaaa cents5baababaabbbaaabbaaa
noncomputable def r5baababaabbbaaabbaab : Panel := {r5baababaabbbaaabbaa with xl := r5baababaabbbaaabbaa.xl.mid r5baababaabbbaaabbaa.xr}
noncomputable def r5baababaabbbaaabbaaba : Panel := {r5baababaabbbaaabbaab with yr := r5baababaabbbaaabbaab.yl.mid r5baababaabbbaaabbaab.yr}
noncomputable def r5baababaabbbaaabbaabaa : Panel := {r5baababaabbbaaabbaaba with xr := r5baababaabbbaaabbaaba.xl.mid r5baababaabbbaaabbaaba.xr}
noncomputable def hg5baababaabbbaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbbaaabbaabaa : SqPack.T5.Cell19.CutGm.S2b25631646493f5a.fees.valid (13/32768) (7/16384) r5baababaabbbaaabbaabaa = true := by rw [panel_eq (a := r5baababaabbbaaabbaabaa) (b := SqPack.T5.Cell19.CutGm.S2b25631646493f5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2b25631646493f5a.valid
theorem cents5baababaabbbaaabbaabaa : SqPack.T5.Cell19.CutGm.S2b25631646493f5a.fees.pass 5 14 (select hg5baababaabbbaaabbaabaa hw) (select vg5baababaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5baababaabbbaaabbaabaa : At table 5 14 (13/32768) (7/16384) r5baababaabbbaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbbaaabbaabaa hg5baababaabbbaaabbaabaa vg5baababaabbbaaabbaabaa cents5baababaabbbaaabbaabaa
noncomputable def r5baababaabbbaaabbaabab : Panel := {r5baababaabbbaaabbaaba with xl := r5baababaabbbaaabbaaba.xl.mid r5baababaabbbaaabbaaba.xr}
noncomputable def r5baababaabbbaaabbaababa : Panel := {r5baababaabbbaaabbaabab with yr := r5baababaabbbaaabbaabab.yl.mid r5baababaabbbaaabbaabab.yr}
noncomputable def hg5baababaabbbaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbbaaabbaababa : SqPack.T5.Cell19.CutGm.Sd9d01de5c4cad373.fees.valid (13/32768) (7/16384) r5baababaabbbaaabbaababa = true := by rw [panel_eq (a := r5baababaabbbaaabbaababa) (b := SqPack.T5.Cell19.CutGm.Sd9d01de5c4cad373.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd9d01de5c4cad373.valid
theorem cents5baababaabbbaaabbaababa : SqPack.T5.Cell19.CutGm.Sd9d01de5c4cad373.fees.pass 5 14 (select hg5baababaabbbaaabbaababa hw) (select vg5baababaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5baababaabbbaaabbaababa : At table 5 14 (13/32768) (7/16384) r5baababaabbbaaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbbaaabbaababa hg5baababaabbbaaabbaababa vg5baababaabbbaaabbaababa cents5baababaabbbaaabbaababa
noncomputable def r5baababaabbbaaabbaababb : Panel := {r5baababaabbbaaabbaabab with yl := r5baababaabbbaaabbaabab.yl.mid r5baababaabbbaaabbaabab.yr}
noncomputable def hg5baababaabbbaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbbaaabbaababb : SqPack.T5.Cell19.CutGm.S5890d786d82f73ce.fees.valid (13/32768) (7/16384) r5baababaabbbaaabbaababb = true := by rw [panel_eq (a := r5baababaabbbaaabbaababb) (b := SqPack.T5.Cell19.CutGm.S5890d786d82f73ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5890d786d82f73ce.valid
theorem cents5baababaabbbaaabbaababb : SqPack.T5.Cell19.CutGm.S5890d786d82f73ce.fees.pass 5 14 (select hg5baababaabbbaaabbaababb hw) (select vg5baababaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5baababaabbbaaabbaababb : At table 5 14 (13/32768) (7/16384) r5baababaabbbaaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbbaaabbaababb hg5baababaabbbaaabbaababb vg5baababaabbbaaabbaababb cents5baababaabbbaaabbaababb
theorem g5baababaabbbaaabbaabab : At table 5 14 (13/32768) (7/16384) r5baababaabbbaaabbaabab := cutY (region := r5baababaabbbaaabbaabab) g5baababaabbbaaabbaababa g5baababaabbbaaabbaababb
theorem g5baababaabbbaaabbaaba : At table 5 14 (13/32768) (7/16384) r5baababaabbbaaabbaaba := cutX (region := r5baababaabbbaaabbaaba) g5baababaabbbaaabbaabaa g5baababaabbbaaabbaabab
noncomputable def r5baababaabbbaaabbaabb : Panel := {r5baababaabbbaaabbaab with yl := r5baababaabbbaaabbaab.yl.mid r5baababaabbbaaabbaab.yr}
noncomputable def hg5baababaabbbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbbaaabbaabb : SqPack.T5.Cell19.CutGm.S5478c90bc7cfc1c5.fees.valid (13/32768) (7/16384) r5baababaabbbaaabbaabb = true := by rw [panel_eq (a := r5baababaabbbaaabbaabb) (b := SqPack.T5.Cell19.CutGm.S5478c90bc7cfc1c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5478c90bc7cfc1c5.valid
theorem cents5baababaabbbaaabbaabb : SqPack.T5.Cell19.CutGm.S5478c90bc7cfc1c5.fees.pass 5 14 (select hg5baababaabbbaaabbaabb hw) (select vg5baababaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5baababaabbbaaabbaabb : At table 5 14 (13/32768) (7/16384) r5baababaabbbaaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbbaaabbaabb hg5baababaabbbaaabbaabb vg5baababaabbbaaabbaabb cents5baababaabbbaaabbaabb
theorem g5baababaabbbaaabbaab : At table 5 14 (13/32768) (7/16384) r5baababaabbbaaabbaab := cutY (region := r5baababaabbbaaabbaab) g5baababaabbbaaabbaaba g5baababaabbbaaabbaabb
theorem g5baababaabbbaaabbaa : At table 5 14 (13/32768) (7/16384) r5baababaabbbaaabbaa := cutX (region := r5baababaabbbaaabbaa) g5baababaabbbaaabbaaa g5baababaabbbaaabbaab
noncomputable def r5baababaabbbaaabbab : Panel := {r5baababaabbbaaabba with yl := r5baababaabbbaaabba.yl.mid r5baababaabbbaaabba.yr}
noncomputable def hg5baababaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbbaaabbab : SqPack.T5.Cell19.CutGm.Scc9ce634bbac4385.fees.valid (13/32768) (7/16384) r5baababaabbbaaabbab = true := by rw [panel_eq (a := r5baababaabbbaaabbab) (b := SqPack.T5.Cell19.CutGm.Scc9ce634bbac4385.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scc9ce634bbac4385.valid
theorem cents5baababaabbbaaabbab : SqPack.T5.Cell19.CutGm.Scc9ce634bbac4385.fees.pass 5 14 (select hg5baababaabbbaaabbab hw) (select vg5baababaabbbaaabbab vw) = true := by decide +kernel
theorem g5baababaabbbaaabbab : At table 5 14 (13/32768) (7/16384) r5baababaabbbaaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbbaaabbab hg5baababaabbbaaabbab vg5baababaabbbaaabbab cents5baababaabbbaaabbab
theorem g5baababaabbbaaabba : At table 5 14 (13/32768) (7/16384) r5baababaabbbaaabba := cutY (region := r5baababaabbbaaabba) g5baababaabbbaaabbaa g5baababaabbbaaabbab
noncomputable def r5baababaabbbaaabbb : Panel := {r5baababaabbbaaabb with xl := r5baababaabbbaaabb.xl.mid r5baababaabbbaaabb.xr}
noncomputable def r5baababaabbbaaabbba : Panel := {r5baababaabbbaaabbb with yr := r5baababaabbbaaabbb.yl.mid r5baababaabbbaaabbb.yr}
noncomputable def r5baababaabbbaaabbbaa : Panel := {r5baababaabbbaaabbba with xr := r5baababaabbbaaabbba.xl.mid r5baababaabbbaaabbba.xr}
noncomputable def r5baababaabbbaaabbbaaa : Panel := {r5baababaabbbaaabbbaa with yr := r5baababaabbbaaabbbaa.yl.mid r5baababaabbbaaabbbaa.yr}
noncomputable def r5baababaabbbaaabbbaaaa : Panel := {r5baababaabbbaaabbbaaa with xr := r5baababaabbbaaabbbaaa.xl.mid r5baababaabbbaaabbbaaa.xr}
noncomputable def r5baababaabbbaaabbbaaaaa : Panel := {r5baababaabbbaaabbbaaaa with yr := r5baababaabbbaaabbbaaaa.yl.mid r5baababaabbbaaabbbaaaa.yr}
noncomputable def hg5baababaabbbaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.S477ae2c7676c6586.fees.valid (13/32768) (7/16384) r5baababaabbbaaabbbaaaaa = true := by rw [panel_eq (a := r5baababaabbbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S477ae2c7676c6586.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S477ae2c7676c6586.valid
theorem cents5baababaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.S477ae2c7676c6586.fees.pass 5 14 (select hg5baababaabbbaaabbbaaaaa hw) (select vg5baababaabbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5baababaabbbaaabbbaaaaa : At table 5 14 (13/32768) (7/16384) r5baababaabbbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbbaaabbbaaaaa hg5baababaabbbaaabbbaaaaa vg5baababaabbbaaabbbaaaaa cents5baababaabbbaaabbbaaaaa
noncomputable def r5baababaabbbaaabbbaaaab : Panel := {r5baababaabbbaaabbbaaaa with yl := r5baababaabbbaaabbbaaaa.yl.mid r5baababaabbbaaabbbaaaa.yr}
noncomputable def hg5baababaabbbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.S5817789580becbce.fees.valid (13/32768) (7/16384) r5baababaabbbaaabbbaaaab = true := by rw [panel_eq (a := r5baababaabbbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S5817789580becbce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5817789580becbce.valid
theorem cents5baababaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.S5817789580becbce.fees.pass 5 14 (select hg5baababaabbbaaabbbaaaab hw) (select vg5baababaabbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5baababaabbbaaabbbaaaab : At table 5 14 (13/32768) (7/16384) r5baababaabbbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbbaaabbbaaaab hg5baababaabbbaaabbbaaaab vg5baababaabbbaaabbbaaaab cents5baababaabbbaaabbbaaaab
theorem g5baababaabbbaaabbbaaaa : At table 5 14 (13/32768) (7/16384) r5baababaabbbaaabbbaaaa := cutY (region := r5baababaabbbaaabbbaaaa) g5baababaabbbaaabbbaaaaa g5baababaabbbaaabbbaaaab
noncomputable def r5baababaabbbaaabbbaaab : Panel := {r5baababaabbbaaabbbaaa with xl := r5baababaabbbaaabbbaaa.xl.mid r5baababaabbbaaabbbaaa.xr}
noncomputable def r5baababaabbbaaabbbaaaba : Panel := {r5baababaabbbaaabbbaaab with yr := r5baababaabbbaaabbbaaab.yl.mid r5baababaabbbaaabbbaaab.yr}
noncomputable def hg5baababaabbbaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.Sb4a4d5238d15995c.fees.valid (13/32768) (7/16384) r5baababaabbbaaabbbaaaba = true := by rw [panel_eq (a := r5baababaabbbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sb4a4d5238d15995c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb4a4d5238d15995c.valid
theorem cents5baababaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.Sb4a4d5238d15995c.fees.pass 5 14 (select hg5baababaabbbaaabbbaaaba hw) (select vg5baababaabbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5baababaabbbaaabbbaaaba : At table 5 14 (13/32768) (7/16384) r5baababaabbbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbbaaabbbaaaba hg5baababaabbbaaabbbaaaba vg5baababaabbbaaabbbaaaba cents5baababaabbbaaabbbaaaba
noncomputable def r5baababaabbbaaabbbaaabb : Panel := {r5baababaabbbaaabbbaaab with yl := r5baababaabbbaaabbbaaab.yl.mid r5baababaabbbaaabbbaaab.yr}
noncomputable def hg5baababaabbbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGm.S41f605e6ae5aea95.fees.valid (13/32768) (7/16384) r5baababaabbbaaabbbaaabb = true := by rw [panel_eq (a := r5baababaabbbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.S41f605e6ae5aea95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S41f605e6ae5aea95.valid
theorem cents5baababaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGm.S41f605e6ae5aea95.fees.pass 5 14 (select hg5baababaabbbaaabbbaaabb hw) (select vg5baababaabbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5baababaabbbaaabbbaaabb : At table 5 14 (13/32768) (7/16384) r5baababaabbbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbbaaabbbaaabb hg5baababaabbbaaabbbaaabb vg5baababaabbbaaabbbaaabb cents5baababaabbbaaabbbaaabb
theorem g5baababaabbbaaabbbaaab : At table 5 14 (13/32768) (7/16384) r5baababaabbbaaabbbaaab := cutY (region := r5baababaabbbaaabbbaaab) g5baababaabbbaaabbbaaaba g5baababaabbbaaabbbaaabb
theorem g5baababaabbbaaabbbaaa : At table 5 14 (13/32768) (7/16384) r5baababaabbbaaabbbaaa := cutX (region := r5baababaabbbaaabbbaaa) g5baababaabbbaaabbbaaaa g5baababaabbbaaabbbaaab
noncomputable def r5baababaabbbaaabbbaab : Panel := {r5baababaabbbaaabbbaa with yl := r5baababaabbbaaabbbaa.yl.mid r5baababaabbbaaabbbaa.yr}
noncomputable def hg5baababaabbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.Sd2005e224a1391f3.fees.valid (13/32768) (7/16384) r5baababaabbbaaabbbaab = true := by rw [panel_eq (a := r5baababaabbbaaabbbaab) (b := SqPack.T5.Cell19.CutGm.Sd2005e224a1391f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd2005e224a1391f3.valid
theorem cents5baababaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.Sd2005e224a1391f3.fees.pass 5 14 (select hg5baababaabbbaaabbbaab hw) (select vg5baababaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5baababaabbbaaabbbaab : At table 5 14 (13/32768) (7/16384) r5baababaabbbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbbaaabbbaab hg5baababaabbbaaabbbaab vg5baababaabbbaaabbbaab cents5baababaabbbaaabbbaab
theorem g5baababaabbbaaabbbaa : At table 5 14 (13/32768) (7/16384) r5baababaabbbaaabbbaa := cutY (region := r5baababaabbbaaabbbaa) g5baababaabbbaaabbbaaa g5baababaabbbaaabbbaab
noncomputable def r5baababaabbbaaabbbab : Panel := {r5baababaabbbaaabbba with xl := r5baababaabbbaaabbba.xl.mid r5baababaabbbaaabbba.xr}
noncomputable def r5baababaabbbaaabbbaba : Panel := {r5baababaabbbaaabbbab with yr := r5baababaabbbaaabbbab.yl.mid r5baababaabbbaaabbbab.yr}
noncomputable def hg5baababaabbbaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbbaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbbaaabbbaba : SqPack.T5.Cell19.CutGm.S7b95c72143035fac.fees.valid (13/32768) (7/16384) r5baababaabbbaaabbbaba = true := by rw [panel_eq (a := r5baababaabbbaaabbbaba) (b := SqPack.T5.Cell19.CutGm.S7b95c72143035fac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7b95c72143035fac.valid
theorem cents5baababaabbbaaabbbaba : SqPack.T5.Cell19.CutGm.S7b95c72143035fac.fees.pass 5 14 (select hg5baababaabbbaaabbbaba hw) (select vg5baababaabbbaaabbbaba vw) = true := by decide +kernel
theorem g5baababaabbbaaabbbaba : At table 5 14 (13/32768) (7/16384) r5baababaabbbaaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbbaaabbbaba hg5baababaabbbaaabbbaba vg5baababaabbbaaabbbaba cents5baababaabbbaaabbbaba
noncomputable def r5baababaabbbaaabbbabb : Panel := {r5baababaabbbaaabbbab with yl := r5baababaabbbaaabbbab.yl.mid r5baababaabbbaaabbbab.yr}
noncomputable def hg5baababaabbbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.Sa1cbfd293f4d4c8c.fees.valid (13/32768) (7/16384) r5baababaabbbaaabbbabb = true := by rw [panel_eq (a := r5baababaabbbaaabbbabb) (b := SqPack.T5.Cell19.CutGm.Sa1cbfd293f4d4c8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa1cbfd293f4d4c8c.valid
theorem cents5baababaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.Sa1cbfd293f4d4c8c.fees.pass 5 14 (select hg5baababaabbbaaabbbabb hw) (select vg5baababaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5baababaabbbaaabbbabb : At table 5 14 (13/32768) (7/16384) r5baababaabbbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbbaaabbbabb hg5baababaabbbaaabbbabb vg5baababaabbbaaabbbabb cents5baababaabbbaaabbbabb
theorem g5baababaabbbaaabbbab : At table 5 14 (13/32768) (7/16384) r5baababaabbbaaabbbab := cutY (region := r5baababaabbbaaabbbab) g5baababaabbbaaabbbaba g5baababaabbbaaabbbabb
theorem g5baababaabbbaaabbba : At table 5 14 (13/32768) (7/16384) r5baababaabbbaaabbba := cutX (region := r5baababaabbbaaabbba) g5baababaabbbaaabbbaa g5baababaabbbaaabbbab
noncomputable def r5baababaabbbaaabbbb : Panel := {r5baababaabbbaaabbb with yl := r5baababaabbbaaabbb.yl.mid r5baababaabbbaaabbb.yr}
noncomputable def hg5baababaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbbaaabbbb : SqPack.T5.Cell19.CutGm.S789087cfb8d97377.fees.valid (13/32768) (7/16384) r5baababaabbbaaabbbb = true := by rw [panel_eq (a := r5baababaabbbaaabbbb) (b := SqPack.T5.Cell19.CutGm.S789087cfb8d97377.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S789087cfb8d97377.valid
theorem cents5baababaabbbaaabbbb : SqPack.T5.Cell19.CutGm.S789087cfb8d97377.fees.pass 5 14 (select hg5baababaabbbaaabbbb hw) (select vg5baababaabbbaaabbbb vw) = true := by decide +kernel
theorem g5baababaabbbaaabbbb : At table 5 14 (13/32768) (7/16384) r5baababaabbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbbaaabbbb hg5baababaabbbaaabbbb vg5baababaabbbaaabbbb cents5baababaabbbaaabbbb
theorem g5baababaabbbaaabbb : At table 5 14 (13/32768) (7/16384) r5baababaabbbaaabbb := cutY (region := r5baababaabbbaaabbb) g5baababaabbbaaabbba g5baababaabbbaaabbbb
theorem g5baababaabbbaaabb : At table 5 14 (13/32768) (7/16384) r5baababaabbbaaabb := cutX (region := r5baababaabbbaaabb) g5baababaabbbaaabba g5baababaabbbaaabbb
theorem g5baababaabbbaaab : At table 5 14 (13/32768) (7/16384) r5baababaabbbaaab := cutY (region := r5baababaabbbaaab) g5baababaabbbaaaba g5baababaabbbaaabb
theorem g5baababaabbbaaa : At table 5 14 (13/32768) (7/16384) r5baababaabbbaaa := cutX (region := r5baababaabbbaaa) g5baababaabbbaaaa g5baababaabbbaaab
noncomputable def r5baababaabbbaab : Panel := {r5baababaabbbaa with yl := r5baababaabbbaa.yl.mid r5baababaabbbaa.yr}
noncomputable def hg5baababaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbbaab : SqPack.T5.Cell19.CutGm.S93b4a0c6d746b3fd.fees.valid (13/32768) (7/16384) r5baababaabbbaab = true := by rw [panel_eq (a := r5baababaabbbaab) (b := SqPack.T5.Cell19.CutGm.S93b4a0c6d746b3fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S93b4a0c6d746b3fd.valid
theorem cents5baababaabbbaab : SqPack.T5.Cell19.CutGm.S93b4a0c6d746b3fd.fees.pass 5 14 (select hg5baababaabbbaab hw) (select vg5baababaabbbaab vw) = true := by decide +kernel
theorem g5baababaabbbaab : At table 5 14 (13/32768) (7/16384) r5baababaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbbaab hg5baababaabbbaab vg5baababaabbbaab cents5baababaabbbaab
theorem g5baababaabbbaa : At table 5 14 (13/32768) (7/16384) r5baababaabbbaa := cutY (region := r5baababaabbbaa) g5baababaabbbaaa g5baababaabbbaab
noncomputable def r5baababaabbbab : Panel := {r5baababaabbba with xl := r5baababaabbba.xl.mid r5baababaabbba.xr}
noncomputable def r5baababaabbbaba : Panel := {r5baababaabbbab with yr := r5baababaabbbab.yl.mid r5baababaabbbab.yr}
noncomputable def r5baababaabbbabaa : Panel := {r5baababaabbbaba with xr := r5baababaabbbaba.xl.mid r5baababaabbbaba.xr}
noncomputable def r5baababaabbbabaaa : Panel := {r5baababaabbbabaa with yr := r5baababaabbbabaa.yl.mid r5baababaabbbabaa.yr}
noncomputable def hg5baababaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbbabaaa : SqPack.T5.Cell19.CutGm.S864538496b3f2bce.fees.valid (13/32768) (7/16384) r5baababaabbbabaaa = true := by rw [panel_eq (a := r5baababaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S864538496b3f2bce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S864538496b3f2bce.valid
theorem cents5baababaabbbabaaa : SqPack.T5.Cell19.CutGm.S864538496b3f2bce.fees.pass 5 14 (select hg5baababaabbbabaaa hw) (select vg5baababaabbbabaaa vw) = true := by decide +kernel
theorem g5baababaabbbabaaa : At table 5 14 (13/32768) (7/16384) r5baababaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbbabaaa hg5baababaabbbabaaa vg5baababaabbbabaaa cents5baababaabbbabaaa
noncomputable def r5baababaabbbabaab : Panel := {r5baababaabbbabaa with yl := r5baababaabbbabaa.yl.mid r5baababaabbbabaa.yr}
noncomputable def r5baababaabbbabaaba : Panel := {r5baababaabbbabaab with xr := r5baababaabbbabaab.xl.mid r5baababaabbbabaab.xr}
noncomputable def r5baababaabbbabaabaa : Panel := {r5baababaabbbabaaba with yr := r5baababaabbbabaaba.yl.mid r5baababaabbbabaaba.yr}
noncomputable def r5baababaabbbabaabaaa : Panel := {r5baababaabbbabaabaa with xr := r5baababaabbbabaabaa.xl.mid r5baababaabbbabaabaa.xr}
noncomputable def r5baababaabbbabaabaaaa : Panel := {r5baababaabbbabaabaaa with yr := r5baababaabbbabaabaaa.yl.mid r5baababaabbbabaabaaa.yr}
noncomputable def hg5baababaabbbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.S88d53ef7d4d1c2e1.fees.valid (13/32768) (7/16384) r5baababaabbbabaabaaaa = true := by rw [panel_eq (a := r5baababaabbbabaabaaaa) (b := SqPack.T5.Cell19.CutGm.S88d53ef7d4d1c2e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S88d53ef7d4d1c2e1.valid
theorem cents5baababaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.S88d53ef7d4d1c2e1.fees.pass 5 14 (select hg5baababaabbbabaabaaaa hw) (select vg5baababaabbbabaabaaaa vw) = true := by decide +kernel
theorem g5baababaabbbabaabaaaa : At table 5 14 (13/32768) (7/16384) r5baababaabbbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbbabaabaaaa hg5baababaabbbabaabaaaa vg5baababaabbbabaabaaaa cents5baababaabbbabaabaaaa
noncomputable def r5baababaabbbabaabaaab : Panel := {r5baababaabbbabaabaaa with yl := r5baababaabbbabaabaaa.yl.mid r5baababaabbbabaabaaa.yr}
noncomputable def hg5baababaabbbabaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbbabaabaaab : SqPack.T5.Cell19.CutGm.S958b507af938a460.fees.valid (13/32768) (7/16384) r5baababaabbbabaabaaab = true := by rw [panel_eq (a := r5baababaabbbabaabaaab) (b := SqPack.T5.Cell19.CutGm.S958b507af938a460.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S958b507af938a460.valid
theorem cents5baababaabbbabaabaaab : SqPack.T5.Cell19.CutGm.S958b507af938a460.fees.pass 5 14 (select hg5baababaabbbabaabaaab hw) (select vg5baababaabbbabaabaaab vw) = true := by decide +kernel
theorem g5baababaabbbabaabaaab : At table 5 14 (13/32768) (7/16384) r5baababaabbbabaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbbabaabaaab hg5baababaabbbabaabaaab vg5baababaabbbabaabaaab cents5baababaabbbabaabaaab
theorem g5baababaabbbabaabaaa : At table 5 14 (13/32768) (7/16384) r5baababaabbbabaabaaa := cutY (region := r5baababaabbbabaabaaa) g5baababaabbbabaabaaaa g5baababaabbbabaabaaab
noncomputable def r5baababaabbbabaabaab : Panel := {r5baababaabbbabaabaa with xl := r5baababaabbbabaabaa.xl.mid r5baababaabbbabaabaa.xr}
noncomputable def r5baababaabbbabaabaaba : Panel := {r5baababaabbbabaabaab with yr := r5baababaabbbabaabaab.yl.mid r5baababaabbbabaabaab.yr}
noncomputable def hg5baababaabbbabaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbbabaabaaba : SqPack.T5.Cell19.CutGm.S16c60c00225c9fdd.fees.valid (13/32768) (7/16384) r5baababaabbbabaabaaba = true := by rw [panel_eq (a := r5baababaabbbabaabaaba) (b := SqPack.T5.Cell19.CutGm.S16c60c00225c9fdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S16c60c00225c9fdd.valid
theorem cents5baababaabbbabaabaaba : SqPack.T5.Cell19.CutGm.S16c60c00225c9fdd.fees.pass 5 14 (select hg5baababaabbbabaabaaba hw) (select vg5baababaabbbabaabaaba vw) = true := by decide +kernel
theorem g5baababaabbbabaabaaba : At table 5 14 (13/32768) (7/16384) r5baababaabbbabaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbbabaabaaba hg5baababaabbbabaabaaba vg5baababaabbbabaabaaba cents5baababaabbbabaabaaba
noncomputable def r5baababaabbbabaabaabb : Panel := {r5baababaabbbabaabaab with yl := r5baababaabbbabaabaab.yl.mid r5baababaabbbabaabaab.yr}
noncomputable def hg5baababaabbbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbbabaabaabb : SqPack.T5.Cell19.CutGm.S945df2b8bb45cd9f.fees.valid (13/32768) (7/16384) r5baababaabbbabaabaabb = true := by rw [panel_eq (a := r5baababaabbbabaabaabb) (b := SqPack.T5.Cell19.CutGm.S945df2b8bb45cd9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S945df2b8bb45cd9f.valid
theorem cents5baababaabbbabaabaabb : SqPack.T5.Cell19.CutGm.S945df2b8bb45cd9f.fees.pass 5 14 (select hg5baababaabbbabaabaabb hw) (select vg5baababaabbbabaabaabb vw) = true := by decide +kernel
theorem g5baababaabbbabaabaabb : At table 5 14 (13/32768) (7/16384) r5baababaabbbabaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbbabaabaabb hg5baababaabbbabaabaabb vg5baababaabbbabaabaabb cents5baababaabbbabaabaabb
theorem g5baababaabbbabaabaab : At table 5 14 (13/32768) (7/16384) r5baababaabbbabaabaab := cutY (region := r5baababaabbbabaabaab) g5baababaabbbabaabaaba g5baababaabbbabaabaabb
theorem g5baababaabbbabaabaa : At table 5 14 (13/32768) (7/16384) r5baababaabbbabaabaa := cutX (region := r5baababaabbbabaabaa) g5baababaabbbabaabaaa g5baababaabbbabaabaab
noncomputable def r5baababaabbbabaabab : Panel := {r5baababaabbbabaaba with yl := r5baababaabbbabaaba.yl.mid r5baababaabbbabaaba.yr}
noncomputable def hg5baababaabbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbbabaabab : SqPack.T5.Cell19.CutGm.Se24cc2173d516a67.fees.valid (13/32768) (7/16384) r5baababaabbbabaabab = true := by rw [panel_eq (a := r5baababaabbbabaabab) (b := SqPack.T5.Cell19.CutGm.Se24cc2173d516a67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se24cc2173d516a67.valid
theorem cents5baababaabbbabaabab : SqPack.T5.Cell19.CutGm.Se24cc2173d516a67.fees.pass 5 14 (select hg5baababaabbbabaabab hw) (select vg5baababaabbbabaabab vw) = true := by decide +kernel
theorem g5baababaabbbabaabab : At table 5 14 (13/32768) (7/16384) r5baababaabbbabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbbabaabab hg5baababaabbbabaabab vg5baababaabbbabaabab cents5baababaabbbabaabab
theorem g5baababaabbbabaaba : At table 5 14 (13/32768) (7/16384) r5baababaabbbabaaba := cutY (region := r5baababaabbbabaaba) g5baababaabbbabaabaa g5baababaabbbabaabab
noncomputable def r5baababaabbbabaabb : Panel := {r5baababaabbbabaab with xl := r5baababaabbbabaab.xl.mid r5baababaabbbabaab.xr}
noncomputable def r5baababaabbbabaabba : Panel := {r5baababaabbbabaabb with yr := r5baababaabbbabaabb.yl.mid r5baababaabbbabaabb.yr}
noncomputable def r5baababaabbbabaabbaa : Panel := {r5baababaabbbabaabba with xr := r5baababaabbbabaabba.xl.mid r5baababaabbbabaabba.xr}
noncomputable def r5baababaabbbabaabbaaa : Panel := {r5baababaabbbabaabbaa with yr := r5baababaabbbabaabbaa.yl.mid r5baababaabbbabaabbaa.yr}
noncomputable def hg5baababaabbbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.S369396db2de86d0e.fees.valid (13/32768) (7/16384) r5baababaabbbabaabbaaa = true := by rw [panel_eq (a := r5baababaabbbabaabbaaa) (b := SqPack.T5.Cell19.CutGm.S369396db2de86d0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S369396db2de86d0e.valid
theorem cents5baababaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.S369396db2de86d0e.fees.pass 5 14 (select hg5baababaabbbabaabbaaa hw) (select vg5baababaabbbabaabbaaa vw) = true := by decide +kernel
theorem g5baababaabbbabaabbaaa : At table 5 14 (13/32768) (7/16384) r5baababaabbbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbbabaabbaaa hg5baababaabbbabaabbaaa vg5baababaabbbabaabbaaa cents5baababaabbbabaabbaaa
noncomputable def r5baababaabbbabaabbaab : Panel := {r5baababaabbbabaabbaa with yl := r5baababaabbbabaabbaa.yl.mid r5baababaabbbabaabbaa.yr}
noncomputable def hg5baababaabbbabaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbbabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbbabaabbaab : SqPack.T5.Cell19.CutGm.S3507d4005bd9a3af.fees.valid (13/32768) (7/16384) r5baababaabbbabaabbaab = true := by rw [panel_eq (a := r5baababaabbbabaabbaab) (b := SqPack.T5.Cell19.CutGm.S3507d4005bd9a3af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3507d4005bd9a3af.valid
theorem cents5baababaabbbabaabbaab : SqPack.T5.Cell19.CutGm.S3507d4005bd9a3af.fees.pass 5 14 (select hg5baababaabbbabaabbaab hw) (select vg5baababaabbbabaabbaab vw) = true := by decide +kernel
theorem g5baababaabbbabaabbaab : At table 5 14 (13/32768) (7/16384) r5baababaabbbabaabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbbabaabbaab hg5baababaabbbabaabbaab vg5baababaabbbabaabbaab cents5baababaabbbabaabbaab
theorem g5baababaabbbabaabbaa : At table 5 14 (13/32768) (7/16384) r5baababaabbbabaabbaa := cutY (region := r5baababaabbbabaabbaa) g5baababaabbbabaabbaaa g5baababaabbbabaabbaab
noncomputable def r5baababaabbbabaabbab : Panel := {r5baababaabbbabaabba with xl := r5baababaabbbabaabba.xl.mid r5baababaabbbabaabba.xr}
noncomputable def r5baababaabbbabaabbaba : Panel := {r5baababaabbbabaabbab with yr := r5baababaabbbabaabbab.yl.mid r5baababaabbbabaabbab.yr}
noncomputable def hg5baababaabbbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbbabaabbaba : SqPack.T5.Cell19.CutGm.S09c746684a4605ba.fees.valid (13/32768) (7/16384) r5baababaabbbabaabbaba = true := by rw [panel_eq (a := r5baababaabbbabaabbaba) (b := SqPack.T5.Cell19.CutGm.S09c746684a4605ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S09c746684a4605ba.valid
theorem cents5baababaabbbabaabbaba : SqPack.T5.Cell19.CutGm.S09c746684a4605ba.fees.pass 5 14 (select hg5baababaabbbabaabbaba hw) (select vg5baababaabbbabaabbaba vw) = true := by decide +kernel
theorem g5baababaabbbabaabbaba : At table 5 14 (13/32768) (7/16384) r5baababaabbbabaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbbabaabbaba hg5baababaabbbabaabbaba vg5baababaabbbabaabbaba cents5baababaabbbabaabbaba
noncomputable def r5baababaabbbabaabbabb : Panel := {r5baababaabbbabaabbab with yl := r5baababaabbbabaabbab.yl.mid r5baababaabbbabaabbab.yr}
noncomputable def r5baababaabbbabaabbabba : Panel := {r5baababaabbbabaabbabb with xr := r5baababaabbbabaabbabb.xl.mid r5baababaabbbabaabbabb.xr}
noncomputable def r5baababaabbbabaabbabbaa : Panel := {r5baababaabbbabaabbabba with yr := r5baababaabbbabaabbabba.yl.mid r5baababaabbbabaabbabba.yr}
noncomputable def hg5baababaabbbabaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbbabaabbabbaa : SqPack.T5.Cell19.CutGm.S5336d33be60bb2b5.fees.valid (13/32768) (7/16384) r5baababaabbbabaabbabbaa = true := by rw [panel_eq (a := r5baababaabbbabaabbabbaa) (b := SqPack.T5.Cell19.CutGm.S5336d33be60bb2b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5336d33be60bb2b5.valid
theorem cents5baababaabbbabaabbabbaa : SqPack.T5.Cell19.CutGm.S5336d33be60bb2b5.fees.pass 5 14 (select hg5baababaabbbabaabbabbaa hw) (select vg5baababaabbbabaabbabbaa vw) = true := by decide +kernel
theorem g5baababaabbbabaabbabbaa : At table 5 14 (13/32768) (7/16384) r5baababaabbbabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbbabaabbabbaa hg5baababaabbbabaabbabbaa vg5baababaabbbabaabbabbaa cents5baababaabbbabaabbabbaa
noncomputable def r5baababaabbbabaabbabbab : Panel := {r5baababaabbbabaabbabba with yl := r5baababaabbbabaabbabba.yl.mid r5baababaabbbabaabbabba.yr}
noncomputable def hg5baababaabbbabaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbbabaabbabbab : SqPack.T5.Cell19.CutGm.S2b5a6d69a02f8d59.fees.valid (13/32768) (7/16384) r5baababaabbbabaabbabbab = true := by rw [panel_eq (a := r5baababaabbbabaabbabbab) (b := SqPack.T5.Cell19.CutGm.S2b5a6d69a02f8d59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2b5a6d69a02f8d59.valid
theorem cents5baababaabbbabaabbabbab : SqPack.T5.Cell19.CutGm.S2b5a6d69a02f8d59.fees.pass 5 14 (select hg5baababaabbbabaabbabbab hw) (select vg5baababaabbbabaabbabbab vw) = true := by decide +kernel
theorem g5baababaabbbabaabbabbab : At table 5 14 (13/32768) (7/16384) r5baababaabbbabaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbbabaabbabbab hg5baababaabbbabaabbabbab vg5baababaabbbabaabbabbab cents5baababaabbbabaabbabbab
theorem g5baababaabbbabaabbabba : At table 5 14 (13/32768) (7/16384) r5baababaabbbabaabbabba := cutY (region := r5baababaabbbabaabbabba) g5baababaabbbabaabbabbaa g5baababaabbbabaabbabbab
noncomputable def r5baababaabbbabaabbabbb : Panel := {r5baababaabbbabaabbabb with xl := r5baababaabbbabaabbabb.xl.mid r5baababaabbbabaabbabb.xr}
noncomputable def r5baababaabbbabaabbabbba : Panel := {r5baababaabbbabaabbabbb with yr := r5baababaabbbabaabbabbb.yl.mid r5baababaabbbabaabbabbb.yr}
noncomputable def hg5baababaabbbabaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbbabaabbabbba : SqPack.T5.Cell19.CutGm.S49405b2d0ed533ac.fees.valid (13/32768) (7/16384) r5baababaabbbabaabbabbba = true := by rw [panel_eq (a := r5baababaabbbabaabbabbba) (b := SqPack.T5.Cell19.CutGm.S49405b2d0ed533ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S49405b2d0ed533ac.valid
theorem cents5baababaabbbabaabbabbba : SqPack.T5.Cell19.CutGm.S49405b2d0ed533ac.fees.pass 5 14 (select hg5baababaabbbabaabbabbba hw) (select vg5baababaabbbabaabbabbba vw) = true := by decide +kernel
theorem g5baababaabbbabaabbabbba : At table 5 14 (13/32768) (7/16384) r5baababaabbbabaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbbabaabbabbba hg5baababaabbbabaabbabbba vg5baababaabbbabaabbabbba cents5baababaabbbabaabbabbba
noncomputable def r5baababaabbbabaabbabbbb : Panel := {r5baababaabbbabaabbabbb with yl := r5baababaabbbabaabbabbb.yl.mid r5baababaabbbabaabbabbb.yr}
noncomputable def hg5baababaabbbabaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbbabaabbabbbb : SqPack.T5.Cell19.CutGm.S1da470fb9086f012.fees.valid (13/32768) (7/16384) r5baababaabbbabaabbabbbb = true := by rw [panel_eq (a := r5baababaabbbabaabbabbbb) (b := SqPack.T5.Cell19.CutGm.S1da470fb9086f012.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1da470fb9086f012.valid
theorem cents5baababaabbbabaabbabbbb : SqPack.T5.Cell19.CutGm.S1da470fb9086f012.fees.pass 5 14 (select hg5baababaabbbabaabbabbbb hw) (select vg5baababaabbbabaabbabbbb vw) = true := by decide +kernel
theorem g5baababaabbbabaabbabbbb : At table 5 14 (13/32768) (7/16384) r5baababaabbbabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbbabaabbabbbb hg5baababaabbbabaabbabbbb vg5baababaabbbabaabbabbbb cents5baababaabbbabaabbabbbb
theorem g5baababaabbbabaabbabbb : At table 5 14 (13/32768) (7/16384) r5baababaabbbabaabbabbb := cutY (region := r5baababaabbbabaabbabbb) g5baababaabbbabaabbabbba g5baababaabbbabaabbabbbb
theorem g5baababaabbbabaabbabb : At table 5 14 (13/32768) (7/16384) r5baababaabbbabaabbabb := cutX (region := r5baababaabbbabaabbabb) g5baababaabbbabaabbabba g5baababaabbbabaabbabbb
theorem g5baababaabbbabaabbab : At table 5 14 (13/32768) (7/16384) r5baababaabbbabaabbab := cutY (region := r5baababaabbbabaabbab) g5baababaabbbabaabbaba g5baababaabbbabaabbabb
theorem g5baababaabbbabaabba : At table 5 14 (13/32768) (7/16384) r5baababaabbbabaabba := cutX (region := r5baababaabbbabaabba) g5baababaabbbabaabbaa g5baababaabbbabaabbab
noncomputable def r5baababaabbbabaabbb : Panel := {r5baababaabbbabaabb with yl := r5baababaabbbabaabb.yl.mid r5baababaabbbabaabb.yr}
noncomputable def hg5baababaabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbbabaabbb : SqPack.T5.Cell19.CutGm.Sfd354245e2551003.fees.valid (13/32768) (7/16384) r5baababaabbbabaabbb = true := by rw [panel_eq (a := r5baababaabbbabaabbb) (b := SqPack.T5.Cell19.CutGm.Sfd354245e2551003.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfd354245e2551003.valid
theorem cents5baababaabbbabaabbb : SqPack.T5.Cell19.CutGm.Sfd354245e2551003.fees.pass 5 14 (select hg5baababaabbbabaabbb hw) (select vg5baababaabbbabaabbb vw) = true := by decide +kernel
theorem g5baababaabbbabaabbb : At table 5 14 (13/32768) (7/16384) r5baababaabbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbbabaabbb hg5baababaabbbabaabbb vg5baababaabbbabaabbb cents5baababaabbbabaabbb
theorem g5baababaabbbabaabb : At table 5 14 (13/32768) (7/16384) r5baababaabbbabaabb := cutY (region := r5baababaabbbabaabb) g5baababaabbbabaabba g5baababaabbbabaabbb
theorem g5baababaabbbabaab : At table 5 14 (13/32768) (7/16384) r5baababaabbbabaab := cutX (region := r5baababaabbbabaab) g5baababaabbbabaaba g5baababaabbbabaabb
theorem g5baababaabbbabaa : At table 5 14 (13/32768) (7/16384) r5baababaabbbabaa := cutY (region := r5baababaabbbabaa) g5baababaabbbabaaa g5baababaabbbabaab
noncomputable def r5baababaabbbabab : Panel := {r5baababaabbbaba with xl := r5baababaabbbaba.xl.mid r5baababaabbbaba.xr}
noncomputable def r5baababaabbbababa : Panel := {r5baababaabbbabab with yr := r5baababaabbbabab.yl.mid r5baababaabbbabab.yr}
noncomputable def hg5baababaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbbababa : SqPack.T5.Cell19.CutGm.S9dfbaf173c0978a4.fees.valid (13/32768) (7/16384) r5baababaabbbababa = true := by rw [panel_eq (a := r5baababaabbbababa) (b := SqPack.T5.Cell19.CutGm.S9dfbaf173c0978a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9dfbaf173c0978a4.valid
theorem cents5baababaabbbababa : SqPack.T5.Cell19.CutGm.S9dfbaf173c0978a4.fees.pass 5 14 (select hg5baababaabbbababa hw) (select vg5baababaabbbababa vw) = true := by decide +kernel
theorem g5baababaabbbababa : At table 5 14 (13/32768) (7/16384) r5baababaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbbababa hg5baababaabbbababa vg5baababaabbbababa cents5baababaabbbababa
noncomputable def r5baababaabbbababb : Panel := {r5baababaabbbabab with yl := r5baababaabbbabab.yl.mid r5baababaabbbabab.yr}
noncomputable def r5baababaabbbababba : Panel := {r5baababaabbbababb with xr := r5baababaabbbababb.xl.mid r5baababaabbbababb.xr}
noncomputable def r5baababaabbbababbaa : Panel := {r5baababaabbbababba with yr := r5baababaabbbababba.yl.mid r5baababaabbbababba.yr}
noncomputable def hg5baababaabbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbbababbaa : SqPack.T5.Cell19.CutGm.S4f2084e98a959270.fees.valid (13/32768) (7/16384) r5baababaabbbababbaa = true := by rw [panel_eq (a := r5baababaabbbababbaa) (b := SqPack.T5.Cell19.CutGm.S4f2084e98a959270.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4f2084e98a959270.valid
theorem cents5baababaabbbababbaa : SqPack.T5.Cell19.CutGm.S4f2084e98a959270.fees.pass 5 14 (select hg5baababaabbbababbaa hw) (select vg5baababaabbbababbaa vw) = true := by decide +kernel
theorem g5baababaabbbababbaa : At table 5 14 (13/32768) (7/16384) r5baababaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbbababbaa hg5baababaabbbababbaa vg5baababaabbbababbaa cents5baababaabbbababbaa
noncomputable def r5baababaabbbababbab : Panel := {r5baababaabbbababba with yl := r5baababaabbbababba.yl.mid r5baababaabbbababba.yr}
noncomputable def hg5baababaabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbbababbab : SqPack.T5.Cell19.CutGm.S9ebf9a43e021ba9d.fees.valid (13/32768) (7/16384) r5baababaabbbababbab = true := by rw [panel_eq (a := r5baababaabbbababbab) (b := SqPack.T5.Cell19.CutGm.S9ebf9a43e021ba9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9ebf9a43e021ba9d.valid
theorem cents5baababaabbbababbab : SqPack.T5.Cell19.CutGm.S9ebf9a43e021ba9d.fees.pass 5 14 (select hg5baababaabbbababbab hw) (select vg5baababaabbbababbab vw) = true := by decide +kernel
theorem g5baababaabbbababbab : At table 5 14 (13/32768) (7/16384) r5baababaabbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbbababbab hg5baababaabbbababbab vg5baababaabbbababbab cents5baababaabbbababbab
theorem g5baababaabbbababba : At table 5 14 (13/32768) (7/16384) r5baababaabbbababba := cutY (region := r5baababaabbbababba) g5baababaabbbababbaa g5baababaabbbababbab
noncomputable def r5baababaabbbababbb : Panel := {r5baababaabbbababb with xl := r5baababaabbbababb.xl.mid r5baababaabbbababb.xr}
noncomputable def r5baababaabbbababbba : Panel := {r5baababaabbbababbb with yr := r5baababaabbbababbb.yl.mid r5baababaabbbababbb.yr}
noncomputable def hg5baababaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbbababbba : SqPack.T5.Cell19.CutGm.S2b956f22b7f720b0.fees.valid (13/32768) (7/16384) r5baababaabbbababbba = true := by rw [panel_eq (a := r5baababaabbbababbba) (b := SqPack.T5.Cell19.CutGm.S2b956f22b7f720b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2b956f22b7f720b0.valid
theorem cents5baababaabbbababbba : SqPack.T5.Cell19.CutGm.S2b956f22b7f720b0.fees.pass 5 14 (select hg5baababaabbbababbba hw) (select vg5baababaabbbababbba vw) = true := by decide +kernel
theorem g5baababaabbbababbba : At table 5 14 (13/32768) (7/16384) r5baababaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbbababbba hg5baababaabbbababbba vg5baababaabbbababbba cents5baababaabbbababbba
noncomputable def r5baababaabbbababbbb : Panel := {r5baababaabbbababbb with yl := r5baababaabbbababbb.yl.mid r5baababaabbbababbb.yr}
noncomputable def hg5baababaabbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbbababbbb : SqPack.T5.Cell19.CutGm.Sba0bd2d4553e8ce8.fees.valid (13/32768) (7/16384) r5baababaabbbababbbb = true := by rw [panel_eq (a := r5baababaabbbababbbb) (b := SqPack.T5.Cell19.CutGm.Sba0bd2d4553e8ce8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sba0bd2d4553e8ce8.valid
theorem cents5baababaabbbababbbb : SqPack.T5.Cell19.CutGm.Sba0bd2d4553e8ce8.fees.pass 5 14 (select hg5baababaabbbababbbb hw) (select vg5baababaabbbababbbb vw) = true := by decide +kernel
theorem g5baababaabbbababbbb : At table 5 14 (13/32768) (7/16384) r5baababaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbbababbbb hg5baababaabbbababbbb vg5baababaabbbababbbb cents5baababaabbbababbbb
theorem g5baababaabbbababbb : At table 5 14 (13/32768) (7/16384) r5baababaabbbababbb := cutY (region := r5baababaabbbababbb) g5baababaabbbababbba g5baababaabbbababbbb
theorem g5baababaabbbababb : At table 5 14 (13/32768) (7/16384) r5baababaabbbababb := cutX (region := r5baababaabbbababb) g5baababaabbbababba g5baababaabbbababbb
theorem g5baababaabbbabab : At table 5 14 (13/32768) (7/16384) r5baababaabbbabab := cutY (region := r5baababaabbbabab) g5baababaabbbababa g5baababaabbbababb
theorem g5baababaabbbaba : At table 5 14 (13/32768) (7/16384) r5baababaabbbaba := cutX (region := r5baababaabbbaba) g5baababaabbbabaa g5baababaabbbabab
noncomputable def r5baababaabbbabb : Panel := {r5baababaabbbab with yl := r5baababaabbbab.yl.mid r5baababaabbbab.yr}
noncomputable def hg5baababaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbbabb : SqPack.T5.Cell19.CutGm.Sc74845f4513d41e5.fees.valid (13/32768) (7/16384) r5baababaabbbabb = true := by rw [panel_eq (a := r5baababaabbbabb) (b := SqPack.T5.Cell19.CutGm.Sc74845f4513d41e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc74845f4513d41e5.valid
theorem cents5baababaabbbabb : SqPack.T5.Cell19.CutGm.Sc74845f4513d41e5.fees.pass 5 14 (select hg5baababaabbbabb hw) (select vg5baababaabbbabb vw) = true := by decide +kernel
theorem g5baababaabbbabb : At table 5 14 (13/32768) (7/16384) r5baababaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbbabb hg5baababaabbbabb vg5baababaabbbabb cents5baababaabbbabb
theorem g5baababaabbbab : At table 5 14 (13/32768) (7/16384) r5baababaabbbab := cutY (region := r5baababaabbbab) g5baababaabbbaba g5baababaabbbabb
theorem g5baababaabbba : At table 5 14 (13/32768) (7/16384) r5baababaabbba := cutX (region := r5baababaabbba) g5baababaabbbaa g5baababaabbbab
noncomputable def r5baababaabbbb : Panel := {r5baababaabbb with yl := r5baababaabbb.yl.mid r5baababaabbb.yr}
noncomputable def hg5baababaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaabbbb : SqPack.T5.Cell19.CutGm.Sd84467240832fe71.fees.valid (13/32768) (7/16384) r5baababaabbbb = true := by rw [panel_eq (a := r5baababaabbbb) (b := SqPack.T5.Cell19.CutGm.Sd84467240832fe71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd84467240832fe71.valid
theorem cents5baababaabbbb : SqPack.T5.Cell19.CutGm.Sd84467240832fe71.fees.pass 5 14 (select hg5baababaabbbb hw) (select vg5baababaabbbb vw) = true := by decide +kernel
theorem g5baababaabbbb : At table 5 14 (13/32768) (7/16384) r5baababaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaabbbb hg5baababaabbbb vg5baababaabbbb cents5baababaabbbb
theorem g5baababaabbb : At table 5 14 (13/32768) (7/16384) r5baababaabbb := cutY (region := r5baababaabbb) g5baababaabbba g5baababaabbbb
#print axioms g5baababaabbb
end SqPack.T5.Cell19.Cut5N14B0
