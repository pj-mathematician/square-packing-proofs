import SqPack.T5.Cell19.Cut15N5B0Frame16
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1182
import SqPack.T5.Cell19.CutGn1183
import SqPack.T5.Cell19.CutGn1184
import SqPack.T5.Cell19.CutGn1185
import SqPack.T5.Cell19.CutGn1186
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1abbbbabbbbab : Panel := {r1abbbbabbbba with yl := r1abbbbabbbba.yl.mid r1abbbbabbbba.yr}
noncomputable def r1abbbbabbbbaba : Panel := {r1abbbbabbbbab with xr := r1abbbbabbbbab.xl.mid r1abbbbabbbbab.xr}
noncomputable def r1abbbbabbbbabaa : Panel := {r1abbbbabbbbaba with yr := r1abbbbabbbbaba.yl.mid r1abbbbabbbbaba.yr}
noncomputable def hg1abbbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbabaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbabaa : SqPack.T5.Cell19.CutGn.S3e9bea05b52ec1b2.fees.valid (7/32768) (15/65536) r1abbbbabbbbabaa = true := by rw [panel_eq (a := r1abbbbabbbbabaa) (b := SqPack.T5.Cell19.CutGn.S3e9bea05b52ec1b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3e9bea05b52ec1b2.valid
theorem cents1abbbbabbbbabaa : SqPack.T5.Cell19.CutGn.S3e9bea05b52ec1b2.fees.pass 15 5 (select hg1abbbbabbbbabaa hw) (select vg1abbbbabbbbabaa vw) = true := by decide +kernel
theorem g1abbbbabbbbabaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbabaa hg1abbbbabbbbabaa vg1abbbbabbbbabaa cents1abbbbabbbbabaa
noncomputable def r1abbbbabbbbabab : Panel := {r1abbbbabbbbaba with yl := r1abbbbabbbbaba.yl.mid r1abbbbabbbbaba.yr}
noncomputable def r1abbbbabbbbababa : Panel := {r1abbbbabbbbabab with xr := r1abbbbabbbbabab.xl.mid r1abbbbabbbbabab.xr}
noncomputable def hg1abbbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbababa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbababa : SqPack.T5.Cell19.CutGn.Se470d8281c9689e2.fees.valid (7/32768) (15/65536) r1abbbbabbbbababa = true := by rw [panel_eq (a := r1abbbbabbbbababa) (b := SqPack.T5.Cell19.CutGn.Se470d8281c9689e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se470d8281c9689e2.valid
theorem cents1abbbbabbbbababa : SqPack.T5.Cell19.CutGn.Se470d8281c9689e2.fees.pass 15 5 (select hg1abbbbabbbbababa hw) (select vg1abbbbabbbbababa vw) = true := by decide +kernel
theorem g1abbbbabbbbababa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbababa hg1abbbbabbbbababa vg1abbbbabbbbababa cents1abbbbabbbbababa
noncomputable def r1abbbbabbbbababb : Panel := {r1abbbbabbbbabab with xl := r1abbbbabbbbabab.xl.mid r1abbbbabbbbabab.xr}
noncomputable def r1abbbbabbbbababba : Panel := {r1abbbbabbbbababb with yr := r1abbbbabbbbababb.yl.mid r1abbbbabbbbababb.yr}
noncomputable def r1abbbbabbbbababbaa : Panel := {r1abbbbabbbbababba with xr := r1abbbbabbbbababba.xl.mid r1abbbbabbbbababba.xr}
noncomputable def hg1abbbbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbababbaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbababbaa : SqPack.T5.Cell19.CutGn.Sdc9be9fc288894ad.fees.valid (7/32768) (15/65536) r1abbbbabbbbababbaa = true := by rw [panel_eq (a := r1abbbbabbbbababbaa) (b := SqPack.T5.Cell19.CutGn.Sdc9be9fc288894ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdc9be9fc288894ad.valid
theorem cents1abbbbabbbbababbaa : SqPack.T5.Cell19.CutGn.Sdc9be9fc288894ad.fees.pass 15 5 (select hg1abbbbabbbbababbaa hw) (select vg1abbbbabbbbababbaa vw) = true := by decide +kernel
theorem g1abbbbabbbbababbaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbababbaa hg1abbbbabbbbababbaa vg1abbbbabbbbababbaa cents1abbbbabbbbababbaa
noncomputable def r1abbbbabbbbababbab : Panel := {r1abbbbabbbbababba with xl := r1abbbbabbbbababba.xl.mid r1abbbbabbbbababba.xr}
noncomputable def r1abbbbabbbbababbaba : Panel := {r1abbbbabbbbababbab with yr := r1abbbbabbbbababbab.yl.mid r1abbbbabbbbababbab.yr}
noncomputable def r1abbbbabbbbababbabaa : Panel := {r1abbbbabbbbababbaba with xr := r1abbbbabbbbababbaba.xl.mid r1abbbbabbbbababbaba.xr}
noncomputable def hg1abbbbabbbbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbababbabaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbababbabaa : SqPack.T5.Cell19.CutGn.S7ef2cd68f8ded4d6.fees.valid (7/32768) (15/65536) r1abbbbabbbbababbabaa = true := by rw [panel_eq (a := r1abbbbabbbbababbabaa) (b := SqPack.T5.Cell19.CutGn.S7ef2cd68f8ded4d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7ef2cd68f8ded4d6.valid
theorem cents1abbbbabbbbababbabaa : SqPack.T5.Cell19.CutGn.S7ef2cd68f8ded4d6.fees.pass 15 5 (select hg1abbbbabbbbababbabaa hw) (select vg1abbbbabbbbababbabaa vw) = true := by decide +kernel
theorem g1abbbbabbbbababbabaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbababbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbababbabaa hg1abbbbabbbbababbabaa vg1abbbbabbbbababbabaa cents1abbbbabbbbababbabaa
noncomputable def r1abbbbabbbbababbabab : Panel := {r1abbbbabbbbababbaba with xl := r1abbbbabbbbababbaba.xl.mid r1abbbbabbbbababbaba.xr}
noncomputable def r1abbbbabbbbababbababa : Panel := {r1abbbbabbbbababbabab with yr := r1abbbbabbbbababbabab.yl.mid r1abbbbabbbbababbabab.yr}
noncomputable def hg1abbbbabbbbababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbababbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbababbababa : SqPack.T5.Cell19.CutGn.S9573859b2ad13f2d.fees.valid (7/32768) (15/65536) r1abbbbabbbbababbababa = true := by rw [panel_eq (a := r1abbbbabbbbababbababa) (b := SqPack.T5.Cell19.CutGn.S9573859b2ad13f2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9573859b2ad13f2d.valid
theorem cents1abbbbabbbbababbababa : SqPack.T5.Cell19.CutGn.S9573859b2ad13f2d.fees.pass 15 5 (select hg1abbbbabbbbababbababa hw) (select vg1abbbbabbbbababbababa vw) = true := by decide +kernel
theorem g1abbbbabbbbababbababa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbababbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbababbababa hg1abbbbabbbbababbababa vg1abbbbabbbbababbababa cents1abbbbabbbbababbababa
noncomputable def r1abbbbabbbbababbababb : Panel := {r1abbbbabbbbababbabab with yl := r1abbbbabbbbababbabab.yl.mid r1abbbbabbbbababbabab.yr}
noncomputable def r1abbbbabbbbababbababba : Panel := {r1abbbbabbbbababbababb with xr := r1abbbbabbbbababbababb.xl.mid r1abbbbabbbbababbababb.xr}
noncomputable def hg1abbbbabbbbababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbababbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbababbababba : SqPack.T5.Cell19.CutGn.S585f8045acc8eef6.fees.valid (7/32768) (15/65536) r1abbbbabbbbababbababba = true := by rw [panel_eq (a := r1abbbbabbbbababbababba) (b := SqPack.T5.Cell19.CutGn.S585f8045acc8eef6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S585f8045acc8eef6.valid
theorem cents1abbbbabbbbababbababba : SqPack.T5.Cell19.CutGn.S585f8045acc8eef6.fees.pass 15 5 (select hg1abbbbabbbbababbababba hw) (select vg1abbbbabbbbababbababba vw) = true := by decide +kernel
theorem g1abbbbabbbbababbababba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbababbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbababbababba hg1abbbbabbbbababbababba vg1abbbbabbbbababbababba cents1abbbbabbbbababbababba
noncomputable def r1abbbbabbbbababbababbb : Panel := {r1abbbbabbbbababbababb with xl := r1abbbbabbbbababbababb.xl.mid r1abbbbabbbbababbababb.xr}
noncomputable def hg1abbbbabbbbababbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbababbababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbababbababbb : SqPack.T5.Cell19.CutGn.S35badc76694b8763.fees.valid (7/32768) (15/65536) r1abbbbabbbbababbababbb = true := by rw [panel_eq (a := r1abbbbabbbbababbababbb) (b := SqPack.T5.Cell19.CutGn.S35badc76694b8763.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S35badc76694b8763.valid
theorem cents1abbbbabbbbababbababbb : SqPack.T5.Cell19.CutGn.S35badc76694b8763.fees.pass 15 5 (select hg1abbbbabbbbababbababbb hw) (select vg1abbbbabbbbababbababbb vw) = true := by decide +kernel
theorem g1abbbbabbbbababbababbb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbababbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbababbababbb hg1abbbbabbbbababbababbb vg1abbbbabbbbababbababbb cents1abbbbabbbbababbababbb
theorem g1abbbbabbbbababbababb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbababbababb := cutX (region := r1abbbbabbbbababbababb) g1abbbbabbbbababbababba g1abbbbabbbbababbababbb
theorem g1abbbbabbbbababbabab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbababbabab := cutY (region := r1abbbbabbbbababbabab) g1abbbbabbbbababbababa g1abbbbabbbbababbababb
theorem g1abbbbabbbbababbaba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbababbaba := cutX (region := r1abbbbabbbbababbaba) g1abbbbabbbbababbabaa g1abbbbabbbbababbabab
noncomputable def r1abbbbabbbbababbabb : Panel := {r1abbbbabbbbababbab with yl := r1abbbbabbbbababbab.yl.mid r1abbbbabbbbababbab.yr}
noncomputable def r1abbbbabbbbababbabba : Panel := {r1abbbbabbbbababbabb with xr := r1abbbbabbbbababbabb.xl.mid r1abbbbabbbbababbabb.xr}
noncomputable def hg1abbbbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbababbabba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbababbabba : SqPack.T5.Cell19.CutGn.Sf43b469e35966cb7.fees.valid (7/32768) (15/65536) r1abbbbabbbbababbabba = true := by rw [panel_eq (a := r1abbbbabbbbababbabba) (b := SqPack.T5.Cell19.CutGn.Sf43b469e35966cb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf43b469e35966cb7.valid
theorem cents1abbbbabbbbababbabba : SqPack.T5.Cell19.CutGn.Sf43b469e35966cb7.fees.pass 15 5 (select hg1abbbbabbbbababbabba hw) (select vg1abbbbabbbbababbabba vw) = true := by decide +kernel
theorem g1abbbbabbbbababbabba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbababbabba hg1abbbbabbbbababbabba vg1abbbbabbbbababbabba cents1abbbbabbbbababbabba
noncomputable def r1abbbbabbbbababbabbb : Panel := {r1abbbbabbbbababbabb with xl := r1abbbbabbbbababbabb.xl.mid r1abbbbabbbbababbabb.xr}
noncomputable def r1abbbbabbbbababbabbba : Panel := {r1abbbbabbbbababbabbb with yr := r1abbbbabbbbababbabbb.yl.mid r1abbbbabbbbababbabbb.yr}
noncomputable def r1abbbbabbbbababbabbbaa : Panel := {r1abbbbabbbbababbabbba with xr := r1abbbbabbbbababbabbba.xl.mid r1abbbbabbbbababbabbba.xr}
noncomputable def hg1abbbbabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S2312f2f686d421f1.fees.valid (7/32768) (15/65536) r1abbbbabbbbababbabbbaa = true := by rw [panel_eq (a := r1abbbbabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.S2312f2f686d421f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2312f2f686d421f1.valid
theorem cents1abbbbabbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S2312f2f686d421f1.fees.pass 15 5 (select hg1abbbbabbbbababbabbbaa hw) (select vg1abbbbabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1abbbbabbbbababbabbbaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbababbabbbaa hg1abbbbabbbbababbabbbaa vg1abbbbabbbbababbabbbaa cents1abbbbabbbbababbabbbaa
noncomputable def r1abbbbabbbbababbabbbab : Panel := {r1abbbbabbbbababbabbba with xl := r1abbbbabbbbababbabbba.xl.mid r1abbbbabbbbababbabbba.xr}
noncomputable def hg1abbbbabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbababbabbbab : SqPack.T5.Cell19.CutGn.Se965f9a2796b1bf3.fees.valid (7/32768) (15/65536) r1abbbbabbbbababbabbbab = true := by rw [panel_eq (a := r1abbbbabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.Se965f9a2796b1bf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se965f9a2796b1bf3.valid
theorem cents1abbbbabbbbababbabbbab : SqPack.T5.Cell19.CutGn.Se965f9a2796b1bf3.fees.pass 15 5 (select hg1abbbbabbbbababbabbbab hw) (select vg1abbbbabbbbababbabbbab vw) = true := by decide +kernel
theorem g1abbbbabbbbababbabbbab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbababbabbbab hg1abbbbabbbbababbabbbab vg1abbbbabbbbababbabbbab cents1abbbbabbbbababbabbbab
theorem g1abbbbabbbbababbabbba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbababbabbba := cutX (region := r1abbbbabbbbababbabbba) g1abbbbabbbbababbabbbaa g1abbbbabbbbababbabbbab
noncomputable def r1abbbbabbbbababbabbbb : Panel := {r1abbbbabbbbababbabbb with yl := r1abbbbabbbbababbabbb.yl.mid r1abbbbabbbbababbabbb.yr}
noncomputable def r1abbbbabbbbababbabbbba : Panel := {r1abbbbabbbbababbabbbb with xr := r1abbbbabbbbababbabbbb.xl.mid r1abbbbabbbbababbabbbb.xr}
noncomputable def hg1abbbbabbbbababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbababbabbbba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbababbabbbba : SqPack.T5.Cell19.CutGn.Sb3012702f918021c.fees.valid (7/32768) (15/65536) r1abbbbabbbbababbabbbba = true := by rw [panel_eq (a := r1abbbbabbbbababbabbbba) (b := SqPack.T5.Cell19.CutGn.Sb3012702f918021c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb3012702f918021c.valid
theorem cents1abbbbabbbbababbabbbba : SqPack.T5.Cell19.CutGn.Sb3012702f918021c.fees.pass 15 5 (select hg1abbbbabbbbababbabbbba hw) (select vg1abbbbabbbbababbabbbba vw) = true := by decide +kernel
theorem g1abbbbabbbbababbabbbba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbababbabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbababbabbbba hg1abbbbabbbbababbabbbba vg1abbbbabbbbababbabbbba cents1abbbbabbbbababbabbbba
noncomputable def r1abbbbabbbbababbabbbbb : Panel := {r1abbbbabbbbababbabbbb with xl := r1abbbbabbbbababbabbbb.xl.mid r1abbbbabbbbababbabbbb.xr}
noncomputable def hg1abbbbabbbbababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbababbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbababbabbbbb : SqPack.T5.Cell19.CutGn.S0c118871ffcc76cf.fees.valid (7/32768) (15/65536) r1abbbbabbbbababbabbbbb = true := by rw [panel_eq (a := r1abbbbabbbbababbabbbbb) (b := SqPack.T5.Cell19.CutGn.S0c118871ffcc76cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0c118871ffcc76cf.valid
theorem cents1abbbbabbbbababbabbbbb : SqPack.T5.Cell19.CutGn.S0c118871ffcc76cf.fees.pass 15 5 (select hg1abbbbabbbbababbabbbbb hw) (select vg1abbbbabbbbababbabbbbb vw) = true := by decide +kernel
theorem g1abbbbabbbbababbabbbbb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbababbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbababbabbbbb hg1abbbbabbbbababbabbbbb vg1abbbbabbbbababbabbbbb cents1abbbbabbbbababbabbbbb
theorem g1abbbbabbbbababbabbbb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbababbabbbb := cutX (region := r1abbbbabbbbababbabbbb) g1abbbbabbbbababbabbbba g1abbbbabbbbababbabbbbb
theorem g1abbbbabbbbababbabbb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbababbabbb := cutY (region := r1abbbbabbbbababbabbb) g1abbbbabbbbababbabbba g1abbbbabbbbababbabbbb
theorem g1abbbbabbbbababbabb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbababbabb := cutX (region := r1abbbbabbbbababbabb) g1abbbbabbbbababbabba g1abbbbabbbbababbabbb
theorem g1abbbbabbbbababbab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbababbab := cutY (region := r1abbbbabbbbababbab) g1abbbbabbbbababbaba g1abbbbabbbbababbabb
theorem g1abbbbabbbbababba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbababba := cutX (region := r1abbbbabbbbababba) g1abbbbabbbbababbaa g1abbbbabbbbababbab
noncomputable def r1abbbbabbbbababbb : Panel := {r1abbbbabbbbababb with yl := r1abbbbabbbbababb.yl.mid r1abbbbabbbbababb.yr}
noncomputable def r1abbbbabbbbababbba : Panel := {r1abbbbabbbbababbb with xr := r1abbbbabbbbababbb.xl.mid r1abbbbabbbbababbb.xr}
noncomputable def hg1abbbbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbababbba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbababbba : SqPack.T5.Cell19.CutGn.S9e9913a13675d7d3.fees.valid (7/32768) (15/65536) r1abbbbabbbbababbba = true := by rw [panel_eq (a := r1abbbbabbbbababbba) (b := SqPack.T5.Cell19.CutGn.S9e9913a13675d7d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9e9913a13675d7d3.valid
theorem cents1abbbbabbbbababbba : SqPack.T5.Cell19.CutGn.S9e9913a13675d7d3.fees.pass 15 5 (select hg1abbbbabbbbababbba hw) (select vg1abbbbabbbbababbba vw) = true := by decide +kernel
theorem g1abbbbabbbbababbba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbababbba hg1abbbbabbbbababbba vg1abbbbabbbbababbba cents1abbbbabbbbababbba
noncomputable def r1abbbbabbbbababbbb : Panel := {r1abbbbabbbbababbb with xl := r1abbbbabbbbababbb.xl.mid r1abbbbabbbbababbb.xr}
noncomputable def r1abbbbabbbbababbbba : Panel := {r1abbbbabbbbababbbb with yr := r1abbbbabbbbababbbb.yl.mid r1abbbbabbbbababbbb.yr}
noncomputable def r1abbbbabbbbababbbbaa : Panel := {r1abbbbabbbbababbbba with xr := r1abbbbabbbbababbbba.xl.mid r1abbbbabbbbababbbba.xr}
noncomputable def hg1abbbbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbababbbbaa : SqPack.T5.Cell19.CutGn.Sbfc70b4ddece9b84.fees.valid (7/32768) (15/65536) r1abbbbabbbbababbbbaa = true := by rw [panel_eq (a := r1abbbbabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.Sbfc70b4ddece9b84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbfc70b4ddece9b84.valid
theorem cents1abbbbabbbbababbbbaa : SqPack.T5.Cell19.CutGn.Sbfc70b4ddece9b84.fees.pass 15 5 (select hg1abbbbabbbbababbbbaa hw) (select vg1abbbbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbbbabbbbababbbbaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbababbbbaa hg1abbbbabbbbababbbbaa vg1abbbbabbbbababbbbaa cents1abbbbabbbbababbbbaa
noncomputable def r1abbbbabbbbababbbbab : Panel := {r1abbbbabbbbababbbba with xl := r1abbbbabbbbababbbba.xl.mid r1abbbbabbbbababbbba.xr}
noncomputable def hg1abbbbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbababbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbababbbbab : SqPack.T5.Cell19.CutGn.Sab418b1dccfcaee9.fees.valid (7/32768) (15/65536) r1abbbbabbbbababbbbab = true := by rw [panel_eq (a := r1abbbbabbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.Sab418b1dccfcaee9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sab418b1dccfcaee9.valid
theorem cents1abbbbabbbbababbbbab : SqPack.T5.Cell19.CutGn.Sab418b1dccfcaee9.fees.pass 15 5 (select hg1abbbbabbbbababbbbab hw) (select vg1abbbbabbbbababbbbab vw) = true := by decide +kernel
theorem g1abbbbabbbbababbbbab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbababbbbab hg1abbbbabbbbababbbbab vg1abbbbabbbbababbbbab cents1abbbbabbbbababbbbab
theorem g1abbbbabbbbababbbba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbababbbba := cutX (region := r1abbbbabbbbababbbba) g1abbbbabbbbababbbbaa g1abbbbabbbbababbbbab
noncomputable def r1abbbbabbbbababbbbb : Panel := {r1abbbbabbbbababbbb with yl := r1abbbbabbbbababbbb.yl.mid r1abbbbabbbbababbbb.yr}
noncomputable def r1abbbbabbbbababbbbba : Panel := {r1abbbbabbbbababbbbb with xr := r1abbbbabbbbababbbbb.xl.mid r1abbbbabbbbababbbbb.xr}
noncomputable def r1abbbbabbbbababbbbbaa : Panel := {r1abbbbabbbbababbbbba with yr := r1abbbbabbbbababbbbba.yl.mid r1abbbbabbbbababbbbba.yr}
noncomputable def hg1abbbbabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbababbbbbaa : List (List ℕ) := [[0,0,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S59c24a3c8bc6135e.fees.valid (7/32768) (15/65536) r1abbbbabbbbababbbbbaa = true := by rw [panel_eq (a := r1abbbbabbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGn.S59c24a3c8bc6135e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S59c24a3c8bc6135e.valid
theorem cents1abbbbabbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S59c24a3c8bc6135e.fees.pass 15 5 (select hg1abbbbabbbbababbbbbaa hw) (select vg1abbbbabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1abbbbabbbbababbbbbaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbababbbbbaa hg1abbbbabbbbababbbbbaa vg1abbbbabbbbababbbbbaa cents1abbbbabbbbababbbbbaa
noncomputable def r1abbbbabbbbababbbbbab : Panel := {r1abbbbabbbbababbbbba with yl := r1abbbbabbbbababbbbba.yl.mid r1abbbbabbbbababbbbba.yr}
noncomputable def r1abbbbabbbbababbbbbaba : Panel := {r1abbbbabbbbababbbbbab with xr := r1abbbbabbbbababbbbbab.xl.mid r1abbbbabbbbababbbbbab.xr}
noncomputable def hg1abbbbabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbababbbbbaba : SqPack.T5.Cell19.CutGn.Se2c189fcd15875b0.fees.valid (7/32768) (15/65536) r1abbbbabbbbababbbbbaba = true := by rw [panel_eq (a := r1abbbbabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.Se2c189fcd15875b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se2c189fcd15875b0.valid
theorem cents1abbbbabbbbababbbbbaba : SqPack.T5.Cell19.CutGn.Se2c189fcd15875b0.fees.pass 15 5 (select hg1abbbbabbbbababbbbbaba hw) (select vg1abbbbabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1abbbbabbbbababbbbbaba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbababbbbbaba hg1abbbbabbbbababbbbbaba vg1abbbbabbbbababbbbbaba cents1abbbbabbbbababbbbbaba
noncomputable def r1abbbbabbbbababbbbbabb : Panel := {r1abbbbabbbbababbbbbab with xl := r1abbbbabbbbababbbbbab.xl.mid r1abbbbabbbbababbbbbab.xr}
noncomputable def hg1abbbbabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbababbbbbabb : SqPack.T5.Cell19.CutGn.Sd6177224378f407c.fees.valid (7/32768) (15/65536) r1abbbbabbbbababbbbbabb = true := by rw [panel_eq (a := r1abbbbabbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.Sd6177224378f407c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd6177224378f407c.valid
theorem cents1abbbbabbbbababbbbbabb : SqPack.T5.Cell19.CutGn.Sd6177224378f407c.fees.pass 15 5 (select hg1abbbbabbbbababbbbbabb hw) (select vg1abbbbabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1abbbbabbbbababbbbbabb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbababbbbbabb hg1abbbbabbbbababbbbbabb vg1abbbbabbbbababbbbbabb cents1abbbbabbbbababbbbbabb
theorem g1abbbbabbbbababbbbbab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbababbbbbab := cutX (region := r1abbbbabbbbababbbbbab) g1abbbbabbbbababbbbbaba g1abbbbabbbbababbbbbabb
theorem g1abbbbabbbbababbbbba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbababbbbba := cutY (region := r1abbbbabbbbababbbbba) g1abbbbabbbbababbbbbaa g1abbbbabbbbababbbbbab
noncomputable def r1abbbbabbbbababbbbbb : Panel := {r1abbbbabbbbababbbbb with xl := r1abbbbabbbbababbbbb.xl.mid r1abbbbabbbbababbbbb.xr}
noncomputable def hg1abbbbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbababbbbbb : SqPack.T5.Cell19.CutGn.S95ab5764dd705e59.fees.valid (7/32768) (15/65536) r1abbbbabbbbababbbbbb = true := by rw [panel_eq (a := r1abbbbabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.S95ab5764dd705e59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S95ab5764dd705e59.valid
theorem cents1abbbbabbbbababbbbbb : SqPack.T5.Cell19.CutGn.S95ab5764dd705e59.fees.pass 15 5 (select hg1abbbbabbbbababbbbbb hw) (select vg1abbbbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1abbbbabbbbababbbbbb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbababbbbbb hg1abbbbabbbbababbbbbb vg1abbbbabbbbababbbbbb cents1abbbbabbbbababbbbbb
theorem g1abbbbabbbbababbbbb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbababbbbb := cutX (region := r1abbbbabbbbababbbbb) g1abbbbabbbbababbbbba g1abbbbabbbbababbbbbb
theorem g1abbbbabbbbababbbb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbababbbb := cutY (region := r1abbbbabbbbababbbb) g1abbbbabbbbababbbba g1abbbbabbbbababbbbb
theorem g1abbbbabbbbababbb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbababbb := cutX (region := r1abbbbabbbbababbb) g1abbbbabbbbababbba g1abbbbabbbbababbbb
theorem g1abbbbabbbbababb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbababb := cutY (region := r1abbbbabbbbababb) g1abbbbabbbbababba g1abbbbabbbbababbb
theorem g1abbbbabbbbabab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbabab := cutX (region := r1abbbbabbbbabab) g1abbbbabbbbababa g1abbbbabbbbababb
theorem g1abbbbabbbbaba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbaba := cutY (region := r1abbbbabbbbaba) g1abbbbabbbbabaa g1abbbbabbbbabab
noncomputable def r1abbbbabbbbabb : Panel := {r1abbbbabbbbab with xl := r1abbbbabbbbab.xl.mid r1abbbbabbbbab.xr}
noncomputable def r1abbbbabbbbabba : Panel := {r1abbbbabbbbabb with yr := r1abbbbabbbbabb.yl.mid r1abbbbabbbbabb.yr}
noncomputable def r1abbbbabbbbabbaa : Panel := {r1abbbbabbbbabba with xr := r1abbbbabbbbabba.xl.mid r1abbbbabbbbabba.xr}
noncomputable def r1abbbbabbbbabbaaa : Panel := {r1abbbbabbbbabbaa with yr := r1abbbbabbbbabbaa.yl.mid r1abbbbabbbbabbaa.yr}
noncomputable def r1abbbbabbbbabbaaaa : Panel := {r1abbbbabbbbabbaaa with xr := r1abbbbabbbbabbaaa.xl.mid r1abbbbabbbbabbaaa.xr}
noncomputable def r1abbbbabbbbabbaaaaa : Panel := {r1abbbbabbbbabbaaaa with yr := r1abbbbabbbbabbaaaa.yl.mid r1abbbbabbbbabbaaaa.yr}
noncomputable def r1abbbbabbbbabbaaaaaa : Panel := {r1abbbbabbbbabbaaaaa with xr := r1abbbbabbbbabbaaaaa.xl.mid r1abbbbabbbbabbaaaaa.xr}
noncomputable def hg1abbbbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbabbaaaaaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S3d8193955e2eedcb.fees.valid (7/32768) (15/65536) r1abbbbabbbbabbaaaaaa = true := by rw [panel_eq (a := r1abbbbabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S3d8193955e2eedcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3d8193955e2eedcb.valid
theorem cents1abbbbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S3d8193955e2eedcb.fees.pass 15 5 (select hg1abbbbabbbbabbaaaaaa hw) (select vg1abbbbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbbbabbbbabbaaaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbabbaaaaaa hg1abbbbabbbbabbaaaaaa vg1abbbbabbbbabbaaaaaa cents1abbbbabbbbabbaaaaaa
noncomputable def r1abbbbabbbbabbaaaaab : Panel := {r1abbbbabbbbabbaaaaa with xl := r1abbbbabbbbabbaaaaa.xl.mid r1abbbbabbbbabbaaaaa.xr}
noncomputable def r1abbbbabbbbabbaaaaaba : Panel := {r1abbbbabbbbabbaaaaab with yr := r1abbbbabbbbabbaaaaab.yl.mid r1abbbbabbbbabbaaaaab.yr}
noncomputable def r1abbbbabbbbabbaaaaabaa : Panel := {r1abbbbabbbbabbaaaaaba with xr := r1abbbbabbbbabbaaaaaba.xl.mid r1abbbbabbbbabbaaaaaba.xr}
noncomputable def hg1abbbbabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.Sbbea84a8b820ea6e.fees.valid (7/32768) (15/65536) r1abbbbabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1abbbbabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sbbea84a8b820ea6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbbea84a8b820ea6e.valid
theorem cents1abbbbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.Sbbea84a8b820ea6e.fees.pass 15 5 (select hg1abbbbabbbbabbaaaaabaa hw) (select vg1abbbbabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abbbbabbbbabbaaaaabaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbabbaaaaabaa hg1abbbbabbbbabbaaaaabaa vg1abbbbabbbbabbaaaaabaa cents1abbbbabbbbabbaaaaabaa
noncomputable def r1abbbbabbbbabbaaaaabab : Panel := {r1abbbbabbbbabbaaaaaba with xl := r1abbbbabbbbabbaaaaaba.xl.mid r1abbbbabbbbabbaaaaaba.xr}
noncomputable def hg1abbbbabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.Sb8d28b4a8dec197d.fees.valid (7/32768) (15/65536) r1abbbbabbbbabbaaaaabab = true := by rw [panel_eq (a := r1abbbbabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sb8d28b4a8dec197d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb8d28b4a8dec197d.valid
theorem cents1abbbbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.Sb8d28b4a8dec197d.fees.pass 15 5 (select hg1abbbbabbbbabbaaaaabab hw) (select vg1abbbbabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abbbbabbbbabbaaaaabab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbabbaaaaabab hg1abbbbabbbbabbaaaaabab vg1abbbbabbbbabbaaaaabab cents1abbbbabbbbabbaaaaabab
theorem g1abbbbabbbbabbaaaaaba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbabbaaaaaba := cutX (region := r1abbbbabbbbabbaaaaaba) g1abbbbabbbbabbaaaaabaa g1abbbbabbbbabbaaaaabab
noncomputable def r1abbbbabbbbabbaaaaabb : Panel := {r1abbbbabbbbabbaaaaab with yl := r1abbbbabbbbabbaaaaab.yl.mid r1abbbbabbbbabbaaaaab.yr}
noncomputable def r1abbbbabbbbabbaaaaabba : Panel := {r1abbbbabbbbabbaaaaabb with xr := r1abbbbabbbbabbaaaaabb.xl.mid r1abbbbabbbbabbaaaaabb.xr}
noncomputable def hg1abbbbabbbbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbabbaaaaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.Sc8434f413dcb9543.fees.valid (7/32768) (15/65536) r1abbbbabbbbabbaaaaabba = true := by rw [panel_eq (a := r1abbbbabbbbabbaaaaabba) (b := SqPack.T5.Cell19.CutGn.Sc8434f413dcb9543.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc8434f413dcb9543.valid
theorem cents1abbbbabbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.Sc8434f413dcb9543.fees.pass 15 5 (select hg1abbbbabbbbabbaaaaabba hw) (select vg1abbbbabbbbabbaaaaabba vw) = true := by decide +kernel
theorem g1abbbbabbbbabbaaaaabba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbabbaaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbabbaaaaabba hg1abbbbabbbbabbaaaaabba vg1abbbbabbbbabbaaaaabba cents1abbbbabbbbabbaaaaabba
noncomputable def r1abbbbabbbbabbaaaaabbb : Panel := {r1abbbbabbbbabbaaaaabb with xl := r1abbbbabbbbabbaaaaabb.xl.mid r1abbbbabbbbabbaaaaabb.xr}
noncomputable def hg1abbbbabbbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbabbaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.S1e34d8e4493334da.fees.valid (7/32768) (15/65536) r1abbbbabbbbabbaaaaabbb = true := by rw [panel_eq (a := r1abbbbabbbbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S1e34d8e4493334da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1e34d8e4493334da.valid
theorem cents1abbbbabbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.S1e34d8e4493334da.fees.pass 15 5 (select hg1abbbbabbbbabbaaaaabbb hw) (select vg1abbbbabbbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1abbbbabbbbabbaaaaabbb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbabbaaaaabbb hg1abbbbabbbbabbaaaaabbb vg1abbbbabbbbabbaaaaabbb cents1abbbbabbbbabbaaaaabbb
theorem g1abbbbabbbbabbaaaaabb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbabbaaaaabb := cutX (region := r1abbbbabbbbabbaaaaabb) g1abbbbabbbbabbaaaaabba g1abbbbabbbbabbaaaaabbb
theorem g1abbbbabbbbabbaaaaab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbabbaaaaab := cutY (region := r1abbbbabbbbabbaaaaab) g1abbbbabbbbabbaaaaaba g1abbbbabbbbabbaaaaabb
theorem g1abbbbabbbbabbaaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbabbaaaaa := cutX (region := r1abbbbabbbbabbaaaaa) g1abbbbabbbbabbaaaaaa g1abbbbabbbbabbaaaaab
noncomputable def r1abbbbabbbbabbaaaab : Panel := {r1abbbbabbbbabbaaaa with yl := r1abbbbabbbbabbaaaa.yl.mid r1abbbbabbbbabbaaaa.yr}
noncomputable def r1abbbbabbbbabbaaaaba : Panel := {r1abbbbabbbbabbaaaab with xr := r1abbbbabbbbabbaaaab.xl.mid r1abbbbabbbbabbaaaab.xr}
noncomputable def hg1abbbbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sc93c1e4bf28e26c7.fees.valid (7/32768) (15/65536) r1abbbbabbbbabbaaaaba = true := by rw [panel_eq (a := r1abbbbabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.Sc93c1e4bf28e26c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc93c1e4bf28e26c7.valid
theorem cents1abbbbabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sc93c1e4bf28e26c7.fees.pass 15 5 (select hg1abbbbabbbbabbaaaaba hw) (select vg1abbbbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbbbabbbbabbaaaaba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbabbaaaaba hg1abbbbabbbbabbaaaaba vg1abbbbabbbbabbaaaaba cents1abbbbabbbbabbaaaaba
noncomputable def r1abbbbabbbbabbaaaabb : Panel := {r1abbbbabbbbabbaaaab with xl := r1abbbbabbbbabbaaaab.xl.mid r1abbbbabbbbabbaaaab.xr}
noncomputable def hg1abbbbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sabeb63e119d7adb5.fees.valid (7/32768) (15/65536) r1abbbbabbbbabbaaaabb = true := by rw [panel_eq (a := r1abbbbabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.Sabeb63e119d7adb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sabeb63e119d7adb5.valid
theorem cents1abbbbabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sabeb63e119d7adb5.fees.pass 15 5 (select hg1abbbbabbbbabbaaaabb hw) (select vg1abbbbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbbbabbbbabbaaaabb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbabbaaaabb hg1abbbbabbbbabbaaaabb vg1abbbbabbbbabbaaaabb cents1abbbbabbbbabbaaaabb
theorem g1abbbbabbbbabbaaaab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbabbaaaab := cutX (region := r1abbbbabbbbabbaaaab) g1abbbbabbbbabbaaaaba g1abbbbabbbbabbaaaabb
theorem g1abbbbabbbbabbaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbabbaaaa := cutY (region := r1abbbbabbbbabbaaaa) g1abbbbabbbbabbaaaaa g1abbbbabbbbabbaaaab
noncomputable def r1abbbbabbbbabbaaab : Panel := {r1abbbbabbbbabbaaa with xl := r1abbbbabbbbabbaaa.xl.mid r1abbbbabbbbabbaaa.xr}
noncomputable def hg1abbbbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbabbaaab : SqPack.T5.Cell19.CutGn.Sf8af5b4bbfe4e6dc.fees.valid (7/32768) (15/65536) r1abbbbabbbbabbaaab = true := by rw [panel_eq (a := r1abbbbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.Sf8af5b4bbfe4e6dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf8af5b4bbfe4e6dc.valid
theorem cents1abbbbabbbbabbaaab : SqPack.T5.Cell19.CutGn.Sf8af5b4bbfe4e6dc.fees.pass 15 5 (select hg1abbbbabbbbabbaaab hw) (select vg1abbbbabbbbabbaaab vw) = true := by decide +kernel
theorem g1abbbbabbbbabbaaab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbabbaaab hg1abbbbabbbbabbaaab vg1abbbbabbbbabbaaab cents1abbbbabbbbabbaaab
theorem g1abbbbabbbbabbaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbabbaaa := cutX (region := r1abbbbabbbbabbaaa) g1abbbbabbbbabbaaaa g1abbbbabbbbabbaaab
noncomputable def r1abbbbabbbbabbaab : Panel := {r1abbbbabbbbabbaa with yl := r1abbbbabbbbabbaa.yl.mid r1abbbbabbbbabbaa.yr}
noncomputable def r1abbbbabbbbabbaaba : Panel := {r1abbbbabbbbabbaab with xr := r1abbbbabbbbabbaab.xl.mid r1abbbbabbbbabbaab.xr}
noncomputable def r1abbbbabbbbabbaabaa : Panel := {r1abbbbabbbbabbaaba with yr := r1abbbbabbbbabbaaba.yl.mid r1abbbbabbbbabbaaba.yr}
noncomputable def r1abbbbabbbbabbaabaaa : Panel := {r1abbbbabbbbabbaabaa with xr := r1abbbbabbbbabbaabaa.xl.mid r1abbbbabbbbabbaabaa.xr}
noncomputable def r1abbbbabbbbabbaabaaaa : Panel := {r1abbbbabbbbabbaabaaa with yr := r1abbbbabbbbabbaabaaa.yl.mid r1abbbbabbbbabbaabaaa.yr}
noncomputable def r1abbbbabbbbabbaabaaaaa : Panel := {r1abbbbabbbbabbaabaaaa with xr := r1abbbbabbbbabbaabaaaa.xl.mid r1abbbbabbbbabbaabaaaa.xr}
noncomputable def hg1abbbbabbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbabbaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S891afa629c838a42.fees.valid (7/32768) (15/65536) r1abbbbabbbbabbaabaaaaa = true := by rw [panel_eq (a := r1abbbbabbbbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S891afa629c838a42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S891afa629c838a42.valid
theorem cents1abbbbabbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S891afa629c838a42.fees.pass 15 5 (select hg1abbbbabbbbabbaabaaaaa hw) (select vg1abbbbabbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1abbbbabbbbabbaabaaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbabbaabaaaaa hg1abbbbabbbbabbaabaaaaa vg1abbbbabbbbabbaabaaaaa cents1abbbbabbbbabbaabaaaaa
noncomputable def r1abbbbabbbbabbaabaaaab : Panel := {r1abbbbabbbbabbaabaaaa with xl := r1abbbbabbbbabbaabaaaa.xl.mid r1abbbbabbbbabbaabaaaa.xr}
noncomputable def hg1abbbbabbbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbabbaabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.S629d45bbf0f6244a.fees.valid (7/32768) (15/65536) r1abbbbabbbbabbaabaaaab = true := by rw [panel_eq (a := r1abbbbabbbbabbaabaaaab) (b := SqPack.T5.Cell19.CutGn.S629d45bbf0f6244a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S629d45bbf0f6244a.valid
theorem cents1abbbbabbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.S629d45bbf0f6244a.fees.pass 15 5 (select hg1abbbbabbbbabbaabaaaab hw) (select vg1abbbbabbbbabbaabaaaab vw) = true := by decide +kernel
theorem g1abbbbabbbbabbaabaaaab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbabbaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbabbaabaaaab hg1abbbbabbbbabbaabaaaab vg1abbbbabbbbabbaabaaaab cents1abbbbabbbbabbaabaaaab
theorem g1abbbbabbbbabbaabaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbabbaabaaaa := cutX (region := r1abbbbabbbbabbaabaaaa) g1abbbbabbbbabbaabaaaaa g1abbbbabbbbabbaabaaaab
noncomputable def r1abbbbabbbbabbaabaaab : Panel := {r1abbbbabbbbabbaabaaa with yl := r1abbbbabbbbabbaabaaa.yl.mid r1abbbbabbbbabbaabaaa.yr}
noncomputable def r1abbbbabbbbabbaabaaaba : Panel := {r1abbbbabbbbabbaabaaab with xr := r1abbbbabbbbabbaabaaab.xl.mid r1abbbbabbbbabbaabaaab.xr}
noncomputable def hg1abbbbabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S74425a2604229690.fees.valid (7/32768) (15/65536) r1abbbbabbbbabbaabaaaba = true := by rw [panel_eq (a := r1abbbbabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.S74425a2604229690.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S74425a2604229690.valid
theorem cents1abbbbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S74425a2604229690.fees.pass 15 5 (select hg1abbbbabbbbabbaabaaaba hw) (select vg1abbbbabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abbbbabbbbabbaabaaaba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbabbaabaaaba hg1abbbbabbbbabbaabaaaba vg1abbbbabbbbabbaabaaaba cents1abbbbabbbbabbaabaaaba
noncomputable def r1abbbbabbbbabbaabaaabb : Panel := {r1abbbbabbbbabbaabaaab with xl := r1abbbbabbbbabbaabaaab.xl.mid r1abbbbabbbbabbaabaaab.xr}
noncomputable def hg1abbbbabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.Se36aa6cb89bf11a6.fees.valid (7/32768) (15/65536) r1abbbbabbbbabbaabaaabb = true := by rw [panel_eq (a := r1abbbbabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.Se36aa6cb89bf11a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se36aa6cb89bf11a6.valid
theorem cents1abbbbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.Se36aa6cb89bf11a6.fees.pass 15 5 (select hg1abbbbabbbbabbaabaaabb hw) (select vg1abbbbabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abbbbabbbbabbaabaaabb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbabbaabaaabb hg1abbbbabbbbabbaabaaabb vg1abbbbabbbbabbaabaaabb cents1abbbbabbbbabbaabaaabb
theorem g1abbbbabbbbabbaabaaab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbabbaabaaab := cutX (region := r1abbbbabbbbabbaabaaab) g1abbbbabbbbabbaabaaaba g1abbbbabbbbabbaabaaabb
theorem g1abbbbabbbbabbaabaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbabbaabaaa := cutY (region := r1abbbbabbbbabbaabaaa) g1abbbbabbbbabbaabaaaa g1abbbbabbbbabbaabaaab
noncomputable def r1abbbbabbbbabbaabaab : Panel := {r1abbbbabbbbabbaabaa with xl := r1abbbbabbbbabbaabaa.xl.mid r1abbbbabbbbabbaabaa.xr}
noncomputable def hg1abbbbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbabbaabaab : SqPack.T5.Cell19.CutGn.S13cf956bf184b7b8.fees.valid (7/32768) (15/65536) r1abbbbabbbbabbaabaab = true := by rw [panel_eq (a := r1abbbbabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.S13cf956bf184b7b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S13cf956bf184b7b8.valid
theorem cents1abbbbabbbbabbaabaab : SqPack.T5.Cell19.CutGn.S13cf956bf184b7b8.fees.pass 15 5 (select hg1abbbbabbbbabbaabaab hw) (select vg1abbbbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1abbbbabbbbabbaabaab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbabbaabaab hg1abbbbabbbbabbaabaab vg1abbbbabbbbabbaabaab cents1abbbbabbbbabbaabaab
theorem g1abbbbabbbbabbaabaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbabbaabaa := cutX (region := r1abbbbabbbbabbaabaa) g1abbbbabbbbabbaabaaa g1abbbbabbbbabbaabaab
noncomputable def r1abbbbabbbbabbaabab : Panel := {r1abbbbabbbbabbaaba with yl := r1abbbbabbbbabbaaba.yl.mid r1abbbbabbbbabbaaba.yr}
noncomputable def r1abbbbabbbbabbaababa : Panel := {r1abbbbabbbbabbaabab with xr := r1abbbbabbbbabbaabab.xl.mid r1abbbbabbbbabbaabab.xr}
noncomputable def r1abbbbabbbbabbaababaa : Panel := {r1abbbbabbbbabbaababa with yr := r1abbbbabbbbabbaababa.yl.mid r1abbbbabbbbabbaababa.yr}
noncomputable def r1abbbbabbbbabbaababaaa : Panel := {r1abbbbabbbbabbaababaa with xr := r1abbbbabbbbabbaababaa.xl.mid r1abbbbabbbbabbaababaa.xr}
noncomputable def hg1abbbbabbbbabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbabbaababaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbabbaababaaa : SqPack.T5.Cell19.CutGn.S3ab9d3c585eb86e4.fees.valid (7/32768) (15/65536) r1abbbbabbbbabbaababaaa = true := by rw [panel_eq (a := r1abbbbabbbbabbaababaaa) (b := SqPack.T5.Cell19.CutGn.S3ab9d3c585eb86e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3ab9d3c585eb86e4.valid
theorem cents1abbbbabbbbabbaababaaa : SqPack.T5.Cell19.CutGn.S3ab9d3c585eb86e4.fees.pass 15 5 (select hg1abbbbabbbbabbaababaaa hw) (select vg1abbbbabbbbabbaababaaa vw) = true := by decide +kernel
theorem g1abbbbabbbbabbaababaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbabbaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbabbaababaaa hg1abbbbabbbbabbaababaaa vg1abbbbabbbbabbaababaaa cents1abbbbabbbbabbaababaaa
noncomputable def r1abbbbabbbbabbaababaab : Panel := {r1abbbbabbbbabbaababaa with xl := r1abbbbabbbbabbaababaa.xl.mid r1abbbbabbbbabbaababaa.xr}
noncomputable def hg1abbbbabbbbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbabbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbabbaababaab : SqPack.T5.Cell19.CutGn.Se2ca95a242d13627.fees.valid (7/32768) (15/65536) r1abbbbabbbbabbaababaab = true := by rw [panel_eq (a := r1abbbbabbbbabbaababaab) (b := SqPack.T5.Cell19.CutGn.Se2ca95a242d13627.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se2ca95a242d13627.valid
theorem cents1abbbbabbbbabbaababaab : SqPack.T5.Cell19.CutGn.Se2ca95a242d13627.fees.pass 15 5 (select hg1abbbbabbbbabbaababaab hw) (select vg1abbbbabbbbabbaababaab vw) = true := by decide +kernel
theorem g1abbbbabbbbabbaababaab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbabbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbabbaababaab hg1abbbbabbbbabbaababaab vg1abbbbabbbbabbaababaab cents1abbbbabbbbabbaababaab
theorem g1abbbbabbbbabbaababaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbabbaababaa := cutX (region := r1abbbbabbbbabbaababaa) g1abbbbabbbbabbaababaaa g1abbbbabbbbabbaababaab
noncomputable def r1abbbbabbbbabbaababab : Panel := {r1abbbbabbbbabbaababa with yl := r1abbbbabbbbabbaababa.yl.mid r1abbbbabbbbabbaababa.yr}
noncomputable def hg1abbbbabbbbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbabbaababab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbabbaababab : SqPack.T5.Cell19.CutGn.S7828c49390c5dcc2.fees.valid (7/32768) (15/65536) r1abbbbabbbbabbaababab = true := by rw [panel_eq (a := r1abbbbabbbbabbaababab) (b := SqPack.T5.Cell19.CutGn.S7828c49390c5dcc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7828c49390c5dcc2.valid
theorem cents1abbbbabbbbabbaababab : SqPack.T5.Cell19.CutGn.S7828c49390c5dcc2.fees.pass 15 5 (select hg1abbbbabbbbabbaababab hw) (select vg1abbbbabbbbabbaababab vw) = true := by decide +kernel
theorem g1abbbbabbbbabbaababab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbabbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbabbaababab hg1abbbbabbbbabbaababab vg1abbbbabbbbabbaababab cents1abbbbabbbbabbaababab
theorem g1abbbbabbbbabbaababa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbabbaababa := cutY (region := r1abbbbabbbbabbaababa) g1abbbbabbbbabbaababaa g1abbbbabbbbabbaababab
noncomputable def r1abbbbabbbbabbaababb : Panel := {r1abbbbabbbbabbaabab with xl := r1abbbbabbbbabbaabab.xl.mid r1abbbbabbbbabbaabab.xr}
noncomputable def hg1abbbbabbbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbabbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbabbaababb : SqPack.T5.Cell19.CutGn.Sa4a07afb4747282d.fees.valid (7/32768) (15/65536) r1abbbbabbbbabbaababb = true := by rw [panel_eq (a := r1abbbbabbbbabbaababb) (b := SqPack.T5.Cell19.CutGn.Sa4a07afb4747282d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa4a07afb4747282d.valid
theorem cents1abbbbabbbbabbaababb : SqPack.T5.Cell19.CutGn.Sa4a07afb4747282d.fees.pass 15 5 (select hg1abbbbabbbbabbaababb hw) (select vg1abbbbabbbbabbaababb vw) = true := by decide +kernel
theorem g1abbbbabbbbabbaababb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbabbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbabbaababb hg1abbbbabbbbabbaababb vg1abbbbabbbbabbaababb cents1abbbbabbbbabbaababb
theorem g1abbbbabbbbabbaabab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbabbaabab := cutX (region := r1abbbbabbbbabbaabab) g1abbbbabbbbabbaababa g1abbbbabbbbabbaababb
theorem g1abbbbabbbbabbaaba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbabbaaba := cutY (region := r1abbbbabbbbabbaaba) g1abbbbabbbbabbaabaa g1abbbbabbbbabbaabab
noncomputable def r1abbbbabbbbabbaabb : Panel := {r1abbbbabbbbabbaab with xl := r1abbbbabbbbabbaab.xl.mid r1abbbbabbbbabbaab.xr}
noncomputable def hg1abbbbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbabbaabb : SqPack.T5.Cell19.CutGn.Sfa53d33055da91cc.fees.valid (7/32768) (15/65536) r1abbbbabbbbabbaabb = true := by rw [panel_eq (a := r1abbbbabbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.Sfa53d33055da91cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfa53d33055da91cc.valid
theorem cents1abbbbabbbbabbaabb : SqPack.T5.Cell19.CutGn.Sfa53d33055da91cc.fees.pass 15 5 (select hg1abbbbabbbbabbaabb hw) (select vg1abbbbabbbbabbaabb vw) = true := by decide +kernel
theorem g1abbbbabbbbabbaabb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbabbaabb hg1abbbbabbbbabbaabb vg1abbbbabbbbabbaabb cents1abbbbabbbbabbaabb
theorem g1abbbbabbbbabbaab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbabbaab := cutX (region := r1abbbbabbbbabbaab) g1abbbbabbbbabbaaba g1abbbbabbbbabbaabb
theorem g1abbbbabbbbabbaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbabbaa := cutY (region := r1abbbbabbbbabbaa) g1abbbbabbbbabbaaa g1abbbbabbbbabbaab
noncomputable def r1abbbbabbbbabbab : Panel := {r1abbbbabbbbabba with xl := r1abbbbabbbbabba.xl.mid r1abbbbabbbbabba.xr}
noncomputable def hg1abbbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbabbab : SqPack.T5.Cell19.CutGn.S52320687446a4218.fees.valid (7/32768) (15/65536) r1abbbbabbbbabbab = true := by rw [panel_eq (a := r1abbbbabbbbabbab) (b := SqPack.T5.Cell19.CutGn.S52320687446a4218.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S52320687446a4218.valid
theorem cents1abbbbabbbbabbab : SqPack.T5.Cell19.CutGn.S52320687446a4218.fees.pass 15 5 (select hg1abbbbabbbbabbab hw) (select vg1abbbbabbbbabbab vw) = true := by decide +kernel
theorem g1abbbbabbbbabbab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbabbab hg1abbbbabbbbabbab vg1abbbbabbbbabbab cents1abbbbabbbbabbab
theorem g1abbbbabbbbabba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbabba := cutX (region := r1abbbbabbbbabba) g1abbbbabbbbabbaa g1abbbbabbbbabbab
noncomputable def r1abbbbabbbbabbb : Panel := {r1abbbbabbbbabb with yl := r1abbbbabbbbabb.yl.mid r1abbbbabbbbabb.yr}
noncomputable def hg1abbbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbabbb : SqPack.T5.Cell19.CutGn.Se361692a34646920.fees.valid (7/32768) (15/65536) r1abbbbabbbbabbb = true := by rw [panel_eq (a := r1abbbbabbbbabbb) (b := SqPack.T5.Cell19.CutGn.Se361692a34646920.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se361692a34646920.valid
theorem cents1abbbbabbbbabbb : SqPack.T5.Cell19.CutGn.Se361692a34646920.fees.pass 15 5 (select hg1abbbbabbbbabbb hw) (select vg1abbbbabbbbabbb vw) = true := by decide +kernel
theorem g1abbbbabbbbabbb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbabbb hg1abbbbabbbbabbb vg1abbbbabbbbabbb cents1abbbbabbbbabbb
theorem g1abbbbabbbbabb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbabb := cutY (region := r1abbbbabbbbabb) g1abbbbabbbbabba g1abbbbabbbbabbb
theorem g1abbbbabbbbab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbbab := cutX (region := r1abbbbabbbbab) g1abbbbabbbbaba g1abbbbabbbbabb
#print axioms g1abbbbabbbbab
end SqPack.T5.Cell19.Cut15N5B0
