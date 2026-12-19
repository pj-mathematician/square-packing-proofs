import SqPack.T5.Cell19.Cut15N5B0Frame16
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1172
import SqPack.T5.Cell19.CutGn1173
import SqPack.T5.Cell19.CutGn1174
import SqPack.T5.Cell19.CutGn1176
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
noncomputable def r1abbbabbabbbab : Panel := {r1abbbabbabbba with xl := r1abbbabbabbba.xl.mid r1abbbabbabbba.xr}
noncomputable def r1abbbabbabbbaba : Panel := {r1abbbabbabbbab with yr := r1abbbabbabbbab.yl.mid r1abbbabbabbbab.yr}
noncomputable def r1abbbabbabbbabaa : Panel := {r1abbbabbabbbaba with xr := r1abbbabbabbbaba.xl.mid r1abbbabbabbbaba.xr}
noncomputable def r1abbbabbabbbabaaa : Panel := {r1abbbabbabbbabaa with yr := r1abbbabbabbbabaa.yl.mid r1abbbabbabbbabaa.yr}
noncomputable def r1abbbabbabbbabaaaa : Panel := {r1abbbabbabbbabaaa with xr := r1abbbabbabbbabaaa.xl.mid r1abbbabbabbbabaaa.xr}
noncomputable def r1abbbabbabbbabaaaaa : Panel := {r1abbbabbabbbabaaaa with yr := r1abbbabbabbbabaaaa.yl.mid r1abbbabbabbbabaaaa.yr}
noncomputable def r1abbbabbabbbabaaaaaa : Panel := {r1abbbabbabbbabaaaaa with xr := r1abbbabbabbbabaaaaa.xl.mid r1abbbabbabbbabaaaaa.xr}
noncomputable def hg1abbbabbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaaaaaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sb2897a57fe9a7596.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaaaaaa = true := by rw [panel_eq (a := r1abbbabbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sb2897a57fe9a7596.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb2897a57fe9a7596.valid
theorem cents1abbbabbabbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sb2897a57fe9a7596.fees.pass 15 5 (select hg1abbbabbabbbabaaaaaa hw) (select vg1abbbabbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbabbabbbabaaaaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaaaaaa hg1abbbabbabbbabaaaaaa vg1abbbabbabbbabaaaaaa cents1abbbabbabbbabaaaaaa
noncomputable def r1abbbabbabbbabaaaaab : Panel := {r1abbbabbabbbabaaaaa with xl := r1abbbabbabbbabaaaaa.xl.mid r1abbbabbabbbabaaaaa.xr}
noncomputable def r1abbbabbabbbabaaaaaba : Panel := {r1abbbabbabbbabaaaaab with yr := r1abbbabbabbbabaaaaab.yl.mid r1abbbabbabbbabaaaaab.yr}
noncomputable def r1abbbabbabbbabaaaaabaa : Panel := {r1abbbabbabbbabaaaaaba with xr := r1abbbabbabbbabaaaaaba.xl.mid r1abbbabbabbbabaaaaaba.xr}
noncomputable def hg1abbbabbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S4877001aac41ffd6.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaaaaabaa = true := by rw [panel_eq (a := r1abbbabbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S4877001aac41ffd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4877001aac41ffd6.valid
theorem cents1abbbabbabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S4877001aac41ffd6.fees.pass 15 5 (select hg1abbbabbabbbabaaaaabaa hw) (select vg1abbbabbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbbabbabbbabaaaaabaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaaaaabaa hg1abbbabbabbbabaaaaabaa vg1abbbabbabbbabaaaaabaa cents1abbbabbabbbabaaaaabaa
noncomputable def r1abbbabbabbbabaaaaabab : Panel := {r1abbbabbabbbabaaaaaba with xl := r1abbbabbabbbabaaaaaba.xl.mid r1abbbabbabbbabaaaaaba.xr}
noncomputable def hg1abbbabbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sb0a5dc59752966a4.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaaaaabab = true := by rw [panel_eq (a := r1abbbabbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sb0a5dc59752966a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb0a5dc59752966a4.valid
theorem cents1abbbabbabbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sb0a5dc59752966a4.fees.pass 15 5 (select hg1abbbabbabbbabaaaaabab hw) (select vg1abbbabbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbbabbabbbabaaaaabab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaaaaabab hg1abbbabbabbbabaaaaabab vg1abbbabbabbbabaaaaabab cents1abbbabbabbbabaaaaabab
theorem g1abbbabbabbbabaaaaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabaaaaaba := cutX (region := r1abbbabbabbbabaaaaaba) g1abbbabbabbbabaaaaabaa g1abbbabbabbbabaaaaabab
noncomputable def r1abbbabbabbbabaaaaabb : Panel := {r1abbbabbabbbabaaaaab with yl := r1abbbabbabbbabaaaaab.yl.mid r1abbbabbabbbabaaaaab.yr}
noncomputable def r1abbbabbabbbabaaaaabba : Panel := {r1abbbabbabbbabaaaaabb with xr := r1abbbabbabbbabaaaaabb.xl.mid r1abbbabbabbbabaaaaabb.xr}
noncomputable def r1abbbabbabbbabaaaaabbaa : Panel := {r1abbbabbabbbabaaaaabba with yr := r1abbbabbabbbabaaaaabba.yl.mid r1abbbabbabbbabaaaaabba.yr}
noncomputable def r1abbbabbabbbabaaaaabbaaa : Panel := {r1abbbabbabbbabaaaaabbaa with xr := r1abbbabbabbbabaaaaabbaa.xl.mid r1abbbabbabbbabaaaaabbaa.xr}
noncomputable def hg1abbbabbabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaaaaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.Se859b0671766a886.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaaaaabbaaa = true := by rw [panel_eq (a := r1abbbabbabbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.Se859b0671766a886.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se859b0671766a886.valid
theorem cents1abbbabbabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.Se859b0671766a886.fees.pass 15 5 (select hg1abbbabbabbbabaaaaabbaaa hw) (select vg1abbbabbabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abbbabbabbbabaaaaabbaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaaaaabbaaa hg1abbbabbabbbabaaaaabbaaa vg1abbbabbabbbabaaaaabbaaa cents1abbbabbabbbabaaaaabbaaa
noncomputable def r1abbbabbabbbabaaaaabbaab : Panel := {r1abbbabbabbbabaaaaabbaa with xl := r1abbbabbabbbabaaaaabbaa.xl.mid r1abbbabbabbbabaaaaabbaa.xr}
noncomputable def hg1abbbabbabbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaaaaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.Sbc1542c7ca0c968a.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaaaaabbaab = true := by rw [panel_eq (a := r1abbbabbabbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGn.Sbc1542c7ca0c968a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbc1542c7ca0c968a.valid
theorem cents1abbbabbabbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.Sbc1542c7ca0c968a.fees.pass 15 5 (select hg1abbbabbabbbabaaaaabbaab hw) (select vg1abbbabbabbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1abbbabbabbbabaaaaabbaab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaaaaabbaab hg1abbbabbabbbabaaaaabbaab vg1abbbabbabbbabaaaaabbaab cents1abbbabbabbbabaaaaabbaab
theorem g1abbbabbabbbabaaaaabbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabaaaaabbaa := cutX (region := r1abbbabbabbbabaaaaabbaa) g1abbbabbabbbabaaaaabbaaa g1abbbabbabbbabaaaaabbaab
noncomputable def r1abbbabbabbbabaaaaabbab : Panel := {r1abbbabbabbbabaaaaabba with yl := r1abbbabbabbbabaaaaabba.yl.mid r1abbbabbabbbabaaaaabba.yr}
noncomputable def r1abbbabbabbbabaaaaabbaba : Panel := {r1abbbabbabbbabaaaaabbab with xr := r1abbbabbabbbabaaaaabbab.xl.mid r1abbbabbabbbabaaaaabbab.xr}
noncomputable def hg1abbbabbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaaaaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S7d00b55f87cffe4d.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaaaaabbaba = true := by rw [panel_eq (a := r1abbbabbabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S7d00b55f87cffe4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7d00b55f87cffe4d.valid
theorem cents1abbbabbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S7d00b55f87cffe4d.fees.pass 15 5 (select hg1abbbabbabbbabaaaaabbaba hw) (select vg1abbbabbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abbbabbabbbabaaaaabbaba : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaaaaabbaba hg1abbbabbabbbabaaaaabbaba vg1abbbabbabbbabaaaaabbaba cents1abbbabbabbbabaaaaabbaba
noncomputable def r1abbbabbabbbabaaaaabbabb : Panel := {r1abbbabbabbbabaaaaabbab with xl := r1abbbabbabbbabaaaaabbab.xl.mid r1abbbabbabbbabaaaaabbab.xr}
noncomputable def hg1abbbabbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S82288476df1e4e73.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaaaaabbabb = true := by rw [panel_eq (a := r1abbbabbabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S82288476df1e4e73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S82288476df1e4e73.valid
theorem cents1abbbabbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S82288476df1e4e73.fees.pass 15 5 (select hg1abbbabbabbbabaaaaabbabb hw) (select vg1abbbabbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abbbabbabbbabaaaaabbabb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaaaaabbabb hg1abbbabbabbbabaaaaabbabb vg1abbbabbabbbabaaaaabbabb cents1abbbabbabbbabaaaaabbabb
theorem g1abbbabbabbbabaaaaabbab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabaaaaabbab := cutX (region := r1abbbabbabbbabaaaaabbab) g1abbbabbabbbabaaaaabbaba g1abbbabbabbbabaaaaabbabb
theorem g1abbbabbabbbabaaaaabba : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabaaaaabba := cutY (region := r1abbbabbabbbabaaaaabba) g1abbbabbabbbabaaaaabbaa g1abbbabbabbbabaaaaabbab
noncomputable def r1abbbabbabbbabaaaaabbb : Panel := {r1abbbabbabbbabaaaaabb with xl := r1abbbabbabbbabaaaaabb.xl.mid r1abbbabbabbbabaaaaabb.xr}
noncomputable def hg1abbbabbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Sa7b4c8649b330f86.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaaaaabbb = true := by rw [panel_eq (a := r1abbbabbabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sa7b4c8649b330f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa7b4c8649b330f86.valid
theorem cents1abbbabbabbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Sa7b4c8649b330f86.fees.pass 15 5 (select hg1abbbabbabbbabaaaaabbb hw) (select vg1abbbabbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbbabbabbbabaaaaabbb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaaaaabbb hg1abbbabbabbbabaaaaabbb vg1abbbabbabbbabaaaaabbb cents1abbbabbabbbabaaaaabbb
theorem g1abbbabbabbbabaaaaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabaaaaabb := cutX (region := r1abbbabbabbbabaaaaabb) g1abbbabbabbbabaaaaabba g1abbbabbabbbabaaaaabbb
theorem g1abbbabbabbbabaaaaab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabaaaaab := cutY (region := r1abbbabbabbbabaaaaab) g1abbbabbabbbabaaaaaba g1abbbabbabbbabaaaaabb
theorem g1abbbabbabbbabaaaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabaaaaa := cutX (region := r1abbbabbabbbabaaaaa) g1abbbabbabbbabaaaaaa g1abbbabbabbbabaaaaab
noncomputable def r1abbbabbabbbabaaaab : Panel := {r1abbbabbabbbabaaaa with yl := r1abbbabbabbbabaaaa.yl.mid r1abbbabbabbbabaaaa.yr}
noncomputable def r1abbbabbabbbabaaaaba : Panel := {r1abbbabbabbbabaaaab with xr := r1abbbabbabbbabaaaab.xl.mid r1abbbabbabbbabaaaab.xr}
noncomputable def r1abbbabbabbbabaaaabaa : Panel := {r1abbbabbabbbabaaaaba with yr := r1abbbabbabbbabaaaaba.yl.mid r1abbbabbabbbabaaaaba.yr}
noncomputable def hg1abbbabbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaaaabaa : SqPack.T5.Cell19.CutGn.S61b19c669f68009c.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaaaabaa = true := by rw [panel_eq (a := r1abbbabbabbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S61b19c669f68009c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S61b19c669f68009c.valid
theorem cents1abbbabbabbbabaaaabaa : SqPack.T5.Cell19.CutGn.S61b19c669f68009c.fees.pass 15 5 (select hg1abbbabbabbbabaaaabaa hw) (select vg1abbbabbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1abbbabbabbbabaaaabaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaaaabaa hg1abbbabbabbbabaaaabaa vg1abbbabbabbbabaaaabaa cents1abbbabbabbbabaaaabaa
noncomputable def r1abbbabbabbbabaaaabab : Panel := {r1abbbabbabbbabaaaaba with yl := r1abbbabbabbbabaaaaba.yl.mid r1abbbabbabbbabaaaaba.yr}
noncomputable def r1abbbabbabbbabaaaababa : Panel := {r1abbbabbabbbabaaaabab with xr := r1abbbabbabbbabaaaabab.xl.mid r1abbbabbabbbabaaaabab.xr}
noncomputable def hg1abbbabbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaaaababa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaaaababa : SqPack.T5.Cell19.CutGn.Se1a817b5da783bff.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaaaababa = true := by rw [panel_eq (a := r1abbbabbabbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.Se1a817b5da783bff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se1a817b5da783bff.valid
theorem cents1abbbabbabbbabaaaababa : SqPack.T5.Cell19.CutGn.Se1a817b5da783bff.fees.pass 15 5 (select hg1abbbabbabbbabaaaababa hw) (select vg1abbbabbabbbabaaaababa vw) = true := by decide +kernel
theorem g1abbbabbabbbabaaaababa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaaaababa hg1abbbabbabbbabaaaababa vg1abbbabbabbbabaaaababa cents1abbbabbabbbabaaaababa
noncomputable def r1abbbabbabbbabaaaababb : Panel := {r1abbbabbabbbabaaaabab with xl := r1abbbabbabbbabaaaabab.xl.mid r1abbbabbabbbabaaaabab.xr}
noncomputable def r1abbbabbabbbabaaaababba : Panel := {r1abbbabbabbbabaaaababb with yr := r1abbbabbabbbabaaaababb.yl.mid r1abbbabbabbbabaaaababb.yr}
noncomputable def hg1abbbabbabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaaaababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaaaababba : SqPack.T5.Cell19.CutGn.S89d2afac989f2b9e.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaaaababba = true := by rw [panel_eq (a := r1abbbabbabbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.S89d2afac989f2b9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S89d2afac989f2b9e.valid
theorem cents1abbbabbabbbabaaaababba : SqPack.T5.Cell19.CutGn.S89d2afac989f2b9e.fees.pass 15 5 (select hg1abbbabbabbbabaaaababba hw) (select vg1abbbabbabbbabaaaababba vw) = true := by decide +kernel
theorem g1abbbabbabbbabaaaababba : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaaaababba hg1abbbabbabbbabaaaababba vg1abbbabbabbbabaaaababba cents1abbbabbabbbabaaaababba
noncomputable def r1abbbabbabbbabaaaababbb : Panel := {r1abbbabbabbbabaaaababb with yl := r1abbbabbabbbabaaaababb.yl.mid r1abbbabbabbbabaaaababb.yr}
noncomputable def r1abbbabbabbbabaaaababbba : Panel := {r1abbbabbabbbabaaaababbb with xr := r1abbbabbabbbabaaaababbb.xl.mid r1abbbabbabbbabaaaababbb.xr}
noncomputable def hg1abbbabbabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaaaababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaaaababbba : SqPack.T5.Cell19.CutGn.S4c435aa32e1828a9.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaaaababbba = true := by rw [panel_eq (a := r1abbbabbabbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.S4c435aa32e1828a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4c435aa32e1828a9.valid
theorem cents1abbbabbabbbabaaaababbba : SqPack.T5.Cell19.CutGn.S4c435aa32e1828a9.fees.pass 15 5 (select hg1abbbabbabbbabaaaababbba hw) (select vg1abbbabbabbbabaaaababbba vw) = true := by decide +kernel
theorem g1abbbabbabbbabaaaababbba : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaaaababbba hg1abbbabbabbbabaaaababbba vg1abbbabbabbbabaaaababbba cents1abbbabbabbbabaaaababbba
noncomputable def r1abbbabbabbbabaaaababbbb : Panel := {r1abbbabbabbbabaaaababbb with xl := r1abbbabbabbbabaaaababbb.xl.mid r1abbbabbabbbabaaaababbb.xr}
noncomputable def hg1abbbabbabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaaaababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaaaababbbb : SqPack.T5.Cell19.CutGn.S47901df8dba6b440.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaaaababbbb = true := by rw [panel_eq (a := r1abbbabbabbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGn.S47901df8dba6b440.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S47901df8dba6b440.valid
theorem cents1abbbabbabbbabaaaababbbb : SqPack.T5.Cell19.CutGn.S47901df8dba6b440.fees.pass 15 5 (select hg1abbbabbabbbabaaaababbbb hw) (select vg1abbbabbabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1abbbabbabbbabaaaababbbb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaaaababbbb hg1abbbabbabbbabaaaababbbb vg1abbbabbabbbabaaaababbbb cents1abbbabbabbbabaaaababbbb
theorem g1abbbabbabbbabaaaababbb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabaaaababbb := cutX (region := r1abbbabbabbbabaaaababbb) g1abbbabbabbbabaaaababbba g1abbbabbabbbabaaaababbbb
theorem g1abbbabbabbbabaaaababb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabaaaababb := cutY (region := r1abbbabbabbbabaaaababb) g1abbbabbabbbabaaaababba g1abbbabbabbbabaaaababbb
theorem g1abbbabbabbbabaaaabab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabaaaabab := cutX (region := r1abbbabbabbbabaaaabab) g1abbbabbabbbabaaaababa g1abbbabbabbbabaaaababb
theorem g1abbbabbabbbabaaaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabaaaaba := cutY (region := r1abbbabbabbbabaaaaba) g1abbbabbabbbabaaaabaa g1abbbabbabbbabaaaabab
noncomputable def r1abbbabbabbbabaaaabb : Panel := {r1abbbabbabbbabaaaab with xl := r1abbbabbabbbabaaaab.xl.mid r1abbbabbabbbabaaaab.xr}
noncomputable def hg1abbbabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaaaabb : SqPack.T5.Cell19.CutGn.S4d933cf09de6c310.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaaaabb = true := by rw [panel_eq (a := r1abbbabbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S4d933cf09de6c310.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4d933cf09de6c310.valid
theorem cents1abbbabbabbbabaaaabb : SqPack.T5.Cell19.CutGn.S4d933cf09de6c310.fees.pass 15 5 (select hg1abbbabbabbbabaaaabb hw) (select vg1abbbabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbabbabbbabaaaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaaaabb hg1abbbabbabbbabaaaabb vg1abbbabbabbbabaaaabb cents1abbbabbabbbabaaaabb
theorem g1abbbabbabbbabaaaab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabaaaab := cutX (region := r1abbbabbabbbabaaaab) g1abbbabbabbbabaaaaba g1abbbabbabbbabaaaabb
theorem g1abbbabbabbbabaaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabaaaa := cutY (region := r1abbbabbabbbabaaaa) g1abbbabbabbbabaaaaa g1abbbabbabbbabaaaab
noncomputable def r1abbbabbabbbabaaab : Panel := {r1abbbabbabbbabaaa with xl := r1abbbabbabbbabaaa.xl.mid r1abbbabbabbbabaaa.xr}
noncomputable def hg1abbbabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaaab : SqPack.T5.Cell19.CutGn.S50b362dd5a7ad5ce.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaaab = true := by rw [panel_eq (a := r1abbbabbabbbabaaab) (b := SqPack.T5.Cell19.CutGn.S50b362dd5a7ad5ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S50b362dd5a7ad5ce.valid
theorem cents1abbbabbabbbabaaab : SqPack.T5.Cell19.CutGn.S50b362dd5a7ad5ce.fees.pass 15 5 (select hg1abbbabbabbbabaaab hw) (select vg1abbbabbabbbabaaab vw) = true := by decide +kernel
theorem g1abbbabbabbbabaaab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaaab hg1abbbabbabbbabaaab vg1abbbabbabbbabaaab cents1abbbabbabbbabaaab
theorem g1abbbabbabbbabaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabaaa := cutX (region := r1abbbabbabbbabaaa) g1abbbabbabbbabaaaa g1abbbabbabbbabaaab
noncomputable def r1abbbabbabbbabaab : Panel := {r1abbbabbabbbabaa with yl := r1abbbabbabbbabaa.yl.mid r1abbbabbabbbabaa.yr}
noncomputable def r1abbbabbabbbabaaba : Panel := {r1abbbabbabbbabaab with xr := r1abbbabbabbbabaab.xl.mid r1abbbabbabbbabaab.xr}
noncomputable def r1abbbabbabbbabaabaa : Panel := {r1abbbabbabbbabaaba with yr := r1abbbabbabbbabaaba.yl.mid r1abbbabbabbbabaaba.yr}
noncomputable def r1abbbabbabbbabaabaaa : Panel := {r1abbbabbabbbabaabaa with xr := r1abbbabbabbbabaabaa.xl.mid r1abbbabbabbbabaabaa.xr}
noncomputable def r1abbbabbabbbabaabaaaa : Panel := {r1abbbabbabbbabaabaaa with yr := r1abbbabbabbbabaabaaa.yl.mid r1abbbabbabbbabaabaaa.yr}
noncomputable def r1abbbabbabbbabaabaaaaa : Panel := {r1abbbabbabbbabaabaaaa with xr := r1abbbabbabbbabaabaaaa.xl.mid r1abbbabbabbbabaabaaaa.xr}
noncomputable def hg1abbbabbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S4ac37b3323e78888.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaabaaaaa = true := by rw [panel_eq (a := r1abbbabbabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S4ac37b3323e78888.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4ac37b3323e78888.valid
theorem cents1abbbabbabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S4ac37b3323e78888.fees.pass 15 5 (select hg1abbbabbabbbabaabaaaaa hw) (select vg1abbbabbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbbabbabbbabaabaaaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaabaaaaa hg1abbbabbabbbabaabaaaaa vg1abbbabbabbbabaabaaaaa cents1abbbabbabbbabaabaaaaa
noncomputable def r1abbbabbabbbabaabaaaab : Panel := {r1abbbabbabbbabaabaaaa with xl := r1abbbabbabbbabaabaaaa.xl.mid r1abbbabbabbbabaabaaaa.xr}
noncomputable def r1abbbabbabbbabaabaaaaba : Panel := {r1abbbabbabbbabaabaaaab with yr := r1abbbabbabbbabaabaaaab.yl.mid r1abbbabbabbbabaabaaaab.yr}
noncomputable def r1abbbabbabbbabaabaaaabaa : Panel := {r1abbbabbabbbabaabaaaaba with xr := r1abbbabbabbbabaabaaaaba.xl.mid r1abbbabbabbbabaabaaaaba.xr}
noncomputable def hg1abbbabbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S6932cb62d776e363.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaabaaaabaa = true := by rw [panel_eq (a := r1abbbabbabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S6932cb62d776e363.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6932cb62d776e363.valid
theorem cents1abbbabbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S6932cb62d776e363.fees.pass 15 5 (select hg1abbbabbabbbabaabaaaabaa hw) (select vg1abbbabbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abbbabbabbbabaabaaaabaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaabaaaabaa hg1abbbabbabbbabaabaaaabaa vg1abbbabbabbbabaabaaaabaa cents1abbbabbabbbabaabaaaabaa
noncomputable def r1abbbabbabbbabaabaaaabab : Panel := {r1abbbabbabbbabaabaaaaba with xl := r1abbbabbabbbabaabaaaaba.xl.mid r1abbbabbabbbabaabaaaaba.xr}
noncomputable def hg1abbbabbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S3842def35724c520.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaabaaaabab = true := by rw [panel_eq (a := r1abbbabbabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.S3842def35724c520.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3842def35724c520.valid
theorem cents1abbbabbabbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S3842def35724c520.fees.pass 15 5 (select hg1abbbabbabbbabaabaaaabab hw) (select vg1abbbabbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abbbabbabbbabaabaaaabab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaabaaaabab hg1abbbabbabbbabaabaaaabab vg1abbbabbabbbabaabaaaabab cents1abbbabbabbbabaabaaaabab
theorem g1abbbabbabbbabaabaaaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabaabaaaaba := cutX (region := r1abbbabbabbbabaabaaaaba) g1abbbabbabbbabaabaaaabaa g1abbbabbabbbabaabaaaabab
noncomputable def r1abbbabbabbbabaabaaaabb : Panel := {r1abbbabbabbbabaabaaaab with yl := r1abbbabbabbbabaabaaaab.yl.mid r1abbbabbabbbabaabaaaab.yr}
noncomputable def hg1abbbabbabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaabaaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaabaaaabb : SqPack.T5.Cell19.CutGn.Se28d3c3582d3ed1f.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaabaaaabb = true := by rw [panel_eq (a := r1abbbabbabbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGn.Se28d3c3582d3ed1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se28d3c3582d3ed1f.valid
theorem cents1abbbabbabbbabaabaaaabb : SqPack.T5.Cell19.CutGn.Se28d3c3582d3ed1f.fees.pass 15 5 (select hg1abbbabbabbbabaabaaaabb hw) (select vg1abbbabbabbbabaabaaaabb vw) = true := by decide +kernel
theorem g1abbbabbabbbabaabaaaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaabaaaabb hg1abbbabbabbbabaabaaaabb vg1abbbabbabbbabaabaaaabb cents1abbbabbabbbabaabaaaabb
theorem g1abbbabbabbbabaabaaaab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabaabaaaab := cutY (region := r1abbbabbabbbabaabaaaab) g1abbbabbabbbabaabaaaaba g1abbbabbabbbabaabaaaabb
theorem g1abbbabbabbbabaabaaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabaabaaaa := cutX (region := r1abbbabbabbbabaabaaaa) g1abbbabbabbbabaabaaaaa g1abbbabbabbbabaabaaaab
noncomputable def r1abbbabbabbbabaabaaab : Panel := {r1abbbabbabbbabaabaaa with yl := r1abbbabbabbbabaabaaa.yl.mid r1abbbabbabbbabaabaaa.yr}
noncomputable def r1abbbabbabbbabaabaaaba : Panel := {r1abbbabbabbbabaabaaab with xr := r1abbbabbabbbabaabaaab.xl.mid r1abbbabbabbbabaabaaab.xr}
noncomputable def hg1abbbabbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sa9b6faf68bbe8268.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaabaaaba = true := by rw [panel_eq (a := r1abbbabbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sa9b6faf68bbe8268.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa9b6faf68bbe8268.valid
theorem cents1abbbabbabbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sa9b6faf68bbe8268.fees.pass 15 5 (select hg1abbbabbabbbabaabaaaba hw) (select vg1abbbabbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbbabbabbbabaabaaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaabaaaba hg1abbbabbabbbabaabaaaba vg1abbbabbabbbabaabaaaba cents1abbbabbabbbabaabaaaba
noncomputable def r1abbbabbabbbabaabaaabb : Panel := {r1abbbabbabbbabaabaaab with xl := r1abbbabbabbbabaabaaab.xl.mid r1abbbabbabbbabaabaaab.xr}
noncomputable def hg1abbbabbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sa49d07e33bcc679d.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaabaaabb = true := by rw [panel_eq (a := r1abbbabbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sa49d07e33bcc679d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa49d07e33bcc679d.valid
theorem cents1abbbabbabbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sa49d07e33bcc679d.fees.pass 15 5 (select hg1abbbabbabbbabaabaaabb hw) (select vg1abbbabbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbbabbabbbabaabaaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaabaaabb hg1abbbabbabbbabaabaaabb vg1abbbabbabbbabaabaaabb cents1abbbabbabbbabaabaaabb
theorem g1abbbabbabbbabaabaaab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabaabaaab := cutX (region := r1abbbabbabbbabaabaaab) g1abbbabbabbbabaabaaaba g1abbbabbabbbabaabaaabb
theorem g1abbbabbabbbabaabaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabaabaaa := cutY (region := r1abbbabbabbbabaabaaa) g1abbbabbabbbabaabaaaa g1abbbabbabbbabaabaaab
noncomputable def r1abbbabbabbbabaabaab : Panel := {r1abbbabbabbbabaabaa with xl := r1abbbabbabbbabaabaa.xl.mid r1abbbabbabbbabaabaa.xr}
noncomputable def hg1abbbabbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaabaab : SqPack.T5.Cell19.CutGn.Sacf567ac32733875.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaabaab = true := by rw [panel_eq (a := r1abbbabbabbbabaabaab) (b := SqPack.T5.Cell19.CutGn.Sacf567ac32733875.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sacf567ac32733875.valid
theorem cents1abbbabbabbbabaabaab : SqPack.T5.Cell19.CutGn.Sacf567ac32733875.fees.pass 15 5 (select hg1abbbabbabbbabaabaab hw) (select vg1abbbabbabbbabaabaab vw) = true := by decide +kernel
theorem g1abbbabbabbbabaabaab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaabaab hg1abbbabbabbbabaabaab vg1abbbabbabbbabaabaab cents1abbbabbabbbabaabaab
theorem g1abbbabbabbbabaabaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabaabaa := cutX (region := r1abbbabbabbbabaabaa) g1abbbabbabbbabaabaaa g1abbbabbabbbabaabaab
noncomputable def r1abbbabbabbbabaabab : Panel := {r1abbbabbabbbabaaba with yl := r1abbbabbabbbabaaba.yl.mid r1abbbabbabbbabaaba.yr}
noncomputable def r1abbbabbabbbabaababa : Panel := {r1abbbabbabbbabaabab with xr := r1abbbabbabbbabaabab.xl.mid r1abbbabbabbbabaabab.xr}
noncomputable def r1abbbabbabbbabaababaa : Panel := {r1abbbabbabbbabaababa with yr := r1abbbabbabbbabaababa.yl.mid r1abbbabbabbbabaababa.yr}
noncomputable def r1abbbabbabbbabaababaaa : Panel := {r1abbbabbabbbabaababaa with xr := r1abbbabbabbbabaababaa.xl.mid r1abbbabbabbbabaababaa.xr}
noncomputable def r1abbbabbabbbabaababaaaa : Panel := {r1abbbabbabbbabaababaaa with yr := r1abbbabbabbbabaababaaa.yl.mid r1abbbabbabbbabaababaaa.yr}
noncomputable def r1abbbabbabbbabaababaaaaa : Panel := {r1abbbabbabbbabaababaaaa with xr := r1abbbabbabbbabaababaaaa.xl.mid r1abbbabbabbbabaababaaaa.xr}
noncomputable def hg1abbbabbabbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S3ea2757525b28f5b.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaababaaaaa = true := by rw [panel_eq (a := r1abbbabbabbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.S3ea2757525b28f5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3ea2757525b28f5b.valid
theorem cents1abbbabbabbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S3ea2757525b28f5b.fees.pass 15 5 (select hg1abbbabbabbbabaababaaaaa hw) (select vg1abbbabbabbbabaababaaaaa vw) = true := by decide +kernel
theorem g1abbbabbabbbabaababaaaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaababaaaaa hg1abbbabbabbbabaababaaaaa vg1abbbabbabbbabaababaaaaa cents1abbbabbabbbabaababaaaaa
noncomputable def r1abbbabbabbbabaababaaaab : Panel := {r1abbbabbabbbabaababaaaa with xl := r1abbbabbabbbabaababaaaa.xl.mid r1abbbabbabbbabaababaaaa.xr}
noncomputable def hg1abbbabbabbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaababaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaababaaaab : SqPack.T5.Cell19.CutGn.Sc9b7a4faa3d67270.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaababaaaab = true := by rw [panel_eq (a := r1abbbabbabbbabaababaaaab) (b := SqPack.T5.Cell19.CutGn.Sc9b7a4faa3d67270.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc9b7a4faa3d67270.valid
theorem cents1abbbabbabbbabaababaaaab : SqPack.T5.Cell19.CutGn.Sc9b7a4faa3d67270.fees.pass 15 5 (select hg1abbbabbabbbabaababaaaab hw) (select vg1abbbabbabbbabaababaaaab vw) = true := by decide +kernel
theorem g1abbbabbabbbabaababaaaab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaababaaaab hg1abbbabbabbbabaababaaaab vg1abbbabbabbbabaababaaaab cents1abbbabbabbbabaababaaaab
theorem g1abbbabbabbbabaababaaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabaababaaaa := cutX (region := r1abbbabbabbbabaababaaaa) g1abbbabbabbbabaababaaaaa g1abbbabbabbbabaababaaaab
noncomputable def r1abbbabbabbbabaababaaab : Panel := {r1abbbabbabbbabaababaaa with yl := r1abbbabbabbbabaababaaa.yl.mid r1abbbabbabbbabaababaaa.yr}
noncomputable def r1abbbabbabbbabaababaaaba : Panel := {r1abbbabbabbbabaababaaab with xr := r1abbbabbabbbabaababaaab.xl.mid r1abbbabbabbbabaababaaab.xr}
noncomputable def hg1abbbabbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaababaaaba : SqPack.T5.Cell19.CutGn.Sd8f8cb4e9e013bc5.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaababaaaba = true := by rw [panel_eq (a := r1abbbabbabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.Sd8f8cb4e9e013bc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd8f8cb4e9e013bc5.valid
theorem cents1abbbabbabbbabaababaaaba : SqPack.T5.Cell19.CutGn.Sd8f8cb4e9e013bc5.fees.pass 15 5 (select hg1abbbabbabbbabaababaaaba hw) (select vg1abbbabbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1abbbabbabbbabaababaaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaababaaaba hg1abbbabbabbbabaababaaaba vg1abbbabbabbbabaababaaaba cents1abbbabbabbbabaababaaaba
noncomputable def r1abbbabbabbbabaababaaabb : Panel := {r1abbbabbabbbabaababaaab with xl := r1abbbabbabbbabaababaaab.xl.mid r1abbbabbabbbabaababaaab.xr}
noncomputable def hg1abbbabbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaababaaabb : SqPack.T5.Cell19.CutGn.S0c2654bf57af2213.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaababaaabb = true := by rw [panel_eq (a := r1abbbabbabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.S0c2654bf57af2213.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0c2654bf57af2213.valid
theorem cents1abbbabbabbbabaababaaabb : SqPack.T5.Cell19.CutGn.S0c2654bf57af2213.fees.pass 15 5 (select hg1abbbabbabbbabaababaaabb hw) (select vg1abbbabbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1abbbabbabbbabaababaaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaababaaabb hg1abbbabbabbbabaababaaabb vg1abbbabbabbbabaababaaabb cents1abbbabbabbbabaababaaabb
theorem g1abbbabbabbbabaababaaab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabaababaaab := cutX (region := r1abbbabbabbbabaababaaab) g1abbbabbabbbabaababaaaba g1abbbabbabbbabaababaaabb
theorem g1abbbabbabbbabaababaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabaababaaa := cutY (region := r1abbbabbabbbabaababaaa) g1abbbabbabbbabaababaaaa g1abbbabbabbbabaababaaab
noncomputable def r1abbbabbabbbabaababaab : Panel := {r1abbbabbabbbabaababaa with xl := r1abbbabbabbbabaababaa.xl.mid r1abbbabbabbbabaababaa.xr}
noncomputable def hg1abbbabbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaababaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaababaab : SqPack.T5.Cell19.CutGn.Sd368cff0c51ae43b.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaababaab = true := by rw [panel_eq (a := r1abbbabbabbbabaababaab) (b := SqPack.T5.Cell19.CutGn.Sd368cff0c51ae43b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd368cff0c51ae43b.valid
theorem cents1abbbabbabbbabaababaab : SqPack.T5.Cell19.CutGn.Sd368cff0c51ae43b.fees.pass 15 5 (select hg1abbbabbabbbabaababaab hw) (select vg1abbbabbabbbabaababaab vw) = true := by decide +kernel
theorem g1abbbabbabbbabaababaab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaababaab hg1abbbabbabbbabaababaab vg1abbbabbabbbabaababaab cents1abbbabbabbbabaababaab
theorem g1abbbabbabbbabaababaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabaababaa := cutX (region := r1abbbabbabbbabaababaa) g1abbbabbabbbabaababaaa g1abbbabbabbbabaababaab
noncomputable def r1abbbabbabbbabaababab : Panel := {r1abbbabbabbbabaababa with yl := r1abbbabbabbbabaababa.yl.mid r1abbbabbabbbabaababa.yr}
noncomputable def hg1abbbabbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaababab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaababab : SqPack.T5.Cell19.CutGn.Seaf8b79c8c205c56.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaababab = true := by rw [panel_eq (a := r1abbbabbabbbabaababab) (b := SqPack.T5.Cell19.CutGn.Seaf8b79c8c205c56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seaf8b79c8c205c56.valid
theorem cents1abbbabbabbbabaababab : SqPack.T5.Cell19.CutGn.Seaf8b79c8c205c56.fees.pass 15 5 (select hg1abbbabbabbbabaababab hw) (select vg1abbbabbabbbabaababab vw) = true := by decide +kernel
theorem g1abbbabbabbbabaababab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaababab hg1abbbabbabbbabaababab vg1abbbabbabbbabaababab cents1abbbabbabbbabaababab
theorem g1abbbabbabbbabaababa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabaababa := cutY (region := r1abbbabbabbbabaababa) g1abbbabbabbbabaababaa g1abbbabbabbbabaababab
noncomputable def r1abbbabbabbbabaababb : Panel := {r1abbbabbabbbabaabab with xl := r1abbbabbabbbabaabab.xl.mid r1abbbabbabbbabaabab.xr}
noncomputable def hg1abbbabbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaababb : SqPack.T5.Cell19.CutGn.S4a61eb9f0850781c.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaababb = true := by rw [panel_eq (a := r1abbbabbabbbabaababb) (b := SqPack.T5.Cell19.CutGn.S4a61eb9f0850781c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4a61eb9f0850781c.valid
theorem cents1abbbabbabbbabaababb : SqPack.T5.Cell19.CutGn.S4a61eb9f0850781c.fees.pass 15 5 (select hg1abbbabbabbbabaababb hw) (select vg1abbbabbabbbabaababb vw) = true := by decide +kernel
theorem g1abbbabbabbbabaababb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaababb hg1abbbabbabbbabaababb vg1abbbabbabbbabaababb cents1abbbabbabbbabaababb
theorem g1abbbabbabbbabaabab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabaabab := cutX (region := r1abbbabbabbbabaabab) g1abbbabbabbbabaababa g1abbbabbabbbabaababb
theorem g1abbbabbabbbabaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabaaba := cutY (region := r1abbbabbabbbabaaba) g1abbbabbabbbabaabaa g1abbbabbabbbabaabab
noncomputable def r1abbbabbabbbabaabb : Panel := {r1abbbabbabbbabaab with xl := r1abbbabbabbbabaab.xl.mid r1abbbabbabbbabaab.xr}
noncomputable def hg1abbbabbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaabb : SqPack.T5.Cell19.CutGn.S90b653277efb0565.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaabb = true := by rw [panel_eq (a := r1abbbabbabbbabaabb) (b := SqPack.T5.Cell19.CutGn.S90b653277efb0565.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S90b653277efb0565.valid
theorem cents1abbbabbabbbabaabb : SqPack.T5.Cell19.CutGn.S90b653277efb0565.fees.pass 15 5 (select hg1abbbabbabbbabaabb hw) (select vg1abbbabbabbbabaabb vw) = true := by decide +kernel
theorem g1abbbabbabbbabaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaabb hg1abbbabbabbbabaabb vg1abbbabbabbbabaabb cents1abbbabbabbbabaabb
theorem g1abbbabbabbbabaab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabaab := cutX (region := r1abbbabbabbbabaab) g1abbbabbabbbabaaba g1abbbabbabbbabaabb
theorem g1abbbabbabbbabaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabaa := cutY (region := r1abbbabbabbbabaa) g1abbbabbabbbabaaa g1abbbabbabbbabaab
noncomputable def r1abbbabbabbbabab : Panel := {r1abbbabbabbbaba with xl := r1abbbabbabbbaba.xl.mid r1abbbabbabbbaba.xr}
noncomputable def hg1abbbabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabab : SqPack.T5.Cell19.CutGn.S3899713d4644f19b.fees.valid (13/65536) (7/32768) r1abbbabbabbbabab = true := by rw [panel_eq (a := r1abbbabbabbbabab) (b := SqPack.T5.Cell19.CutGn.S3899713d4644f19b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3899713d4644f19b.valid
theorem cents1abbbabbabbbabab : SqPack.T5.Cell19.CutGn.S3899713d4644f19b.fees.pass 15 5 (select hg1abbbabbabbbabab hw) (select vg1abbbabbabbbabab vw) = true := by decide +kernel
theorem g1abbbabbabbbabab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabab hg1abbbabbabbbabab vg1abbbabbabbbabab cents1abbbabbabbbabab
theorem g1abbbabbabbbaba : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbaba := cutX (region := r1abbbabbabbbaba) g1abbbabbabbbabaa g1abbbabbabbbabab
noncomputable def r1abbbabbabbbabb : Panel := {r1abbbabbabbbab with yl := r1abbbabbabbbab.yl.mid r1abbbabbabbbab.yr}
noncomputable def hg1abbbabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabb : SqPack.T5.Cell19.CutGn.S181bc01d5fe41c65.fees.valid (13/65536) (7/32768) r1abbbabbabbbabb = true := by rw [panel_eq (a := r1abbbabbabbbabb) (b := SqPack.T5.Cell19.CutGn.S181bc01d5fe41c65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S181bc01d5fe41c65.valid
theorem cents1abbbabbabbbabb : SqPack.T5.Cell19.CutGn.S181bc01d5fe41c65.fees.pass 15 5 (select hg1abbbabbabbbabb hw) (select vg1abbbabbabbbabb vw) = true := by decide +kernel
theorem g1abbbabbabbbabb : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabb hg1abbbabbabbbabb vg1abbbabbabbbabb cents1abbbabbabbbabb
theorem g1abbbabbabbbab : At table 15 5 (13/65536) (7/32768) r1abbbabbabbbab := cutY (region := r1abbbabbabbbab) g1abbbabbabbbaba g1abbbabbabbbabb
#print axioms g1abbbabbabbbab
end SqPack.T5.Cell19.Cut15N5B0
