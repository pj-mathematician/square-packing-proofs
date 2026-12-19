import SqPack.T5.Cell19.Cut15N5B0Frame15
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1105
import SqPack.T5.Cell19.CutGn1108
import SqPack.T5.Cell19.CutGn1109
import SqPack.T5.Cell19.CutGn1110
import SqPack.T5.Cell19.CutGn1111
import SqPack.T5.Cell19.CutGn1112
import SqPack.T5.Cell19.CutGn1113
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
noncomputable def r1abbabababababb : Panel := {r1abbababababab with yl := r1abbababababab.yl.mid r1abbababababab.yr}
noncomputable def r1abbabababababba : Panel := {r1abbabababababb with xr := r1abbabababababb.xl.mid r1abbabababababb.xr}
noncomputable def hg1abbabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababba : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababba : SqPack.T5.Cell19.CutGn.S160e30e2bcceed57.fees.valid (5/32768) (11/65536) r1abbabababababba = true := by rw [panel_eq (a := r1abbabababababba) (b := SqPack.T5.Cell19.CutGn.S160e30e2bcceed57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S160e30e2bcceed57.valid
theorem cents1abbabababababba : SqPack.T5.Cell19.CutGn.S160e30e2bcceed57.fees.pass 15 5 (select hg1abbabababababba hw) (select vg1abbabababababba vw) = true := by decide +kernel
theorem g1abbabababababba : At table 15 5 (5/32768) (11/65536) r1abbabababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababba hg1abbabababababba vg1abbabababababba cents1abbabababababba
noncomputable def r1abbabababababbb : Panel := {r1abbabababababb with xl := r1abbabababababb.xl.mid r1abbabababababb.xr}
noncomputable def r1abbabababababbba : Panel := {r1abbabababababbb with yr := r1abbabababababbb.yl.mid r1abbabababababbb.yr}
noncomputable def r1abbabababababbbaa : Panel := {r1abbabababababbba with xr := r1abbabababababbba.xl.mid r1abbabababababbba.xr}
noncomputable def r1abbabababababbbaaa : Panel := {r1abbabababababbbaa with yr := r1abbabababababbbaa.yl.mid r1abbabababababbbaa.yr}
noncomputable def hg1abbabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbaaa : SqPack.T5.Cell19.CutGn.S3e6c97049547074f.fees.valid (5/32768) (11/65536) r1abbabababababbbaaa = true := by rw [panel_eq (a := r1abbabababababbbaaa) (b := SqPack.T5.Cell19.CutGn.S3e6c97049547074f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3e6c97049547074f.valid
theorem cents1abbabababababbbaaa : SqPack.T5.Cell19.CutGn.S3e6c97049547074f.fees.pass 15 5 (select hg1abbabababababbbaaa hw) (select vg1abbabababababbbaaa vw) = true := by decide +kernel
theorem g1abbabababababbbaaa : At table 15 5 (5/32768) (11/65536) r1abbabababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbaaa hg1abbabababababbbaaa vg1abbabababababbbaaa cents1abbabababababbbaaa
noncomputable def r1abbabababababbbaab : Panel := {r1abbabababababbbaa with yl := r1abbabababababbbaa.yl.mid r1abbabababababbbaa.yr}
noncomputable def r1abbabababababbbaaba : Panel := {r1abbabababababbbaab with xr := r1abbabababababbbaab.xl.mid r1abbabababababbbaab.xr}
noncomputable def hg1abbabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbaaba : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbaaba : SqPack.T5.Cell19.CutGn.S611c5e935b4a6258.fees.valid (5/32768) (11/65536) r1abbabababababbbaaba = true := by rw [panel_eq (a := r1abbabababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S611c5e935b4a6258.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S611c5e935b4a6258.valid
theorem cents1abbabababababbbaaba : SqPack.T5.Cell19.CutGn.S611c5e935b4a6258.fees.pass 15 5 (select hg1abbabababababbbaaba hw) (select vg1abbabababababbbaaba vw) = true := by decide +kernel
theorem g1abbabababababbbaaba : At table 15 5 (5/32768) (11/65536) r1abbabababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbaaba hg1abbabababababbbaaba vg1abbabababababbbaaba cents1abbabababababbbaaba
noncomputable def r1abbabababababbbaabb : Panel := {r1abbabababababbbaab with xl := r1abbabababababbbaab.xl.mid r1abbabababababbbaab.xr}
noncomputable def r1abbabababababbbaabba : Panel := {r1abbabababababbbaabb with yr := r1abbabababababbbaabb.yl.mid r1abbabababababbbaabb.yr}
noncomputable def r1abbabababababbbaabbaa : Panel := {r1abbabababababbbaabba with xr := r1abbabababababbbaabba.xl.mid r1abbabababababbbaabba.xr}
noncomputable def hg1abbabababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbaabbaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbaabbaa : SqPack.T5.Cell19.CutGn.Sc9601d52203703b9.fees.valid (5/32768) (11/65536) r1abbabababababbbaabbaa = true := by rw [panel_eq (a := r1abbabababababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sc9601d52203703b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc9601d52203703b9.valid
theorem cents1abbabababababbbaabbaa : SqPack.T5.Cell19.CutGn.Sc9601d52203703b9.fees.pass 15 5 (select hg1abbabababababbbaabbaa hw) (select vg1abbabababababbbaabbaa vw) = true := by decide +kernel
theorem g1abbabababababbbaabbaa : At table 15 5 (5/32768) (11/65536) r1abbabababababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbaabbaa hg1abbabababababbbaabbaa vg1abbabababababbbaabbaa cents1abbabababababbbaabbaa
noncomputable def r1abbabababababbbaabbab : Panel := {r1abbabababababbbaabba with xl := r1abbabababababbbaabba.xl.mid r1abbabababababbbaabba.xr}
noncomputable def r1abbabababababbbaabbaba : Panel := {r1abbabababababbbaabbab with yr := r1abbabababababbbaabbab.yl.mid r1abbabababababbbaabbab.yr}
noncomputable def r1abbabababababbbaabbabaa : Panel := {r1abbabababababbbaabbaba with xr := r1abbabababababbbaabbaba.xl.mid r1abbabababababbbaabbaba.xr}
noncomputable def hg1abbabababababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbaabbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbaabbabaa : SqPack.T5.Cell19.CutGn.S574eef7ff65c99fb.fees.valid (5/32768) (11/65536) r1abbabababababbbaabbabaa = true := by rw [panel_eq (a := r1abbabababababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S574eef7ff65c99fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S574eef7ff65c99fb.valid
theorem cents1abbabababababbbaabbabaa : SqPack.T5.Cell19.CutGn.S574eef7ff65c99fb.fees.pass 15 5 (select hg1abbabababababbbaabbabaa hw) (select vg1abbabababababbbaabbabaa vw) = true := by decide +kernel
theorem g1abbabababababbbaabbabaa : At table 15 5 (5/32768) (11/65536) r1abbabababababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbaabbabaa hg1abbabababababbbaabbabaa vg1abbabababababbbaabbabaa cents1abbabababababbbaabbabaa
noncomputable def r1abbabababababbbaabbabab : Panel := {r1abbabababababbbaabbaba with xl := r1abbabababababbbaabbaba.xl.mid r1abbabababababbbaabbaba.xr}
noncomputable def r1abbabababababbbaabbababa : Panel := {r1abbabababababbbaabbabab with yr := r1abbabababababbbaabbabab.yl.mid r1abbabababababbbaabbabab.yr}
noncomputable def hg1abbabababababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbaabbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbaabbababa : SqPack.T5.Cell19.CutGn.S4d0d6d6128141b18.fees.valid (5/32768) (11/65536) r1abbabababababbbaabbababa = true := by rw [panel_eq (a := r1abbabababababbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S4d0d6d6128141b18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4d0d6d6128141b18.valid
theorem cents1abbabababababbbaabbababa : SqPack.T5.Cell19.CutGn.S4d0d6d6128141b18.fees.pass 15 5 (select hg1abbabababababbbaabbababa hw) (select vg1abbabababababbbaabbababa vw) = true := by decide +kernel
theorem g1abbabababababbbaabbababa : At table 15 5 (5/32768) (11/65536) r1abbabababababbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbaabbababa hg1abbabababababbbaabbababa vg1abbabababababbbaabbababa cents1abbabababababbbaabbababa
noncomputable def r1abbabababababbbaabbababb : Panel := {r1abbabababababbbaabbabab with yl := r1abbabababababbbaabbabab.yl.mid r1abbabababababbbaabbabab.yr}
noncomputable def r1abbabababababbbaabbababba : Panel := {r1abbabababababbbaabbababb with xr := r1abbabababababbbaabbababb.xl.mid r1abbabababababbbaabbababb.xr}
noncomputable def hg1abbabababababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbaabbababba : SqPack.T5.Cell19.CutGn.Sa7a07999f6cb36cb.fees.valid (5/32768) (11/65536) r1abbabababababbbaabbababba = true := by rw [panel_eq (a := r1abbabababababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Sa7a07999f6cb36cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa7a07999f6cb36cb.valid
theorem cents1abbabababababbbaabbababba : SqPack.T5.Cell19.CutGn.Sa7a07999f6cb36cb.fees.pass 15 5 (select hg1abbabababababbbaabbababba hw) (select vg1abbabababababbbaabbababba vw) = true := by decide +kernel
theorem g1abbabababababbbaabbababba : At table 15 5 (5/32768) (11/65536) r1abbabababababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbaabbababba hg1abbabababababbbaabbababba vg1abbabababababbbaabbababba cents1abbabababababbbaabbababba
noncomputable def r1abbabababababbbaabbababbb : Panel := {r1abbabababababbbaabbababb with xl := r1abbabababababbbaabbababb.xl.mid r1abbabababababbbaabbababb.xr}
noncomputable def hg1abbabababababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbaabbababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbaabbababbb : SqPack.T5.Cell19.CutGn.Sd44f81e3ed94e825.fees.valid (5/32768) (11/65536) r1abbabababababbbaabbababbb = true := by rw [panel_eq (a := r1abbabababababbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.Sd44f81e3ed94e825.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd44f81e3ed94e825.valid
theorem cents1abbabababababbbaabbababbb : SqPack.T5.Cell19.CutGn.Sd44f81e3ed94e825.fees.pass 15 5 (select hg1abbabababababbbaabbababbb hw) (select vg1abbabababababbbaabbababbb vw) = true := by decide +kernel
theorem g1abbabababababbbaabbababbb : At table 15 5 (5/32768) (11/65536) r1abbabababababbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbaabbababbb hg1abbabababababbbaabbababbb vg1abbabababababbbaabbababbb cents1abbabababababbbaabbababbb
theorem g1abbabababababbbaabbababb : At table 15 5 (5/32768) (11/65536) r1abbabababababbbaabbababb := cutX (region := r1abbabababababbbaabbababb) g1abbabababababbbaabbababba g1abbabababababbbaabbababbb
theorem g1abbabababababbbaabbabab : At table 15 5 (5/32768) (11/65536) r1abbabababababbbaabbabab := cutY (region := r1abbabababababbbaabbabab) g1abbabababababbbaabbababa g1abbabababababbbaabbababb
theorem g1abbabababababbbaabbaba : At table 15 5 (5/32768) (11/65536) r1abbabababababbbaabbaba := cutX (region := r1abbabababababbbaabbaba) g1abbabababababbbaabbabaa g1abbabababababbbaabbabab
noncomputable def r1abbabababababbbaabbabb : Panel := {r1abbabababababbbaabbab with yl := r1abbabababababbbaabbab.yl.mid r1abbabababababbbaabbab.yr}
noncomputable def r1abbabababababbbaabbabba : Panel := {r1abbabababababbbaabbabb with xr := r1abbabababababbbaabbabb.xl.mid r1abbabababababbbaabbabb.xr}
noncomputable def hg1abbabababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbaabbabba : SqPack.T5.Cell19.CutGn.Sc8da12759a771579.fees.valid (5/32768) (11/65536) r1abbabababababbbaabbabba = true := by rw [panel_eq (a := r1abbabababababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Sc8da12759a771579.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc8da12759a771579.valid
theorem cents1abbabababababbbaabbabba : SqPack.T5.Cell19.CutGn.Sc8da12759a771579.fees.pass 15 5 (select hg1abbabababababbbaabbabba hw) (select vg1abbabababababbbaabbabba vw) = true := by decide +kernel
theorem g1abbabababababbbaabbabba : At table 15 5 (5/32768) (11/65536) r1abbabababababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbaabbabba hg1abbabababababbbaabbabba vg1abbabababababbbaabbabba cents1abbabababababbbaabbabba
noncomputable def r1abbabababababbbaabbabbb : Panel := {r1abbabababababbbaabbabb with xl := r1abbabababababbbaabbabb.xl.mid r1abbabababababbbaabbabb.xr}
noncomputable def hg1abbabababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbaabbabbb : SqPack.T5.Cell19.CutGn.S4ff0fdd6e8af84c6.fees.valid (5/32768) (11/65536) r1abbabababababbbaabbabbb = true := by rw [panel_eq (a := r1abbabababababbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.S4ff0fdd6e8af84c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4ff0fdd6e8af84c6.valid
theorem cents1abbabababababbbaabbabbb : SqPack.T5.Cell19.CutGn.S4ff0fdd6e8af84c6.fees.pass 15 5 (select hg1abbabababababbbaabbabbb hw) (select vg1abbabababababbbaabbabbb vw) = true := by decide +kernel
theorem g1abbabababababbbaabbabbb : At table 15 5 (5/32768) (11/65536) r1abbabababababbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbaabbabbb hg1abbabababababbbaabbabbb vg1abbabababababbbaabbabbb cents1abbabababababbbaabbabbb
theorem g1abbabababababbbaabbabb : At table 15 5 (5/32768) (11/65536) r1abbabababababbbaabbabb := cutX (region := r1abbabababababbbaabbabb) g1abbabababababbbaabbabba g1abbabababababbbaabbabbb
theorem g1abbabababababbbaabbab : At table 15 5 (5/32768) (11/65536) r1abbabababababbbaabbab := cutY (region := r1abbabababababbbaabbab) g1abbabababababbbaabbaba g1abbabababababbbaabbabb
theorem g1abbabababababbbaabba : At table 15 5 (5/32768) (11/65536) r1abbabababababbbaabba := cutX (region := r1abbabababababbbaabba) g1abbabababababbbaabbaa g1abbabababababbbaabbab
noncomputable def r1abbabababababbbaabbb : Panel := {r1abbabababababbbaabb with yl := r1abbabababababbbaabb.yl.mid r1abbabababababbbaabb.yr}
noncomputable def r1abbabababababbbaabbba : Panel := {r1abbabababababbbaabbb with xr := r1abbabababababbbaabbb.xl.mid r1abbabababababbbaabbb.xr}
noncomputable def hg1abbabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbaabbba : SqPack.T5.Cell19.CutGn.S55463794718f433a.fees.valid (5/32768) (11/65536) r1abbabababababbbaabbba = true := by rw [panel_eq (a := r1abbabababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S55463794718f433a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S55463794718f433a.valid
theorem cents1abbabababababbbaabbba : SqPack.T5.Cell19.CutGn.S55463794718f433a.fees.pass 15 5 (select hg1abbabababababbbaabbba hw) (select vg1abbabababababbbaabbba vw) = true := by decide +kernel
theorem g1abbabababababbbaabbba : At table 15 5 (5/32768) (11/65536) r1abbabababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbaabbba hg1abbabababababbbaabbba vg1abbabababababbbaabbba cents1abbabababababbbaabbba
noncomputable def r1abbabababababbbaabbbb : Panel := {r1abbabababababbbaabbb with xl := r1abbabababababbbaabbb.xl.mid r1abbabababababbbaabbb.xr}
noncomputable def r1abbabababababbbaabbbba : Panel := {r1abbabababababbbaabbbb with yr := r1abbabababababbbaabbbb.yl.mid r1abbabababababbbaabbbb.yr}
noncomputable def r1abbabababababbbaabbbbaa : Panel := {r1abbabababababbbaabbbba with xr := r1abbabababababbbaabbbba.xl.mid r1abbabababababbbaabbbba.xr}
noncomputable def hg1abbabababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sa7567447dd4c70a2.fees.valid (5/32768) (11/65536) r1abbabababababbbaabbbbaa = true := by rw [panel_eq (a := r1abbabababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sa7567447dd4c70a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa7567447dd4c70a2.valid
theorem cents1abbabababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sa7567447dd4c70a2.fees.pass 15 5 (select hg1abbabababababbbaabbbbaa hw) (select vg1abbabababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbabababababbbaabbbbaa : At table 15 5 (5/32768) (11/65536) r1abbabababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbaabbbbaa hg1abbabababababbbaabbbbaa vg1abbabababababbbaabbbbaa cents1abbabababababbbaabbbbaa
noncomputable def r1abbabababababbbaabbbbab : Panel := {r1abbabababababbbaabbbba with xl := r1abbabababababbbaabbbba.xl.mid r1abbabababababbbaabbbba.xr}
noncomputable def hg1abbabababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbaabbbbab : SqPack.T5.Cell19.CutGn.S1486c8c039d76724.fees.valid (5/32768) (11/65536) r1abbabababababbbaabbbbab = true := by rw [panel_eq (a := r1abbabababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S1486c8c039d76724.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1486c8c039d76724.valid
theorem cents1abbabababababbbaabbbbab : SqPack.T5.Cell19.CutGn.S1486c8c039d76724.fees.pass 15 5 (select hg1abbabababababbbaabbbbab hw) (select vg1abbabababababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbabababababbbaabbbbab : At table 15 5 (5/32768) (11/65536) r1abbabababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbaabbbbab hg1abbabababababbbaabbbbab vg1abbabababababbbaabbbbab cents1abbabababababbbaabbbbab
theorem g1abbabababababbbaabbbba : At table 15 5 (5/32768) (11/65536) r1abbabababababbbaabbbba := cutX (region := r1abbabababababbbaabbbba) g1abbabababababbbaabbbbaa g1abbabababababbbaabbbbab
noncomputable def r1abbabababababbbaabbbbb : Panel := {r1abbabababababbbaabbbb with yl := r1abbabababababbbaabbbb.yl.mid r1abbabababababbbaabbbb.yr}
noncomputable def r1abbabababababbbaabbbbba : Panel := {r1abbabababababbbaabbbbb with xr := r1abbabababababbbaabbbbb.xl.mid r1abbabababababbbaabbbbb.xr}
noncomputable def r1abbabababababbbaabbbbbaa : Panel := {r1abbabababababbbaabbbbba with yr := r1abbabababababbbaabbbbba.yl.mid r1abbabababababbbaabbbbba.yr}
noncomputable def r1abbabababababbbaabbbbbaaa : Panel := {r1abbabababababbbaabbbbbaa with xr := r1abbabababababbbaabbbbbaa.xl.mid r1abbabababababbbaabbbbbaa.xr}
noncomputable def hg1abbabababababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S28d3f1322335698d.fees.valid (5/32768) (11/65536) r1abbabababababbbaabbbbbaaa = true := by rw [panel_eq (a := r1abbabababababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S28d3f1322335698d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S28d3f1322335698d.valid
theorem cents1abbabababababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S28d3f1322335698d.fees.pass 15 5 (select hg1abbabababababbbaabbbbbaaa hw) (select vg1abbabababababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbabababababbbaabbbbbaaa : At table 15 5 (5/32768) (11/65536) r1abbabababababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbaabbbbbaaa hg1abbabababababbbaabbbbbaaa vg1abbabababababbbaabbbbbaaa cents1abbabababababbbaabbbbbaaa
noncomputable def r1abbabababababbbaabbbbbaab : Panel := {r1abbabababababbbaabbbbbaa with xl := r1abbabababababbbaabbbbbaa.xl.mid r1abbabababababbbaabbbbbaa.xr}
noncomputable def hg1abbabababababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbaabbbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.Sf5a32bb5449c3374.fees.valid (5/32768) (11/65536) r1abbabababababbbaabbbbbaab = true := by rw [panel_eq (a := r1abbabababababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGn.Sf5a32bb5449c3374.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf5a32bb5449c3374.valid
theorem cents1abbabababababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.Sf5a32bb5449c3374.fees.pass 15 5 (select hg1abbabababababbbaabbbbbaab hw) (select vg1abbabababababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1abbabababababbbaabbbbbaab : At table 15 5 (5/32768) (11/65536) r1abbabababababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbaabbbbbaab hg1abbabababababbbaabbbbbaab vg1abbabababababbbaabbbbbaab cents1abbabababababbbaabbbbbaab
theorem g1abbabababababbbaabbbbbaa : At table 15 5 (5/32768) (11/65536) r1abbabababababbbaabbbbbaa := cutX (region := r1abbabababababbbaabbbbbaa) g1abbabababababbbaabbbbbaaa g1abbabababababbbaabbbbbaab
noncomputable def r1abbabababababbbaabbbbbab : Panel := {r1abbabababababbbaabbbbba with yl := r1abbabababababbbaabbbbba.yl.mid r1abbabababababbbaabbbbba.yr}
noncomputable def hg1abbabababababbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbaabbbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbaabbbbbab : SqPack.T5.Cell19.CutGn.Se4e7dc1499b1d6d4.fees.valid (5/32768) (11/65536) r1abbabababababbbaabbbbbab = true := by rw [panel_eq (a := r1abbabababababbbaabbbbbab) (b := SqPack.T5.Cell19.CutGn.Se4e7dc1499b1d6d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se4e7dc1499b1d6d4.valid
theorem cents1abbabababababbbaabbbbbab : SqPack.T5.Cell19.CutGn.Se4e7dc1499b1d6d4.fees.pass 15 5 (select hg1abbabababababbbaabbbbbab hw) (select vg1abbabababababbbaabbbbbab vw) = true := by decide +kernel
theorem g1abbabababababbbaabbbbbab : At table 15 5 (5/32768) (11/65536) r1abbabababababbbaabbbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbaabbbbbab hg1abbabababababbbaabbbbbab vg1abbabababababbbaabbbbbab cents1abbabababababbbaabbbbbab
theorem g1abbabababababbbaabbbbba : At table 15 5 (5/32768) (11/65536) r1abbabababababbbaabbbbba := cutY (region := r1abbabababababbbaabbbbba) g1abbabababababbbaabbbbbaa g1abbabababababbbaabbbbbab
noncomputable def r1abbabababababbbaabbbbbb : Panel := {r1abbabababababbbaabbbbb with xl := r1abbabababababbbaabbbbb.xl.mid r1abbabababababbbaabbbbb.xr}
noncomputable def hg1abbabababababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbaabbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sedc678716c67b1d5.fees.valid (5/32768) (11/65536) r1abbabababababbbaabbbbbb = true := by rw [panel_eq (a := r1abbabababababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Sedc678716c67b1d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sedc678716c67b1d5.valid
theorem cents1abbabababababbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sedc678716c67b1d5.fees.pass 15 5 (select hg1abbabababababbbaabbbbbb hw) (select vg1abbabababababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbabababababbbaabbbbbb : At table 15 5 (5/32768) (11/65536) r1abbabababababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbaabbbbbb hg1abbabababababbbaabbbbbb vg1abbabababababbbaabbbbbb cents1abbabababababbbaabbbbbb
theorem g1abbabababababbbaabbbbb : At table 15 5 (5/32768) (11/65536) r1abbabababababbbaabbbbb := cutX (region := r1abbabababababbbaabbbbb) g1abbabababababbbaabbbbba g1abbabababababbbaabbbbbb
theorem g1abbabababababbbaabbbb : At table 15 5 (5/32768) (11/65536) r1abbabababababbbaabbbb := cutY (region := r1abbabababababbbaabbbb) g1abbabababababbbaabbbba g1abbabababababbbaabbbbb
theorem g1abbabababababbbaabbb : At table 15 5 (5/32768) (11/65536) r1abbabababababbbaabbb := cutX (region := r1abbabababababbbaabbb) g1abbabababababbbaabbba g1abbabababababbbaabbbb
theorem g1abbabababababbbaabb : At table 15 5 (5/32768) (11/65536) r1abbabababababbbaabb := cutY (region := r1abbabababababbbaabb) g1abbabababababbbaabba g1abbabababababbbaabbb
theorem g1abbabababababbbaab : At table 15 5 (5/32768) (11/65536) r1abbabababababbbaab := cutX (region := r1abbabababababbbaab) g1abbabababababbbaaba g1abbabababababbbaabb
theorem g1abbabababababbbaa : At table 15 5 (5/32768) (11/65536) r1abbabababababbbaa := cutY (region := r1abbabababababbbaa) g1abbabababababbbaaa g1abbabababababbbaab
noncomputable def r1abbabababababbbab : Panel := {r1abbabababababbba with xl := r1abbabababababbba.xl.mid r1abbabababababbba.xr}
noncomputable def r1abbabababababbbaba : Panel := {r1abbabababababbbab with yr := r1abbabababababbbab.yl.mid r1abbabababababbbab.yr}
noncomputable def r1abbabababababbbabaa : Panel := {r1abbabababababbbaba with xr := r1abbabababababbbaba.xl.mid r1abbabababababbbaba.xr}
noncomputable def r1abbabababababbbabaaa : Panel := {r1abbabababababbbabaa with yr := r1abbabababababbbabaa.yl.mid r1abbabababababbbabaa.yr}
noncomputable def r1abbabababababbbabaaaa : Panel := {r1abbabababababbbabaaa with xr := r1abbabababababbbabaaa.xl.mid r1abbabababababbbabaaa.xr}
noncomputable def r1abbabababababbbabaaaaa : Panel := {r1abbabababababbbabaaaa with yr := r1abbabababababbbabaaaa.yl.mid r1abbabababababbbabaaaa.yr}
noncomputable def r1abbabababababbbabaaaaaa : Panel := {r1abbabababababbbabaaaaa with xr := r1abbabababababbbabaaaaa.xl.mid r1abbabababababbbabaaaaa.xr}
noncomputable def hg1abbabababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S5699e7454b6610a1.fees.valid (5/32768) (11/65536) r1abbabababababbbabaaaaaa = true := by rw [panel_eq (a := r1abbabababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S5699e7454b6610a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5699e7454b6610a1.valid
theorem cents1abbabababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S5699e7454b6610a1.fees.pass 15 5 (select hg1abbabababababbbabaaaaaa hw) (select vg1abbabababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbabababababbbabaaaaaa : At table 15 5 (5/32768) (11/65536) r1abbabababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbabaaaaaa hg1abbabababababbbabaaaaaa vg1abbabababababbbabaaaaaa cents1abbabababababbbabaaaaaa
noncomputable def r1abbabababababbbabaaaaab : Panel := {r1abbabababababbbabaaaaa with xl := r1abbabababababbbabaaaaa.xl.mid r1abbabababababbbabaaaaa.xr}
noncomputable def hg1abbabababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbabaaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbabaaaaab : SqPack.T5.Cell19.CutGn.Sfe70856bbb69ec27.fees.valid (5/32768) (11/65536) r1abbabababababbbabaaaaab = true := by rw [panel_eq (a := r1abbabababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGn.Sfe70856bbb69ec27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfe70856bbb69ec27.valid
theorem cents1abbabababababbbabaaaaab : SqPack.T5.Cell19.CutGn.Sfe70856bbb69ec27.fees.pass 15 5 (select hg1abbabababababbbabaaaaab hw) (select vg1abbabababababbbabaaaaab vw) = true := by decide +kernel
theorem g1abbabababababbbabaaaaab : At table 15 5 (5/32768) (11/65536) r1abbabababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbabaaaaab hg1abbabababababbbabaaaaab vg1abbabababababbbabaaaaab cents1abbabababababbbabaaaaab
theorem g1abbabababababbbabaaaaa : At table 15 5 (5/32768) (11/65536) r1abbabababababbbabaaaaa := cutX (region := r1abbabababababbbabaaaaa) g1abbabababababbbabaaaaaa g1abbabababababbbabaaaaab
noncomputable def r1abbabababababbbabaaaab : Panel := {r1abbabababababbbabaaaa with yl := r1abbabababababbbabaaaa.yl.mid r1abbabababababbbabaaaa.yr}
noncomputable def r1abbabababababbbabaaaaba : Panel := {r1abbabababababbbabaaaab with xr := r1abbabababababbbabaaaab.xl.mid r1abbabababababbbabaaaab.xr}
noncomputable def hg1abbabababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbabaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbabaaaaba : SqPack.T5.Cell19.CutGn.S3a6859f903a011b3.fees.valid (5/32768) (11/65536) r1abbabababababbbabaaaaba = true := by rw [panel_eq (a := r1abbabababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.S3a6859f903a011b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3a6859f903a011b3.valid
theorem cents1abbabababababbbabaaaaba : SqPack.T5.Cell19.CutGn.S3a6859f903a011b3.fees.pass 15 5 (select hg1abbabababababbbabaaaaba hw) (select vg1abbabababababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbabababababbbabaaaaba : At table 15 5 (5/32768) (11/65536) r1abbabababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbabaaaaba hg1abbabababababbbabaaaaba vg1abbabababababbbabaaaaba cents1abbabababababbbabaaaaba
noncomputable def r1abbabababababbbabaaaabb : Panel := {r1abbabababababbbabaaaab with xl := r1abbabababababbbabaaaab.xl.mid r1abbabababababbbabaaaab.xr}
noncomputable def hg1abbabababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbabaaaabb : SqPack.T5.Cell19.CutGn.S8b7895dedde171d6.fees.valid (5/32768) (11/65536) r1abbabababababbbabaaaabb = true := by rw [panel_eq (a := r1abbabababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S8b7895dedde171d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8b7895dedde171d6.valid
theorem cents1abbabababababbbabaaaabb : SqPack.T5.Cell19.CutGn.S8b7895dedde171d6.fees.pass 15 5 (select hg1abbabababababbbabaaaabb hw) (select vg1abbabababababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbabababababbbabaaaabb : At table 15 5 (5/32768) (11/65536) r1abbabababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbabaaaabb hg1abbabababababbbabaaaabb vg1abbabababababbbabaaaabb cents1abbabababababbbabaaaabb
theorem g1abbabababababbbabaaaab : At table 15 5 (5/32768) (11/65536) r1abbabababababbbabaaaab := cutX (region := r1abbabababababbbabaaaab) g1abbabababababbbabaaaaba g1abbabababababbbabaaaabb
theorem g1abbabababababbbabaaaa : At table 15 5 (5/32768) (11/65536) r1abbabababababbbabaaaa := cutY (region := r1abbabababababbbabaaaa) g1abbabababababbbabaaaaa g1abbabababababbbabaaaab
noncomputable def r1abbabababababbbabaaab : Panel := {r1abbabababababbbabaaa with xl := r1abbabababababbbabaaa.xl.mid r1abbabababababbbabaaa.xr}
noncomputable def hg1abbabababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbabaaab : SqPack.T5.Cell19.CutGn.Sa735e0e72cefdf4f.fees.valid (5/32768) (11/65536) r1abbabababababbbabaaab = true := by rw [panel_eq (a := r1abbabababababbbabaaab) (b := SqPack.T5.Cell19.CutGn.Sa735e0e72cefdf4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa735e0e72cefdf4f.valid
theorem cents1abbabababababbbabaaab : SqPack.T5.Cell19.CutGn.Sa735e0e72cefdf4f.fees.pass 15 5 (select hg1abbabababababbbabaaab hw) (select vg1abbabababababbbabaaab vw) = true := by decide +kernel
theorem g1abbabababababbbabaaab : At table 15 5 (5/32768) (11/65536) r1abbabababababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbabaaab hg1abbabababababbbabaaab vg1abbabababababbbabaaab cents1abbabababababbbabaaab
theorem g1abbabababababbbabaaa : At table 15 5 (5/32768) (11/65536) r1abbabababababbbabaaa := cutX (region := r1abbabababababbbabaaa) g1abbabababababbbabaaaa g1abbabababababbbabaaab
noncomputable def r1abbabababababbbabaab : Panel := {r1abbabababababbbabaa with yl := r1abbabababababbbabaa.yl.mid r1abbabababababbbabaa.yr}
noncomputable def r1abbabababababbbabaaba : Panel := {r1abbabababababbbabaab with xr := r1abbabababababbbabaab.xl.mid r1abbabababababbbabaab.xr}
noncomputable def r1abbabababababbbabaabaa : Panel := {r1abbabababababbbabaaba with yr := r1abbabababababbbabaaba.yl.mid r1abbabababababbbabaaba.yr}
noncomputable def r1abbabababababbbabaabaaa : Panel := {r1abbabababababbbabaabaa with xr := r1abbabababababbbabaabaa.xl.mid r1abbabababababbbabaabaa.xr}
noncomputable def r1abbabababababbbabaabaaaa : Panel := {r1abbabababababbbabaabaaa with yr := r1abbabababababbbabaabaaa.yl.mid r1abbabababababbbabaabaaa.yr}
noncomputable def r1abbabababababbbabaabaaaaa : Panel := {r1abbabababababbbabaabaaaa with xr := r1abbabababababbbabaabaaaa.xl.mid r1abbabababababbbabaabaaaa.xr}
noncomputable def hg1abbabababababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S34eea120ccb97d80.fees.valid (5/32768) (11/65536) r1abbabababababbbabaabaaaaa = true := by rw [panel_eq (a := r1abbabababababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S34eea120ccb97d80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S34eea120ccb97d80.valid
theorem cents1abbabababababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S34eea120ccb97d80.fees.pass 15 5 (select hg1abbabababababbbabaabaaaaa hw) (select vg1abbabababababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbabababababbbabaabaaaaa : At table 15 5 (5/32768) (11/65536) r1abbabababababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbabaabaaaaa hg1abbabababababbbabaabaaaaa vg1abbabababababbbabaabaaaaa cents1abbabababababbbabaabaaaaa
noncomputable def r1abbabababababbbabaabaaaab : Panel := {r1abbabababababbbabaabaaaa with xl := r1abbabababababbbabaabaaaa.xl.mid r1abbabababababbbabaabaaaa.xr}
noncomputable def hg1abbabababababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbabaabaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbabaabaaaab : SqPack.T5.Cell19.CutGn.Sd8c1f827a8476ee4.fees.valid (5/32768) (11/65536) r1abbabababababbbabaabaaaab = true := by rw [panel_eq (a := r1abbabababababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.Sd8c1f827a8476ee4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd8c1f827a8476ee4.valid
theorem cents1abbabababababbbabaabaaaab : SqPack.T5.Cell19.CutGn.Sd8c1f827a8476ee4.fees.pass 15 5 (select hg1abbabababababbbabaabaaaab hw) (select vg1abbabababababbbabaabaaaab vw) = true := by decide +kernel
theorem g1abbabababababbbabaabaaaab : At table 15 5 (5/32768) (11/65536) r1abbabababababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbabaabaaaab hg1abbabababababbbabaabaaaab vg1abbabababababbbabaabaaaab cents1abbabababababbbabaabaaaab
theorem g1abbabababababbbabaabaaaa : At table 15 5 (5/32768) (11/65536) r1abbabababababbbabaabaaaa := cutX (region := r1abbabababababbbabaabaaaa) g1abbabababababbbabaabaaaaa g1abbabababababbbabaabaaaab
noncomputable def r1abbabababababbbabaabaaab : Panel := {r1abbabababababbbabaabaaa with yl := r1abbabababababbbabaabaaa.yl.mid r1abbabababababbbabaabaaa.yr}
noncomputable def hg1abbabababababbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbabaabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbabaabaaab : SqPack.T5.Cell19.CutGn.S8a53a096b9075566.fees.valid (5/32768) (11/65536) r1abbabababababbbabaabaaab = true := by rw [panel_eq (a := r1abbabababababbbabaabaaab) (b := SqPack.T5.Cell19.CutGn.S8a53a096b9075566.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8a53a096b9075566.valid
theorem cents1abbabababababbbabaabaaab : SqPack.T5.Cell19.CutGn.S8a53a096b9075566.fees.pass 15 5 (select hg1abbabababababbbabaabaaab hw) (select vg1abbabababababbbabaabaaab vw) = true := by decide +kernel
theorem g1abbabababababbbabaabaaab : At table 15 5 (5/32768) (11/65536) r1abbabababababbbabaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbabaabaaab hg1abbabababababbbabaabaaab vg1abbabababababbbabaabaaab cents1abbabababababbbabaabaaab
theorem g1abbabababababbbabaabaaa : At table 15 5 (5/32768) (11/65536) r1abbabababababbbabaabaaa := cutY (region := r1abbabababababbbabaabaaa) g1abbabababababbbabaabaaaa g1abbabababababbbabaabaaab
noncomputable def r1abbabababababbbabaabaab : Panel := {r1abbabababababbbabaabaa with xl := r1abbabababababbbabaabaa.xl.mid r1abbabababababbbabaabaa.xr}
noncomputable def hg1abbabababababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbabaabaab : SqPack.T5.Cell19.CutGn.Sa89a49da6ac471ad.fees.valid (5/32768) (11/65536) r1abbabababababbbabaabaab = true := by rw [panel_eq (a := r1abbabababababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.Sa89a49da6ac471ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa89a49da6ac471ad.valid
theorem cents1abbabababababbbabaabaab : SqPack.T5.Cell19.CutGn.Sa89a49da6ac471ad.fees.pass 15 5 (select hg1abbabababababbbabaabaab hw) (select vg1abbabababababbbabaabaab vw) = true := by decide +kernel
theorem g1abbabababababbbabaabaab : At table 15 5 (5/32768) (11/65536) r1abbabababababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbabaabaab hg1abbabababababbbabaabaab vg1abbabababababbbabaabaab cents1abbabababababbbabaabaab
theorem g1abbabababababbbabaabaa : At table 15 5 (5/32768) (11/65536) r1abbabababababbbabaabaa := cutX (region := r1abbabababababbbabaabaa) g1abbabababababbbabaabaaa g1abbabababababbbabaabaab
noncomputable def r1abbabababababbbabaabab : Panel := {r1abbabababababbbabaaba with yl := r1abbabababababbbabaaba.yl.mid r1abbabababababbbabaaba.yr}
noncomputable def hg1abbabababababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbabaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbabaabab : SqPack.T5.Cell19.CutGn.Sf93cddd35714e6f2.fees.valid (5/32768) (11/65536) r1abbabababababbbabaabab = true := by rw [panel_eq (a := r1abbabababababbbabaabab) (b := SqPack.T5.Cell19.CutGn.Sf93cddd35714e6f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf93cddd35714e6f2.valid
theorem cents1abbabababababbbabaabab : SqPack.T5.Cell19.CutGn.Sf93cddd35714e6f2.fees.pass 15 5 (select hg1abbabababababbbabaabab hw) (select vg1abbabababababbbabaabab vw) = true := by decide +kernel
theorem g1abbabababababbbabaabab : At table 15 5 (5/32768) (11/65536) r1abbabababababbbabaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbabaabab hg1abbabababababbbabaabab vg1abbabababababbbabaabab cents1abbabababababbbabaabab
theorem g1abbabababababbbabaaba : At table 15 5 (5/32768) (11/65536) r1abbabababababbbabaaba := cutY (region := r1abbabababababbbabaaba) g1abbabababababbbabaabaa g1abbabababababbbabaabab
noncomputable def r1abbabababababbbabaabb : Panel := {r1abbabababababbbabaab with xl := r1abbabababababbbabaab.xl.mid r1abbabababababbbabaab.xr}
noncomputable def hg1abbabababababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbabaabb : SqPack.T5.Cell19.CutGn.S6241cd2790e43286.fees.valid (5/32768) (11/65536) r1abbabababababbbabaabb = true := by rw [panel_eq (a := r1abbabababababbbabaabb) (b := SqPack.T5.Cell19.CutGn.S6241cd2790e43286.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6241cd2790e43286.valid
theorem cents1abbabababababbbabaabb : SqPack.T5.Cell19.CutGn.S6241cd2790e43286.fees.pass 15 5 (select hg1abbabababababbbabaabb hw) (select vg1abbabababababbbabaabb vw) = true := by decide +kernel
theorem g1abbabababababbbabaabb : At table 15 5 (5/32768) (11/65536) r1abbabababababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbabaabb hg1abbabababababbbabaabb vg1abbabababababbbabaabb cents1abbabababababbbabaabb
theorem g1abbabababababbbabaab : At table 15 5 (5/32768) (11/65536) r1abbabababababbbabaab := cutX (region := r1abbabababababbbabaab) g1abbabababababbbabaaba g1abbabababababbbabaabb
theorem g1abbabababababbbabaa : At table 15 5 (5/32768) (11/65536) r1abbabababababbbabaa := cutY (region := r1abbabababababbbabaa) g1abbabababababbbabaaa g1abbabababababbbabaab
noncomputable def r1abbabababababbbabab : Panel := {r1abbabababababbbaba with xl := r1abbabababababbbaba.xl.mid r1abbabababababbbaba.xr}
noncomputable def hg1abbabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbabab : SqPack.T5.Cell19.CutGn.S4d56386c70892a64.fees.valid (5/32768) (11/65536) r1abbabababababbbabab = true := by rw [panel_eq (a := r1abbabababababbbabab) (b := SqPack.T5.Cell19.CutGn.S4d56386c70892a64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4d56386c70892a64.valid
theorem cents1abbabababababbbabab : SqPack.T5.Cell19.CutGn.S4d56386c70892a64.fees.pass 15 5 (select hg1abbabababababbbabab hw) (select vg1abbabababababbbabab vw) = true := by decide +kernel
theorem g1abbabababababbbabab : At table 15 5 (5/32768) (11/65536) r1abbabababababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbabab hg1abbabababababbbabab vg1abbabababababbbabab cents1abbabababababbbabab
theorem g1abbabababababbbaba : At table 15 5 (5/32768) (11/65536) r1abbabababababbbaba := cutX (region := r1abbabababababbbaba) g1abbabababababbbabaa g1abbabababababbbabab
noncomputable def r1abbabababababbbabb : Panel := {r1abbabababababbbab with yl := r1abbabababababbbab.yl.mid r1abbabababababbbab.yr}
noncomputable def hg1abbabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbabb : SqPack.T5.Cell19.CutGn.S334b0c26f6a58b8e.fees.valid (5/32768) (11/65536) r1abbabababababbbabb = true := by rw [panel_eq (a := r1abbabababababbbabb) (b := SqPack.T5.Cell19.CutGn.S334b0c26f6a58b8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S334b0c26f6a58b8e.valid
theorem cents1abbabababababbbabb : SqPack.T5.Cell19.CutGn.S334b0c26f6a58b8e.fees.pass 15 5 (select hg1abbabababababbbabb hw) (select vg1abbabababababbbabb vw) = true := by decide +kernel
theorem g1abbabababababbbabb : At table 15 5 (5/32768) (11/65536) r1abbabababababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbabb hg1abbabababababbbabb vg1abbabababababbbabb cents1abbabababababbbabb
theorem g1abbabababababbbab : At table 15 5 (5/32768) (11/65536) r1abbabababababbbab := cutY (region := r1abbabababababbbab) g1abbabababababbbaba g1abbabababababbbabb
theorem g1abbabababababbba : At table 15 5 (5/32768) (11/65536) r1abbabababababbba := cutX (region := r1abbabababababbba) g1abbabababababbbaa g1abbabababababbbab
noncomputable def r1abbabababababbbb : Panel := {r1abbabababababbb with yl := r1abbabababababbb.yl.mid r1abbabababababbb.yr}
noncomputable def r1abbabababababbbba : Panel := {r1abbabababababbbb with xr := r1abbabababababbbb.xl.mid r1abbabababababbbb.xr}
noncomputable def r1abbabababababbbbaa : Panel := {r1abbabababababbbba with yr := r1abbabababababbbba.yl.mid r1abbabababababbbba.yr}
noncomputable def r1abbabababababbbbaaa : Panel := {r1abbabababababbbbaa with xr := r1abbabababababbbbaa.xl.mid r1abbabababababbbbaa.xr}
noncomputable def hg1abbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbbaaa : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbbaaa : SqPack.T5.Cell19.CutGn.S75d9e55d20add056.fees.valid (5/32768) (11/65536) r1abbabababababbbbaaa = true := by rw [panel_eq (a := r1abbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S75d9e55d20add056.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S75d9e55d20add056.valid
theorem cents1abbabababababbbbaaa : SqPack.T5.Cell19.CutGn.S75d9e55d20add056.fees.pass 15 5 (select hg1abbabababababbbbaaa hw) (select vg1abbabababababbbbaaa vw) = true := by decide +kernel
theorem g1abbabababababbbbaaa : At table 15 5 (5/32768) (11/65536) r1abbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbbaaa hg1abbabababababbbbaaa vg1abbabababababbbbaaa cents1abbabababababbbbaaa
noncomputable def r1abbabababababbbbaab : Panel := {r1abbabababababbbbaa with xl := r1abbabababababbbbaa.xl.mid r1abbabababababbbbaa.xr}
noncomputable def r1abbabababababbbbaaba : Panel := {r1abbabababababbbbaab with yr := r1abbabababababbbbaab.yl.mid r1abbabababababbbbaab.yr}
noncomputable def r1abbabababababbbbaabaa : Panel := {r1abbabababababbbbaaba with xr := r1abbabababababbbbaaba.xl.mid r1abbabababababbbbaaba.xr}
noncomputable def r1abbabababababbbbaabaaa : Panel := {r1abbabababababbbbaabaa with yr := r1abbabababababbbbaabaa.yl.mid r1abbabababababbbbaabaa.yr}
noncomputable def hg1abbabababababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbbaabaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbbaabaaa : SqPack.T5.Cell19.CutGn.S917289217a60e84e.fees.valid (5/32768) (11/65536) r1abbabababababbbbaabaaa = true := by rw [panel_eq (a := r1abbabababababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S917289217a60e84e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S917289217a60e84e.valid
theorem cents1abbabababababbbbaabaaa : SqPack.T5.Cell19.CutGn.S917289217a60e84e.fees.pass 15 5 (select hg1abbabababababbbbaabaaa hw) (select vg1abbabababababbbbaabaaa vw) = true := by decide +kernel
theorem g1abbabababababbbbaabaaa : At table 15 5 (5/32768) (11/65536) r1abbabababababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbbaabaaa hg1abbabababababbbbaabaaa vg1abbabababababbbbaabaaa cents1abbabababababbbbaabaaa
noncomputable def r1abbabababababbbbaabaab : Panel := {r1abbabababababbbbaabaa with yl := r1abbabababababbbbaabaa.yl.mid r1abbabababababbbbaabaa.yr}
noncomputable def r1abbabababababbbbaabaaba : Panel := {r1abbabababababbbbaabaab with xr := r1abbabababababbbbaabaab.xl.mid r1abbabababababbbbaabaab.xr}
noncomputable def hg1abbabababababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbbaabaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbbaabaaba : SqPack.T5.Cell19.CutGn.Sd6fea88d7987f184.fees.valid (5/32768) (11/65536) r1abbabababababbbbaabaaba = true := by rw [panel_eq (a := r1abbabababababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.Sd6fea88d7987f184.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd6fea88d7987f184.valid
theorem cents1abbabababababbbbaabaaba : SqPack.T5.Cell19.CutGn.Sd6fea88d7987f184.fees.pass 15 5 (select hg1abbabababababbbbaabaaba hw) (select vg1abbabababababbbbaabaaba vw) = true := by decide +kernel
theorem g1abbabababababbbbaabaaba : At table 15 5 (5/32768) (11/65536) r1abbabababababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbbaabaaba hg1abbabababababbbbaabaaba vg1abbabababababbbbaabaaba cents1abbabababababbbbaabaaba
noncomputable def r1abbabababababbbbaabaabb : Panel := {r1abbabababababbbbaabaab with xl := r1abbabababababbbbaabaab.xl.mid r1abbabababababbbbaabaab.xr}
noncomputable def r1abbabababababbbbaabaabba : Panel := {r1abbabababababbbbaabaabb with yr := r1abbabababababbbbaabaabb.yl.mid r1abbabababababbbbaabaabb.yr}
noncomputable def hg1abbabababababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbbaabaabba : SqPack.T5.Cell19.CutGn.Sf25f7ef1302250d6.fees.valid (5/32768) (11/65536) r1abbabababababbbbaabaabba = true := by rw [panel_eq (a := r1abbabababababbbbaabaabba) (b := SqPack.T5.Cell19.CutGn.Sf25f7ef1302250d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf25f7ef1302250d6.valid
theorem cents1abbabababababbbbaabaabba : SqPack.T5.Cell19.CutGn.Sf25f7ef1302250d6.fees.pass 15 5 (select hg1abbabababababbbbaabaabba hw) (select vg1abbabababababbbbaabaabba vw) = true := by decide +kernel
theorem g1abbabababababbbbaabaabba : At table 15 5 (5/32768) (11/65536) r1abbabababababbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbbaabaabba hg1abbabababababbbbaabaabba vg1abbabababababbbbaabaabba cents1abbabababababbbbaabaabba
noncomputable def r1abbabababababbbbaabaabbb : Panel := {r1abbabababababbbbaabaabb with yl := r1abbabababababbbbaabaabb.yl.mid r1abbabababababbbbaabaabb.yr}
noncomputable def r1abbabababababbbbaabaabbba : Panel := {r1abbabababababbbbaabaabbb with xr := r1abbabababababbbbaabaabbb.xl.mid r1abbabababababbbbaabaabbb.xr}
noncomputable def hg1abbabababababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbbaabaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S120acecd8cfc16f9.fees.valid (5/32768) (11/65536) r1abbabababababbbbaabaabbba = true := by rw [panel_eq (a := r1abbabababababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S120acecd8cfc16f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S120acecd8cfc16f9.valid
theorem cents1abbabababababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S120acecd8cfc16f9.fees.pass 15 5 (select hg1abbabababababbbbaabaabbba hw) (select vg1abbabababababbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbabababababbbbaabaabbba : At table 15 5 (5/32768) (11/65536) r1abbabababababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbbaabaabbba hg1abbabababababbbbaabaabbba vg1abbabababababbbbaabaabbba cents1abbabababababbbbaabaabbba
noncomputable def r1abbabababababbbbaabaabbbb : Panel := {r1abbabababababbbbaabaabbb with xl := r1abbabababababbbbaabaabbb.xl.mid r1abbabababababbbbaabaabbb.xr}
noncomputable def hg1abbabababababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbbaabaabbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S37f24ef12c721ab8.fees.valid (5/32768) (11/65536) r1abbabababababbbbaabaabbbb = true := by rw [panel_eq (a := r1abbabababababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGn.S37f24ef12c721ab8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S37f24ef12c721ab8.valid
theorem cents1abbabababababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S37f24ef12c721ab8.fees.pass 15 5 (select hg1abbabababababbbbaabaabbbb hw) (select vg1abbabababababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1abbabababababbbbaabaabbbb : At table 15 5 (5/32768) (11/65536) r1abbabababababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbbaabaabbbb hg1abbabababababbbbaabaabbbb vg1abbabababababbbbaabaabbbb cents1abbabababababbbbaabaabbbb
theorem g1abbabababababbbbaabaabbb : At table 15 5 (5/32768) (11/65536) r1abbabababababbbbaabaabbb := cutX (region := r1abbabababababbbbaabaabbb) g1abbabababababbbbaabaabbba g1abbabababababbbbaabaabbbb
theorem g1abbabababababbbbaabaabb : At table 15 5 (5/32768) (11/65536) r1abbabababababbbbaabaabb := cutY (region := r1abbabababababbbbaabaabb) g1abbabababababbbbaabaabba g1abbabababababbbbaabaabbb
theorem g1abbabababababbbbaabaab : At table 15 5 (5/32768) (11/65536) r1abbabababababbbbaabaab := cutX (region := r1abbabababababbbbaabaab) g1abbabababababbbbaabaaba g1abbabababababbbbaabaabb
theorem g1abbabababababbbbaabaa : At table 15 5 (5/32768) (11/65536) r1abbabababababbbbaabaa := cutY (region := r1abbabababababbbbaabaa) g1abbabababababbbbaabaaa g1abbabababababbbbaabaab
noncomputable def r1abbabababababbbbaabab : Panel := {r1abbabababababbbbaaba with xl := r1abbabababababbbbaaba.xl.mid r1abbabababababbbbaaba.xr}
noncomputable def hg1abbabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbbaabab : SqPack.T5.Cell19.CutGn.Scaa75bfc00c6cb69.fees.valid (5/32768) (11/65536) r1abbabababababbbbaabab = true := by rw [panel_eq (a := r1abbabababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.Scaa75bfc00c6cb69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scaa75bfc00c6cb69.valid
theorem cents1abbabababababbbbaabab : SqPack.T5.Cell19.CutGn.Scaa75bfc00c6cb69.fees.pass 15 5 (select hg1abbabababababbbbaabab hw) (select vg1abbabababababbbbaabab vw) = true := by decide +kernel
theorem g1abbabababababbbbaabab : At table 15 5 (5/32768) (11/65536) r1abbabababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbbaabab hg1abbabababababbbbaabab vg1abbabababababbbbaabab cents1abbabababababbbbaabab
theorem g1abbabababababbbbaaba : At table 15 5 (5/32768) (11/65536) r1abbabababababbbbaaba := cutX (region := r1abbabababababbbbaaba) g1abbabababababbbbaabaa g1abbabababababbbbaabab
noncomputable def r1abbabababababbbbaabb : Panel := {r1abbabababababbbbaab with yl := r1abbabababababbbbaab.yl.mid r1abbabababababbbbaab.yr}
noncomputable def r1abbabababababbbbaabba : Panel := {r1abbabababababbbbaabb with xr := r1abbabababababbbbaabb.xl.mid r1abbabababababbbbaabb.xr}
noncomputable def r1abbabababababbbbaabbaa : Panel := {r1abbabababababbbbaabba with yr := r1abbabababababbbbaabba.yl.mid r1abbabababababbbbaabba.yr}
noncomputable def r1abbabababababbbbaabbaaa : Panel := {r1abbabababababbbbaabbaa with xr := r1abbabababababbbbaabbaa.xl.mid r1abbabababababbbbaabbaa.xr}
noncomputable def hg1abbabababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S0200b7847f5a66cb.fees.valid (5/32768) (11/65536) r1abbabababababbbbaabbaaa = true := by rw [panel_eq (a := r1abbabababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S0200b7847f5a66cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0200b7847f5a66cb.valid
theorem cents1abbabababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S0200b7847f5a66cb.fees.pass 15 5 (select hg1abbabababababbbbaabbaaa hw) (select vg1abbabababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbabababababbbbaabbaaa : At table 15 5 (5/32768) (11/65536) r1abbabababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbbaabbaaa hg1abbabababababbbbaabbaaa vg1abbabababababbbbaabbaaa cents1abbabababababbbbaabbaaa
noncomputable def r1abbabababababbbbaabbaab : Panel := {r1abbabababababbbbaabbaa with xl := r1abbabababababbbbaabbaa.xl.mid r1abbabababababbbbaabbaa.xr}
noncomputable def hg1abbabababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbbaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbbaabbaab : SqPack.T5.Cell19.CutGn.S0901afce706c54ca.fees.valid (5/32768) (11/65536) r1abbabababababbbbaabbaab = true := by rw [panel_eq (a := r1abbabababababbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.S0901afce706c54ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0901afce706c54ca.valid
theorem cents1abbabababababbbbaabbaab : SqPack.T5.Cell19.CutGn.S0901afce706c54ca.fees.pass 15 5 (select hg1abbabababababbbbaabbaab hw) (select vg1abbabababababbbbaabbaab vw) = true := by decide +kernel
theorem g1abbabababababbbbaabbaab : At table 15 5 (5/32768) (11/65536) r1abbabababababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbbaabbaab hg1abbabababababbbbaabbaab vg1abbabababababbbbaabbaab cents1abbabababababbbbaabbaab
theorem g1abbabababababbbbaabbaa : At table 15 5 (5/32768) (11/65536) r1abbabababababbbbaabbaa := cutX (region := r1abbabababababbbbaabbaa) g1abbabababababbbbaabbaaa g1abbabababababbbbaabbaab
noncomputable def r1abbabababababbbbaabbab : Panel := {r1abbabababababbbbaabba with yl := r1abbabababababbbbaabba.yl.mid r1abbabababababbbbaabba.yr}
noncomputable def r1abbabababababbbbaabbaba : Panel := {r1abbabababababbbbaabbab with xr := r1abbabababababbbbaabbab.xl.mid r1abbabababababbbbaabbab.xr}
noncomputable def hg1abbabababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbbaabbaba : SqPack.T5.Cell19.CutGn.S837c3a6e86aa6d86.fees.valid (5/32768) (11/65536) r1abbabababababbbbaabbaba = true := by rw [panel_eq (a := r1abbabababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S837c3a6e86aa6d86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S837c3a6e86aa6d86.valid
theorem cents1abbabababababbbbaabbaba : SqPack.T5.Cell19.CutGn.S837c3a6e86aa6d86.fees.pass 15 5 (select hg1abbabababababbbbaabbaba hw) (select vg1abbabababababbbbaabbaba vw) = true := by decide +kernel
theorem g1abbabababababbbbaabbaba : At table 15 5 (5/32768) (11/65536) r1abbabababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbbaabbaba hg1abbabababababbbbaabbaba vg1abbabababababbbbaabbaba cents1abbabababababbbbaabbaba
noncomputable def r1abbabababababbbbaabbabb : Panel := {r1abbabababababbbbaabbab with xl := r1abbabababababbbbaabbab.xl.mid r1abbabababababbbbaabbab.xr}
noncomputable def hg1abbabababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbbaabbabb : SqPack.T5.Cell19.CutGn.S871a43e85952c828.fees.valid (5/32768) (11/65536) r1abbabababababbbbaabbabb = true := by rw [panel_eq (a := r1abbabababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S871a43e85952c828.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S871a43e85952c828.valid
theorem cents1abbabababababbbbaabbabb : SqPack.T5.Cell19.CutGn.S871a43e85952c828.fees.pass 15 5 (select hg1abbabababababbbbaabbabb hw) (select vg1abbabababababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbabababababbbbaabbabb : At table 15 5 (5/32768) (11/65536) r1abbabababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbbaabbabb hg1abbabababababbbbaabbabb vg1abbabababababbbbaabbabb cents1abbabababababbbbaabbabb
theorem g1abbabababababbbbaabbab : At table 15 5 (5/32768) (11/65536) r1abbabababababbbbaabbab := cutX (region := r1abbabababababbbbaabbab) g1abbabababababbbbaabbaba g1abbabababababbbbaabbabb
theorem g1abbabababababbbbaabba : At table 15 5 (5/32768) (11/65536) r1abbabababababbbbaabba := cutY (region := r1abbabababababbbbaabba) g1abbabababababbbbaabbaa g1abbabababababbbbaabbab
noncomputable def r1abbabababababbbbaabbb : Panel := {r1abbabababababbbbaabb with xl := r1abbabababababbbbaabb.xl.mid r1abbabababababbbbaabb.xr}
noncomputable def hg1abbabababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbbaabbb : SqPack.T5.Cell19.CutGn.S99f658cfb822a228.fees.valid (5/32768) (11/65536) r1abbabababababbbbaabbb = true := by rw [panel_eq (a := r1abbabababababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S99f658cfb822a228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S99f658cfb822a228.valid
theorem cents1abbabababababbbbaabbb : SqPack.T5.Cell19.CutGn.S99f658cfb822a228.fees.pass 15 5 (select hg1abbabababababbbbaabbb hw) (select vg1abbabababababbbbaabbb vw) = true := by decide +kernel
theorem g1abbabababababbbbaabbb : At table 15 5 (5/32768) (11/65536) r1abbabababababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbbaabbb hg1abbabababababbbbaabbb vg1abbabababababbbbaabbb cents1abbabababababbbbaabbb
theorem g1abbabababababbbbaabb : At table 15 5 (5/32768) (11/65536) r1abbabababababbbbaabb := cutX (region := r1abbabababababbbbaabb) g1abbabababababbbbaabba g1abbabababababbbbaabbb
theorem g1abbabababababbbbaab : At table 15 5 (5/32768) (11/65536) r1abbabababababbbbaab := cutY (region := r1abbabababababbbbaab) g1abbabababababbbbaaba g1abbabababababbbbaabb
theorem g1abbabababababbbbaa : At table 15 5 (5/32768) (11/65536) r1abbabababababbbbaa := cutX (region := r1abbabababababbbbaa) g1abbabababababbbbaaa g1abbabababababbbbaab
noncomputable def r1abbabababababbbbab : Panel := {r1abbabababababbbba with yl := r1abbabababababbbba.yl.mid r1abbabababababbbba.yr}
noncomputable def r1abbabababababbbbaba : Panel := {r1abbabababababbbbab with xr := r1abbabababababbbbab.xl.mid r1abbabababababbbbab.xr}
noncomputable def r1abbabababababbbbabaa : Panel := {r1abbabababababbbbaba with yr := r1abbabababababbbbaba.yl.mid r1abbabababababbbbaba.yr}
noncomputable def hg1abbabababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbbabaa : SqPack.T5.Cell19.CutGn.S829d5104c771245e.fees.valid (5/32768) (11/65536) r1abbabababababbbbabaa = true := by rw [panel_eq (a := r1abbabababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S829d5104c771245e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S829d5104c771245e.valid
theorem cents1abbabababababbbbabaa : SqPack.T5.Cell19.CutGn.S829d5104c771245e.fees.pass 15 5 (select hg1abbabababababbbbabaa hw) (select vg1abbabababababbbbabaa vw) = true := by decide +kernel
theorem g1abbabababababbbbabaa : At table 15 5 (5/32768) (11/65536) r1abbabababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbbabaa hg1abbabababababbbbabaa vg1abbabababababbbbabaa cents1abbabababababbbbabaa
noncomputable def r1abbabababababbbbabab : Panel := {r1abbabababababbbbaba with yl := r1abbabababababbbbaba.yl.mid r1abbabababababbbbaba.yr}
noncomputable def r1abbabababababbbbababa : Panel := {r1abbabababababbbbabab with xr := r1abbabababababbbbabab.xl.mid r1abbabababababbbbabab.xr}
noncomputable def hg1abbabababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbbababa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbbababa : SqPack.T5.Cell19.CutGn.Sa7fbd4c273049440.fees.valid (5/32768) (11/65536) r1abbabababababbbbababa = true := by rw [panel_eq (a := r1abbabababababbbbababa) (b := SqPack.T5.Cell19.CutGn.Sa7fbd4c273049440.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa7fbd4c273049440.valid
theorem cents1abbabababababbbbababa : SqPack.T5.Cell19.CutGn.Sa7fbd4c273049440.fees.pass 15 5 (select hg1abbabababababbbbababa hw) (select vg1abbabababababbbbababa vw) = true := by decide +kernel
theorem g1abbabababababbbbababa : At table 15 5 (5/32768) (11/65536) r1abbabababababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbbababa hg1abbabababababbbbababa vg1abbabababababbbbababa cents1abbabababababbbbababa
noncomputable def r1abbabababababbbbababb : Panel := {r1abbabababababbbbabab with xl := r1abbabababababbbbabab.xl.mid r1abbabababababbbbabab.xr}
noncomputable def r1abbabababababbbbababba : Panel := {r1abbabababababbbbababb with yr := r1abbabababababbbbababb.yl.mid r1abbabababababbbbababb.yr}
noncomputable def r1abbabababababbbbababbaa : Panel := {r1abbabababababbbbababba with xr := r1abbabababababbbbababba.xl.mid r1abbabababababbbbababba.xr}
noncomputable def hg1abbabababababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbbababbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbbababbaa : SqPack.T5.Cell19.CutGn.S1d0a6b0851875aba.fees.valid (5/32768) (11/65536) r1abbabababababbbbababbaa = true := by rw [panel_eq (a := r1abbabababababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S1d0a6b0851875aba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1d0a6b0851875aba.valid
theorem cents1abbabababababbbbababbaa : SqPack.T5.Cell19.CutGn.S1d0a6b0851875aba.fees.pass 15 5 (select hg1abbabababababbbbababbaa hw) (select vg1abbabababababbbbababbaa vw) = true := by decide +kernel
theorem g1abbabababababbbbababbaa : At table 15 5 (5/32768) (11/65536) r1abbabababababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbbababbaa hg1abbabababababbbbababbaa vg1abbabababababbbbababbaa cents1abbabababababbbbababbaa
noncomputable def r1abbabababababbbbababbab : Panel := {r1abbabababababbbbababba with xl := r1abbabababababbbbababba.xl.mid r1abbabababababbbbababba.xr}
noncomputable def r1abbabababababbbbababbaba : Panel := {r1abbabababababbbbababbab with yr := r1abbabababababbbbababbab.yl.mid r1abbabababababbbbababbab.yr}
noncomputable def hg1abbabababababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbbababbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbbababbaba : SqPack.T5.Cell19.CutGn.S9d2c37cfeb1c2319.fees.valid (5/32768) (11/65536) r1abbabababababbbbababbaba = true := by rw [panel_eq (a := r1abbabababababbbbababbaba) (b := SqPack.T5.Cell19.CutGn.S9d2c37cfeb1c2319.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9d2c37cfeb1c2319.valid
theorem cents1abbabababababbbbababbaba : SqPack.T5.Cell19.CutGn.S9d2c37cfeb1c2319.fees.pass 15 5 (select hg1abbabababababbbbababbaba hw) (select vg1abbabababababbbbababbaba vw) = true := by decide +kernel
theorem g1abbabababababbbbababbaba : At table 15 5 (5/32768) (11/65536) r1abbabababababbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbbababbaba hg1abbabababababbbbababbaba vg1abbabababababbbbababbaba cents1abbabababababbbbababbaba
noncomputable def r1abbabababababbbbababbabb : Panel := {r1abbabababababbbbababbab with yl := r1abbabababababbbbababbab.yl.mid r1abbabababababbbbababbab.yr}
noncomputable def r1abbabababababbbbababbabba : Panel := {r1abbabababababbbbababbabb with xr := r1abbabababababbbbababbabb.xl.mid r1abbabababababbbbababbabb.xr}
noncomputable def hg1abbabababababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbbababbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbbababbabba : SqPack.T5.Cell19.CutGn.S12f950fa60d518a6.fees.valid (5/32768) (11/65536) r1abbabababababbbbababbabba = true := by rw [panel_eq (a := r1abbabababababbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S12f950fa60d518a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S12f950fa60d518a6.valid
theorem cents1abbabababababbbbababbabba : SqPack.T5.Cell19.CutGn.S12f950fa60d518a6.fees.pass 15 5 (select hg1abbabababababbbbababbabba hw) (select vg1abbabababababbbbababbabba vw) = true := by decide +kernel
theorem g1abbabababababbbbababbabba : At table 15 5 (5/32768) (11/65536) r1abbabababababbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbbababbabba hg1abbabababababbbbababbabba vg1abbabababababbbbababbabba cents1abbabababababbbbababbabba
noncomputable def r1abbabababababbbbababbabbb : Panel := {r1abbabababababbbbababbabb with xl := r1abbabababababbbbababbabb.xl.mid r1abbabababababbbbababbabb.xr}
noncomputable def hg1abbabababababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbbababbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbbababbabbb : SqPack.T5.Cell19.CutGn.S1e1ea0aebb3ed6ae.fees.valid (5/32768) (11/65536) r1abbabababababbbbababbabbb = true := by rw [panel_eq (a := r1abbabababababbbbababbabbb) (b := SqPack.T5.Cell19.CutGn.S1e1ea0aebb3ed6ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1e1ea0aebb3ed6ae.valid
theorem cents1abbabababababbbbababbabbb : SqPack.T5.Cell19.CutGn.S1e1ea0aebb3ed6ae.fees.pass 15 5 (select hg1abbabababababbbbababbabbb hw) (select vg1abbabababababbbbababbabbb vw) = true := by decide +kernel
theorem g1abbabababababbbbababbabbb : At table 15 5 (5/32768) (11/65536) r1abbabababababbbbababbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbbababbabbb hg1abbabababababbbbababbabbb vg1abbabababababbbbababbabbb cents1abbabababababbbbababbabbb
theorem g1abbabababababbbbababbabb : At table 15 5 (5/32768) (11/65536) r1abbabababababbbbababbabb := cutX (region := r1abbabababababbbbababbabb) g1abbabababababbbbababbabba g1abbabababababbbbababbabbb
theorem g1abbabababababbbbababbab : At table 15 5 (5/32768) (11/65536) r1abbabababababbbbababbab := cutY (region := r1abbabababababbbbababbab) g1abbabababababbbbababbaba g1abbabababababbbbababbabb
theorem g1abbabababababbbbababba : At table 15 5 (5/32768) (11/65536) r1abbabababababbbbababba := cutX (region := r1abbabababababbbbababba) g1abbabababababbbbababbaa g1abbabababababbbbababbab
noncomputable def r1abbabababababbbbababbb : Panel := {r1abbabababababbbbababb with yl := r1abbabababababbbbababb.yl.mid r1abbabababababbbbababb.yr}
noncomputable def r1abbabababababbbbababbba : Panel := {r1abbabababababbbbababbb with xr := r1abbabababababbbbababbb.xl.mid r1abbabababababbbbababbb.xr}
noncomputable def hg1abbabababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbbababbba : SqPack.T5.Cell19.CutGn.S0070fd6ac15ce6ea.fees.valid (5/32768) (11/65536) r1abbabababababbbbababbba = true := by rw [panel_eq (a := r1abbabababababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S0070fd6ac15ce6ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0070fd6ac15ce6ea.valid
theorem cents1abbabababababbbbababbba : SqPack.T5.Cell19.CutGn.S0070fd6ac15ce6ea.fees.pass 15 5 (select hg1abbabababababbbbababbba hw) (select vg1abbabababababbbbababbba vw) = true := by decide +kernel
theorem g1abbabababababbbbababbba : At table 15 5 (5/32768) (11/65536) r1abbabababababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbbababbba hg1abbabababababbbbababbba vg1abbabababababbbbababbba cents1abbabababababbbbababbba
noncomputable def r1abbabababababbbbababbbb : Panel := {r1abbabababababbbbababbb with xl := r1abbabababababbbbababbb.xl.mid r1abbabababababbbbababbb.xr}
noncomputable def hg1abbabababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbbababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbbababbbb : SqPack.T5.Cell19.CutGn.Se0e604fb47fa3bf7.fees.valid (5/32768) (11/65536) r1abbabababababbbbababbbb = true := by rw [panel_eq (a := r1abbabababababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.Se0e604fb47fa3bf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se0e604fb47fa3bf7.valid
theorem cents1abbabababababbbbababbbb : SqPack.T5.Cell19.CutGn.Se0e604fb47fa3bf7.fees.pass 15 5 (select hg1abbabababababbbbababbbb hw) (select vg1abbabababababbbbababbbb vw) = true := by decide +kernel
theorem g1abbabababababbbbababbbb : At table 15 5 (5/32768) (11/65536) r1abbabababababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbbababbbb hg1abbabababababbbbababbbb vg1abbabababababbbbababbbb cents1abbabababababbbbababbbb
theorem g1abbabababababbbbababbb : At table 15 5 (5/32768) (11/65536) r1abbabababababbbbababbb := cutX (region := r1abbabababababbbbababbb) g1abbabababababbbbababbba g1abbabababababbbbababbbb
theorem g1abbabababababbbbababb : At table 15 5 (5/32768) (11/65536) r1abbabababababbbbababb := cutY (region := r1abbabababababbbbababb) g1abbabababababbbbababba g1abbabababababbbbababbb
theorem g1abbabababababbbbabab : At table 15 5 (5/32768) (11/65536) r1abbabababababbbbabab := cutX (region := r1abbabababababbbbabab) g1abbabababababbbbababa g1abbabababababbbbababb
theorem g1abbabababababbbbaba : At table 15 5 (5/32768) (11/65536) r1abbabababababbbbaba := cutY (region := r1abbabababababbbbaba) g1abbabababababbbbabaa g1abbabababababbbbabab
noncomputable def r1abbabababababbbbabb : Panel := {r1abbabababababbbbab with xl := r1abbabababababbbbab.xl.mid r1abbabababababbbbab.xr}
noncomputable def r1abbabababababbbbabba : Panel := {r1abbabababababbbbabb with yr := r1abbabababababbbbabb.yl.mid r1abbabababababbbbabb.yr}
noncomputable def r1abbabababababbbbabbaa : Panel := {r1abbabababababbbbabba with xr := r1abbabababababbbbabba.xl.mid r1abbabababababbbbabba.xr}
noncomputable def r1abbabababababbbbabbaaa : Panel := {r1abbabababababbbbabbaa with yr := r1abbabababababbbbabbaa.yl.mid r1abbabababababbbbabbaa.yr}
noncomputable def r1abbabababababbbbabbaaaa : Panel := {r1abbabababababbbbabbaaa with xr := r1abbabababababbbbabbaaa.xl.mid r1abbabababababbbbabbaaa.xr}
noncomputable def r1abbabababababbbbabbaaaaa : Panel := {r1abbabababababbbbabbaaaa with yr := r1abbabababababbbbabbaaaa.yl.mid r1abbabababababbbbabbaaaa.yr}
noncomputable def r1abbabababababbbbabbaaaaaa : Panel := {r1abbabababababbbbabbaaaaa with xr := r1abbabababababbbbabbaaaaa.xl.mid r1abbabababababbbbabbaaaaa.xr}
noncomputable def hg1abbabababababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbbabbaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Sf5cf79b84d830cc2.fees.valid (5/32768) (11/65536) r1abbabababababbbbabbaaaaaa = true := by rw [panel_eq (a := r1abbabababababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sf5cf79b84d830cc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf5cf79b84d830cc2.valid
theorem cents1abbabababababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Sf5cf79b84d830cc2.fees.pass 15 5 (select hg1abbabababababbbbabbaaaaaa hw) (select vg1abbabababababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbabababababbbbabbaaaaaa : At table 15 5 (5/32768) (11/65536) r1abbabababababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbbabbaaaaaa hg1abbabababababbbbabbaaaaaa vg1abbabababababbbbabbaaaaaa cents1abbabababababbbbabbaaaaaa
noncomputable def r1abbabababababbbbabbaaaaab : Panel := {r1abbabababababbbbabbaaaaa with xl := r1abbabababababbbbabbaaaaa.xl.mid r1abbabababababbbbabbaaaaa.xr}
noncomputable def hg1abbabababababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbbabbaaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.S9e6d4fb52d757612.fees.valid (5/32768) (11/65536) r1abbabababababbbbabbaaaaab = true := by rw [panel_eq (a := r1abbabababababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGn.S9e6d4fb52d757612.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9e6d4fb52d757612.valid
theorem cents1abbabababababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.S9e6d4fb52d757612.fees.pass 15 5 (select hg1abbabababababbbbabbaaaaab hw) (select vg1abbabababababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1abbabababababbbbabbaaaaab : At table 15 5 (5/32768) (11/65536) r1abbabababababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbbabbaaaaab hg1abbabababababbbbabbaaaaab vg1abbabababababbbbabbaaaaab cents1abbabababababbbbabbaaaaab
theorem g1abbabababababbbbabbaaaaa : At table 15 5 (5/32768) (11/65536) r1abbabababababbbbabbaaaaa := cutX (region := r1abbabababababbbbabbaaaaa) g1abbabababababbbbabbaaaaaa g1abbabababababbbbabbaaaaab
noncomputable def r1abbabababababbbbabbaaaab : Panel := {r1abbabababababbbbabbaaaa with yl := r1abbabababababbbbabbaaaa.yl.mid r1abbabababababbbbabbaaaa.yr}
noncomputable def hg1abbabababababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbbabbaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbbabbaaaab : SqPack.T5.Cell19.CutGn.S59b2d22f4189695b.fees.valid (5/32768) (11/65536) r1abbabababababbbbabbaaaab = true := by rw [panel_eq (a := r1abbabababababbbbabbaaaab) (b := SqPack.T5.Cell19.CutGn.S59b2d22f4189695b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S59b2d22f4189695b.valid
theorem cents1abbabababababbbbabbaaaab : SqPack.T5.Cell19.CutGn.S59b2d22f4189695b.fees.pass 15 5 (select hg1abbabababababbbbabbaaaab hw) (select vg1abbabababababbbbabbaaaab vw) = true := by decide +kernel
theorem g1abbabababababbbbabbaaaab : At table 15 5 (5/32768) (11/65536) r1abbabababababbbbabbaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbbabbaaaab hg1abbabababababbbbabbaaaab vg1abbabababababbbbabbaaaab cents1abbabababababbbbabbaaaab
theorem g1abbabababababbbbabbaaaa : At table 15 5 (5/32768) (11/65536) r1abbabababababbbbabbaaaa := cutY (region := r1abbabababababbbbabbaaaa) g1abbabababababbbbabbaaaaa g1abbabababababbbbabbaaaab
noncomputable def r1abbabababababbbbabbaaab : Panel := {r1abbabababababbbbabbaaa with xl := r1abbabababababbbbabbaaa.xl.mid r1abbabababababbbbabbaaa.xr}
noncomputable def hg1abbabababababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbbabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbbabbaaab : SqPack.T5.Cell19.CutGn.S63699f191d910ecf.fees.valid (5/32768) (11/65536) r1abbabababababbbbabbaaab = true := by rw [panel_eq (a := r1abbabababababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S63699f191d910ecf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S63699f191d910ecf.valid
theorem cents1abbabababababbbbabbaaab : SqPack.T5.Cell19.CutGn.S63699f191d910ecf.fees.pass 15 5 (select hg1abbabababababbbbabbaaab hw) (select vg1abbabababababbbbabbaaab vw) = true := by decide +kernel
theorem g1abbabababababbbbabbaaab : At table 15 5 (5/32768) (11/65536) r1abbabababababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbbabbaaab hg1abbabababababbbbabbaaab vg1abbabababababbbbabbaaab cents1abbabababababbbbabbaaab
theorem g1abbabababababbbbabbaaa : At table 15 5 (5/32768) (11/65536) r1abbabababababbbbabbaaa := cutX (region := r1abbabababababbbbabbaaa) g1abbabababababbbbabbaaaa g1abbabababababbbbabbaaab
noncomputable def r1abbabababababbbbabbaab : Panel := {r1abbabababababbbbabbaa with yl := r1abbabababababbbbabbaa.yl.mid r1abbabababababbbbabbaa.yr}
noncomputable def hg1abbabababababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbbabbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbbabbaab : SqPack.T5.Cell19.CutGn.Sfce9913b86008dfe.fees.valid (5/32768) (11/65536) r1abbabababababbbbabbaab = true := by rw [panel_eq (a := r1abbabababababbbbabbaab) (b := SqPack.T5.Cell19.CutGn.Sfce9913b86008dfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfce9913b86008dfe.valid
theorem cents1abbabababababbbbabbaab : SqPack.T5.Cell19.CutGn.Sfce9913b86008dfe.fees.pass 15 5 (select hg1abbabababababbbbabbaab hw) (select vg1abbabababababbbbabbaab vw) = true := by decide +kernel
theorem g1abbabababababbbbabbaab : At table 15 5 (5/32768) (11/65536) r1abbabababababbbbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbbabbaab hg1abbabababababbbbabbaab vg1abbabababababbbbabbaab cents1abbabababababbbbabbaab
theorem g1abbabababababbbbabbaa : At table 15 5 (5/32768) (11/65536) r1abbabababababbbbabbaa := cutY (region := r1abbabababababbbbabbaa) g1abbabababababbbbabbaaa g1abbabababababbbbabbaab
noncomputable def r1abbabababababbbbabbab : Panel := {r1abbabababababbbbabba with xl := r1abbabababababbbbabba.xl.mid r1abbabababababbbbabba.xr}
noncomputable def hg1abbabababababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbbabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbbabbab : SqPack.T5.Cell19.CutGn.S34f78bb1608fcca0.fees.valid (5/32768) (11/65536) r1abbabababababbbbabbab = true := by rw [panel_eq (a := r1abbabababababbbbabbab) (b := SqPack.T5.Cell19.CutGn.S34f78bb1608fcca0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S34f78bb1608fcca0.valid
theorem cents1abbabababababbbbabbab : SqPack.T5.Cell19.CutGn.S34f78bb1608fcca0.fees.pass 15 5 (select hg1abbabababababbbbabbab hw) (select vg1abbabababababbbbabbab vw) = true := by decide +kernel
theorem g1abbabababababbbbabbab : At table 15 5 (5/32768) (11/65536) r1abbabababababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbbabbab hg1abbabababababbbbabbab vg1abbabababababbbbabbab cents1abbabababababbbbabbab
theorem g1abbabababababbbbabba : At table 15 5 (5/32768) (11/65536) r1abbabababababbbbabba := cutX (region := r1abbabababababbbbabba) g1abbabababababbbbabbaa g1abbabababababbbbabbab
noncomputable def r1abbabababababbbbabbb : Panel := {r1abbabababababbbbabb with yl := r1abbabababababbbbabb.yl.mid r1abbabababababbbbabb.yr}
noncomputable def hg1abbabababababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbbabbb : SqPack.T5.Cell19.CutGn.S1c6b74f59480bb8f.fees.valid (5/32768) (11/65536) r1abbabababababbbbabbb = true := by rw [panel_eq (a := r1abbabababababbbbabbb) (b := SqPack.T5.Cell19.CutGn.S1c6b74f59480bb8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1c6b74f59480bb8f.valid
theorem cents1abbabababababbbbabbb : SqPack.T5.Cell19.CutGn.S1c6b74f59480bb8f.fees.pass 15 5 (select hg1abbabababababbbbabbb hw) (select vg1abbabababababbbbabbb vw) = true := by decide +kernel
theorem g1abbabababababbbbabbb : At table 15 5 (5/32768) (11/65536) r1abbabababababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbbabbb hg1abbabababababbbbabbb vg1abbabababababbbbabbb cents1abbabababababbbbabbb
theorem g1abbabababababbbbabb : At table 15 5 (5/32768) (11/65536) r1abbabababababbbbabb := cutY (region := r1abbabababababbbbabb) g1abbabababababbbbabba g1abbabababababbbbabbb
theorem g1abbabababababbbbab : At table 15 5 (5/32768) (11/65536) r1abbabababababbbbab := cutX (region := r1abbabababababbbbab) g1abbabababababbbbaba g1abbabababababbbbabb
theorem g1abbabababababbbba : At table 15 5 (5/32768) (11/65536) r1abbabababababbbba := cutY (region := r1abbabababababbbba) g1abbabababababbbbaa g1abbabababababbbbab
noncomputable def r1abbabababababbbbb : Panel := {r1abbabababababbbb with xl := r1abbabababababbbb.xl.mid r1abbabababababbbb.xr}
noncomputable def hg1abbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbbb : SqPack.T5.Cell19.CutGn.Sc6f8b6332ba4ce19.fees.valid (5/32768) (11/65536) r1abbabababababbbbb = true := by rw [panel_eq (a := r1abbabababababbbbb) (b := SqPack.T5.Cell19.CutGn.Sc6f8b6332ba4ce19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc6f8b6332ba4ce19.valid
theorem cents1abbabababababbbbb : SqPack.T5.Cell19.CutGn.Sc6f8b6332ba4ce19.fees.pass 15 5 (select hg1abbabababababbbbb hw) (select vg1abbabababababbbbb vw) = true := by decide +kernel
theorem g1abbabababababbbbb : At table 15 5 (5/32768) (11/65536) r1abbabababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbbb hg1abbabababababbbbb vg1abbabababababbbbb cents1abbabababababbbbb
theorem g1abbabababababbbb : At table 15 5 (5/32768) (11/65536) r1abbabababababbbb := cutX (region := r1abbabababababbbb) g1abbabababababbbba g1abbabababababbbbb
theorem g1abbabababababbb : At table 15 5 (5/32768) (11/65536) r1abbabababababbb := cutY (region := r1abbabababababbb) g1abbabababababbba g1abbabababababbbb
theorem g1abbabababababb : At table 15 5 (5/32768) (11/65536) r1abbabababababb := cutX (region := r1abbabababababb) g1abbabababababba g1abbabababababbb
#print axioms g1abbabababababb
end SqPack.T5.Cell19.Cut15N5B0
