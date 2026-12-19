import SqPack.T5.Cell19.Cut15N5B0Frame15
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1105
import SqPack.T5.Cell19.CutGn1107
import SqPack.T5.Cell19.CutGn1108
import SqPack.T5.Cell19.CutGn1109
import SqPack.T5.Cell19.CutGn1110
import SqPack.T5.Cell19.CutGn1112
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
noncomputable def r1abbababababbba : Panel := {r1abbababababbb with yr := r1abbababababbb.yl.mid r1abbababababbb.yr}
noncomputable def r1abbababababbbaa : Panel := {r1abbababababbba with xr := r1abbababababbba.xl.mid r1abbababababbba.xr}
noncomputable def r1abbababababbbaaa : Panel := {r1abbababababbbaa with yr := r1abbababababbbaa.yl.mid r1abbababababbbaa.yr}
noncomputable def hg1abbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbaaa : SqPack.T5.Cell19.CutGn.Sbf1f15c9aba5eeeb.fees.valid (5/32768) (11/65536) r1abbababababbbaaa = true := by rw [panel_eq (a := r1abbababababbbaaa) (b := SqPack.T5.Cell19.CutGn.Sbf1f15c9aba5eeeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbf1f15c9aba5eeeb.valid
theorem cents1abbababababbbaaa : SqPack.T5.Cell19.CutGn.Sbf1f15c9aba5eeeb.fees.pass 15 5 (select hg1abbababababbbaaa hw) (select vg1abbababababbbaaa vw) = true := by decide +kernel
theorem g1abbababababbbaaa : At table 15 5 (5/32768) (11/65536) r1abbababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbaaa hg1abbababababbbaaa vg1abbababababbbaaa cents1abbababababbbaaa
noncomputable def r1abbababababbbaab : Panel := {r1abbababababbbaa with yl := r1abbababababbbaa.yl.mid r1abbababababbbaa.yr}
noncomputable def r1abbababababbbaaba : Panel := {r1abbababababbbaab with xr := r1abbababababbbaab.xl.mid r1abbababababbbaab.xr}
noncomputable def hg1abbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbaaba : SqPack.T5.Cell19.CutGn.S068c1bc06648cdbb.fees.valid (5/32768) (11/65536) r1abbababababbbaaba = true := by rw [panel_eq (a := r1abbababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S068c1bc06648cdbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S068c1bc06648cdbb.valid
theorem cents1abbababababbbaaba : SqPack.T5.Cell19.CutGn.S068c1bc06648cdbb.fees.pass 15 5 (select hg1abbababababbbaaba hw) (select vg1abbababababbbaaba vw) = true := by decide +kernel
theorem g1abbababababbbaaba : At table 15 5 (5/32768) (11/65536) r1abbababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbaaba hg1abbababababbbaaba vg1abbababababbbaaba cents1abbababababbbaaba
noncomputable def r1abbababababbbaabb : Panel := {r1abbababababbbaab with xl := r1abbababababbbaab.xl.mid r1abbababababbbaab.xr}
noncomputable def r1abbababababbbaabba : Panel := {r1abbababababbbaabb with yr := r1abbababababbbaabb.yl.mid r1abbababababbbaabb.yr}
noncomputable def r1abbababababbbaabbaa : Panel := {r1abbababababbbaabba with xr := r1abbababababbbaabba.xl.mid r1abbababababbbaabba.xr}
noncomputable def hg1abbababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbaabbaa : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbaabbaa : SqPack.T5.Cell19.CutGn.S3f31bb4d44d60c57.fees.valid (5/32768) (11/65536) r1abbababababbbaabbaa = true := by rw [panel_eq (a := r1abbababababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S3f31bb4d44d60c57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3f31bb4d44d60c57.valid
theorem cents1abbababababbbaabbaa : SqPack.T5.Cell19.CutGn.S3f31bb4d44d60c57.fees.pass 15 5 (select hg1abbababababbbaabbaa hw) (select vg1abbababababbbaabbaa vw) = true := by decide +kernel
theorem g1abbababababbbaabbaa : At table 15 5 (5/32768) (11/65536) r1abbababababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbaabbaa hg1abbababababbbaabbaa vg1abbababababbbaabbaa cents1abbababababbbaabbaa
noncomputable def r1abbababababbbaabbab : Panel := {r1abbababababbbaabba with xl := r1abbababababbbaabba.xl.mid r1abbababababbbaabba.xr}
noncomputable def r1abbababababbbaabbaba : Panel := {r1abbababababbbaabbab with yr := r1abbababababbbaabbab.yl.mid r1abbababababbbaabbab.yr}
noncomputable def r1abbababababbbaabbabaa : Panel := {r1abbababababbbaabbaba with xr := r1abbababababbbaabbaba.xl.mid r1abbababababbbaabbaba.xr}
noncomputable def hg1abbababababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbaabbabaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbaabbabaa : SqPack.T5.Cell19.CutGn.S79430b80b67353c3.fees.valid (5/32768) (11/65536) r1abbababababbbaabbabaa = true := by rw [panel_eq (a := r1abbababababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S79430b80b67353c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S79430b80b67353c3.valid
theorem cents1abbababababbbaabbabaa : SqPack.T5.Cell19.CutGn.S79430b80b67353c3.fees.pass 15 5 (select hg1abbababababbbaabbabaa hw) (select vg1abbababababbbaabbabaa vw) = true := by decide +kernel
theorem g1abbababababbbaabbabaa : At table 15 5 (5/32768) (11/65536) r1abbababababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbaabbabaa hg1abbababababbbaabbabaa vg1abbababababbbaabbabaa cents1abbababababbbaabbabaa
noncomputable def r1abbababababbbaabbabab : Panel := {r1abbababababbbaabbaba with xl := r1abbababababbbaabbaba.xl.mid r1abbababababbbaabbaba.xr}
noncomputable def r1abbababababbbaabbababa : Panel := {r1abbababababbbaabbabab with yr := r1abbababababbbaabbabab.yl.mid r1abbababababbbaabbabab.yr}
noncomputable def hg1abbababababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbaabbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbaabbababa : SqPack.T5.Cell19.CutGn.Seccb1d7804434734.fees.valid (5/32768) (11/65536) r1abbababababbbaabbababa = true := by rw [panel_eq (a := r1abbababababbbaabbababa) (b := SqPack.T5.Cell19.CutGn.Seccb1d7804434734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seccb1d7804434734.valid
theorem cents1abbababababbbaabbababa : SqPack.T5.Cell19.CutGn.Seccb1d7804434734.fees.pass 15 5 (select hg1abbababababbbaabbababa hw) (select vg1abbababababbbaabbababa vw) = true := by decide +kernel
theorem g1abbababababbbaabbababa : At table 15 5 (5/32768) (11/65536) r1abbababababbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbaabbababa hg1abbababababbbaabbababa vg1abbababababbbaabbababa cents1abbababababbbaabbababa
noncomputable def r1abbababababbbaabbababb : Panel := {r1abbababababbbaabbabab with yl := r1abbababababbbaabbabab.yl.mid r1abbababababbbaabbabab.yr}
noncomputable def r1abbababababbbaabbababba : Panel := {r1abbababababbbaabbababb with xr := r1abbababababbbaabbababb.xl.mid r1abbababababbbaabbababb.xr}
noncomputable def hg1abbababababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbaabbababba : SqPack.T5.Cell19.CutGn.S33fa5e1eb5e1ad66.fees.valid (5/32768) (11/65536) r1abbababababbbaabbababba = true := by rw [panel_eq (a := r1abbababababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S33fa5e1eb5e1ad66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S33fa5e1eb5e1ad66.valid
theorem cents1abbababababbbaabbababba : SqPack.T5.Cell19.CutGn.S33fa5e1eb5e1ad66.fees.pass 15 5 (select hg1abbababababbbaabbababba hw) (select vg1abbababababbbaabbababba vw) = true := by decide +kernel
theorem g1abbababababbbaabbababba : At table 15 5 (5/32768) (11/65536) r1abbababababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbaabbababba hg1abbababababbbaabbababba vg1abbababababbbaabbababba cents1abbababababbbaabbababba
noncomputable def r1abbababababbbaabbababbb : Panel := {r1abbababababbbaabbababb with xl := r1abbababababbbaabbababb.xl.mid r1abbababababbbaabbababb.xr}
noncomputable def hg1abbababababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbaabbababbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbaabbababbb : SqPack.T5.Cell19.CutGn.Sc36f628fb0451ee1.fees.valid (5/32768) (11/65536) r1abbababababbbaabbababbb = true := by rw [panel_eq (a := r1abbababababbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.Sc36f628fb0451ee1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc36f628fb0451ee1.valid
theorem cents1abbababababbbaabbababbb : SqPack.T5.Cell19.CutGn.Sc36f628fb0451ee1.fees.pass 15 5 (select hg1abbababababbbaabbababbb hw) (select vg1abbababababbbaabbababbb vw) = true := by decide +kernel
theorem g1abbababababbbaabbababbb : At table 15 5 (5/32768) (11/65536) r1abbababababbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbaabbababbb hg1abbababababbbaabbababbb vg1abbababababbbaabbababbb cents1abbababababbbaabbababbb
theorem g1abbababababbbaabbababb : At table 15 5 (5/32768) (11/65536) r1abbababababbbaabbababb := cutX (region := r1abbababababbbaabbababb) g1abbababababbbaabbababba g1abbababababbbaabbababbb
theorem g1abbababababbbaabbabab : At table 15 5 (5/32768) (11/65536) r1abbababababbbaabbabab := cutY (region := r1abbababababbbaabbabab) g1abbababababbbaabbababa g1abbababababbbaabbababb
theorem g1abbababababbbaabbaba : At table 15 5 (5/32768) (11/65536) r1abbababababbbaabbaba := cutX (region := r1abbababababbbaabbaba) g1abbababababbbaabbabaa g1abbababababbbaabbabab
noncomputable def r1abbababababbbaabbabb : Panel := {r1abbababababbbaabbab with yl := r1abbababababbbaabbab.yl.mid r1abbababababbbaabbab.yr}
noncomputable def r1abbababababbbaabbabba : Panel := {r1abbababababbbaabbabb with xr := r1abbababababbbaabbabb.xl.mid r1abbababababbbaabbabb.xr}
noncomputable def hg1abbababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbaabbabba : SqPack.T5.Cell19.CutGn.Sbd45775f681be56f.fees.valid (5/32768) (11/65536) r1abbababababbbaabbabba = true := by rw [panel_eq (a := r1abbababababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Sbd45775f681be56f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbd45775f681be56f.valid
theorem cents1abbababababbbaabbabba : SqPack.T5.Cell19.CutGn.Sbd45775f681be56f.fees.pass 15 5 (select hg1abbababababbbaabbabba hw) (select vg1abbababababbbaabbabba vw) = true := by decide +kernel
theorem g1abbababababbbaabbabba : At table 15 5 (5/32768) (11/65536) r1abbababababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbaabbabba hg1abbababababbbaabbabba vg1abbababababbbaabbabba cents1abbababababbbaabbabba
noncomputable def r1abbababababbbaabbabbb : Panel := {r1abbababababbbaabbabb with xl := r1abbababababbbaabbabb.xl.mid r1abbababababbbaabbabb.xr}
noncomputable def r1abbababababbbaabbabbba : Panel := {r1abbababababbbaabbabbb with yr := r1abbababababbbaabbabbb.yl.mid r1abbababababbbaabbabbb.yr}
noncomputable def r1abbababababbbaabbabbbaa : Panel := {r1abbababababbbaabbabbba with xr := r1abbababababbbaabbabbba.xl.mid r1abbababababbbaabbabbba.xr}
noncomputable def hg1abbababababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbaabbabbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S30c8df2c82742abe.fees.valid (5/32768) (11/65536) r1abbababababbbaabbabbbaa = true := by rw [panel_eq (a := r1abbababababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S30c8df2c82742abe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S30c8df2c82742abe.valid
theorem cents1abbababababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S30c8df2c82742abe.fees.pass 15 5 (select hg1abbababababbbaabbabbbaa hw) (select vg1abbababababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbababababbbaabbabbbaa : At table 15 5 (5/32768) (11/65536) r1abbababababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbaabbabbbaa hg1abbababababbbaabbabbbaa vg1abbababababbbaabbabbbaa cents1abbababababbbaabbabbbaa
noncomputable def r1abbababababbbaabbabbbab : Panel := {r1abbababababbbaabbabbba with xl := r1abbababababbbaabbabbba.xl.mid r1abbababababbbaabbabbba.xr}
noncomputable def hg1abbababababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbaabbabbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S15cf098ff72f51be.fees.valid (5/32768) (11/65536) r1abbababababbbaabbabbbab = true := by rw [panel_eq (a := r1abbababababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S15cf098ff72f51be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S15cf098ff72f51be.valid
theorem cents1abbababababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S15cf098ff72f51be.fees.pass 15 5 (select hg1abbababababbbaabbabbbab hw) (select vg1abbababababbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbababababbbaabbabbbab : At table 15 5 (5/32768) (11/65536) r1abbababababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbaabbabbbab hg1abbababababbbaabbabbbab vg1abbababababbbaabbabbbab cents1abbababababbbaabbabbbab
theorem g1abbababababbbaabbabbba : At table 15 5 (5/32768) (11/65536) r1abbababababbbaabbabbba := cutX (region := r1abbababababbbaabbabbba) g1abbababababbbaabbabbbaa g1abbababababbbaabbabbbab
noncomputable def r1abbababababbbaabbabbbb : Panel := {r1abbababababbbaabbabbb with yl := r1abbababababbbaabbabbb.yl.mid r1abbababababbbaabbabbb.yr}
noncomputable def hg1abbababababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbaabbabbbb : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbaabbabbbb : SqPack.T5.Cell19.CutGn.Scb2159ec87cc53ca.fees.valid (5/32768) (11/65536) r1abbababababbbaabbabbbb = true := by rw [panel_eq (a := r1abbababababbbaabbabbbb) (b := SqPack.T5.Cell19.CutGn.Scb2159ec87cc53ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scb2159ec87cc53ca.valid
theorem cents1abbababababbbaabbabbbb : SqPack.T5.Cell19.CutGn.Scb2159ec87cc53ca.fees.pass 15 5 (select hg1abbababababbbaabbabbbb hw) (select vg1abbababababbbaabbabbbb vw) = true := by decide +kernel
theorem g1abbababababbbaabbabbbb : At table 15 5 (5/32768) (11/65536) r1abbababababbbaabbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbaabbabbbb hg1abbababababbbaabbabbbb vg1abbababababbbaabbabbbb cents1abbababababbbaabbabbbb
theorem g1abbababababbbaabbabbb : At table 15 5 (5/32768) (11/65536) r1abbababababbbaabbabbb := cutY (region := r1abbababababbbaabbabbb) g1abbababababbbaabbabbba g1abbababababbbaabbabbbb
theorem g1abbababababbbaabbabb : At table 15 5 (5/32768) (11/65536) r1abbababababbbaabbabb := cutX (region := r1abbababababbbaabbabb) g1abbababababbbaabbabba g1abbababababbbaabbabbb
theorem g1abbababababbbaabbab : At table 15 5 (5/32768) (11/65536) r1abbababababbbaabbab := cutY (region := r1abbababababbbaabbab) g1abbababababbbaabbaba g1abbababababbbaabbabb
theorem g1abbababababbbaabba : At table 15 5 (5/32768) (11/65536) r1abbababababbbaabba := cutX (region := r1abbababababbbaabba) g1abbababababbbaabbaa g1abbababababbbaabbab
noncomputable def r1abbababababbbaabbb : Panel := {r1abbababababbbaabb with yl := r1abbababababbbaabb.yl.mid r1abbababababbbaabb.yr}
noncomputable def r1abbababababbbaabbba : Panel := {r1abbababababbbaabbb with xr := r1abbababababbbaabbb.xl.mid r1abbababababbbaabbb.xr}
noncomputable def hg1abbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbaabbba : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbaabbba : SqPack.T5.Cell19.CutGn.S6e7489a0b0ce82fe.fees.valid (5/32768) (11/65536) r1abbababababbbaabbba = true := by rw [panel_eq (a := r1abbababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S6e7489a0b0ce82fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6e7489a0b0ce82fe.valid
theorem cents1abbababababbbaabbba : SqPack.T5.Cell19.CutGn.S6e7489a0b0ce82fe.fees.pass 15 5 (select hg1abbababababbbaabbba hw) (select vg1abbababababbbaabbba vw) = true := by decide +kernel
theorem g1abbababababbbaabbba : At table 15 5 (5/32768) (11/65536) r1abbababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbaabbba hg1abbababababbbaabbba vg1abbababababbbaabbba cents1abbababababbbaabbba
noncomputable def r1abbababababbbaabbbb : Panel := {r1abbababababbbaabbb with xl := r1abbababababbbaabbb.xl.mid r1abbababababbbaabbb.xr}
noncomputable def r1abbababababbbaabbbba : Panel := {r1abbababababbbaabbbb with yr := r1abbababababbbaabbbb.yl.mid r1abbababababbbaabbbb.yr}
noncomputable def r1abbababababbbaabbbbaa : Panel := {r1abbababababbbaabbbba with xr := r1abbababababbbaabbbba.xl.mid r1abbababababbbaabbbba.xr}
noncomputable def hg1abbababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S0c3b50e92052eb45.fees.valid (5/32768) (11/65536) r1abbababababbbaabbbbaa = true := by rw [panel_eq (a := r1abbababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S0c3b50e92052eb45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0c3b50e92052eb45.valid
theorem cents1abbababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S0c3b50e92052eb45.fees.pass 15 5 (select hg1abbababababbbaabbbbaa hw) (select vg1abbababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbababababbbaabbbbaa : At table 15 5 (5/32768) (11/65536) r1abbababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbaabbbbaa hg1abbababababbbaabbbbaa vg1abbababababbbaabbbbaa cents1abbababababbbaabbbbaa
noncomputable def r1abbababababbbaabbbbab : Panel := {r1abbababababbbaabbbba with xl := r1abbababababbbaabbbba.xl.mid r1abbababababbbaabbbba.xr}
noncomputable def hg1abbababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbaabbbbab : SqPack.T5.Cell19.CutGn.Safe7d9dcba5cbb53.fees.valid (5/32768) (11/65536) r1abbababababbbaabbbbab = true := by rw [panel_eq (a := r1abbababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.Safe7d9dcba5cbb53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Safe7d9dcba5cbb53.valid
theorem cents1abbababababbbaabbbbab : SqPack.T5.Cell19.CutGn.Safe7d9dcba5cbb53.fees.pass 15 5 (select hg1abbababababbbaabbbbab hw) (select vg1abbababababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbababababbbaabbbbab : At table 15 5 (5/32768) (11/65536) r1abbababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbaabbbbab hg1abbababababbbaabbbbab vg1abbababababbbaabbbbab cents1abbababababbbaabbbbab
theorem g1abbababababbbaabbbba : At table 15 5 (5/32768) (11/65536) r1abbababababbbaabbbba := cutX (region := r1abbababababbbaabbbba) g1abbababababbbaabbbbaa g1abbababababbbaabbbbab
noncomputable def r1abbababababbbaabbbbb : Panel := {r1abbababababbbaabbbb with yl := r1abbababababbbaabbbb.yl.mid r1abbababababbbaabbbb.yr}
noncomputable def r1abbababababbbaabbbbba : Panel := {r1abbababababbbaabbbbb with xr := r1abbababababbbaabbbbb.xl.mid r1abbababababbbaabbbbb.xr}
noncomputable def r1abbababababbbaabbbbbaa : Panel := {r1abbababababbbaabbbbba with yr := r1abbababababbbaabbbbba.yl.mid r1abbababababbbaabbbbba.yr}
noncomputable def r1abbababababbbaabbbbbaaa : Panel := {r1abbababababbbaabbbbbaa with xr := r1abbababababbbaabbbbbaa.xl.mid r1abbababababbbaabbbbbaa.xr}
noncomputable def hg1abbababababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S14e94c6193e641c8.fees.valid (5/32768) (11/65536) r1abbababababbbaabbbbbaaa = true := by rw [panel_eq (a := r1abbababababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S14e94c6193e641c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S14e94c6193e641c8.valid
theorem cents1abbababababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S14e94c6193e641c8.fees.pass 15 5 (select hg1abbababababbbaabbbbbaaa hw) (select vg1abbababababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbababababbbaabbbbbaaa : At table 15 5 (5/32768) (11/65536) r1abbababababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbaabbbbbaaa hg1abbababababbbaabbbbbaaa vg1abbababababbbaabbbbbaaa cents1abbababababbbaabbbbbaaa
noncomputable def r1abbababababbbaabbbbbaab : Panel := {r1abbababababbbaabbbbbaa with xl := r1abbababababbbaabbbbbaa.xl.mid r1abbababababbbaabbbbbaa.xr}
noncomputable def hg1abbababababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbaabbbbbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S53ac7bbe10bc73b6.fees.valid (5/32768) (11/65536) r1abbababababbbaabbbbbaab = true := by rw [panel_eq (a := r1abbababababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGn.S53ac7bbe10bc73b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S53ac7bbe10bc73b6.valid
theorem cents1abbababababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S53ac7bbe10bc73b6.fees.pass 15 5 (select hg1abbababababbbaabbbbbaab hw) (select vg1abbababababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1abbababababbbaabbbbbaab : At table 15 5 (5/32768) (11/65536) r1abbababababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbaabbbbbaab hg1abbababababbbaabbbbbaab vg1abbababababbbaabbbbbaab cents1abbababababbbaabbbbbaab
theorem g1abbababababbbaabbbbbaa : At table 15 5 (5/32768) (11/65536) r1abbababababbbaabbbbbaa := cutX (region := r1abbababababbbaabbbbbaa) g1abbababababbbaabbbbbaaa g1abbababababbbaabbbbbaab
noncomputable def r1abbababababbbaabbbbbab : Panel := {r1abbababababbbaabbbbba with yl := r1abbababababbbaabbbbba.yl.mid r1abbababababbbaabbbbba.yr}
noncomputable def r1abbababababbbaabbbbbaba : Panel := {r1abbababababbbaabbbbbab with xr := r1abbababababbbaabbbbbab.xl.mid r1abbababababbbaabbbbbab.xr}
noncomputable def hg1abbababababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbaabbbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S3b11a365c831d396.fees.valid (5/32768) (11/65536) r1abbababababbbaabbbbbaba = true := by rw [panel_eq (a := r1abbababababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S3b11a365c831d396.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3b11a365c831d396.valid
theorem cents1abbababababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S3b11a365c831d396.fees.pass 15 5 (select hg1abbababababbbaabbbbbaba hw) (select vg1abbababababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbababababbbaabbbbbaba : At table 15 5 (5/32768) (11/65536) r1abbababababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbaabbbbbaba hg1abbababababbbaabbbbbaba vg1abbababababbbaabbbbbaba cents1abbababababbbaabbbbbaba
noncomputable def r1abbababababbbaabbbbbabb : Panel := {r1abbababababbbaabbbbbab with xl := r1abbababababbbaabbbbbab.xl.mid r1abbababababbbaabbbbbab.xr}
noncomputable def hg1abbababababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbaabbbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Se654ff74334bad0e.fees.valid (5/32768) (11/65536) r1abbababababbbaabbbbbabb = true := by rw [panel_eq (a := r1abbababababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.Se654ff74334bad0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se654ff74334bad0e.valid
theorem cents1abbababababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Se654ff74334bad0e.fees.pass 15 5 (select hg1abbababababbbaabbbbbabb hw) (select vg1abbababababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbababababbbaabbbbbabb : At table 15 5 (5/32768) (11/65536) r1abbababababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbaabbbbbabb hg1abbababababbbaabbbbbabb vg1abbababababbbaabbbbbabb cents1abbababababbbaabbbbbabb
theorem g1abbababababbbaabbbbbab : At table 15 5 (5/32768) (11/65536) r1abbababababbbaabbbbbab := cutX (region := r1abbababababbbaabbbbbab) g1abbababababbbaabbbbbaba g1abbababababbbaabbbbbabb
theorem g1abbababababbbaabbbbba : At table 15 5 (5/32768) (11/65536) r1abbababababbbaabbbbba := cutY (region := r1abbababababbbaabbbbba) g1abbababababbbaabbbbbaa g1abbababababbbaabbbbbab
noncomputable def r1abbababababbbaabbbbbb : Panel := {r1abbababababbbaabbbbb with xl := r1abbababababbbaabbbbb.xl.mid r1abbababababbbaabbbbb.xr}
noncomputable def hg1abbababababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbaabbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S2a68eab305680761.fees.valid (5/32768) (11/65536) r1abbababababbbaabbbbbb = true := by rw [panel_eq (a := r1abbababababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S2a68eab305680761.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2a68eab305680761.valid
theorem cents1abbababababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S2a68eab305680761.fees.pass 15 5 (select hg1abbababababbbaabbbbbb hw) (select vg1abbababababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbababababbbaabbbbbb : At table 15 5 (5/32768) (11/65536) r1abbababababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbaabbbbbb hg1abbababababbbaabbbbbb vg1abbababababbbaabbbbbb cents1abbababababbbaabbbbbb
theorem g1abbababababbbaabbbbb : At table 15 5 (5/32768) (11/65536) r1abbababababbbaabbbbb := cutX (region := r1abbababababbbaabbbbb) g1abbababababbbaabbbbba g1abbababababbbaabbbbbb
theorem g1abbababababbbaabbbb : At table 15 5 (5/32768) (11/65536) r1abbababababbbaabbbb := cutY (region := r1abbababababbbaabbbb) g1abbababababbbaabbbba g1abbababababbbaabbbbb
theorem g1abbababababbbaabbb : At table 15 5 (5/32768) (11/65536) r1abbababababbbaabbb := cutX (region := r1abbababababbbaabbb) g1abbababababbbaabbba g1abbababababbbaabbbb
theorem g1abbababababbbaabb : At table 15 5 (5/32768) (11/65536) r1abbababababbbaabb := cutY (region := r1abbababababbbaabb) g1abbababababbbaabba g1abbababababbbaabbb
theorem g1abbababababbbaab : At table 15 5 (5/32768) (11/65536) r1abbababababbbaab := cutX (region := r1abbababababbbaab) g1abbababababbbaaba g1abbababababbbaabb
theorem g1abbababababbbaa : At table 15 5 (5/32768) (11/65536) r1abbababababbbaa := cutY (region := r1abbababababbbaa) g1abbababababbbaaa g1abbababababbbaab
noncomputable def r1abbababababbbab : Panel := {r1abbababababbba with xl := r1abbababababbba.xl.mid r1abbababababbba.xr}
noncomputable def r1abbababababbbaba : Panel := {r1abbababababbbab with yr := r1abbababababbbab.yl.mid r1abbababababbbab.yr}
noncomputable def r1abbababababbbabaa : Panel := {r1abbababababbbaba with xr := r1abbababababbbaba.xl.mid r1abbababababbbaba.xr}
noncomputable def r1abbababababbbabaaa : Panel := {r1abbababababbbabaa with yr := r1abbababababbbabaa.yl.mid r1abbababababbbabaa.yr}
noncomputable def r1abbababababbbabaaaa : Panel := {r1abbababababbbabaaa with xr := r1abbababababbbabaaa.xl.mid r1abbababababbbabaaa.xr}
noncomputable def r1abbababababbbabaaaaa : Panel := {r1abbababababbbabaaaa with yr := r1abbababababbbabaaaa.yl.mid r1abbababababbbabaaaa.yr}
noncomputable def r1abbababababbbabaaaaaa : Panel := {r1abbababababbbabaaaaa with xr := r1abbababababbbabaaaaa.xl.mid r1abbababababbbabaaaaa.xr}
noncomputable def hg1abbababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S0c0faff4e06affdf.fees.valid (5/32768) (11/65536) r1abbababababbbabaaaaaa = true := by rw [panel_eq (a := r1abbababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S0c0faff4e06affdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0c0faff4e06affdf.valid
theorem cents1abbababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S0c0faff4e06affdf.fees.pass 15 5 (select hg1abbababababbbabaaaaaa hw) (select vg1abbababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbababababbbabaaaaaa : At table 15 5 (5/32768) (11/65536) r1abbababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbabaaaaaa hg1abbababababbbabaaaaaa vg1abbababababbbabaaaaaa cents1abbababababbbabaaaaaa
noncomputable def r1abbababababbbabaaaaab : Panel := {r1abbababababbbabaaaaa with xl := r1abbababababbbabaaaaa.xl.mid r1abbababababbbabaaaaa.xr}
noncomputable def r1abbababababbbabaaaaaba : Panel := {r1abbababababbbabaaaaab with yr := r1abbababababbbabaaaaab.yl.mid r1abbababababbbabaaaaab.yr}
noncomputable def r1abbababababbbabaaaaabaa : Panel := {r1abbababababbbabaaaaaba with xr := r1abbababababbbabaaaaaba.xl.mid r1abbababababbbabaaaaaba.xr}
noncomputable def hg1abbababababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S971046d4d6d91297.fees.valid (5/32768) (11/65536) r1abbababababbbabaaaaabaa = true := by rw [panel_eq (a := r1abbababababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S971046d4d6d91297.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S971046d4d6d91297.valid
theorem cents1abbababababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S971046d4d6d91297.fees.pass 15 5 (select hg1abbababababbbabaaaaabaa hw) (select vg1abbababababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbababababbbabaaaaabaa : At table 15 5 (5/32768) (11/65536) r1abbababababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbabaaaaabaa hg1abbababababbbabaaaaabaa vg1abbababababbbabaaaaabaa cents1abbababababbbabaaaaabaa
noncomputable def r1abbababababbbabaaaaabab : Panel := {r1abbababababbbabaaaaaba with xl := r1abbababababbbabaaaaaba.xl.mid r1abbababababbbabaaaaaba.xr}
noncomputable def hg1abbababababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbabaaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S7bf025ebaf2897a9.fees.valid (5/32768) (11/65536) r1abbababababbbabaaaaabab = true := by rw [panel_eq (a := r1abbababababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S7bf025ebaf2897a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7bf025ebaf2897a9.valid
theorem cents1abbababababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S7bf025ebaf2897a9.fees.pass 15 5 (select hg1abbababababbbabaaaaabab hw) (select vg1abbababababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbababababbbabaaaaabab : At table 15 5 (5/32768) (11/65536) r1abbababababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbabaaaaabab hg1abbababababbbabaaaaabab vg1abbababababbbabaaaaabab cents1abbababababbbabaaaaabab
theorem g1abbababababbbabaaaaaba : At table 15 5 (5/32768) (11/65536) r1abbababababbbabaaaaaba := cutX (region := r1abbababababbbabaaaaaba) g1abbababababbbabaaaaabaa g1abbababababbbabaaaaabab
noncomputable def r1abbababababbbabaaaaabb : Panel := {r1abbababababbbabaaaaab with yl := r1abbababababbbabaaaaab.yl.mid r1abbababababbbabaaaaab.yr}
noncomputable def r1abbababababbbabaaaaabba : Panel := {r1abbababababbbabaaaaabb with xr := r1abbababababbbabaaaaabb.xl.mid r1abbababababbbabaaaaabb.xr}
noncomputable def r1abbababababbbabaaaaabbaa : Panel := {r1abbababababbbabaaaaabba with yr := r1abbababababbbabaaaaabba.yl.mid r1abbababababbbabaaaaabba.yr}
noncomputable def hg1abbababababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbabaaaaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbabaaaaabbaa : SqPack.T5.Cell19.CutGn.Sa5ad4642bdd08c0f.fees.valid (5/32768) (11/65536) r1abbababababbbabaaaaabbaa = true := by rw [panel_eq (a := r1abbababababbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGn.Sa5ad4642bdd08c0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa5ad4642bdd08c0f.valid
theorem cents1abbababababbbabaaaaabbaa : SqPack.T5.Cell19.CutGn.Sa5ad4642bdd08c0f.fees.pass 15 5 (select hg1abbababababbbabaaaaabbaa hw) (select vg1abbababababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1abbababababbbabaaaaabbaa : At table 15 5 (5/32768) (11/65536) r1abbababababbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbabaaaaabbaa hg1abbababababbbabaaaaabbaa vg1abbababababbbabaaaaabbaa cents1abbababababbbabaaaaabbaa
noncomputable def r1abbababababbbabaaaaabbab : Panel := {r1abbababababbbabaaaaabba with yl := r1abbababababbbabaaaaabba.yl.mid r1abbababababbbabaaaaabba.yr}
noncomputable def hg1abbababababbbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbabaaaaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbabaaaaabbab : SqPack.T5.Cell19.CutGn.Seff7d2f922b9c57e.fees.valid (5/32768) (11/65536) r1abbababababbbabaaaaabbab = true := by rw [panel_eq (a := r1abbababababbbabaaaaabbab) (b := SqPack.T5.Cell19.CutGn.Seff7d2f922b9c57e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seff7d2f922b9c57e.valid
theorem cents1abbababababbbabaaaaabbab : SqPack.T5.Cell19.CutGn.Seff7d2f922b9c57e.fees.pass 15 5 (select hg1abbababababbbabaaaaabbab hw) (select vg1abbababababbbabaaaaabbab vw) = true := by decide +kernel
theorem g1abbababababbbabaaaaabbab : At table 15 5 (5/32768) (11/65536) r1abbababababbbabaaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbabaaaaabbab hg1abbababababbbabaaaaabbab vg1abbababababbbabaaaaabbab cents1abbababababbbabaaaaabbab
theorem g1abbababababbbabaaaaabba : At table 15 5 (5/32768) (11/65536) r1abbababababbbabaaaaabba := cutY (region := r1abbababababbbabaaaaabba) g1abbababababbbabaaaaabbaa g1abbababababbbabaaaaabbab
noncomputable def r1abbababababbbabaaaaabbb : Panel := {r1abbababababbbabaaaaabb with xl := r1abbababababbbabaaaaabb.xl.mid r1abbababababbbabaaaaabb.xr}
noncomputable def hg1abbababababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbabaaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S813b504d0894b16b.fees.valid (5/32768) (11/65536) r1abbababababbbabaaaaabbb = true := by rw [panel_eq (a := r1abbababababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S813b504d0894b16b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S813b504d0894b16b.valid
theorem cents1abbababababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S813b504d0894b16b.fees.pass 15 5 (select hg1abbababababbbabaaaaabbb hw) (select vg1abbababababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbababababbbabaaaaabbb : At table 15 5 (5/32768) (11/65536) r1abbababababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbabaaaaabbb hg1abbababababbbabaaaaabbb vg1abbababababbbabaaaaabbb cents1abbababababbbabaaaaabbb
theorem g1abbababababbbabaaaaabb : At table 15 5 (5/32768) (11/65536) r1abbababababbbabaaaaabb := cutX (region := r1abbababababbbabaaaaabb) g1abbababababbbabaaaaabba g1abbababababbbabaaaaabbb
theorem g1abbababababbbabaaaaab : At table 15 5 (5/32768) (11/65536) r1abbababababbbabaaaaab := cutY (region := r1abbababababbbabaaaaab) g1abbababababbbabaaaaaba g1abbababababbbabaaaaabb
theorem g1abbababababbbabaaaaa : At table 15 5 (5/32768) (11/65536) r1abbababababbbabaaaaa := cutX (region := r1abbababababbbabaaaaa) g1abbababababbbabaaaaaa g1abbababababbbabaaaaab
noncomputable def r1abbababababbbabaaaab : Panel := {r1abbababababbbabaaaa with yl := r1abbababababbbabaaaa.yl.mid r1abbababababbbabaaaa.yr}
noncomputable def r1abbababababbbabaaaaba : Panel := {r1abbababababbbabaaaab with xr := r1abbababababbbabaaaab.xl.mid r1abbababababbbabaaaab.xr}
noncomputable def hg1abbababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbabaaaaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbabaaaaba : SqPack.T5.Cell19.CutGn.Sea6f9fc92c762ea2.fees.valid (5/32768) (11/65536) r1abbababababbbabaaaaba = true := by rw [panel_eq (a := r1abbababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.Sea6f9fc92c762ea2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sea6f9fc92c762ea2.valid
theorem cents1abbababababbbabaaaaba : SqPack.T5.Cell19.CutGn.Sea6f9fc92c762ea2.fees.pass 15 5 (select hg1abbababababbbabaaaaba hw) (select vg1abbababababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbababababbbabaaaaba : At table 15 5 (5/32768) (11/65536) r1abbababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbabaaaaba hg1abbababababbbabaaaaba vg1abbababababbbabaaaaba cents1abbababababbbabaaaaba
noncomputable def r1abbababababbbabaaaabb : Panel := {r1abbababababbbabaaaab with xl := r1abbababababbbabaaaab.xl.mid r1abbababababbbabaaaab.xr}
noncomputable def hg1abbababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbabaaaabb : SqPack.T5.Cell19.CutGn.S4cc6f4027af9069d.fees.valid (5/32768) (11/65536) r1abbababababbbabaaaabb = true := by rw [panel_eq (a := r1abbababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S4cc6f4027af9069d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4cc6f4027af9069d.valid
theorem cents1abbababababbbabaaaabb : SqPack.T5.Cell19.CutGn.S4cc6f4027af9069d.fees.pass 15 5 (select hg1abbababababbbabaaaabb hw) (select vg1abbababababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbababababbbabaaaabb : At table 15 5 (5/32768) (11/65536) r1abbababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbabaaaabb hg1abbababababbbabaaaabb vg1abbababababbbabaaaabb cents1abbababababbbabaaaabb
theorem g1abbababababbbabaaaab : At table 15 5 (5/32768) (11/65536) r1abbababababbbabaaaab := cutX (region := r1abbababababbbabaaaab) g1abbababababbbabaaaaba g1abbababababbbabaaaabb
theorem g1abbababababbbabaaaa : At table 15 5 (5/32768) (11/65536) r1abbababababbbabaaaa := cutY (region := r1abbababababbbabaaaa) g1abbababababbbabaaaaa g1abbababababbbabaaaab
noncomputable def r1abbababababbbabaaab : Panel := {r1abbababababbbabaaa with xl := r1abbababababbbabaaa.xl.mid r1abbababababbbabaaa.xr}
noncomputable def hg1abbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbabaaab : SqPack.T5.Cell19.CutGn.S37d549ae048f3262.fees.valid (5/32768) (11/65536) r1abbababababbbabaaab = true := by rw [panel_eq (a := r1abbababababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S37d549ae048f3262.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S37d549ae048f3262.valid
theorem cents1abbababababbbabaaab : SqPack.T5.Cell19.CutGn.S37d549ae048f3262.fees.pass 15 5 (select hg1abbababababbbabaaab hw) (select vg1abbababababbbabaaab vw) = true := by decide +kernel
theorem g1abbababababbbabaaab : At table 15 5 (5/32768) (11/65536) r1abbababababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbabaaab hg1abbababababbbabaaab vg1abbababababbbabaaab cents1abbababababbbabaaab
theorem g1abbababababbbabaaa : At table 15 5 (5/32768) (11/65536) r1abbababababbbabaaa := cutX (region := r1abbababababbbabaaa) g1abbababababbbabaaaa g1abbababababbbabaaab
noncomputable def r1abbababababbbabaab : Panel := {r1abbababababbbabaa with yl := r1abbababababbbabaa.yl.mid r1abbababababbbabaa.yr}
noncomputable def r1abbababababbbabaaba : Panel := {r1abbababababbbabaab with xr := r1abbababababbbabaab.xl.mid r1abbababababbbabaab.xr}
noncomputable def r1abbababababbbabaabaa : Panel := {r1abbababababbbabaaba with yr := r1abbababababbbabaaba.yl.mid r1abbababababbbabaaba.yr}
noncomputable def r1abbababababbbabaabaaa : Panel := {r1abbababababbbabaabaa with xr := r1abbababababbbabaabaa.xl.mid r1abbababababbbabaabaa.xr}
noncomputable def r1abbababababbbabaabaaaa : Panel := {r1abbababababbbabaabaaa with yr := r1abbababababbbabaabaaa.yl.mid r1abbababababbbabaabaaa.yr}
noncomputable def r1abbababababbbabaabaaaaa : Panel := {r1abbababababbbabaabaaaa with xr := r1abbababababbbabaabaaaa.xl.mid r1abbababababbbabaabaaaa.xr}
noncomputable def hg1abbababababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S8bda1675fb92a68b.fees.valid (5/32768) (11/65536) r1abbababababbbabaabaaaaa = true := by rw [panel_eq (a := r1abbababababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S8bda1675fb92a68b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8bda1675fb92a68b.valid
theorem cents1abbababababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S8bda1675fb92a68b.fees.pass 15 5 (select hg1abbababababbbabaabaaaaa hw) (select vg1abbababababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbababababbbabaabaaaaa : At table 15 5 (5/32768) (11/65536) r1abbababababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbabaabaaaaa hg1abbababababbbabaabaaaaa vg1abbababababbbabaabaaaaa cents1abbababababbbabaabaaaaa
noncomputable def r1abbababababbbabaabaaaab : Panel := {r1abbababababbbabaabaaaa with xl := r1abbababababbbabaabaaaa.xl.mid r1abbababababbbabaabaaaa.xr}
noncomputable def hg1abbababababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbabaabaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbabaabaaaab : SqPack.T5.Cell19.CutGn.Sfbdb96ca76351d05.fees.valid (5/32768) (11/65536) r1abbababababbbabaabaaaab = true := by rw [panel_eq (a := r1abbababababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.Sfbdb96ca76351d05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfbdb96ca76351d05.valid
theorem cents1abbababababbbabaabaaaab : SqPack.T5.Cell19.CutGn.Sfbdb96ca76351d05.fees.pass 15 5 (select hg1abbababababbbabaabaaaab hw) (select vg1abbababababbbabaabaaaab vw) = true := by decide +kernel
theorem g1abbababababbbabaabaaaab : At table 15 5 (5/32768) (11/65536) r1abbababababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbabaabaaaab hg1abbababababbbabaabaaaab vg1abbababababbbabaabaaaab cents1abbababababbbabaabaaaab
theorem g1abbababababbbabaabaaaa : At table 15 5 (5/32768) (11/65536) r1abbababababbbabaabaaaa := cutX (region := r1abbababababbbabaabaaaa) g1abbababababbbabaabaaaaa g1abbababababbbabaabaaaab
noncomputable def r1abbababababbbabaabaaab : Panel := {r1abbababababbbabaabaaa with yl := r1abbababababbbabaabaaa.yl.mid r1abbababababbbabaabaaa.yr}
noncomputable def r1abbababababbbabaabaaaba : Panel := {r1abbababababbbabaabaaab with xr := r1abbababababbbabaabaaab.xl.mid r1abbababababbbabaabaaab.xr}
noncomputable def hg1abbababababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S7c54ff6ab8287c16.fees.valid (5/32768) (11/65536) r1abbababababbbabaabaaaba = true := by rw [panel_eq (a := r1abbababababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S7c54ff6ab8287c16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7c54ff6ab8287c16.valid
theorem cents1abbababababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S7c54ff6ab8287c16.fees.pass 15 5 (select hg1abbababababbbabaabaaaba hw) (select vg1abbababababbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbababababbbabaabaaaba : At table 15 5 (5/32768) (11/65536) r1abbababababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbabaabaaaba hg1abbababababbbabaabaaaba vg1abbababababbbabaabaaaba cents1abbababababbbabaabaaaba
noncomputable def r1abbababababbbabaabaaabb : Panel := {r1abbababababbbabaabaaab with xl := r1abbababababbbabaabaaab.xl.mid r1abbababababbbabaabaaab.xr}
noncomputable def hg1abbababababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbabaabaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sceca22db92682b6f.fees.valid (5/32768) (11/65536) r1abbababababbbabaabaaabb = true := by rw [panel_eq (a := r1abbababababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sceca22db92682b6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sceca22db92682b6f.valid
theorem cents1abbababababbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sceca22db92682b6f.fees.pass 15 5 (select hg1abbababababbbabaabaaabb hw) (select vg1abbababababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbababababbbabaabaaabb : At table 15 5 (5/32768) (11/65536) r1abbababababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbabaabaaabb hg1abbababababbbabaabaaabb vg1abbababababbbabaabaaabb cents1abbababababbbabaabaaabb
theorem g1abbababababbbabaabaaab : At table 15 5 (5/32768) (11/65536) r1abbababababbbabaabaaab := cutX (region := r1abbababababbbabaabaaab) g1abbababababbbabaabaaaba g1abbababababbbabaabaaabb
theorem g1abbababababbbabaabaaa : At table 15 5 (5/32768) (11/65536) r1abbababababbbabaabaaa := cutY (region := r1abbababababbbabaabaaa) g1abbababababbbabaabaaaa g1abbababababbbabaabaaab
noncomputable def r1abbababababbbabaabaab : Panel := {r1abbababababbbabaabaa with xl := r1abbababababbbabaabaa.xl.mid r1abbababababbbabaabaa.xr}
noncomputable def hg1abbababababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbabaabaab : SqPack.T5.Cell19.CutGn.Sfd539a7a46ba267d.fees.valid (5/32768) (11/65536) r1abbababababbbabaabaab = true := by rw [panel_eq (a := r1abbababababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.Sfd539a7a46ba267d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfd539a7a46ba267d.valid
theorem cents1abbababababbbabaabaab : SqPack.T5.Cell19.CutGn.Sfd539a7a46ba267d.fees.pass 15 5 (select hg1abbababababbbabaabaab hw) (select vg1abbababababbbabaabaab vw) = true := by decide +kernel
theorem g1abbababababbbabaabaab : At table 15 5 (5/32768) (11/65536) r1abbababababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbabaabaab hg1abbababababbbabaabaab vg1abbababababbbabaabaab cents1abbababababbbabaabaab
theorem g1abbababababbbabaabaa : At table 15 5 (5/32768) (11/65536) r1abbababababbbabaabaa := cutX (region := r1abbababababbbabaabaa) g1abbababababbbabaabaaa g1abbababababbbabaabaab
noncomputable def r1abbababababbbabaabab : Panel := {r1abbababababbbabaaba with yl := r1abbababababbbabaaba.yl.mid r1abbababababbbabaaba.yr}
noncomputable def r1abbababababbbabaababa : Panel := {r1abbababababbbabaabab with xr := r1abbababababbbabaabab.xl.mid r1abbababababbbabaabab.xr}
noncomputable def r1abbababababbbabaababaa : Panel := {r1abbababababbbabaababa with yr := r1abbababababbbabaababa.yl.mid r1abbababababbbabaababa.yr}
noncomputable def r1abbababababbbabaababaaa : Panel := {r1abbababababbbabaababaa with xr := r1abbababababbbabaababaa.xl.mid r1abbababababbbabaababaa.xr}
noncomputable def r1abbababababbbabaababaaaa : Panel := {r1abbababababbbabaababaaa with yr := r1abbababababbbabaababaaa.yl.mid r1abbababababbbabaababaaa.yr}
noncomputable def hg1abbababababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbabaababaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbabaababaaaa : SqPack.T5.Cell19.CutGn.S329c3c719095d7df.fees.valid (5/32768) (11/65536) r1abbababababbbabaababaaaa = true := by rw [panel_eq (a := r1abbababababbbabaababaaaa) (b := SqPack.T5.Cell19.CutGn.S329c3c719095d7df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S329c3c719095d7df.valid
theorem cents1abbababababbbabaababaaaa : SqPack.T5.Cell19.CutGn.S329c3c719095d7df.fees.pass 15 5 (select hg1abbababababbbabaababaaaa hw) (select vg1abbababababbbabaababaaaa vw) = true := by decide +kernel
theorem g1abbababababbbabaababaaaa : At table 15 5 (5/32768) (11/65536) r1abbababababbbabaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbabaababaaaa hg1abbababababbbabaababaaaa vg1abbababababbbabaababaaaa cents1abbababababbbabaababaaaa
noncomputable def r1abbababababbbabaababaaab : Panel := {r1abbababababbbabaababaaa with yl := r1abbababababbbabaababaaa.yl.mid r1abbababababbbabaababaaa.yr}
noncomputable def hg1abbababababbbabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbabaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbabaababaaab : SqPack.T5.Cell19.CutGn.S70fc2dada075645d.fees.valid (5/32768) (11/65536) r1abbababababbbabaababaaab = true := by rw [panel_eq (a := r1abbababababbbabaababaaab) (b := SqPack.T5.Cell19.CutGn.S70fc2dada075645d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S70fc2dada075645d.valid
theorem cents1abbababababbbabaababaaab : SqPack.T5.Cell19.CutGn.S70fc2dada075645d.fees.pass 15 5 (select hg1abbababababbbabaababaaab hw) (select vg1abbababababbbabaababaaab vw) = true := by decide +kernel
theorem g1abbababababbbabaababaaab : At table 15 5 (5/32768) (11/65536) r1abbababababbbabaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbabaababaaab hg1abbababababbbabaababaaab vg1abbababababbbabaababaaab cents1abbababababbbabaababaaab
theorem g1abbababababbbabaababaaa : At table 15 5 (5/32768) (11/65536) r1abbababababbbabaababaaa := cutY (region := r1abbababababbbabaababaaa) g1abbababababbbabaababaaaa g1abbababababbbabaababaaab
noncomputable def r1abbababababbbabaababaab : Panel := {r1abbababababbbabaababaa with xl := r1abbababababbbabaababaa.xl.mid r1abbababababbbabaababaa.xr}
noncomputable def hg1abbababababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbabaababaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbabaababaab : SqPack.T5.Cell19.CutGn.Sc9f5bbe74c06b71a.fees.valid (5/32768) (11/65536) r1abbababababbbabaababaab = true := by rw [panel_eq (a := r1abbababababbbabaababaab) (b := SqPack.T5.Cell19.CutGn.Sc9f5bbe74c06b71a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc9f5bbe74c06b71a.valid
theorem cents1abbababababbbabaababaab : SqPack.T5.Cell19.CutGn.Sc9f5bbe74c06b71a.fees.pass 15 5 (select hg1abbababababbbabaababaab hw) (select vg1abbababababbbabaababaab vw) = true := by decide +kernel
theorem g1abbababababbbabaababaab : At table 15 5 (5/32768) (11/65536) r1abbababababbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbabaababaab hg1abbababababbbabaababaab vg1abbababababbbabaababaab cents1abbababababbbabaababaab
theorem g1abbababababbbabaababaa : At table 15 5 (5/32768) (11/65536) r1abbababababbbabaababaa := cutX (region := r1abbababababbbabaababaa) g1abbababababbbabaababaaa g1abbababababbbabaababaab
noncomputable def r1abbababababbbabaababab : Panel := {r1abbababababbbabaababa with yl := r1abbababababbbabaababa.yl.mid r1abbababababbbabaababa.yr}
noncomputable def hg1abbababababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbabaababab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbabaababab : SqPack.T5.Cell19.CutGn.Sb3d37de51cb6a9c1.fees.valid (5/32768) (11/65536) r1abbababababbbabaababab = true := by rw [panel_eq (a := r1abbababababbbabaababab) (b := SqPack.T5.Cell19.CutGn.Sb3d37de51cb6a9c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb3d37de51cb6a9c1.valid
theorem cents1abbababababbbabaababab : SqPack.T5.Cell19.CutGn.Sb3d37de51cb6a9c1.fees.pass 15 5 (select hg1abbababababbbabaababab hw) (select vg1abbababababbbabaababab vw) = true := by decide +kernel
theorem g1abbababababbbabaababab : At table 15 5 (5/32768) (11/65536) r1abbababababbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbabaababab hg1abbababababbbabaababab vg1abbababababbbabaababab cents1abbababababbbabaababab
theorem g1abbababababbbabaababa : At table 15 5 (5/32768) (11/65536) r1abbababababbbabaababa := cutY (region := r1abbababababbbabaababa) g1abbababababbbabaababaa g1abbababababbbabaababab
noncomputable def r1abbababababbbabaababb : Panel := {r1abbababababbbabaabab with xl := r1abbababababbbabaabab.xl.mid r1abbababababbbabaabab.xr}
noncomputable def hg1abbababababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbabaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbabaababb : SqPack.T5.Cell19.CutGn.S0665978597b6f62c.fees.valid (5/32768) (11/65536) r1abbababababbbabaababb = true := by rw [panel_eq (a := r1abbababababbbabaababb) (b := SqPack.T5.Cell19.CutGn.S0665978597b6f62c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0665978597b6f62c.valid
theorem cents1abbababababbbabaababb : SqPack.T5.Cell19.CutGn.S0665978597b6f62c.fees.pass 15 5 (select hg1abbababababbbabaababb hw) (select vg1abbababababbbabaababb vw) = true := by decide +kernel
theorem g1abbababababbbabaababb : At table 15 5 (5/32768) (11/65536) r1abbababababbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbabaababb hg1abbababababbbabaababb vg1abbababababbbabaababb cents1abbababababbbabaababb
theorem g1abbababababbbabaabab : At table 15 5 (5/32768) (11/65536) r1abbababababbbabaabab := cutX (region := r1abbababababbbabaabab) g1abbababababbbabaababa g1abbababababbbabaababb
theorem g1abbababababbbabaaba : At table 15 5 (5/32768) (11/65536) r1abbababababbbabaaba := cutY (region := r1abbababababbbabaaba) g1abbababababbbabaabaa g1abbababababbbabaabab
noncomputable def r1abbababababbbabaabb : Panel := {r1abbababababbbabaab with xl := r1abbababababbbabaab.xl.mid r1abbababababbbabaab.xr}
noncomputable def hg1abbababababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbabaabb : SqPack.T5.Cell19.CutGn.S94e3aee41792ee2f.fees.valid (5/32768) (11/65536) r1abbababababbbabaabb = true := by rw [panel_eq (a := r1abbababababbbabaabb) (b := SqPack.T5.Cell19.CutGn.S94e3aee41792ee2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S94e3aee41792ee2f.valid
theorem cents1abbababababbbabaabb : SqPack.T5.Cell19.CutGn.S94e3aee41792ee2f.fees.pass 15 5 (select hg1abbababababbbabaabb hw) (select vg1abbababababbbabaabb vw) = true := by decide +kernel
theorem g1abbababababbbabaabb : At table 15 5 (5/32768) (11/65536) r1abbababababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbabaabb hg1abbababababbbabaabb vg1abbababababbbabaabb cents1abbababababbbabaabb
theorem g1abbababababbbabaab : At table 15 5 (5/32768) (11/65536) r1abbababababbbabaab := cutX (region := r1abbababababbbabaab) g1abbababababbbabaaba g1abbababababbbabaabb
theorem g1abbababababbbabaa : At table 15 5 (5/32768) (11/65536) r1abbababababbbabaa := cutY (region := r1abbababababbbabaa) g1abbababababbbabaaa g1abbababababbbabaab
noncomputable def r1abbababababbbabab : Panel := {r1abbababababbbaba with xl := r1abbababababbbaba.xl.mid r1abbababababbbaba.xr}
noncomputable def hg1abbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbabab : SqPack.T5.Cell19.CutGn.Sd40a37f7bf86250f.fees.valid (5/32768) (11/65536) r1abbababababbbabab = true := by rw [panel_eq (a := r1abbababababbbabab) (b := SqPack.T5.Cell19.CutGn.Sd40a37f7bf86250f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd40a37f7bf86250f.valid
theorem cents1abbababababbbabab : SqPack.T5.Cell19.CutGn.Sd40a37f7bf86250f.fees.pass 15 5 (select hg1abbababababbbabab hw) (select vg1abbababababbbabab vw) = true := by decide +kernel
theorem g1abbababababbbabab : At table 15 5 (5/32768) (11/65536) r1abbababababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbabab hg1abbababababbbabab vg1abbababababbbabab cents1abbababababbbabab
theorem g1abbababababbbaba : At table 15 5 (5/32768) (11/65536) r1abbababababbbaba := cutX (region := r1abbababababbbaba) g1abbababababbbabaa g1abbababababbbabab
noncomputable def r1abbababababbbabb : Panel := {r1abbababababbbab with yl := r1abbababababbbab.yl.mid r1abbababababbbab.yr}
noncomputable def hg1abbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbbabb : SqPack.T5.Cell19.CutGn.S3bac81a11164d1b5.fees.valid (5/32768) (11/65536) r1abbababababbbabb = true := by rw [panel_eq (a := r1abbababababbbabb) (b := SqPack.T5.Cell19.CutGn.S3bac81a11164d1b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3bac81a11164d1b5.valid
theorem cents1abbababababbbabb : SqPack.T5.Cell19.CutGn.S3bac81a11164d1b5.fees.pass 15 5 (select hg1abbababababbbabb hw) (select vg1abbababababbbabb vw) = true := by decide +kernel
theorem g1abbababababbbabb : At table 15 5 (5/32768) (11/65536) r1abbababababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbbabb hg1abbababababbbabb vg1abbababababbbabb cents1abbababababbbabb
theorem g1abbababababbbab : At table 15 5 (5/32768) (11/65536) r1abbababababbbab := cutY (region := r1abbababababbbab) g1abbababababbbaba g1abbababababbbabb
theorem g1abbababababbba : At table 15 5 (5/32768) (11/65536) r1abbababababbba := cutX (region := r1abbababababbba) g1abbababababbbaa g1abbababababbbab
#print axioms g1abbababababbba
end SqPack.T5.Cell19.Cut15N5B0
