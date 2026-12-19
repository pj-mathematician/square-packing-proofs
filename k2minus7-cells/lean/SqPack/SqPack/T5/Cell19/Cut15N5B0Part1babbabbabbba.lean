import SqPack.T5.Cell19.Cut15N5B0Frame20
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1475
import SqPack.T5.Cell19.CutGn1477
import SqPack.T5.Cell19.CutGn1478
import SqPack.T5.Cell19.CutGn1479
import SqPack.T5.Cell19.CutGn1480
import SqPack.T5.Cell19.CutGn1481
import SqPack.T5.Cell19.CutGn1483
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
noncomputable def r1babbabbabbba : Panel := {r1babbabbabbb with yr := r1babbabbabbb.yl.mid r1babbabbabbb.yr}
noncomputable def r1babbabbabbbaa : Panel := {r1babbabbabbba with xr := r1babbabbabbba.xl.mid r1babbabbabbba.xr}
noncomputable def r1babbabbabbbaaa : Panel := {r1babbabbabbbaa with yr := r1babbabbabbbaa.yl.mid r1babbabbabbbaa.yr}
noncomputable def hg1babbabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbaaa : SqPack.T5.Cell19.CutGn.S276be7f2e735d6b8.fees.valid (13/16384) (7/8192) r1babbabbabbbaaa = true := by rw [panel_eq (a := r1babbabbabbbaaa) (b := SqPack.T5.Cell19.CutGn.S276be7f2e735d6b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S276be7f2e735d6b8.valid
theorem cents1babbabbabbbaaa : SqPack.T5.Cell19.CutGn.S276be7f2e735d6b8.fees.pass 15 5 (select hg1babbabbabbbaaa hw) (select vg1babbabbabbbaaa vw) = true := by decide +kernel
theorem g1babbabbabbbaaa : At table 15 5 (13/16384) (7/8192) r1babbabbabbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbaaa hg1babbabbabbbaaa vg1babbabbabbbaaa cents1babbabbabbbaaa
noncomputable def r1babbabbabbbaab : Panel := {r1babbabbabbbaa with yl := r1babbabbabbbaa.yl.mid r1babbabbabbbaa.yr}
noncomputable def r1babbabbabbbaaba : Panel := {r1babbabbabbbaab with xr := r1babbabbabbbaab.xl.mid r1babbabbabbbaab.xr}
noncomputable def hg1babbabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbaaba : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbaaba : SqPack.T5.Cell19.CutGn.Sa48b6cb2186a09dc.fees.valid (13/16384) (7/8192) r1babbabbabbbaaba = true := by rw [panel_eq (a := r1babbabbabbbaaba) (b := SqPack.T5.Cell19.CutGn.Sa48b6cb2186a09dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa48b6cb2186a09dc.valid
theorem cents1babbabbabbbaaba : SqPack.T5.Cell19.CutGn.Sa48b6cb2186a09dc.fees.pass 15 5 (select hg1babbabbabbbaaba hw) (select vg1babbabbabbbaaba vw) = true := by decide +kernel
theorem g1babbabbabbbaaba : At table 15 5 (13/16384) (7/8192) r1babbabbabbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbaaba hg1babbabbabbbaaba vg1babbabbabbbaaba cents1babbabbabbbaaba
noncomputable def r1babbabbabbbaabb : Panel := {r1babbabbabbbaab with xl := r1babbabbabbbaab.xl.mid r1babbabbabbbaab.xr}
noncomputable def r1babbabbabbbaabba : Panel := {r1babbabbabbbaabb with yr := r1babbabbabbbaabb.yl.mid r1babbabbabbbaabb.yr}
noncomputable def r1babbabbabbbaabbaa : Panel := {r1babbabbabbbaabba with xr := r1babbabbabbbaabba.xl.mid r1babbabbabbbaabba.xr}
noncomputable def hg1babbabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbaabbaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbaabbaa : SqPack.T5.Cell19.CutGn.S5f0d82930f2a2927.fees.valid (13/16384) (7/8192) r1babbabbabbbaabbaa = true := by rw [panel_eq (a := r1babbabbabbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S5f0d82930f2a2927.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f0d82930f2a2927.valid
theorem cents1babbabbabbbaabbaa : SqPack.T5.Cell19.CutGn.S5f0d82930f2a2927.fees.pass 15 5 (select hg1babbabbabbbaabbaa hw) (select vg1babbabbabbbaabbaa vw) = true := by decide +kernel
theorem g1babbabbabbbaabbaa : At table 15 5 (13/16384) (7/8192) r1babbabbabbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbaabbaa hg1babbabbabbbaabbaa vg1babbabbabbbaabbaa cents1babbabbabbbaabbaa
noncomputable def r1babbabbabbbaabbab : Panel := {r1babbabbabbbaabba with xl := r1babbabbabbbaabba.xl.mid r1babbabbabbbaabba.xr}
noncomputable def r1babbabbabbbaabbaba : Panel := {r1babbabbabbbaabbab with yr := r1babbabbabbbaabbab.yl.mid r1babbabbabbbaabbab.yr}
noncomputable def r1babbabbabbbaabbabaa : Panel := {r1babbabbabbbaabbaba with xr := r1babbabbabbbaabbaba.xl.mid r1babbabbabbbaabbaba.xr}
noncomputable def hg1babbabbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbaabbabaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbaabbabaa : SqPack.T5.Cell19.CutGn.S975c42348af4a61a.fees.valid (13/16384) (7/8192) r1babbabbabbbaabbabaa = true := by rw [panel_eq (a := r1babbabbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S975c42348af4a61a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S975c42348af4a61a.valid
theorem cents1babbabbabbbaabbabaa : SqPack.T5.Cell19.CutGn.S975c42348af4a61a.fees.pass 15 5 (select hg1babbabbabbbaabbabaa hw) (select vg1babbabbabbbaabbabaa vw) = true := by decide +kernel
theorem g1babbabbabbbaabbabaa : At table 15 5 (13/16384) (7/8192) r1babbabbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbaabbabaa hg1babbabbabbbaabbabaa vg1babbabbabbbaabbabaa cents1babbabbabbbaabbabaa
noncomputable def r1babbabbabbbaabbabab : Panel := {r1babbabbabbbaabbaba with xl := r1babbabbabbbaabbaba.xl.mid r1babbabbabbbaabbaba.xr}
noncomputable def r1babbabbabbbaabbababa : Panel := {r1babbabbabbbaabbabab with yr := r1babbabbabbbaabbabab.yl.mid r1babbabbabbbaabbabab.yr}
noncomputable def r1babbabbabbbaabbababaa : Panel := {r1babbabbabbbaabbababa with xr := r1babbabbabbbaabbababa.xl.mid r1babbabbabbbaabbababa.xr}
noncomputable def hg1babbabbabbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbaabbababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbaabbababaa : SqPack.T5.Cell19.CutGn.Sfdcf12fb60553c0b.fees.valid (13/16384) (7/8192) r1babbabbabbbaabbababaa = true := by rw [panel_eq (a := r1babbabbabbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.Sfdcf12fb60553c0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfdcf12fb60553c0b.valid
theorem cents1babbabbabbbaabbababaa : SqPack.T5.Cell19.CutGn.Sfdcf12fb60553c0b.fees.pass 15 5 (select hg1babbabbabbbaabbababaa hw) (select vg1babbabbabbbaabbababaa vw) = true := by decide +kernel
theorem g1babbabbabbbaabbababaa : At table 15 5 (13/16384) (7/8192) r1babbabbabbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbaabbababaa hg1babbabbabbbaabbababaa vg1babbabbabbbaabbababaa cents1babbabbabbbaabbababaa
noncomputable def r1babbabbabbbaabbababab : Panel := {r1babbabbabbbaabbababa with xl := r1babbabbabbbaabbababa.xl.mid r1babbabbabbbaabbababa.xr}
noncomputable def r1babbabbabbbaabbabababa : Panel := {r1babbabbabbbaabbababab with yr := r1babbabbabbbaabbababab.yl.mid r1babbabbabbbaabbababab.yr}
noncomputable def hg1babbabbabbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbaabbabababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbaabbabababa : SqPack.T5.Cell19.CutGn.Seb01daff9c01d897.fees.valid (13/16384) (7/8192) r1babbabbabbbaabbabababa = true := by rw [panel_eq (a := r1babbabbabbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.Seb01daff9c01d897.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seb01daff9c01d897.valid
theorem cents1babbabbabbbaabbabababa : SqPack.T5.Cell19.CutGn.Seb01daff9c01d897.fees.pass 15 5 (select hg1babbabbabbbaabbabababa hw) (select vg1babbabbabbbaabbabababa vw) = true := by decide +kernel
theorem g1babbabbabbbaabbabababa : At table 15 5 (13/16384) (7/8192) r1babbabbabbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbaabbabababa hg1babbabbabbbaabbabababa vg1babbabbabbbaabbabababa cents1babbabbabbbaabbabababa
noncomputable def r1babbabbabbbaabbabababb : Panel := {r1babbabbabbbaabbababab with yl := r1babbabbabbbaabbababab.yl.mid r1babbabbabbbaabbababab.yr}
noncomputable def r1babbabbabbbaabbabababba : Panel := {r1babbabbabbbaabbabababb with xr := r1babbabbabbbaabbabababb.xl.mid r1babbabbabbbaabbabababb.xr}
noncomputable def hg1babbabbabbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbaabbabababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbaabbabababba : SqPack.T5.Cell19.CutGn.Sd548752476bd8af4.fees.valid (13/16384) (7/8192) r1babbabbabbbaabbabababba = true := by rw [panel_eq (a := r1babbabbabbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.Sd548752476bd8af4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd548752476bd8af4.valid
theorem cents1babbabbabbbaabbabababba : SqPack.T5.Cell19.CutGn.Sd548752476bd8af4.fees.pass 15 5 (select hg1babbabbabbbaabbabababba hw) (select vg1babbabbabbbaabbabababba vw) = true := by decide +kernel
theorem g1babbabbabbbaabbabababba : At table 15 5 (13/16384) (7/8192) r1babbabbabbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbaabbabababba hg1babbabbabbbaabbabababba vg1babbabbabbbaabbabababba cents1babbabbabbbaabbabababba
noncomputable def r1babbabbabbbaabbabababbb : Panel := {r1babbabbabbbaabbabababb with xl := r1babbabbabbbaabbabababb.xl.mid r1babbabbabbbaabbabababb.xr}
noncomputable def hg1babbabbabbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbaabbabababbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbaabbabababbb : SqPack.T5.Cell19.CutGn.S7a18133761012131.fees.valid (13/16384) (7/8192) r1babbabbabbbaabbabababbb = true := by rw [panel_eq (a := r1babbabbabbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.S7a18133761012131.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7a18133761012131.valid
theorem cents1babbabbabbbaabbabababbb : SqPack.T5.Cell19.CutGn.S7a18133761012131.fees.pass 15 5 (select hg1babbabbabbbaabbabababbb hw) (select vg1babbabbabbbaabbabababbb vw) = true := by decide +kernel
theorem g1babbabbabbbaabbabababbb : At table 15 5 (13/16384) (7/8192) r1babbabbabbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbaabbabababbb hg1babbabbabbbaabbabababbb vg1babbabbabbbaabbabababbb cents1babbabbabbbaabbabababbb
theorem g1babbabbabbbaabbabababb : At table 15 5 (13/16384) (7/8192) r1babbabbabbbaabbabababb := cutX (region := r1babbabbabbbaabbabababb) g1babbabbabbbaabbabababba g1babbabbabbbaabbabababbb
theorem g1babbabbabbbaabbababab : At table 15 5 (13/16384) (7/8192) r1babbabbabbbaabbababab := cutY (region := r1babbabbabbbaabbababab) g1babbabbabbbaabbabababa g1babbabbabbbaabbabababb
theorem g1babbabbabbbaabbababa : At table 15 5 (13/16384) (7/8192) r1babbabbabbbaabbababa := cutX (region := r1babbabbabbbaabbababa) g1babbabbabbbaabbababaa g1babbabbabbbaabbababab
noncomputable def r1babbabbabbbaabbababb : Panel := {r1babbabbabbbaabbabab with yl := r1babbabbabbbaabbabab.yl.mid r1babbabbabbbaabbabab.yr}
noncomputable def r1babbabbabbbaabbababba : Panel := {r1babbabbabbbaabbababb with xr := r1babbabbabbbaabbababb.xl.mid r1babbabbabbbaabbababb.xr}
noncomputable def hg1babbabbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbaabbababba : SqPack.T5.Cell19.CutGn.Sf96e79161a70d6bd.fees.valid (13/16384) (7/8192) r1babbabbabbbaabbababba = true := by rw [panel_eq (a := r1babbabbabbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Sf96e79161a70d6bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf96e79161a70d6bd.valid
theorem cents1babbabbabbbaabbababba : SqPack.T5.Cell19.CutGn.Sf96e79161a70d6bd.fees.pass 15 5 (select hg1babbabbabbbaabbababba hw) (select vg1babbabbabbbaabbababba vw) = true := by decide +kernel
theorem g1babbabbabbbaabbababba : At table 15 5 (13/16384) (7/8192) r1babbabbabbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbaabbababba hg1babbabbabbbaabbababba vg1babbabbabbbaabbababba cents1babbabbabbbaabbababba
noncomputable def r1babbabbabbbaabbababbb : Panel := {r1babbabbabbbaabbababb with xl := r1babbabbabbbaabbababb.xl.mid r1babbabbabbbaabbababb.xr}
noncomputable def hg1babbabbabbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbaabbababbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbaabbababbb : SqPack.T5.Cell19.CutGn.S50d85a2b30e73b5a.fees.valid (13/16384) (7/8192) r1babbabbabbbaabbababbb = true := by rw [panel_eq (a := r1babbabbabbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.S50d85a2b30e73b5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S50d85a2b30e73b5a.valid
theorem cents1babbabbabbbaabbababbb : SqPack.T5.Cell19.CutGn.S50d85a2b30e73b5a.fees.pass 15 5 (select hg1babbabbabbbaabbababbb hw) (select vg1babbabbabbbaabbababbb vw) = true := by decide +kernel
theorem g1babbabbabbbaabbababbb : At table 15 5 (13/16384) (7/8192) r1babbabbabbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbaabbababbb hg1babbabbabbbaabbababbb vg1babbabbabbbaabbababbb cents1babbabbabbbaabbababbb
theorem g1babbabbabbbaabbababb : At table 15 5 (13/16384) (7/8192) r1babbabbabbbaabbababb := cutX (region := r1babbabbabbbaabbababb) g1babbabbabbbaabbababba g1babbabbabbbaabbababbb
theorem g1babbabbabbbaabbabab : At table 15 5 (13/16384) (7/8192) r1babbabbabbbaabbabab := cutY (region := r1babbabbabbbaabbabab) g1babbabbabbbaabbababa g1babbabbabbbaabbababb
theorem g1babbabbabbbaabbaba : At table 15 5 (13/16384) (7/8192) r1babbabbabbbaabbaba := cutX (region := r1babbabbabbbaabbaba) g1babbabbabbbaabbabaa g1babbabbabbbaabbabab
noncomputable def r1babbabbabbbaabbabb : Panel := {r1babbabbabbbaabbab with yl := r1babbabbabbbaabbab.yl.mid r1babbabbabbbaabbab.yr}
noncomputable def r1babbabbabbbaabbabba : Panel := {r1babbabbabbbaabbabb with xr := r1babbabbabbbaabbabb.xl.mid r1babbabbabbbaabbabb.xr}
noncomputable def hg1babbabbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbaabbabba : SqPack.T5.Cell19.CutGn.Sf20d2eb2e2caae5f.fees.valid (13/16384) (7/8192) r1babbabbabbbaabbabba = true := by rw [panel_eq (a := r1babbabbabbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Sf20d2eb2e2caae5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf20d2eb2e2caae5f.valid
theorem cents1babbabbabbbaabbabba : SqPack.T5.Cell19.CutGn.Sf20d2eb2e2caae5f.fees.pass 15 5 (select hg1babbabbabbbaabbabba hw) (select vg1babbabbabbbaabbabba vw) = true := by decide +kernel
theorem g1babbabbabbbaabbabba : At table 15 5 (13/16384) (7/8192) r1babbabbabbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbaabbabba hg1babbabbabbbaabbabba vg1babbabbabbbaabbabba cents1babbabbabbbaabbabba
noncomputable def r1babbabbabbbaabbabbb : Panel := {r1babbabbabbbaabbabb with xl := r1babbabbabbbaabbabb.xl.mid r1babbabbabbbaabbabb.xr}
noncomputable def r1babbabbabbbaabbabbba : Panel := {r1babbabbabbbaabbabbb with yr := r1babbabbabbbaabbabbb.yl.mid r1babbabbabbbaabbabbb.yr}
noncomputable def r1babbabbabbbaabbabbbaa : Panel := {r1babbabbabbbaabbabbba with xr := r1babbabbabbbaabbabbba.xl.mid r1babbabbabbbaabbabbba.xr}
noncomputable def hg1babbabbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S1a2aeb3b1a36b443.fees.valid (13/16384) (7/8192) r1babbabbabbbaabbabbbaa = true := by rw [panel_eq (a := r1babbabbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S1a2aeb3b1a36b443.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1a2aeb3b1a36b443.valid
theorem cents1babbabbabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S1a2aeb3b1a36b443.fees.pass 15 5 (select hg1babbabbabbbaabbabbbaa hw) (select vg1babbabbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1babbabbabbbaabbabbbaa : At table 15 5 (13/16384) (7/8192) r1babbabbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbaabbabbbaa hg1babbabbabbbaabbabbbaa vg1babbabbabbbaabbabbbaa cents1babbabbabbbaabbabbbaa
noncomputable def r1babbabbabbbaabbabbbab : Panel := {r1babbabbabbbaabbabbba with xl := r1babbabbabbbaabbabbba.xl.mid r1babbabbabbbaabbabbba.xr}
noncomputable def hg1babbabbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbaabbabbbab : SqPack.T5.Cell19.CutGn.S7f7136f4c6325d8e.fees.valid (13/16384) (7/8192) r1babbabbabbbaabbabbbab = true := by rw [panel_eq (a := r1babbabbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S7f7136f4c6325d8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7f7136f4c6325d8e.valid
theorem cents1babbabbabbbaabbabbbab : SqPack.T5.Cell19.CutGn.S7f7136f4c6325d8e.fees.pass 15 5 (select hg1babbabbabbbaabbabbbab hw) (select vg1babbabbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1babbabbabbbaabbabbbab : At table 15 5 (13/16384) (7/8192) r1babbabbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbaabbabbbab hg1babbabbabbbaabbabbbab vg1babbabbabbbaabbabbbab cents1babbabbabbbaabbabbbab
theorem g1babbabbabbbaabbabbba : At table 15 5 (13/16384) (7/8192) r1babbabbabbbaabbabbba := cutX (region := r1babbabbabbbaabbabbba) g1babbabbabbbaabbabbbaa g1babbabbabbbaabbabbbab
noncomputable def r1babbabbabbbaabbabbbb : Panel := {r1babbabbabbbaabbabbb with yl := r1babbabbabbbaabbabbb.yl.mid r1babbabbabbbaabbabbb.yr}
noncomputable def r1babbabbabbbaabbabbbba : Panel := {r1babbabbabbbaabbabbbb with xr := r1babbabbabbbaabbabbbb.xl.mid r1babbabbabbbaabbabbbb.xr}
noncomputable def r1babbabbabbbaabbabbbbaa : Panel := {r1babbabbabbbaabbabbbba with yr := r1babbabbabbbaabbabbbba.yl.mid r1babbabbabbbaabbabbbba.yr}
noncomputable def hg1babbabbabbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbaabbabbbbaa : List (List ℕ) := [[0,0,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbaabbabbbbaa : SqPack.T5.Cell19.CutGn.Scb3f2fc8122094c1.fees.valid (13/16384) (7/8192) r1babbabbabbbaabbabbbbaa = true := by rw [panel_eq (a := r1babbabbabbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGn.Scb3f2fc8122094c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scb3f2fc8122094c1.valid
theorem cents1babbabbabbbaabbabbbbaa : SqPack.T5.Cell19.CutGn.Scb3f2fc8122094c1.fees.pass 15 5 (select hg1babbabbabbbaabbabbbbaa hw) (select vg1babbabbabbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1babbabbabbbaabbabbbbaa : At table 15 5 (13/16384) (7/8192) r1babbabbabbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbaabbabbbbaa hg1babbabbabbbaabbabbbbaa vg1babbabbabbbaabbabbbbaa cents1babbabbabbbaabbabbbbaa
noncomputable def r1babbabbabbbaabbabbbbab : Panel := {r1babbabbabbbaabbabbbba with yl := r1babbabbabbbaabbabbbba.yl.mid r1babbabbabbbaabbabbbba.yr}
noncomputable def hg1babbabbabbbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbaabbabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbaabbabbbbab : SqPack.T5.Cell19.CutGn.S5771f17de45d80d0.fees.valid (13/16384) (7/8192) r1babbabbabbbaabbabbbbab = true := by rw [panel_eq (a := r1babbabbabbbaabbabbbbab) (b := SqPack.T5.Cell19.CutGn.S5771f17de45d80d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5771f17de45d80d0.valid
theorem cents1babbabbabbbaabbabbbbab : SqPack.T5.Cell19.CutGn.S5771f17de45d80d0.fees.pass 15 5 (select hg1babbabbabbbaabbabbbbab hw) (select vg1babbabbabbbaabbabbbbab vw) = true := by decide +kernel
theorem g1babbabbabbbaabbabbbbab : At table 15 5 (13/16384) (7/8192) r1babbabbabbbaabbabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbaabbabbbbab hg1babbabbabbbaabbabbbbab vg1babbabbabbbaabbabbbbab cents1babbabbabbbaabbabbbbab
theorem g1babbabbabbbaabbabbbba : At table 15 5 (13/16384) (7/8192) r1babbabbabbbaabbabbbba := cutY (region := r1babbabbabbbaabbabbbba) g1babbabbabbbaabbabbbbaa g1babbabbabbbaabbabbbbab
noncomputable def r1babbabbabbbaabbabbbbb : Panel := {r1babbabbabbbaabbabbbb with xl := r1babbabbabbbaabbabbbb.xl.mid r1babbabbabbbaabbabbbb.xr}
noncomputable def hg1babbabbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S314a48554f298bc1.fees.valid (13/16384) (7/8192) r1babbabbabbbaabbabbbbb = true := by rw [panel_eq (a := r1babbabbabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S314a48554f298bc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S314a48554f298bc1.valid
theorem cents1babbabbabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S314a48554f298bc1.fees.pass 15 5 (select hg1babbabbabbbaabbabbbbb hw) (select vg1babbabbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1babbabbabbbaabbabbbbb : At table 15 5 (13/16384) (7/8192) r1babbabbabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbaabbabbbbb hg1babbabbabbbaabbabbbbb vg1babbabbabbbaabbabbbbb cents1babbabbabbbaabbabbbbb
theorem g1babbabbabbbaabbabbbb : At table 15 5 (13/16384) (7/8192) r1babbabbabbbaabbabbbb := cutX (region := r1babbabbabbbaabbabbbb) g1babbabbabbbaabbabbbba g1babbabbabbbaabbabbbbb
theorem g1babbabbabbbaabbabbb : At table 15 5 (13/16384) (7/8192) r1babbabbabbbaabbabbb := cutY (region := r1babbabbabbbaabbabbb) g1babbabbabbbaabbabbba g1babbabbabbbaabbabbbb
theorem g1babbabbabbbaabbabb : At table 15 5 (13/16384) (7/8192) r1babbabbabbbaabbabb := cutX (region := r1babbabbabbbaabbabb) g1babbabbabbbaabbabba g1babbabbabbbaabbabbb
theorem g1babbabbabbbaabbab : At table 15 5 (13/16384) (7/8192) r1babbabbabbbaabbab := cutY (region := r1babbabbabbbaabbab) g1babbabbabbbaabbaba g1babbabbabbbaabbabb
theorem g1babbabbabbbaabba : At table 15 5 (13/16384) (7/8192) r1babbabbabbbaabba := cutX (region := r1babbabbabbbaabba) g1babbabbabbbaabbaa g1babbabbabbbaabbab
noncomputable def r1babbabbabbbaabbb : Panel := {r1babbabbabbbaabb with yl := r1babbabbabbbaabb.yl.mid r1babbabbabbbaabb.yr}
noncomputable def r1babbabbabbbaabbba : Panel := {r1babbabbabbbaabbb with xr := r1babbabbabbbaabbb.xl.mid r1babbabbabbbaabbb.xr}
noncomputable def hg1babbabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbaabbba : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbaabbba : SqPack.T5.Cell19.CutGn.Sfe7f12ed8222618d.fees.valid (13/16384) (7/8192) r1babbabbabbbaabbba = true := by rw [panel_eq (a := r1babbabbabbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sfe7f12ed8222618d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfe7f12ed8222618d.valid
theorem cents1babbabbabbbaabbba : SqPack.T5.Cell19.CutGn.Sfe7f12ed8222618d.fees.pass 15 5 (select hg1babbabbabbbaabbba hw) (select vg1babbabbabbbaabbba vw) = true := by decide +kernel
theorem g1babbabbabbbaabbba : At table 15 5 (13/16384) (7/8192) r1babbabbabbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbaabbba hg1babbabbabbbaabbba vg1babbabbabbbaabbba cents1babbabbabbbaabbba
noncomputable def r1babbabbabbbaabbbb : Panel := {r1babbabbabbbaabbb with xl := r1babbabbabbbaabbb.xl.mid r1babbabbabbbaabbb.xr}
noncomputable def r1babbabbabbbaabbbba : Panel := {r1babbabbabbbaabbbb with yr := r1babbabbabbbaabbbb.yl.mid r1babbabbabbbaabbbb.yr}
noncomputable def r1babbabbabbbaabbbbaa : Panel := {r1babbabbabbbaabbbba with xr := r1babbabbabbbaabbbba.xl.mid r1babbabbabbbaabbbba.xr}
noncomputable def hg1babbabbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbaabbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sff7982f0e59f28a2.fees.valid (13/16384) (7/8192) r1babbabbabbbaabbbbaa = true := by rw [panel_eq (a := r1babbabbabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sff7982f0e59f28a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sff7982f0e59f28a2.valid
theorem cents1babbabbabbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sff7982f0e59f28a2.fees.pass 15 5 (select hg1babbabbabbbaabbbbaa hw) (select vg1babbabbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1babbabbabbbaabbbbaa : At table 15 5 (13/16384) (7/8192) r1babbabbabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbaabbbbaa hg1babbabbabbbaabbbbaa vg1babbabbabbbaabbbbaa cents1babbabbabbbaabbbbaa
noncomputable def r1babbabbabbbaabbbbab : Panel := {r1babbabbabbbaabbbba with xl := r1babbabbabbbaabbbba.xl.mid r1babbabbabbbaabbbba.xr}
noncomputable def hg1babbabbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbaabbbbab : SqPack.T5.Cell19.CutGn.Sfe3870ea04a5fba6.fees.valid (13/16384) (7/8192) r1babbabbabbbaabbbbab = true := by rw [panel_eq (a := r1babbabbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sfe3870ea04a5fba6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfe3870ea04a5fba6.valid
theorem cents1babbabbabbbaabbbbab : SqPack.T5.Cell19.CutGn.Sfe3870ea04a5fba6.fees.pass 15 5 (select hg1babbabbabbbaabbbbab hw) (select vg1babbabbabbbaabbbbab vw) = true := by decide +kernel
theorem g1babbabbabbbaabbbbab : At table 15 5 (13/16384) (7/8192) r1babbabbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbaabbbbab hg1babbabbabbbaabbbbab vg1babbabbabbbaabbbbab cents1babbabbabbbaabbbbab
theorem g1babbabbabbbaabbbba : At table 15 5 (13/16384) (7/8192) r1babbabbabbbaabbbba := cutX (region := r1babbabbabbbaabbbba) g1babbabbabbbaabbbbaa g1babbabbabbbaabbbbab
noncomputable def r1babbabbabbbaabbbbb : Panel := {r1babbabbabbbaabbbb with yl := r1babbabbabbbaabbbb.yl.mid r1babbabbabbbaabbbb.yr}
noncomputable def r1babbabbabbbaabbbbba : Panel := {r1babbabbabbbaabbbbb with xr := r1babbabbabbbaabbbbb.xl.mid r1babbabbabbbaabbbbb.xr}
noncomputable def r1babbabbabbbaabbbbbaa : Panel := {r1babbabbabbbaabbbbba with yr := r1babbabbabbbaabbbbba.yl.mid r1babbabbabbbaabbbbba.yr}
noncomputable def r1babbabbabbbaabbbbbaaa : Panel := {r1babbabbabbbaabbbbbaa with xr := r1babbabbabbbaabbbbbaa.xl.mid r1babbabbabbbaabbbbbaa.xr}
noncomputable def hg1babbabbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbaabbbbbaaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S64602d8352be162f.fees.valid (13/16384) (7/8192) r1babbabbabbbaabbbbbaaa = true := by rw [panel_eq (a := r1babbabbabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S64602d8352be162f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S64602d8352be162f.valid
theorem cents1babbabbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S64602d8352be162f.fees.pass 15 5 (select hg1babbabbabbbaabbbbbaaa hw) (select vg1babbabbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1babbabbabbbaabbbbbaaa : At table 15 5 (13/16384) (7/8192) r1babbabbabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbaabbbbbaaa hg1babbabbabbbaabbbbbaaa vg1babbabbabbbaabbbbbaaa cents1babbabbabbbaabbbbbaaa
noncomputable def r1babbabbabbbaabbbbbaab : Panel := {r1babbabbabbbaabbbbbaa with xl := r1babbabbabbbaabbbbbaa.xl.mid r1babbabbabbbaabbbbbaa.xr}
noncomputable def hg1babbabbabbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbaabbbbbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S32b14e29e85d2289.fees.valid (13/16384) (7/8192) r1babbabbabbbaabbbbbaab = true := by rw [panel_eq (a := r1babbabbabbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGn.S32b14e29e85d2289.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S32b14e29e85d2289.valid
theorem cents1babbabbabbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S32b14e29e85d2289.fees.pass 15 5 (select hg1babbabbabbbaabbbbbaab hw) (select vg1babbabbabbbaabbbbbaab vw) = true := by decide +kernel
theorem g1babbabbabbbaabbbbbaab : At table 15 5 (13/16384) (7/8192) r1babbabbabbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbaabbbbbaab hg1babbabbabbbaabbbbbaab vg1babbabbabbbaabbbbbaab cents1babbabbabbbaabbbbbaab
theorem g1babbabbabbbaabbbbbaa : At table 15 5 (13/16384) (7/8192) r1babbabbabbbaabbbbbaa := cutX (region := r1babbabbabbbaabbbbbaa) g1babbabbabbbaabbbbbaaa g1babbabbabbbaabbbbbaab
noncomputable def r1babbabbabbbaabbbbbab : Panel := {r1babbabbabbbaabbbbba with yl := r1babbabbabbbaabbbbba.yl.mid r1babbabbabbbaabbbbba.yr}
noncomputable def r1babbabbabbbaabbbbbaba : Panel := {r1babbabbabbbaabbbbbab with xr := r1babbabbabbbaabbbbbab.xl.mid r1babbabbabbbaabbbbbab.xr}
noncomputable def hg1babbabbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S6d885e628686a0d2.fees.valid (13/16384) (7/8192) r1babbabbabbbaabbbbbaba = true := by rw [panel_eq (a := r1babbabbabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S6d885e628686a0d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6d885e628686a0d2.valid
theorem cents1babbabbabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S6d885e628686a0d2.fees.pass 15 5 (select hg1babbabbabbbaabbbbbaba hw) (select vg1babbabbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1babbabbabbbaabbbbbaba : At table 15 5 (13/16384) (7/8192) r1babbabbabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbaabbbbbaba hg1babbabbabbbaabbbbbaba vg1babbabbabbbaabbbbbaba cents1babbabbabbbaabbbbbaba
noncomputable def r1babbabbabbbaabbbbbabb : Panel := {r1babbabbabbbaabbbbbab with xl := r1babbabbabbbaabbbbbab.xl.mid r1babbabbabbbaabbbbbab.xr}
noncomputable def hg1babbabbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S3db0450d6a129bdd.fees.valid (13/16384) (7/8192) r1babbabbabbbaabbbbbabb = true := by rw [panel_eq (a := r1babbabbabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S3db0450d6a129bdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3db0450d6a129bdd.valid
theorem cents1babbabbabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S3db0450d6a129bdd.fees.pass 15 5 (select hg1babbabbabbbaabbbbbabb hw) (select vg1babbabbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1babbabbabbbaabbbbbabb : At table 15 5 (13/16384) (7/8192) r1babbabbabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbaabbbbbabb hg1babbabbabbbaabbbbbabb vg1babbabbabbbaabbbbbabb cents1babbabbabbbaabbbbbabb
theorem g1babbabbabbbaabbbbbab : At table 15 5 (13/16384) (7/8192) r1babbabbabbbaabbbbbab := cutX (region := r1babbabbabbbaabbbbbab) g1babbabbabbbaabbbbbaba g1babbabbabbbaabbbbbabb
theorem g1babbabbabbbaabbbbba : At table 15 5 (13/16384) (7/8192) r1babbabbabbbaabbbbba := cutY (region := r1babbabbabbbaabbbbba) g1babbabbabbbaabbbbbaa g1babbabbabbbaabbbbbab
noncomputable def r1babbabbabbbaabbbbbb : Panel := {r1babbabbabbbaabbbbb with xl := r1babbabbabbbaabbbbb.xl.mid r1babbabbabbbaabbbbb.xr}
noncomputable def hg1babbabbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sa41573eddf1fc7a7.fees.valid (13/16384) (7/8192) r1babbabbabbbaabbbbbb = true := by rw [panel_eq (a := r1babbabbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Sa41573eddf1fc7a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa41573eddf1fc7a7.valid
theorem cents1babbabbabbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sa41573eddf1fc7a7.fees.pass 15 5 (select hg1babbabbabbbaabbbbbb hw) (select vg1babbabbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1babbabbabbbaabbbbbb : At table 15 5 (13/16384) (7/8192) r1babbabbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbaabbbbbb hg1babbabbabbbaabbbbbb vg1babbabbabbbaabbbbbb cents1babbabbabbbaabbbbbb
theorem g1babbabbabbbaabbbbb : At table 15 5 (13/16384) (7/8192) r1babbabbabbbaabbbbb := cutX (region := r1babbabbabbbaabbbbb) g1babbabbabbbaabbbbba g1babbabbabbbaabbbbbb
theorem g1babbabbabbbaabbbb : At table 15 5 (13/16384) (7/8192) r1babbabbabbbaabbbb := cutY (region := r1babbabbabbbaabbbb) g1babbabbabbbaabbbba g1babbabbabbbaabbbbb
theorem g1babbabbabbbaabbb : At table 15 5 (13/16384) (7/8192) r1babbabbabbbaabbb := cutX (region := r1babbabbabbbaabbb) g1babbabbabbbaabbba g1babbabbabbbaabbbb
theorem g1babbabbabbbaabb : At table 15 5 (13/16384) (7/8192) r1babbabbabbbaabb := cutY (region := r1babbabbabbbaabb) g1babbabbabbbaabba g1babbabbabbbaabbb
theorem g1babbabbabbbaab : At table 15 5 (13/16384) (7/8192) r1babbabbabbbaab := cutX (region := r1babbabbabbbaab) g1babbabbabbbaaba g1babbabbabbbaabb
theorem g1babbabbabbbaa : At table 15 5 (13/16384) (7/8192) r1babbabbabbbaa := cutY (region := r1babbabbabbbaa) g1babbabbabbbaaa g1babbabbabbbaab
noncomputable def r1babbabbabbbab : Panel := {r1babbabbabbba with xl := r1babbabbabbba.xl.mid r1babbabbabbba.xr}
noncomputable def r1babbabbabbbaba : Panel := {r1babbabbabbbab with yr := r1babbabbabbbab.yl.mid r1babbabbabbbab.yr}
noncomputable def r1babbabbabbbabaa : Panel := {r1babbabbabbbaba with xr := r1babbabbabbbaba.xl.mid r1babbabbabbbaba.xr}
noncomputable def r1babbabbabbbabaaa : Panel := {r1babbabbabbbabaa with yr := r1babbabbabbbabaa.yl.mid r1babbabbabbbabaa.yr}
noncomputable def r1babbabbabbbabaaaa : Panel := {r1babbabbabbbabaaa with xr := r1babbabbabbbabaaa.xl.mid r1babbabbabbbabaaa.xr}
noncomputable def r1babbabbabbbabaaaaa : Panel := {r1babbabbabbbabaaaa with yr := r1babbabbabbbabaaaa.yl.mid r1babbabbabbbabaaaa.yr}
noncomputable def r1babbabbabbbabaaaaaa : Panel := {r1babbabbabbbabaaaaa with xr := r1babbabbabbbabaaaaa.xl.mid r1babbabbabbbabaaaaa.xr}
noncomputable def hg1babbabbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbabaaaaaa : SqPack.T5.Cell19.CutGn.S282a7ebc41363120.fees.valid (13/16384) (7/8192) r1babbabbabbbabaaaaaa = true := by rw [panel_eq (a := r1babbabbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S282a7ebc41363120.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S282a7ebc41363120.valid
theorem cents1babbabbabbbabaaaaaa : SqPack.T5.Cell19.CutGn.S282a7ebc41363120.fees.pass 15 5 (select hg1babbabbabbbabaaaaaa hw) (select vg1babbabbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1babbabbabbbabaaaaaa : At table 15 5 (13/16384) (7/8192) r1babbabbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbabaaaaaa hg1babbabbabbbabaaaaaa vg1babbabbabbbabaaaaaa cents1babbabbabbbabaaaaaa
noncomputable def r1babbabbabbbabaaaaab : Panel := {r1babbabbabbbabaaaaa with xl := r1babbabbabbbabaaaaa.xl.mid r1babbabbabbbabaaaaa.xr}
noncomputable def r1babbabbabbbabaaaaaba : Panel := {r1babbabbabbbabaaaaab with yr := r1babbabbabbbabaaaaab.yl.mid r1babbabbabbbabaaaaab.yr}
noncomputable def r1babbabbabbbabaaaaabaa : Panel := {r1babbabbabbbabaaaaaba with xr := r1babbabbabbbabaaaaaba.xl.mid r1babbabbabbbabaaaaaba.xr}
noncomputable def hg1babbabbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S7f0032dbc80a9b1c.fees.valid (13/16384) (7/8192) r1babbabbabbbabaaaaabaa = true := by rw [panel_eq (a := r1babbabbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S7f0032dbc80a9b1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7f0032dbc80a9b1c.valid
theorem cents1babbabbabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S7f0032dbc80a9b1c.fees.pass 15 5 (select hg1babbabbabbbabaaaaabaa hw) (select vg1babbabbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1babbabbabbbabaaaaabaa : At table 15 5 (13/16384) (7/8192) r1babbabbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbabaaaaabaa hg1babbabbabbbabaaaaabaa vg1babbabbabbbabaaaaabaa cents1babbabbabbbabaaaaabaa
noncomputable def r1babbabbabbbabaaaaabab : Panel := {r1babbabbabbbabaaaaaba with xl := r1babbabbabbbabaaaaaba.xl.mid r1babbabbabbbabaaaaaba.xr}
noncomputable def hg1babbabbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbabaaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbabaaaaabab : SqPack.T5.Cell19.CutGn.S87fba0b1caeca61b.fees.valid (13/16384) (7/8192) r1babbabbabbbabaaaaabab = true := by rw [panel_eq (a := r1babbabbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S87fba0b1caeca61b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S87fba0b1caeca61b.valid
theorem cents1babbabbabbbabaaaaabab : SqPack.T5.Cell19.CutGn.S87fba0b1caeca61b.fees.pass 15 5 (select hg1babbabbabbbabaaaaabab hw) (select vg1babbabbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1babbabbabbbabaaaaabab : At table 15 5 (13/16384) (7/8192) r1babbabbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbabaaaaabab hg1babbabbabbbabaaaaabab vg1babbabbabbbabaaaaabab cents1babbabbabbbabaaaaabab
theorem g1babbabbabbbabaaaaaba : At table 15 5 (13/16384) (7/8192) r1babbabbabbbabaaaaaba := cutX (region := r1babbabbabbbabaaaaaba) g1babbabbabbbabaaaaabaa g1babbabbabbbabaaaaabab
noncomputable def r1babbabbabbbabaaaaabb : Panel := {r1babbabbabbbabaaaaab with yl := r1babbabbabbbabaaaaab.yl.mid r1babbabbabbbabaaaaab.yr}
noncomputable def r1babbabbabbbabaaaaabba : Panel := {r1babbabbabbbabaaaaabb with xr := r1babbabbabbbabaaaaabb.xl.mid r1babbabbabbbabaaaaabb.xr}
noncomputable def r1babbabbabbbabaaaaabbaa : Panel := {r1babbabbabbbabaaaaabba with yr := r1babbabbabbbabaaaaabba.yl.mid r1babbabbabbbabaaaaabba.yr}
noncomputable def r1babbabbabbbabaaaaabbaaa : Panel := {r1babbabbabbbabaaaaabbaa with xr := r1babbabbabbbabaaaaabbaa.xl.mid r1babbabbabbbabaaaaabbaa.xr}
noncomputable def hg1babbabbabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbabaaaaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S1c69c0d65b4b130a.fees.valid (13/16384) (7/8192) r1babbabbabbbabaaaaabbaaa = true := by rw [panel_eq (a := r1babbabbabbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.S1c69c0d65b4b130a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1c69c0d65b4b130a.valid
theorem cents1babbabbabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S1c69c0d65b4b130a.fees.pass 15 5 (select hg1babbabbabbbabaaaaabbaaa hw) (select vg1babbabbabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1babbabbabbbabaaaaabbaaa : At table 15 5 (13/16384) (7/8192) r1babbabbabbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbabaaaaabbaaa hg1babbabbabbbabaaaaabbaaa vg1babbabbabbbabaaaaabbaaa cents1babbabbabbbabaaaaabbaaa
noncomputable def r1babbabbabbbabaaaaabbaab : Panel := {r1babbabbabbbabaaaaabbaa with xl := r1babbabbabbbabaaaaabbaa.xl.mid r1babbabbabbbabaaaaabbaa.xr}
noncomputable def hg1babbabbabbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbabaaaaabbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.Sb3014a6ce3b47813.fees.valid (13/16384) (7/8192) r1babbabbabbbabaaaaabbaab = true := by rw [panel_eq (a := r1babbabbabbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGn.Sb3014a6ce3b47813.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb3014a6ce3b47813.valid
theorem cents1babbabbabbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.Sb3014a6ce3b47813.fees.pass 15 5 (select hg1babbabbabbbabaaaaabbaab hw) (select vg1babbabbabbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1babbabbabbbabaaaaabbaab : At table 15 5 (13/16384) (7/8192) r1babbabbabbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbabaaaaabbaab hg1babbabbabbbabaaaaabbaab vg1babbabbabbbabaaaaabbaab cents1babbabbabbbabaaaaabbaab
theorem g1babbabbabbbabaaaaabbaa : At table 15 5 (13/16384) (7/8192) r1babbabbabbbabaaaaabbaa := cutX (region := r1babbabbabbbabaaaaabbaa) g1babbabbabbbabaaaaabbaaa g1babbabbabbbabaaaaabbaab
noncomputable def r1babbabbabbbabaaaaabbab : Panel := {r1babbabbabbbabaaaaabba with yl := r1babbabbabbbabaaaaabba.yl.mid r1babbabbabbbabaaaaabba.yr}
noncomputable def hg1babbabbabbbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbabaaaaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbabaaaaabbab : SqPack.T5.Cell19.CutGn.Sbd957e811713570e.fees.valid (13/16384) (7/8192) r1babbabbabbbabaaaaabbab = true := by rw [panel_eq (a := r1babbabbabbbabaaaaabbab) (b := SqPack.T5.Cell19.CutGn.Sbd957e811713570e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbd957e811713570e.valid
theorem cents1babbabbabbbabaaaaabbab : SqPack.T5.Cell19.CutGn.Sbd957e811713570e.fees.pass 15 5 (select hg1babbabbabbbabaaaaabbab hw) (select vg1babbabbabbbabaaaaabbab vw) = true := by decide +kernel
theorem g1babbabbabbbabaaaaabbab : At table 15 5 (13/16384) (7/8192) r1babbabbabbbabaaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbabaaaaabbab hg1babbabbabbbabaaaaabbab vg1babbabbabbbabaaaaabbab cents1babbabbabbbabaaaaabbab
theorem g1babbabbabbbabaaaaabba : At table 15 5 (13/16384) (7/8192) r1babbabbabbbabaaaaabba := cutY (region := r1babbabbabbbabaaaaabba) g1babbabbabbbabaaaaabbaa g1babbabbabbbabaaaaabbab
noncomputable def r1babbabbabbbabaaaaabbb : Panel := {r1babbabbabbbabaaaaabb with xl := r1babbabbabbbabaaaaabb.xl.mid r1babbabbabbbabaaaaabb.xr}
noncomputable def hg1babbabbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S3c97681fcbc71196.fees.valid (13/16384) (7/8192) r1babbabbabbbabaaaaabbb = true := by rw [panel_eq (a := r1babbabbabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S3c97681fcbc71196.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3c97681fcbc71196.valid
theorem cents1babbabbabbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S3c97681fcbc71196.fees.pass 15 5 (select hg1babbabbabbbabaaaaabbb hw) (select vg1babbabbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1babbabbabbbabaaaaabbb : At table 15 5 (13/16384) (7/8192) r1babbabbabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbabaaaaabbb hg1babbabbabbbabaaaaabbb vg1babbabbabbbabaaaaabbb cents1babbabbabbbabaaaaabbb
theorem g1babbabbabbbabaaaaabb : At table 15 5 (13/16384) (7/8192) r1babbabbabbbabaaaaabb := cutX (region := r1babbabbabbbabaaaaabb) g1babbabbabbbabaaaaabba g1babbabbabbbabaaaaabbb
theorem g1babbabbabbbabaaaaab : At table 15 5 (13/16384) (7/8192) r1babbabbabbbabaaaaab := cutY (region := r1babbabbabbbabaaaaab) g1babbabbabbbabaaaaaba g1babbabbabbbabaaaaabb
theorem g1babbabbabbbabaaaaa : At table 15 5 (13/16384) (7/8192) r1babbabbabbbabaaaaa := cutX (region := r1babbabbabbbabaaaaa) g1babbabbabbbabaaaaaa g1babbabbabbbabaaaaab
noncomputable def r1babbabbabbbabaaaab : Panel := {r1babbabbabbbabaaaa with yl := r1babbabbabbbabaaaa.yl.mid r1babbabbabbbabaaaa.yr}
noncomputable def r1babbabbabbbabaaaaba : Panel := {r1babbabbabbbabaaaab with xr := r1babbabbabbbabaaaab.xl.mid r1babbabbabbbabaaaab.xr}
noncomputable def r1babbabbabbbabaaaabaa : Panel := {r1babbabbabbbabaaaaba with yr := r1babbabbabbbabaaaaba.yl.mid r1babbabbabbbabaaaaba.yr}
noncomputable def hg1babbabbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbabaaaabaa : SqPack.T5.Cell19.CutGn.Sa415fe1c47c322a5.fees.valid (13/16384) (7/8192) r1babbabbabbbabaaaabaa = true := by rw [panel_eq (a := r1babbabbabbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sa415fe1c47c322a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa415fe1c47c322a5.valid
theorem cents1babbabbabbbabaaaabaa : SqPack.T5.Cell19.CutGn.Sa415fe1c47c322a5.fees.pass 15 5 (select hg1babbabbabbbabaaaabaa hw) (select vg1babbabbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1babbabbabbbabaaaabaa : At table 15 5 (13/16384) (7/8192) r1babbabbabbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbabaaaabaa hg1babbabbabbbabaaaabaa vg1babbabbabbbabaaaabaa cents1babbabbabbbabaaaabaa
noncomputable def r1babbabbabbbabaaaabab : Panel := {r1babbabbabbbabaaaaba with yl := r1babbabbabbbabaaaaba.yl.mid r1babbabbabbbabaaaaba.yr}
noncomputable def r1babbabbabbbabaaaababa : Panel := {r1babbabbabbbabaaaabab with xr := r1babbabbabbbabaaaabab.xl.mid r1babbabbabbbabaaaabab.xr}
noncomputable def hg1babbabbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbabaaaababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbabaaaababa : SqPack.T5.Cell19.CutGn.S3373d50e82178011.fees.valid (13/16384) (7/8192) r1babbabbabbbabaaaababa = true := by rw [panel_eq (a := r1babbabbabbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.S3373d50e82178011.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3373d50e82178011.valid
theorem cents1babbabbabbbabaaaababa : SqPack.T5.Cell19.CutGn.S3373d50e82178011.fees.pass 15 5 (select hg1babbabbabbbabaaaababa hw) (select vg1babbabbabbbabaaaababa vw) = true := by decide +kernel
theorem g1babbabbabbbabaaaababa : At table 15 5 (13/16384) (7/8192) r1babbabbabbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbabaaaababa hg1babbabbabbbabaaaababa vg1babbabbabbbabaaaababa cents1babbabbabbbabaaaababa
noncomputable def r1babbabbabbbabaaaababb : Panel := {r1babbabbabbbabaaaabab with xl := r1babbabbabbbabaaaabab.xl.mid r1babbabbabbbabaaaabab.xr}
noncomputable def r1babbabbabbbabaaaababba : Panel := {r1babbabbabbbabaaaababb with yr := r1babbabbabbbabaaaababb.yl.mid r1babbabbabbbabaaaababb.yr}
noncomputable def hg1babbabbabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbabaaaababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbabaaaababba : SqPack.T5.Cell19.CutGn.Saa2112e368ab24b3.fees.valid (13/16384) (7/8192) r1babbabbabbbabaaaababba = true := by rw [panel_eq (a := r1babbabbabbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.Saa2112e368ab24b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saa2112e368ab24b3.valid
theorem cents1babbabbabbbabaaaababba : SqPack.T5.Cell19.CutGn.Saa2112e368ab24b3.fees.pass 15 5 (select hg1babbabbabbbabaaaababba hw) (select vg1babbabbabbbabaaaababba vw) = true := by decide +kernel
theorem g1babbabbabbbabaaaababba : At table 15 5 (13/16384) (7/8192) r1babbabbabbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbabaaaababba hg1babbabbabbbabaaaababba vg1babbabbabbbabaaaababba cents1babbabbabbbabaaaababba
noncomputable def r1babbabbabbbabaaaababbb : Panel := {r1babbabbabbbabaaaababb with yl := r1babbabbabbbabaaaababb.yl.mid r1babbabbabbbabaaaababb.yr}
noncomputable def r1babbabbabbbabaaaababbba : Panel := {r1babbabbabbbabaaaababbb with xr := r1babbabbabbbabaaaababbb.xl.mid r1babbabbabbbabaaaababbb.xr}
noncomputable def hg1babbabbabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbabaaaababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbabaaaababbba : SqPack.T5.Cell19.CutGn.Se0d31f4067f11e7a.fees.valid (13/16384) (7/8192) r1babbabbabbbabaaaababbba = true := by rw [panel_eq (a := r1babbabbabbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.Se0d31f4067f11e7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se0d31f4067f11e7a.valid
theorem cents1babbabbabbbabaaaababbba : SqPack.T5.Cell19.CutGn.Se0d31f4067f11e7a.fees.pass 15 5 (select hg1babbabbabbbabaaaababbba hw) (select vg1babbabbabbbabaaaababbba vw) = true := by decide +kernel
theorem g1babbabbabbbabaaaababbba : At table 15 5 (13/16384) (7/8192) r1babbabbabbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbabaaaababbba hg1babbabbabbbabaaaababbba vg1babbabbabbbabaaaababbba cents1babbabbabbbabaaaababbba
noncomputable def r1babbabbabbbabaaaababbbb : Panel := {r1babbabbabbbabaaaababbb with xl := r1babbabbabbbabaaaababbb.xl.mid r1babbabbabbbabaaaababbb.xr}
noncomputable def hg1babbabbabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbabaaaababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbabaaaababbbb : SqPack.T5.Cell19.CutGn.S80e34d0673181c72.fees.valid (13/16384) (7/8192) r1babbabbabbbabaaaababbbb = true := by rw [panel_eq (a := r1babbabbabbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGn.S80e34d0673181c72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S80e34d0673181c72.valid
theorem cents1babbabbabbbabaaaababbbb : SqPack.T5.Cell19.CutGn.S80e34d0673181c72.fees.pass 15 5 (select hg1babbabbabbbabaaaababbbb hw) (select vg1babbabbabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1babbabbabbbabaaaababbbb : At table 15 5 (13/16384) (7/8192) r1babbabbabbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbabaaaababbbb hg1babbabbabbbabaaaababbbb vg1babbabbabbbabaaaababbbb cents1babbabbabbbabaaaababbbb
theorem g1babbabbabbbabaaaababbb : At table 15 5 (13/16384) (7/8192) r1babbabbabbbabaaaababbb := cutX (region := r1babbabbabbbabaaaababbb) g1babbabbabbbabaaaababbba g1babbabbabbbabaaaababbbb
theorem g1babbabbabbbabaaaababb : At table 15 5 (13/16384) (7/8192) r1babbabbabbbabaaaababb := cutY (region := r1babbabbabbbabaaaababb) g1babbabbabbbabaaaababba g1babbabbabbbabaaaababbb
theorem g1babbabbabbbabaaaabab : At table 15 5 (13/16384) (7/8192) r1babbabbabbbabaaaabab := cutX (region := r1babbabbabbbabaaaabab) g1babbabbabbbabaaaababa g1babbabbabbbabaaaababb
theorem g1babbabbabbbabaaaaba : At table 15 5 (13/16384) (7/8192) r1babbabbabbbabaaaaba := cutY (region := r1babbabbabbbabaaaaba) g1babbabbabbbabaaaabaa g1babbabbabbbabaaaabab
noncomputable def r1babbabbabbbabaaaabb : Panel := {r1babbabbabbbabaaaab with xl := r1babbabbabbbabaaaab.xl.mid r1babbabbabbbabaaaab.xr}
noncomputable def hg1babbabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbabaaaabb : SqPack.T5.Cell19.CutGn.Sfd95cb1759f40f31.fees.valid (13/16384) (7/8192) r1babbabbabbbabaaaabb = true := by rw [panel_eq (a := r1babbabbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.Sfd95cb1759f40f31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfd95cb1759f40f31.valid
theorem cents1babbabbabbbabaaaabb : SqPack.T5.Cell19.CutGn.Sfd95cb1759f40f31.fees.pass 15 5 (select hg1babbabbabbbabaaaabb hw) (select vg1babbabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1babbabbabbbabaaaabb : At table 15 5 (13/16384) (7/8192) r1babbabbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbabaaaabb hg1babbabbabbbabaaaabb vg1babbabbabbbabaaaabb cents1babbabbabbbabaaaabb
theorem g1babbabbabbbabaaaab : At table 15 5 (13/16384) (7/8192) r1babbabbabbbabaaaab := cutX (region := r1babbabbabbbabaaaab) g1babbabbabbbabaaaaba g1babbabbabbbabaaaabb
theorem g1babbabbabbbabaaaa : At table 15 5 (13/16384) (7/8192) r1babbabbabbbabaaaa := cutY (region := r1babbabbabbbabaaaa) g1babbabbabbbabaaaaa g1babbabbabbbabaaaab
noncomputable def r1babbabbabbbabaaab : Panel := {r1babbabbabbbabaaa with xl := r1babbabbabbbabaaa.xl.mid r1babbabbabbbabaaa.xr}
noncomputable def hg1babbabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbabaaab : SqPack.T5.Cell19.CutGn.Sb08b5b0e3ca12e73.fees.valid (13/16384) (7/8192) r1babbabbabbbabaaab = true := by rw [panel_eq (a := r1babbabbabbbabaaab) (b := SqPack.T5.Cell19.CutGn.Sb08b5b0e3ca12e73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb08b5b0e3ca12e73.valid
theorem cents1babbabbabbbabaaab : SqPack.T5.Cell19.CutGn.Sb08b5b0e3ca12e73.fees.pass 15 5 (select hg1babbabbabbbabaaab hw) (select vg1babbabbabbbabaaab vw) = true := by decide +kernel
theorem g1babbabbabbbabaaab : At table 15 5 (13/16384) (7/8192) r1babbabbabbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbabaaab hg1babbabbabbbabaaab vg1babbabbabbbabaaab cents1babbabbabbbabaaab
theorem g1babbabbabbbabaaa : At table 15 5 (13/16384) (7/8192) r1babbabbabbbabaaa := cutX (region := r1babbabbabbbabaaa) g1babbabbabbbabaaaa g1babbabbabbbabaaab
noncomputable def r1babbabbabbbabaab : Panel := {r1babbabbabbbabaa with yl := r1babbabbabbbabaa.yl.mid r1babbabbabbbabaa.yr}
noncomputable def r1babbabbabbbabaaba : Panel := {r1babbabbabbbabaab with xr := r1babbabbabbbabaab.xl.mid r1babbabbabbbabaab.xr}
noncomputable def r1babbabbabbbabaabaa : Panel := {r1babbabbabbbabaaba with yr := r1babbabbabbbabaaba.yl.mid r1babbabbabbbabaaba.yr}
noncomputable def r1babbabbabbbabaabaaa : Panel := {r1babbabbabbbabaabaa with xr := r1babbabbabbbabaabaa.xl.mid r1babbabbabbbabaabaa.xr}
noncomputable def r1babbabbabbbabaabaaaa : Panel := {r1babbabbabbbabaabaaa with yr := r1babbabbabbbabaabaaa.yl.mid r1babbabbabbbabaabaaa.yr}
noncomputable def r1babbabbabbbabaabaaaaa : Panel := {r1babbabbabbbabaabaaaa with xr := r1babbabbabbbabaabaaaa.xl.mid r1babbabbabbbabaabaaaa.xr}
noncomputable def hg1babbabbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S02477df7caa8dff0.fees.valid (13/16384) (7/8192) r1babbabbabbbabaabaaaaa = true := by rw [panel_eq (a := r1babbabbabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S02477df7caa8dff0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S02477df7caa8dff0.valid
theorem cents1babbabbabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S02477df7caa8dff0.fees.pass 15 5 (select hg1babbabbabbbabaabaaaaa hw) (select vg1babbabbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1babbabbabbbabaabaaaaa : At table 15 5 (13/16384) (7/8192) r1babbabbabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbabaabaaaaa hg1babbabbabbbabaabaaaaa vg1babbabbabbbabaabaaaaa cents1babbabbabbbabaabaaaaa
noncomputable def r1babbabbabbbabaabaaaab : Panel := {r1babbabbabbbabaabaaaa with xl := r1babbabbabbbabaabaaaa.xl.mid r1babbabbabbbabaabaaaa.xr}
noncomputable def hg1babbabbabbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbabaabaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbabaabaaaab : SqPack.T5.Cell19.CutGn.S3f154f07f7f5c4ce.fees.valid (13/16384) (7/8192) r1babbabbabbbabaabaaaab = true := by rw [panel_eq (a := r1babbabbabbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.S3f154f07f7f5c4ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3f154f07f7f5c4ce.valid
theorem cents1babbabbabbbabaabaaaab : SqPack.T5.Cell19.CutGn.S3f154f07f7f5c4ce.fees.pass 15 5 (select hg1babbabbabbbabaabaaaab hw) (select vg1babbabbabbbabaabaaaab vw) = true := by decide +kernel
theorem g1babbabbabbbabaabaaaab : At table 15 5 (13/16384) (7/8192) r1babbabbabbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbabaabaaaab hg1babbabbabbbabaabaaaab vg1babbabbabbbabaabaaaab cents1babbabbabbbabaabaaaab
theorem g1babbabbabbbabaabaaaa : At table 15 5 (13/16384) (7/8192) r1babbabbabbbabaabaaaa := cutX (region := r1babbabbabbbabaabaaaa) g1babbabbabbbabaabaaaaa g1babbabbabbbabaabaaaab
noncomputable def r1babbabbabbbabaabaaab : Panel := {r1babbabbabbbabaabaaa with yl := r1babbabbabbbabaabaaa.yl.mid r1babbabbabbbabaabaaa.yr}
noncomputable def r1babbabbabbbabaabaaaba : Panel := {r1babbabbabbbabaabaaab with xr := r1babbabbabbbabaabaaab.xl.mid r1babbabbabbbabaabaaab.xr}
noncomputable def hg1babbabbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbabaabaaaba : SqPack.T5.Cell19.CutGn.S663340bf81bf9640.fees.valid (13/16384) (7/8192) r1babbabbabbbabaabaaaba = true := by rw [panel_eq (a := r1babbabbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S663340bf81bf9640.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S663340bf81bf9640.valid
theorem cents1babbabbabbbabaabaaaba : SqPack.T5.Cell19.CutGn.S663340bf81bf9640.fees.pass 15 5 (select hg1babbabbabbbabaabaaaba hw) (select vg1babbabbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1babbabbabbbabaabaaaba : At table 15 5 (13/16384) (7/8192) r1babbabbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbabaabaaaba hg1babbabbabbbabaabaaaba vg1babbabbabbbabaabaaaba cents1babbabbabbbabaabaaaba
noncomputable def r1babbabbabbbabaabaaabb : Panel := {r1babbabbabbbabaabaaab with xl := r1babbabbabbbabaabaaab.xl.mid r1babbabbabbbabaabaaab.xr}
noncomputable def hg1babbabbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbabaabaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbabaabaaabb : SqPack.T5.Cell19.CutGn.S227ddf94023cdee2.fees.valid (13/16384) (7/8192) r1babbabbabbbabaabaaabb = true := by rw [panel_eq (a := r1babbabbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S227ddf94023cdee2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S227ddf94023cdee2.valid
theorem cents1babbabbabbbabaabaaabb : SqPack.T5.Cell19.CutGn.S227ddf94023cdee2.fees.pass 15 5 (select hg1babbabbabbbabaabaaabb hw) (select vg1babbabbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1babbabbabbbabaabaaabb : At table 15 5 (13/16384) (7/8192) r1babbabbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbabaabaaabb hg1babbabbabbbabaabaaabb vg1babbabbabbbabaabaaabb cents1babbabbabbbabaabaaabb
theorem g1babbabbabbbabaabaaab : At table 15 5 (13/16384) (7/8192) r1babbabbabbbabaabaaab := cutX (region := r1babbabbabbbabaabaaab) g1babbabbabbbabaabaaaba g1babbabbabbbabaabaaabb
theorem g1babbabbabbbabaabaaa : At table 15 5 (13/16384) (7/8192) r1babbabbabbbabaabaaa := cutY (region := r1babbabbabbbabaabaaa) g1babbabbabbbabaabaaaa g1babbabbabbbabaabaaab
noncomputable def r1babbabbabbbabaabaab : Panel := {r1babbabbabbbabaabaa with xl := r1babbabbabbbabaabaa.xl.mid r1babbabbabbbabaabaa.xr}
noncomputable def hg1babbabbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbabaabaab : SqPack.T5.Cell19.CutGn.S6919440a1353fbe3.fees.valid (13/16384) (7/8192) r1babbabbabbbabaabaab = true := by rw [panel_eq (a := r1babbabbabbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S6919440a1353fbe3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6919440a1353fbe3.valid
theorem cents1babbabbabbbabaabaab : SqPack.T5.Cell19.CutGn.S6919440a1353fbe3.fees.pass 15 5 (select hg1babbabbabbbabaabaab hw) (select vg1babbabbabbbabaabaab vw) = true := by decide +kernel
theorem g1babbabbabbbabaabaab : At table 15 5 (13/16384) (7/8192) r1babbabbabbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbabaabaab hg1babbabbabbbabaabaab vg1babbabbabbbabaabaab cents1babbabbabbbabaabaab
theorem g1babbabbabbbabaabaa : At table 15 5 (13/16384) (7/8192) r1babbabbabbbabaabaa := cutX (region := r1babbabbabbbabaabaa) g1babbabbabbbabaabaaa g1babbabbabbbabaabaab
noncomputable def r1babbabbabbbabaabab : Panel := {r1babbabbabbbabaaba with yl := r1babbabbabbbabaaba.yl.mid r1babbabbabbbabaaba.yr}
noncomputable def r1babbabbabbbabaababa : Panel := {r1babbabbabbbabaabab with xr := r1babbabbabbbabaabab.xl.mid r1babbabbabbbabaabab.xr}
noncomputable def r1babbabbabbbabaababaa : Panel := {r1babbabbabbbabaababa with yr := r1babbabbabbbabaababa.yl.mid r1babbabbabbbabaababa.yr}
noncomputable def r1babbabbabbbabaababaaa : Panel := {r1babbabbabbbabaababaa with xr := r1babbabbabbbabaababaa.xl.mid r1babbabbabbbabaababaa.xr}
noncomputable def r1babbabbabbbabaababaaaa : Panel := {r1babbabbabbbabaababaaa with yr := r1babbabbabbbabaababaaa.yl.mid r1babbabbabbbabaababaaa.yr}
noncomputable def r1babbabbabbbabaababaaaaa : Panel := {r1babbabbabbbabaababaaaa with xr := r1babbabbabbbabaababaaaa.xl.mid r1babbabbabbbabaababaaaa.xr}
noncomputable def hg1babbabbabbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbabaababaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbabaababaaaaa : SqPack.T5.Cell19.CutGn.Se4049a5c3035ece6.fees.valid (13/16384) (7/8192) r1babbabbabbbabaababaaaaa = true := by rw [panel_eq (a := r1babbabbabbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.Se4049a5c3035ece6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se4049a5c3035ece6.valid
theorem cents1babbabbabbbabaababaaaaa : SqPack.T5.Cell19.CutGn.Se4049a5c3035ece6.fees.pass 15 5 (select hg1babbabbabbbabaababaaaaa hw) (select vg1babbabbabbbabaababaaaaa vw) = true := by decide +kernel
theorem g1babbabbabbbabaababaaaaa : At table 15 5 (13/16384) (7/8192) r1babbabbabbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbabaababaaaaa hg1babbabbabbbabaababaaaaa vg1babbabbabbbabaababaaaaa cents1babbabbabbbabaababaaaaa
noncomputable def r1babbabbabbbabaababaaaab : Panel := {r1babbabbabbbabaababaaaa with xl := r1babbabbabbbabaababaaaa.xl.mid r1babbabbabbbabaababaaaa.xr}
noncomputable def hg1babbabbabbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbabaababaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbabaababaaaab : SqPack.T5.Cell19.CutGn.S08f66feb7499cd21.fees.valid (13/16384) (7/8192) r1babbabbabbbabaababaaaab = true := by rw [panel_eq (a := r1babbabbabbbabaababaaaab) (b := SqPack.T5.Cell19.CutGn.S08f66feb7499cd21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S08f66feb7499cd21.valid
theorem cents1babbabbabbbabaababaaaab : SqPack.T5.Cell19.CutGn.S08f66feb7499cd21.fees.pass 15 5 (select hg1babbabbabbbabaababaaaab hw) (select vg1babbabbabbbabaababaaaab vw) = true := by decide +kernel
theorem g1babbabbabbbabaababaaaab : At table 15 5 (13/16384) (7/8192) r1babbabbabbbabaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbabaababaaaab hg1babbabbabbbabaababaaaab vg1babbabbabbbabaababaaaab cents1babbabbabbbabaababaaaab
theorem g1babbabbabbbabaababaaaa : At table 15 5 (13/16384) (7/8192) r1babbabbabbbabaababaaaa := cutX (region := r1babbabbabbbabaababaaaa) g1babbabbabbbabaababaaaaa g1babbabbabbbabaababaaaab
noncomputable def r1babbabbabbbabaababaaab : Panel := {r1babbabbabbbabaababaaa with yl := r1babbabbabbbabaababaaa.yl.mid r1babbabbabbbabaababaaa.yr}
noncomputable def hg1babbabbabbbabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbabaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbabaababaaab : SqPack.T5.Cell19.CutGn.S4b551a82f3e684ac.fees.valid (13/16384) (7/8192) r1babbabbabbbabaababaaab = true := by rw [panel_eq (a := r1babbabbabbbabaababaaab) (b := SqPack.T5.Cell19.CutGn.S4b551a82f3e684ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4b551a82f3e684ac.valid
theorem cents1babbabbabbbabaababaaab : SqPack.T5.Cell19.CutGn.S4b551a82f3e684ac.fees.pass 15 5 (select hg1babbabbabbbabaababaaab hw) (select vg1babbabbabbbabaababaaab vw) = true := by decide +kernel
theorem g1babbabbabbbabaababaaab : At table 15 5 (13/16384) (7/8192) r1babbabbabbbabaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbabaababaaab hg1babbabbabbbabaababaaab vg1babbabbabbbabaababaaab cents1babbabbabbbabaababaaab
theorem g1babbabbabbbabaababaaa : At table 15 5 (13/16384) (7/8192) r1babbabbabbbabaababaaa := cutY (region := r1babbabbabbbabaababaaa) g1babbabbabbbabaababaaaa g1babbabbabbbabaababaaab
noncomputable def r1babbabbabbbabaababaab : Panel := {r1babbabbabbbabaababaa with xl := r1babbabbabbbabaababaa.xl.mid r1babbabbabbbabaababaa.xr}
noncomputable def hg1babbabbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbabaababaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbabaababaab : SqPack.T5.Cell19.CutGn.S761f703729794013.fees.valid (13/16384) (7/8192) r1babbabbabbbabaababaab = true := by rw [panel_eq (a := r1babbabbabbbabaababaab) (b := SqPack.T5.Cell19.CutGn.S761f703729794013.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S761f703729794013.valid
theorem cents1babbabbabbbabaababaab : SqPack.T5.Cell19.CutGn.S761f703729794013.fees.pass 15 5 (select hg1babbabbabbbabaababaab hw) (select vg1babbabbabbbabaababaab vw) = true := by decide +kernel
theorem g1babbabbabbbabaababaab : At table 15 5 (13/16384) (7/8192) r1babbabbabbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbabaababaab hg1babbabbabbbabaababaab vg1babbabbabbbabaababaab cents1babbabbabbbabaababaab
theorem g1babbabbabbbabaababaa : At table 15 5 (13/16384) (7/8192) r1babbabbabbbabaababaa := cutX (region := r1babbabbabbbabaababaa) g1babbabbabbbabaababaaa g1babbabbabbbabaababaab
noncomputable def r1babbabbabbbabaababab : Panel := {r1babbabbabbbabaababa with yl := r1babbabbabbbabaababa.yl.mid r1babbabbabbbabaababa.yr}
noncomputable def hg1babbabbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbabaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbabaababab : SqPack.T5.Cell19.CutGn.S3e293f1506449ddc.fees.valid (13/16384) (7/8192) r1babbabbabbbabaababab = true := by rw [panel_eq (a := r1babbabbabbbabaababab) (b := SqPack.T5.Cell19.CutGn.S3e293f1506449ddc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3e293f1506449ddc.valid
theorem cents1babbabbabbbabaababab : SqPack.T5.Cell19.CutGn.S3e293f1506449ddc.fees.pass 15 5 (select hg1babbabbabbbabaababab hw) (select vg1babbabbabbbabaababab vw) = true := by decide +kernel
theorem g1babbabbabbbabaababab : At table 15 5 (13/16384) (7/8192) r1babbabbabbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbabaababab hg1babbabbabbbabaababab vg1babbabbabbbabaababab cents1babbabbabbbabaababab
theorem g1babbabbabbbabaababa : At table 15 5 (13/16384) (7/8192) r1babbabbabbbabaababa := cutY (region := r1babbabbabbbabaababa) g1babbabbabbbabaababaa g1babbabbabbbabaababab
noncomputable def r1babbabbabbbabaababb : Panel := {r1babbabbabbbabaabab with xl := r1babbabbabbbabaabab.xl.mid r1babbabbabbbabaabab.xr}
noncomputable def hg1babbabbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbabaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbabaababb : SqPack.T5.Cell19.CutGn.S332e603c7c13f525.fees.valid (13/16384) (7/8192) r1babbabbabbbabaababb = true := by rw [panel_eq (a := r1babbabbabbbabaababb) (b := SqPack.T5.Cell19.CutGn.S332e603c7c13f525.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S332e603c7c13f525.valid
theorem cents1babbabbabbbabaababb : SqPack.T5.Cell19.CutGn.S332e603c7c13f525.fees.pass 15 5 (select hg1babbabbabbbabaababb hw) (select vg1babbabbabbbabaababb vw) = true := by decide +kernel
theorem g1babbabbabbbabaababb : At table 15 5 (13/16384) (7/8192) r1babbabbabbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbabaababb hg1babbabbabbbabaababb vg1babbabbabbbabaababb cents1babbabbabbbabaababb
theorem g1babbabbabbbabaabab : At table 15 5 (13/16384) (7/8192) r1babbabbabbbabaabab := cutX (region := r1babbabbabbbabaabab) g1babbabbabbbabaababa g1babbabbabbbabaababb
theorem g1babbabbabbbabaaba : At table 15 5 (13/16384) (7/8192) r1babbabbabbbabaaba := cutY (region := r1babbabbabbbabaaba) g1babbabbabbbabaabaa g1babbabbabbbabaabab
noncomputable def r1babbabbabbbabaabb : Panel := {r1babbabbabbbabaab with xl := r1babbabbabbbabaab.xl.mid r1babbabbabbbabaab.xr}
noncomputable def hg1babbabbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbabaabb : SqPack.T5.Cell19.CutGn.S0f2a55dfce07c19a.fees.valid (13/16384) (7/8192) r1babbabbabbbabaabb = true := by rw [panel_eq (a := r1babbabbabbbabaabb) (b := SqPack.T5.Cell19.CutGn.S0f2a55dfce07c19a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0f2a55dfce07c19a.valid
theorem cents1babbabbabbbabaabb : SqPack.T5.Cell19.CutGn.S0f2a55dfce07c19a.fees.pass 15 5 (select hg1babbabbabbbabaabb hw) (select vg1babbabbabbbabaabb vw) = true := by decide +kernel
theorem g1babbabbabbbabaabb : At table 15 5 (13/16384) (7/8192) r1babbabbabbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbabaabb hg1babbabbabbbabaabb vg1babbabbabbbabaabb cents1babbabbabbbabaabb
theorem g1babbabbabbbabaab : At table 15 5 (13/16384) (7/8192) r1babbabbabbbabaab := cutX (region := r1babbabbabbbabaab) g1babbabbabbbabaaba g1babbabbabbbabaabb
theorem g1babbabbabbbabaa : At table 15 5 (13/16384) (7/8192) r1babbabbabbbabaa := cutY (region := r1babbabbabbbabaa) g1babbabbabbbabaaa g1babbabbabbbabaab
noncomputable def r1babbabbabbbabab : Panel := {r1babbabbabbbaba with xl := r1babbabbabbbaba.xl.mid r1babbabbabbbaba.xr}
noncomputable def hg1babbabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbabab : SqPack.T5.Cell19.CutGn.S7c917cfb1db8200f.fees.valid (13/16384) (7/8192) r1babbabbabbbabab = true := by rw [panel_eq (a := r1babbabbabbbabab) (b := SqPack.T5.Cell19.CutGn.S7c917cfb1db8200f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7c917cfb1db8200f.valid
theorem cents1babbabbabbbabab : SqPack.T5.Cell19.CutGn.S7c917cfb1db8200f.fees.pass 15 5 (select hg1babbabbabbbabab hw) (select vg1babbabbabbbabab vw) = true := by decide +kernel
theorem g1babbabbabbbabab : At table 15 5 (13/16384) (7/8192) r1babbabbabbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbabab hg1babbabbabbbabab vg1babbabbabbbabab cents1babbabbabbbabab
theorem g1babbabbabbbaba : At table 15 5 (13/16384) (7/8192) r1babbabbabbbaba := cutX (region := r1babbabbabbbaba) g1babbabbabbbabaa g1babbabbabbbabab
noncomputable def r1babbabbabbbabb : Panel := {r1babbabbabbbab with yl := r1babbabbabbbab.yl.mid r1babbabbabbbab.yr}
noncomputable def hg1babbabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbabb : SqPack.T5.Cell19.CutGn.S6dbe42fa4b883569.fees.valid (13/16384) (7/8192) r1babbabbabbbabb = true := by rw [panel_eq (a := r1babbabbabbbabb) (b := SqPack.T5.Cell19.CutGn.S6dbe42fa4b883569.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6dbe42fa4b883569.valid
theorem cents1babbabbabbbabb : SqPack.T5.Cell19.CutGn.S6dbe42fa4b883569.fees.pass 15 5 (select hg1babbabbabbbabb hw) (select vg1babbabbabbbabb vw) = true := by decide +kernel
theorem g1babbabbabbbabb : At table 15 5 (13/16384) (7/8192) r1babbabbabbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbabb hg1babbabbabbbabb vg1babbabbabbbabb cents1babbabbabbbabb
theorem g1babbabbabbbab : At table 15 5 (13/16384) (7/8192) r1babbabbabbbab := cutY (region := r1babbabbabbbab) g1babbabbabbbaba g1babbabbabbbabb
theorem g1babbabbabbba : At table 15 5 (13/16384) (7/8192) r1babbabbabbba := cutX (region := r1babbabbabbba) g1babbabbabbbaa g1babbabbabbbab
#print axioms g1babbabbabbba
end SqPack.T5.Cell19.Cut15N5B0
