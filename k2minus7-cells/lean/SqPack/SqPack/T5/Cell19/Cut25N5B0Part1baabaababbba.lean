import SqPack.T5.Cell19.Cut25N5B0Frame20
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2034
import SqPack.T5.Cell19.CutGo2036
import SqPack.T5.Cell19.CutGo2037
import SqPack.T5.Cell19.CutGo2038
import SqPack.T5.Cell19.CutGo2039
import SqPack.T5.Cell19.CutGo2040
import SqPack.T5.Cell19.CutGo2041
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1baabaababbba : Panel := {r1baabaababbb with yr := r1baabaababbb.yl.mid r1baabaababbb.yr}
noncomputable def r1baabaababbbaa : Panel := {r1baabaababbba with xr := r1baabaababbba.xl.mid r1baabaababbba.xr}
noncomputable def r1baabaababbbaaa : Panel := {r1baabaababbbaa with yr := r1baabaababbbaa.yl.mid r1baabaababbbaa.yr}
noncomputable def hg1baabaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaaa : SqPack.T5.Cell19.CutGo.Sf89c8f8140a84651.fees.valid (3/8192) (13/32768) r1baabaababbbaaa = true := by rw [panel_eq (a := r1baabaababbbaaa) (b := SqPack.T5.Cell19.CutGo.Sf89c8f8140a84651.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf89c8f8140a84651.valid
theorem cents1baabaababbbaaa : SqPack.T5.Cell19.CutGo.Sf89c8f8140a84651.fees.pass 25 5 (select hg1baabaababbbaaa hw) (select vg1baabaababbbaaa vw) = true := by decide +kernel
theorem g1baabaababbbaaa : At table 25 5 (3/8192) (13/32768) r1baabaababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaaa hg1baabaababbbaaa vg1baabaababbbaaa cents1baabaababbbaaa
noncomputable def r1baabaababbbaab : Panel := {r1baabaababbbaa with yl := r1baabaababbbaa.yl.mid r1baabaababbbaa.yr}
noncomputable def r1baabaababbbaaba : Panel := {r1baabaababbbaab with xr := r1baabaababbbaab.xl.mid r1baabaababbbaab.xr}
noncomputable def hg1baabaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaaba : SqPack.T5.Cell19.CutGo.Sb39757828ec21e2b.fees.valid (3/8192) (13/32768) r1baabaababbbaaba = true := by rw [panel_eq (a := r1baabaababbbaaba) (b := SqPack.T5.Cell19.CutGo.Sb39757828ec21e2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb39757828ec21e2b.valid
theorem cents1baabaababbbaaba : SqPack.T5.Cell19.CutGo.Sb39757828ec21e2b.fees.pass 25 5 (select hg1baabaababbbaaba hw) (select vg1baabaababbbaaba vw) = true := by decide +kernel
theorem g1baabaababbbaaba : At table 25 5 (3/8192) (13/32768) r1baabaababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaaba hg1baabaababbbaaba vg1baabaababbbaaba cents1baabaababbbaaba
noncomputable def r1baabaababbbaabb : Panel := {r1baabaababbbaab with xl := r1baabaababbbaab.xl.mid r1baabaababbbaab.xr}
noncomputable def r1baabaababbbaabba : Panel := {r1baabaababbbaabb with yr := r1baabaababbbaabb.yl.mid r1baabaababbbaabb.yr}
noncomputable def r1baabaababbbaabbaa : Panel := {r1baabaababbbaabba with xr := r1baabaababbbaabba.xl.mid r1baabaababbbaabba.xr}
noncomputable def hg1baabaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaabbaa : SqPack.T5.Cell19.CutGo.Sfd8e61ae0d8cd1ee.fees.valid (3/8192) (13/32768) r1baabaababbbaabbaa = true := by rw [panel_eq (a := r1baabaababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sfd8e61ae0d8cd1ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd8e61ae0d8cd1ee.valid
theorem cents1baabaababbbaabbaa : SqPack.T5.Cell19.CutGo.Sfd8e61ae0d8cd1ee.fees.pass 25 5 (select hg1baabaababbbaabbaa hw) (select vg1baabaababbbaabbaa vw) = true := by decide +kernel
theorem g1baabaababbbaabbaa : At table 25 5 (3/8192) (13/32768) r1baabaababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaabbaa hg1baabaababbbaabbaa vg1baabaababbbaabbaa cents1baabaababbbaabbaa
noncomputable def r1baabaababbbaabbab : Panel := {r1baabaababbbaabba with xl := r1baabaababbbaabba.xl.mid r1baabaababbbaabba.xr}
noncomputable def r1baabaababbbaabbaba : Panel := {r1baabaababbbaabbab with yr := r1baabaababbbaabbab.yl.mid r1baabaababbbaabbab.yr}
noncomputable def r1baabaababbbaabbabaa : Panel := {r1baabaababbbaabbaba with xr := r1baabaababbbaabbaba.xl.mid r1baabaababbbaabbaba.xr}
noncomputable def hg1baabaababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaabbabaa : SqPack.T5.Cell19.CutGo.S829e839cee4af71f.fees.valid (3/8192) (13/32768) r1baabaababbbaabbabaa = true := by rw [panel_eq (a := r1baabaababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S829e839cee4af71f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S829e839cee4af71f.valid
theorem cents1baabaababbbaabbabaa : SqPack.T5.Cell19.CutGo.S829e839cee4af71f.fees.pass 25 5 (select hg1baabaababbbaabbabaa hw) (select vg1baabaababbbaabbabaa vw) = true := by decide +kernel
theorem g1baabaababbbaabbabaa : At table 25 5 (3/8192) (13/32768) r1baabaababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaabbabaa hg1baabaababbbaabbabaa vg1baabaababbbaabbabaa cents1baabaababbbaabbabaa
noncomputable def r1baabaababbbaabbabab : Panel := {r1baabaababbbaabbaba with xl := r1baabaababbbaabbaba.xl.mid r1baabaababbbaabbaba.xr}
noncomputable def r1baabaababbbaabbababa : Panel := {r1baabaababbbaabbabab with yr := r1baabaababbbaabbabab.yl.mid r1baabaababbbaabbabab.yr}
noncomputable def hg1baabaababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaabbababa : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaabbababa : SqPack.T5.Cell19.CutGo.Sebab0e8b85612b60.fees.valid (3/8192) (13/32768) r1baabaababbbaabbababa = true := by rw [panel_eq (a := r1baabaababbbaabbababa) (b := SqPack.T5.Cell19.CutGo.Sebab0e8b85612b60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sebab0e8b85612b60.valid
theorem cents1baabaababbbaabbababa : SqPack.T5.Cell19.CutGo.Sebab0e8b85612b60.fees.pass 25 5 (select hg1baabaababbbaabbababa hw) (select vg1baabaababbbaabbababa vw) = true := by decide +kernel
theorem g1baabaababbbaabbababa : At table 25 5 (3/8192) (13/32768) r1baabaababbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaabbababa hg1baabaababbbaabbababa vg1baabaababbbaabbababa cents1baabaababbbaabbababa
noncomputable def r1baabaababbbaabbababb : Panel := {r1baabaababbbaabbabab with yl := r1baabaababbbaabbabab.yl.mid r1baabaababbbaabbabab.yr}
noncomputable def r1baabaababbbaabbababba : Panel := {r1baabaababbbaabbababb with xr := r1baabaababbbaabbababb.xl.mid r1baabaababbbaabbababb.xr}
noncomputable def hg1baabaababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaabbababba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaabbababba : SqPack.T5.Cell19.CutGo.S01e833f6bcdf2648.fees.valid (3/8192) (13/32768) r1baabaababbbaabbababba = true := by rw [panel_eq (a := r1baabaababbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S01e833f6bcdf2648.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S01e833f6bcdf2648.valid
theorem cents1baabaababbbaabbababba : SqPack.T5.Cell19.CutGo.S01e833f6bcdf2648.fees.pass 25 5 (select hg1baabaababbbaabbababba hw) (select vg1baabaababbbaabbababba vw) = true := by decide +kernel
theorem g1baabaababbbaabbababba : At table 25 5 (3/8192) (13/32768) r1baabaababbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaabbababba hg1baabaababbbaabbababba vg1baabaababbbaabbababba cents1baabaababbbaabbababba
noncomputable def r1baabaababbbaabbababbb : Panel := {r1baabaababbbaabbababb with xl := r1baabaababbbaabbababb.xl.mid r1baabaababbbaabbababb.xr}
noncomputable def hg1baabaababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaabbababbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaabbababbb : SqPack.T5.Cell19.CutGo.Sf4c5d1b5d43c9845.fees.valid (3/8192) (13/32768) r1baabaababbbaabbababbb = true := by rw [panel_eq (a := r1baabaababbbaabbababbb) (b := SqPack.T5.Cell19.CutGo.Sf4c5d1b5d43c9845.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4c5d1b5d43c9845.valid
theorem cents1baabaababbbaabbababbb : SqPack.T5.Cell19.CutGo.Sf4c5d1b5d43c9845.fees.pass 25 5 (select hg1baabaababbbaabbababbb hw) (select vg1baabaababbbaabbababbb vw) = true := by decide +kernel
theorem g1baabaababbbaabbababbb : At table 25 5 (3/8192) (13/32768) r1baabaababbbaabbababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaabbababbb hg1baabaababbbaabbababbb vg1baabaababbbaabbababbb cents1baabaababbbaabbababbb
theorem g1baabaababbbaabbababb : At table 25 5 (3/8192) (13/32768) r1baabaababbbaabbababb := cutX (region := r1baabaababbbaabbababb) g1baabaababbbaabbababba g1baabaababbbaabbababbb
theorem g1baabaababbbaabbabab : At table 25 5 (3/8192) (13/32768) r1baabaababbbaabbabab := cutY (region := r1baabaababbbaabbabab) g1baabaababbbaabbababa g1baabaababbbaabbababb
theorem g1baabaababbbaabbaba : At table 25 5 (3/8192) (13/32768) r1baabaababbbaabbaba := cutX (region := r1baabaababbbaabbaba) g1baabaababbbaabbabaa g1baabaababbbaabbabab
noncomputable def r1baabaababbbaabbabb : Panel := {r1baabaababbbaabbab with yl := r1baabaababbbaabbab.yl.mid r1baabaababbbaabbab.yr}
noncomputable def r1baabaababbbaabbabba : Panel := {r1baabaababbbaabbabb with xr := r1baabaababbbaabbabb.xl.mid r1baabaababbbaabbabb.xr}
noncomputable def hg1baabaababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaabbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaabbabba : SqPack.T5.Cell19.CutGo.Sd1f5a0b2e8c4db7f.fees.valid (3/8192) (13/32768) r1baabaababbbaabbabba = true := by rw [panel_eq (a := r1baabaababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.Sd1f5a0b2e8c4db7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd1f5a0b2e8c4db7f.valid
theorem cents1baabaababbbaabbabba : SqPack.T5.Cell19.CutGo.Sd1f5a0b2e8c4db7f.fees.pass 25 5 (select hg1baabaababbbaabbabba hw) (select vg1baabaababbbaabbabba vw) = true := by decide +kernel
theorem g1baabaababbbaabbabba : At table 25 5 (3/8192) (13/32768) r1baabaababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaabbabba hg1baabaababbbaabbabba vg1baabaababbbaabbabba cents1baabaababbbaabbabba
noncomputable def r1baabaababbbaabbabbb : Panel := {r1baabaababbbaabbabb with xl := r1baabaababbbaabbabb.xl.mid r1baabaababbbaabbabb.xr}
noncomputable def r1baabaababbbaabbabbba : Panel := {r1baabaababbbaabbabbb with yr := r1baabaababbbaabbabbb.yl.mid r1baabaababbbaabbabbb.yr}
noncomputable def r1baabaababbbaabbabbbaa : Panel := {r1baabaababbbaabbabbba with xr := r1baabaababbbaabbabbba.xl.mid r1baabaababbbaabbabbba.xr}
noncomputable def hg1baabaababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S571dd322b302d034.fees.valid (3/8192) (13/32768) r1baabaababbbaabbabbbaa = true := by rw [panel_eq (a := r1baabaababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S571dd322b302d034.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S571dd322b302d034.valid
theorem cents1baabaababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S571dd322b302d034.fees.pass 25 5 (select hg1baabaababbbaabbabbbaa hw) (select vg1baabaababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1baabaababbbaabbabbbaa : At table 25 5 (3/8192) (13/32768) r1baabaababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaabbabbbaa hg1baabaababbbaabbabbbaa vg1baabaababbbaabbabbbaa cents1baabaababbbaabbabbbaa
noncomputable def r1baabaababbbaabbabbbab : Panel := {r1baabaababbbaabbabbba with xl := r1baabaababbbaabbabbba.xl.mid r1baabaababbbaabbabbba.xr}
noncomputable def hg1baabaababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S22cef0720a5e5dfd.fees.valid (3/8192) (13/32768) r1baabaababbbaabbabbbab = true := by rw [panel_eq (a := r1baabaababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S22cef0720a5e5dfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S22cef0720a5e5dfd.valid
theorem cents1baabaababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S22cef0720a5e5dfd.fees.pass 25 5 (select hg1baabaababbbaabbabbbab hw) (select vg1baabaababbbaabbabbbab vw) = true := by decide +kernel
theorem g1baabaababbbaabbabbbab : At table 25 5 (3/8192) (13/32768) r1baabaababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaabbabbbab hg1baabaababbbaabbabbbab vg1baabaababbbaabbabbbab cents1baabaababbbaabbabbbab
theorem g1baabaababbbaabbabbba : At table 25 5 (3/8192) (13/32768) r1baabaababbbaabbabbba := cutX (region := r1baabaababbbaabbabbba) g1baabaababbbaabbabbbaa g1baabaababbbaabbabbbab
noncomputable def r1baabaababbbaabbabbbb : Panel := {r1baabaababbbaabbabbb with yl := r1baabaababbbaabbabbb.yl.mid r1baabaababbbaabbabbb.yr}
noncomputable def r1baabaababbbaabbabbbba : Panel := {r1baabaababbbaabbabbbb with xr := r1baabaababbbaabbabbbb.xl.mid r1baabaababbbaabbabbbb.xr}
noncomputable def r1baabaababbbaabbabbbbaa : Panel := {r1baabaababbbaabbabbbba with yr := r1baabaababbbaabbabbbba.yl.mid r1baabaababbbaabbabbbba.yr}
noncomputable def hg1baabaababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaabbabbbbaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S0b9d942246088be7.fees.valid (3/8192) (13/32768) r1baabaababbbaabbabbbbaa = true := by rw [panel_eq (a := r1baabaababbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S0b9d942246088be7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b9d942246088be7.valid
theorem cents1baabaababbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S0b9d942246088be7.fees.pass 25 5 (select hg1baabaababbbaabbabbbbaa hw) (select vg1baabaababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1baabaababbbaabbabbbbaa : At table 25 5 (3/8192) (13/32768) r1baabaababbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaabbabbbbaa hg1baabaababbbaabbabbbbaa vg1baabaababbbaabbabbbbaa cents1baabaababbbaabbabbbbaa
noncomputable def r1baabaababbbaabbabbbbab : Panel := {r1baabaababbbaabbabbbba with yl := r1baabaababbbaabbabbbba.yl.mid r1baabaababbbaabbabbbba.yr}
noncomputable def hg1baabaababbbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaabbabbbbab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaabbabbbbab : SqPack.T5.Cell19.CutGo.Sef36794aad4edfc8.fees.valid (3/8192) (13/32768) r1baabaababbbaabbabbbbab = true := by rw [panel_eq (a := r1baabaababbbaabbabbbbab) (b := SqPack.T5.Cell19.CutGo.Sef36794aad4edfc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef36794aad4edfc8.valid
theorem cents1baabaababbbaabbabbbbab : SqPack.T5.Cell19.CutGo.Sef36794aad4edfc8.fees.pass 25 5 (select hg1baabaababbbaabbabbbbab hw) (select vg1baabaababbbaabbabbbbab vw) = true := by decide +kernel
theorem g1baabaababbbaabbabbbbab : At table 25 5 (3/8192) (13/32768) r1baabaababbbaabbabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaabbabbbbab hg1baabaababbbaabbabbbbab vg1baabaababbbaabbabbbbab cents1baabaababbbaabbabbbbab
theorem g1baabaababbbaabbabbbba : At table 25 5 (3/8192) (13/32768) r1baabaababbbaabbabbbba := cutY (region := r1baabaababbbaabbabbbba) g1baabaababbbaabbabbbbaa g1baabaababbbaabbabbbbab
noncomputable def r1baabaababbbaabbabbbbb : Panel := {r1baabaababbbaabbabbbb with xl := r1baabaababbbaabbabbbb.xl.mid r1baabaababbbaabbabbbb.xr}
noncomputable def hg1baabaababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sc641aa20381be9cf.fees.valid (3/8192) (13/32768) r1baabaababbbaabbabbbbb = true := by rw [panel_eq (a := r1baabaababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sc641aa20381be9cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc641aa20381be9cf.valid
theorem cents1baabaababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sc641aa20381be9cf.fees.pass 25 5 (select hg1baabaababbbaabbabbbbb hw) (select vg1baabaababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1baabaababbbaabbabbbbb : At table 25 5 (3/8192) (13/32768) r1baabaababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaabbabbbbb hg1baabaababbbaabbabbbbb vg1baabaababbbaabbabbbbb cents1baabaababbbaabbabbbbb
theorem g1baabaababbbaabbabbbb : At table 25 5 (3/8192) (13/32768) r1baabaababbbaabbabbbb := cutX (region := r1baabaababbbaabbabbbb) g1baabaababbbaabbabbbba g1baabaababbbaabbabbbbb
theorem g1baabaababbbaabbabbb : At table 25 5 (3/8192) (13/32768) r1baabaababbbaabbabbb := cutY (region := r1baabaababbbaabbabbb) g1baabaababbbaabbabbba g1baabaababbbaabbabbbb
theorem g1baabaababbbaabbabb : At table 25 5 (3/8192) (13/32768) r1baabaababbbaabbabb := cutX (region := r1baabaababbbaabbabb) g1baabaababbbaabbabba g1baabaababbbaabbabbb
theorem g1baabaababbbaabbab : At table 25 5 (3/8192) (13/32768) r1baabaababbbaabbab := cutY (region := r1baabaababbbaabbab) g1baabaababbbaabbaba g1baabaababbbaabbabb
theorem g1baabaababbbaabba : At table 25 5 (3/8192) (13/32768) r1baabaababbbaabba := cutX (region := r1baabaababbbaabba) g1baabaababbbaabbaa g1baabaababbbaabbab
noncomputable def r1baabaababbbaabbb : Panel := {r1baabaababbbaabb with yl := r1baabaababbbaabb.yl.mid r1baabaababbbaabb.yr}
noncomputable def r1baabaababbbaabbba : Panel := {r1baabaababbbaabbb with xr := r1baabaababbbaabbb.xl.mid r1baabaababbbaabbb.xr}
noncomputable def hg1baabaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaabbba : SqPack.T5.Cell19.CutGo.S5846e4293f149cc9.fees.valid (3/8192) (13/32768) r1baabaababbbaabbba = true := by rw [panel_eq (a := r1baabaababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S5846e4293f149cc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5846e4293f149cc9.valid
theorem cents1baabaababbbaabbba : SqPack.T5.Cell19.CutGo.S5846e4293f149cc9.fees.pass 25 5 (select hg1baabaababbbaabbba hw) (select vg1baabaababbbaabbba vw) = true := by decide +kernel
theorem g1baabaababbbaabbba : At table 25 5 (3/8192) (13/32768) r1baabaababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaabbba hg1baabaababbbaabbba vg1baabaababbbaabbba cents1baabaababbbaabbba
noncomputable def r1baabaababbbaabbbb : Panel := {r1baabaababbbaabbb with xl := r1baabaababbbaabbb.xl.mid r1baabaababbbaabbb.xr}
noncomputable def r1baabaababbbaabbbba : Panel := {r1baabaababbbaabbbb with yr := r1baabaababbbaabbbb.yl.mid r1baabaababbbaabbbb.yr}
noncomputable def r1baabaababbbaabbbbaa : Panel := {r1baabaababbbaabbbba with xr := r1baabaababbbaabbbba.xl.mid r1baabaababbbaabbbba.xr}
noncomputable def hg1baabaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S8d7d570233a9500c.fees.valid (3/8192) (13/32768) r1baabaababbbaabbbbaa = true := by rw [panel_eq (a := r1baabaababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S8d7d570233a9500c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d7d570233a9500c.valid
theorem cents1baabaababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S8d7d570233a9500c.fees.pass 25 5 (select hg1baabaababbbaabbbbaa hw) (select vg1baabaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1baabaababbbaabbbbaa : At table 25 5 (3/8192) (13/32768) r1baabaababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaabbbbaa hg1baabaababbbaabbbbaa vg1baabaababbbaabbbbaa cents1baabaababbbaabbbbaa
noncomputable def r1baabaababbbaabbbbab : Panel := {r1baabaababbbaabbbba with xl := r1baabaababbbaabbbba.xl.mid r1baabaababbbaabbbba.xr}
noncomputable def hg1baabaababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaabbbbab : SqPack.T5.Cell19.CutGo.Sc51a031bd41e59fe.fees.valid (3/8192) (13/32768) r1baabaababbbaabbbbab = true := by rw [panel_eq (a := r1baabaababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sc51a031bd41e59fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc51a031bd41e59fe.valid
theorem cents1baabaababbbaabbbbab : SqPack.T5.Cell19.CutGo.Sc51a031bd41e59fe.fees.pass 25 5 (select hg1baabaababbbaabbbbab hw) (select vg1baabaababbbaabbbbab vw) = true := by decide +kernel
theorem g1baabaababbbaabbbbab : At table 25 5 (3/8192) (13/32768) r1baabaababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaabbbbab hg1baabaababbbaabbbbab vg1baabaababbbaabbbbab cents1baabaababbbaabbbbab
theorem g1baabaababbbaabbbba : At table 25 5 (3/8192) (13/32768) r1baabaababbbaabbbba := cutX (region := r1baabaababbbaabbbba) g1baabaababbbaabbbbaa g1baabaababbbaabbbbab
noncomputable def r1baabaababbbaabbbbb : Panel := {r1baabaababbbaabbbb with yl := r1baabaababbbaabbbb.yl.mid r1baabaababbbaabbbb.yr}
noncomputable def r1baabaababbbaabbbbba : Panel := {r1baabaababbbaabbbbb with xr := r1baabaababbbaabbbbb.xl.mid r1baabaababbbaabbbbb.xr}
noncomputable def r1baabaababbbaabbbbbaa : Panel := {r1baabaababbbaabbbbba with yr := r1baabaababbbaabbbbba.yl.mid r1baabaababbbaabbbbba.yr}
noncomputable def r1baabaababbbaabbbbbaaa : Panel := {r1baabaababbbaabbbbbaa with xr := r1baabaababbbaabbbbbaa.xl.mid r1baabaababbbaabbbbbaa.xr}
noncomputable def hg1baabaababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaabbbbbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S25ae8c3292bf5a80.fees.valid (3/8192) (13/32768) r1baabaababbbaabbbbbaaa = true := by rw [panel_eq (a := r1baabaababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S25ae8c3292bf5a80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S25ae8c3292bf5a80.valid
theorem cents1baabaababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S25ae8c3292bf5a80.fees.pass 25 5 (select hg1baabaababbbaabbbbbaaa hw) (select vg1baabaababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1baabaababbbaabbbbbaaa : At table 25 5 (3/8192) (13/32768) r1baabaababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaabbbbbaaa hg1baabaababbbaabbbbbaaa vg1baabaababbbaabbbbbaaa cents1baabaababbbaabbbbbaaa
noncomputable def r1baabaababbbaabbbbbaab : Panel := {r1baabaababbbaabbbbbaa with xl := r1baabaababbbaabbbbbaa.xl.mid r1baabaababbbaabbbbbaa.xr}
noncomputable def hg1baabaababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaabbbbbaab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaabbbbbaab : SqPack.T5.Cell19.CutGo.S722d8588e6687d81.fees.valid (3/8192) (13/32768) r1baabaababbbaabbbbbaab = true := by rw [panel_eq (a := r1baabaababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGo.S722d8588e6687d81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S722d8588e6687d81.valid
theorem cents1baabaababbbaabbbbbaab : SqPack.T5.Cell19.CutGo.S722d8588e6687d81.fees.pass 25 5 (select hg1baabaababbbaabbbbbaab hw) (select vg1baabaababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1baabaababbbaabbbbbaab : At table 25 5 (3/8192) (13/32768) r1baabaababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaabbbbbaab hg1baabaababbbaabbbbbaab vg1baabaababbbaabbbbbaab cents1baabaababbbaabbbbbaab
theorem g1baabaababbbaabbbbbaa : At table 25 5 (3/8192) (13/32768) r1baabaababbbaabbbbbaa := cutX (region := r1baabaababbbaabbbbbaa) g1baabaababbbaabbbbbaaa g1baabaababbbaabbbbbaab
noncomputable def r1baabaababbbaabbbbbab : Panel := {r1baabaababbbaabbbbba with yl := r1baabaababbbaabbbbba.yl.mid r1baabaababbbaabbbbba.yr}
noncomputable def r1baabaababbbaabbbbbaba : Panel := {r1baabaababbbaabbbbbab with xr := r1baabaababbbaabbbbbab.xl.mid r1baabaababbbaabbbbbab.xr}
noncomputable def hg1baabaababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S55d71380d1315025.fees.valid (3/8192) (13/32768) r1baabaababbbaabbbbbaba = true := by rw [panel_eq (a := r1baabaababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S55d71380d1315025.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S55d71380d1315025.valid
theorem cents1baabaababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S55d71380d1315025.fees.pass 25 5 (select hg1baabaababbbaabbbbbaba hw) (select vg1baabaababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1baabaababbbaabbbbbaba : At table 25 5 (3/8192) (13/32768) r1baabaababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaabbbbbaba hg1baabaababbbaabbbbbaba vg1baabaababbbaabbbbbaba cents1baabaababbbaabbbbbaba
noncomputable def r1baabaababbbaabbbbbabb : Panel := {r1baabaababbbaabbbbbab with xl := r1baabaababbbaabbbbbab.xl.mid r1baabaababbbaabbbbbab.xr}
noncomputable def hg1baabaababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S7505e4264beae893.fees.valid (3/8192) (13/32768) r1baabaababbbaabbbbbabb = true := by rw [panel_eq (a := r1baabaababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S7505e4264beae893.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7505e4264beae893.valid
theorem cents1baabaababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S7505e4264beae893.fees.pass 25 5 (select hg1baabaababbbaabbbbbabb hw) (select vg1baabaababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1baabaababbbaabbbbbabb : At table 25 5 (3/8192) (13/32768) r1baabaababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaabbbbbabb hg1baabaababbbaabbbbbabb vg1baabaababbbaabbbbbabb cents1baabaababbbaabbbbbabb
theorem g1baabaababbbaabbbbbab : At table 25 5 (3/8192) (13/32768) r1baabaababbbaabbbbbab := cutX (region := r1baabaababbbaabbbbbab) g1baabaababbbaabbbbbaba g1baabaababbbaabbbbbabb
theorem g1baabaababbbaabbbbba : At table 25 5 (3/8192) (13/32768) r1baabaababbbaabbbbba := cutY (region := r1baabaababbbaabbbbba) g1baabaababbbaabbbbbaa g1baabaababbbaabbbbbab
noncomputable def r1baabaababbbaabbbbbb : Panel := {r1baabaababbbaabbbbb with xl := r1baabaababbbaabbbbb.xl.mid r1baabaababbbaabbbbb.xr}
noncomputable def hg1baabaababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S42ab0ecc7cdd8e2a.fees.valid (3/8192) (13/32768) r1baabaababbbaabbbbbb = true := by rw [panel_eq (a := r1baabaababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S42ab0ecc7cdd8e2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S42ab0ecc7cdd8e2a.valid
theorem cents1baabaababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S42ab0ecc7cdd8e2a.fees.pass 25 5 (select hg1baabaababbbaabbbbbb hw) (select vg1baabaababbbaabbbbbb vw) = true := by decide +kernel
theorem g1baabaababbbaabbbbbb : At table 25 5 (3/8192) (13/32768) r1baabaababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaabbbbbb hg1baabaababbbaabbbbbb vg1baabaababbbaabbbbbb cents1baabaababbbaabbbbbb
theorem g1baabaababbbaabbbbb : At table 25 5 (3/8192) (13/32768) r1baabaababbbaabbbbb := cutX (region := r1baabaababbbaabbbbb) g1baabaababbbaabbbbba g1baabaababbbaabbbbbb
theorem g1baabaababbbaabbbb : At table 25 5 (3/8192) (13/32768) r1baabaababbbaabbbb := cutY (region := r1baabaababbbaabbbb) g1baabaababbbaabbbba g1baabaababbbaabbbbb
theorem g1baabaababbbaabbb : At table 25 5 (3/8192) (13/32768) r1baabaababbbaabbb := cutX (region := r1baabaababbbaabbb) g1baabaababbbaabbba g1baabaababbbaabbbb
theorem g1baabaababbbaabb : At table 25 5 (3/8192) (13/32768) r1baabaababbbaabb := cutY (region := r1baabaababbbaabb) g1baabaababbbaabba g1baabaababbbaabbb
theorem g1baabaababbbaab : At table 25 5 (3/8192) (13/32768) r1baabaababbbaab := cutX (region := r1baabaababbbaab) g1baabaababbbaaba g1baabaababbbaabb
theorem g1baabaababbbaa : At table 25 5 (3/8192) (13/32768) r1baabaababbbaa := cutY (region := r1baabaababbbaa) g1baabaababbbaaa g1baabaababbbaab
noncomputable def r1baabaababbbab : Panel := {r1baabaababbba with xl := r1baabaababbba.xl.mid r1baabaababbba.xr}
noncomputable def r1baabaababbbaba : Panel := {r1baabaababbbab with yr := r1baabaababbbab.yl.mid r1baabaababbbab.yr}
noncomputable def r1baabaababbbabaa : Panel := {r1baabaababbbaba with xr := r1baabaababbbaba.xl.mid r1baabaababbbaba.xr}
noncomputable def r1baabaababbbabaaa : Panel := {r1baabaababbbabaa with yr := r1baabaababbbabaa.yl.mid r1baabaababbbabaa.yr}
noncomputable def r1baabaababbbabaaaa : Panel := {r1baabaababbbabaaa with xr := r1baabaababbbabaaa.xl.mid r1baabaababbbabaaa.xr}
noncomputable def r1baabaababbbabaaaaa : Panel := {r1baabaababbbabaaaa with yr := r1baabaababbbabaaaa.yl.mid r1baabaababbbabaaaa.yr}
noncomputable def r1baabaababbbabaaaaaa : Panel := {r1baabaababbbabaaaaa with xr := r1baabaababbbabaaaaa.xl.mid r1baabaababbbabaaaaa.xr}
noncomputable def hg1baabaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S86005d2f5b636c55.fees.valid (3/8192) (13/32768) r1baabaababbbabaaaaaa = true := by rw [panel_eq (a := r1baabaababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S86005d2f5b636c55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86005d2f5b636c55.valid
theorem cents1baabaababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S86005d2f5b636c55.fees.pass 25 5 (select hg1baabaababbbabaaaaaa hw) (select vg1baabaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1baabaababbbabaaaaaa : At table 25 5 (3/8192) (13/32768) r1baabaababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaaaaaa hg1baabaababbbabaaaaaa vg1baabaababbbabaaaaaa cents1baabaababbbabaaaaaa
noncomputable def r1baabaababbbabaaaaab : Panel := {r1baabaababbbabaaaaa with xl := r1baabaababbbabaaaaa.xl.mid r1baabaababbbabaaaaa.xr}
noncomputable def r1baabaababbbabaaaaaba : Panel := {r1baabaababbbabaaaaab with yr := r1baabaababbbabaaaaab.yl.mid r1baabaababbbabaaaaab.yr}
noncomputable def r1baabaababbbabaaaaabaa : Panel := {r1baabaababbbabaaaaaba with xr := r1baabaababbbabaaaaaba.xl.mid r1baabaababbbabaaaaaba.xr}
noncomputable def hg1baabaababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaaaaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S9dca83f169071050.fees.valid (3/8192) (13/32768) r1baabaababbbabaaaaabaa = true := by rw [panel_eq (a := r1baabaababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S9dca83f169071050.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9dca83f169071050.valid
theorem cents1baabaababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S9dca83f169071050.fees.pass 25 5 (select hg1baabaababbbabaaaaabaa hw) (select vg1baabaababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1baabaababbbabaaaaabaa : At table 25 5 (3/8192) (13/32768) r1baabaababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaaaaabaa hg1baabaababbbabaaaaabaa vg1baabaababbbabaaaaabaa cents1baabaababbbabaaaaabaa
noncomputable def r1baabaababbbabaaaaabab : Panel := {r1baabaababbbabaaaaaba with xl := r1baabaababbbabaaaaaba.xl.mid r1baabaababbbabaaaaaba.xr}
noncomputable def hg1baabaababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S23effcc4d5efeefc.fees.valid (3/8192) (13/32768) r1baabaababbbabaaaaabab = true := by rw [panel_eq (a := r1baabaababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S23effcc4d5efeefc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S23effcc4d5efeefc.valid
theorem cents1baabaababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S23effcc4d5efeefc.fees.pass 25 5 (select hg1baabaababbbabaaaaabab hw) (select vg1baabaababbbabaaaaabab vw) = true := by decide +kernel
theorem g1baabaababbbabaaaaabab : At table 25 5 (3/8192) (13/32768) r1baabaababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaaaaabab hg1baabaababbbabaaaaabab vg1baabaababbbabaaaaabab cents1baabaababbbabaaaaabab
theorem g1baabaababbbabaaaaaba : At table 25 5 (3/8192) (13/32768) r1baabaababbbabaaaaaba := cutX (region := r1baabaababbbabaaaaaba) g1baabaababbbabaaaaabaa g1baabaababbbabaaaaabab
noncomputable def r1baabaababbbabaaaaabb : Panel := {r1baabaababbbabaaaaab with yl := r1baabaababbbabaaaaab.yl.mid r1baabaababbbabaaaaab.yr}
noncomputable def r1baabaababbbabaaaaabba : Panel := {r1baabaababbbabaaaaabb with xr := r1baabaababbbabaaaaabb.xl.mid r1baabaababbbabaaaaabb.xr}
noncomputable def r1baabaababbbabaaaaabbaa : Panel := {r1baabaababbbabaaaaabba with yr := r1baabaababbbabaaaaabba.yl.mid r1baabaababbbabaaaaabba.yr}
noncomputable def hg1baabaababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaaaaabbaa : List (List ℕ) := [[2,0,6],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.Sce7c1321479278b2.fees.valid (3/8192) (13/32768) r1baabaababbbabaaaaabbaa = true := by rw [panel_eq (a := r1baabaababbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGo.Sce7c1321479278b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sce7c1321479278b2.valid
theorem cents1baabaababbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.Sce7c1321479278b2.fees.pass 25 5 (select hg1baabaababbbabaaaaabbaa hw) (select vg1baabaababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1baabaababbbabaaaaabbaa : At table 25 5 (3/8192) (13/32768) r1baabaababbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaaaaabbaa hg1baabaababbbabaaaaabbaa vg1baabaababbbabaaaaabbaa cents1baabaababbbabaaaaabbaa
noncomputable def r1baabaababbbabaaaaabbab : Panel := {r1baabaababbbabaaaaabba with yl := r1baabaababbbabaaaaabba.yl.mid r1baabaababbbabaaaaabba.yr}
noncomputable def r1baabaababbbabaaaaabbaba : Panel := {r1baabaababbbabaaaaabbab with xr := r1baabaababbbabaaaaabbab.xl.mid r1baabaababbbabaaaaabbab.xr}
noncomputable def hg1baabaababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaaaaabbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sba422ce08a09f235.fees.valid (3/8192) (13/32768) r1baabaababbbabaaaaabbaba = true := by rw [panel_eq (a := r1baabaababbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sba422ce08a09f235.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba422ce08a09f235.valid
theorem cents1baabaababbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sba422ce08a09f235.fees.pass 25 5 (select hg1baabaababbbabaaaaabbaba hw) (select vg1baabaababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1baabaababbbabaaaaabbaba : At table 25 5 (3/8192) (13/32768) r1baabaababbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaaaaabbaba hg1baabaababbbabaaaaabbaba vg1baabaababbbabaaaaabbaba cents1baabaababbbabaaaaabbaba
noncomputable def r1baabaababbbabaaaaabbabb : Panel := {r1baabaababbbabaaaaabbab with xl := r1baabaababbbabaaaaabbab.xl.mid r1baabaababbbabaaaaabbab.xr}
noncomputable def hg1baabaababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S2f99e91c752b2334.fees.valid (3/8192) (13/32768) r1baabaababbbabaaaaabbabb = true := by rw [panel_eq (a := r1baabaababbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S2f99e91c752b2334.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f99e91c752b2334.valid
theorem cents1baabaababbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S2f99e91c752b2334.fees.pass 25 5 (select hg1baabaababbbabaaaaabbabb hw) (select vg1baabaababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1baabaababbbabaaaaabbabb : At table 25 5 (3/8192) (13/32768) r1baabaababbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaaaaabbabb hg1baabaababbbabaaaaabbabb vg1baabaababbbabaaaaabbabb cents1baabaababbbabaaaaabbabb
theorem g1baabaababbbabaaaaabbab : At table 25 5 (3/8192) (13/32768) r1baabaababbbabaaaaabbab := cutX (region := r1baabaababbbabaaaaabbab) g1baabaababbbabaaaaabbaba g1baabaababbbabaaaaabbabb
theorem g1baabaababbbabaaaaabba : At table 25 5 (3/8192) (13/32768) r1baabaababbbabaaaaabba := cutY (region := r1baabaababbbabaaaaabba) g1baabaababbbabaaaaabbaa g1baabaababbbabaaaaabbab
noncomputable def r1baabaababbbabaaaaabbb : Panel := {r1baabaababbbabaaaaabb with xl := r1baabaababbbabaaaaabb.xl.mid r1baabaababbbabaaaaabb.xr}
noncomputable def hg1baabaababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S84969e208eef4d0e.fees.valid (3/8192) (13/32768) r1baabaababbbabaaaaabbb = true := by rw [panel_eq (a := r1baabaababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S84969e208eef4d0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S84969e208eef4d0e.valid
theorem cents1baabaababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S84969e208eef4d0e.fees.pass 25 5 (select hg1baabaababbbabaaaaabbb hw) (select vg1baabaababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1baabaababbbabaaaaabbb : At table 25 5 (3/8192) (13/32768) r1baabaababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaaaaabbb hg1baabaababbbabaaaaabbb vg1baabaababbbabaaaaabbb cents1baabaababbbabaaaaabbb
theorem g1baabaababbbabaaaaabb : At table 25 5 (3/8192) (13/32768) r1baabaababbbabaaaaabb := cutX (region := r1baabaababbbabaaaaabb) g1baabaababbbabaaaaabba g1baabaababbbabaaaaabbb
theorem g1baabaababbbabaaaaab : At table 25 5 (3/8192) (13/32768) r1baabaababbbabaaaaab := cutY (region := r1baabaababbbabaaaaab) g1baabaababbbabaaaaaba g1baabaababbbabaaaaabb
theorem g1baabaababbbabaaaaa : At table 25 5 (3/8192) (13/32768) r1baabaababbbabaaaaa := cutX (region := r1baabaababbbabaaaaa) g1baabaababbbabaaaaaa g1baabaababbbabaaaaab
noncomputable def r1baabaababbbabaaaab : Panel := {r1baabaababbbabaaaa with yl := r1baabaababbbabaaaa.yl.mid r1baabaababbbabaaaa.yr}
noncomputable def r1baabaababbbabaaaaba : Panel := {r1baabaababbbabaaaab with xr := r1baabaababbbabaaaab.xl.mid r1baabaababbbabaaaab.xr}
noncomputable def hg1baabaababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaaaaba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaaaaba : SqPack.T5.Cell19.CutGo.Safce76dbe3c79d41.fees.valid (3/8192) (13/32768) r1baabaababbbabaaaaba = true := by rw [panel_eq (a := r1baabaababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.Safce76dbe3c79d41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Safce76dbe3c79d41.valid
theorem cents1baabaababbbabaaaaba : SqPack.T5.Cell19.CutGo.Safce76dbe3c79d41.fees.pass 25 5 (select hg1baabaababbbabaaaaba hw) (select vg1baabaababbbabaaaaba vw) = true := by decide +kernel
theorem g1baabaababbbabaaaaba : At table 25 5 (3/8192) (13/32768) r1baabaababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaaaaba hg1baabaababbbabaaaaba vg1baabaababbbabaaaaba cents1baabaababbbabaaaaba
noncomputable def r1baabaababbbabaaaabb : Panel := {r1baabaababbbabaaaab with xl := r1baabaababbbabaaaab.xl.mid r1baabaababbbabaaaab.xr}
noncomputable def hg1baabaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaaaabb : SqPack.T5.Cell19.CutGo.S83b9d9aae7a1858a.fees.valid (3/8192) (13/32768) r1baabaababbbabaaaabb = true := by rw [panel_eq (a := r1baabaababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S83b9d9aae7a1858a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S83b9d9aae7a1858a.valid
theorem cents1baabaababbbabaaaabb : SqPack.T5.Cell19.CutGo.S83b9d9aae7a1858a.fees.pass 25 5 (select hg1baabaababbbabaaaabb hw) (select vg1baabaababbbabaaaabb vw) = true := by decide +kernel
theorem g1baabaababbbabaaaabb : At table 25 5 (3/8192) (13/32768) r1baabaababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaaaabb hg1baabaababbbabaaaabb vg1baabaababbbabaaaabb cents1baabaababbbabaaaabb
theorem g1baabaababbbabaaaab : At table 25 5 (3/8192) (13/32768) r1baabaababbbabaaaab := cutX (region := r1baabaababbbabaaaab) g1baabaababbbabaaaaba g1baabaababbbabaaaabb
theorem g1baabaababbbabaaaa : At table 25 5 (3/8192) (13/32768) r1baabaababbbabaaaa := cutY (region := r1baabaababbbabaaaa) g1baabaababbbabaaaaa g1baabaababbbabaaaab
noncomputable def r1baabaababbbabaaab : Panel := {r1baabaababbbabaaa with xl := r1baabaababbbabaaa.xl.mid r1baabaababbbabaaa.xr}
noncomputable def hg1baabaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaaab : SqPack.T5.Cell19.CutGo.S8603ddb7feb58bc8.fees.valid (3/8192) (13/32768) r1baabaababbbabaaab = true := by rw [panel_eq (a := r1baabaababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S8603ddb7feb58bc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8603ddb7feb58bc8.valid
theorem cents1baabaababbbabaaab : SqPack.T5.Cell19.CutGo.S8603ddb7feb58bc8.fees.pass 25 5 (select hg1baabaababbbabaaab hw) (select vg1baabaababbbabaaab vw) = true := by decide +kernel
theorem g1baabaababbbabaaab : At table 25 5 (3/8192) (13/32768) r1baabaababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaaab hg1baabaababbbabaaab vg1baabaababbbabaaab cents1baabaababbbabaaab
theorem g1baabaababbbabaaa : At table 25 5 (3/8192) (13/32768) r1baabaababbbabaaa := cutX (region := r1baabaababbbabaaa) g1baabaababbbabaaaa g1baabaababbbabaaab
noncomputable def r1baabaababbbabaab : Panel := {r1baabaababbbabaa with yl := r1baabaababbbabaa.yl.mid r1baabaababbbabaa.yr}
noncomputable def r1baabaababbbabaaba : Panel := {r1baabaababbbabaab with xr := r1baabaababbbabaab.xl.mid r1baabaababbbabaab.xr}
noncomputable def r1baabaababbbabaabaa : Panel := {r1baabaababbbabaaba with yr := r1baabaababbbabaaba.yl.mid r1baabaababbbabaaba.yr}
noncomputable def r1baabaababbbabaabaaa : Panel := {r1baabaababbbabaabaa with xr := r1baabaababbbabaabaa.xl.mid r1baabaababbbabaabaa.xr}
noncomputable def r1baabaababbbabaabaaaa : Panel := {r1baabaababbbabaabaaa with yr := r1baabaababbbabaabaaa.yl.mid r1baabaababbbabaabaaa.yr}
noncomputable def r1baabaababbbabaabaaaaa : Panel := {r1baabaababbbabaabaaaa with xr := r1baabaababbbabaabaaaa.xl.mid r1baabaababbbabaabaaaa.xr}
noncomputable def hg1baabaababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaabaaaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S85275c6474e3ad82.fees.valid (3/8192) (13/32768) r1baabaababbbabaabaaaaa = true := by rw [panel_eq (a := r1baabaababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S85275c6474e3ad82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S85275c6474e3ad82.valid
theorem cents1baabaababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S85275c6474e3ad82.fees.pass 25 5 (select hg1baabaababbbabaabaaaaa hw) (select vg1baabaababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1baabaababbbabaabaaaaa : At table 25 5 (3/8192) (13/32768) r1baabaababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaabaaaaa hg1baabaababbbabaabaaaaa vg1baabaababbbabaabaaaaa cents1baabaababbbabaabaaaaa
noncomputable def r1baabaababbbabaabaaaab : Panel := {r1baabaababbbabaabaaaa with xl := r1baabaababbbabaabaaaa.xl.mid r1baabaababbbabaabaaaa.xr}
noncomputable def r1baabaababbbabaabaaaaba : Panel := {r1baabaababbbabaabaaaab with yr := r1baabaababbbabaabaaaab.yl.mid r1baabaababbbabaabaaaab.yr}
noncomputable def r1baabaababbbabaabaaaabaa : Panel := {r1baabaababbbabaabaaaaba with xr := r1baabaababbbabaabaaaaba.xl.mid r1baabaababbbabaabaaaaba.xr}
noncomputable def hg1baabaababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaabaaaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Seb40819cb32b9538.fees.valid (3/8192) (13/32768) r1baabaababbbabaabaaaabaa = true := by rw [panel_eq (a := r1baabaababbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Seb40819cb32b9538.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb40819cb32b9538.valid
theorem cents1baabaababbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Seb40819cb32b9538.fees.pass 25 5 (select hg1baabaababbbabaabaaaabaa hw) (select vg1baabaababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1baabaababbbabaabaaaabaa : At table 25 5 (3/8192) (13/32768) r1baabaababbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaabaaaabaa hg1baabaababbbabaabaaaabaa vg1baabaababbbabaabaaaabaa cents1baabaababbbabaabaaaabaa
noncomputable def r1baabaababbbabaabaaaabab : Panel := {r1baabaababbbabaabaaaaba with xl := r1baabaababbbabaabaaaaba.xl.mid r1baabaababbbabaabaaaaba.xr}
noncomputable def hg1baabaababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaabaaaabab : SqPack.T5.Cell19.CutGo.Sc9048e73bedf3319.fees.valid (3/8192) (13/32768) r1baabaababbbabaabaaaabab = true := by rw [panel_eq (a := r1baabaababbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.Sc9048e73bedf3319.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc9048e73bedf3319.valid
theorem cents1baabaababbbabaabaaaabab : SqPack.T5.Cell19.CutGo.Sc9048e73bedf3319.fees.pass 25 5 (select hg1baabaababbbabaabaaaabab hw) (select vg1baabaababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1baabaababbbabaabaaaabab : At table 25 5 (3/8192) (13/32768) r1baabaababbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaabaaaabab hg1baabaababbbabaabaaaabab vg1baabaababbbabaabaaaabab cents1baabaababbbabaabaaaabab
theorem g1baabaababbbabaabaaaaba : At table 25 5 (3/8192) (13/32768) r1baabaababbbabaabaaaaba := cutX (region := r1baabaababbbabaabaaaaba) g1baabaababbbabaabaaaabaa g1baabaababbbabaabaaaabab
noncomputable def r1baabaababbbabaabaaaabb : Panel := {r1baabaababbbabaabaaaab with yl := r1baabaababbbabaabaaaab.yl.mid r1baabaababbbabaabaaaab.yr}
noncomputable def hg1baabaababbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaabaaaabb : SqPack.T5.Cell19.CutGo.Sc4ed47ffed75b418.fees.valid (3/8192) (13/32768) r1baabaababbbabaabaaaabb = true := by rw [panel_eq (a := r1baabaababbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sc4ed47ffed75b418.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc4ed47ffed75b418.valid
theorem cents1baabaababbbabaabaaaabb : SqPack.T5.Cell19.CutGo.Sc4ed47ffed75b418.fees.pass 25 5 (select hg1baabaababbbabaabaaaabb hw) (select vg1baabaababbbabaabaaaabb vw) = true := by decide +kernel
theorem g1baabaababbbabaabaaaabb : At table 25 5 (3/8192) (13/32768) r1baabaababbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaabaaaabb hg1baabaababbbabaabaaaabb vg1baabaababbbabaabaaaabb cents1baabaababbbabaabaaaabb
theorem g1baabaababbbabaabaaaab : At table 25 5 (3/8192) (13/32768) r1baabaababbbabaabaaaab := cutY (region := r1baabaababbbabaabaaaab) g1baabaababbbabaabaaaaba g1baabaababbbabaabaaaabb
theorem g1baabaababbbabaabaaaa : At table 25 5 (3/8192) (13/32768) r1baabaababbbabaabaaaa := cutX (region := r1baabaababbbabaabaaaa) g1baabaababbbabaabaaaaa g1baabaababbbabaabaaaab
noncomputable def r1baabaababbbabaabaaab : Panel := {r1baabaababbbabaabaaa with yl := r1baabaababbbabaabaaa.yl.mid r1baabaababbbabaabaaa.yr}
noncomputable def r1baabaababbbabaabaaaba : Panel := {r1baabaababbbabaabaaab with xr := r1baabaababbbabaabaaab.xl.mid r1baabaababbbabaabaaab.xr}
noncomputable def hg1baabaababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaabaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S513c4a71710502e2.fees.valid (3/8192) (13/32768) r1baabaababbbabaabaaaba = true := by rw [panel_eq (a := r1baabaababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S513c4a71710502e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S513c4a71710502e2.valid
theorem cents1baabaababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S513c4a71710502e2.fees.pass 25 5 (select hg1baabaababbbabaabaaaba hw) (select vg1baabaababbbabaabaaaba vw) = true := by decide +kernel
theorem g1baabaababbbabaabaaaba : At table 25 5 (3/8192) (13/32768) r1baabaababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaabaaaba hg1baabaababbbabaabaaaba vg1baabaababbbabaabaaaba cents1baabaababbbabaabaaaba
noncomputable def r1baabaababbbabaabaaabb : Panel := {r1baabaababbbabaabaaab with xl := r1baabaababbbabaabaaab.xl.mid r1baabaababbbabaabaaab.xr}
noncomputable def hg1baabaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sb9be09adc695c081.fees.valid (3/8192) (13/32768) r1baabaababbbabaabaaabb = true := by rw [panel_eq (a := r1baabaababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sb9be09adc695c081.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb9be09adc695c081.valid
theorem cents1baabaababbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sb9be09adc695c081.fees.pass 25 5 (select hg1baabaababbbabaabaaabb hw) (select vg1baabaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1baabaababbbabaabaaabb : At table 25 5 (3/8192) (13/32768) r1baabaababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaabaaabb hg1baabaababbbabaabaaabb vg1baabaababbbabaabaaabb cents1baabaababbbabaabaaabb
theorem g1baabaababbbabaabaaab : At table 25 5 (3/8192) (13/32768) r1baabaababbbabaabaaab := cutX (region := r1baabaababbbabaabaaab) g1baabaababbbabaabaaaba g1baabaababbbabaabaaabb
theorem g1baabaababbbabaabaaa : At table 25 5 (3/8192) (13/32768) r1baabaababbbabaabaaa := cutY (region := r1baabaababbbabaabaaa) g1baabaababbbabaabaaaa g1baabaababbbabaabaaab
noncomputable def r1baabaababbbabaabaab : Panel := {r1baabaababbbabaabaa with xl := r1baabaababbbabaabaa.xl.mid r1baabaababbbabaabaa.xr}
noncomputable def hg1baabaababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaabaab : SqPack.T5.Cell19.CutGo.Sc7e15368496f7594.fees.valid (3/8192) (13/32768) r1baabaababbbabaabaab = true := by rw [panel_eq (a := r1baabaababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.Sc7e15368496f7594.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7e15368496f7594.valid
theorem cents1baabaababbbabaabaab : SqPack.T5.Cell19.CutGo.Sc7e15368496f7594.fees.pass 25 5 (select hg1baabaababbbabaabaab hw) (select vg1baabaababbbabaabaab vw) = true := by decide +kernel
theorem g1baabaababbbabaabaab : At table 25 5 (3/8192) (13/32768) r1baabaababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaabaab hg1baabaababbbabaabaab vg1baabaababbbabaabaab cents1baabaababbbabaabaab
theorem g1baabaababbbabaabaa : At table 25 5 (3/8192) (13/32768) r1baabaababbbabaabaa := cutX (region := r1baabaababbbabaabaa) g1baabaababbbabaabaaa g1baabaababbbabaabaab
noncomputable def r1baabaababbbabaabab : Panel := {r1baabaababbbabaaba with yl := r1baabaababbbabaaba.yl.mid r1baabaababbbabaaba.yr}
noncomputable def r1baabaababbbabaababa : Panel := {r1baabaababbbabaabab with xr := r1baabaababbbabaabab.xl.mid r1baabaababbbabaabab.xr}
noncomputable def r1baabaababbbabaababaa : Panel := {r1baabaababbbabaababa with yr := r1baabaababbbabaababa.yl.mid r1baabaababbbabaababa.yr}
noncomputable def r1baabaababbbabaababaaa : Panel := {r1baabaababbbabaababaa with xr := r1baabaababbbabaababaa.xl.mid r1baabaababbbabaababaa.xr}
noncomputable def r1baabaababbbabaababaaaa : Panel := {r1baabaababbbabaababaaa with yr := r1baabaababbbabaababaaa.yl.mid r1baabaababbbabaababaaa.yr}
noncomputable def hg1baabaababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaababaaaa : List (List ℕ) := [[3,6],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaababaaaa : SqPack.T5.Cell19.CutGo.Sa339fb4f42d30597.fees.valid (3/8192) (13/32768) r1baabaababbbabaababaaaa = true := by rw [panel_eq (a := r1baabaababbbabaababaaaa) (b := SqPack.T5.Cell19.CutGo.Sa339fb4f42d30597.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa339fb4f42d30597.valid
theorem cents1baabaababbbabaababaaaa : SqPack.T5.Cell19.CutGo.Sa339fb4f42d30597.fees.pass 25 5 (select hg1baabaababbbabaababaaaa hw) (select vg1baabaababbbabaababaaaa vw) = true := by decide +kernel
theorem g1baabaababbbabaababaaaa : At table 25 5 (3/8192) (13/32768) r1baabaababbbabaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaababaaaa hg1baabaababbbabaababaaaa vg1baabaababbbabaababaaaa cents1baabaababbbabaababaaaa
noncomputable def r1baabaababbbabaababaaab : Panel := {r1baabaababbbabaababaaa with yl := r1baabaababbbabaababaaa.yl.mid r1baabaababbbabaababaaa.yr}
noncomputable def r1baabaababbbabaababaaaba : Panel := {r1baabaababbbabaababaaab with xr := r1baabaababbbabaababaaab.xl.mid r1baabaababbbabaababaaab.xr}
noncomputable def hg1baabaababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaababaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sc453b0c193c4106a.fees.valid (3/8192) (13/32768) r1baabaababbbabaababaaaba = true := by rw [panel_eq (a := r1baabaababbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.Sc453b0c193c4106a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc453b0c193c4106a.valid
theorem cents1baabaababbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sc453b0c193c4106a.fees.pass 25 5 (select hg1baabaababbbabaababaaaba hw) (select vg1baabaababbbabaababaaaba vw) = true := by decide +kernel
theorem g1baabaababbbabaababaaaba : At table 25 5 (3/8192) (13/32768) r1baabaababbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaababaaaba hg1baabaababbbabaababaaaba vg1baabaababbbabaababaaaba cents1baabaababbbabaababaaaba
noncomputable def r1baabaababbbabaababaaabb : Panel := {r1baabaababbbabaababaaab with xl := r1baabaababbbabaababaaab.xl.mid r1baabaababbbabaababaaab.xr}
noncomputable def hg1baabaababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaababaaabb : SqPack.T5.Cell19.CutGo.S1e0a6796c9d6bd3f.fees.valid (3/8192) (13/32768) r1baabaababbbabaababaaabb = true := by rw [panel_eq (a := r1baabaababbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S1e0a6796c9d6bd3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e0a6796c9d6bd3f.valid
theorem cents1baabaababbbabaababaaabb : SqPack.T5.Cell19.CutGo.S1e0a6796c9d6bd3f.fees.pass 25 5 (select hg1baabaababbbabaababaaabb hw) (select vg1baabaababbbabaababaaabb vw) = true := by decide +kernel
theorem g1baabaababbbabaababaaabb : At table 25 5 (3/8192) (13/32768) r1baabaababbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaababaaabb hg1baabaababbbabaababaaabb vg1baabaababbbabaababaaabb cents1baabaababbbabaababaaabb
theorem g1baabaababbbabaababaaab : At table 25 5 (3/8192) (13/32768) r1baabaababbbabaababaaab := cutX (region := r1baabaababbbabaababaaab) g1baabaababbbabaababaaaba g1baabaababbbabaababaaabb
theorem g1baabaababbbabaababaaa : At table 25 5 (3/8192) (13/32768) r1baabaababbbabaababaaa := cutY (region := r1baabaababbbabaababaaa) g1baabaababbbabaababaaaa g1baabaababbbabaababaaab
noncomputable def r1baabaababbbabaababaab : Panel := {r1baabaababbbabaababaa with xl := r1baabaababbbabaababaa.xl.mid r1baabaababbbabaababaa.xr}
noncomputable def hg1baabaababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaababaab : SqPack.T5.Cell19.CutGo.Sd8f21e23927e086f.fees.valid (3/8192) (13/32768) r1baabaababbbabaababaab = true := by rw [panel_eq (a := r1baabaababbbabaababaab) (b := SqPack.T5.Cell19.CutGo.Sd8f21e23927e086f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd8f21e23927e086f.valid
theorem cents1baabaababbbabaababaab : SqPack.T5.Cell19.CutGo.Sd8f21e23927e086f.fees.pass 25 5 (select hg1baabaababbbabaababaab hw) (select vg1baabaababbbabaababaab vw) = true := by decide +kernel
theorem g1baabaababbbabaababaab : At table 25 5 (3/8192) (13/32768) r1baabaababbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaababaab hg1baabaababbbabaababaab vg1baabaababbbabaababaab cents1baabaababbbabaababaab
theorem g1baabaababbbabaababaa : At table 25 5 (3/8192) (13/32768) r1baabaababbbabaababaa := cutX (region := r1baabaababbbabaababaa) g1baabaababbbabaababaaa g1baabaababbbabaababaab
noncomputable def r1baabaababbbabaababab : Panel := {r1baabaababbbabaababa with yl := r1baabaababbbabaababa.yl.mid r1baabaababbbabaababa.yr}
noncomputable def hg1baabaababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaababab : SqPack.T5.Cell19.CutGo.Sadbab249f0ea96bf.fees.valid (3/8192) (13/32768) r1baabaababbbabaababab = true := by rw [panel_eq (a := r1baabaababbbabaababab) (b := SqPack.T5.Cell19.CutGo.Sadbab249f0ea96bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sadbab249f0ea96bf.valid
theorem cents1baabaababbbabaababab : SqPack.T5.Cell19.CutGo.Sadbab249f0ea96bf.fees.pass 25 5 (select hg1baabaababbbabaababab hw) (select vg1baabaababbbabaababab vw) = true := by decide +kernel
theorem g1baabaababbbabaababab : At table 25 5 (3/8192) (13/32768) r1baabaababbbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaababab hg1baabaababbbabaababab vg1baabaababbbabaababab cents1baabaababbbabaababab
theorem g1baabaababbbabaababa : At table 25 5 (3/8192) (13/32768) r1baabaababbbabaababa := cutY (region := r1baabaababbbabaababa) g1baabaababbbabaababaa g1baabaababbbabaababab
noncomputable def r1baabaababbbabaababb : Panel := {r1baabaababbbabaabab with xl := r1baabaababbbabaabab.xl.mid r1baabaababbbabaabab.xr}
noncomputable def hg1baabaababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaababb : SqPack.T5.Cell19.CutGo.S0c21f0667f35826b.fees.valid (3/8192) (13/32768) r1baabaababbbabaababb = true := by rw [panel_eq (a := r1baabaababbbabaababb) (b := SqPack.T5.Cell19.CutGo.S0c21f0667f35826b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c21f0667f35826b.valid
theorem cents1baabaababbbabaababb : SqPack.T5.Cell19.CutGo.S0c21f0667f35826b.fees.pass 25 5 (select hg1baabaababbbabaababb hw) (select vg1baabaababbbabaababb vw) = true := by decide +kernel
theorem g1baabaababbbabaababb : At table 25 5 (3/8192) (13/32768) r1baabaababbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaababb hg1baabaababbbabaababb vg1baabaababbbabaababb cents1baabaababbbabaababb
theorem g1baabaababbbabaabab : At table 25 5 (3/8192) (13/32768) r1baabaababbbabaabab := cutX (region := r1baabaababbbabaabab) g1baabaababbbabaababa g1baabaababbbabaababb
theorem g1baabaababbbabaaba : At table 25 5 (3/8192) (13/32768) r1baabaababbbabaaba := cutY (region := r1baabaababbbabaaba) g1baabaababbbabaabaa g1baabaababbbabaabab
noncomputable def r1baabaababbbabaabb : Panel := {r1baabaababbbabaab with xl := r1baabaababbbabaab.xl.mid r1baabaababbbabaab.xr}
noncomputable def hg1baabaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabaabb : SqPack.T5.Cell19.CutGo.Sa2c3581651ed2358.fees.valid (3/8192) (13/32768) r1baabaababbbabaabb = true := by rw [panel_eq (a := r1baabaababbbabaabb) (b := SqPack.T5.Cell19.CutGo.Sa2c3581651ed2358.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa2c3581651ed2358.valid
theorem cents1baabaababbbabaabb : SqPack.T5.Cell19.CutGo.Sa2c3581651ed2358.fees.pass 25 5 (select hg1baabaababbbabaabb hw) (select vg1baabaababbbabaabb vw) = true := by decide +kernel
theorem g1baabaababbbabaabb : At table 25 5 (3/8192) (13/32768) r1baabaababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabaabb hg1baabaababbbabaabb vg1baabaababbbabaabb cents1baabaababbbabaabb
theorem g1baabaababbbabaab : At table 25 5 (3/8192) (13/32768) r1baabaababbbabaab := cutX (region := r1baabaababbbabaab) g1baabaababbbabaaba g1baabaababbbabaabb
theorem g1baabaababbbabaa : At table 25 5 (3/8192) (13/32768) r1baabaababbbabaa := cutY (region := r1baabaababbbabaa) g1baabaababbbabaaa g1baabaababbbabaab
noncomputable def r1baabaababbbabab : Panel := {r1baabaababbbaba with xl := r1baabaababbbaba.xl.mid r1baabaababbbaba.xr}
noncomputable def hg1baabaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabab : SqPack.T5.Cell19.CutGo.S05e56488568d7537.fees.valid (3/8192) (13/32768) r1baabaababbbabab = true := by rw [panel_eq (a := r1baabaababbbabab) (b := SqPack.T5.Cell19.CutGo.S05e56488568d7537.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05e56488568d7537.valid
theorem cents1baabaababbbabab : SqPack.T5.Cell19.CutGo.S05e56488568d7537.fees.pass 25 5 (select hg1baabaababbbabab hw) (select vg1baabaababbbabab vw) = true := by decide +kernel
theorem g1baabaababbbabab : At table 25 5 (3/8192) (13/32768) r1baabaababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabab hg1baabaababbbabab vg1baabaababbbabab cents1baabaababbbabab
theorem g1baabaababbbaba : At table 25 5 (3/8192) (13/32768) r1baabaababbbaba := cutX (region := r1baabaababbbaba) g1baabaababbbabaa g1baabaababbbabab
noncomputable def r1baabaababbbabb : Panel := {r1baabaababbbab with yl := r1baabaababbbab.yl.mid r1baabaababbbab.yr}
noncomputable def hg1baabaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbabb : SqPack.T5.Cell19.CutGo.S4771588e34292439.fees.valid (3/8192) (13/32768) r1baabaababbbabb = true := by rw [panel_eq (a := r1baabaababbbabb) (b := SqPack.T5.Cell19.CutGo.S4771588e34292439.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4771588e34292439.valid
theorem cents1baabaababbbabb : SqPack.T5.Cell19.CutGo.S4771588e34292439.fees.pass 25 5 (select hg1baabaababbbabb hw) (select vg1baabaababbbabb vw) = true := by decide +kernel
theorem g1baabaababbbabb : At table 25 5 (3/8192) (13/32768) r1baabaababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbabb hg1baabaababbbabb vg1baabaababbbabb cents1baabaababbbabb
theorem g1baabaababbbab : At table 25 5 (3/8192) (13/32768) r1baabaababbbab := cutY (region := r1baabaababbbab) g1baabaababbbaba g1baabaababbbabb
theorem g1baabaababbba : At table 25 5 (3/8192) (13/32768) r1baabaababbba := cutX (region := r1baabaababbba) g1baabaababbbaa g1baabaababbbab
#print axioms g1baabaababbba
end SqPack.T5.Cell19.Cut25N5B0
