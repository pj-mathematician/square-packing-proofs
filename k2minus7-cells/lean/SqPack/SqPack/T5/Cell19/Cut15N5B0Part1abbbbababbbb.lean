import SqPack.T5.Cell19.Cut15N5B0Frame16
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1188
import SqPack.T5.Cell19.CutGn1189
import SqPack.T5.Cell19.CutGn1190
import SqPack.T5.Cell19.CutGn1191
import SqPack.T5.Cell19.CutGn1192
import SqPack.T5.Cell19.CutGn1193
import SqPack.T5.Cell19.CutGn1194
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
noncomputable def r1abbbbababbbb : Panel := {r1abbbbababbb with yl := r1abbbbababbb.yl.mid r1abbbbababbb.yr}
noncomputable def r1abbbbababbbba : Panel := {r1abbbbababbbb with xr := r1abbbbababbbb.xl.mid r1abbbbababbbb.xr}
noncomputable def r1abbbbababbbbaa : Panel := {r1abbbbababbbba with yr := r1abbbbababbbba.yl.mid r1abbbbababbbba.yr}
noncomputable def r1abbbbababbbbaaa : Panel := {r1abbbbababbbbaa with xr := r1abbbbababbbbaa.xl.mid r1abbbbababbbbaa.xr}
noncomputable def hg1abbbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbaaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaaa : SqPack.T5.Cell19.CutGn.S3f585f0ff916c00a.fees.valid (7/32768) (15/65536) r1abbbbababbbbaaa = true := by rw [panel_eq (a := r1abbbbababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S3f585f0ff916c00a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3f585f0ff916c00a.valid
theorem cents1abbbbababbbbaaa : SqPack.T5.Cell19.CutGn.S3f585f0ff916c00a.fees.pass 15 5 (select hg1abbbbababbbbaaa hw) (select vg1abbbbababbbbaaa vw) = true := by decide +kernel
theorem g1abbbbababbbbaaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaaa hg1abbbbababbbbaaa vg1abbbbababbbbaaa cents1abbbbababbbbaaa
noncomputable def r1abbbbababbbbaab : Panel := {r1abbbbababbbbaa with xl := r1abbbbababbbbaa.xl.mid r1abbbbababbbbaa.xr}
noncomputable def r1abbbbababbbbaaba : Panel := {r1abbbbababbbbaab with yr := r1abbbbababbbbaab.yl.mid r1abbbbababbbbaab.yr}
noncomputable def r1abbbbababbbbaabaa : Panel := {r1abbbbababbbbaaba with xr := r1abbbbababbbbaaba.xl.mid r1abbbbababbbbaaba.xr}
noncomputable def r1abbbbababbbbaabaaa : Panel := {r1abbbbababbbbaabaa with yr := r1abbbbababbbbaabaa.yl.mid r1abbbbababbbbaabaa.yr}
noncomputable def hg1abbbbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaabaaa : SqPack.T5.Cell19.CutGn.Sbd236f2e78fd7e61.fees.valid (7/32768) (15/65536) r1abbbbababbbbaabaaa = true := by rw [panel_eq (a := r1abbbbababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.Sbd236f2e78fd7e61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbd236f2e78fd7e61.valid
theorem cents1abbbbababbbbaabaaa : SqPack.T5.Cell19.CutGn.Sbd236f2e78fd7e61.fees.pass 15 5 (select hg1abbbbababbbbaabaaa hw) (select vg1abbbbababbbbaabaaa vw) = true := by decide +kernel
theorem g1abbbbababbbbaabaaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaabaaa hg1abbbbababbbbaabaaa vg1abbbbababbbbaabaaa cents1abbbbababbbbaabaaa
noncomputable def r1abbbbababbbbaabaab : Panel := {r1abbbbababbbbaabaa with yl := r1abbbbababbbbaabaa.yl.mid r1abbbbababbbbaabaa.yr}
noncomputable def r1abbbbababbbbaabaaba : Panel := {r1abbbbababbbbaabaab with xr := r1abbbbababbbbaabaab.xl.mid r1abbbbababbbbaabaab.xr}
noncomputable def hg1abbbbababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbaabaaba : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaabaaba : SqPack.T5.Cell19.CutGn.S763d2c26db31f57b.fees.valid (7/32768) (15/65536) r1abbbbababbbbaabaaba = true := by rw [panel_eq (a := r1abbbbababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S763d2c26db31f57b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S763d2c26db31f57b.valid
theorem cents1abbbbababbbbaabaaba : SqPack.T5.Cell19.CutGn.S763d2c26db31f57b.fees.pass 15 5 (select hg1abbbbababbbbaabaaba hw) (select vg1abbbbababbbbaabaaba vw) = true := by decide +kernel
theorem g1abbbbababbbbaabaaba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaabaaba hg1abbbbababbbbaabaaba vg1abbbbababbbbaabaaba cents1abbbbababbbbaabaaba
noncomputable def r1abbbbababbbbaabaabb : Panel := {r1abbbbababbbbaabaab with xl := r1abbbbababbbbaabaab.xl.mid r1abbbbababbbbaabaab.xr}
noncomputable def r1abbbbababbbbaabaabba : Panel := {r1abbbbababbbbaabaabb with yr := r1abbbbababbbbaabaabb.yl.mid r1abbbbababbbbaabaabb.yr}
noncomputable def r1abbbbababbbbaabaabbaa : Panel := {r1abbbbababbbbaabaabba with xr := r1abbbbababbbbaabaabba.xl.mid r1abbbbababbbbaabaabba.xr}
noncomputable def hg1abbbbababbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbaabaabbaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S147bae858ba40047.fees.valid (7/32768) (15/65536) r1abbbbababbbbaabaabbaa = true := by rw [panel_eq (a := r1abbbbababbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGn.S147bae858ba40047.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S147bae858ba40047.valid
theorem cents1abbbbababbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S147bae858ba40047.fees.pass 15 5 (select hg1abbbbababbbbaabaabbaa hw) (select vg1abbbbababbbbaabaabbaa vw) = true := by decide +kernel
theorem g1abbbbababbbbaabaabbaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaabaabbaa hg1abbbbababbbbaabaabbaa vg1abbbbababbbbaabaabbaa cents1abbbbababbbbaabaabbaa
noncomputable def r1abbbbababbbbaabaabbab : Panel := {r1abbbbababbbbaabaabba with xl := r1abbbbababbbbaabaabba.xl.mid r1abbbbababbbbaabaabba.xr}
noncomputable def r1abbbbababbbbaabaabbaba : Panel := {r1abbbbababbbbaabaabbab with yr := r1abbbbababbbbaabaabbab.yl.mid r1abbbbababbbbaabaabbab.yr}
noncomputable def hg1abbbbababbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaabaabbaba : SqPack.T5.Cell19.CutGn.Sd4cfc2f763aef35e.fees.valid (7/32768) (15/65536) r1abbbbababbbbaabaabbaba = true := by rw [panel_eq (a := r1abbbbababbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGn.Sd4cfc2f763aef35e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd4cfc2f763aef35e.valid
theorem cents1abbbbababbbbaabaabbaba : SqPack.T5.Cell19.CutGn.Sd4cfc2f763aef35e.fees.pass 15 5 (select hg1abbbbababbbbaabaabbaba hw) (select vg1abbbbababbbbaabaabbaba vw) = true := by decide +kernel
theorem g1abbbbababbbbaabaabbaba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaabaabbaba hg1abbbbababbbbaabaabbaba vg1abbbbababbbbaabaabbaba cents1abbbbababbbbaabaabbaba
noncomputable def r1abbbbababbbbaabaabbabb : Panel := {r1abbbbababbbbaabaabbab with yl := r1abbbbababbbbaabaabbab.yl.mid r1abbbbababbbbaabaabbab.yr}
noncomputable def r1abbbbababbbbaabaabbabba : Panel := {r1abbbbababbbbaabaabbabb with xr := r1abbbbababbbbaabaabbabb.xl.mid r1abbbbababbbbaabaabbabb.xr}
noncomputable def hg1abbbbababbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S2ac9ee00e60343ba.fees.valid (7/32768) (15/65536) r1abbbbababbbbaabaabbabba = true := by rw [panel_eq (a := r1abbbbababbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGn.S2ac9ee00e60343ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2ac9ee00e60343ba.valid
theorem cents1abbbbababbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S2ac9ee00e60343ba.fees.pass 15 5 (select hg1abbbbababbbbaabaabbabba hw) (select vg1abbbbababbbbaabaabbabba vw) = true := by decide +kernel
theorem g1abbbbababbbbaabaabbabba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaabaabbabba hg1abbbbababbbbaabaabbabba vg1abbbbababbbbaabaabbabba cents1abbbbababbbbaabaabbabba
noncomputable def r1abbbbababbbbaabaabbabbb : Panel := {r1abbbbababbbbaabaabbabb with xl := r1abbbbababbbbaabaabbabb.xl.mid r1abbbbababbbbaabaabbabb.xr}
noncomputable def hg1abbbbababbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbaabaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.Sd875432775b952ae.fees.valid (7/32768) (15/65536) r1abbbbababbbbaabaabbabbb = true := by rw [panel_eq (a := r1abbbbababbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGn.Sd875432775b952ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd875432775b952ae.valid
theorem cents1abbbbababbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.Sd875432775b952ae.fees.pass 15 5 (select hg1abbbbababbbbaabaabbabbb hw) (select vg1abbbbababbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1abbbbababbbbaabaabbabbb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaabaabbabbb hg1abbbbababbbbaabaabbabbb vg1abbbbababbbbaabaabbabbb cents1abbbbababbbbaabaabbabbb
theorem g1abbbbababbbbaabaabbabb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaabaabbabb := cutX (region := r1abbbbababbbbaabaabbabb) g1abbbbababbbbaabaabbabba g1abbbbababbbbaabaabbabbb
theorem g1abbbbababbbbaabaabbab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaabaabbab := cutY (region := r1abbbbababbbbaabaabbab) g1abbbbababbbbaabaabbaba g1abbbbababbbbaabaabbabb
theorem g1abbbbababbbbaabaabba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaabaabba := cutX (region := r1abbbbababbbbaabaabba) g1abbbbababbbbaabaabbaa g1abbbbababbbbaabaabbab
noncomputable def r1abbbbababbbbaabaabbb : Panel := {r1abbbbababbbbaabaabb with yl := r1abbbbababbbbaabaabb.yl.mid r1abbbbababbbbaabaabb.yr}
noncomputable def r1abbbbababbbbaabaabbba : Panel := {r1abbbbababbbbaabaabbb with xr := r1abbbbababbbbaabaabbb.xl.mid r1abbbbababbbbaabaabbb.xr}
noncomputable def hg1abbbbababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbaabaabbba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S4c137ca4128cad5f.fees.valid (7/32768) (15/65536) r1abbbbababbbbaabaabbba = true := by rw [panel_eq (a := r1abbbbababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S4c137ca4128cad5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4c137ca4128cad5f.valid
theorem cents1abbbbababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S4c137ca4128cad5f.fees.pass 15 5 (select hg1abbbbababbbbaabaabbba hw) (select vg1abbbbababbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbbbababbbbaabaabbba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaabaabbba hg1abbbbababbbbaabaabbba vg1abbbbababbbbaabaabbba cents1abbbbababbbbaabaabbba
noncomputable def r1abbbbababbbbaabaabbbb : Panel := {r1abbbbababbbbaabaabbb with xl := r1abbbbababbbbaabaabbb.xl.mid r1abbbbababbbbaabaabbb.xr}
noncomputable def r1abbbbababbbbaabaabbbba : Panel := {r1abbbbababbbbaabaabbbb with yr := r1abbbbababbbbaabaabbbb.yl.mid r1abbbbababbbbaabaabbbb.yr}
noncomputable def r1abbbbababbbbaabaabbbbaa : Panel := {r1abbbbababbbbaabaabbbba with xr := r1abbbbababbbbaabaabbbba.xl.mid r1abbbbababbbbaabaabbbba.xr}
noncomputable def hg1abbbbababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S53a91f8325323c55.fees.valid (7/32768) (15/65536) r1abbbbababbbbaabaabbbbaa = true := by rw [panel_eq (a := r1abbbbababbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S53a91f8325323c55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S53a91f8325323c55.valid
theorem cents1abbbbababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S53a91f8325323c55.fees.pass 15 5 (select hg1abbbbababbbbaabaabbbbaa hw) (select vg1abbbbababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbbbababbbbaabaabbbbaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaabaabbbbaa hg1abbbbababbbbaabaabbbbaa vg1abbbbababbbbaabaabbbbaa cents1abbbbababbbbaabaabbbbaa
noncomputable def r1abbbbababbbbaabaabbbbab : Panel := {r1abbbbababbbbaabaabbbba with xl := r1abbbbababbbbaabaabbbba.xl.mid r1abbbbababbbbaabaabbbba.xr}
noncomputable def hg1abbbbababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S5fa3c606ec58d8ac.fees.valid (7/32768) (15/65536) r1abbbbababbbbaabaabbbbab = true := by rw [panel_eq (a := r1abbbbababbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.S5fa3c606ec58d8ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5fa3c606ec58d8ac.valid
theorem cents1abbbbababbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S5fa3c606ec58d8ac.fees.pass 15 5 (select hg1abbbbababbbbaabaabbbbab hw) (select vg1abbbbababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbbbababbbbaabaabbbbab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaabaabbbbab hg1abbbbababbbbaabaabbbbab vg1abbbbababbbbaabaabbbbab cents1abbbbababbbbaabaabbbbab
theorem g1abbbbababbbbaabaabbbba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaabaabbbba := cutX (region := r1abbbbababbbbaabaabbbba) g1abbbbababbbbaabaabbbbaa g1abbbbababbbbaabaabbbbab
noncomputable def r1abbbbababbbbaabaabbbbb : Panel := {r1abbbbababbbbaabaabbbb with yl := r1abbbbababbbbaabaabbbb.yl.mid r1abbbbababbbbaabaabbbb.yr}
noncomputable def hg1abbbbababbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbaabaabbbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.Sb58f4ddc91154d52.fees.valid (7/32768) (15/65536) r1abbbbababbbbaabaabbbbb = true := by rw [panel_eq (a := r1abbbbababbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGn.Sb58f4ddc91154d52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb58f4ddc91154d52.valid
theorem cents1abbbbababbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.Sb58f4ddc91154d52.fees.pass 15 5 (select hg1abbbbababbbbaabaabbbbb hw) (select vg1abbbbababbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1abbbbababbbbaabaabbbbb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaabaabbbbb hg1abbbbababbbbaabaabbbbb vg1abbbbababbbbaabaabbbbb cents1abbbbababbbbaabaabbbbb
theorem g1abbbbababbbbaabaabbbb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaabaabbbb := cutY (region := r1abbbbababbbbaabaabbbb) g1abbbbababbbbaabaabbbba g1abbbbababbbbaabaabbbbb
theorem g1abbbbababbbbaabaabbb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaabaabbb := cutX (region := r1abbbbababbbbaabaabbb) g1abbbbababbbbaabaabbba g1abbbbababbbbaabaabbbb
theorem g1abbbbababbbbaabaabb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaabaabb := cutY (region := r1abbbbababbbbaabaabb) g1abbbbababbbbaabaabba g1abbbbababbbbaabaabbb
theorem g1abbbbababbbbaabaab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaabaab := cutX (region := r1abbbbababbbbaabaab) g1abbbbababbbbaabaaba g1abbbbababbbbaabaabb
theorem g1abbbbababbbbaabaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaabaa := cutY (region := r1abbbbababbbbaabaa) g1abbbbababbbbaabaaa g1abbbbababbbbaabaab
noncomputable def r1abbbbababbbbaabab : Panel := {r1abbbbababbbbaaba with xl := r1abbbbababbbbaaba.xl.mid r1abbbbababbbbaaba.xr}
noncomputable def r1abbbbababbbbaababa : Panel := {r1abbbbababbbbaabab with yr := r1abbbbababbbbaabab.yl.mid r1abbbbababbbbaabab.yr}
noncomputable def r1abbbbababbbbaababaa : Panel := {r1abbbbababbbbaababa with xr := r1abbbbababbbbaababa.xl.mid r1abbbbababbbbaababa.xr}
noncomputable def r1abbbbababbbbaababaaa : Panel := {r1abbbbababbbbaababaa with yr := r1abbbbababbbbaababaa.yl.mid r1abbbbababbbbaababaa.yr}
noncomputable def r1abbbbababbbbaababaaaa : Panel := {r1abbbbababbbbaababaaa with xr := r1abbbbababbbbaababaaa.xl.mid r1abbbbababbbbaababaaa.xr}
noncomputable def r1abbbbababbbbaababaaaaa : Panel := {r1abbbbababbbbaababaaaa with yr := r1abbbbababbbbaababaaaa.yl.mid r1abbbbababbbbaababaaaa.yr}
noncomputable def r1abbbbababbbbaababaaaaaa : Panel := {r1abbbbababbbbaababaaaaa with xr := r1abbbbababbbbaababaaaaa.xl.mid r1abbbbababbbbaababaaaaa.xr}
noncomputable def hg1abbbbababbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.Sc8822ead0a5a148a.fees.valid (7/32768) (15/65536) r1abbbbababbbbaababaaaaaa = true := by rw [panel_eq (a := r1abbbbababbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sc8822ead0a5a148a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc8822ead0a5a148a.valid
theorem cents1abbbbababbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.Sc8822ead0a5a148a.fees.pass 15 5 (select hg1abbbbababbbbaababaaaaaa hw) (select vg1abbbbababbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1abbbbababbbbaababaaaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaababaaaaaa hg1abbbbababbbbaababaaaaaa vg1abbbbababbbbaababaaaaaa cents1abbbbababbbbaababaaaaaa
noncomputable def r1abbbbababbbbaababaaaaab : Panel := {r1abbbbababbbbaababaaaaa with xl := r1abbbbababbbbaababaaaaa.xl.mid r1abbbbababbbbaababaaaaa.xr}
noncomputable def hg1abbbbababbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbaababaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaababaaaaab : SqPack.T5.Cell19.CutGn.Sda26d4808df860b5.fees.valid (7/32768) (15/65536) r1abbbbababbbbaababaaaaab = true := by rw [panel_eq (a := r1abbbbababbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.Sda26d4808df860b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sda26d4808df860b5.valid
theorem cents1abbbbababbbbaababaaaaab : SqPack.T5.Cell19.CutGn.Sda26d4808df860b5.fees.pass 15 5 (select hg1abbbbababbbbaababaaaaab hw) (select vg1abbbbababbbbaababaaaaab vw) = true := by decide +kernel
theorem g1abbbbababbbbaababaaaaab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaababaaaaab hg1abbbbababbbbaababaaaaab vg1abbbbababbbbaababaaaaab cents1abbbbababbbbaababaaaaab
theorem g1abbbbababbbbaababaaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaababaaaaa := cutX (region := r1abbbbababbbbaababaaaaa) g1abbbbababbbbaababaaaaaa g1abbbbababbbbaababaaaaab
noncomputable def r1abbbbababbbbaababaaaab : Panel := {r1abbbbababbbbaababaaaa with yl := r1abbbbababbbbaababaaaa.yl.mid r1abbbbababbbbaababaaaa.yr}
noncomputable def r1abbbbababbbbaababaaaaba : Panel := {r1abbbbababbbbaababaaaab with xr := r1abbbbababbbbaababaaaab.xl.mid r1abbbbababbbbaababaaaab.xr}
noncomputable def hg1abbbbababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S3b5fbfa33f5fabc0.fees.valid (7/32768) (15/65536) r1abbbbababbbbaababaaaaba = true := by rw [panel_eq (a := r1abbbbababbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.S3b5fbfa33f5fabc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3b5fbfa33f5fabc0.valid
theorem cents1abbbbababbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S3b5fbfa33f5fabc0.fees.pass 15 5 (select hg1abbbbababbbbaababaaaaba hw) (select vg1abbbbababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abbbbababbbbaababaaaaba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaababaaaaba hg1abbbbababbbbaababaaaaba vg1abbbbababbbbaababaaaaba cents1abbbbababbbbaababaaaaba
noncomputable def r1abbbbababbbbaababaaaabb : Panel := {r1abbbbababbbbaababaaaab with xl := r1abbbbababbbbaababaaaab.xl.mid r1abbbbababbbbaababaaaab.xr}
noncomputable def hg1abbbbababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Se26f9ac814727f4f.fees.valid (7/32768) (15/65536) r1abbbbababbbbaababaaaabb = true := by rw [panel_eq (a := r1abbbbababbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.Se26f9ac814727f4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se26f9ac814727f4f.valid
theorem cents1abbbbababbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Se26f9ac814727f4f.fees.pass 15 5 (select hg1abbbbababbbbaababaaaabb hw) (select vg1abbbbababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abbbbababbbbaababaaaabb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaababaaaabb hg1abbbbababbbbaababaaaabb vg1abbbbababbbbaababaaaabb cents1abbbbababbbbaababaaaabb
theorem g1abbbbababbbbaababaaaab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaababaaaab := cutX (region := r1abbbbababbbbaababaaaab) g1abbbbababbbbaababaaaaba g1abbbbababbbbaababaaaabb
theorem g1abbbbababbbbaababaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaababaaaa := cutY (region := r1abbbbababbbbaababaaaa) g1abbbbababbbbaababaaaaa g1abbbbababbbbaababaaaab
noncomputable def r1abbbbababbbbaababaaab : Panel := {r1abbbbababbbbaababaaa with xl := r1abbbbababbbbaababaaa.xl.mid r1abbbbababbbbaababaaa.xr}
noncomputable def hg1abbbbababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaababaaab : SqPack.T5.Cell19.CutGn.Sb166bc666bb44f51.fees.valid (7/32768) (15/65536) r1abbbbababbbbaababaaab = true := by rw [panel_eq (a := r1abbbbababbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.Sb166bc666bb44f51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb166bc666bb44f51.valid
theorem cents1abbbbababbbbaababaaab : SqPack.T5.Cell19.CutGn.Sb166bc666bb44f51.fees.pass 15 5 (select hg1abbbbababbbbaababaaab hw) (select vg1abbbbababbbbaababaaab vw) = true := by decide +kernel
theorem g1abbbbababbbbaababaaab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaababaaab hg1abbbbababbbbaababaaab vg1abbbbababbbbaababaaab cents1abbbbababbbbaababaaab
theorem g1abbbbababbbbaababaaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaababaaa := cutX (region := r1abbbbababbbbaababaaa) g1abbbbababbbbaababaaaa g1abbbbababbbbaababaaab
noncomputable def r1abbbbababbbbaababaab : Panel := {r1abbbbababbbbaababaa with yl := r1abbbbababbbbaababaa.yl.mid r1abbbbababbbbaababaa.yr}
noncomputable def hg1abbbbababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbaababaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaababaab : SqPack.T5.Cell19.CutGn.S56756af7f3da8d6b.fees.valid (7/32768) (15/65536) r1abbbbababbbbaababaab = true := by rw [panel_eq (a := r1abbbbababbbbaababaab) (b := SqPack.T5.Cell19.CutGn.S56756af7f3da8d6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S56756af7f3da8d6b.valid
theorem cents1abbbbababbbbaababaab : SqPack.T5.Cell19.CutGn.S56756af7f3da8d6b.fees.pass 15 5 (select hg1abbbbababbbbaababaab hw) (select vg1abbbbababbbbaababaab vw) = true := by decide +kernel
theorem g1abbbbababbbbaababaab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaababaab hg1abbbbababbbbaababaab vg1abbbbababbbbaababaab cents1abbbbababbbbaababaab
theorem g1abbbbababbbbaababaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaababaa := cutY (region := r1abbbbababbbbaababaa) g1abbbbababbbbaababaaa g1abbbbababbbbaababaab
noncomputable def r1abbbbababbbbaababab : Panel := {r1abbbbababbbbaababa with xl := r1abbbbababbbbaababa.xl.mid r1abbbbababbbbaababa.xr}
noncomputable def hg1abbbbababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaababab : SqPack.T5.Cell19.CutGn.Scfbe41a456bb2077.fees.valid (7/32768) (15/65536) r1abbbbababbbbaababab = true := by rw [panel_eq (a := r1abbbbababbbbaababab) (b := SqPack.T5.Cell19.CutGn.Scfbe41a456bb2077.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scfbe41a456bb2077.valid
theorem cents1abbbbababbbbaababab : SqPack.T5.Cell19.CutGn.Scfbe41a456bb2077.fees.pass 15 5 (select hg1abbbbababbbbaababab hw) (select vg1abbbbababbbbaababab vw) = true := by decide +kernel
theorem g1abbbbababbbbaababab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaababab hg1abbbbababbbbaababab vg1abbbbababbbbaababab cents1abbbbababbbbaababab
theorem g1abbbbababbbbaababa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaababa := cutX (region := r1abbbbababbbbaababa) g1abbbbababbbbaababaa g1abbbbababbbbaababab
noncomputable def r1abbbbababbbbaababb : Panel := {r1abbbbababbbbaabab with yl := r1abbbbababbbbaabab.yl.mid r1abbbbababbbbaabab.yr}
noncomputable def hg1abbbbababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaababb : SqPack.T5.Cell19.CutGn.S3bbbe5bc04c488f2.fees.valid (7/32768) (15/65536) r1abbbbababbbbaababb = true := by rw [panel_eq (a := r1abbbbababbbbaababb) (b := SqPack.T5.Cell19.CutGn.S3bbbe5bc04c488f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3bbbe5bc04c488f2.valid
theorem cents1abbbbababbbbaababb : SqPack.T5.Cell19.CutGn.S3bbbe5bc04c488f2.fees.pass 15 5 (select hg1abbbbababbbbaababb hw) (select vg1abbbbababbbbaababb vw) = true := by decide +kernel
theorem g1abbbbababbbbaababb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaababb hg1abbbbababbbbaababb vg1abbbbababbbbaababb cents1abbbbababbbbaababb
theorem g1abbbbababbbbaabab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaabab := cutY (region := r1abbbbababbbbaabab) g1abbbbababbbbaababa g1abbbbababbbbaababb
theorem g1abbbbababbbbaaba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaaba := cutX (region := r1abbbbababbbbaaba) g1abbbbababbbbaabaa g1abbbbababbbbaabab
noncomputable def r1abbbbababbbbaabb : Panel := {r1abbbbababbbbaab with yl := r1abbbbababbbbaab.yl.mid r1abbbbababbbbaab.yr}
noncomputable def r1abbbbababbbbaabba : Panel := {r1abbbbababbbbaabb with xr := r1abbbbababbbbaabb.xl.mid r1abbbbababbbbaabb.xr}
noncomputable def r1abbbbababbbbaabbaa : Panel := {r1abbbbababbbbaabba with yr := r1abbbbababbbbaabba.yl.mid r1abbbbababbbbaabba.yr}
noncomputable def r1abbbbababbbbaabbaaa : Panel := {r1abbbbababbbbaabbaa with xr := r1abbbbababbbbaabbaa.xl.mid r1abbbbababbbbaabbaa.xr}
noncomputable def hg1abbbbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S0b0b8db5d91d8b98.fees.valid (7/32768) (15/65536) r1abbbbababbbbaabbaaa = true := by rw [panel_eq (a := r1abbbbababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S0b0b8db5d91d8b98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0b0b8db5d91d8b98.valid
theorem cents1abbbbababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S0b0b8db5d91d8b98.fees.pass 15 5 (select hg1abbbbababbbbaabbaaa hw) (select vg1abbbbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbbababbbbaabbaaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaabbaaa hg1abbbbababbbbaabbaaa vg1abbbbababbbbaabbaaa cents1abbbbababbbbaabbaaa
noncomputable def r1abbbbababbbbaabbaab : Panel := {r1abbbbababbbbaabbaa with xl := r1abbbbababbbbaabbaa.xl.mid r1abbbbababbbbaabbaa.xr}
noncomputable def r1abbbbababbbbaabbaaba : Panel := {r1abbbbababbbbaabbaab with yr := r1abbbbababbbbaabbaab.yl.mid r1abbbbababbbbaabbaab.yr}
noncomputable def r1abbbbababbbbaabbaabaa : Panel := {r1abbbbababbbbaabbaaba with xr := r1abbbbababbbbaabbaaba.xl.mid r1abbbbababbbbaabbaaba.xr}
noncomputable def hg1abbbbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Saf14c996bd6e26bb.fees.valid (7/32768) (15/65536) r1abbbbababbbbaabbaabaa = true := by rw [panel_eq (a := r1abbbbababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.Saf14c996bd6e26bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saf14c996bd6e26bb.valid
theorem cents1abbbbababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Saf14c996bd6e26bb.fees.pass 15 5 (select hg1abbbbababbbbaabbaabaa hw) (select vg1abbbbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbbbababbbbaabbaabaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaabbaabaa hg1abbbbababbbbaabbaabaa vg1abbbbababbbbaabbaabaa cents1abbbbababbbbaabbaabaa
noncomputable def r1abbbbababbbbaabbaabab : Panel := {r1abbbbababbbbaabbaaba with xl := r1abbbbababbbbaabbaaba.xl.mid r1abbbbababbbbaabbaaba.xr}
noncomputable def hg1abbbbababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sd0223298377b800f.fees.valid (7/32768) (15/65536) r1abbbbababbbbaabbaabab = true := by rw [panel_eq (a := r1abbbbababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.Sd0223298377b800f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd0223298377b800f.valid
theorem cents1abbbbababbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sd0223298377b800f.fees.pass 15 5 (select hg1abbbbababbbbaabbaabab hw) (select vg1abbbbababbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbbbababbbbaabbaabab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaabbaabab hg1abbbbababbbbaabbaabab vg1abbbbababbbbaabbaabab cents1abbbbababbbbaabbaabab
theorem g1abbbbababbbbaabbaaba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaabbaaba := cutX (region := r1abbbbababbbbaabbaaba) g1abbbbababbbbaabbaabaa g1abbbbababbbbaabbaabab
noncomputable def r1abbbbababbbbaabbaabb : Panel := {r1abbbbababbbbaabbaab with yl := r1abbbbababbbbaabbaab.yl.mid r1abbbbababbbbaabbaab.yr}
noncomputable def r1abbbbababbbbaabbaabba : Panel := {r1abbbbababbbbaabbaabb with xr := r1abbbbababbbbaabbaabb.xl.mid r1abbbbababbbbaabbaabb.xr}
noncomputable def r1abbbbababbbbaabbaabbaa : Panel := {r1abbbbababbbbaabbaabba with yr := r1abbbbababbbbaabbaabba.yl.mid r1abbbbababbbbaabbaabba.yr}
noncomputable def hg1abbbbababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbaabbaabbaa : List (List ℕ) := [[0,0,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.S9dd3cf0a17282f89.fees.valid (7/32768) (15/65536) r1abbbbababbbbaabbaabbaa = true := by rw [panel_eq (a := r1abbbbababbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGn.S9dd3cf0a17282f89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9dd3cf0a17282f89.valid
theorem cents1abbbbababbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.S9dd3cf0a17282f89.fees.pass 15 5 (select hg1abbbbababbbbaabbaabbaa hw) (select vg1abbbbababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1abbbbababbbbaabbaabbaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaabbaabbaa hg1abbbbababbbbaabbaabbaa vg1abbbbababbbbaabbaabbaa cents1abbbbababbbbaabbaabbaa
noncomputable def r1abbbbababbbbaabbaabbab : Panel := {r1abbbbababbbbaabbaabba with yl := r1abbbbababbbbaabbaabba.yl.mid r1abbbbababbbbaabbaabba.yr}
noncomputable def r1abbbbababbbbaabbaabbaba : Panel := {r1abbbbababbbbaabbaabbab with xr := r1abbbbababbbbaabbaabbab.xl.mid r1abbbbababbbbaabbaabbab.xr}
noncomputable def hg1abbbbababbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S33b850cad2cc2352.fees.valid (7/32768) (15/65536) r1abbbbababbbbaabbaabbaba = true := by rw [panel_eq (a := r1abbbbababbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.S33b850cad2cc2352.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S33b850cad2cc2352.valid
theorem cents1abbbbababbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S33b850cad2cc2352.fees.pass 15 5 (select hg1abbbbababbbbaabbaabbaba hw) (select vg1abbbbababbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abbbbababbbbaabbaabbaba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaabbaabbaba hg1abbbbababbbbaabbaabbaba vg1abbbbababbbbaabbaabbaba cents1abbbbababbbbaabbaabbaba
noncomputable def r1abbbbababbbbaabbaabbabb : Panel := {r1abbbbababbbbaabbaabbab with xl := r1abbbbababbbbaabbaabbab.xl.mid r1abbbbababbbbaabbaabbab.xr}
noncomputable def hg1abbbbababbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S45b4cc00a8b61055.fees.valid (7/32768) (15/65536) r1abbbbababbbbaabbaabbabb = true := by rw [panel_eq (a := r1abbbbababbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.S45b4cc00a8b61055.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S45b4cc00a8b61055.valid
theorem cents1abbbbababbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S45b4cc00a8b61055.fees.pass 15 5 (select hg1abbbbababbbbaabbaabbabb hw) (select vg1abbbbababbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abbbbababbbbaabbaabbabb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaabbaabbabb hg1abbbbababbbbaabbaabbabb vg1abbbbababbbbaabbaabbabb cents1abbbbababbbbaabbaabbabb
theorem g1abbbbababbbbaabbaabbab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaabbaabbab := cutX (region := r1abbbbababbbbaabbaabbab) g1abbbbababbbbaabbaabbaba g1abbbbababbbbaabbaabbabb
theorem g1abbbbababbbbaabbaabba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaabbaabba := cutY (region := r1abbbbababbbbaabbaabba) g1abbbbababbbbaabbaabbaa g1abbbbababbbbaabbaabbab
noncomputable def r1abbbbababbbbaabbaabbb : Panel := {r1abbbbababbbbaabbaabb with xl := r1abbbbababbbbaabbaabb.xl.mid r1abbbbababbbbaabbaabb.xr}
noncomputable def hg1abbbbababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S1024dc513f7fd483.fees.valid (7/32768) (15/65536) r1abbbbababbbbaabbaabbb = true := by rw [panel_eq (a := r1abbbbababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.S1024dc513f7fd483.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1024dc513f7fd483.valid
theorem cents1abbbbababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S1024dc513f7fd483.fees.pass 15 5 (select hg1abbbbababbbbaabbaabbb hw) (select vg1abbbbababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abbbbababbbbaabbaabbb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaabbaabbb hg1abbbbababbbbaabbaabbb vg1abbbbababbbbaabbaabbb cents1abbbbababbbbaabbaabbb
theorem g1abbbbababbbbaabbaabb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaabbaabb := cutX (region := r1abbbbababbbbaabbaabb) g1abbbbababbbbaabbaabba g1abbbbababbbbaabbaabbb
theorem g1abbbbababbbbaabbaab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaabbaab := cutY (region := r1abbbbababbbbaabbaab) g1abbbbababbbbaabbaaba g1abbbbababbbbaabbaabb
theorem g1abbbbababbbbaabbaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaabbaa := cutX (region := r1abbbbababbbbaabbaa) g1abbbbababbbbaabbaaa g1abbbbababbbbaabbaab
noncomputable def r1abbbbababbbbaabbab : Panel := {r1abbbbababbbbaabba with yl := r1abbbbababbbbaabba.yl.mid r1abbbbababbbbaabba.yr}
noncomputable def r1abbbbababbbbaabbaba : Panel := {r1abbbbababbbbaabbab with xr := r1abbbbababbbbaabbab.xl.mid r1abbbbababbbbaabbab.xr}
noncomputable def hg1abbbbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbaabbaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaabbaba : SqPack.T5.Cell19.CutGn.Saaacf09b502daca5.fees.valid (7/32768) (15/65536) r1abbbbababbbbaabbaba = true := by rw [panel_eq (a := r1abbbbababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.Saaacf09b502daca5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saaacf09b502daca5.valid
theorem cents1abbbbababbbbaabbaba : SqPack.T5.Cell19.CutGn.Saaacf09b502daca5.fees.pass 15 5 (select hg1abbbbababbbbaabbaba hw) (select vg1abbbbababbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbbababbbbaabbaba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaabbaba hg1abbbbababbbbaabbaba vg1abbbbababbbbaabbaba cents1abbbbababbbbaabbaba
noncomputable def r1abbbbababbbbaabbabb : Panel := {r1abbbbababbbbaabbab with xl := r1abbbbababbbbaabbab.xl.mid r1abbbbababbbbaabbab.xr}
noncomputable def hg1abbbbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbaabbabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaabbabb : SqPack.T5.Cell19.CutGn.Scca5a4f8cd570aff.fees.valid (7/32768) (15/65536) r1abbbbababbbbaabbabb = true := by rw [panel_eq (a := r1abbbbababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.Scca5a4f8cd570aff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scca5a4f8cd570aff.valid
theorem cents1abbbbababbbbaabbabb : SqPack.T5.Cell19.CutGn.Scca5a4f8cd570aff.fees.pass 15 5 (select hg1abbbbababbbbaabbabb hw) (select vg1abbbbababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbbbababbbbaabbabb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaabbabb hg1abbbbababbbbaabbabb vg1abbbbababbbbaabbabb cents1abbbbababbbbaabbabb
theorem g1abbbbababbbbaabbab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaabbab := cutX (region := r1abbbbababbbbaabbab) g1abbbbababbbbaabbaba g1abbbbababbbbaabbabb
theorem g1abbbbababbbbaabba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaabba := cutY (region := r1abbbbababbbbaabba) g1abbbbababbbbaabbaa g1abbbbababbbbaabbab
noncomputable def r1abbbbababbbbaabbb : Panel := {r1abbbbababbbbaabb with xl := r1abbbbababbbbaabb.xl.mid r1abbbbababbbbaabb.xr}
noncomputable def hg1abbbbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaabbb : SqPack.T5.Cell19.CutGn.S7d8ff810bf447937.fees.valid (7/32768) (15/65536) r1abbbbababbbbaabbb = true := by rw [panel_eq (a := r1abbbbababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S7d8ff810bf447937.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7d8ff810bf447937.valid
theorem cents1abbbbababbbbaabbb : SqPack.T5.Cell19.CutGn.S7d8ff810bf447937.fees.pass 15 5 (select hg1abbbbababbbbaabbb hw) (select vg1abbbbababbbbaabbb vw) = true := by decide +kernel
theorem g1abbbbababbbbaabbb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaabbb hg1abbbbababbbbaabbb vg1abbbbababbbbaabbb cents1abbbbababbbbaabbb
theorem g1abbbbababbbbaabb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaabb := cutX (region := r1abbbbababbbbaabb) g1abbbbababbbbaabba g1abbbbababbbbaabbb
theorem g1abbbbababbbbaab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaab := cutY (region := r1abbbbababbbbaab) g1abbbbababbbbaaba g1abbbbababbbbaabb
theorem g1abbbbababbbbaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaa := cutX (region := r1abbbbababbbbaa) g1abbbbababbbbaaa g1abbbbababbbbaab
noncomputable def r1abbbbababbbbab : Panel := {r1abbbbababbbba with yl := r1abbbbababbbba.yl.mid r1abbbbababbbba.yr}
noncomputable def r1abbbbababbbbaba : Panel := {r1abbbbababbbbab with xr := r1abbbbababbbbab.xl.mid r1abbbbababbbbab.xr}
noncomputable def r1abbbbababbbbabaa : Panel := {r1abbbbababbbbaba with yr := r1abbbbababbbbaba.yl.mid r1abbbbababbbbaba.yr}
noncomputable def hg1abbbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbabaa : SqPack.T5.Cell19.CutGn.S653e7cc6316f52e8.fees.valid (7/32768) (15/65536) r1abbbbababbbbabaa = true := by rw [panel_eq (a := r1abbbbababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S653e7cc6316f52e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S653e7cc6316f52e8.valid
theorem cents1abbbbababbbbabaa : SqPack.T5.Cell19.CutGn.S653e7cc6316f52e8.fees.pass 15 5 (select hg1abbbbababbbbabaa hw) (select vg1abbbbababbbbabaa vw) = true := by decide +kernel
theorem g1abbbbababbbbabaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbabaa hg1abbbbababbbbabaa vg1abbbbababbbbabaa cents1abbbbababbbbabaa
noncomputable def r1abbbbababbbbabab : Panel := {r1abbbbababbbbaba with yl := r1abbbbababbbbaba.yl.mid r1abbbbababbbbaba.yr}
noncomputable def r1abbbbababbbbababa : Panel := {r1abbbbababbbbabab with xr := r1abbbbababbbbabab.xl.mid r1abbbbababbbbabab.xr}
noncomputable def hg1abbbbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbababa : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbababa : SqPack.T5.Cell19.CutGn.Sc9d14c86ed1b8047.fees.valid (7/32768) (15/65536) r1abbbbababbbbababa = true := by rw [panel_eq (a := r1abbbbababbbbababa) (b := SqPack.T5.Cell19.CutGn.Sc9d14c86ed1b8047.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc9d14c86ed1b8047.valid
theorem cents1abbbbababbbbababa : SqPack.T5.Cell19.CutGn.Sc9d14c86ed1b8047.fees.pass 15 5 (select hg1abbbbababbbbababa hw) (select vg1abbbbababbbbababa vw) = true := by decide +kernel
theorem g1abbbbababbbbababa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbababa hg1abbbbababbbbababa vg1abbbbababbbbababa cents1abbbbababbbbababa
noncomputable def r1abbbbababbbbababb : Panel := {r1abbbbababbbbabab with xl := r1abbbbababbbbabab.xl.mid r1abbbbababbbbabab.xr}
noncomputable def r1abbbbababbbbababba : Panel := {r1abbbbababbbbababb with yr := r1abbbbababbbbababb.yl.mid r1abbbbababbbbababb.yr}
noncomputable def r1abbbbababbbbababbaa : Panel := {r1abbbbababbbbababba with xr := r1abbbbababbbbababba.xl.mid r1abbbbababbbbababba.xr}
noncomputable def hg1abbbbababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbababbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbababbaa : SqPack.T5.Cell19.CutGn.S7c9da3e854dafd1d.fees.valid (7/32768) (15/65536) r1abbbbababbbbababbaa = true := by rw [panel_eq (a := r1abbbbababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S7c9da3e854dafd1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7c9da3e854dafd1d.valid
theorem cents1abbbbababbbbababbaa : SqPack.T5.Cell19.CutGn.S7c9da3e854dafd1d.fees.pass 15 5 (select hg1abbbbababbbbababbaa hw) (select vg1abbbbababbbbababbaa vw) = true := by decide +kernel
theorem g1abbbbababbbbababbaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbababbaa hg1abbbbababbbbababbaa vg1abbbbababbbbababbaa cents1abbbbababbbbababbaa
noncomputable def r1abbbbababbbbababbab : Panel := {r1abbbbababbbbababba with xl := r1abbbbababbbbababba.xl.mid r1abbbbababbbbababba.xr}
noncomputable def r1abbbbababbbbababbaba : Panel := {r1abbbbababbbbababbab with yr := r1abbbbababbbbababbab.yl.mid r1abbbbababbbbababbab.yr}
noncomputable def hg1abbbbababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbababbaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbababbaba : SqPack.T5.Cell19.CutGn.S61dd7d90b5a6d315.fees.valid (7/32768) (15/65536) r1abbbbababbbbababbaba = true := by rw [panel_eq (a := r1abbbbababbbbababbaba) (b := SqPack.T5.Cell19.CutGn.S61dd7d90b5a6d315.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S61dd7d90b5a6d315.valid
theorem cents1abbbbababbbbababbaba : SqPack.T5.Cell19.CutGn.S61dd7d90b5a6d315.fees.pass 15 5 (select hg1abbbbababbbbababbaba hw) (select vg1abbbbababbbbababbaba vw) = true := by decide +kernel
theorem g1abbbbababbbbababbaba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbababbaba hg1abbbbababbbbababbaba vg1abbbbababbbbababbaba cents1abbbbababbbbababbaba
noncomputable def r1abbbbababbbbababbabb : Panel := {r1abbbbababbbbababbab with yl := r1abbbbababbbbababbab.yl.mid r1abbbbababbbbababbab.yr}
noncomputable def r1abbbbababbbbababbabba : Panel := {r1abbbbababbbbababbabb with xr := r1abbbbababbbbababbabb.xl.mid r1abbbbababbbbababbabb.xr}
noncomputable def hg1abbbbababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbababbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbababbabba : SqPack.T5.Cell19.CutGn.S1aa0d165d6a1f5e5.fees.valid (7/32768) (15/65536) r1abbbbababbbbababbabba = true := by rw [panel_eq (a := r1abbbbababbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S1aa0d165d6a1f5e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1aa0d165d6a1f5e5.valid
theorem cents1abbbbababbbbababbabba : SqPack.T5.Cell19.CutGn.S1aa0d165d6a1f5e5.fees.pass 15 5 (select hg1abbbbababbbbababbabba hw) (select vg1abbbbababbbbababbabba vw) = true := by decide +kernel
theorem g1abbbbababbbbababbabba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbababbabba hg1abbbbababbbbababbabba vg1abbbbababbbbababbabba cents1abbbbababbbbababbabba
noncomputable def r1abbbbababbbbababbabbb : Panel := {r1abbbbababbbbababbabb with xl := r1abbbbababbbbababbabb.xl.mid r1abbbbababbbbababbabb.xr}
noncomputable def r1abbbbababbbbababbabbba : Panel := {r1abbbbababbbbababbabbb with yr := r1abbbbababbbbababbabbb.yl.mid r1abbbbababbbbababbabbb.yr}
noncomputable def r1abbbbababbbbababbabbbaa : Panel := {r1abbbbababbbbababbabbba with xr := r1abbbbababbbbababbabbba.xl.mid r1abbbbababbbbababbabbba.xr}
noncomputable def hg1abbbbababbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S15445bbd3a092c6e.fees.valid (7/32768) (15/65536) r1abbbbababbbbababbabbbaa = true := by rw [panel_eq (a := r1abbbbababbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.S15445bbd3a092c6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S15445bbd3a092c6e.valid
theorem cents1abbbbababbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S15445bbd3a092c6e.fees.pass 15 5 (select hg1abbbbababbbbababbabbbaa hw) (select vg1abbbbababbbbababbabbbaa vw) = true := by decide +kernel
theorem g1abbbbababbbbababbabbbaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbababbabbbaa hg1abbbbababbbbababbabbbaa vg1abbbbababbbbababbabbbaa cents1abbbbababbbbababbabbbaa
noncomputable def r1abbbbababbbbababbabbbab : Panel := {r1abbbbababbbbababbabbba with xl := r1abbbbababbbbababbabbba.xl.mid r1abbbbababbbbababbabbba.xr}
noncomputable def hg1abbbbababbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbababbabbbab : SqPack.T5.Cell19.CutGn.S0fe6a168c862117a.fees.valid (7/32768) (15/65536) r1abbbbababbbbababbabbbab = true := by rw [panel_eq (a := r1abbbbababbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.S0fe6a168c862117a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0fe6a168c862117a.valid
theorem cents1abbbbababbbbababbabbbab : SqPack.T5.Cell19.CutGn.S0fe6a168c862117a.fees.pass 15 5 (select hg1abbbbababbbbababbabbbab hw) (select vg1abbbbababbbbababbabbbab vw) = true := by decide +kernel
theorem g1abbbbababbbbababbabbbab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbababbabbbab hg1abbbbababbbbababbabbbab vg1abbbbababbbbababbabbbab cents1abbbbababbbbababbabbbab
theorem g1abbbbababbbbababbabbba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbababbabbba := cutX (region := r1abbbbababbbbababbabbba) g1abbbbababbbbababbabbbaa g1abbbbababbbbababbabbbab
noncomputable def r1abbbbababbbbababbabbbb : Panel := {r1abbbbababbbbababbabbb with yl := r1abbbbababbbbababbabbb.yl.mid r1abbbbababbbbababbabbb.yr}
noncomputable def hg1abbbbababbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbababbabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbababbabbbb : SqPack.T5.Cell19.CutGn.S555cd3ea51720505.fees.valid (7/32768) (15/65536) r1abbbbababbbbababbabbbb = true := by rw [panel_eq (a := r1abbbbababbbbababbabbbb) (b := SqPack.T5.Cell19.CutGn.S555cd3ea51720505.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S555cd3ea51720505.valid
theorem cents1abbbbababbbbababbabbbb : SqPack.T5.Cell19.CutGn.S555cd3ea51720505.fees.pass 15 5 (select hg1abbbbababbbbababbabbbb hw) (select vg1abbbbababbbbababbabbbb vw) = true := by decide +kernel
theorem g1abbbbababbbbababbabbbb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbababbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbababbabbbb hg1abbbbababbbbababbabbbb vg1abbbbababbbbababbabbbb cents1abbbbababbbbababbabbbb
theorem g1abbbbababbbbababbabbb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbababbabbb := cutY (region := r1abbbbababbbbababbabbb) g1abbbbababbbbababbabbba g1abbbbababbbbababbabbbb
theorem g1abbbbababbbbababbabb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbababbabb := cutX (region := r1abbbbababbbbababbabb) g1abbbbababbbbababbabba g1abbbbababbbbababbabbb
theorem g1abbbbababbbbababbab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbababbab := cutY (region := r1abbbbababbbbababbab) g1abbbbababbbbababbaba g1abbbbababbbbababbabb
theorem g1abbbbababbbbababba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbababba := cutX (region := r1abbbbababbbbababba) g1abbbbababbbbababbaa g1abbbbababbbbababbab
noncomputable def r1abbbbababbbbababbb : Panel := {r1abbbbababbbbababb with yl := r1abbbbababbbbababb.yl.mid r1abbbbababbbbababb.yr}
noncomputable def r1abbbbababbbbababbba : Panel := {r1abbbbababbbbababbb with xr := r1abbbbababbbbababbb.xl.mid r1abbbbababbbbababbb.xr}
noncomputable def hg1abbbbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbababbba : SqPack.T5.Cell19.CutGn.S5723951db1dbe486.fees.valid (7/32768) (15/65536) r1abbbbababbbbababbba = true := by rw [panel_eq (a := r1abbbbababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S5723951db1dbe486.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5723951db1dbe486.valid
theorem cents1abbbbababbbbababbba : SqPack.T5.Cell19.CutGn.S5723951db1dbe486.fees.pass 15 5 (select hg1abbbbababbbbababbba hw) (select vg1abbbbababbbbababbba vw) = true := by decide +kernel
theorem g1abbbbababbbbababbba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbababbba hg1abbbbababbbbababbba vg1abbbbababbbbababbba cents1abbbbababbbbababbba
noncomputable def r1abbbbababbbbababbbb : Panel := {r1abbbbababbbbababbb with xl := r1abbbbababbbbababbb.xl.mid r1abbbbababbbbababbb.xr}
noncomputable def r1abbbbababbbbababbbba : Panel := {r1abbbbababbbbababbbb with yr := r1abbbbababbbbababbbb.yl.mid r1abbbbababbbbababbbb.yr}
noncomputable def r1abbbbababbbbababbbbaa : Panel := {r1abbbbababbbbababbbba with xr := r1abbbbababbbbababbbba.xl.mid r1abbbbababbbbababbbba.xr}
noncomputable def hg1abbbbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbababbbbaa : SqPack.T5.Cell19.CutGn.Sf87be807545a9447.fees.valid (7/32768) (15/65536) r1abbbbababbbbababbbbaa = true := by rw [panel_eq (a := r1abbbbababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.Sf87be807545a9447.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf87be807545a9447.valid
theorem cents1abbbbababbbbababbbbaa : SqPack.T5.Cell19.CutGn.Sf87be807545a9447.fees.pass 15 5 (select hg1abbbbababbbbababbbbaa hw) (select vg1abbbbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbbbababbbbababbbbaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbababbbbaa hg1abbbbababbbbababbbbaa vg1abbbbababbbbababbbbaa cents1abbbbababbbbababbbbaa
noncomputable def r1abbbbababbbbababbbbab : Panel := {r1abbbbababbbbababbbba with xl := r1abbbbababbbbababbbba.xl.mid r1abbbbababbbbababbbba.xr}
noncomputable def hg1abbbbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbababbbbab : SqPack.T5.Cell19.CutGn.Sfde0c5bd74d174da.fees.valid (7/32768) (15/65536) r1abbbbababbbbababbbbab = true := by rw [panel_eq (a := r1abbbbababbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.Sfde0c5bd74d174da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfde0c5bd74d174da.valid
theorem cents1abbbbababbbbababbbbab : SqPack.T5.Cell19.CutGn.Sfde0c5bd74d174da.fees.pass 15 5 (select hg1abbbbababbbbababbbbab hw) (select vg1abbbbababbbbababbbbab vw) = true := by decide +kernel
theorem g1abbbbababbbbababbbbab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbababbbbab hg1abbbbababbbbababbbbab vg1abbbbababbbbababbbbab cents1abbbbababbbbababbbbab
theorem g1abbbbababbbbababbbba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbababbbba := cutX (region := r1abbbbababbbbababbbba) g1abbbbababbbbababbbbaa g1abbbbababbbbababbbbab
noncomputable def r1abbbbababbbbababbbbb : Panel := {r1abbbbababbbbababbbb with yl := r1abbbbababbbbababbbb.yl.mid r1abbbbababbbbababbbb.yr}
noncomputable def r1abbbbababbbbababbbbba : Panel := {r1abbbbababbbbababbbbb with xr := r1abbbbababbbbababbbbb.xl.mid r1abbbbababbbbababbbbb.xr}
noncomputable def r1abbbbababbbbababbbbbaa : Panel := {r1abbbbababbbbababbbbba with yr := r1abbbbababbbbababbbbba.yl.mid r1abbbbababbbbababbbbba.yr}
noncomputable def hg1abbbbababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbababbbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S1d2512d052ec70ec.fees.valid (7/32768) (15/65536) r1abbbbababbbbababbbbbaa = true := by rw [panel_eq (a := r1abbbbababbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGn.S1d2512d052ec70ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1d2512d052ec70ec.valid
theorem cents1abbbbababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S1d2512d052ec70ec.fees.pass 15 5 (select hg1abbbbababbbbababbbbbaa hw) (select vg1abbbbababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1abbbbababbbbababbbbbaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbababbbbbaa hg1abbbbababbbbababbbbbaa vg1abbbbababbbbababbbbbaa cents1abbbbababbbbababbbbbaa
noncomputable def r1abbbbababbbbababbbbbab : Panel := {r1abbbbababbbbababbbbba with yl := r1abbbbababbbbababbbbba.yl.mid r1abbbbababbbbababbbbba.yr}
noncomputable def r1abbbbababbbbababbbbbaba : Panel := {r1abbbbababbbbababbbbbab with xr := r1abbbbababbbbababbbbbab.xl.mid r1abbbbababbbbababbbbbab.xr}
noncomputable def hg1abbbbababbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbababbbbbaba : SqPack.T5.Cell19.CutGn.Sbd68271b44959947.fees.valid (7/32768) (15/65536) r1abbbbababbbbababbbbbaba = true := by rw [panel_eq (a := r1abbbbababbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.Sbd68271b44959947.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbd68271b44959947.valid
theorem cents1abbbbababbbbababbbbbaba : SqPack.T5.Cell19.CutGn.Sbd68271b44959947.fees.pass 15 5 (select hg1abbbbababbbbababbbbbaba hw) (select vg1abbbbababbbbababbbbbaba vw) = true := by decide +kernel
theorem g1abbbbababbbbababbbbbaba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbababbbbbaba hg1abbbbababbbbababbbbbaba vg1abbbbababbbbababbbbbaba cents1abbbbababbbbababbbbbaba
noncomputable def r1abbbbababbbbababbbbbabb : Panel := {r1abbbbababbbbababbbbbab with xl := r1abbbbababbbbababbbbbab.xl.mid r1abbbbababbbbababbbbbab.xr}
noncomputable def hg1abbbbababbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S1a4ac2ac4840cd5d.fees.valid (7/32768) (15/65536) r1abbbbababbbbababbbbbabb = true := by rw [panel_eq (a := r1abbbbababbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.S1a4ac2ac4840cd5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1a4ac2ac4840cd5d.valid
theorem cents1abbbbababbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S1a4ac2ac4840cd5d.fees.pass 15 5 (select hg1abbbbababbbbababbbbbabb hw) (select vg1abbbbababbbbababbbbbabb vw) = true := by decide +kernel
theorem g1abbbbababbbbababbbbbabb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbababbbbbabb hg1abbbbababbbbababbbbbabb vg1abbbbababbbbababbbbbabb cents1abbbbababbbbababbbbbabb
theorem g1abbbbababbbbababbbbbab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbababbbbbab := cutX (region := r1abbbbababbbbababbbbbab) g1abbbbababbbbababbbbbaba g1abbbbababbbbababbbbbabb
theorem g1abbbbababbbbababbbbba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbababbbbba := cutY (region := r1abbbbababbbbababbbbba) g1abbbbababbbbababbbbbaa g1abbbbababbbbababbbbbab
noncomputable def r1abbbbababbbbababbbbbb : Panel := {r1abbbbababbbbababbbbb with xl := r1abbbbababbbbababbbbb.xl.mid r1abbbbababbbbababbbbb.xr}
noncomputable def hg1abbbbababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbababbbbbb : SqPack.T5.Cell19.CutGn.Sdda67730a046a9d1.fees.valid (7/32768) (15/65536) r1abbbbababbbbababbbbbb = true := by rw [panel_eq (a := r1abbbbababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.Sdda67730a046a9d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdda67730a046a9d1.valid
theorem cents1abbbbababbbbababbbbbb : SqPack.T5.Cell19.CutGn.Sdda67730a046a9d1.fees.pass 15 5 (select hg1abbbbababbbbababbbbbb hw) (select vg1abbbbababbbbababbbbbb vw) = true := by decide +kernel
theorem g1abbbbababbbbababbbbbb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbababbbbbb hg1abbbbababbbbababbbbbb vg1abbbbababbbbababbbbbb cents1abbbbababbbbababbbbbb
theorem g1abbbbababbbbababbbbb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbababbbbb := cutX (region := r1abbbbababbbbababbbbb) g1abbbbababbbbababbbbba g1abbbbababbbbababbbbbb
theorem g1abbbbababbbbababbbb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbababbbb := cutY (region := r1abbbbababbbbababbbb) g1abbbbababbbbababbbba g1abbbbababbbbababbbbb
theorem g1abbbbababbbbababbb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbababbb := cutX (region := r1abbbbababbbbababbb) g1abbbbababbbbababbba g1abbbbababbbbababbbb
theorem g1abbbbababbbbababb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbababb := cutY (region := r1abbbbababbbbababb) g1abbbbababbbbababba g1abbbbababbbbababbb
theorem g1abbbbababbbbabab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbabab := cutX (region := r1abbbbababbbbabab) g1abbbbababbbbababa g1abbbbababbbbababb
theorem g1abbbbababbbbaba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbaba := cutY (region := r1abbbbababbbbaba) g1abbbbababbbbabaa g1abbbbababbbbabab
noncomputable def r1abbbbababbbbabb : Panel := {r1abbbbababbbbab with xl := r1abbbbababbbbab.xl.mid r1abbbbababbbbab.xr}
noncomputable def r1abbbbababbbbabba : Panel := {r1abbbbababbbbabb with yr := r1abbbbababbbbabb.yl.mid r1abbbbababbbbabb.yr}
noncomputable def r1abbbbababbbbabbaa : Panel := {r1abbbbababbbbabba with xr := r1abbbbababbbbabba.xl.mid r1abbbbababbbbabba.xr}
noncomputable def r1abbbbababbbbabbaaa : Panel := {r1abbbbababbbbabbaa with yr := r1abbbbababbbbabbaa.yl.mid r1abbbbababbbbabbaa.yr}
noncomputable def r1abbbbababbbbabbaaaa : Panel := {r1abbbbababbbbabbaaa with xr := r1abbbbababbbbabbaaa.xl.mid r1abbbbababbbbabbaaa.xr}
noncomputable def r1abbbbababbbbabbaaaaa : Panel := {r1abbbbababbbbabbaaaa with yr := r1abbbbababbbbabbaaaa.yl.mid r1abbbbababbbbabbaaaa.yr}
noncomputable def r1abbbbababbbbabbaaaaaa : Panel := {r1abbbbababbbbabbaaaaa with xr := r1abbbbababbbbabbaaaaa.xl.mid r1abbbbababbbbabbaaaaa.xr}
noncomputable def hg1abbbbababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S3f78a057755d6939.fees.valid (7/32768) (15/65536) r1abbbbababbbbabbaaaaaa = true := by rw [panel_eq (a := r1abbbbababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S3f78a057755d6939.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3f78a057755d6939.valid
theorem cents1abbbbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S3f78a057755d6939.fees.pass 15 5 (select hg1abbbbababbbbabbaaaaaa hw) (select vg1abbbbababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbbbababbbbabbaaaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbabbaaaaaa hg1abbbbababbbbabbaaaaaa vg1abbbbababbbbabbaaaaaa cents1abbbbababbbbabbaaaaaa
noncomputable def r1abbbbababbbbabbaaaaab : Panel := {r1abbbbababbbbabbaaaaa with xl := r1abbbbababbbbabbaaaaa.xl.mid r1abbbbababbbbabbaaaaa.xr}
noncomputable def r1abbbbababbbbabbaaaaaba : Panel := {r1abbbbababbbbabbaaaaab with yr := r1abbbbababbbbabbaaaaab.yl.mid r1abbbbababbbbabbaaaaab.yr}
noncomputable def r1abbbbababbbbabbaaaaabaa : Panel := {r1abbbbababbbbabbaaaaaba with xr := r1abbbbababbbbabbaaaaaba.xl.mid r1abbbbababbbbabbaaaaaba.xr}
noncomputable def hg1abbbbababbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.Sd5d41acb92eb9d2c.fees.valid (7/32768) (15/65536) r1abbbbababbbbabbaaaaabaa = true := by rw [panel_eq (a := r1abbbbababbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sd5d41acb92eb9d2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd5d41acb92eb9d2c.valid
theorem cents1abbbbababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.Sd5d41acb92eb9d2c.fees.pass 15 5 (select hg1abbbbababbbbabbaaaaabaa hw) (select vg1abbbbababbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abbbbababbbbabbaaaaabaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbabbaaaaabaa hg1abbbbababbbbabbaaaaabaa vg1abbbbababbbbabbaaaaabaa cents1abbbbababbbbabbaaaaabaa
noncomputable def r1abbbbababbbbabbaaaaabab : Panel := {r1abbbbababbbbabbaaaaaba with xl := r1abbbbababbbbabbaaaaaba.xl.mid r1abbbbababbbbabbaaaaaba.xr}
noncomputable def hg1abbbbababbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.Scb462311e490ab0b.fees.valid (7/32768) (15/65536) r1abbbbababbbbabbaaaaabab = true := by rw [panel_eq (a := r1abbbbababbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.Scb462311e490ab0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scb462311e490ab0b.valid
theorem cents1abbbbababbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.Scb462311e490ab0b.fees.pass 15 5 (select hg1abbbbababbbbabbaaaaabab hw) (select vg1abbbbababbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abbbbababbbbabbaaaaabab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbabbaaaaabab hg1abbbbababbbbabbaaaaabab vg1abbbbababbbbabbaaaaabab cents1abbbbababbbbabbaaaaabab
theorem g1abbbbababbbbabbaaaaaba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbabbaaaaaba := cutX (region := r1abbbbababbbbabbaaaaaba) g1abbbbababbbbabbaaaaabaa g1abbbbababbbbabbaaaaabab
noncomputable def r1abbbbababbbbabbaaaaabb : Panel := {r1abbbbababbbbabbaaaaab with yl := r1abbbbababbbbabbaaaaab.yl.mid r1abbbbababbbbabbaaaaab.yr}
noncomputable def hg1abbbbababbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbabbaaaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.S8644f0310237be8d.fees.valid (7/32768) (15/65536) r1abbbbababbbbabbaaaaabb = true := by rw [panel_eq (a := r1abbbbababbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGn.S8644f0310237be8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8644f0310237be8d.valid
theorem cents1abbbbababbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.S8644f0310237be8d.fees.pass 15 5 (select hg1abbbbababbbbabbaaaaabb hw) (select vg1abbbbababbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1abbbbababbbbabbaaaaabb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbabbaaaaabb hg1abbbbababbbbabbaaaaabb vg1abbbbababbbbabbaaaaabb cents1abbbbababbbbabbaaaaabb
theorem g1abbbbababbbbabbaaaaab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbabbaaaaab := cutY (region := r1abbbbababbbbabbaaaaab) g1abbbbababbbbabbaaaaaba g1abbbbababbbbabbaaaaabb
theorem g1abbbbababbbbabbaaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbabbaaaaa := cutX (region := r1abbbbababbbbabbaaaaa) g1abbbbababbbbabbaaaaaa g1abbbbababbbbabbaaaaab
noncomputable def r1abbbbababbbbabbaaaab : Panel := {r1abbbbababbbbabbaaaa with yl := r1abbbbababbbbabbaaaa.yl.mid r1abbbbababbbbabbaaaa.yr}
noncomputable def r1abbbbababbbbabbaaaaba : Panel := {r1abbbbababbbbabbaaaab with xr := r1abbbbababbbbabbaaaab.xl.mid r1abbbbababbbbabbaaaab.xr}
noncomputable def hg1abbbbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S03618a133a4ce13a.fees.valid (7/32768) (15/65536) r1abbbbababbbbabbaaaaba = true := by rw [panel_eq (a := r1abbbbababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S03618a133a4ce13a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S03618a133a4ce13a.valid
theorem cents1abbbbababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S03618a133a4ce13a.fees.pass 15 5 (select hg1abbbbababbbbabbaaaaba hw) (select vg1abbbbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbbbababbbbabbaaaaba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbabbaaaaba hg1abbbbababbbbabbaaaaba vg1abbbbababbbbabbaaaaba cents1abbbbababbbbabbaaaaba
noncomputable def r1abbbbababbbbabbaaaabb : Panel := {r1abbbbababbbbabbaaaab with xl := r1abbbbababbbbabbaaaab.xl.mid r1abbbbababbbbabbaaaab.xr}
noncomputable def hg1abbbbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Se9c3a948b1418f50.fees.valid (7/32768) (15/65536) r1abbbbababbbbabbaaaabb = true := by rw [panel_eq (a := r1abbbbababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.Se9c3a948b1418f50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se9c3a948b1418f50.valid
theorem cents1abbbbababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Se9c3a948b1418f50.fees.pass 15 5 (select hg1abbbbababbbbabbaaaabb hw) (select vg1abbbbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbbbababbbbabbaaaabb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbabbaaaabb hg1abbbbababbbbabbaaaabb vg1abbbbababbbbabbaaaabb cents1abbbbababbbbabbaaaabb
theorem g1abbbbababbbbabbaaaab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbabbaaaab := cutX (region := r1abbbbababbbbabbaaaab) g1abbbbababbbbabbaaaaba g1abbbbababbbbabbaaaabb
theorem g1abbbbababbbbabbaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbabbaaaa := cutY (region := r1abbbbababbbbabbaaaa) g1abbbbababbbbabbaaaaa g1abbbbababbbbabbaaaab
noncomputable def r1abbbbababbbbabbaaab : Panel := {r1abbbbababbbbabbaaa with xl := r1abbbbababbbbabbaaa.xl.mid r1abbbbababbbbabbaaa.xr}
noncomputable def hg1abbbbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbabbaaab : SqPack.T5.Cell19.CutGn.S78eb57e5f04980d2.fees.valid (7/32768) (15/65536) r1abbbbababbbbabbaaab = true := by rw [panel_eq (a := r1abbbbababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S78eb57e5f04980d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S78eb57e5f04980d2.valid
theorem cents1abbbbababbbbabbaaab : SqPack.T5.Cell19.CutGn.S78eb57e5f04980d2.fees.pass 15 5 (select hg1abbbbababbbbabbaaab hw) (select vg1abbbbababbbbabbaaab vw) = true := by decide +kernel
theorem g1abbbbababbbbabbaaab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbabbaaab hg1abbbbababbbbabbaaab vg1abbbbababbbbabbaaab cents1abbbbababbbbabbaaab
theorem g1abbbbababbbbabbaaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbabbaaa := cutX (region := r1abbbbababbbbabbaaa) g1abbbbababbbbabbaaaa g1abbbbababbbbabbaaab
noncomputable def r1abbbbababbbbabbaab : Panel := {r1abbbbababbbbabbaa with yl := r1abbbbababbbbabbaa.yl.mid r1abbbbababbbbabbaa.yr}
noncomputable def r1abbbbababbbbabbaaba : Panel := {r1abbbbababbbbabbaab with xr := r1abbbbababbbbabbaab.xl.mid r1abbbbababbbbabbaab.xr}
noncomputable def r1abbbbababbbbabbaabaa : Panel := {r1abbbbababbbbabbaaba with yr := r1abbbbababbbbabbaaba.yl.mid r1abbbbababbbbabbaaba.yr}
noncomputable def r1abbbbababbbbabbaabaaa : Panel := {r1abbbbababbbbabbaabaa with xr := r1abbbbababbbbabbaabaa.xl.mid r1abbbbababbbbabbaabaa.xr}
noncomputable def r1abbbbababbbbabbaabaaaa : Panel := {r1abbbbababbbbabbaabaaa with yr := r1abbbbababbbbabbaabaaa.yl.mid r1abbbbababbbbabbaabaaa.yr}
noncomputable def hg1abbbbababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbabbaabaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.S1a8a9c622851fb83.fees.valid (7/32768) (15/65536) r1abbbbababbbbabbaabaaaa = true := by rw [panel_eq (a := r1abbbbababbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGn.S1a8a9c622851fb83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1a8a9c622851fb83.valid
theorem cents1abbbbababbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.S1a8a9c622851fb83.fees.pass 15 5 (select hg1abbbbababbbbabbaabaaaa hw) (select vg1abbbbababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abbbbababbbbabbaabaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbabbaabaaaa hg1abbbbababbbbabbaabaaaa vg1abbbbababbbbabbaabaaaa cents1abbbbababbbbabbaabaaaa
noncomputable def r1abbbbababbbbabbaabaaab : Panel := {r1abbbbababbbbabbaabaaa with yl := r1abbbbababbbbabbaabaaa.yl.mid r1abbbbababbbbabbaabaaa.yr}
noncomputable def r1abbbbababbbbabbaabaaaba : Panel := {r1abbbbababbbbabbaabaaab with xr := r1abbbbababbbbabbaabaaab.xl.mid r1abbbbababbbbabbaabaaab.xr}
noncomputable def hg1abbbbababbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.Sdc5a017c0c21dcc6.fees.valid (7/32768) (15/65536) r1abbbbababbbbabbaabaaaba = true := by rw [panel_eq (a := r1abbbbababbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sdc5a017c0c21dcc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdc5a017c0c21dcc6.valid
theorem cents1abbbbababbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.Sdc5a017c0c21dcc6.fees.pass 15 5 (select hg1abbbbababbbbabbaabaaaba hw) (select vg1abbbbababbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abbbbababbbbabbaabaaaba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbabbaabaaaba hg1abbbbababbbbabbaabaaaba vg1abbbbababbbbabbaabaaaba cents1abbbbababbbbabbaabaaaba
noncomputable def r1abbbbababbbbabbaabaaabb : Panel := {r1abbbbababbbbabbaabaaab with xl := r1abbbbababbbbabbaabaaab.xl.mid r1abbbbababbbbabbaabaaab.xr}
noncomputable def hg1abbbbababbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S0a93e4fe4c424142.fees.valid (7/32768) (15/65536) r1abbbbababbbbabbaabaaabb = true := by rw [panel_eq (a := r1abbbbababbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.S0a93e4fe4c424142.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0a93e4fe4c424142.valid
theorem cents1abbbbababbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S0a93e4fe4c424142.fees.pass 15 5 (select hg1abbbbababbbbabbaabaaabb hw) (select vg1abbbbababbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abbbbababbbbabbaabaaabb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbabbaabaaabb hg1abbbbababbbbabbaabaaabb vg1abbbbababbbbabbaabaaabb cents1abbbbababbbbabbaabaaabb
theorem g1abbbbababbbbabbaabaaab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbabbaabaaab := cutX (region := r1abbbbababbbbabbaabaaab) g1abbbbababbbbabbaabaaaba g1abbbbababbbbabbaabaaabb
theorem g1abbbbababbbbabbaabaaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbabbaabaaa := cutY (region := r1abbbbababbbbabbaabaaa) g1abbbbababbbbabbaabaaaa g1abbbbababbbbabbaabaaab
noncomputable def r1abbbbababbbbabbaabaab : Panel := {r1abbbbababbbbabbaabaa with xl := r1abbbbababbbbabbaabaa.xl.mid r1abbbbababbbbabbaabaa.xr}
noncomputable def hg1abbbbababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbabbaabaab : SqPack.T5.Cell19.CutGn.S6c82546780041f41.fees.valid (7/32768) (15/65536) r1abbbbababbbbabbaabaab = true := by rw [panel_eq (a := r1abbbbababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.S6c82546780041f41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6c82546780041f41.valid
theorem cents1abbbbababbbbabbaabaab : SqPack.T5.Cell19.CutGn.S6c82546780041f41.fees.pass 15 5 (select hg1abbbbababbbbabbaabaab hw) (select vg1abbbbababbbbabbaabaab vw) = true := by decide +kernel
theorem g1abbbbababbbbabbaabaab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbabbaabaab hg1abbbbababbbbabbaabaab vg1abbbbababbbbabbaabaab cents1abbbbababbbbabbaabaab
theorem g1abbbbababbbbabbaabaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbabbaabaa := cutX (region := r1abbbbababbbbabbaabaa) g1abbbbababbbbabbaabaaa g1abbbbababbbbabbaabaab
noncomputable def r1abbbbababbbbabbaabab : Panel := {r1abbbbababbbbabbaaba with yl := r1abbbbababbbbabbaaba.yl.mid r1abbbbababbbbabbaaba.yr}
noncomputable def hg1abbbbababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbabbaabab : SqPack.T5.Cell19.CutGn.S4a3c148c96b19454.fees.valid (7/32768) (15/65536) r1abbbbababbbbabbaabab = true := by rw [panel_eq (a := r1abbbbababbbbabbaabab) (b := SqPack.T5.Cell19.CutGn.S4a3c148c96b19454.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4a3c148c96b19454.valid
theorem cents1abbbbababbbbabbaabab : SqPack.T5.Cell19.CutGn.S4a3c148c96b19454.fees.pass 15 5 (select hg1abbbbababbbbabbaabab hw) (select vg1abbbbababbbbabbaabab vw) = true := by decide +kernel
theorem g1abbbbababbbbabbaabab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbabbaabab hg1abbbbababbbbabbaabab vg1abbbbababbbbabbaabab cents1abbbbababbbbabbaabab
theorem g1abbbbababbbbabbaaba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbabbaaba := cutY (region := r1abbbbababbbbabbaaba) g1abbbbababbbbabbaabaa g1abbbbababbbbabbaabab
noncomputable def r1abbbbababbbbabbaabb : Panel := {r1abbbbababbbbabbaab with xl := r1abbbbababbbbabbaab.xl.mid r1abbbbababbbbabbaab.xr}
noncomputable def hg1abbbbababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbabbaabb : SqPack.T5.Cell19.CutGn.S11c3e5fdeadb6f02.fees.valid (7/32768) (15/65536) r1abbbbababbbbabbaabb = true := by rw [panel_eq (a := r1abbbbababbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S11c3e5fdeadb6f02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S11c3e5fdeadb6f02.valid
theorem cents1abbbbababbbbabbaabb : SqPack.T5.Cell19.CutGn.S11c3e5fdeadb6f02.fees.pass 15 5 (select hg1abbbbababbbbabbaabb hw) (select vg1abbbbababbbbabbaabb vw) = true := by decide +kernel
theorem g1abbbbababbbbabbaabb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbabbaabb hg1abbbbababbbbabbaabb vg1abbbbababbbbabbaabb cents1abbbbababbbbabbaabb
theorem g1abbbbababbbbabbaab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbabbaab := cutX (region := r1abbbbababbbbabbaab) g1abbbbababbbbabbaaba g1abbbbababbbbabbaabb
theorem g1abbbbababbbbabbaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbabbaa := cutY (region := r1abbbbababbbbabbaa) g1abbbbababbbbabbaaa g1abbbbababbbbabbaab
noncomputable def r1abbbbababbbbabbab : Panel := {r1abbbbababbbbabba with xl := r1abbbbababbbbabba.xl.mid r1abbbbababbbbabba.xr}
noncomputable def hg1abbbbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbabbab : SqPack.T5.Cell19.CutGn.S302941223dc4d9eb.fees.valid (7/32768) (15/65536) r1abbbbababbbbabbab = true := by rw [panel_eq (a := r1abbbbababbbbabbab) (b := SqPack.T5.Cell19.CutGn.S302941223dc4d9eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S302941223dc4d9eb.valid
theorem cents1abbbbababbbbabbab : SqPack.T5.Cell19.CutGn.S302941223dc4d9eb.fees.pass 15 5 (select hg1abbbbababbbbabbab hw) (select vg1abbbbababbbbabbab vw) = true := by decide +kernel
theorem g1abbbbababbbbabbab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbabbab hg1abbbbababbbbabbab vg1abbbbababbbbabbab cents1abbbbababbbbabbab
theorem g1abbbbababbbbabba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbabba := cutX (region := r1abbbbababbbbabba) g1abbbbababbbbabbaa g1abbbbababbbbabbab
noncomputable def r1abbbbababbbbabbb : Panel := {r1abbbbababbbbabb with yl := r1abbbbababbbbabb.yl.mid r1abbbbababbbbabb.yr}
noncomputable def hg1abbbbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbabbb : SqPack.T5.Cell19.CutGn.Scd5556a2c954b0c3.fees.valid (7/32768) (15/65536) r1abbbbababbbbabbb = true := by rw [panel_eq (a := r1abbbbababbbbabbb) (b := SqPack.T5.Cell19.CutGn.Scd5556a2c954b0c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scd5556a2c954b0c3.valid
theorem cents1abbbbababbbbabbb : SqPack.T5.Cell19.CutGn.Scd5556a2c954b0c3.fees.pass 15 5 (select hg1abbbbababbbbabbb hw) (select vg1abbbbababbbbabbb vw) = true := by decide +kernel
theorem g1abbbbababbbbabbb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbabbb hg1abbbbababbbbabbb vg1abbbbababbbbabbb cents1abbbbababbbbabbb
theorem g1abbbbababbbbabb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbabb := cutY (region := r1abbbbababbbbabb) g1abbbbababbbbabba g1abbbbababbbbabbb
theorem g1abbbbababbbbab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbab := cutX (region := r1abbbbababbbbab) g1abbbbababbbbaba g1abbbbababbbbabb
theorem g1abbbbababbbba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbba := cutY (region := r1abbbbababbbba) g1abbbbababbbbaa g1abbbbababbbbab
noncomputable def r1abbbbababbbbb : Panel := {r1abbbbababbbb with xl := r1abbbbababbbb.xl.mid r1abbbbababbbb.xr}
noncomputable def hg1abbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbb : SqPack.T5.Cell19.CutGn.Saa15b193f093775f.fees.valid (7/32768) (15/65536) r1abbbbababbbbb = true := by rw [panel_eq (a := r1abbbbababbbbb) (b := SqPack.T5.Cell19.CutGn.Saa15b193f093775f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saa15b193f093775f.valid
theorem cents1abbbbababbbbb : SqPack.T5.Cell19.CutGn.Saa15b193f093775f.fees.pass 15 5 (select hg1abbbbababbbbb hw) (select vg1abbbbababbbbb vw) = true := by decide +kernel
theorem g1abbbbababbbbb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbb hg1abbbbababbbbb vg1abbbbababbbbb cents1abbbbababbbbb
theorem g1abbbbababbbb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbb := cutX (region := r1abbbbababbbb) g1abbbbababbbba g1abbbbababbbbb
#print axioms g1abbbbababbbb
end SqPack.T5.Cell19.Cut15N5B0
