import SqPack.T5.Cell19.Cut15N5B0Frame16
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1194
import SqPack.T5.Cell19.CutGn1197
import SqPack.T5.Cell19.CutGn1198
import SqPack.T5.Cell19.CutGn1199
import SqPack.T5.Cell19.CutGn1200
import SqPack.T5.Cell19.CutGn1201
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
noncomputable def r1abbbbababababb : Panel := {r1abbbbabababab with yl := r1abbbbabababab.yl.mid r1abbbbabababab.yr}
noncomputable def r1abbbbababababba : Panel := {r1abbbbababababb with xr := r1abbbbababababb.xl.mid r1abbbbababababb.xr}
noncomputable def hg1abbbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababba : SqPack.T5.Cell19.CutGn.Sb638851870f65fae.fees.valid (7/32768) (15/65536) r1abbbbababababba = true := by rw [panel_eq (a := r1abbbbababababba) (b := SqPack.T5.Cell19.CutGn.Sb638851870f65fae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb638851870f65fae.valid
theorem cents1abbbbababababba : SqPack.T5.Cell19.CutGn.Sb638851870f65fae.fees.pass 15 5 (select hg1abbbbababababba hw) (select vg1abbbbababababba vw) = true := by decide +kernel
theorem g1abbbbababababba : At table 15 5 (7/32768) (15/65536) r1abbbbababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababba hg1abbbbababababba vg1abbbbababababba cents1abbbbababababba
noncomputable def r1abbbbababababbb : Panel := {r1abbbbababababb with xl := r1abbbbababababb.xl.mid r1abbbbababababb.xr}
noncomputable def r1abbbbababababbba : Panel := {r1abbbbababababbb with yr := r1abbbbababababbb.yl.mid r1abbbbababababbb.yr}
noncomputable def r1abbbbababababbbaa : Panel := {r1abbbbababababbba with xr := r1abbbbababababbba.xl.mid r1abbbbababababbba.xr}
noncomputable def r1abbbbababababbbaaa : Panel := {r1abbbbababababbbaa with yr := r1abbbbababababbbaa.yl.mid r1abbbbababababbbaa.yr}
noncomputable def hg1abbbbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababbbaaa : SqPack.T5.Cell19.CutGn.Sb8aa08dde4645b67.fees.valid (7/32768) (15/65536) r1abbbbababababbbaaa = true := by rw [panel_eq (a := r1abbbbababababbbaaa) (b := SqPack.T5.Cell19.CutGn.Sb8aa08dde4645b67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb8aa08dde4645b67.valid
theorem cents1abbbbababababbbaaa : SqPack.T5.Cell19.CutGn.Sb8aa08dde4645b67.fees.pass 15 5 (select hg1abbbbababababbbaaa hw) (select vg1abbbbababababbbaaa vw) = true := by decide +kernel
theorem g1abbbbababababbbaaa : At table 15 5 (7/32768) (15/65536) r1abbbbababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababbbaaa hg1abbbbababababbbaaa vg1abbbbababababbbaaa cents1abbbbababababbbaaa
noncomputable def r1abbbbababababbbaab : Panel := {r1abbbbababababbbaa with yl := r1abbbbababababbbaa.yl.mid r1abbbbababababbbaa.yr}
noncomputable def r1abbbbababababbbaaba : Panel := {r1abbbbababababbbaab with xr := r1abbbbababababbbaab.xl.mid r1abbbbababababbbaab.xr}
noncomputable def hg1abbbbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababbbaaba : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababbbaaba : SqPack.T5.Cell19.CutGn.S3116d28596e08722.fees.valid (7/32768) (15/65536) r1abbbbababababbbaaba = true := by rw [panel_eq (a := r1abbbbababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S3116d28596e08722.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3116d28596e08722.valid
theorem cents1abbbbababababbbaaba : SqPack.T5.Cell19.CutGn.S3116d28596e08722.fees.pass 15 5 (select hg1abbbbababababbbaaba hw) (select vg1abbbbababababbbaaba vw) = true := by decide +kernel
theorem g1abbbbababababbbaaba : At table 15 5 (7/32768) (15/65536) r1abbbbababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababbbaaba hg1abbbbababababbbaaba vg1abbbbababababbbaaba cents1abbbbababababbbaaba
noncomputable def r1abbbbababababbbaabb : Panel := {r1abbbbababababbbaab with xl := r1abbbbababababbbaab.xl.mid r1abbbbababababbbaab.xr}
noncomputable def r1abbbbababababbbaabba : Panel := {r1abbbbababababbbaabb with yr := r1abbbbababababbbaabb.yl.mid r1abbbbababababbbaabb.yr}
noncomputable def r1abbbbababababbbaabbaa : Panel := {r1abbbbababababbbaabba with xr := r1abbbbababababbbaabba.xl.mid r1abbbbababababbbaabba.xr}
noncomputable def hg1abbbbababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababbbaabbaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababbbaabbaa : SqPack.T5.Cell19.CutGn.Sb8f0e68f68d4a753.fees.valid (7/32768) (15/65536) r1abbbbababababbbaabbaa = true := by rw [panel_eq (a := r1abbbbababababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sb8f0e68f68d4a753.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb8f0e68f68d4a753.valid
theorem cents1abbbbababababbbaabbaa : SqPack.T5.Cell19.CutGn.Sb8f0e68f68d4a753.fees.pass 15 5 (select hg1abbbbababababbbaabbaa hw) (select vg1abbbbababababbbaabbaa vw) = true := by decide +kernel
theorem g1abbbbababababbbaabbaa : At table 15 5 (7/32768) (15/65536) r1abbbbababababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababbbaabbaa hg1abbbbababababbbaabbaa vg1abbbbababababbbaabbaa cents1abbbbababababbbaabbaa
noncomputable def r1abbbbababababbbaabbab : Panel := {r1abbbbababababbbaabba with xl := r1abbbbababababbbaabba.xl.mid r1abbbbababababbbaabba.xr}
noncomputable def r1abbbbababababbbaabbaba : Panel := {r1abbbbababababbbaabbab with yr := r1abbbbababababbbaabbab.yl.mid r1abbbbababababbbaabbab.yr}
noncomputable def r1abbbbababababbbaabbabaa : Panel := {r1abbbbababababbbaabbaba with xr := r1abbbbababababbbaabbaba.xl.mid r1abbbbababababbbaabbaba.xr}
noncomputable def hg1abbbbababababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababbbaabbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababbbaabbabaa : SqPack.T5.Cell19.CutGn.S7163f109662e592e.fees.valid (7/32768) (15/65536) r1abbbbababababbbaabbabaa = true := by rw [panel_eq (a := r1abbbbababababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S7163f109662e592e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7163f109662e592e.valid
theorem cents1abbbbababababbbaabbabaa : SqPack.T5.Cell19.CutGn.S7163f109662e592e.fees.pass 15 5 (select hg1abbbbababababbbaabbabaa hw) (select vg1abbbbababababbbaabbabaa vw) = true := by decide +kernel
theorem g1abbbbababababbbaabbabaa : At table 15 5 (7/32768) (15/65536) r1abbbbababababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababbbaabbabaa hg1abbbbababababbbaabbabaa vg1abbbbababababbbaabbabaa cents1abbbbababababbbaabbabaa
noncomputable def r1abbbbababababbbaabbabab : Panel := {r1abbbbababababbbaabbaba with xl := r1abbbbababababbbaabbaba.xl.mid r1abbbbababababbbaabbaba.xr}
noncomputable def r1abbbbababababbbaabbababa : Panel := {r1abbbbababababbbaabbabab with yr := r1abbbbababababbbaabbabab.yl.mid r1abbbbababababbbaabbabab.yr}
noncomputable def hg1abbbbababababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababbbaabbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababbbaabbababa : SqPack.T5.Cell19.CutGn.S477cf796ccebb539.fees.valid (7/32768) (15/65536) r1abbbbababababbbaabbababa = true := by rw [panel_eq (a := r1abbbbababababbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S477cf796ccebb539.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S477cf796ccebb539.valid
theorem cents1abbbbababababbbaabbababa : SqPack.T5.Cell19.CutGn.S477cf796ccebb539.fees.pass 15 5 (select hg1abbbbababababbbaabbababa hw) (select vg1abbbbababababbbaabbababa vw) = true := by decide +kernel
theorem g1abbbbababababbbaabbababa : At table 15 5 (7/32768) (15/65536) r1abbbbababababbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababbbaabbababa hg1abbbbababababbbaabbababa vg1abbbbababababbbaabbababa cents1abbbbababababbbaabbababa
noncomputable def r1abbbbababababbbaabbababb : Panel := {r1abbbbababababbbaabbabab with yl := r1abbbbababababbbaabbabab.yl.mid r1abbbbababababbbaabbabab.yr}
noncomputable def hg1abbbbababababbbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababbbaabbababb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababbbaabbababb : SqPack.T5.Cell19.CutGn.Scdf795de2695b8b2.fees.valid (7/32768) (15/65536) r1abbbbababababbbaabbababb = true := by rw [panel_eq (a := r1abbbbababababbbaabbababb) (b := SqPack.T5.Cell19.CutGn.Scdf795de2695b8b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scdf795de2695b8b2.valid
theorem cents1abbbbababababbbaabbababb : SqPack.T5.Cell19.CutGn.Scdf795de2695b8b2.fees.pass 15 5 (select hg1abbbbababababbbaabbababb hw) (select vg1abbbbababababbbaabbababb vw) = true := by decide +kernel
theorem g1abbbbababababbbaabbababb : At table 15 5 (7/32768) (15/65536) r1abbbbababababbbaabbababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababbbaabbababb hg1abbbbababababbbaabbababb vg1abbbbababababbbaabbababb cents1abbbbababababbbaabbababb
theorem g1abbbbababababbbaabbabab : At table 15 5 (7/32768) (15/65536) r1abbbbababababbbaabbabab := cutY (region := r1abbbbababababbbaabbabab) g1abbbbababababbbaabbababa g1abbbbababababbbaabbababb
theorem g1abbbbababababbbaabbaba : At table 15 5 (7/32768) (15/65536) r1abbbbababababbbaabbaba := cutX (region := r1abbbbababababbbaabbaba) g1abbbbababababbbaabbabaa g1abbbbababababbbaabbabab
noncomputable def r1abbbbababababbbaabbabb : Panel := {r1abbbbababababbbaabbab with yl := r1abbbbababababbbaabbab.yl.mid r1abbbbababababbbaabbab.yr}
noncomputable def r1abbbbababababbbaabbabba : Panel := {r1abbbbababababbbaabbabb with xr := r1abbbbababababbbaabbabb.xl.mid r1abbbbababababbbaabbabb.xr}
noncomputable def hg1abbbbababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababbbaabbabba : SqPack.T5.Cell19.CutGn.Sdcd314afbfd3af2f.fees.valid (7/32768) (15/65536) r1abbbbababababbbaabbabba = true := by rw [panel_eq (a := r1abbbbababababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Sdcd314afbfd3af2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdcd314afbfd3af2f.valid
theorem cents1abbbbababababbbaabbabba : SqPack.T5.Cell19.CutGn.Sdcd314afbfd3af2f.fees.pass 15 5 (select hg1abbbbababababbbaabbabba hw) (select vg1abbbbababababbbaabbabba vw) = true := by decide +kernel
theorem g1abbbbababababbbaabbabba : At table 15 5 (7/32768) (15/65536) r1abbbbababababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababbbaabbabba hg1abbbbababababbbaabbabba vg1abbbbababababbbaabbabba cents1abbbbababababbbaabbabba
noncomputable def r1abbbbababababbbaabbabbb : Panel := {r1abbbbababababbbaabbabb with xl := r1abbbbababababbbaabbabb.xl.mid r1abbbbababababbbaabbabb.xr}
noncomputable def hg1abbbbababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababbbaabbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababbbaabbabbb : SqPack.T5.Cell19.CutGn.Sbcc2fa66499233af.fees.valid (7/32768) (15/65536) r1abbbbababababbbaabbabbb = true := by rw [panel_eq (a := r1abbbbababababbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.Sbcc2fa66499233af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbcc2fa66499233af.valid
theorem cents1abbbbababababbbaabbabbb : SqPack.T5.Cell19.CutGn.Sbcc2fa66499233af.fees.pass 15 5 (select hg1abbbbababababbbaabbabbb hw) (select vg1abbbbababababbbaabbabbb vw) = true := by decide +kernel
theorem g1abbbbababababbbaabbabbb : At table 15 5 (7/32768) (15/65536) r1abbbbababababbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababbbaabbabbb hg1abbbbababababbbaabbabbb vg1abbbbababababbbaabbabbb cents1abbbbababababbbaabbabbb
theorem g1abbbbababababbbaabbabb : At table 15 5 (7/32768) (15/65536) r1abbbbababababbbaabbabb := cutX (region := r1abbbbababababbbaabbabb) g1abbbbababababbbaabbabba g1abbbbababababbbaabbabbb
theorem g1abbbbababababbbaabbab : At table 15 5 (7/32768) (15/65536) r1abbbbababababbbaabbab := cutY (region := r1abbbbababababbbaabbab) g1abbbbababababbbaabbaba g1abbbbababababbbaabbabb
theorem g1abbbbababababbbaabba : At table 15 5 (7/32768) (15/65536) r1abbbbababababbbaabba := cutX (region := r1abbbbababababbbaabba) g1abbbbababababbbaabbaa g1abbbbababababbbaabbab
noncomputable def r1abbbbababababbbaabbb : Panel := {r1abbbbababababbbaabb with yl := r1abbbbababababbbaabb.yl.mid r1abbbbababababbbaabb.yr}
noncomputable def r1abbbbababababbbaabbba : Panel := {r1abbbbababababbbaabbb with xr := r1abbbbababababbbaabbb.xl.mid r1abbbbababababbbaabbb.xr}
noncomputable def hg1abbbbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababbbaabbba : SqPack.T5.Cell19.CutGn.S3d50017f0e7055c5.fees.valid (7/32768) (15/65536) r1abbbbababababbbaabbba = true := by rw [panel_eq (a := r1abbbbababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S3d50017f0e7055c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3d50017f0e7055c5.valid
theorem cents1abbbbababababbbaabbba : SqPack.T5.Cell19.CutGn.S3d50017f0e7055c5.fees.pass 15 5 (select hg1abbbbababababbbaabbba hw) (select vg1abbbbababababbbaabbba vw) = true := by decide +kernel
theorem g1abbbbababababbbaabbba : At table 15 5 (7/32768) (15/65536) r1abbbbababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababbbaabbba hg1abbbbababababbbaabbba vg1abbbbababababbbaabbba cents1abbbbababababbbaabbba
noncomputable def r1abbbbababababbbaabbbb : Panel := {r1abbbbababababbbaabbb with xl := r1abbbbababababbbaabbb.xl.mid r1abbbbababababbbaabbb.xr}
noncomputable def r1abbbbababababbbaabbbba : Panel := {r1abbbbababababbbaabbbb with yr := r1abbbbababababbbaabbbb.yl.mid r1abbbbababababbbaabbbb.yr}
noncomputable def r1abbbbababababbbaabbbbaa : Panel := {r1abbbbababababbbaabbbba with xr := r1abbbbababababbbaabbbba.xl.mid r1abbbbababababbbaabbbba.xr}
noncomputable def hg1abbbbababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S4cfff2ee12d5f234.fees.valid (7/32768) (15/65536) r1abbbbababababbbaabbbbaa = true := by rw [panel_eq (a := r1abbbbababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S4cfff2ee12d5f234.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4cfff2ee12d5f234.valid
theorem cents1abbbbababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S4cfff2ee12d5f234.fees.pass 15 5 (select hg1abbbbababababbbaabbbbaa hw) (select vg1abbbbababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbbababababbbaabbbbaa : At table 15 5 (7/32768) (15/65536) r1abbbbababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababbbaabbbbaa hg1abbbbababababbbaabbbbaa vg1abbbbababababbbaabbbbaa cents1abbbbababababbbaabbbbaa
noncomputable def r1abbbbababababbbaabbbbab : Panel := {r1abbbbababababbbaabbbba with xl := r1abbbbababababbbaabbbba.xl.mid r1abbbbababababbbaabbbba.xr}
noncomputable def hg1abbbbababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababbbaabbbbab : SqPack.T5.Cell19.CutGn.S7978fa88d5fc59dc.fees.valid (7/32768) (15/65536) r1abbbbababababbbaabbbbab = true := by rw [panel_eq (a := r1abbbbababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S7978fa88d5fc59dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7978fa88d5fc59dc.valid
theorem cents1abbbbababababbbaabbbbab : SqPack.T5.Cell19.CutGn.S7978fa88d5fc59dc.fees.pass 15 5 (select hg1abbbbababababbbaabbbbab hw) (select vg1abbbbababababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbbbababababbbaabbbbab : At table 15 5 (7/32768) (15/65536) r1abbbbababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababbbaabbbbab hg1abbbbababababbbaabbbbab vg1abbbbababababbbaabbbbab cents1abbbbababababbbaabbbbab
theorem g1abbbbababababbbaabbbba : At table 15 5 (7/32768) (15/65536) r1abbbbababababbbaabbbba := cutX (region := r1abbbbababababbbaabbbba) g1abbbbababababbbaabbbbaa g1abbbbababababbbaabbbbab
noncomputable def r1abbbbababababbbaabbbbb : Panel := {r1abbbbababababbbaabbbb with yl := r1abbbbababababbbaabbbb.yl.mid r1abbbbababababbbaabbbb.yr}
noncomputable def hg1abbbbababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababbbaabbbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababbbaabbbbb : SqPack.T5.Cell19.CutGn.Sb6c47612b852eebd.fees.valid (7/32768) (15/65536) r1abbbbababababbbaabbbbb = true := by rw [panel_eq (a := r1abbbbababababbbaabbbbb) (b := SqPack.T5.Cell19.CutGn.Sb6c47612b852eebd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb6c47612b852eebd.valid
theorem cents1abbbbababababbbaabbbbb : SqPack.T5.Cell19.CutGn.Sb6c47612b852eebd.fees.pass 15 5 (select hg1abbbbababababbbaabbbbb hw) (select vg1abbbbababababbbaabbbbb vw) = true := by decide +kernel
theorem g1abbbbababababbbaabbbbb : At table 15 5 (7/32768) (15/65536) r1abbbbababababbbaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababbbaabbbbb hg1abbbbababababbbaabbbbb vg1abbbbababababbbaabbbbb cents1abbbbababababbbaabbbbb
theorem g1abbbbababababbbaabbbb : At table 15 5 (7/32768) (15/65536) r1abbbbababababbbaabbbb := cutY (region := r1abbbbababababbbaabbbb) g1abbbbababababbbaabbbba g1abbbbababababbbaabbbbb
theorem g1abbbbababababbbaabbb : At table 15 5 (7/32768) (15/65536) r1abbbbababababbbaabbb := cutX (region := r1abbbbababababbbaabbb) g1abbbbababababbbaabbba g1abbbbababababbbaabbbb
theorem g1abbbbababababbbaabb : At table 15 5 (7/32768) (15/65536) r1abbbbababababbbaabb := cutY (region := r1abbbbababababbbaabb) g1abbbbababababbbaabba g1abbbbababababbbaabbb
theorem g1abbbbababababbbaab : At table 15 5 (7/32768) (15/65536) r1abbbbababababbbaab := cutX (region := r1abbbbababababbbaab) g1abbbbababababbbaaba g1abbbbababababbbaabb
theorem g1abbbbababababbbaa : At table 15 5 (7/32768) (15/65536) r1abbbbababababbbaa := cutY (region := r1abbbbababababbbaa) g1abbbbababababbbaaa g1abbbbababababbbaab
noncomputable def r1abbbbababababbbab : Panel := {r1abbbbababababbba with xl := r1abbbbababababbba.xl.mid r1abbbbababababbba.xr}
noncomputable def r1abbbbababababbbaba : Panel := {r1abbbbababababbbab with yr := r1abbbbababababbbab.yl.mid r1abbbbababababbbab.yr}
noncomputable def r1abbbbababababbbabaa : Panel := {r1abbbbababababbbaba with xr := r1abbbbababababbbaba.xl.mid r1abbbbababababbbaba.xr}
noncomputable def r1abbbbababababbbabaaa : Panel := {r1abbbbababababbbabaa with yr := r1abbbbababababbbabaa.yl.mid r1abbbbababababbbabaa.yr}
noncomputable def r1abbbbababababbbabaaaa : Panel := {r1abbbbababababbbabaaa with xr := r1abbbbababababbbabaaa.xl.mid r1abbbbababababbbabaaa.xr}
noncomputable def r1abbbbababababbbabaaaaa : Panel := {r1abbbbababababbbabaaaa with yr := r1abbbbababababbbabaaaa.yl.mid r1abbbbababababbbabaaaa.yr}
noncomputable def r1abbbbababababbbabaaaaaa : Panel := {r1abbbbababababbbabaaaaa with xr := r1abbbbababababbbabaaaaa.xl.mid r1abbbbababababbbabaaaaa.xr}
noncomputable def hg1abbbbababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S13de3ceeaf103dff.fees.valid (7/32768) (15/65536) r1abbbbababababbbabaaaaaa = true := by rw [panel_eq (a := r1abbbbababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S13de3ceeaf103dff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S13de3ceeaf103dff.valid
theorem cents1abbbbababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S13de3ceeaf103dff.fees.pass 15 5 (select hg1abbbbababababbbabaaaaaa hw) (select vg1abbbbababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbbababababbbabaaaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababbbabaaaaaa hg1abbbbababababbbabaaaaaa vg1abbbbababababbbabaaaaaa cents1abbbbababababbbabaaaaaa
noncomputable def r1abbbbababababbbabaaaaab : Panel := {r1abbbbababababbbabaaaaa with xl := r1abbbbababababbbabaaaaa.xl.mid r1abbbbababababbbabaaaaa.xr}
noncomputable def hg1abbbbababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababbbabaaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababbbabaaaaab : SqPack.T5.Cell19.CutGn.S3b3b63dc07c50ca9.fees.valid (7/32768) (15/65536) r1abbbbababababbbabaaaaab = true := by rw [panel_eq (a := r1abbbbababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGn.S3b3b63dc07c50ca9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3b3b63dc07c50ca9.valid
theorem cents1abbbbababababbbabaaaaab : SqPack.T5.Cell19.CutGn.S3b3b63dc07c50ca9.fees.pass 15 5 (select hg1abbbbababababbbabaaaaab hw) (select vg1abbbbababababbbabaaaaab vw) = true := by decide +kernel
theorem g1abbbbababababbbabaaaaab : At table 15 5 (7/32768) (15/65536) r1abbbbababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababbbabaaaaab hg1abbbbababababbbabaaaaab vg1abbbbababababbbabaaaaab cents1abbbbababababbbabaaaaab
theorem g1abbbbababababbbabaaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbababababbbabaaaaa := cutX (region := r1abbbbababababbbabaaaaa) g1abbbbababababbbabaaaaaa g1abbbbababababbbabaaaaab
noncomputable def r1abbbbababababbbabaaaab : Panel := {r1abbbbababababbbabaaaa with yl := r1abbbbababababbbabaaaa.yl.mid r1abbbbababababbbabaaaa.yr}
noncomputable def r1abbbbababababbbabaaaaba : Panel := {r1abbbbababababbbabaaaab with xr := r1abbbbababababbbabaaaab.xl.mid r1abbbbababababbbabaaaab.xr}
noncomputable def hg1abbbbababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababbbabaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababbbabaaaaba : SqPack.T5.Cell19.CutGn.Se40080191b311095.fees.valid (7/32768) (15/65536) r1abbbbababababbbabaaaaba = true := by rw [panel_eq (a := r1abbbbababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.Se40080191b311095.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se40080191b311095.valid
theorem cents1abbbbababababbbabaaaaba : SqPack.T5.Cell19.CutGn.Se40080191b311095.fees.pass 15 5 (select hg1abbbbababababbbabaaaaba hw) (select vg1abbbbababababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbbbababababbbabaaaaba : At table 15 5 (7/32768) (15/65536) r1abbbbababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababbbabaaaaba hg1abbbbababababbbabaaaaba vg1abbbbababababbbabaaaaba cents1abbbbababababbbabaaaaba
noncomputable def r1abbbbababababbbabaaaabb : Panel := {r1abbbbababababbbabaaaab with xl := r1abbbbababababbbabaaaab.xl.mid r1abbbbababababbbabaaaab.xr}
noncomputable def hg1abbbbababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababbbabaaaabb : SqPack.T5.Cell19.CutGn.S8253c50a5c3356d4.fees.valid (7/32768) (15/65536) r1abbbbababababbbabaaaabb = true := by rw [panel_eq (a := r1abbbbababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S8253c50a5c3356d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8253c50a5c3356d4.valid
theorem cents1abbbbababababbbabaaaabb : SqPack.T5.Cell19.CutGn.S8253c50a5c3356d4.fees.pass 15 5 (select hg1abbbbababababbbabaaaabb hw) (select vg1abbbbababababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbbababababbbabaaaabb : At table 15 5 (7/32768) (15/65536) r1abbbbababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababbbabaaaabb hg1abbbbababababbbabaaaabb vg1abbbbababababbbabaaaabb cents1abbbbababababbbabaaaabb
theorem g1abbbbababababbbabaaaab : At table 15 5 (7/32768) (15/65536) r1abbbbababababbbabaaaab := cutX (region := r1abbbbababababbbabaaaab) g1abbbbababababbbabaaaaba g1abbbbababababbbabaaaabb
theorem g1abbbbababababbbabaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbababababbbabaaaa := cutY (region := r1abbbbababababbbabaaaa) g1abbbbababababbbabaaaaa g1abbbbababababbbabaaaab
noncomputable def r1abbbbababababbbabaaab : Panel := {r1abbbbababababbbabaaa with xl := r1abbbbababababbbabaaa.xl.mid r1abbbbababababbbabaaa.xr}
noncomputable def hg1abbbbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababbbabaaab : SqPack.T5.Cell19.CutGn.S3f660bb832c372e0.fees.valid (7/32768) (15/65536) r1abbbbababababbbabaaab = true := by rw [panel_eq (a := r1abbbbababababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S3f660bb832c372e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3f660bb832c372e0.valid
theorem cents1abbbbababababbbabaaab : SqPack.T5.Cell19.CutGn.S3f660bb832c372e0.fees.pass 15 5 (select hg1abbbbababababbbabaaab hw) (select vg1abbbbababababbbabaaab vw) = true := by decide +kernel
theorem g1abbbbababababbbabaaab : At table 15 5 (7/32768) (15/65536) r1abbbbababababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababbbabaaab hg1abbbbababababbbabaaab vg1abbbbababababbbabaaab cents1abbbbababababbbabaaab
theorem g1abbbbababababbbabaaa : At table 15 5 (7/32768) (15/65536) r1abbbbababababbbabaaa := cutX (region := r1abbbbababababbbabaaa) g1abbbbababababbbabaaaa g1abbbbababababbbabaaab
noncomputable def r1abbbbababababbbabaab : Panel := {r1abbbbababababbbabaa with yl := r1abbbbababababbbabaa.yl.mid r1abbbbababababbbabaa.yr}
noncomputable def hg1abbbbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababbbabaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababbbabaab : SqPack.T5.Cell19.CutGn.S43d056b4b62db241.fees.valid (7/32768) (15/65536) r1abbbbababababbbabaab = true := by rw [panel_eq (a := r1abbbbababababbbabaab) (b := SqPack.T5.Cell19.CutGn.S43d056b4b62db241.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S43d056b4b62db241.valid
theorem cents1abbbbababababbbabaab : SqPack.T5.Cell19.CutGn.S43d056b4b62db241.fees.pass 15 5 (select hg1abbbbababababbbabaab hw) (select vg1abbbbababababbbabaab vw) = true := by decide +kernel
theorem g1abbbbababababbbabaab : At table 15 5 (7/32768) (15/65536) r1abbbbababababbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababbbabaab hg1abbbbababababbbabaab vg1abbbbababababbbabaab cents1abbbbababababbbabaab
theorem g1abbbbababababbbabaa : At table 15 5 (7/32768) (15/65536) r1abbbbababababbbabaa := cutY (region := r1abbbbababababbbabaa) g1abbbbababababbbabaaa g1abbbbababababbbabaab
noncomputable def r1abbbbababababbbabab : Panel := {r1abbbbababababbbaba with xl := r1abbbbababababbbaba.xl.mid r1abbbbababababbbaba.xr}
noncomputable def hg1abbbbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababbbabab : SqPack.T5.Cell19.CutGn.S23e791862be1c8b6.fees.valid (7/32768) (15/65536) r1abbbbababababbbabab = true := by rw [panel_eq (a := r1abbbbababababbbabab) (b := SqPack.T5.Cell19.CutGn.S23e791862be1c8b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S23e791862be1c8b6.valid
theorem cents1abbbbababababbbabab : SqPack.T5.Cell19.CutGn.S23e791862be1c8b6.fees.pass 15 5 (select hg1abbbbababababbbabab hw) (select vg1abbbbababababbbabab vw) = true := by decide +kernel
theorem g1abbbbababababbbabab : At table 15 5 (7/32768) (15/65536) r1abbbbababababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababbbabab hg1abbbbababababbbabab vg1abbbbababababbbabab cents1abbbbababababbbabab
theorem g1abbbbababababbbaba : At table 15 5 (7/32768) (15/65536) r1abbbbababababbbaba := cutX (region := r1abbbbababababbbaba) g1abbbbababababbbabaa g1abbbbababababbbabab
noncomputable def r1abbbbababababbbabb : Panel := {r1abbbbababababbbab with yl := r1abbbbababababbbab.yl.mid r1abbbbababababbbab.yr}
noncomputable def hg1abbbbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababbbabb : SqPack.T5.Cell19.CutGn.S8e97e4c016607af2.fees.valid (7/32768) (15/65536) r1abbbbababababbbabb = true := by rw [panel_eq (a := r1abbbbababababbbabb) (b := SqPack.T5.Cell19.CutGn.S8e97e4c016607af2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8e97e4c016607af2.valid
theorem cents1abbbbababababbbabb : SqPack.T5.Cell19.CutGn.S8e97e4c016607af2.fees.pass 15 5 (select hg1abbbbababababbbabb hw) (select vg1abbbbababababbbabb vw) = true := by decide +kernel
theorem g1abbbbababababbbabb : At table 15 5 (7/32768) (15/65536) r1abbbbababababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababbbabb hg1abbbbababababbbabb vg1abbbbababababbbabb cents1abbbbababababbbabb
theorem g1abbbbababababbbab : At table 15 5 (7/32768) (15/65536) r1abbbbababababbbab := cutY (region := r1abbbbababababbbab) g1abbbbababababbbaba g1abbbbababababbbabb
theorem g1abbbbababababbba : At table 15 5 (7/32768) (15/65536) r1abbbbababababbba := cutX (region := r1abbbbababababbba) g1abbbbababababbbaa g1abbbbababababbbab
noncomputable def r1abbbbababababbbb : Panel := {r1abbbbababababbb with yl := r1abbbbababababbb.yl.mid r1abbbbababababbb.yr}
noncomputable def r1abbbbababababbbba : Panel := {r1abbbbababababbbb with xr := r1abbbbababababbbb.xl.mid r1abbbbababababbbb.xr}
noncomputable def r1abbbbababababbbbaa : Panel := {r1abbbbababababbbba with yr := r1abbbbababababbbba.yl.mid r1abbbbababababbbba.yr}
noncomputable def r1abbbbababababbbbaaa : Panel := {r1abbbbababababbbbaa with xr := r1abbbbababababbbbaa.xl.mid r1abbbbababababbbbaa.xr}
noncomputable def hg1abbbbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababbbbaaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababbbbaaa : SqPack.T5.Cell19.CutGn.S90182b32d9bcad7a.fees.valid (7/32768) (15/65536) r1abbbbababababbbbaaa = true := by rw [panel_eq (a := r1abbbbababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S90182b32d9bcad7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S90182b32d9bcad7a.valid
theorem cents1abbbbababababbbbaaa : SqPack.T5.Cell19.CutGn.S90182b32d9bcad7a.fees.pass 15 5 (select hg1abbbbababababbbbaaa hw) (select vg1abbbbababababbbbaaa vw) = true := by decide +kernel
theorem g1abbbbababababbbbaaa : At table 15 5 (7/32768) (15/65536) r1abbbbababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababbbbaaa hg1abbbbababababbbbaaa vg1abbbbababababbbbaaa cents1abbbbababababbbbaaa
noncomputable def r1abbbbababababbbbaab : Panel := {r1abbbbababababbbbaa with xl := r1abbbbababababbbbaa.xl.mid r1abbbbababababbbbaa.xr}
noncomputable def r1abbbbababababbbbaaba : Panel := {r1abbbbababababbbbaab with yr := r1abbbbababababbbbaab.yl.mid r1abbbbababababbbbaab.yr}
noncomputable def r1abbbbababababbbbaabaa : Panel := {r1abbbbababababbbbaaba with xr := r1abbbbababababbbbaaba.xl.mid r1abbbbababababbbbaaba.xr}
noncomputable def r1abbbbababababbbbaabaaa : Panel := {r1abbbbababababbbbaabaa with yr := r1abbbbababababbbbaabaa.yl.mid r1abbbbababababbbbaabaa.yr}
noncomputable def hg1abbbbababababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababbbbaabaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababbbbaabaaa : SqPack.T5.Cell19.CutGn.S0600368971ce478c.fees.valid (7/32768) (15/65536) r1abbbbababababbbbaabaaa = true := by rw [panel_eq (a := r1abbbbababababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S0600368971ce478c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0600368971ce478c.valid
theorem cents1abbbbababababbbbaabaaa : SqPack.T5.Cell19.CutGn.S0600368971ce478c.fees.pass 15 5 (select hg1abbbbababababbbbaabaaa hw) (select vg1abbbbababababbbbaabaaa vw) = true := by decide +kernel
theorem g1abbbbababababbbbaabaaa : At table 15 5 (7/32768) (15/65536) r1abbbbababababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababbbbaabaaa hg1abbbbababababbbbaabaaa vg1abbbbababababbbbaabaaa cents1abbbbababababbbbaabaaa
noncomputable def r1abbbbababababbbbaabaab : Panel := {r1abbbbababababbbbaabaa with yl := r1abbbbababababbbbaabaa.yl.mid r1abbbbababababbbbaabaa.yr}
noncomputable def r1abbbbababababbbbaabaaba : Panel := {r1abbbbababababbbbaabaab with xr := r1abbbbababababbbbaabaab.xl.mid r1abbbbababababbbbaabaab.xr}
noncomputable def hg1abbbbababababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababbbbaabaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababbbbaabaaba : SqPack.T5.Cell19.CutGn.Sac7bb9618359bb78.fees.valid (7/32768) (15/65536) r1abbbbababababbbbaabaaba = true := by rw [panel_eq (a := r1abbbbababababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.Sac7bb9618359bb78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sac7bb9618359bb78.valid
theorem cents1abbbbababababbbbaabaaba : SqPack.T5.Cell19.CutGn.Sac7bb9618359bb78.fees.pass 15 5 (select hg1abbbbababababbbbaabaaba hw) (select vg1abbbbababababbbbaabaaba vw) = true := by decide +kernel
theorem g1abbbbababababbbbaabaaba : At table 15 5 (7/32768) (15/65536) r1abbbbababababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababbbbaabaaba hg1abbbbababababbbbaabaaba vg1abbbbababababbbbaabaaba cents1abbbbababababbbbaabaaba
noncomputable def r1abbbbababababbbbaabaabb : Panel := {r1abbbbababababbbbaabaab with xl := r1abbbbababababbbbaabaab.xl.mid r1abbbbababababbbbaabaab.xr}
noncomputable def r1abbbbababababbbbaabaabba : Panel := {r1abbbbababababbbbaabaabb with yr := r1abbbbababababbbbaabaabb.yl.mid r1abbbbababababbbbaabaabb.yr}
noncomputable def hg1abbbbababababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababbbbaabaabba : SqPack.T5.Cell19.CutGn.Sb58dfce06ec1ed27.fees.valid (7/32768) (15/65536) r1abbbbababababbbbaabaabba = true := by rw [panel_eq (a := r1abbbbababababbbbaabaabba) (b := SqPack.T5.Cell19.CutGn.Sb58dfce06ec1ed27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb58dfce06ec1ed27.valid
theorem cents1abbbbababababbbbaabaabba : SqPack.T5.Cell19.CutGn.Sb58dfce06ec1ed27.fees.pass 15 5 (select hg1abbbbababababbbbaabaabba hw) (select vg1abbbbababababbbbaabaabba vw) = true := by decide +kernel
theorem g1abbbbababababbbbaabaabba : At table 15 5 (7/32768) (15/65536) r1abbbbababababbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababbbbaabaabba hg1abbbbababababbbbaabaabba vg1abbbbababababbbbaabaabba cents1abbbbababababbbbaabaabba
noncomputable def r1abbbbababababbbbaabaabbb : Panel := {r1abbbbababababbbbaabaabb with yl := r1abbbbababababbbbaabaabb.yl.mid r1abbbbababababbbbaabaabb.yr}
noncomputable def hg1abbbbababababbbbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababbbbaabaabbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababbbbaabaabbb : SqPack.T5.Cell19.CutGn.Sf20e4c8a2a03dcb5.fees.valid (7/32768) (15/65536) r1abbbbababababbbbaabaabbb = true := by rw [panel_eq (a := r1abbbbababababbbbaabaabbb) (b := SqPack.T5.Cell19.CutGn.Sf20e4c8a2a03dcb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf20e4c8a2a03dcb5.valid
theorem cents1abbbbababababbbbaabaabbb : SqPack.T5.Cell19.CutGn.Sf20e4c8a2a03dcb5.fees.pass 15 5 (select hg1abbbbababababbbbaabaabbb hw) (select vg1abbbbababababbbbaabaabbb vw) = true := by decide +kernel
theorem g1abbbbababababbbbaabaabbb : At table 15 5 (7/32768) (15/65536) r1abbbbababababbbbaabaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababbbbaabaabbb hg1abbbbababababbbbaabaabbb vg1abbbbababababbbbaabaabbb cents1abbbbababababbbbaabaabbb
theorem g1abbbbababababbbbaabaabb : At table 15 5 (7/32768) (15/65536) r1abbbbababababbbbaabaabb := cutY (region := r1abbbbababababbbbaabaabb) g1abbbbababababbbbaabaabba g1abbbbababababbbbaabaabbb
theorem g1abbbbababababbbbaabaab : At table 15 5 (7/32768) (15/65536) r1abbbbababababbbbaabaab := cutX (region := r1abbbbababababbbbaabaab) g1abbbbababababbbbaabaaba g1abbbbababababbbbaabaabb
theorem g1abbbbababababbbbaabaa : At table 15 5 (7/32768) (15/65536) r1abbbbababababbbbaabaa := cutY (region := r1abbbbababababbbbaabaa) g1abbbbababababbbbaabaaa g1abbbbababababbbbaabaab
noncomputable def r1abbbbababababbbbaabab : Panel := {r1abbbbababababbbbaaba with xl := r1abbbbababababbbbaaba.xl.mid r1abbbbababababbbbaaba.xr}
noncomputable def hg1abbbbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababbbbaabab : SqPack.T5.Cell19.CutGn.Sf77fa1f041fd8b61.fees.valid (7/32768) (15/65536) r1abbbbababababbbbaabab = true := by rw [panel_eq (a := r1abbbbababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.Sf77fa1f041fd8b61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf77fa1f041fd8b61.valid
theorem cents1abbbbababababbbbaabab : SqPack.T5.Cell19.CutGn.Sf77fa1f041fd8b61.fees.pass 15 5 (select hg1abbbbababababbbbaabab hw) (select vg1abbbbababababbbbaabab vw) = true := by decide +kernel
theorem g1abbbbababababbbbaabab : At table 15 5 (7/32768) (15/65536) r1abbbbababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababbbbaabab hg1abbbbababababbbbaabab vg1abbbbababababbbbaabab cents1abbbbababababbbbaabab
theorem g1abbbbababababbbbaaba : At table 15 5 (7/32768) (15/65536) r1abbbbababababbbbaaba := cutX (region := r1abbbbababababbbbaaba) g1abbbbababababbbbaabaa g1abbbbababababbbbaabab
noncomputable def r1abbbbababababbbbaabb : Panel := {r1abbbbababababbbbaab with yl := r1abbbbababababbbbaab.yl.mid r1abbbbababababbbbaab.yr}
noncomputable def r1abbbbababababbbbaabba : Panel := {r1abbbbababababbbbaabb with xr := r1abbbbababababbbbaabb.xl.mid r1abbbbababababbbbaabb.xr}
noncomputable def r1abbbbababababbbbaabbaa : Panel := {r1abbbbababababbbbaabba with yr := r1abbbbababababbbbaabba.yl.mid r1abbbbababababbbbaabba.yr}
noncomputable def r1abbbbababababbbbaabbaaa : Panel := {r1abbbbababababbbbaabbaa with xr := r1abbbbababababbbbaabbaa.xl.mid r1abbbbababababbbbaabbaa.xr}
noncomputable def hg1abbbbababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S502fefc69beb8511.fees.valid (7/32768) (15/65536) r1abbbbababababbbbaabbaaa = true := by rw [panel_eq (a := r1abbbbababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S502fefc69beb8511.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S502fefc69beb8511.valid
theorem cents1abbbbababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S502fefc69beb8511.fees.pass 15 5 (select hg1abbbbababababbbbaabbaaa hw) (select vg1abbbbababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbbababababbbbaabbaaa : At table 15 5 (7/32768) (15/65536) r1abbbbababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababbbbaabbaaa hg1abbbbababababbbbaabbaaa vg1abbbbababababbbbaabbaaa cents1abbbbababababbbbaabbaaa
noncomputable def r1abbbbababababbbbaabbaab : Panel := {r1abbbbababababbbbaabbaa with xl := r1abbbbababababbbbaabbaa.xl.mid r1abbbbababababbbbaabbaa.xr}
noncomputable def hg1abbbbababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababbbbaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababbbbaabbaab : SqPack.T5.Cell19.CutGn.Sc0154a88c315cac7.fees.valid (7/32768) (15/65536) r1abbbbababababbbbaabbaab = true := by rw [panel_eq (a := r1abbbbababababbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.Sc0154a88c315cac7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc0154a88c315cac7.valid
theorem cents1abbbbababababbbbaabbaab : SqPack.T5.Cell19.CutGn.Sc0154a88c315cac7.fees.pass 15 5 (select hg1abbbbababababbbbaabbaab hw) (select vg1abbbbababababbbbaabbaab vw) = true := by decide +kernel
theorem g1abbbbababababbbbaabbaab : At table 15 5 (7/32768) (15/65536) r1abbbbababababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababbbbaabbaab hg1abbbbababababbbbaabbaab vg1abbbbababababbbbaabbaab cents1abbbbababababbbbaabbaab
theorem g1abbbbababababbbbaabbaa : At table 15 5 (7/32768) (15/65536) r1abbbbababababbbbaabbaa := cutX (region := r1abbbbababababbbbaabbaa) g1abbbbababababbbbaabbaaa g1abbbbababababbbbaabbaab
noncomputable def r1abbbbababababbbbaabbab : Panel := {r1abbbbababababbbbaabba with yl := r1abbbbababababbbbaabba.yl.mid r1abbbbababababbbbaabba.yr}
noncomputable def r1abbbbababababbbbaabbaba : Panel := {r1abbbbababababbbbaabbab with xr := r1abbbbababababbbbaabbab.xl.mid r1abbbbababababbbbaabbab.xr}
noncomputable def hg1abbbbababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababbbbaabbaba : SqPack.T5.Cell19.CutGn.Sb57ff045e78223de.fees.valid (7/32768) (15/65536) r1abbbbababababbbbaabbaba = true := by rw [panel_eq (a := r1abbbbababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sb57ff045e78223de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb57ff045e78223de.valid
theorem cents1abbbbababababbbbaabbaba : SqPack.T5.Cell19.CutGn.Sb57ff045e78223de.fees.pass 15 5 (select hg1abbbbababababbbbaabbaba hw) (select vg1abbbbababababbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbbababababbbbaabbaba : At table 15 5 (7/32768) (15/65536) r1abbbbababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababbbbaabbaba hg1abbbbababababbbbaabbaba vg1abbbbababababbbbaabbaba cents1abbbbababababbbbaabbaba
noncomputable def r1abbbbababababbbbaabbabb : Panel := {r1abbbbababababbbbaabbab with xl := r1abbbbababababbbbaabbab.xl.mid r1abbbbababababbbbaabbab.xr}
noncomputable def hg1abbbbababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababbbbaabbabb : SqPack.T5.Cell19.CutGn.Saf0ad6588cf59d82.fees.valid (7/32768) (15/65536) r1abbbbababababbbbaabbabb = true := by rw [panel_eq (a := r1abbbbababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.Saf0ad6588cf59d82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saf0ad6588cf59d82.valid
theorem cents1abbbbababababbbbaabbabb : SqPack.T5.Cell19.CutGn.Saf0ad6588cf59d82.fees.pass 15 5 (select hg1abbbbababababbbbaabbabb hw) (select vg1abbbbababababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbbbababababbbbaabbabb : At table 15 5 (7/32768) (15/65536) r1abbbbababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababbbbaabbabb hg1abbbbababababbbbaabbabb vg1abbbbababababbbbaabbabb cents1abbbbababababbbbaabbabb
theorem g1abbbbababababbbbaabbab : At table 15 5 (7/32768) (15/65536) r1abbbbababababbbbaabbab := cutX (region := r1abbbbababababbbbaabbab) g1abbbbababababbbbaabbaba g1abbbbababababbbbaabbabb
theorem g1abbbbababababbbbaabba : At table 15 5 (7/32768) (15/65536) r1abbbbababababbbbaabba := cutY (region := r1abbbbababababbbbaabba) g1abbbbababababbbbaabbaa g1abbbbababababbbbaabbab
noncomputable def r1abbbbababababbbbaabbb : Panel := {r1abbbbababababbbbaabb with xl := r1abbbbababababbbbaabb.xl.mid r1abbbbababababbbbaabb.xr}
noncomputable def hg1abbbbababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababbbbaabbb : SqPack.T5.Cell19.CutGn.Sd89ce319748238af.fees.valid (7/32768) (15/65536) r1abbbbababababbbbaabbb = true := by rw [panel_eq (a := r1abbbbababababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sd89ce319748238af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd89ce319748238af.valid
theorem cents1abbbbababababbbbaabbb : SqPack.T5.Cell19.CutGn.Sd89ce319748238af.fees.pass 15 5 (select hg1abbbbababababbbbaabbb hw) (select vg1abbbbababababbbbaabbb vw) = true := by decide +kernel
theorem g1abbbbababababbbbaabbb : At table 15 5 (7/32768) (15/65536) r1abbbbababababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababbbbaabbb hg1abbbbababababbbbaabbb vg1abbbbababababbbbaabbb cents1abbbbababababbbbaabbb
theorem g1abbbbababababbbbaabb : At table 15 5 (7/32768) (15/65536) r1abbbbababababbbbaabb := cutX (region := r1abbbbababababbbbaabb) g1abbbbababababbbbaabba g1abbbbababababbbbaabbb
theorem g1abbbbababababbbbaab : At table 15 5 (7/32768) (15/65536) r1abbbbababababbbbaab := cutY (region := r1abbbbababababbbbaab) g1abbbbababababbbbaaba g1abbbbababababbbbaabb
theorem g1abbbbababababbbbaa : At table 15 5 (7/32768) (15/65536) r1abbbbababababbbbaa := cutX (region := r1abbbbababababbbbaa) g1abbbbababababbbbaaa g1abbbbababababbbbaab
noncomputable def r1abbbbababababbbbab : Panel := {r1abbbbababababbbba with yl := r1abbbbababababbbba.yl.mid r1abbbbababababbbba.yr}
noncomputable def r1abbbbababababbbbaba : Panel := {r1abbbbababababbbbab with xr := r1abbbbababababbbbab.xl.mid r1abbbbababababbbbab.xr}
noncomputable def r1abbbbababababbbbabaa : Panel := {r1abbbbababababbbbaba with yr := r1abbbbababababbbbaba.yl.mid r1abbbbababababbbbaba.yr}
noncomputable def hg1abbbbababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababbbbabaa : SqPack.T5.Cell19.CutGn.S422eaeafa9ae0769.fees.valid (7/32768) (15/65536) r1abbbbababababbbbabaa = true := by rw [panel_eq (a := r1abbbbababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S422eaeafa9ae0769.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S422eaeafa9ae0769.valid
theorem cents1abbbbababababbbbabaa : SqPack.T5.Cell19.CutGn.S422eaeafa9ae0769.fees.pass 15 5 (select hg1abbbbababababbbbabaa hw) (select vg1abbbbababababbbbabaa vw) = true := by decide +kernel
theorem g1abbbbababababbbbabaa : At table 15 5 (7/32768) (15/65536) r1abbbbababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababbbbabaa hg1abbbbababababbbbabaa vg1abbbbababababbbbabaa cents1abbbbababababbbbabaa
noncomputable def r1abbbbababababbbbabab : Panel := {r1abbbbababababbbbaba with yl := r1abbbbababababbbbaba.yl.mid r1abbbbababababbbbaba.yr}
noncomputable def r1abbbbababababbbbababa : Panel := {r1abbbbababababbbbabab with xr := r1abbbbababababbbbabab.xl.mid r1abbbbababababbbbabab.xr}
noncomputable def hg1abbbbababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababbbbababa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababbbbababa : SqPack.T5.Cell19.CutGn.Sf4af5011ba60c9b4.fees.valid (7/32768) (15/65536) r1abbbbababababbbbababa = true := by rw [panel_eq (a := r1abbbbababababbbbababa) (b := SqPack.T5.Cell19.CutGn.Sf4af5011ba60c9b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf4af5011ba60c9b4.valid
theorem cents1abbbbababababbbbababa : SqPack.T5.Cell19.CutGn.Sf4af5011ba60c9b4.fees.pass 15 5 (select hg1abbbbababababbbbababa hw) (select vg1abbbbababababbbbababa vw) = true := by decide +kernel
theorem g1abbbbababababbbbababa : At table 15 5 (7/32768) (15/65536) r1abbbbababababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababbbbababa hg1abbbbababababbbbababa vg1abbbbababababbbbababa cents1abbbbababababbbbababa
noncomputable def r1abbbbababababbbbababb : Panel := {r1abbbbababababbbbabab with xl := r1abbbbababababbbbabab.xl.mid r1abbbbababababbbbabab.xr}
noncomputable def r1abbbbababababbbbababba : Panel := {r1abbbbababababbbbababb with yr := r1abbbbababababbbbababb.yl.mid r1abbbbababababbbbababb.yr}
noncomputable def r1abbbbababababbbbababbaa : Panel := {r1abbbbababababbbbababba with xr := r1abbbbababababbbbababba.xl.mid r1abbbbababababbbbababba.xr}
noncomputable def hg1abbbbababababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababbbbababbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababbbbababbaa : SqPack.T5.Cell19.CutGn.S79c04fa8b2451c2b.fees.valid (7/32768) (15/65536) r1abbbbababababbbbababbaa = true := by rw [panel_eq (a := r1abbbbababababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S79c04fa8b2451c2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S79c04fa8b2451c2b.valid
theorem cents1abbbbababababbbbababbaa : SqPack.T5.Cell19.CutGn.S79c04fa8b2451c2b.fees.pass 15 5 (select hg1abbbbababababbbbababbaa hw) (select vg1abbbbababababbbbababbaa vw) = true := by decide +kernel
theorem g1abbbbababababbbbababbaa : At table 15 5 (7/32768) (15/65536) r1abbbbababababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababbbbababbaa hg1abbbbababababbbbababbaa vg1abbbbababababbbbababbaa cents1abbbbababababbbbababbaa
noncomputable def r1abbbbababababbbbababbab : Panel := {r1abbbbababababbbbababba with xl := r1abbbbababababbbbababba.xl.mid r1abbbbababababbbbababba.xr}
noncomputable def r1abbbbababababbbbababbaba : Panel := {r1abbbbababababbbbababbab with yr := r1abbbbababababbbbababbab.yl.mid r1abbbbababababbbbababbab.yr}
noncomputable def hg1abbbbababababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababbbbababbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababbbbababbaba : SqPack.T5.Cell19.CutGn.S93f2ccb871114f9f.fees.valid (7/32768) (15/65536) r1abbbbababababbbbababbaba = true := by rw [panel_eq (a := r1abbbbababababbbbababbaba) (b := SqPack.T5.Cell19.CutGn.S93f2ccb871114f9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S93f2ccb871114f9f.valid
theorem cents1abbbbababababbbbababbaba : SqPack.T5.Cell19.CutGn.S93f2ccb871114f9f.fees.pass 15 5 (select hg1abbbbababababbbbababbaba hw) (select vg1abbbbababababbbbababbaba vw) = true := by decide +kernel
theorem g1abbbbababababbbbababbaba : At table 15 5 (7/32768) (15/65536) r1abbbbababababbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababbbbababbaba hg1abbbbababababbbbababbaba vg1abbbbababababbbbababbaba cents1abbbbababababbbbababbaba
noncomputable def r1abbbbababababbbbababbabb : Panel := {r1abbbbababababbbbababbab with yl := r1abbbbababababbbbababbab.yl.mid r1abbbbababababbbbababbab.yr}
noncomputable def hg1abbbbababababbbbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababbbbababbabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababbbbababbabb : SqPack.T5.Cell19.CutGn.Se094b8a65c9b690c.fees.valid (7/32768) (15/65536) r1abbbbababababbbbababbabb = true := by rw [panel_eq (a := r1abbbbababababbbbababbabb) (b := SqPack.T5.Cell19.CutGn.Se094b8a65c9b690c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se094b8a65c9b690c.valid
theorem cents1abbbbababababbbbababbabb : SqPack.T5.Cell19.CutGn.Se094b8a65c9b690c.fees.pass 15 5 (select hg1abbbbababababbbbababbabb hw) (select vg1abbbbababababbbbababbabb vw) = true := by decide +kernel
theorem g1abbbbababababbbbababbabb : At table 15 5 (7/32768) (15/65536) r1abbbbababababbbbababbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababbbbababbabb hg1abbbbababababbbbababbabb vg1abbbbababababbbbababbabb cents1abbbbababababbbbababbabb
theorem g1abbbbababababbbbababbab : At table 15 5 (7/32768) (15/65536) r1abbbbababababbbbababbab := cutY (region := r1abbbbababababbbbababbab) g1abbbbababababbbbababbaba g1abbbbababababbbbababbabb
theorem g1abbbbababababbbbababba : At table 15 5 (7/32768) (15/65536) r1abbbbababababbbbababba := cutX (region := r1abbbbababababbbbababba) g1abbbbababababbbbababbaa g1abbbbababababbbbababbab
noncomputable def r1abbbbababababbbbababbb : Panel := {r1abbbbababababbbbababb with yl := r1abbbbababababbbbababb.yl.mid r1abbbbababababbbbababb.yr}
noncomputable def r1abbbbababababbbbababbba : Panel := {r1abbbbababababbbbababbb with xr := r1abbbbababababbbbababbb.xl.mid r1abbbbababababbbbababbb.xr}
noncomputable def hg1abbbbababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababbbbababbba : SqPack.T5.Cell19.CutGn.S6393b1d6bd76a3d5.fees.valid (7/32768) (15/65536) r1abbbbababababbbbababbba = true := by rw [panel_eq (a := r1abbbbababababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S6393b1d6bd76a3d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6393b1d6bd76a3d5.valid
theorem cents1abbbbababababbbbababbba : SqPack.T5.Cell19.CutGn.S6393b1d6bd76a3d5.fees.pass 15 5 (select hg1abbbbababababbbbababbba hw) (select vg1abbbbababababbbbababbba vw) = true := by decide +kernel
theorem g1abbbbababababbbbababbba : At table 15 5 (7/32768) (15/65536) r1abbbbababababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababbbbababbba hg1abbbbababababbbbababbba vg1abbbbababababbbbababbba cents1abbbbababababbbbababbba
noncomputable def r1abbbbababababbbbababbbb : Panel := {r1abbbbababababbbbababbb with xl := r1abbbbababababbbbababbb.xl.mid r1abbbbababababbbbababbb.xr}
noncomputable def hg1abbbbababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababbbbababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababbbbababbbb : SqPack.T5.Cell19.CutGn.S13973c02b8408ab8.fees.valid (7/32768) (15/65536) r1abbbbababababbbbababbbb = true := by rw [panel_eq (a := r1abbbbababababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.S13973c02b8408ab8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S13973c02b8408ab8.valid
theorem cents1abbbbababababbbbababbbb : SqPack.T5.Cell19.CutGn.S13973c02b8408ab8.fees.pass 15 5 (select hg1abbbbababababbbbababbbb hw) (select vg1abbbbababababbbbababbbb vw) = true := by decide +kernel
theorem g1abbbbababababbbbababbbb : At table 15 5 (7/32768) (15/65536) r1abbbbababababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababbbbababbbb hg1abbbbababababbbbababbbb vg1abbbbababababbbbababbbb cents1abbbbababababbbbababbbb
theorem g1abbbbababababbbbababbb : At table 15 5 (7/32768) (15/65536) r1abbbbababababbbbababbb := cutX (region := r1abbbbababababbbbababbb) g1abbbbababababbbbababbba g1abbbbababababbbbababbbb
theorem g1abbbbababababbbbababb : At table 15 5 (7/32768) (15/65536) r1abbbbababababbbbababb := cutY (region := r1abbbbababababbbbababb) g1abbbbababababbbbababba g1abbbbababababbbbababbb
theorem g1abbbbababababbbbabab : At table 15 5 (7/32768) (15/65536) r1abbbbababababbbbabab := cutX (region := r1abbbbababababbbbabab) g1abbbbababababbbbababa g1abbbbababababbbbababb
theorem g1abbbbababababbbbaba : At table 15 5 (7/32768) (15/65536) r1abbbbababababbbbaba := cutY (region := r1abbbbababababbbbaba) g1abbbbababababbbbabaa g1abbbbababababbbbabab
noncomputable def r1abbbbababababbbbabb : Panel := {r1abbbbababababbbbab with xl := r1abbbbababababbbbab.xl.mid r1abbbbababababbbbab.xr}
noncomputable def hg1abbbbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababbbbabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababbbbabb : SqPack.T5.Cell19.CutGn.S08780636cec5becd.fees.valid (7/32768) (15/65536) r1abbbbababababbbbabb = true := by rw [panel_eq (a := r1abbbbababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S08780636cec5becd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S08780636cec5becd.valid
theorem cents1abbbbababababbbbabb : SqPack.T5.Cell19.CutGn.S08780636cec5becd.fees.pass 15 5 (select hg1abbbbababababbbbabb hw) (select vg1abbbbababababbbbabb vw) = true := by decide +kernel
theorem g1abbbbababababbbbabb : At table 15 5 (7/32768) (15/65536) r1abbbbababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababbbbabb hg1abbbbababababbbbabb vg1abbbbababababbbbabb cents1abbbbababababbbbabb
theorem g1abbbbababababbbbab : At table 15 5 (7/32768) (15/65536) r1abbbbababababbbbab := cutX (region := r1abbbbababababbbbab) g1abbbbababababbbbaba g1abbbbababababbbbabb
theorem g1abbbbababababbbba : At table 15 5 (7/32768) (15/65536) r1abbbbababababbbba := cutY (region := r1abbbbababababbbba) g1abbbbababababbbbaa g1abbbbababababbbbab
noncomputable def r1abbbbababababbbbb : Panel := {r1abbbbababababbbb with xl := r1abbbbababababbbb.xl.mid r1abbbbababababbbb.xr}
noncomputable def hg1abbbbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababbbbb : SqPack.T5.Cell19.CutGn.Sfee70596d2bc2802.fees.valid (7/32768) (15/65536) r1abbbbababababbbbb = true := by rw [panel_eq (a := r1abbbbababababbbbb) (b := SqPack.T5.Cell19.CutGn.Sfee70596d2bc2802.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfee70596d2bc2802.valid
theorem cents1abbbbababababbbbb : SqPack.T5.Cell19.CutGn.Sfee70596d2bc2802.fees.pass 15 5 (select hg1abbbbababababbbbb hw) (select vg1abbbbababababbbbb vw) = true := by decide +kernel
theorem g1abbbbababababbbbb : At table 15 5 (7/32768) (15/65536) r1abbbbababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababbbbb hg1abbbbababababbbbb vg1abbbbababababbbbb cents1abbbbababababbbbb
theorem g1abbbbababababbbb : At table 15 5 (7/32768) (15/65536) r1abbbbababababbbb := cutX (region := r1abbbbababababbbb) g1abbbbababababbbba g1abbbbababababbbbb
theorem g1abbbbababababbb : At table 15 5 (7/32768) (15/65536) r1abbbbababababbb := cutY (region := r1abbbbababababbb) g1abbbbababababbba g1abbbbababababbbb
theorem g1abbbbababababb : At table 15 5 (7/32768) (15/65536) r1abbbbababababb := cutX (region := r1abbbbababababb) g1abbbbababababba g1abbbbababababbb
#print axioms g1abbbbababababb
end SqPack.T5.Cell19.Cut15N5B0
