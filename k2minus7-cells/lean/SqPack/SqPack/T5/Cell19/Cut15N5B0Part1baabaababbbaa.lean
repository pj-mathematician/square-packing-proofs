import SqPack.T5.Cell19.Cut15N5B0Frame18
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1312
import SqPack.T5.Cell19.CutGn1314
import SqPack.T5.Cell19.CutGn1315
import SqPack.T5.Cell19.CutGn1316
import SqPack.T5.Cell19.CutGn1317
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
noncomputable def r1baabaababbbaa : Panel := {r1baabaababbba with xr := r1baabaababbba.xl.mid r1baabaababbba.xr}
noncomputable def r1baabaababbbaaa : Panel := {r1baabaababbbaa with yr := r1baabaababbbaa.yl.mid r1baabaababbbaa.yr}
noncomputable def hg1baabaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaaa : SqPack.T5.Cell19.CutGn.Sf89c8f8140a84651.fees.valid (3/8192) (13/32768) r1baabaababbbaaa = true := by rw [panel_eq (a := r1baabaababbbaaa) (b := SqPack.T5.Cell19.CutGn.Sf89c8f8140a84651.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf89c8f8140a84651.valid
theorem cents1baabaababbbaaa : SqPack.T5.Cell19.CutGn.Sf89c8f8140a84651.fees.pass 15 5 (select hg1baabaababbbaaa hw) (select vg1baabaababbbaaa vw) = true := by decide +kernel
theorem g1baabaababbbaaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaaa hg1baabaababbbaaa vg1baabaababbbaaa cents1baabaababbbaaa
noncomputable def r1baabaababbbaab : Panel := {r1baabaababbbaa with yl := r1baabaababbbaa.yl.mid r1baabaababbbaa.yr}
noncomputable def r1baabaababbbaaba : Panel := {r1baabaababbbaab with xr := r1baabaababbbaab.xl.mid r1baabaababbbaab.xr}
noncomputable def hg1baabaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaaba : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaaba : SqPack.T5.Cell19.CutGn.Sb39757828ec21e2b.fees.valid (3/8192) (13/32768) r1baabaababbbaaba = true := by rw [panel_eq (a := r1baabaababbbaaba) (b := SqPack.T5.Cell19.CutGn.Sb39757828ec21e2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb39757828ec21e2b.valid
theorem cents1baabaababbbaaba : SqPack.T5.Cell19.CutGn.Sb39757828ec21e2b.fees.pass 15 5 (select hg1baabaababbbaaba hw) (select vg1baabaababbbaaba vw) = true := by decide +kernel
theorem g1baabaababbbaaba : At table 15 5 (3/8192) (13/32768) r1baabaababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaaba hg1baabaababbbaaba vg1baabaababbbaaba cents1baabaababbbaaba
noncomputable def r1baabaababbbaabb : Panel := {r1baabaababbbaab with xl := r1baabaababbbaab.xl.mid r1baabaababbbaab.xr}
noncomputable def r1baabaababbbaabba : Panel := {r1baabaababbbaabb with yr := r1baabaababbbaabb.yl.mid r1baabaababbbaabb.yr}
noncomputable def r1baabaababbbaabbaa : Panel := {r1baabaababbbaabba with xr := r1baabaababbbaabba.xl.mid r1baabaababbbaabba.xr}
noncomputable def hg1baabaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaabbaa : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaabbaa : SqPack.T5.Cell19.CutGn.Sfd8e61ae0d8cd1ee.fees.valid (3/8192) (13/32768) r1baabaababbbaabbaa = true := by rw [panel_eq (a := r1baabaababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sfd8e61ae0d8cd1ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfd8e61ae0d8cd1ee.valid
theorem cents1baabaababbbaabbaa : SqPack.T5.Cell19.CutGn.Sfd8e61ae0d8cd1ee.fees.pass 15 5 (select hg1baabaababbbaabbaa hw) (select vg1baabaababbbaabbaa vw) = true := by decide +kernel
theorem g1baabaababbbaabbaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaabbaa hg1baabaababbbaabbaa vg1baabaababbbaabbaa cents1baabaababbbaabbaa
noncomputable def r1baabaababbbaabbab : Panel := {r1baabaababbbaabba with xl := r1baabaababbbaabba.xl.mid r1baabaababbbaabba.xr}
noncomputable def r1baabaababbbaabbaba : Panel := {r1baabaababbbaabbab with yr := r1baabaababbbaabbab.yl.mid r1baabaababbbaabbab.yr}
noncomputable def r1baabaababbbaabbabaa : Panel := {r1baabaababbbaabbaba with xr := r1baabaababbbaabbaba.xl.mid r1baabaababbbaabbaba.xr}
noncomputable def hg1baabaababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaabbabaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaabbabaa : SqPack.T5.Cell19.CutGn.S829e839cee4af71f.fees.valid (3/8192) (13/32768) r1baabaababbbaabbabaa = true := by rw [panel_eq (a := r1baabaababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S829e839cee4af71f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S829e839cee4af71f.valid
theorem cents1baabaababbbaabbabaa : SqPack.T5.Cell19.CutGn.S829e839cee4af71f.fees.pass 15 5 (select hg1baabaababbbaabbabaa hw) (select vg1baabaababbbaabbabaa vw) = true := by decide +kernel
theorem g1baabaababbbaabbabaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaabbabaa hg1baabaababbbaabbabaa vg1baabaababbbaabbabaa cents1baabaababbbaabbabaa
noncomputable def r1baabaababbbaabbabab : Panel := {r1baabaababbbaabbaba with xl := r1baabaababbbaabbaba.xl.mid r1baabaababbbaabbaba.xr}
noncomputable def r1baabaababbbaabbababa : Panel := {r1baabaababbbaabbabab with yr := r1baabaababbbaabbabab.yl.mid r1baabaababbbaabbabab.yr}
noncomputable def r1baabaababbbaabbababaa : Panel := {r1baabaababbbaabbababa with xr := r1baabaababbbaabbababa.xl.mid r1baabaababbbaabbababa.xr}
noncomputable def hg1baabaababbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaabbababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaabbababaa : SqPack.T5.Cell19.CutGn.S0370e546a6c4e52e.fees.valid (3/8192) (13/32768) r1baabaababbbaabbababaa = true := by rw [panel_eq (a := r1baabaababbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.S0370e546a6c4e52e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0370e546a6c4e52e.valid
theorem cents1baabaababbbaabbababaa : SqPack.T5.Cell19.CutGn.S0370e546a6c4e52e.fees.pass 15 5 (select hg1baabaababbbaabbababaa hw) (select vg1baabaababbbaabbababaa vw) = true := by decide +kernel
theorem g1baabaababbbaabbababaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaabbababaa hg1baabaababbbaabbababaa vg1baabaababbbaabbababaa cents1baabaababbbaabbababaa
noncomputable def r1baabaababbbaabbababab : Panel := {r1baabaababbbaabbababa with xl := r1baabaababbbaabbababa.xl.mid r1baabaababbbaabbababa.xr}
noncomputable def r1baabaababbbaabbabababa : Panel := {r1baabaababbbaabbababab with yr := r1baabaababbbaabbababab.yl.mid r1baabaababbbaabbababab.yr}
noncomputable def hg1baabaababbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaabbabababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaabbabababa : SqPack.T5.Cell19.CutGn.S6cacfb6bc2fcd0ea.fees.valid (3/8192) (13/32768) r1baabaababbbaabbabababa = true := by rw [panel_eq (a := r1baabaababbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.S6cacfb6bc2fcd0ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6cacfb6bc2fcd0ea.valid
theorem cents1baabaababbbaabbabababa : SqPack.T5.Cell19.CutGn.S6cacfb6bc2fcd0ea.fees.pass 15 5 (select hg1baabaababbbaabbabababa hw) (select vg1baabaababbbaabbabababa vw) = true := by decide +kernel
theorem g1baabaababbbaabbabababa : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaabbabababa hg1baabaababbbaabbabababa vg1baabaababbbaabbabababa cents1baabaababbbaabbabababa
noncomputable def r1baabaababbbaabbabababb : Panel := {r1baabaababbbaabbababab with yl := r1baabaababbbaabbababab.yl.mid r1baabaababbbaabbababab.yr}
noncomputable def r1baabaababbbaabbabababba : Panel := {r1baabaababbbaabbabababb with xr := r1baabaababbbaabbabababb.xl.mid r1baabaababbbaabbabababb.xr}
noncomputable def hg1baabaababbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaabbabababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaabbabababba : SqPack.T5.Cell19.CutGn.S7330fc9f4e76b125.fees.valid (3/8192) (13/32768) r1baabaababbbaabbabababba = true := by rw [panel_eq (a := r1baabaababbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.S7330fc9f4e76b125.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7330fc9f4e76b125.valid
theorem cents1baabaababbbaabbabababba : SqPack.T5.Cell19.CutGn.S7330fc9f4e76b125.fees.pass 15 5 (select hg1baabaababbbaabbabababba hw) (select vg1baabaababbbaabbabababba vw) = true := by decide +kernel
theorem g1baabaababbbaabbabababba : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaabbabababba hg1baabaababbbaabbabababba vg1baabaababbbaabbabababba cents1baabaababbbaabbabababba
noncomputable def r1baabaababbbaabbabababbb : Panel := {r1baabaababbbaabbabababb with xl := r1baabaababbbaabbabababb.xl.mid r1baabaababbbaabbabababb.xr}
noncomputable def hg1baabaababbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaabbabababbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaabbabababbb : SqPack.T5.Cell19.CutGn.S9dd2a608c094632b.fees.valid (3/8192) (13/32768) r1baabaababbbaabbabababbb = true := by rw [panel_eq (a := r1baabaababbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.S9dd2a608c094632b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9dd2a608c094632b.valid
theorem cents1baabaababbbaabbabababbb : SqPack.T5.Cell19.CutGn.S9dd2a608c094632b.fees.pass 15 5 (select hg1baabaababbbaabbabababbb hw) (select vg1baabaababbbaabbabababbb vw) = true := by decide +kernel
theorem g1baabaababbbaabbabababbb : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaabbabababbb hg1baabaababbbaabbabababbb vg1baabaababbbaabbabababbb cents1baabaababbbaabbabababbb
theorem g1baabaababbbaabbabababb : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbabababb := cutX (region := r1baabaababbbaabbabababb) g1baabaababbbaabbabababba g1baabaababbbaabbabababbb
theorem g1baabaababbbaabbababab : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbababab := cutY (region := r1baabaababbbaabbababab) g1baabaababbbaabbabababa g1baabaababbbaabbabababb
theorem g1baabaababbbaabbababa : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbababa := cutX (region := r1baabaababbbaabbababa) g1baabaababbbaabbababaa g1baabaababbbaabbababab
noncomputable def r1baabaababbbaabbababb : Panel := {r1baabaababbbaabbabab with yl := r1baabaababbbaabbabab.yl.mid r1baabaababbbaabbabab.yr}
noncomputable def r1baabaababbbaabbababba : Panel := {r1baabaababbbaabbababb with xr := r1baabaababbbaabbababb.xl.mid r1baabaababbbaabbababb.xr}
noncomputable def hg1baabaababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaabbababba : SqPack.T5.Cell19.CutGn.S01e833f6bcdf2648.fees.valid (3/8192) (13/32768) r1baabaababbbaabbababba = true := by rw [panel_eq (a := r1baabaababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S01e833f6bcdf2648.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S01e833f6bcdf2648.valid
theorem cents1baabaababbbaabbababba : SqPack.T5.Cell19.CutGn.S01e833f6bcdf2648.fees.pass 15 5 (select hg1baabaababbbaabbababba hw) (select vg1baabaababbbaabbababba vw) = true := by decide +kernel
theorem g1baabaababbbaabbababba : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaabbababba hg1baabaababbbaabbababba vg1baabaababbbaabbababba cents1baabaababbbaabbababba
noncomputable def r1baabaababbbaabbababbb : Panel := {r1baabaababbbaabbababb with xl := r1baabaababbbaabbababb.xl.mid r1baabaababbbaabbababb.xr}
noncomputable def r1baabaababbbaabbababbba : Panel := {r1baabaababbbaabbababbb with yr := r1baabaababbbaabbababbb.yl.mid r1baabaababbbaabbababbb.yr}
noncomputable def r1baabaababbbaabbababbbaa : Panel := {r1baabaababbbaabbababbba with xr := r1baabaababbbaabbababbba.xl.mid r1baabaababbbaabbababbba.xr}
noncomputable def hg1baabaababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S5e275294851b3a86.fees.valid (3/8192) (13/32768) r1baabaababbbaabbababbbaa = true := by rw [panel_eq (a := r1baabaababbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.S5e275294851b3a86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5e275294851b3a86.valid
theorem cents1baabaababbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S5e275294851b3a86.fees.pass 15 5 (select hg1baabaababbbaabbababbbaa hw) (select vg1baabaababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1baabaababbbaabbababbbaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaabbababbbaa hg1baabaababbbaabbababbbaa vg1baabaababbbaabbababbbaa cents1baabaababbbaabbababbbaa
noncomputable def r1baabaababbbaabbababbbab : Panel := {r1baabaababbbaabbababbba with xl := r1baabaababbbaabbababbba.xl.mid r1baabaababbbaabbababbba.xr}
noncomputable def hg1baabaababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaabbababbbab : SqPack.T5.Cell19.CutGn.Sf8951028117d5b06.fees.valid (3/8192) (13/32768) r1baabaababbbaabbababbbab = true := by rw [panel_eq (a := r1baabaababbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.Sf8951028117d5b06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf8951028117d5b06.valid
theorem cents1baabaababbbaabbababbbab : SqPack.T5.Cell19.CutGn.Sf8951028117d5b06.fees.pass 15 5 (select hg1baabaababbbaabbababbbab hw) (select vg1baabaababbbaabbababbbab vw) = true := by decide +kernel
theorem g1baabaababbbaabbababbbab : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaabbababbbab hg1baabaababbbaabbababbbab vg1baabaababbbaabbababbbab cents1baabaababbbaabbababbbab
theorem g1baabaababbbaabbababbba : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbababbba := cutX (region := r1baabaababbbaabbababbba) g1baabaababbbaabbababbbaa g1baabaababbbaabbababbbab
noncomputable def r1baabaababbbaabbababbbb : Panel := {r1baabaababbbaabbababbb with yl := r1baabaababbbaabbababbb.yl.mid r1baabaababbbaabbababbb.yr}
noncomputable def hg1baabaababbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaabbababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaabbababbbb : SqPack.T5.Cell19.CutGn.Sd093b2ed106e7bd4.fees.valid (3/8192) (13/32768) r1baabaababbbaabbababbbb = true := by rw [panel_eq (a := r1baabaababbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.Sd093b2ed106e7bd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd093b2ed106e7bd4.valid
theorem cents1baabaababbbaabbababbbb : SqPack.T5.Cell19.CutGn.Sd093b2ed106e7bd4.fees.pass 15 5 (select hg1baabaababbbaabbababbbb hw) (select vg1baabaababbbaabbababbbb vw) = true := by decide +kernel
theorem g1baabaababbbaabbababbbb : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaabbababbbb hg1baabaababbbaabbababbbb vg1baabaababbbaabbababbbb cents1baabaababbbaabbababbbb
theorem g1baabaababbbaabbababbb : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbababbb := cutY (region := r1baabaababbbaabbababbb) g1baabaababbbaabbababbba g1baabaababbbaabbababbbb
theorem g1baabaababbbaabbababb : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbababb := cutX (region := r1baabaababbbaabbababb) g1baabaababbbaabbababba g1baabaababbbaabbababbb
theorem g1baabaababbbaabbabab : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbabab := cutY (region := r1baabaababbbaabbabab) g1baabaababbbaabbababa g1baabaababbbaabbababb
theorem g1baabaababbbaabbaba : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbaba := cutX (region := r1baabaababbbaabbaba) g1baabaababbbaabbabaa g1baabaababbbaabbabab
noncomputable def r1baabaababbbaabbabb : Panel := {r1baabaababbbaabbab with yl := r1baabaababbbaabbab.yl.mid r1baabaababbbaabbab.yr}
noncomputable def r1baabaababbbaabbabba : Panel := {r1baabaababbbaabbabb with xr := r1baabaababbbaabbabb.xl.mid r1baabaababbbaabbabb.xr}
noncomputable def hg1baabaababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaabbabba : SqPack.T5.Cell19.CutGn.Sd1f5a0b2e8c4db7f.fees.valid (3/8192) (13/32768) r1baabaababbbaabbabba = true := by rw [panel_eq (a := r1baabaababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Sd1f5a0b2e8c4db7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd1f5a0b2e8c4db7f.valid
theorem cents1baabaababbbaabbabba : SqPack.T5.Cell19.CutGn.Sd1f5a0b2e8c4db7f.fees.pass 15 5 (select hg1baabaababbbaabbabba hw) (select vg1baabaababbbaabbabba vw) = true := by decide +kernel
theorem g1baabaababbbaabbabba : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaabbabba hg1baabaababbbaabbabba vg1baabaababbbaabbabba cents1baabaababbbaabbabba
noncomputable def r1baabaababbbaabbabbb : Panel := {r1baabaababbbaabbabb with xl := r1baabaababbbaabbabb.xl.mid r1baabaababbbaabbabb.xr}
noncomputable def r1baabaababbbaabbabbba : Panel := {r1baabaababbbaabbabbb with yr := r1baabaababbbaabbabbb.yl.mid r1baabaababbbaabbabbb.yr}
noncomputable def r1baabaababbbaabbabbbaa : Panel := {r1baabaababbbaabbabbba with xr := r1baabaababbbaabbabbba.xl.mid r1baabaababbbaabbabbba.xr}
noncomputable def hg1baabaababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S571dd322b302d034.fees.valid (3/8192) (13/32768) r1baabaababbbaabbabbbaa = true := by rw [panel_eq (a := r1baabaababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S571dd322b302d034.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S571dd322b302d034.valid
theorem cents1baabaababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S571dd322b302d034.fees.pass 15 5 (select hg1baabaababbbaabbabbbaa hw) (select vg1baabaababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1baabaababbbaabbabbbaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaabbabbbaa hg1baabaababbbaabbabbbaa vg1baabaababbbaabbabbbaa cents1baabaababbbaabbabbbaa
noncomputable def r1baabaababbbaabbabbbab : Panel := {r1baabaababbbaabbabbba with xl := r1baabaababbbaabbabbba.xl.mid r1baabaababbbaabbabbba.xr}
noncomputable def hg1baabaababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S22cef0720a5e5dfd.fees.valid (3/8192) (13/32768) r1baabaababbbaabbabbbab = true := by rw [panel_eq (a := r1baabaababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S22cef0720a5e5dfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S22cef0720a5e5dfd.valid
theorem cents1baabaababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S22cef0720a5e5dfd.fees.pass 15 5 (select hg1baabaababbbaabbabbbab hw) (select vg1baabaababbbaabbabbbab vw) = true := by decide +kernel
theorem g1baabaababbbaabbabbbab : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaabbabbbab hg1baabaababbbaabbabbbab vg1baabaababbbaabbabbbab cents1baabaababbbaabbabbbab
theorem g1baabaababbbaabbabbba : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbabbba := cutX (region := r1baabaababbbaabbabbba) g1baabaababbbaabbabbbaa g1baabaababbbaabbabbbab
noncomputable def r1baabaababbbaabbabbbb : Panel := {r1baabaababbbaabbabbb with yl := r1baabaababbbaabbabbb.yl.mid r1baabaababbbaabbabbb.yr}
noncomputable def r1baabaababbbaabbabbbba : Panel := {r1baabaababbbaabbabbbb with xr := r1baabaababbbaabbabbbb.xl.mid r1baabaababbbaabbabbbb.xr}
noncomputable def r1baabaababbbaabbabbbbaa : Panel := {r1baabaababbbaabbabbbba with yr := r1baabaababbbaabbabbbba.yl.mid r1baabaababbbaabbabbbba.yr}
noncomputable def r1baabaababbbaabbabbbbaaa : Panel := {r1baabaababbbaabbabbbbaa with xr := r1baabaababbbaabbabbbbaa.xl.mid r1baabaababbbaabbabbbbaa.xr}
noncomputable def hg1baabaababbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.Se8f223a431d56082.fees.valid (3/8192) (13/32768) r1baabaababbbaabbabbbbaaa = true := by rw [panel_eq (a := r1baabaababbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Se8f223a431d56082.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se8f223a431d56082.valid
theorem cents1baabaababbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.Se8f223a431d56082.fees.pass 15 5 (select hg1baabaababbbaabbabbbbaaa hw) (select vg1baabaababbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1baabaababbbaabbabbbbaaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaabbabbbbaaa hg1baabaababbbaabbabbbbaaa vg1baabaababbbaabbabbbbaaa cents1baabaababbbaabbabbbbaaa
noncomputable def r1baabaababbbaabbabbbbaab : Panel := {r1baabaababbbaabbabbbbaa with xl := r1baabaababbbaabbabbbbaa.xl.mid r1baabaababbbaabbabbbbaa.xr}
noncomputable def hg1baabaababbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaabbabbbbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S1f66ac0b18132abb.fees.valid (3/8192) (13/32768) r1baabaababbbaabbabbbbaab = true := by rw [panel_eq (a := r1baabaababbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.S1f66ac0b18132abb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1f66ac0b18132abb.valid
theorem cents1baabaababbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S1f66ac0b18132abb.fees.pass 15 5 (select hg1baabaababbbaabbabbbbaab hw) (select vg1baabaababbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1baabaababbbaabbabbbbaab : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaabbabbbbaab hg1baabaababbbaabbabbbbaab vg1baabaababbbaabbabbbbaab cents1baabaababbbaabbabbbbaab
theorem g1baabaababbbaabbabbbbaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbabbbbaa := cutX (region := r1baabaababbbaabbabbbbaa) g1baabaababbbaabbabbbbaaa g1baabaababbbaabbabbbbaab
noncomputable def r1baabaababbbaabbabbbbab : Panel := {r1baabaababbbaabbabbbba with yl := r1baabaababbbaabbabbbba.yl.mid r1baabaababbbaabbabbbba.yr}
noncomputable def r1baabaababbbaabbabbbbaba : Panel := {r1baabaababbbaabbabbbbab with xr := r1baabaababbbaabbabbbbab.xl.mid r1baabaababbbaabbabbbbab.xr}
noncomputable def hg1baabaababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S8b64574926863a10.fees.valid (3/8192) (13/32768) r1baabaababbbaabbabbbbaba = true := by rw [panel_eq (a := r1baabaababbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.S8b64574926863a10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8b64574926863a10.valid
theorem cents1baabaababbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S8b64574926863a10.fees.pass 15 5 (select hg1baabaababbbaabbabbbbaba hw) (select vg1baabaababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1baabaababbbaabbabbbbaba : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaabbabbbbaba hg1baabaababbbaabbabbbbaba vg1baabaababbbaabbabbbbaba cents1baabaababbbaabbabbbbaba
noncomputable def r1baabaababbbaabbabbbbabb : Panel := {r1baabaababbbaabbabbbbab with xl := r1baabaababbbaabbabbbbab.xl.mid r1baabaababbbaabbabbbbab.xr}
noncomputable def hg1baabaababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.Sdf40d492a6cfa91f.fees.valid (3/8192) (13/32768) r1baabaababbbaabbabbbbabb = true := by rw [panel_eq (a := r1baabaababbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.Sdf40d492a6cfa91f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf40d492a6cfa91f.valid
theorem cents1baabaababbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.Sdf40d492a6cfa91f.fees.pass 15 5 (select hg1baabaababbbaabbabbbbabb hw) (select vg1baabaababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1baabaababbbaabbabbbbabb : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaabbabbbbabb hg1baabaababbbaabbabbbbabb vg1baabaababbbaabbabbbbabb cents1baabaababbbaabbabbbbabb
theorem g1baabaababbbaabbabbbbab : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbabbbbab := cutX (region := r1baabaababbbaabbabbbbab) g1baabaababbbaabbabbbbaba g1baabaababbbaabbabbbbabb
theorem g1baabaababbbaabbabbbba : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbabbbba := cutY (region := r1baabaababbbaabbabbbba) g1baabaababbbaabbabbbbaa g1baabaababbbaabbabbbbab
noncomputable def r1baabaababbbaabbabbbbb : Panel := {r1baabaababbbaabbabbbb with xl := r1baabaababbbaabbabbbb.xl.mid r1baabaababbbaabbabbbb.xr}
noncomputable def hg1baabaababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Sc641aa20381be9cf.fees.valid (3/8192) (13/32768) r1baabaababbbaabbabbbbb = true := by rw [panel_eq (a := r1baabaababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.Sc641aa20381be9cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc641aa20381be9cf.valid
theorem cents1baabaababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Sc641aa20381be9cf.fees.pass 15 5 (select hg1baabaababbbaabbabbbbb hw) (select vg1baabaababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1baabaababbbaabbabbbbb : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaabbabbbbb hg1baabaababbbaabbabbbbb vg1baabaababbbaabbabbbbb cents1baabaababbbaabbabbbbb
theorem g1baabaababbbaabbabbbb : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbabbbb := cutX (region := r1baabaababbbaabbabbbb) g1baabaababbbaabbabbbba g1baabaababbbaabbabbbbb
theorem g1baabaababbbaabbabbb : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbabbb := cutY (region := r1baabaababbbaabbabbb) g1baabaababbbaabbabbba g1baabaababbbaabbabbbb
theorem g1baabaababbbaabbabb : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbabb := cutX (region := r1baabaababbbaabbabb) g1baabaababbbaabbabba g1baabaababbbaabbabbb
theorem g1baabaababbbaabbab : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbab := cutY (region := r1baabaababbbaabbab) g1baabaababbbaabbaba g1baabaababbbaabbabb
theorem g1baabaababbbaabba : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabba := cutX (region := r1baabaababbbaabba) g1baabaababbbaabbaa g1baabaababbbaabbab
noncomputable def r1baabaababbbaabbb : Panel := {r1baabaababbbaabb with yl := r1baabaababbbaabb.yl.mid r1baabaababbbaabb.yr}
noncomputable def r1baabaababbbaabbba : Panel := {r1baabaababbbaabbb with xr := r1baabaababbbaabbb.xl.mid r1baabaababbbaabbb.xr}
noncomputable def hg1baabaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaabbba : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaabbba : SqPack.T5.Cell19.CutGn.S5846e4293f149cc9.fees.valid (3/8192) (13/32768) r1baabaababbbaabbba = true := by rw [panel_eq (a := r1baabaababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S5846e4293f149cc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5846e4293f149cc9.valid
theorem cents1baabaababbbaabbba : SqPack.T5.Cell19.CutGn.S5846e4293f149cc9.fees.pass 15 5 (select hg1baabaababbbaabbba hw) (select vg1baabaababbbaabbba vw) = true := by decide +kernel
theorem g1baabaababbbaabbba : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaabbba hg1baabaababbbaabbba vg1baabaababbbaabbba cents1baabaababbbaabbba
noncomputable def r1baabaababbbaabbbb : Panel := {r1baabaababbbaabbb with xl := r1baabaababbbaabbb.xl.mid r1baabaababbbaabbb.xr}
noncomputable def r1baabaababbbaabbbba : Panel := {r1baabaababbbaabbbb with yr := r1baabaababbbaabbbb.yl.mid r1baabaababbbaabbbb.yr}
noncomputable def r1baabaababbbaabbbbaa : Panel := {r1baabaababbbaabbbba with xr := r1baabaababbbaabbbba.xl.mid r1baabaababbbaabbbba.xr}
noncomputable def r1baabaababbbaabbbbaaa : Panel := {r1baabaababbbaabbbbaa with yr := r1baabaababbbaabbbbaa.yl.mid r1baabaababbbaabbbbaa.yr}
noncomputable def hg1baabaababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaabbbbaaa : SqPack.T5.Cell19.CutGn.Sf72c2265f4eb8f91.fees.valid (3/8192) (13/32768) r1baabaababbbaabbbbaaa = true := by rw [panel_eq (a := r1baabaababbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sf72c2265f4eb8f91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf72c2265f4eb8f91.valid
theorem cents1baabaababbbaabbbbaaa : SqPack.T5.Cell19.CutGn.Sf72c2265f4eb8f91.fees.pass 15 5 (select hg1baabaababbbaabbbbaaa hw) (select vg1baabaababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1baabaababbbaabbbbaaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaabbbbaaa hg1baabaababbbaabbbbaaa vg1baabaababbbaabbbbaaa cents1baabaababbbaabbbbaaa
noncomputable def r1baabaababbbaabbbbaab : Panel := {r1baabaababbbaabbbbaa with yl := r1baabaababbbaabbbbaa.yl.mid r1baabaababbbaabbbbaa.yr}
noncomputable def r1baabaababbbaabbbbaaba : Panel := {r1baabaababbbaabbbbaab with xr := r1baabaababbbaabbbbaab.xl.mid r1baabaababbbaabbbbaab.xr}
noncomputable def hg1baabaababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaabbbbaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S175d59992717e1b9.fees.valid (3/8192) (13/32768) r1baabaababbbaabbbbaaba = true := by rw [panel_eq (a := r1baabaababbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.S175d59992717e1b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S175d59992717e1b9.valid
theorem cents1baabaababbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S175d59992717e1b9.fees.pass 15 5 (select hg1baabaababbbaabbbbaaba hw) (select vg1baabaababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1baabaababbbaabbbbaaba : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaabbbbaaba hg1baabaababbbaabbbbaaba vg1baabaababbbaabbbbaaba cents1baabaababbbaabbbbaaba
noncomputable def r1baabaababbbaabbbbaabb : Panel := {r1baabaababbbaabbbbaab with xl := r1baabaababbbaabbbbaab.xl.mid r1baabaababbbaabbbbaab.xr}
noncomputable def r1baabaababbbaabbbbaabba : Panel := {r1baabaababbbaabbbbaabb with yr := r1baabaababbbaabbbbaabb.yl.mid r1baabaababbbaabbbbaabb.yr}
noncomputable def hg1baabaababbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaabbbbaabba : SqPack.T5.Cell19.CutGn.Se8527452e6a275ad.fees.valid (3/8192) (13/32768) r1baabaababbbaabbbbaabba = true := by rw [panel_eq (a := r1baabaababbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.Se8527452e6a275ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se8527452e6a275ad.valid
theorem cents1baabaababbbaabbbbaabba : SqPack.T5.Cell19.CutGn.Se8527452e6a275ad.fees.pass 15 5 (select hg1baabaababbbaabbbbaabba hw) (select vg1baabaababbbaabbbbaabba vw) = true := by decide +kernel
theorem g1baabaababbbaabbbbaabba : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaabbbbaabba hg1baabaababbbaabbbbaabba vg1baabaababbbaabbbbaabba cents1baabaababbbaabbbbaabba
noncomputable def r1baabaababbbaabbbbaabbb : Panel := {r1baabaababbbaabbbbaabb with yl := r1baabaababbbaabbbbaabb.yl.mid r1baabaababbbaabbbbaabb.yr}
noncomputable def r1baabaababbbaabbbbaabbba : Panel := {r1baabaababbbaabbbbaabbb with xr := r1baabaababbbaabbbbaabbb.xl.mid r1baabaababbbaabbbbaabbb.xr}
noncomputable def hg1baabaababbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaabbbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S39be929c6aadeff0.fees.valid (3/8192) (13/32768) r1baabaababbbaabbbbaabbba = true := by rw [panel_eq (a := r1baabaababbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.S39be929c6aadeff0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S39be929c6aadeff0.valid
theorem cents1baabaababbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S39be929c6aadeff0.fees.pass 15 5 (select hg1baabaababbbaabbbbaabbba hw) (select vg1baabaababbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1baabaababbbaabbbbaabbba : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaabbbbaabbba hg1baabaababbbaabbbbaabbba vg1baabaababbbaabbbbaabbba cents1baabaababbbaabbbbaabbba
noncomputable def r1baabaababbbaabbbbaabbbb : Panel := {r1baabaababbbaabbbbaabbb with xl := r1baabaababbbaabbbbaabbb.xl.mid r1baabaababbbaabbbbaabbb.xr}
noncomputable def hg1baabaababbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaabbbbaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S9671e07b9d5729c5.fees.valid (3/8192) (13/32768) r1baabaababbbaabbbbaabbbb = true := by rw [panel_eq (a := r1baabaababbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S9671e07b9d5729c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9671e07b9d5729c5.valid
theorem cents1baabaababbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S9671e07b9d5729c5.fees.pass 15 5 (select hg1baabaababbbaabbbbaabbbb hw) (select vg1baabaababbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1baabaababbbaabbbbaabbbb : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaabbbbaabbbb hg1baabaababbbaabbbbaabbbb vg1baabaababbbaabbbbaabbbb cents1baabaababbbaabbbbaabbbb
theorem g1baabaababbbaabbbbaabbb : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbbbaabbb := cutX (region := r1baabaababbbaabbbbaabbb) g1baabaababbbaabbbbaabbba g1baabaababbbaabbbbaabbbb
theorem g1baabaababbbaabbbbaabb : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbbbaabb := cutY (region := r1baabaababbbaabbbbaabb) g1baabaababbbaabbbbaabba g1baabaababbbaabbbbaabbb
theorem g1baabaababbbaabbbbaab : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbbbaab := cutX (region := r1baabaababbbaabbbbaab) g1baabaababbbaabbbbaaba g1baabaababbbaabbbbaabb
theorem g1baabaababbbaabbbbaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbbbaa := cutY (region := r1baabaababbbaabbbbaa) g1baabaababbbaabbbbaaa g1baabaababbbaabbbbaab
noncomputable def r1baabaababbbaabbbbab : Panel := {r1baabaababbbaabbbba with xl := r1baabaababbbaabbbba.xl.mid r1baabaababbbaabbbba.xr}
noncomputable def hg1baabaababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sc51a031bd41e59fe.fees.valid (3/8192) (13/32768) r1baabaababbbaabbbbab = true := by rw [panel_eq (a := r1baabaababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sc51a031bd41e59fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc51a031bd41e59fe.valid
theorem cents1baabaababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sc51a031bd41e59fe.fees.pass 15 5 (select hg1baabaababbbaabbbbab hw) (select vg1baabaababbbaabbbbab vw) = true := by decide +kernel
theorem g1baabaababbbaabbbbab : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaabbbbab hg1baabaababbbaabbbbab vg1baabaababbbaabbbbab cents1baabaababbbaabbbbab
theorem g1baabaababbbaabbbba : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbbba := cutX (region := r1baabaababbbaabbbba) g1baabaababbbaabbbbaa g1baabaababbbaabbbbab
noncomputable def r1baabaababbbaabbbbb : Panel := {r1baabaababbbaabbbb with yl := r1baabaababbbaabbbb.yl.mid r1baabaababbbaabbbb.yr}
noncomputable def r1baabaababbbaabbbbba : Panel := {r1baabaababbbaabbbbb with xr := r1baabaababbbaabbbbb.xl.mid r1baabaababbbaabbbbb.xr}
noncomputable def r1baabaababbbaabbbbbaa : Panel := {r1baabaababbbaabbbbba with yr := r1baabaababbbaabbbbba.yl.mid r1baabaababbbaabbbbba.yr}
noncomputable def r1baabaababbbaabbbbbaaa : Panel := {r1baabaababbbaabbbbbaa with xr := r1baabaababbbaabbbbbaa.xl.mid r1baabaababbbaabbbbbaa.xr}
noncomputable def hg1baabaababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S25ae8c3292bf5a80.fees.valid (3/8192) (13/32768) r1baabaababbbaabbbbbaaa = true := by rw [panel_eq (a := r1baabaababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S25ae8c3292bf5a80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S25ae8c3292bf5a80.valid
theorem cents1baabaababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S25ae8c3292bf5a80.fees.pass 15 5 (select hg1baabaababbbaabbbbbaaa hw) (select vg1baabaababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1baabaababbbaabbbbbaaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaabbbbbaaa hg1baabaababbbaabbbbbaaa vg1baabaababbbaabbbbbaaa cents1baabaababbbaabbbbbaaa
noncomputable def r1baabaababbbaabbbbbaab : Panel := {r1baabaababbbaabbbbbaa with xl := r1baabaababbbaabbbbbaa.xl.mid r1baabaababbbaabbbbbaa.xr}
noncomputable def r1baabaababbbaabbbbbaaba : Panel := {r1baabaababbbaabbbbbaab with yr := r1baabaababbbaabbbbbaab.yl.mid r1baabaababbbaabbbbbaab.yr}
noncomputable def r1baabaababbbaabbbbbaabaa : Panel := {r1baabaababbbaabbbbbaaba with xr := r1baabaababbbaabbbbbaaba.xl.mid r1baabaababbbaabbbbbaaba.xr}
noncomputable def hg1baabaababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S6b035bfe381c253a.fees.valid (3/8192) (13/32768) r1baabaababbbaabbbbbaabaa = true := by rw [panel_eq (a := r1baabaababbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S6b035bfe381c253a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6b035bfe381c253a.valid
theorem cents1baabaababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S6b035bfe381c253a.fees.pass 15 5 (select hg1baabaababbbaabbbbbaabaa hw) (select vg1baabaababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1baabaababbbaabbbbbaabaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaabbbbbaabaa hg1baabaababbbaabbbbbaabaa vg1baabaababbbaabbbbbaabaa cents1baabaababbbaabbbbbaabaa
noncomputable def r1baabaababbbaabbbbbaabab : Panel := {r1baabaababbbaabbbbbaaba with xl := r1baabaababbbaabbbbbaaba.xl.mid r1baabaababbbaabbbbbaaba.xr}
noncomputable def hg1baabaababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.Se8d6fee2b863eb55.fees.valid (3/8192) (13/32768) r1baabaababbbaabbbbbaabab = true := by rw [panel_eq (a := r1baabaababbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.Se8d6fee2b863eb55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se8d6fee2b863eb55.valid
theorem cents1baabaababbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.Se8d6fee2b863eb55.fees.pass 15 5 (select hg1baabaababbbaabbbbbaabab hw) (select vg1baabaababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1baabaababbbaabbbbbaabab : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaabbbbbaabab hg1baabaababbbaabbbbbaabab vg1baabaababbbaabbbbbaabab cents1baabaababbbaabbbbbaabab
theorem g1baabaababbbaabbbbbaaba : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbbbbaaba := cutX (region := r1baabaababbbaabbbbbaaba) g1baabaababbbaabbbbbaabaa g1baabaababbbaabbbbbaabab
noncomputable def r1baabaababbbaabbbbbaabb : Panel := {r1baabaababbbaabbbbbaab with yl := r1baabaababbbaabbbbbaab.yl.mid r1baabaababbbaabbbbbaab.yr}
noncomputable def hg1baabaababbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaabbbbbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.S2f89443d78a33948.fees.valid (3/8192) (13/32768) r1baabaababbbaabbbbbaabb = true := by rw [panel_eq (a := r1baabaababbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGn.S2f89443d78a33948.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2f89443d78a33948.valid
theorem cents1baabaababbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.S2f89443d78a33948.fees.pass 15 5 (select hg1baabaababbbaabbbbbaabb hw) (select vg1baabaababbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1baabaababbbaabbbbbaabb : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaabbbbbaabb hg1baabaababbbaabbbbbaabb vg1baabaababbbaabbbbbaabb cents1baabaababbbaabbbbbaabb
theorem g1baabaababbbaabbbbbaab : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbbbbaab := cutY (region := r1baabaababbbaabbbbbaab) g1baabaababbbaabbbbbaaba g1baabaababbbaabbbbbaabb
theorem g1baabaababbbaabbbbbaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbbbbaa := cutX (region := r1baabaababbbaabbbbbaa) g1baabaababbbaabbbbbaaa g1baabaababbbaabbbbbaab
noncomputable def r1baabaababbbaabbbbbab : Panel := {r1baabaababbbaabbbbba with yl := r1baabaababbbaabbbbba.yl.mid r1baabaababbbaabbbbba.yr}
noncomputable def r1baabaababbbaabbbbbaba : Panel := {r1baabaababbbaabbbbbab with xr := r1baabaababbbaabbbbbab.xl.mid r1baabaababbbaabbbbbab.xr}
noncomputable def hg1baabaababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S55d71380d1315025.fees.valid (3/8192) (13/32768) r1baabaababbbaabbbbbaba = true := by rw [panel_eq (a := r1baabaababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S55d71380d1315025.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S55d71380d1315025.valid
theorem cents1baabaababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S55d71380d1315025.fees.pass 15 5 (select hg1baabaababbbaabbbbbaba hw) (select vg1baabaababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1baabaababbbaabbbbbaba : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaabbbbbaba hg1baabaababbbaabbbbbaba vg1baabaababbbaabbbbbaba cents1baabaababbbaabbbbbaba
noncomputable def r1baabaababbbaabbbbbabb : Panel := {r1baabaababbbaabbbbbab with xl := r1baabaababbbaabbbbbab.xl.mid r1baabaababbbaabbbbbab.xr}
noncomputable def hg1baabaababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S7505e4264beae893.fees.valid (3/8192) (13/32768) r1baabaababbbaabbbbbabb = true := by rw [panel_eq (a := r1baabaababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S7505e4264beae893.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7505e4264beae893.valid
theorem cents1baabaababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S7505e4264beae893.fees.pass 15 5 (select hg1baabaababbbaabbbbbabb hw) (select vg1baabaababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1baabaababbbaabbbbbabb : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaabbbbbabb hg1baabaababbbaabbbbbabb vg1baabaababbbaabbbbbabb cents1baabaababbbaabbbbbabb
theorem g1baabaababbbaabbbbbab : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbbbbab := cutX (region := r1baabaababbbaabbbbbab) g1baabaababbbaabbbbbaba g1baabaababbbaabbbbbabb
theorem g1baabaababbbaabbbbba : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbbbba := cutY (region := r1baabaababbbaabbbbba) g1baabaababbbaabbbbbaa g1baabaababbbaabbbbbab
noncomputable def r1baabaababbbaabbbbbb : Panel := {r1baabaababbbaabbbbb with xl := r1baabaababbbaabbbbb.xl.mid r1baabaababbbaabbbbb.xr}
noncomputable def hg1baabaababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S42ab0ecc7cdd8e2a.fees.valid (3/8192) (13/32768) r1baabaababbbaabbbbbb = true := by rw [panel_eq (a := r1baabaababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S42ab0ecc7cdd8e2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S42ab0ecc7cdd8e2a.valid
theorem cents1baabaababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S42ab0ecc7cdd8e2a.fees.pass 15 5 (select hg1baabaababbbaabbbbbb hw) (select vg1baabaababbbaabbbbbb vw) = true := by decide +kernel
theorem g1baabaababbbaabbbbbb : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbaabbbbbb hg1baabaababbbaabbbbbb vg1baabaababbbaabbbbbb cents1baabaababbbaabbbbbb
theorem g1baabaababbbaabbbbb : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbbbb := cutX (region := r1baabaababbbaabbbbb) g1baabaababbbaabbbbba g1baabaababbbaabbbbbb
theorem g1baabaababbbaabbbb : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbbb := cutY (region := r1baabaababbbaabbbb) g1baabaababbbaabbbba g1baabaababbbaabbbbb
theorem g1baabaababbbaabbb : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabbb := cutX (region := r1baabaababbbaabbb) g1baabaababbbaabbba g1baabaababbbaabbbb
theorem g1baabaababbbaabb : At table 15 5 (3/8192) (13/32768) r1baabaababbbaabb := cutY (region := r1baabaababbbaabb) g1baabaababbbaabba g1baabaababbbaabbb
theorem g1baabaababbbaab : At table 15 5 (3/8192) (13/32768) r1baabaababbbaab := cutX (region := r1baabaababbbaab) g1baabaababbbaaba g1baabaababbbaabb
theorem g1baabaababbbaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbaa := cutY (region := r1baabaababbbaa) g1baabaababbbaaa g1baabaababbbaab
#print axioms g1baabaababbbaa
end SqPack.T5.Cell19.Cut15N5B0
