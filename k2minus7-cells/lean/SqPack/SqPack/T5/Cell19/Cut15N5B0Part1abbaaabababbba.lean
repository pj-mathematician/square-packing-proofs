import SqPack.T5.Cell19.Cut15N5B0Frame14
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1059
import SqPack.T5.Cell19.CutGn1060
import SqPack.T5.Cell19.CutGn1061
import SqPack.T5.Cell19.CutGn1062
import SqPack.T5.Cell19.CutGn1063
import SqPack.T5.Cell19.CutGn1064
import SqPack.T5.Cell19.CutGn1065
import SqPack.T5.Cell19.CutGn1066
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
noncomputable def r1abbaaabababbba : Panel := {r1abbaaabababbb with yr := r1abbaaabababbb.yl.mid r1abbaaabababbb.yr}
noncomputable def r1abbaaabababbbaa : Panel := {r1abbaaabababbba with xr := r1abbaaabababbba.xl.mid r1abbaaabababbba.xr}
noncomputable def r1abbaaabababbbaaa : Panel := {r1abbaaabababbbaa with yr := r1abbaaabababbbaa.yl.mid r1abbaaabababbbaa.yr}
noncomputable def hg1abbaaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbaaa : SqPack.T5.Cell19.CutGn.Sbc1abb6e2af56308.fees.valid (1/8192) (9/65536) r1abbaaabababbbaaa = true := by rw [panel_eq (a := r1abbaaabababbbaaa) (b := SqPack.T5.Cell19.CutGn.Sbc1abb6e2af56308.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbc1abb6e2af56308.valid
theorem cents1abbaaabababbbaaa : SqPack.T5.Cell19.CutGn.Sbc1abb6e2af56308.fees.pass 15 5 (select hg1abbaaabababbbaaa hw) (select vg1abbaaabababbbaaa vw) = true := by decide +kernel
theorem g1abbaaabababbbaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbaaa hg1abbaaabababbbaaa vg1abbaaabababbbaaa cents1abbaaabababbbaaa
noncomputable def r1abbaaabababbbaab : Panel := {r1abbaaabababbbaa with yl := r1abbaaabababbbaa.yl.mid r1abbaaabababbbaa.yr}
noncomputable def r1abbaaabababbbaaba : Panel := {r1abbaaabababbbaab with xr := r1abbaaabababbbaab.xl.mid r1abbaaabababbbaab.xr}
noncomputable def hg1abbaaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbaaba : SqPack.T5.Cell19.CutGn.S5ca10c01386ea25c.fees.valid (1/8192) (9/65536) r1abbaaabababbbaaba = true := by rw [panel_eq (a := r1abbaaabababbbaaba) (b := SqPack.T5.Cell19.CutGn.S5ca10c01386ea25c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5ca10c01386ea25c.valid
theorem cents1abbaaabababbbaaba : SqPack.T5.Cell19.CutGn.S5ca10c01386ea25c.fees.pass 15 5 (select hg1abbaaabababbbaaba hw) (select vg1abbaaabababbbaaba vw) = true := by decide +kernel
theorem g1abbaaabababbbaaba : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbaaba hg1abbaaabababbbaaba vg1abbaaabababbbaaba cents1abbaaabababbbaaba
noncomputable def r1abbaaabababbbaabb : Panel := {r1abbaaabababbbaab with xl := r1abbaaabababbbaab.xl.mid r1abbaaabababbbaab.xr}
noncomputable def r1abbaaabababbbaabba : Panel := {r1abbaaabababbbaabb with yr := r1abbaaabababbbaabb.yl.mid r1abbaaabababbbaabb.yr}
noncomputable def r1abbaaabababbbaabbaa : Panel := {r1abbaaabababbbaabba with xr := r1abbaaabababbbaabba.xl.mid r1abbaaabababbbaabba.xr}
noncomputable def hg1abbaaabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbaabbaa : SqPack.T5.Cell19.CutGn.S5c02109786ccb9a8.fees.valid (1/8192) (9/65536) r1abbaaabababbbaabbaa = true := by rw [panel_eq (a := r1abbaaabababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S5c02109786ccb9a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5c02109786ccb9a8.valid
theorem cents1abbaaabababbbaabbaa : SqPack.T5.Cell19.CutGn.S5c02109786ccb9a8.fees.pass 15 5 (select hg1abbaaabababbbaabbaa hw) (select vg1abbaaabababbbaabbaa vw) = true := by decide +kernel
theorem g1abbaaabababbbaabbaa : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbaabbaa hg1abbaaabababbbaabbaa vg1abbaaabababbbaabbaa cents1abbaaabababbbaabbaa
noncomputable def r1abbaaabababbbaabbab : Panel := {r1abbaaabababbbaabba with xl := r1abbaaabababbbaabba.xl.mid r1abbaaabababbbaabba.xr}
noncomputable def r1abbaaabababbbaabbaba : Panel := {r1abbaaabababbbaabbab with yr := r1abbaaabababbbaabbab.yl.mid r1abbaaabababbbaabbab.yr}
noncomputable def r1abbaaabababbbaabbabaa : Panel := {r1abbaaabababbbaabbaba with xr := r1abbaaabababbbaabbaba.xl.mid r1abbaaabababbbaabbaba.xr}
noncomputable def hg1abbaaabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbaabbabaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbaabbabaa : SqPack.T5.Cell19.CutGn.S4cec7035c5d6b508.fees.valid (1/8192) (9/65536) r1abbaaabababbbaabbabaa = true := by rw [panel_eq (a := r1abbaaabababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S4cec7035c5d6b508.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4cec7035c5d6b508.valid
theorem cents1abbaaabababbbaabbabaa : SqPack.T5.Cell19.CutGn.S4cec7035c5d6b508.fees.pass 15 5 (select hg1abbaaabababbbaabbabaa hw) (select vg1abbaaabababbbaabbabaa vw) = true := by decide +kernel
theorem g1abbaaabababbbaabbabaa : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbaabbabaa hg1abbaaabababbbaabbabaa vg1abbaaabababbbaabbabaa cents1abbaaabababbbaabbabaa
noncomputable def r1abbaaabababbbaabbabab : Panel := {r1abbaaabababbbaabbaba with xl := r1abbaaabababbbaabbaba.xl.mid r1abbaaabababbbaabbaba.xr}
noncomputable def r1abbaaabababbbaabbababa : Panel := {r1abbaaabababbbaabbabab with yr := r1abbaaabababbbaabbabab.yl.mid r1abbaaabababbbaabbabab.yr}
noncomputable def hg1abbaaabababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbaabbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbaabbababa : SqPack.T5.Cell19.CutGn.S567d197d3964adc6.fees.valid (1/8192) (9/65536) r1abbaaabababbbaabbababa = true := by rw [panel_eq (a := r1abbaaabababbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S567d197d3964adc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S567d197d3964adc6.valid
theorem cents1abbaaabababbbaabbababa : SqPack.T5.Cell19.CutGn.S567d197d3964adc6.fees.pass 15 5 (select hg1abbaaabababbbaabbababa hw) (select vg1abbaaabababbbaabbababa vw) = true := by decide +kernel
theorem g1abbaaabababbbaabbababa : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbaabbababa hg1abbaaabababbbaabbababa vg1abbaaabababbbaabbababa cents1abbaaabababbbaabbababa
noncomputable def r1abbaaabababbbaabbababb : Panel := {r1abbaaabababbbaabbabab with yl := r1abbaaabababbbaabbabab.yl.mid r1abbaaabababbbaabbabab.yr}
noncomputable def r1abbaaabababbbaabbababba : Panel := {r1abbaaabababbbaabbababb with xr := r1abbaaabababbbaabbababb.xl.mid r1abbaaabababbbaabbababb.xr}
noncomputable def hg1abbaaabababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbaabbababba : SqPack.T5.Cell19.CutGn.S6f8251f77f14308b.fees.valid (1/8192) (9/65536) r1abbaaabababbbaabbababba = true := by rw [panel_eq (a := r1abbaaabababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S6f8251f77f14308b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6f8251f77f14308b.valid
theorem cents1abbaaabababbbaabbababba : SqPack.T5.Cell19.CutGn.S6f8251f77f14308b.fees.pass 15 5 (select hg1abbaaabababbbaabbababba hw) (select vg1abbaaabababbbaabbababba vw) = true := by decide +kernel
theorem g1abbaaabababbbaabbababba : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbaabbababba hg1abbaaabababbbaabbababba vg1abbaaabababbbaabbababba cents1abbaaabababbbaabbababba
noncomputable def r1abbaaabababbbaabbababbb : Panel := {r1abbaaabababbbaabbababb with xl := r1abbaaabababbbaabbababb.xl.mid r1abbaaabababbbaabbababb.xr}
noncomputable def hg1abbaaabababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbaabbababbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbaabbababbb : SqPack.T5.Cell19.CutGn.S0ffd34db98570eaf.fees.valid (1/8192) (9/65536) r1abbaaabababbbaabbababbb = true := by rw [panel_eq (a := r1abbaaabababbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.S0ffd34db98570eaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ffd34db98570eaf.valid
theorem cents1abbaaabababbbaabbababbb : SqPack.T5.Cell19.CutGn.S0ffd34db98570eaf.fees.pass 15 5 (select hg1abbaaabababbbaabbababbb hw) (select vg1abbaaabababbbaabbababbb vw) = true := by decide +kernel
theorem g1abbaaabababbbaabbababbb : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbaabbababbb hg1abbaaabababbbaabbababbb vg1abbaaabababbbaabbababbb cents1abbaaabababbbaabbababbb
theorem g1abbaaabababbbaabbababb : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbaabbababb := cutX (region := r1abbaaabababbbaabbababb) g1abbaaabababbbaabbababba g1abbaaabababbbaabbababbb
theorem g1abbaaabababbbaabbabab : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbaabbabab := cutY (region := r1abbaaabababbbaabbabab) g1abbaaabababbbaabbababa g1abbaaabababbbaabbababb
theorem g1abbaaabababbbaabbaba : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbaabbaba := cutX (region := r1abbaaabababbbaabbaba) g1abbaaabababbbaabbabaa g1abbaaabababbbaabbabab
noncomputable def r1abbaaabababbbaabbabb : Panel := {r1abbaaabababbbaabbab with yl := r1abbaaabababbbaabbab.yl.mid r1abbaaabababbbaabbab.yr}
noncomputable def r1abbaaabababbbaabbabba : Panel := {r1abbaaabababbbaabbabb with xr := r1abbaaabababbbaabbabb.xl.mid r1abbaaabababbbaabbabb.xr}
noncomputable def hg1abbaaabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbaabbabba : SqPack.T5.Cell19.CutGn.Sc0fd9337ce1f5b52.fees.valid (1/8192) (9/65536) r1abbaaabababbbaabbabba = true := by rw [panel_eq (a := r1abbaaabababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Sc0fd9337ce1f5b52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc0fd9337ce1f5b52.valid
theorem cents1abbaaabababbbaabbabba : SqPack.T5.Cell19.CutGn.Sc0fd9337ce1f5b52.fees.pass 15 5 (select hg1abbaaabababbbaabbabba hw) (select vg1abbaaabababbbaabbabba vw) = true := by decide +kernel
theorem g1abbaaabababbbaabbabba : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbaabbabba hg1abbaaabababbbaabbabba vg1abbaaabababbbaabbabba cents1abbaaabababbbaabbabba
noncomputable def r1abbaaabababbbaabbabbb : Panel := {r1abbaaabababbbaabbabb with xl := r1abbaaabababbbaabbabb.xl.mid r1abbaaabababbbaabbabb.xr}
noncomputable def r1abbaaabababbbaabbabbba : Panel := {r1abbaaabababbbaabbabbb with yr := r1abbaaabababbbaabbabbb.yl.mid r1abbaaabababbbaabbabbb.yr}
noncomputable def r1abbaaabababbbaabbabbbaa : Panel := {r1abbaaabababbbaabbabbba with xr := r1abbaaabababbbaabbabbba.xl.mid r1abbaaabababbbaabbabbba.xr}
noncomputable def hg1abbaaabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbaabbabbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Se4e9cd09f9aca81a.fees.valid (1/8192) (9/65536) r1abbaaabababbbaabbabbbaa = true := by rw [panel_eq (a := r1abbaaabababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.Se4e9cd09f9aca81a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se4e9cd09f9aca81a.valid
theorem cents1abbaaabababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Se4e9cd09f9aca81a.fees.pass 15 5 (select hg1abbaaabababbbaabbabbbaa hw) (select vg1abbaaabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbaaabababbbaabbabbbaa : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbaabbabbbaa hg1abbaaabababbbaabbabbbaa vg1abbaaabababbbaabbabbbaa cents1abbaaabababbbaabbabbbaa
noncomputable def r1abbaaabababbbaabbabbbab : Panel := {r1abbaaabababbbaabbabbba with xl := r1abbaaabababbbaabbabbba.xl.mid r1abbaaabababbbaabbabbba.xr}
noncomputable def hg1abbaaabababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbaabbabbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S4daf9e2600c4b45c.fees.valid (1/8192) (9/65536) r1abbaaabababbbaabbabbbab = true := by rw [panel_eq (a := r1abbaaabababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S4daf9e2600c4b45c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4daf9e2600c4b45c.valid
theorem cents1abbaaabababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S4daf9e2600c4b45c.fees.pass 15 5 (select hg1abbaaabababbbaabbabbbab hw) (select vg1abbaaabababbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbaaabababbbaabbabbbab : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbaabbabbbab hg1abbaaabababbbaabbabbbab vg1abbaaabababbbaabbabbbab cents1abbaaabababbbaabbabbbab
theorem g1abbaaabababbbaabbabbba : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbaabbabbba := cutX (region := r1abbaaabababbbaabbabbba) g1abbaaabababbbaabbabbbaa g1abbaaabababbbaabbabbbab
noncomputable def r1abbaaabababbbaabbabbbb : Panel := {r1abbaaabababbbaabbabbb with yl := r1abbaaabababbbaabbabbb.yl.mid r1abbaaabababbbaabbabbb.yr}
noncomputable def r1abbaaabababbbaabbabbbba : Panel := {r1abbaaabababbbaabbabbbb with xr := r1abbaaabababbbaabbabbbb.xl.mid r1abbaaabababbbaabbabbbb.xr}
noncomputable def r1abbaaabababbbaabbabbbbaa : Panel := {r1abbaaabababbbaabbabbbba with yr := r1abbaaabababbbaabbabbbba.yl.mid r1abbaaabababbbaabbabbbba.yr}
noncomputable def hg1abbaaabababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbaabbabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbaabbabbbbaa : SqPack.T5.Cell19.CutGn.S7212abce8e7dff31.fees.valid (1/8192) (9/65536) r1abbaaabababbbaabbabbbbaa = true := by rw [panel_eq (a := r1abbaaabababbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGn.S7212abce8e7dff31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7212abce8e7dff31.valid
theorem cents1abbaaabababbbaabbabbbbaa : SqPack.T5.Cell19.CutGn.S7212abce8e7dff31.fees.pass 15 5 (select hg1abbaaabababbbaabbabbbbaa hw) (select vg1abbaaabababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1abbaaabababbbaabbabbbbaa : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbaabbabbbbaa hg1abbaaabababbbaabbabbbbaa vg1abbaaabababbbaabbabbbbaa cents1abbaaabababbbaabbabbbbaa
noncomputable def r1abbaaabababbbaabbabbbbab : Panel := {r1abbaaabababbbaabbabbbba with yl := r1abbaaabababbbaabbabbbba.yl.mid r1abbaaabababbbaabbabbbba.yr}
noncomputable def hg1abbaaabababbbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbaabbabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbaabbabbbbab : SqPack.T5.Cell19.CutGn.S384a61eb979aeaa5.fees.valid (1/8192) (9/65536) r1abbaaabababbbaabbabbbbab = true := by rw [panel_eq (a := r1abbaaabababbbaabbabbbbab) (b := SqPack.T5.Cell19.CutGn.S384a61eb979aeaa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S384a61eb979aeaa5.valid
theorem cents1abbaaabababbbaabbabbbbab : SqPack.T5.Cell19.CutGn.S384a61eb979aeaa5.fees.pass 15 5 (select hg1abbaaabababbbaabbabbbbab hw) (select vg1abbaaabababbbaabbabbbbab vw) = true := by decide +kernel
theorem g1abbaaabababbbaabbabbbbab : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbaabbabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbaabbabbbbab hg1abbaaabababbbaabbabbbbab vg1abbaaabababbbaabbabbbbab cents1abbaaabababbbaabbabbbbab
theorem g1abbaaabababbbaabbabbbba : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbaabbabbbba := cutY (region := r1abbaaabababbbaabbabbbba) g1abbaaabababbbaabbabbbbaa g1abbaaabababbbaabbabbbbab
noncomputable def r1abbaaabababbbaabbabbbbb : Panel := {r1abbaaabababbbaabbabbbb with xl := r1abbaaabababbbaabbabbbb.xl.mid r1abbaaabababbbaabbabbbb.xr}
noncomputable def hg1abbaaabababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbaabbabbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S2838abf161ec486d.fees.valid (1/8192) (9/65536) r1abbaaabababbbaabbabbbbb = true := by rw [panel_eq (a := r1abbaaabababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S2838abf161ec486d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2838abf161ec486d.valid
theorem cents1abbaaabababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S2838abf161ec486d.fees.pass 15 5 (select hg1abbaaabababbbaabbabbbbb hw) (select vg1abbaaabababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abbaaabababbbaabbabbbbb : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbaabbabbbbb hg1abbaaabababbbaabbabbbbb vg1abbaaabababbbaabbabbbbb cents1abbaaabababbbaabbabbbbb
theorem g1abbaaabababbbaabbabbbb : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbaabbabbbb := cutX (region := r1abbaaabababbbaabbabbbb) g1abbaaabababbbaabbabbbba g1abbaaabababbbaabbabbbbb
theorem g1abbaaabababbbaabbabbb : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbaabbabbb := cutY (region := r1abbaaabababbbaabbabbb) g1abbaaabababbbaabbabbba g1abbaaabababbbaabbabbbb
theorem g1abbaaabababbbaabbabb : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbaabbabb := cutX (region := r1abbaaabababbbaabbabb) g1abbaaabababbbaabbabba g1abbaaabababbbaabbabbb
theorem g1abbaaabababbbaabbab : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbaabbab := cutY (region := r1abbaaabababbbaabbab) g1abbaaabababbbaabbaba g1abbaaabababbbaabbabb
theorem g1abbaaabababbbaabba : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbaabba := cutX (region := r1abbaaabababbbaabba) g1abbaaabababbbaabbaa g1abbaaabababbbaabbab
noncomputable def r1abbaaabababbbaabbb : Panel := {r1abbaaabababbbaabb with yl := r1abbaaabababbbaabb.yl.mid r1abbaaabababbbaabb.yr}
noncomputable def r1abbaaabababbbaabbba : Panel := {r1abbaaabababbbaabbb with xr := r1abbaaabababbbaabbb.xl.mid r1abbaaabababbbaabbb.xr}
noncomputable def hg1abbaaabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbaabbba : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbaabbba : SqPack.T5.Cell19.CutGn.S64a139952185f0fb.fees.valid (1/8192) (9/65536) r1abbaaabababbbaabbba = true := by rw [panel_eq (a := r1abbaaabababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S64a139952185f0fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S64a139952185f0fb.valid
theorem cents1abbaaabababbbaabbba : SqPack.T5.Cell19.CutGn.S64a139952185f0fb.fees.pass 15 5 (select hg1abbaaabababbbaabbba hw) (select vg1abbaaabababbbaabbba vw) = true := by decide +kernel
theorem g1abbaaabababbbaabbba : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbaabbba hg1abbaaabababbbaabbba vg1abbaaabababbbaabbba cents1abbaaabababbbaabbba
noncomputable def r1abbaaabababbbaabbbb : Panel := {r1abbaaabababbbaabbb with xl := r1abbaaabababbbaabbb.xl.mid r1abbaaabababbbaabbb.xr}
noncomputable def r1abbaaabababbbaabbbba : Panel := {r1abbaaabababbbaabbbb with yr := r1abbaaabababbbaabbbb.yl.mid r1abbaaabababbbaabbbb.yr}
noncomputable def r1abbaaabababbbaabbbbaa : Panel := {r1abbaaabababbbaabbbba with xr := r1abbaaabababbbaabbbba.xl.mid r1abbaaabababbbaabbbba.xr}
noncomputable def hg1abbaaabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S036d10bff172cd0b.fees.valid (1/8192) (9/65536) r1abbaaabababbbaabbbbaa = true := by rw [panel_eq (a := r1abbaaabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S036d10bff172cd0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S036d10bff172cd0b.valid
theorem cents1abbaaabababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S036d10bff172cd0b.fees.pass 15 5 (select hg1abbaaabababbbaabbbbaa hw) (select vg1abbaaabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbaaabababbbaabbbbaa : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbaabbbbaa hg1abbaaabababbbaabbbbaa vg1abbaaabababbbaabbbbaa cents1abbaaabababbbaabbbbaa
noncomputable def r1abbaaabababbbaabbbbab : Panel := {r1abbaaabababbbaabbbba with xl := r1abbaaabababbbaabbbba.xl.mid r1abbaaabababbbaabbbba.xr}
noncomputable def hg1abbaaabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sbe84cc36ef72b42a.fees.valid (1/8192) (9/65536) r1abbaaabababbbaabbbbab = true := by rw [panel_eq (a := r1abbaaabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sbe84cc36ef72b42a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbe84cc36ef72b42a.valid
theorem cents1abbaaabababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sbe84cc36ef72b42a.fees.pass 15 5 (select hg1abbaaabababbbaabbbbab hw) (select vg1abbaaabababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbaaabababbbaabbbbab : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbaabbbbab hg1abbaaabababbbaabbbbab vg1abbaaabababbbaabbbbab cents1abbaaabababbbaabbbbab
theorem g1abbaaabababbbaabbbba : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbaabbbba := cutX (region := r1abbaaabababbbaabbbba) g1abbaaabababbbaabbbbaa g1abbaaabababbbaabbbbab
noncomputable def r1abbaaabababbbaabbbbb : Panel := {r1abbaaabababbbaabbbb with yl := r1abbaaabababbbaabbbb.yl.mid r1abbaaabababbbaabbbb.yr}
noncomputable def r1abbaaabababbbaabbbbba : Panel := {r1abbaaabababbbaabbbbb with xr := r1abbaaabababbbaabbbbb.xl.mid r1abbaaabababbbaabbbbb.xr}
noncomputable def r1abbaaabababbbaabbbbbaa : Panel := {r1abbaaabababbbaabbbbba with yr := r1abbaaabababbbaabbbbba.yl.mid r1abbaaabababbbaabbbbba.yr}
noncomputable def r1abbaaabababbbaabbbbbaaa : Panel := {r1abbaaabababbbaabbbbbaa with xr := r1abbaaabababbbaabbbbbaa.xl.mid r1abbaaabababbbaabbbbbaa.xr}
noncomputable def hg1abbaaabababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S1626038f7c5285cb.fees.valid (1/8192) (9/65536) r1abbaaabababbbaabbbbbaaa = true := by rw [panel_eq (a := r1abbaaabababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S1626038f7c5285cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1626038f7c5285cb.valid
theorem cents1abbaaabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S1626038f7c5285cb.fees.pass 15 5 (select hg1abbaaabababbbaabbbbbaaa hw) (select vg1abbaaabababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbaaabababbbaabbbbbaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbaabbbbbaaa hg1abbaaabababbbaabbbbbaaa vg1abbaaabababbbaabbbbbaaa cents1abbaaabababbbaabbbbbaaa
noncomputable def r1abbaaabababbbaabbbbbaab : Panel := {r1abbaaabababbbaabbbbbaa with xl := r1abbaaabababbbaabbbbbaa.xl.mid r1abbaaabababbbaabbbbbaa.xr}
noncomputable def hg1abbaaabababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbaabbbbbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S4aad0468aaa6dd52.fees.valid (1/8192) (9/65536) r1abbaaabababbbaabbbbbaab = true := by rw [panel_eq (a := r1abbaaabababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGn.S4aad0468aaa6dd52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4aad0468aaa6dd52.valid
theorem cents1abbaaabababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S4aad0468aaa6dd52.fees.pass 15 5 (select hg1abbaaabababbbaabbbbbaab hw) (select vg1abbaaabababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1abbaaabababbbaabbbbbaab : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbaabbbbbaab hg1abbaaabababbbaabbbbbaab vg1abbaaabababbbaabbbbbaab cents1abbaaabababbbaabbbbbaab
theorem g1abbaaabababbbaabbbbbaa : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbaabbbbbaa := cutX (region := r1abbaaabababbbaabbbbbaa) g1abbaaabababbbaabbbbbaaa g1abbaaabababbbaabbbbbaab
noncomputable def r1abbaaabababbbaabbbbbab : Panel := {r1abbaaabababbbaabbbbba with yl := r1abbaaabababbbaabbbbba.yl.mid r1abbaaabababbbaabbbbba.yr}
noncomputable def r1abbaaabababbbaabbbbbaba : Panel := {r1abbaaabababbbaabbbbbab with xr := r1abbaaabababbbaabbbbbab.xl.mid r1abbaaabababbbaabbbbbab.xr}
noncomputable def hg1abbaaabababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbaabbbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S87b8d31fa92d90b4.fees.valid (1/8192) (9/65536) r1abbaaabababbbaabbbbbaba = true := by rw [panel_eq (a := r1abbaaabababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S87b8d31fa92d90b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S87b8d31fa92d90b4.valid
theorem cents1abbaaabababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S87b8d31fa92d90b4.fees.pass 15 5 (select hg1abbaaabababbbaabbbbbaba hw) (select vg1abbaaabababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbaaabababbbaabbbbbaba : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbaabbbbbaba hg1abbaaabababbbaabbbbbaba vg1abbaaabababbbaabbbbbaba cents1abbaaabababbbaabbbbbaba
noncomputable def r1abbaaabababbbaabbbbbabb : Panel := {r1abbaaabababbbaabbbbbab with xl := r1abbaaabababbbaabbbbbab.xl.mid r1abbaaabababbbaabbbbbab.xr}
noncomputable def hg1abbaaabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S8d3f6fefc72261a4.fees.valid (1/8192) (9/65536) r1abbaaabababbbaabbbbbabb = true := by rw [panel_eq (a := r1abbaaabababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S8d3f6fefc72261a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8d3f6fefc72261a4.valid
theorem cents1abbaaabababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S8d3f6fefc72261a4.fees.pass 15 5 (select hg1abbaaabababbbaabbbbbabb hw) (select vg1abbaaabababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbaaabababbbaabbbbbabb : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbaabbbbbabb hg1abbaaabababbbaabbbbbabb vg1abbaaabababbbaabbbbbabb cents1abbaaabababbbaabbbbbabb
theorem g1abbaaabababbbaabbbbbab : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbaabbbbbab := cutX (region := r1abbaaabababbbaabbbbbab) g1abbaaabababbbaabbbbbaba g1abbaaabababbbaabbbbbabb
theorem g1abbaaabababbbaabbbbba : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbaabbbbba := cutY (region := r1abbaaabababbbaabbbbba) g1abbaaabababbbaabbbbbaa g1abbaaabababbbaabbbbbab
noncomputable def r1abbaaabababbbaabbbbbb : Panel := {r1abbaaabababbbaabbbbb with xl := r1abbaaabababbbaabbbbb.xl.mid r1abbaaabababbbaabbbbb.xr}
noncomputable def hg1abbaaabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbaabbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S3706a00be2c26613.fees.valid (1/8192) (9/65536) r1abbaaabababbbaabbbbbb = true := by rw [panel_eq (a := r1abbaaabababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S3706a00be2c26613.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3706a00be2c26613.valid
theorem cents1abbaaabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S3706a00be2c26613.fees.pass 15 5 (select hg1abbaaabababbbaabbbbbb hw) (select vg1abbaaabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbaaabababbbaabbbbbb : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbaabbbbbb hg1abbaaabababbbaabbbbbb vg1abbaaabababbbaabbbbbb cents1abbaaabababbbaabbbbbb
theorem g1abbaaabababbbaabbbbb : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbaabbbbb := cutX (region := r1abbaaabababbbaabbbbb) g1abbaaabababbbaabbbbba g1abbaaabababbbaabbbbbb
theorem g1abbaaabababbbaabbbb : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbaabbbb := cutY (region := r1abbaaabababbbaabbbb) g1abbaaabababbbaabbbba g1abbaaabababbbaabbbbb
theorem g1abbaaabababbbaabbb : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbaabbb := cutX (region := r1abbaaabababbbaabbb) g1abbaaabababbbaabbba g1abbaaabababbbaabbbb
theorem g1abbaaabababbbaabb : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbaabb := cutY (region := r1abbaaabababbbaabb) g1abbaaabababbbaabba g1abbaaabababbbaabbb
theorem g1abbaaabababbbaab : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbaab := cutX (region := r1abbaaabababbbaab) g1abbaaabababbbaaba g1abbaaabababbbaabb
theorem g1abbaaabababbbaa : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbaa := cutY (region := r1abbaaabababbbaa) g1abbaaabababbbaaa g1abbaaabababbbaab
noncomputable def r1abbaaabababbbab : Panel := {r1abbaaabababbba with xl := r1abbaaabababbba.xl.mid r1abbaaabababbba.xr}
noncomputable def r1abbaaabababbbaba : Panel := {r1abbaaabababbbab with yr := r1abbaaabababbbab.yl.mid r1abbaaabababbbab.yr}
noncomputable def r1abbaaabababbbabaa : Panel := {r1abbaaabababbbaba with xr := r1abbaaabababbbaba.xl.mid r1abbaaabababbbaba.xr}
noncomputable def r1abbaaabababbbabaaa : Panel := {r1abbaaabababbbabaa with yr := r1abbaaabababbbabaa.yl.mid r1abbaaabababbbabaa.yr}
noncomputable def r1abbaaabababbbabaaaa : Panel := {r1abbaaabababbbabaaa with xr := r1abbaaabababbbabaaa.xl.mid r1abbaaabababbbabaaa.xr}
noncomputable def r1abbaaabababbbabaaaaa : Panel := {r1abbaaabababbbabaaaa with yr := r1abbaaabababbbabaaaa.yl.mid r1abbaaabababbbabaaaa.yr}
noncomputable def r1abbaaabababbbabaaaaaa : Panel := {r1abbaaabababbbabaaaaa with xr := r1abbaaabababbbabaaaaa.xl.mid r1abbaaabababbbabaaaaa.xr}
noncomputable def hg1abbaaabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sf9326f8c2b435aa6.fees.valid (1/8192) (9/65536) r1abbaaabababbbabaaaaaa = true := by rw [panel_eq (a := r1abbaaabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sf9326f8c2b435aa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf9326f8c2b435aa6.valid
theorem cents1abbaaabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sf9326f8c2b435aa6.fees.pass 15 5 (select hg1abbaaabababbbabaaaaaa hw) (select vg1abbaaabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbaaabababbbabaaaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbabaaaaaa hg1abbaaabababbbabaaaaaa vg1abbaaabababbbabaaaaaa cents1abbaaabababbbabaaaaaa
noncomputable def r1abbaaabababbbabaaaaab : Panel := {r1abbaaabababbbabaaaaa with xl := r1abbaaabababbbabaaaaa.xl.mid r1abbaaabababbbabaaaaa.xr}
noncomputable def r1abbaaabababbbabaaaaaba : Panel := {r1abbaaabababbbabaaaaab with yr := r1abbaaabababbbabaaaaab.yl.mid r1abbaaabababbbabaaaaab.yr}
noncomputable def r1abbaaabababbbabaaaaabaa : Panel := {r1abbaaabababbbabaaaaaba with xr := r1abbaaabababbbabaaaaaba.xl.mid r1abbaaabababbbabaaaaaba.xr}
noncomputable def hg1abbaaabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sf73f7c4df7327e2d.fees.valid (1/8192) (9/65536) r1abbaaabababbbabaaaaabaa = true := by rw [panel_eq (a := r1abbaaabababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sf73f7c4df7327e2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf73f7c4df7327e2d.valid
theorem cents1abbaaabababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sf73f7c4df7327e2d.fees.pass 15 5 (select hg1abbaaabababbbabaaaaabaa hw) (select vg1abbaaabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbaaabababbbabaaaaabaa : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbabaaaaabaa hg1abbaaabababbbabaaaaabaa vg1abbaaabababbbabaaaaabaa cents1abbaaabababbbabaaaaabaa
noncomputable def r1abbaaabababbbabaaaaabab : Panel := {r1abbaaabababbbabaaaaaba with xl := r1abbaaabababbbabaaaaaba.xl.mid r1abbaaabababbbabaaaaaba.xr}
noncomputable def hg1abbaaabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbabaaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbabaaaaabab : SqPack.T5.Cell19.CutGn.Se51093c504990c80.fees.valid (1/8192) (9/65536) r1abbaaabababbbabaaaaabab = true := by rw [panel_eq (a := r1abbaaabababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.Se51093c504990c80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se51093c504990c80.valid
theorem cents1abbaaabababbbabaaaaabab : SqPack.T5.Cell19.CutGn.Se51093c504990c80.fees.pass 15 5 (select hg1abbaaabababbbabaaaaabab hw) (select vg1abbaaabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbaaabababbbabaaaaabab : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbabaaaaabab hg1abbaaabababbbabaaaaabab vg1abbaaabababbbabaaaaabab cents1abbaaabababbbabaaaaabab
theorem g1abbaaabababbbabaaaaaba : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbabaaaaaba := cutX (region := r1abbaaabababbbabaaaaaba) g1abbaaabababbbabaaaaabaa g1abbaaabababbbabaaaaabab
noncomputable def r1abbaaabababbbabaaaaabb : Panel := {r1abbaaabababbbabaaaaab with yl := r1abbaaabababbbabaaaaab.yl.mid r1abbaaabababbbabaaaaab.yr}
noncomputable def r1abbaaabababbbabaaaaabba : Panel := {r1abbaaabababbbabaaaaabb with xr := r1abbaaabababbbabaaaaabb.xl.mid r1abbaaabababbbabaaaaabb.xr}
noncomputable def r1abbaaabababbbabaaaaabbaa : Panel := {r1abbaaabababbbabaaaaabba with yr := r1abbaaabababbbabaaaaabba.yl.mid r1abbaaabababbbabaaaaabba.yr}
noncomputable def hg1abbaaabababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbabaaaaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbabaaaaabbaa : SqPack.T5.Cell19.CutGn.S38213a72b39ca0c6.fees.valid (1/8192) (9/65536) r1abbaaabababbbabaaaaabbaa = true := by rw [panel_eq (a := r1abbaaabababbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGn.S38213a72b39ca0c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S38213a72b39ca0c6.valid
theorem cents1abbaaabababbbabaaaaabbaa : SqPack.T5.Cell19.CutGn.S38213a72b39ca0c6.fees.pass 15 5 (select hg1abbaaabababbbabaaaaabbaa hw) (select vg1abbaaabababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1abbaaabababbbabaaaaabbaa : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbabaaaaabbaa hg1abbaaabababbbabaaaaabbaa vg1abbaaabababbbabaaaaabbaa cents1abbaaabababbbabaaaaabbaa
noncomputable def r1abbaaabababbbabaaaaabbab : Panel := {r1abbaaabababbbabaaaaabba with yl := r1abbaaabababbbabaaaaabba.yl.mid r1abbaaabababbbabaaaaabba.yr}
noncomputable def hg1abbaaabababbbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbabaaaaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbabaaaaabbab : SqPack.T5.Cell19.CutGn.S4899dc7bf6e282a0.fees.valid (1/8192) (9/65536) r1abbaaabababbbabaaaaabbab = true := by rw [panel_eq (a := r1abbaaabababbbabaaaaabbab) (b := SqPack.T5.Cell19.CutGn.S4899dc7bf6e282a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4899dc7bf6e282a0.valid
theorem cents1abbaaabababbbabaaaaabbab : SqPack.T5.Cell19.CutGn.S4899dc7bf6e282a0.fees.pass 15 5 (select hg1abbaaabababbbabaaaaabbab hw) (select vg1abbaaabababbbabaaaaabbab vw) = true := by decide +kernel
theorem g1abbaaabababbbabaaaaabbab : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbabaaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbabaaaaabbab hg1abbaaabababbbabaaaaabbab vg1abbaaabababbbabaaaaabbab cents1abbaaabababbbabaaaaabbab
theorem g1abbaaabababbbabaaaaabba : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbabaaaaabba := cutY (region := r1abbaaabababbbabaaaaabba) g1abbaaabababbbabaaaaabbaa g1abbaaabababbbabaaaaabbab
noncomputable def r1abbaaabababbbabaaaaabbb : Panel := {r1abbaaabababbbabaaaaabb with xl := r1abbaaabababbbabaaaaabb.xl.mid r1abbaaabababbbabaaaaabb.xr}
noncomputable def hg1abbaaabababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbabaaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S8e0cc6863695c781.fees.valid (1/8192) (9/65536) r1abbaaabababbbabaaaaabbb = true := by rw [panel_eq (a := r1abbaaabababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S8e0cc6863695c781.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8e0cc6863695c781.valid
theorem cents1abbaaabababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S8e0cc6863695c781.fees.pass 15 5 (select hg1abbaaabababbbabaaaaabbb hw) (select vg1abbaaabababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbaaabababbbabaaaaabbb : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbabaaaaabbb hg1abbaaabababbbabaaaaabbb vg1abbaaabababbbabaaaaabbb cents1abbaaabababbbabaaaaabbb
theorem g1abbaaabababbbabaaaaabb : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbabaaaaabb := cutX (region := r1abbaaabababbbabaaaaabb) g1abbaaabababbbabaaaaabba g1abbaaabababbbabaaaaabbb
theorem g1abbaaabababbbabaaaaab : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbabaaaaab := cutY (region := r1abbaaabababbbabaaaaab) g1abbaaabababbbabaaaaaba g1abbaaabababbbabaaaaabb
theorem g1abbaaabababbbabaaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbabaaaaa := cutX (region := r1abbaaabababbbabaaaaa) g1abbaaabababbbabaaaaaa g1abbaaabababbbabaaaaab
noncomputable def r1abbaaabababbbabaaaab : Panel := {r1abbaaabababbbabaaaa with yl := r1abbaaabababbbabaaaa.yl.mid r1abbaaabababbbabaaaa.yr}
noncomputable def r1abbaaabababbbabaaaaba : Panel := {r1abbaaabababbbabaaaab with xr := r1abbaaabababbbabaaaab.xl.mid r1abbaaabababbbabaaaab.xr}
noncomputable def hg1abbaaabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbabaaaaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbabaaaaba : SqPack.T5.Cell19.CutGn.S507467160b1616d2.fees.valid (1/8192) (9/65536) r1abbaaabababbbabaaaaba = true := by rw [panel_eq (a := r1abbaaabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.S507467160b1616d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S507467160b1616d2.valid
theorem cents1abbaaabababbbabaaaaba : SqPack.T5.Cell19.CutGn.S507467160b1616d2.fees.pass 15 5 (select hg1abbaaabababbbabaaaaba hw) (select vg1abbaaabababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbaaabababbbabaaaaba : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbabaaaaba hg1abbaaabababbbabaaaaba vg1abbaaabababbbabaaaaba cents1abbaaabababbbabaaaaba
noncomputable def r1abbaaabababbbabaaaabb : Panel := {r1abbaaabababbbabaaaab with xl := r1abbaaabababbbabaaaab.xl.mid r1abbaaabababbbabaaaab.xr}
noncomputable def hg1abbaaabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbabaaaabb : SqPack.T5.Cell19.CutGn.S2f37a93cf1326fd6.fees.valid (1/8192) (9/65536) r1abbaaabababbbabaaaabb = true := by rw [panel_eq (a := r1abbaaabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S2f37a93cf1326fd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2f37a93cf1326fd6.valid
theorem cents1abbaaabababbbabaaaabb : SqPack.T5.Cell19.CutGn.S2f37a93cf1326fd6.fees.pass 15 5 (select hg1abbaaabababbbabaaaabb hw) (select vg1abbaaabababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbaaabababbbabaaaabb : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbabaaaabb hg1abbaaabababbbabaaaabb vg1abbaaabababbbabaaaabb cents1abbaaabababbbabaaaabb
theorem g1abbaaabababbbabaaaab : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbabaaaab := cutX (region := r1abbaaabababbbabaaaab) g1abbaaabababbbabaaaaba g1abbaaabababbbabaaaabb
theorem g1abbaaabababbbabaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbabaaaa := cutY (region := r1abbaaabababbbabaaaa) g1abbaaabababbbabaaaaa g1abbaaabababbbabaaaab
noncomputable def r1abbaaabababbbabaaab : Panel := {r1abbaaabababbbabaaa with xl := r1abbaaabababbbabaaa.xl.mid r1abbaaabababbbabaaa.xr}
noncomputable def hg1abbaaabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbabaaab : SqPack.T5.Cell19.CutGn.Scf9f48e8570d5b6f.fees.valid (1/8192) (9/65536) r1abbaaabababbbabaaab = true := by rw [panel_eq (a := r1abbaaabababbbabaaab) (b := SqPack.T5.Cell19.CutGn.Scf9f48e8570d5b6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scf9f48e8570d5b6f.valid
theorem cents1abbaaabababbbabaaab : SqPack.T5.Cell19.CutGn.Scf9f48e8570d5b6f.fees.pass 15 5 (select hg1abbaaabababbbabaaab hw) (select vg1abbaaabababbbabaaab vw) = true := by decide +kernel
theorem g1abbaaabababbbabaaab : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbabaaab hg1abbaaabababbbabaaab vg1abbaaabababbbabaaab cents1abbaaabababbbabaaab
theorem g1abbaaabababbbabaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbabaaa := cutX (region := r1abbaaabababbbabaaa) g1abbaaabababbbabaaaa g1abbaaabababbbabaaab
noncomputable def r1abbaaabababbbabaab : Panel := {r1abbaaabababbbabaa with yl := r1abbaaabababbbabaa.yl.mid r1abbaaabababbbabaa.yr}
noncomputable def r1abbaaabababbbabaaba : Panel := {r1abbaaabababbbabaab with xr := r1abbaaabababbbabaab.xl.mid r1abbaaabababbbabaab.xr}
noncomputable def r1abbaaabababbbabaabaa : Panel := {r1abbaaabababbbabaaba with yr := r1abbaaabababbbabaaba.yl.mid r1abbaaabababbbabaaba.yr}
noncomputable def r1abbaaabababbbabaabaaa : Panel := {r1abbaaabababbbabaabaa with xr := r1abbaaabababbbabaabaa.xl.mid r1abbaaabababbbabaabaa.xr}
noncomputable def r1abbaaabababbbabaabaaaa : Panel := {r1abbaaabababbbabaabaaa with yr := r1abbaaabababbbabaabaaa.yl.mid r1abbaaabababbbabaabaaa.yr}
noncomputable def r1abbaaabababbbabaabaaaaa : Panel := {r1abbaaabababbbabaabaaaa with xr := r1abbaaabababbbabaabaaaa.xl.mid r1abbaaabababbbabaabaaaa.xr}
noncomputable def hg1abbaaabababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sf8bf0b0d1bbdf964.fees.valid (1/8192) (9/65536) r1abbaaabababbbabaabaaaaa = true := by rw [panel_eq (a := r1abbaaabababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sf8bf0b0d1bbdf964.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf8bf0b0d1bbdf964.valid
theorem cents1abbaaabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sf8bf0b0d1bbdf964.fees.pass 15 5 (select hg1abbaaabababbbabaabaaaaa hw) (select vg1abbaaabababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbaaabababbbabaabaaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbabaabaaaaa hg1abbaaabababbbabaabaaaaa vg1abbaaabababbbabaabaaaaa cents1abbaaabababbbabaabaaaaa
noncomputable def r1abbaaabababbbabaabaaaab : Panel := {r1abbaaabababbbabaabaaaa with xl := r1abbaaabababbbabaabaaaa.xl.mid r1abbaaabababbbabaabaaaa.xr}
noncomputable def hg1abbaaabababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbabaabaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S37ecabc3ab3ee921.fees.valid (1/8192) (9/65536) r1abbaaabababbbabaabaaaab = true := by rw [panel_eq (a := r1abbaaabababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.S37ecabc3ab3ee921.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S37ecabc3ab3ee921.valid
theorem cents1abbaaabababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S37ecabc3ab3ee921.fees.pass 15 5 (select hg1abbaaabababbbabaabaaaab hw) (select vg1abbaaabababbbabaabaaaab vw) = true := by decide +kernel
theorem g1abbaaabababbbabaabaaaab : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbabaabaaaab hg1abbaaabababbbabaabaaaab vg1abbaaabababbbabaabaaaab cents1abbaaabababbbabaabaaaab
theorem g1abbaaabababbbabaabaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbabaabaaaa := cutX (region := r1abbaaabababbbabaabaaaa) g1abbaaabababbbabaabaaaaa g1abbaaabababbbabaabaaaab
noncomputable def r1abbaaabababbbabaabaaab : Panel := {r1abbaaabababbbabaabaaa with yl := r1abbaaabababbbabaabaaa.yl.mid r1abbaaabababbbabaabaaa.yr}
noncomputable def r1abbaaabababbbabaabaaaba : Panel := {r1abbaaabababbbabaabaaab with xr := r1abbaaabababbbabaabaaab.xl.mid r1abbaaabababbbabaabaaab.xr}
noncomputable def hg1abbaaabababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S37e81904ead26cd0.fees.valid (1/8192) (9/65536) r1abbaaabababbbabaabaaaba = true := by rw [panel_eq (a := r1abbaaabababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S37e81904ead26cd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S37e81904ead26cd0.valid
theorem cents1abbaaabababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S37e81904ead26cd0.fees.pass 15 5 (select hg1abbaaabababbbabaabaaaba hw) (select vg1abbaaabababbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbaaabababbbabaabaaaba : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbabaabaaaba hg1abbaaabababbbabaabaaaba vg1abbaaabababbbabaabaaaba cents1abbaaabababbbabaabaaaba
noncomputable def r1abbaaabababbbabaabaaabb : Panel := {r1abbaaabababbbabaabaaab with xl := r1abbaaabababbbabaabaaab.xl.mid r1abbaaabababbbabaabaaab.xr}
noncomputable def hg1abbaaabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbabaabaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sd1bfbd665c3dfc4f.fees.valid (1/8192) (9/65536) r1abbaaabababbbabaabaaabb = true := by rw [panel_eq (a := r1abbaaabababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sd1bfbd665c3dfc4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd1bfbd665c3dfc4f.valid
theorem cents1abbaaabababbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sd1bfbd665c3dfc4f.fees.pass 15 5 (select hg1abbaaabababbbabaabaaabb hw) (select vg1abbaaabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbaaabababbbabaabaaabb : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbabaabaaabb hg1abbaaabababbbabaabaaabb vg1abbaaabababbbabaabaaabb cents1abbaaabababbbabaabaaabb
theorem g1abbaaabababbbabaabaaab : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbabaabaaab := cutX (region := r1abbaaabababbbabaabaaab) g1abbaaabababbbabaabaaaba g1abbaaabababbbabaabaaabb
theorem g1abbaaabababbbabaabaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbabaabaaa := cutY (region := r1abbaaabababbbabaabaaa) g1abbaaabababbbabaabaaaa g1abbaaabababbbabaabaaab
noncomputable def r1abbaaabababbbabaabaab : Panel := {r1abbaaabababbbabaabaa with xl := r1abbaaabababbbabaabaa.xl.mid r1abbaaabababbbabaabaa.xr}
noncomputable def hg1abbaaabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbabaabaab : SqPack.T5.Cell19.CutGn.Sbba82e6dcea63016.fees.valid (1/8192) (9/65536) r1abbaaabababbbabaabaab = true := by rw [panel_eq (a := r1abbaaabababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.Sbba82e6dcea63016.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbba82e6dcea63016.valid
theorem cents1abbaaabababbbabaabaab : SqPack.T5.Cell19.CutGn.Sbba82e6dcea63016.fees.pass 15 5 (select hg1abbaaabababbbabaabaab hw) (select vg1abbaaabababbbabaabaab vw) = true := by decide +kernel
theorem g1abbaaabababbbabaabaab : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbabaabaab hg1abbaaabababbbabaabaab vg1abbaaabababbbabaabaab cents1abbaaabababbbabaabaab
theorem g1abbaaabababbbabaabaa : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbabaabaa := cutX (region := r1abbaaabababbbabaabaa) g1abbaaabababbbabaabaaa g1abbaaabababbbabaabaab
noncomputable def r1abbaaabababbbabaabab : Panel := {r1abbaaabababbbabaaba with yl := r1abbaaabababbbabaaba.yl.mid r1abbaaabababbbabaaba.yr}
noncomputable def r1abbaaabababbbabaababa : Panel := {r1abbaaabababbbabaabab with xr := r1abbaaabababbbabaabab.xl.mid r1abbaaabababbbabaabab.xr}
noncomputable def r1abbaaabababbbabaababaa : Panel := {r1abbaaabababbbabaababa with yr := r1abbaaabababbbabaababa.yl.mid r1abbaaabababbbabaababa.yr}
noncomputable def r1abbaaabababbbabaababaaa : Panel := {r1abbaaabababbbabaababaa with xr := r1abbaaabababbbabaababaa.xl.mid r1abbaaabababbbabaababaa.xr}
noncomputable def r1abbaaabababbbabaababaaaa : Panel := {r1abbaaabababbbabaababaaa with yr := r1abbaaabababbbabaababaaa.yl.mid r1abbaaabababbbabaababaaa.yr}
noncomputable def hg1abbaaabababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbabaababaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbabaababaaaa : SqPack.T5.Cell19.CutGn.S99a15b38686e4f96.fees.valid (1/8192) (9/65536) r1abbaaabababbbabaababaaaa = true := by rw [panel_eq (a := r1abbaaabababbbabaababaaaa) (b := SqPack.T5.Cell19.CutGn.S99a15b38686e4f96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S99a15b38686e4f96.valid
theorem cents1abbaaabababbbabaababaaaa : SqPack.T5.Cell19.CutGn.S99a15b38686e4f96.fees.pass 15 5 (select hg1abbaaabababbbabaababaaaa hw) (select vg1abbaaabababbbabaababaaaa vw) = true := by decide +kernel
theorem g1abbaaabababbbabaababaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbabaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbabaababaaaa hg1abbaaabababbbabaababaaaa vg1abbaaabababbbabaababaaaa cents1abbaaabababbbabaababaaaa
noncomputable def r1abbaaabababbbabaababaaab : Panel := {r1abbaaabababbbabaababaaa with yl := r1abbaaabababbbabaababaaa.yl.mid r1abbaaabababbbabaababaaa.yr}
noncomputable def hg1abbaaabababbbabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbabaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbabaababaaab : SqPack.T5.Cell19.CutGn.S09396982b0acc117.fees.valid (1/8192) (9/65536) r1abbaaabababbbabaababaaab = true := by rw [panel_eq (a := r1abbaaabababbbabaababaaab) (b := SqPack.T5.Cell19.CutGn.S09396982b0acc117.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S09396982b0acc117.valid
theorem cents1abbaaabababbbabaababaaab : SqPack.T5.Cell19.CutGn.S09396982b0acc117.fees.pass 15 5 (select hg1abbaaabababbbabaababaaab hw) (select vg1abbaaabababbbabaababaaab vw) = true := by decide +kernel
theorem g1abbaaabababbbabaababaaab : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbabaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbabaababaaab hg1abbaaabababbbabaababaaab vg1abbaaabababbbabaababaaab cents1abbaaabababbbabaababaaab
theorem g1abbaaabababbbabaababaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbabaababaaa := cutY (region := r1abbaaabababbbabaababaaa) g1abbaaabababbbabaababaaaa g1abbaaabababbbabaababaaab
noncomputable def r1abbaaabababbbabaababaab : Panel := {r1abbaaabababbbabaababaa with xl := r1abbaaabababbbabaababaa.xl.mid r1abbaaabababbbabaababaa.xr}
noncomputable def hg1abbaaabababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbabaababaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbabaababaab : SqPack.T5.Cell19.CutGn.S344d8373647665b3.fees.valid (1/8192) (9/65536) r1abbaaabababbbabaababaab = true := by rw [panel_eq (a := r1abbaaabababbbabaababaab) (b := SqPack.T5.Cell19.CutGn.S344d8373647665b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S344d8373647665b3.valid
theorem cents1abbaaabababbbabaababaab : SqPack.T5.Cell19.CutGn.S344d8373647665b3.fees.pass 15 5 (select hg1abbaaabababbbabaababaab hw) (select vg1abbaaabababbbabaababaab vw) = true := by decide +kernel
theorem g1abbaaabababbbabaababaab : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbabaababaab hg1abbaaabababbbabaababaab vg1abbaaabababbbabaababaab cents1abbaaabababbbabaababaab
theorem g1abbaaabababbbabaababaa : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbabaababaa := cutX (region := r1abbaaabababbbabaababaa) g1abbaaabababbbabaababaaa g1abbaaabababbbabaababaab
noncomputable def r1abbaaabababbbabaababab : Panel := {r1abbaaabababbbabaababa with yl := r1abbaaabababbbabaababa.yl.mid r1abbaaabababbbabaababa.yr}
noncomputable def hg1abbaaabababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbabaababab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbabaababab : SqPack.T5.Cell19.CutGn.S2e43029b65965c08.fees.valid (1/8192) (9/65536) r1abbaaabababbbabaababab = true := by rw [panel_eq (a := r1abbaaabababbbabaababab) (b := SqPack.T5.Cell19.CutGn.S2e43029b65965c08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2e43029b65965c08.valid
theorem cents1abbaaabababbbabaababab : SqPack.T5.Cell19.CutGn.S2e43029b65965c08.fees.pass 15 5 (select hg1abbaaabababbbabaababab hw) (select vg1abbaaabababbbabaababab vw) = true := by decide +kernel
theorem g1abbaaabababbbabaababab : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbabaababab hg1abbaaabababbbabaababab vg1abbaaabababbbabaababab cents1abbaaabababbbabaababab
theorem g1abbaaabababbbabaababa : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbabaababa := cutY (region := r1abbaaabababbbabaababa) g1abbaaabababbbabaababaa g1abbaaabababbbabaababab
noncomputable def r1abbaaabababbbabaababb : Panel := {r1abbaaabababbbabaabab with xl := r1abbaaabababbbabaabab.xl.mid r1abbaaabababbbabaabab.xr}
noncomputable def hg1abbaaabababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbabaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbabaababb : SqPack.T5.Cell19.CutGn.S1264a03e9909d391.fees.valid (1/8192) (9/65536) r1abbaaabababbbabaababb = true := by rw [panel_eq (a := r1abbaaabababbbabaababb) (b := SqPack.T5.Cell19.CutGn.S1264a03e9909d391.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1264a03e9909d391.valid
theorem cents1abbaaabababbbabaababb : SqPack.T5.Cell19.CutGn.S1264a03e9909d391.fees.pass 15 5 (select hg1abbaaabababbbabaababb hw) (select vg1abbaaabababbbabaababb vw) = true := by decide +kernel
theorem g1abbaaabababbbabaababb : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbabaababb hg1abbaaabababbbabaababb vg1abbaaabababbbabaababb cents1abbaaabababbbabaababb
theorem g1abbaaabababbbabaabab : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbabaabab := cutX (region := r1abbaaabababbbabaabab) g1abbaaabababbbabaababa g1abbaaabababbbabaababb
theorem g1abbaaabababbbabaaba : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbabaaba := cutY (region := r1abbaaabababbbabaaba) g1abbaaabababbbabaabaa g1abbaaabababbbabaabab
noncomputable def r1abbaaabababbbabaabb : Panel := {r1abbaaabababbbabaab with xl := r1abbaaabababbbabaab.xl.mid r1abbaaabababbbabaab.xr}
noncomputable def hg1abbaaabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbabaabb : SqPack.T5.Cell19.CutGn.S99767135e86e1e6d.fees.valid (1/8192) (9/65536) r1abbaaabababbbabaabb = true := by rw [panel_eq (a := r1abbaaabababbbabaabb) (b := SqPack.T5.Cell19.CutGn.S99767135e86e1e6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S99767135e86e1e6d.valid
theorem cents1abbaaabababbbabaabb : SqPack.T5.Cell19.CutGn.S99767135e86e1e6d.fees.pass 15 5 (select hg1abbaaabababbbabaabb hw) (select vg1abbaaabababbbabaabb vw) = true := by decide +kernel
theorem g1abbaaabababbbabaabb : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbabaabb hg1abbaaabababbbabaabb vg1abbaaabababbbabaabb cents1abbaaabababbbabaabb
theorem g1abbaaabababbbabaab : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbabaab := cutX (region := r1abbaaabababbbabaab) g1abbaaabababbbabaaba g1abbaaabababbbabaabb
theorem g1abbaaabababbbabaa : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbabaa := cutY (region := r1abbaaabababbbabaa) g1abbaaabababbbabaaa g1abbaaabababbbabaab
noncomputable def r1abbaaabababbbabab : Panel := {r1abbaaabababbbaba with xl := r1abbaaabababbbaba.xl.mid r1abbaaabababbbaba.xr}
noncomputable def hg1abbaaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbabab : SqPack.T5.Cell19.CutGn.S603048e503d4cb9d.fees.valid (1/8192) (9/65536) r1abbaaabababbbabab = true := by rw [panel_eq (a := r1abbaaabababbbabab) (b := SqPack.T5.Cell19.CutGn.S603048e503d4cb9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S603048e503d4cb9d.valid
theorem cents1abbaaabababbbabab : SqPack.T5.Cell19.CutGn.S603048e503d4cb9d.fees.pass 15 5 (select hg1abbaaabababbbabab hw) (select vg1abbaaabababbbabab vw) = true := by decide +kernel
theorem g1abbaaabababbbabab : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbabab hg1abbaaabababbbabab vg1abbaaabababbbabab cents1abbaaabababbbabab
theorem g1abbaaabababbbaba : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbaba := cutX (region := r1abbaaabababbbaba) g1abbaaabababbbabaa g1abbaaabababbbabab
noncomputable def r1abbaaabababbbabb : Panel := {r1abbaaabababbbab with yl := r1abbaaabababbbab.yl.mid r1abbaaabababbbab.yr}
noncomputable def hg1abbaaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababbbabb : SqPack.T5.Cell19.CutGn.Sb904e44ce7036eaf.fees.valid (1/8192) (9/65536) r1abbaaabababbbabb = true := by rw [panel_eq (a := r1abbaaabababbbabb) (b := SqPack.T5.Cell19.CutGn.Sb904e44ce7036eaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb904e44ce7036eaf.valid
theorem cents1abbaaabababbbabb : SqPack.T5.Cell19.CutGn.Sb904e44ce7036eaf.fees.pass 15 5 (select hg1abbaaabababbbabb hw) (select vg1abbaaabababbbabb vw) = true := by decide +kernel
theorem g1abbaaabababbbabb : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababbbabb hg1abbaaabababbbabb vg1abbaaabababbbabb cents1abbaaabababbbabb
theorem g1abbaaabababbbab : At table 15 5 (1/8192) (9/65536) r1abbaaabababbbab := cutY (region := r1abbaaabababbbab) g1abbaaabababbbaba g1abbaaabababbbabb
theorem g1abbaaabababbba : At table 15 5 (1/8192) (9/65536) r1abbaaabababbba := cutX (region := r1abbaaabababbba) g1abbaaabababbbaa g1abbaaabababbbab
#print axioms g1abbaaabababbba
end SqPack.T5.Cell19.Cut15N5B0
