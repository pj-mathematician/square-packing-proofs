import SqPack.T5.Cell19.Cut15N5B0Frame17
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1246
import SqPack.T5.Cell19.CutGn1247
import SqPack.T5.Cell19.CutGn1249
import SqPack.T5.Cell19.CutGn1250
import SqPack.T5.Cell19.CutGn1251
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
noncomputable def r1baaaabbbbaa : Panel := {r1baaaabbbba with xr := r1baaaabbbba.xl.mid r1baaaabbbba.xr}
noncomputable def r1baaaabbbbaaa : Panel := {r1baaaabbbbaa with yr := r1baaaabbbbaa.yl.mid r1baaaabbbbaa.yr}
noncomputable def hg1baaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaaa : SqPack.T5.Cell19.CutGn.Sc440e0f1a85f2e53.fees.valid (9/32768) (5/16384) r1baaaabbbbaaa = true := by rw [panel_eq (a := r1baaaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sc440e0f1a85f2e53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc440e0f1a85f2e53.valid
theorem cents1baaaabbbbaaa : SqPack.T5.Cell19.CutGn.Sc440e0f1a85f2e53.fees.pass 15 5 (select hg1baaaabbbbaaa hw) (select vg1baaaabbbbaaa vw) = true := by decide +kernel
theorem g1baaaabbbbaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaaa hg1baaaabbbbaaa vg1baaaabbbbaaa cents1baaaabbbbaaa
noncomputable def r1baaaabbbbaab : Panel := {r1baaaabbbbaa with yl := r1baaaabbbbaa.yl.mid r1baaaabbbbaa.yr}
noncomputable def r1baaaabbbbaaba : Panel := {r1baaaabbbbaab with xr := r1baaaabbbbaab.xl.mid r1baaaabbbbaab.xr}
noncomputable def hg1baaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaaba : SqPack.T5.Cell19.CutGn.S1ab7d733b710618c.fees.valid (9/32768) (5/16384) r1baaaabbbbaaba = true := by rw [panel_eq (a := r1baaaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.S1ab7d733b710618c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1ab7d733b710618c.valid
theorem cents1baaaabbbbaaba : SqPack.T5.Cell19.CutGn.S1ab7d733b710618c.fees.pass 15 5 (select hg1baaaabbbbaaba hw) (select vg1baaaabbbbaaba vw) = true := by decide +kernel
theorem g1baaaabbbbaaba : At table 15 5 (9/32768) (5/16384) r1baaaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaaba hg1baaaabbbbaaba vg1baaaabbbbaaba cents1baaaabbbbaaba
noncomputable def r1baaaabbbbaabb : Panel := {r1baaaabbbbaab with xl := r1baaaabbbbaab.xl.mid r1baaaabbbbaab.xr}
noncomputable def r1baaaabbbbaabba : Panel := {r1baaaabbbbaabb with yr := r1baaaabbbbaabb.yl.mid r1baaaabbbbaabb.yr}
noncomputable def r1baaaabbbbaabbaa : Panel := {r1baaaabbbbaabba with xr := r1baaaabbbbaabba.xl.mid r1baaaabbbbaabba.xr}
noncomputable def hg1baaaabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabbaa : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabbaa : SqPack.T5.Cell19.CutGn.S051bbc57ae4cd859.fees.valid (9/32768) (5/16384) r1baaaabbbbaabbaa = true := by rw [panel_eq (a := r1baaaabbbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S051bbc57ae4cd859.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S051bbc57ae4cd859.valid
theorem cents1baaaabbbbaabbaa : SqPack.T5.Cell19.CutGn.S051bbc57ae4cd859.fees.pass 15 5 (select hg1baaaabbbbaabbaa hw) (select vg1baaaabbbbaabbaa vw) = true := by decide +kernel
theorem g1baaaabbbbaabbaa : At table 15 5 (9/32768) (5/16384) r1baaaabbbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabbaa hg1baaaabbbbaabbaa vg1baaaabbbbaabbaa cents1baaaabbbbaabbaa
noncomputable def r1baaaabbbbaabbab : Panel := {r1baaaabbbbaabba with xl := r1baaaabbbbaabba.xl.mid r1baaaabbbbaabba.xr}
noncomputable def r1baaaabbbbaabbaba : Panel := {r1baaaabbbbaabbab with yr := r1baaaabbbbaabbab.yl.mid r1baaaabbbbaabbab.yr}
noncomputable def r1baaaabbbbaabbabaa : Panel := {r1baaaabbbbaabbaba with xr := r1baaaabbbbaabbaba.xl.mid r1baaaabbbbaabbaba.xr}
noncomputable def hg1baaaabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabbabaa : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabbabaa : SqPack.T5.Cell19.CutGn.S9dd75e3d694a6b25.fees.valid (9/32768) (5/16384) r1baaaabbbbaabbabaa = true := by rw [panel_eq (a := r1baaaabbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S9dd75e3d694a6b25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9dd75e3d694a6b25.valid
theorem cents1baaaabbbbaabbabaa : SqPack.T5.Cell19.CutGn.S9dd75e3d694a6b25.fees.pass 15 5 (select hg1baaaabbbbaabbabaa hw) (select vg1baaaabbbbaabbabaa vw) = true := by decide +kernel
theorem g1baaaabbbbaabbabaa : At table 15 5 (9/32768) (5/16384) r1baaaabbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabbabaa hg1baaaabbbbaabbabaa vg1baaaabbbbaabbabaa cents1baaaabbbbaabbabaa
noncomputable def r1baaaabbbbaabbabab : Panel := {r1baaaabbbbaabbaba with xl := r1baaaabbbbaabbaba.xl.mid r1baaaabbbbaabbaba.xr}
noncomputable def r1baaaabbbbaabbababa : Panel := {r1baaaabbbbaabbabab with yr := r1baaaabbbbaabbabab.yl.mid r1baaaabbbbaabbabab.yr}
noncomputable def r1baaaabbbbaabbababaa : Panel := {r1baaaabbbbaabbababa with xr := r1baaaabbbbaabbababa.xl.mid r1baaaabbbbaabbababa.xr}
noncomputable def hg1baaaabbbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabbababaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabbababaa : SqPack.T5.Cell19.CutGn.Sb16143bd42348728.fees.valid (9/32768) (5/16384) r1baaaabbbbaabbababaa = true := by rw [panel_eq (a := r1baaaabbbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.Sb16143bd42348728.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb16143bd42348728.valid
theorem cents1baaaabbbbaabbababaa : SqPack.T5.Cell19.CutGn.Sb16143bd42348728.fees.pass 15 5 (select hg1baaaabbbbaabbababaa hw) (select vg1baaaabbbbaabbababaa vw) = true := by decide +kernel
theorem g1baaaabbbbaabbababaa : At table 15 5 (9/32768) (5/16384) r1baaaabbbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabbababaa hg1baaaabbbbaabbababaa vg1baaaabbbbaabbababaa cents1baaaabbbbaabbababaa
noncomputable def r1baaaabbbbaabbababab : Panel := {r1baaaabbbbaabbababa with xl := r1baaaabbbbaabbababa.xl.mid r1baaaabbbbaabbababa.xr}
noncomputable def r1baaaabbbbaabbabababa : Panel := {r1baaaabbbbaabbababab with yr := r1baaaabbbbaabbababab.yl.mid r1baaaabbbbaabbababab.yr}
noncomputable def hg1baaaabbbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabbabababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabbabababa : SqPack.T5.Cell19.CutGn.S7d08dcfdffb83b10.fees.valid (9/32768) (5/16384) r1baaaabbbbaabbabababa = true := by rw [panel_eq (a := r1baaaabbbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.S7d08dcfdffb83b10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7d08dcfdffb83b10.valid
theorem cents1baaaabbbbaabbabababa : SqPack.T5.Cell19.CutGn.S7d08dcfdffb83b10.fees.pass 15 5 (select hg1baaaabbbbaabbabababa hw) (select vg1baaaabbbbaabbabababa vw) = true := by decide +kernel
theorem g1baaaabbbbaabbabababa : At table 15 5 (9/32768) (5/16384) r1baaaabbbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabbabababa hg1baaaabbbbaabbabababa vg1baaaabbbbaabbabababa cents1baaaabbbbaabbabababa
noncomputable def r1baaaabbbbaabbabababb : Panel := {r1baaaabbbbaabbababab with yl := r1baaaabbbbaabbababab.yl.mid r1baaaabbbbaabbababab.yr}
noncomputable def r1baaaabbbbaabbabababba : Panel := {r1baaaabbbbaabbabababb with xr := r1baaaabbbbaabbabababb.xl.mid r1baaaabbbbaabbabababb.xr}
noncomputable def hg1baaaabbbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabbabababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabbabababba : SqPack.T5.Cell19.CutGn.Sd0e77ea0713a158d.fees.valid (9/32768) (5/16384) r1baaaabbbbaabbabababba = true := by rw [panel_eq (a := r1baaaabbbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.Sd0e77ea0713a158d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd0e77ea0713a158d.valid
theorem cents1baaaabbbbaabbabababba : SqPack.T5.Cell19.CutGn.Sd0e77ea0713a158d.fees.pass 15 5 (select hg1baaaabbbbaabbabababba hw) (select vg1baaaabbbbaabbabababba vw) = true := by decide +kernel
theorem g1baaaabbbbaabbabababba : At table 15 5 (9/32768) (5/16384) r1baaaabbbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabbabababba hg1baaaabbbbaabbabababba vg1baaaabbbbaabbabababba cents1baaaabbbbaabbabababba
noncomputable def r1baaaabbbbaabbabababbb : Panel := {r1baaaabbbbaabbabababb with xl := r1baaaabbbbaabbabababb.xl.mid r1baaaabbbbaabbabababb.xr}
noncomputable def hg1baaaabbbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabbabababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabbabababbb : SqPack.T5.Cell19.CutGn.Sf1c19b977f2ab583.fees.valid (9/32768) (5/16384) r1baaaabbbbaabbabababbb = true := by rw [panel_eq (a := r1baaaabbbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.Sf1c19b977f2ab583.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf1c19b977f2ab583.valid
theorem cents1baaaabbbbaabbabababbb : SqPack.T5.Cell19.CutGn.Sf1c19b977f2ab583.fees.pass 15 5 (select hg1baaaabbbbaabbabababbb hw) (select vg1baaaabbbbaabbabababbb vw) = true := by decide +kernel
theorem g1baaaabbbbaabbabababbb : At table 15 5 (9/32768) (5/16384) r1baaaabbbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabbabababbb hg1baaaabbbbaabbabababbb vg1baaaabbbbaabbabababbb cents1baaaabbbbaabbabababbb
theorem g1baaaabbbbaabbabababb : At table 15 5 (9/32768) (5/16384) r1baaaabbbbaabbabababb := cutX (region := r1baaaabbbbaabbabababb) g1baaaabbbbaabbabababba g1baaaabbbbaabbabababbb
theorem g1baaaabbbbaabbababab : At table 15 5 (9/32768) (5/16384) r1baaaabbbbaabbababab := cutY (region := r1baaaabbbbaabbababab) g1baaaabbbbaabbabababa g1baaaabbbbaabbabababb
theorem g1baaaabbbbaabbababa : At table 15 5 (9/32768) (5/16384) r1baaaabbbbaabbababa := cutX (region := r1baaaabbbbaabbababa) g1baaaabbbbaabbababaa g1baaaabbbbaabbababab
noncomputable def r1baaaabbbbaabbababb : Panel := {r1baaaabbbbaabbabab with yl := r1baaaabbbbaabbabab.yl.mid r1baaaabbbbaabbabab.yr}
noncomputable def r1baaaabbbbaabbababba : Panel := {r1baaaabbbbaabbababb with xr := r1baaaabbbbaabbababb.xl.mid r1baaaabbbbaabbababb.xr}
noncomputable def hg1baaaabbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabbababba : SqPack.T5.Cell19.CutGn.Sa5aef7d096b8ad72.fees.valid (9/32768) (5/16384) r1baaaabbbbaabbababba = true := by rw [panel_eq (a := r1baaaabbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Sa5aef7d096b8ad72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa5aef7d096b8ad72.valid
theorem cents1baaaabbbbaabbababba : SqPack.T5.Cell19.CutGn.Sa5aef7d096b8ad72.fees.pass 15 5 (select hg1baaaabbbbaabbababba hw) (select vg1baaaabbbbaabbababba vw) = true := by decide +kernel
theorem g1baaaabbbbaabbababba : At table 15 5 (9/32768) (5/16384) r1baaaabbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabbababba hg1baaaabbbbaabbababba vg1baaaabbbbaabbababba cents1baaaabbbbaabbababba
noncomputable def r1baaaabbbbaabbababbb : Panel := {r1baaaabbbbaabbababb with xl := r1baaaabbbbaabbababb.xl.mid r1baaaabbbbaabbababb.xr}
noncomputable def r1baaaabbbbaabbababbba : Panel := {r1baaaabbbbaabbababbb with yr := r1baaaabbbbaabbababbb.yl.mid r1baaaabbbbaabbababbb.yr}
noncomputable def r1baaaabbbbaabbababbbaa : Panel := {r1baaaabbbbaabbababbba with xr := r1baaaabbbbaabbababbba.xl.mid r1baaaabbbbaabbababbba.xr}
noncomputable def hg1baaaabbbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabbababbbaa : SqPack.T5.Cell19.CutGn.Sd351a4971023c259.fees.valid (9/32768) (5/16384) r1baaaabbbbaabbababbbaa = true := by rw [panel_eq (a := r1baaaabbbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.Sd351a4971023c259.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd351a4971023c259.valid
theorem cents1baaaabbbbaabbababbbaa : SqPack.T5.Cell19.CutGn.Sd351a4971023c259.fees.pass 15 5 (select hg1baaaabbbbaabbababbbaa hw) (select vg1baaaabbbbaabbababbbaa vw) = true := by decide +kernel
theorem g1baaaabbbbaabbababbbaa : At table 15 5 (9/32768) (5/16384) r1baaaabbbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabbababbbaa hg1baaaabbbbaabbababbbaa vg1baaaabbbbaabbababbbaa cents1baaaabbbbaabbababbbaa
noncomputable def r1baaaabbbbaabbababbbab : Panel := {r1baaaabbbbaabbababbba with xl := r1baaaabbbbaabbababbba.xl.mid r1baaaabbbbaabbababbba.xr}
noncomputable def hg1baaaabbbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabbababbbab : SqPack.T5.Cell19.CutGn.S4cba9c58af514e1b.fees.valid (9/32768) (5/16384) r1baaaabbbbaabbababbbab = true := by rw [panel_eq (a := r1baaaabbbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.S4cba9c58af514e1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4cba9c58af514e1b.valid
theorem cents1baaaabbbbaabbababbbab : SqPack.T5.Cell19.CutGn.S4cba9c58af514e1b.fees.pass 15 5 (select hg1baaaabbbbaabbababbbab hw) (select vg1baaaabbbbaabbababbbab vw) = true := by decide +kernel
theorem g1baaaabbbbaabbababbbab : At table 15 5 (9/32768) (5/16384) r1baaaabbbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabbababbbab hg1baaaabbbbaabbababbbab vg1baaaabbbbaabbababbbab cents1baaaabbbbaabbababbbab
theorem g1baaaabbbbaabbababbba : At table 15 5 (9/32768) (5/16384) r1baaaabbbbaabbababbba := cutX (region := r1baaaabbbbaabbababbba) g1baaaabbbbaabbababbbaa g1baaaabbbbaabbababbbab
noncomputable def r1baaaabbbbaabbababbbb : Panel := {r1baaaabbbbaabbababbb with yl := r1baaaabbbbaabbababbb.yl.mid r1baaaabbbbaabbababbb.yr}
noncomputable def r1baaaabbbbaabbababbbba : Panel := {r1baaaabbbbaabbababbbb with xr := r1baaaabbbbaabbababbbb.xl.mid r1baaaabbbbaabbababbbb.xr}
noncomputable def r1baaaabbbbaabbababbbbaa : Panel := {r1baaaabbbbaabbababbbba with yr := r1baaaabbbbaabbababbbba.yl.mid r1baaaabbbbaabbababbbba.yr}
noncomputable def hg1baaaabbbbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabbababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabbababbbbaa : SqPack.T5.Cell19.CutGn.S17c3437b78d6c769.fees.valid (9/32768) (5/16384) r1baaaabbbbaabbababbbbaa = true := by rw [panel_eq (a := r1baaaabbbbaabbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S17c3437b78d6c769.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S17c3437b78d6c769.valid
theorem cents1baaaabbbbaabbababbbbaa : SqPack.T5.Cell19.CutGn.S17c3437b78d6c769.fees.pass 15 5 (select hg1baaaabbbbaabbababbbbaa hw) (select vg1baaaabbbbaabbababbbbaa vw) = true := by decide +kernel
theorem g1baaaabbbbaabbababbbbaa : At table 15 5 (9/32768) (5/16384) r1baaaabbbbaabbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabbababbbbaa hg1baaaabbbbaabbababbbbaa vg1baaaabbbbaabbababbbbaa cents1baaaabbbbaabbababbbbaa
noncomputable def r1baaaabbbbaabbababbbbab : Panel := {r1baaaabbbbaabbababbbba with yl := r1baaaabbbbaabbababbbba.yl.mid r1baaaabbbbaabbababbbba.yr}
noncomputable def hg1baaaabbbbaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabbababbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabbababbbbab : SqPack.T5.Cell19.CutGn.S4184b0ab9a7af00d.fees.valid (9/32768) (5/16384) r1baaaabbbbaabbababbbbab = true := by rw [panel_eq (a := r1baaaabbbbaabbababbbbab) (b := SqPack.T5.Cell19.CutGn.S4184b0ab9a7af00d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4184b0ab9a7af00d.valid
theorem cents1baaaabbbbaabbababbbbab : SqPack.T5.Cell19.CutGn.S4184b0ab9a7af00d.fees.pass 15 5 (select hg1baaaabbbbaabbababbbbab hw) (select vg1baaaabbbbaabbababbbbab vw) = true := by decide +kernel
theorem g1baaaabbbbaabbababbbbab : At table 15 5 (9/32768) (5/16384) r1baaaabbbbaabbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabbababbbbab hg1baaaabbbbaabbababbbbab vg1baaaabbbbaabbababbbbab cents1baaaabbbbaabbababbbbab
theorem g1baaaabbbbaabbababbbba : At table 15 5 (9/32768) (5/16384) r1baaaabbbbaabbababbbba := cutY (region := r1baaaabbbbaabbababbbba) g1baaaabbbbaabbababbbbaa g1baaaabbbbaabbababbbbab
noncomputable def r1baaaabbbbaabbababbbbb : Panel := {r1baaaabbbbaabbababbbb with xl := r1baaaabbbbaabbababbbb.xl.mid r1baaaabbbbaabbababbbb.xr}
noncomputable def hg1baaaabbbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabbababbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabbababbbbb : SqPack.T5.Cell19.CutGn.S68e30f819ed7f699.fees.valid (9/32768) (5/16384) r1baaaabbbbaabbababbbbb = true := by rw [panel_eq (a := r1baaaabbbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGn.S68e30f819ed7f699.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S68e30f819ed7f699.valid
theorem cents1baaaabbbbaabbababbbbb : SqPack.T5.Cell19.CutGn.S68e30f819ed7f699.fees.pass 15 5 (select hg1baaaabbbbaabbababbbbb hw) (select vg1baaaabbbbaabbababbbbb vw) = true := by decide +kernel
theorem g1baaaabbbbaabbababbbbb : At table 15 5 (9/32768) (5/16384) r1baaaabbbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabbababbbbb hg1baaaabbbbaabbababbbbb vg1baaaabbbbaabbababbbbb cents1baaaabbbbaabbababbbbb
theorem g1baaaabbbbaabbababbbb : At table 15 5 (9/32768) (5/16384) r1baaaabbbbaabbababbbb := cutX (region := r1baaaabbbbaabbababbbb) g1baaaabbbbaabbababbbba g1baaaabbbbaabbababbbbb
theorem g1baaaabbbbaabbababbb : At table 15 5 (9/32768) (5/16384) r1baaaabbbbaabbababbb := cutY (region := r1baaaabbbbaabbababbb) g1baaaabbbbaabbababbba g1baaaabbbbaabbababbbb
theorem g1baaaabbbbaabbababb : At table 15 5 (9/32768) (5/16384) r1baaaabbbbaabbababb := cutX (region := r1baaaabbbbaabbababb) g1baaaabbbbaabbababba g1baaaabbbbaabbababbb
theorem g1baaaabbbbaabbabab : At table 15 5 (9/32768) (5/16384) r1baaaabbbbaabbabab := cutY (region := r1baaaabbbbaabbabab) g1baaaabbbbaabbababa g1baaaabbbbaabbababb
theorem g1baaaabbbbaabbaba : At table 15 5 (9/32768) (5/16384) r1baaaabbbbaabbaba := cutX (region := r1baaaabbbbaabbaba) g1baaaabbbbaabbabaa g1baaaabbbbaabbabab
noncomputable def r1baaaabbbbaabbabb : Panel := {r1baaaabbbbaabbab with yl := r1baaaabbbbaabbab.yl.mid r1baaaabbbbaabbab.yr}
noncomputable def r1baaaabbbbaabbabba : Panel := {r1baaaabbbbaabbabb with xr := r1baaaabbbbaabbabb.xl.mid r1baaaabbbbaabbabb.xr}
noncomputable def hg1baaaabbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabbabba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabbabba : SqPack.T5.Cell19.CutGn.S2b933532d3b3c82f.fees.valid (9/32768) (5/16384) r1baaaabbbbaabbabba = true := by rw [panel_eq (a := r1baaaabbbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S2b933532d3b3c82f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2b933532d3b3c82f.valid
theorem cents1baaaabbbbaabbabba : SqPack.T5.Cell19.CutGn.S2b933532d3b3c82f.fees.pass 15 5 (select hg1baaaabbbbaabbabba hw) (select vg1baaaabbbbaabbabba vw) = true := by decide +kernel
theorem g1baaaabbbbaabbabba : At table 15 5 (9/32768) (5/16384) r1baaaabbbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabbabba hg1baaaabbbbaabbabba vg1baaaabbbbaabbabba cents1baaaabbbbaabbabba
noncomputable def r1baaaabbbbaabbabbb : Panel := {r1baaaabbbbaabbabb with xl := r1baaaabbbbaabbabb.xl.mid r1baaaabbbbaabbabb.xr}
noncomputable def r1baaaabbbbaabbabbba : Panel := {r1baaaabbbbaabbabbb with yr := r1baaaabbbbaabbabbb.yl.mid r1baaaabbbbaabbabbb.yr}
noncomputable def r1baaaabbbbaabbabbbaa : Panel := {r1baaaabbbbaabbabbba with xr := r1baaaabbbbaabbabbba.xl.mid r1baaaabbbbaabbabbba.xr}
noncomputable def hg1baaaabbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S269dad729c5f68e9.fees.valid (9/32768) (5/16384) r1baaaabbbbaabbabbbaa = true := by rw [panel_eq (a := r1baaaabbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S269dad729c5f68e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S269dad729c5f68e9.valid
theorem cents1baaaabbbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S269dad729c5f68e9.fees.pass 15 5 (select hg1baaaabbbbaabbabbbaa hw) (select vg1baaaabbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1baaaabbbbaabbabbbaa : At table 15 5 (9/32768) (5/16384) r1baaaabbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabbabbbaa hg1baaaabbbbaabbabbbaa vg1baaaabbbbaabbabbbaa cents1baaaabbbbaabbabbbaa
noncomputable def r1baaaabbbbaabbabbbab : Panel := {r1baaaabbbbaabbabbba with xl := r1baaaabbbbaabbabbba.xl.mid r1baaaabbbbaabbabbba.xr}
noncomputable def hg1baaaabbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabbabbbab : SqPack.T5.Cell19.CutGn.S06737e8cbc05f824.fees.valid (9/32768) (5/16384) r1baaaabbbbaabbabbbab = true := by rw [panel_eq (a := r1baaaabbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S06737e8cbc05f824.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S06737e8cbc05f824.valid
theorem cents1baaaabbbbaabbabbbab : SqPack.T5.Cell19.CutGn.S06737e8cbc05f824.fees.pass 15 5 (select hg1baaaabbbbaabbabbbab hw) (select vg1baaaabbbbaabbabbbab vw) = true := by decide +kernel
theorem g1baaaabbbbaabbabbbab : At table 15 5 (9/32768) (5/16384) r1baaaabbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabbabbbab hg1baaaabbbbaabbabbbab vg1baaaabbbbaabbabbbab cents1baaaabbbbaabbabbbab
theorem g1baaaabbbbaabbabbba : At table 15 5 (9/32768) (5/16384) r1baaaabbbbaabbabbba := cutX (region := r1baaaabbbbaabbabbba) g1baaaabbbbaabbabbbaa g1baaaabbbbaabbabbbab
noncomputable def r1baaaabbbbaabbabbbb : Panel := {r1baaaabbbbaabbabbb with yl := r1baaaabbbbaabbabbb.yl.mid r1baaaabbbbaabbabbb.yr}
noncomputable def r1baaaabbbbaabbabbbba : Panel := {r1baaaabbbbaabbabbbb with xr := r1baaaabbbbaabbabbbb.xl.mid r1baaaabbbbaabbabbbb.xr}
noncomputable def r1baaaabbbbaabbabbbbaa : Panel := {r1baaaabbbbaabbabbbba with yr := r1baaaabbbbaabbabbbba.yl.mid r1baaaabbbbaabbabbbba.yr}
noncomputable def r1baaaabbbbaabbabbbbaaa : Panel := {r1baaaabbbbaabbabbbbaa with xr := r1baaaabbbbaabbabbbbaa.xl.mid r1baaaabbbbaabbabbbbaa.xr}
noncomputable def hg1baaaabbbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.Scf92e853f711465c.fees.valid (9/32768) (5/16384) r1baaaabbbbaabbabbbbaaa = true := by rw [panel_eq (a := r1baaaabbbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Scf92e853f711465c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scf92e853f711465c.valid
theorem cents1baaaabbbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.Scf92e853f711465c.fees.pass 15 5 (select hg1baaaabbbbaabbabbbbaaa hw) (select vg1baaaabbbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1baaaabbbbaabbabbbbaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabbabbbbaaa hg1baaaabbbbaabbabbbbaaa vg1baaaabbbbaabbabbbbaaa cents1baaaabbbbaabbabbbbaaa
noncomputable def r1baaaabbbbaabbabbbbaab : Panel := {r1baaaabbbbaabbabbbbaa with xl := r1baaaabbbbaabbabbbbaa.xl.mid r1baaaabbbbaabbabbbbaa.xr}
noncomputable def hg1baaaabbbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabbabbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.Scd37313bb69d9ebe.fees.valid (9/32768) (5/16384) r1baaaabbbbaabbabbbbaab = true := by rw [panel_eq (a := r1baaaabbbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.Scd37313bb69d9ebe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scd37313bb69d9ebe.valid
theorem cents1baaaabbbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.Scd37313bb69d9ebe.fees.pass 15 5 (select hg1baaaabbbbaabbabbbbaab hw) (select vg1baaaabbbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1baaaabbbbaabbabbbbaab : At table 15 5 (9/32768) (5/16384) r1baaaabbbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabbabbbbaab hg1baaaabbbbaabbabbbbaab vg1baaaabbbbaabbabbbbaab cents1baaaabbbbaabbabbbbaab
theorem g1baaaabbbbaabbabbbbaa : At table 15 5 (9/32768) (5/16384) r1baaaabbbbaabbabbbbaa := cutX (region := r1baaaabbbbaabbabbbbaa) g1baaaabbbbaabbabbbbaaa g1baaaabbbbaabbabbbbaab
noncomputable def r1baaaabbbbaabbabbbbab : Panel := {r1baaaabbbbaabbabbbba with yl := r1baaaabbbbaabbabbbba.yl.mid r1baaaabbbbaabbabbbba.yr}
noncomputable def r1baaaabbbbaabbabbbbaba : Panel := {r1baaaabbbbaabbabbbbab with xr := r1baaaabbbbaabbabbbbab.xl.mid r1baaaabbbbaabbabbbbab.xr}
noncomputable def hg1baaaabbbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Se2a52d4da22cfe38.fees.valid (9/32768) (5/16384) r1baaaabbbbaabbabbbbaba = true := by rw [panel_eq (a := r1baaaabbbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.Se2a52d4da22cfe38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se2a52d4da22cfe38.valid
theorem cents1baaaabbbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Se2a52d4da22cfe38.fees.pass 15 5 (select hg1baaaabbbbaabbabbbbaba hw) (select vg1baaaabbbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1baaaabbbbaabbabbbbaba : At table 15 5 (9/32768) (5/16384) r1baaaabbbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabbabbbbaba hg1baaaabbbbaabbabbbbaba vg1baaaabbbbaabbabbbbaba cents1baaaabbbbaabbabbbbaba
noncomputable def r1baaaabbbbaabbabbbbabb : Panel := {r1baaaabbbbaabbabbbbab with xl := r1baaaabbbbaabbabbbbab.xl.mid r1baaaabbbbaabbabbbbab.xr}
noncomputable def hg1baaaabbbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S91505de951a21432.fees.valid (9/32768) (5/16384) r1baaaabbbbaabbabbbbabb = true := by rw [panel_eq (a := r1baaaabbbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.S91505de951a21432.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S91505de951a21432.valid
theorem cents1baaaabbbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S91505de951a21432.fees.pass 15 5 (select hg1baaaabbbbaabbabbbbabb hw) (select vg1baaaabbbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1baaaabbbbaabbabbbbabb : At table 15 5 (9/32768) (5/16384) r1baaaabbbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabbabbbbabb hg1baaaabbbbaabbabbbbabb vg1baaaabbbbaabbabbbbabb cents1baaaabbbbaabbabbbbabb
theorem g1baaaabbbbaabbabbbbab : At table 15 5 (9/32768) (5/16384) r1baaaabbbbaabbabbbbab := cutX (region := r1baaaabbbbaabbabbbbab) g1baaaabbbbaabbabbbbaba g1baaaabbbbaabbabbbbabb
theorem g1baaaabbbbaabbabbbba : At table 15 5 (9/32768) (5/16384) r1baaaabbbbaabbabbbba := cutY (region := r1baaaabbbbaabbabbbba) g1baaaabbbbaabbabbbbaa g1baaaabbbbaabbabbbbab
noncomputable def r1baaaabbbbaabbabbbbb : Panel := {r1baaaabbbbaabbabbbb with xl := r1baaaabbbbaabbabbbb.xl.mid r1baaaabbbbaabbabbbb.xr}
noncomputable def hg1baaaabbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S8bd192228098b0ff.fees.valid (9/32768) (5/16384) r1baaaabbbbaabbabbbbb = true := by rw [panel_eq (a := r1baaaabbbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S8bd192228098b0ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8bd192228098b0ff.valid
theorem cents1baaaabbbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S8bd192228098b0ff.fees.pass 15 5 (select hg1baaaabbbbaabbabbbbb hw) (select vg1baaaabbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1baaaabbbbaabbabbbbb : At table 15 5 (9/32768) (5/16384) r1baaaabbbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabbabbbbb hg1baaaabbbbaabbabbbbb vg1baaaabbbbaabbabbbbb cents1baaaabbbbaabbabbbbb
theorem g1baaaabbbbaabbabbbb : At table 15 5 (9/32768) (5/16384) r1baaaabbbbaabbabbbb := cutX (region := r1baaaabbbbaabbabbbb) g1baaaabbbbaabbabbbba g1baaaabbbbaabbabbbbb
theorem g1baaaabbbbaabbabbb : At table 15 5 (9/32768) (5/16384) r1baaaabbbbaabbabbb := cutY (region := r1baaaabbbbaabbabbb) g1baaaabbbbaabbabbba g1baaaabbbbaabbabbbb
theorem g1baaaabbbbaabbabb : At table 15 5 (9/32768) (5/16384) r1baaaabbbbaabbabb := cutX (region := r1baaaabbbbaabbabb) g1baaaabbbbaabbabba g1baaaabbbbaabbabbb
theorem g1baaaabbbbaabbab : At table 15 5 (9/32768) (5/16384) r1baaaabbbbaabbab := cutY (region := r1baaaabbbbaabbab) g1baaaabbbbaabbaba g1baaaabbbbaabbabb
theorem g1baaaabbbbaabba : At table 15 5 (9/32768) (5/16384) r1baaaabbbbaabba := cutX (region := r1baaaabbbbaabba) g1baaaabbbbaabbaa g1baaaabbbbaabbab
noncomputable def r1baaaabbbbaabbb : Panel := {r1baaaabbbbaabb with yl := r1baaaabbbbaabb.yl.mid r1baaaabbbbaabb.yr}
noncomputable def r1baaaabbbbaabbba : Panel := {r1baaaabbbbaabbb with xr := r1baaaabbbbaabbb.xl.mid r1baaaabbbbaabbb.xr}
noncomputable def hg1baaaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabbba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabbba : SqPack.T5.Cell19.CutGn.Sfb7af292e5551175.fees.valid (9/32768) (5/16384) r1baaaabbbbaabbba = true := by rw [panel_eq (a := r1baaaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sfb7af292e5551175.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfb7af292e5551175.valid
theorem cents1baaaabbbbaabbba : SqPack.T5.Cell19.CutGn.Sfb7af292e5551175.fees.pass 15 5 (select hg1baaaabbbbaabbba hw) (select vg1baaaabbbbaabbba vw) = true := by decide +kernel
theorem g1baaaabbbbaabbba : At table 15 5 (9/32768) (5/16384) r1baaaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabbba hg1baaaabbbbaabbba vg1baaaabbbbaabbba cents1baaaabbbbaabbba
noncomputable def r1baaaabbbbaabbbb : Panel := {r1baaaabbbbaabbb with xl := r1baaaabbbbaabbb.xl.mid r1baaaabbbbaabbb.xr}
noncomputable def r1baaaabbbbaabbbba : Panel := {r1baaaabbbbaabbbb with yr := r1baaaabbbbaabbbb.yl.mid r1baaaabbbbaabbbb.yr}
noncomputable def r1baaaabbbbaabbbbaa : Panel := {r1baaaabbbbaabbbba with xr := r1baaaabbbbaabbbba.xl.mid r1baaaabbbbaabbbba.xr}
noncomputable def r1baaaabbbbaabbbbaaa : Panel := {r1baaaabbbbaabbbbaa with yr := r1baaaabbbbaabbbbaa.yl.mid r1baaaabbbbaabbbbaa.yr}
noncomputable def hg1baaaabbbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabbbbaaa : SqPack.T5.Cell19.CutGn.Sd0b73c1885a6d0a0.fees.valid (9/32768) (5/16384) r1baaaabbbbaabbbbaaa = true := by rw [panel_eq (a := r1baaaabbbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sd0b73c1885a6d0a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd0b73c1885a6d0a0.valid
theorem cents1baaaabbbbaabbbbaaa : SqPack.T5.Cell19.CutGn.Sd0b73c1885a6d0a0.fees.pass 15 5 (select hg1baaaabbbbaabbbbaaa hw) (select vg1baaaabbbbaabbbbaaa vw) = true := by decide +kernel
theorem g1baaaabbbbaabbbbaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabbbbaaa hg1baaaabbbbaabbbbaaa vg1baaaabbbbaabbbbaaa cents1baaaabbbbaabbbbaaa
noncomputable def r1baaaabbbbaabbbbaab : Panel := {r1baaaabbbbaabbbbaa with yl := r1baaaabbbbaabbbbaa.yl.mid r1baaaabbbbaabbbbaa.yr}
noncomputable def r1baaaabbbbaabbbbaaba : Panel := {r1baaaabbbbaabbbbaab with xr := r1baaaabbbbaabbbbaab.xl.mid r1baaaabbbbaabbbbaab.xr}
noncomputable def hg1baaaabbbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabbbbaaba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S041c1166a7666abc.fees.valid (9/32768) (5/16384) r1baaaabbbbaabbbbaaba = true := by rw [panel_eq (a := r1baaaabbbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.S041c1166a7666abc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S041c1166a7666abc.valid
theorem cents1baaaabbbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S041c1166a7666abc.fees.pass 15 5 (select hg1baaaabbbbaabbbbaaba hw) (select vg1baaaabbbbaabbbbaaba vw) = true := by decide +kernel
theorem g1baaaabbbbaabbbbaaba : At table 15 5 (9/32768) (5/16384) r1baaaabbbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabbbbaaba hg1baaaabbbbaabbbbaaba vg1baaaabbbbaabbbbaaba cents1baaaabbbbaabbbbaaba
noncomputable def r1baaaabbbbaabbbbaabb : Panel := {r1baaaabbbbaabbbbaab with xl := r1baaaabbbbaabbbbaab.xl.mid r1baaaabbbbaabbbbaab.xr}
noncomputable def r1baaaabbbbaabbbbaabba : Panel := {r1baaaabbbbaabbbbaabb with yr := r1baaaabbbbaabbbbaabb.yl.mid r1baaaabbbbaabbbbaabb.yr}
noncomputable def hg1baaaabbbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S7bfb084e253d3c10.fees.valid (9/32768) (5/16384) r1baaaabbbbaabbbbaabba = true := by rw [panel_eq (a := r1baaaabbbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.S7bfb084e253d3c10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7bfb084e253d3c10.valid
theorem cents1baaaabbbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S7bfb084e253d3c10.fees.pass 15 5 (select hg1baaaabbbbaabbbbaabba hw) (select vg1baaaabbbbaabbbbaabba vw) = true := by decide +kernel
theorem g1baaaabbbbaabbbbaabba : At table 15 5 (9/32768) (5/16384) r1baaaabbbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabbbbaabba hg1baaaabbbbaabbbbaabba vg1baaaabbbbaabbbbaabba cents1baaaabbbbaabbbbaabba
noncomputable def r1baaaabbbbaabbbbaabbb : Panel := {r1baaaabbbbaabbbbaabb with yl := r1baaaabbbbaabbbbaabb.yl.mid r1baaaabbbbaabbbbaabb.yr}
noncomputable def r1baaaabbbbaabbbbaabbba : Panel := {r1baaaabbbbaabbbbaabbb with xr := r1baaaabbbbaabbbbaabbb.xl.mid r1baaaabbbbaabbbbaabbb.xr}
noncomputable def hg1baaaabbbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S44f0cfe21fcb2752.fees.valid (9/32768) (5/16384) r1baaaabbbbaabbbbaabbba = true := by rw [panel_eq (a := r1baaaabbbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.S44f0cfe21fcb2752.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S44f0cfe21fcb2752.valid
theorem cents1baaaabbbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S44f0cfe21fcb2752.fees.pass 15 5 (select hg1baaaabbbbaabbbbaabbba hw) (select vg1baaaabbbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1baaaabbbbaabbbbaabbba : At table 15 5 (9/32768) (5/16384) r1baaaabbbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabbbbaabbba hg1baaaabbbbaabbbbaabbba vg1baaaabbbbaabbbbaabbba cents1baaaabbbbaabbbbaabbba
noncomputable def r1baaaabbbbaabbbbaabbbb : Panel := {r1baaaabbbbaabbbbaabbb with xl := r1baaaabbbbaabbbbaabbb.xl.mid r1baaaabbbbaabbbbaabbb.xr}
noncomputable def hg1baaaabbbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabbbbaabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S143f67a4e002d4bc.fees.valid (9/32768) (5/16384) r1baaaabbbbaabbbbaabbbb = true := by rw [panel_eq (a := r1baaaabbbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S143f67a4e002d4bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S143f67a4e002d4bc.valid
theorem cents1baaaabbbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S143f67a4e002d4bc.fees.pass 15 5 (select hg1baaaabbbbaabbbbaabbbb hw) (select vg1baaaabbbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1baaaabbbbaabbbbaabbbb : At table 15 5 (9/32768) (5/16384) r1baaaabbbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabbbbaabbbb hg1baaaabbbbaabbbbaabbbb vg1baaaabbbbaabbbbaabbbb cents1baaaabbbbaabbbbaabbbb
theorem g1baaaabbbbaabbbbaabbb : At table 15 5 (9/32768) (5/16384) r1baaaabbbbaabbbbaabbb := cutX (region := r1baaaabbbbaabbbbaabbb) g1baaaabbbbaabbbbaabbba g1baaaabbbbaabbbbaabbbb
theorem g1baaaabbbbaabbbbaabb : At table 15 5 (9/32768) (5/16384) r1baaaabbbbaabbbbaabb := cutY (region := r1baaaabbbbaabbbbaabb) g1baaaabbbbaabbbbaabba g1baaaabbbbaabbbbaabbb
theorem g1baaaabbbbaabbbbaab : At table 15 5 (9/32768) (5/16384) r1baaaabbbbaabbbbaab := cutX (region := r1baaaabbbbaabbbbaab) g1baaaabbbbaabbbbaaba g1baaaabbbbaabbbbaabb
theorem g1baaaabbbbaabbbbaa : At table 15 5 (9/32768) (5/16384) r1baaaabbbbaabbbbaa := cutY (region := r1baaaabbbbaabbbbaa) g1baaaabbbbaabbbbaaa g1baaaabbbbaabbbbaab
noncomputable def r1baaaabbbbaabbbbab : Panel := {r1baaaabbbbaabbbba with xl := r1baaaabbbbaabbbba.xl.mid r1baaaabbbbaabbbba.xr}
noncomputable def r1baaaabbbbaabbbbaba : Panel := {r1baaaabbbbaabbbbab with yr := r1baaaabbbbaabbbbab.yl.mid r1baaaabbbbaabbbbab.yr}
noncomputable def r1baaaabbbbaabbbbabaa : Panel := {r1baaaabbbbaabbbbaba with xr := r1baaaabbbbaabbbbaba.xl.mid r1baaaabbbbaabbbbaba.xr}
noncomputable def r1baaaabbbbaabbbbabaaa : Panel := {r1baaaabbbbaabbbbabaa with yr := r1baaaabbbbaabbbbabaa.yl.mid r1baaaabbbbaabbbbabaa.yr}
noncomputable def r1baaaabbbbaabbbbabaaaa : Panel := {r1baaaabbbbaabbbbabaaa with xr := r1baaaabbbbaabbbbabaaa.xl.mid r1baaaabbbbaabbbbabaaa.xr}
noncomputable def hg1baaaabbbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabbbbabaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabbbbabaaaa : SqPack.T5.Cell19.CutGn.Sabacc672be558bb3.fees.valid (9/32768) (5/16384) r1baaaabbbbaabbbbabaaaa = true := by rw [panel_eq (a := r1baaaabbbbaabbbbabaaaa) (b := SqPack.T5.Cell19.CutGn.Sabacc672be558bb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sabacc672be558bb3.valid
theorem cents1baaaabbbbaabbbbabaaaa : SqPack.T5.Cell19.CutGn.Sabacc672be558bb3.fees.pass 15 5 (select hg1baaaabbbbaabbbbabaaaa hw) (select vg1baaaabbbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1baaaabbbbaabbbbabaaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbbbaabbbbabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabbbbabaaaa hg1baaaabbbbaabbbbabaaaa vg1baaaabbbbaabbbbabaaaa cents1baaaabbbbaabbbbabaaaa
noncomputable def r1baaaabbbbaabbbbabaaab : Panel := {r1baaaabbbbaabbbbabaaa with xl := r1baaaabbbbaabbbbabaaa.xl.mid r1baaaabbbbaabbbbabaaa.xr}
noncomputable def hg1baaaabbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.S515289960816f186.fees.valid (9/32768) (5/16384) r1baaaabbbbaabbbbabaaab = true := by rw [panel_eq (a := r1baaaabbbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGn.S515289960816f186.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S515289960816f186.valid
theorem cents1baaaabbbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.S515289960816f186.fees.pass 15 5 (select hg1baaaabbbbaabbbbabaaab hw) (select vg1baaaabbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1baaaabbbbaabbbbabaaab : At table 15 5 (9/32768) (5/16384) r1baaaabbbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabbbbabaaab hg1baaaabbbbaabbbbabaaab vg1baaaabbbbaabbbbabaaab cents1baaaabbbbaabbbbabaaab
theorem g1baaaabbbbaabbbbabaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbbbaabbbbabaaa := cutX (region := r1baaaabbbbaabbbbabaaa) g1baaaabbbbaabbbbabaaaa g1baaaabbbbaabbbbabaaab
noncomputable def r1baaaabbbbaabbbbabaab : Panel := {r1baaaabbbbaabbbbabaa with yl := r1baaaabbbbaabbbbabaa.yl.mid r1baaaabbbbaabbbbabaa.yr}
noncomputable def hg1baaaabbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabbbbabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabbbbabaab : SqPack.T5.Cell19.CutGn.S4edc7cf49f248157.fees.valid (9/32768) (5/16384) r1baaaabbbbaabbbbabaab = true := by rw [panel_eq (a := r1baaaabbbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGn.S4edc7cf49f248157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4edc7cf49f248157.valid
theorem cents1baaaabbbbaabbbbabaab : SqPack.T5.Cell19.CutGn.S4edc7cf49f248157.fees.pass 15 5 (select hg1baaaabbbbaabbbbabaab hw) (select vg1baaaabbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1baaaabbbbaabbbbabaab : At table 15 5 (9/32768) (5/16384) r1baaaabbbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabbbbabaab hg1baaaabbbbaabbbbabaab vg1baaaabbbbaabbbbabaab cents1baaaabbbbaabbbbabaab
theorem g1baaaabbbbaabbbbabaa : At table 15 5 (9/32768) (5/16384) r1baaaabbbbaabbbbabaa := cutY (region := r1baaaabbbbaabbbbabaa) g1baaaabbbbaabbbbabaaa g1baaaabbbbaabbbbabaab
noncomputable def r1baaaabbbbaabbbbabab : Panel := {r1baaaabbbbaabbbbaba with xl := r1baaaabbbbaabbbbaba.xl.mid r1baaaabbbbaabbbbaba.xr}
noncomputable def hg1baaaabbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabbbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabbbbabab : SqPack.T5.Cell19.CutGn.S7c5fe90c4e930712.fees.valid (9/32768) (5/16384) r1baaaabbbbaabbbbabab = true := by rw [panel_eq (a := r1baaaabbbbaabbbbabab) (b := SqPack.T5.Cell19.CutGn.S7c5fe90c4e930712.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7c5fe90c4e930712.valid
theorem cents1baaaabbbbaabbbbabab : SqPack.T5.Cell19.CutGn.S7c5fe90c4e930712.fees.pass 15 5 (select hg1baaaabbbbaabbbbabab hw) (select vg1baaaabbbbaabbbbabab vw) = true := by decide +kernel
theorem g1baaaabbbbaabbbbabab : At table 15 5 (9/32768) (5/16384) r1baaaabbbbaabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabbbbabab hg1baaaabbbbaabbbbabab vg1baaaabbbbaabbbbabab cents1baaaabbbbaabbbbabab
theorem g1baaaabbbbaabbbbaba : At table 15 5 (9/32768) (5/16384) r1baaaabbbbaabbbbaba := cutX (region := r1baaaabbbbaabbbbaba) g1baaaabbbbaabbbbabaa g1baaaabbbbaabbbbabab
noncomputable def r1baaaabbbbaabbbbabb : Panel := {r1baaaabbbbaabbbbab with yl := r1baaaabbbbaabbbbab.yl.mid r1baaaabbbbaabbbbab.yr}
noncomputable def hg1baaaabbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabbbbabb : SqPack.T5.Cell19.CutGn.Sbe330ae9eac4e22e.fees.valid (9/32768) (5/16384) r1baaaabbbbaabbbbabb = true := by rw [panel_eq (a := r1baaaabbbbaabbbbabb) (b := SqPack.T5.Cell19.CutGn.Sbe330ae9eac4e22e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbe330ae9eac4e22e.valid
theorem cents1baaaabbbbaabbbbabb : SqPack.T5.Cell19.CutGn.Sbe330ae9eac4e22e.fees.pass 15 5 (select hg1baaaabbbbaabbbbabb hw) (select vg1baaaabbbbaabbbbabb vw) = true := by decide +kernel
theorem g1baaaabbbbaabbbbabb : At table 15 5 (9/32768) (5/16384) r1baaaabbbbaabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabbbbabb hg1baaaabbbbaabbbbabb vg1baaaabbbbaabbbbabb cents1baaaabbbbaabbbbabb
theorem g1baaaabbbbaabbbbab : At table 15 5 (9/32768) (5/16384) r1baaaabbbbaabbbbab := cutY (region := r1baaaabbbbaabbbbab) g1baaaabbbbaabbbbaba g1baaaabbbbaabbbbabb
theorem g1baaaabbbbaabbbba : At table 15 5 (9/32768) (5/16384) r1baaaabbbbaabbbba := cutX (region := r1baaaabbbbaabbbba) g1baaaabbbbaabbbbaa g1baaaabbbbaabbbbab
noncomputable def r1baaaabbbbaabbbbb : Panel := {r1baaaabbbbaabbbb with yl := r1baaaabbbbaabbbb.yl.mid r1baaaabbbbaabbbb.yr}
noncomputable def r1baaaabbbbaabbbbba : Panel := {r1baaaabbbbaabbbbb with xr := r1baaaabbbbaabbbbb.xl.mid r1baaaabbbbaabbbbb.xr}
noncomputable def r1baaaabbbbaabbbbbaa : Panel := {r1baaaabbbbaabbbbba with yr := r1baaaabbbbaabbbbba.yl.mid r1baaaabbbbaabbbbba.yr}
noncomputable def r1baaaabbbbaabbbbbaaa : Panel := {r1baaaabbbbaabbbbbaa with xr := r1baaaabbbbaabbbbbaa.xl.mid r1baaaabbbbaabbbbbaa.xr}
noncomputable def hg1baaaabbbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sc82b6ac82c74f05c.fees.valid (9/32768) (5/16384) r1baaaabbbbaabbbbbaaa = true := by rw [panel_eq (a := r1baaaabbbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sc82b6ac82c74f05c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc82b6ac82c74f05c.valid
theorem cents1baaaabbbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sc82b6ac82c74f05c.fees.pass 15 5 (select hg1baaaabbbbaabbbbbaaa hw) (select vg1baaaabbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1baaaabbbbaabbbbbaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabbbbbaaa hg1baaaabbbbaabbbbbaaa vg1baaaabbbbaabbbbbaaa cents1baaaabbbbaabbbbbaaa
noncomputable def r1baaaabbbbaabbbbbaab : Panel := {r1baaaabbbbaabbbbbaa with xl := r1baaaabbbbaabbbbbaa.xl.mid r1baaaabbbbaabbbbbaa.xr}
noncomputable def r1baaaabbbbaabbbbbaaba : Panel := {r1baaaabbbbaabbbbbaab with yr := r1baaaabbbbaabbbbbaab.yl.mid r1baaaabbbbaabbbbbaab.yr}
noncomputable def r1baaaabbbbaabbbbbaabaa : Panel := {r1baaaabbbbaabbbbbaaba with xr := r1baaaabbbbaabbbbbaaba.xl.mid r1baaaabbbbaabbbbbaaba.xr}
noncomputable def hg1baaaabbbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.Sfa4d5aa2550de603.fees.valid (9/32768) (5/16384) r1baaaabbbbaabbbbbaabaa = true := by rw [panel_eq (a := r1baaaabbbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Sfa4d5aa2550de603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfa4d5aa2550de603.valid
theorem cents1baaaabbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.Sfa4d5aa2550de603.fees.pass 15 5 (select hg1baaaabbbbaabbbbbaabaa hw) (select vg1baaaabbbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1baaaabbbbaabbbbbaabaa : At table 15 5 (9/32768) (5/16384) r1baaaabbbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabbbbbaabaa hg1baaaabbbbaabbbbbaabaa vg1baaaabbbbaabbbbbaabaa cents1baaaabbbbaabbbbbaabaa
noncomputable def r1baaaabbbbaabbbbbaabab : Panel := {r1baaaabbbbaabbbbbaaba with xl := r1baaaabbbbaabbbbbaaba.xl.mid r1baaaabbbbaabbbbbaaba.xr}
noncomputable def hg1baaaabbbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.Se34d0e8ca326d255.fees.valid (9/32768) (5/16384) r1baaaabbbbaabbbbbaabab = true := by rw [panel_eq (a := r1baaaabbbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.Se34d0e8ca326d255.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se34d0e8ca326d255.valid
theorem cents1baaaabbbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.Se34d0e8ca326d255.fees.pass 15 5 (select hg1baaaabbbbaabbbbbaabab hw) (select vg1baaaabbbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1baaaabbbbaabbbbbaabab : At table 15 5 (9/32768) (5/16384) r1baaaabbbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabbbbbaabab hg1baaaabbbbaabbbbbaabab vg1baaaabbbbaabbbbbaabab cents1baaaabbbbaabbbbbaabab
theorem g1baaaabbbbaabbbbbaaba : At table 15 5 (9/32768) (5/16384) r1baaaabbbbaabbbbbaaba := cutX (region := r1baaaabbbbaabbbbbaaba) g1baaaabbbbaabbbbbaabaa g1baaaabbbbaabbbbbaabab
noncomputable def r1baaaabbbbaabbbbbaabb : Panel := {r1baaaabbbbaabbbbbaab with yl := r1baaaabbbbaabbbbbaab.yl.mid r1baaaabbbbaabbbbbaab.yr}
noncomputable def r1baaaabbbbaabbbbbaabba : Panel := {r1baaaabbbbaabbbbbaabb with xr := r1baaaabbbbaabbbbbaabb.xl.mid r1baaaabbbbaabbbbbaabb.xr}
noncomputable def hg1baaaabbbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabbbbbaabba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabbbbbaabba : SqPack.T5.Cell19.CutGn.S69d8f8de8a8a997e.fees.valid (9/32768) (5/16384) r1baaaabbbbaabbbbbaabba = true := by rw [panel_eq (a := r1baaaabbbbaabbbbbaabba) (b := SqPack.T5.Cell19.CutGn.S69d8f8de8a8a997e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S69d8f8de8a8a997e.valid
theorem cents1baaaabbbbaabbbbbaabba : SqPack.T5.Cell19.CutGn.S69d8f8de8a8a997e.fees.pass 15 5 (select hg1baaaabbbbaabbbbbaabba hw) (select vg1baaaabbbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1baaaabbbbaabbbbbaabba : At table 15 5 (9/32768) (5/16384) r1baaaabbbbaabbbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabbbbbaabba hg1baaaabbbbaabbbbbaabba vg1baaaabbbbaabbbbbaabba cents1baaaabbbbaabbbbbaabba
noncomputable def r1baaaabbbbaabbbbbaabbb : Panel := {r1baaaabbbbaabbbbbaabb with xl := r1baaaabbbbaabbbbbaabb.xl.mid r1baaaabbbbaabbbbbaabb.xr}
noncomputable def hg1baaaabbbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabbbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.S0997dec79c75fc5c.fees.valid (9/32768) (5/16384) r1baaaabbbbaabbbbbaabbb = true := by rw [panel_eq (a := r1baaaabbbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S0997dec79c75fc5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0997dec79c75fc5c.valid
theorem cents1baaaabbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.S0997dec79c75fc5c.fees.pass 15 5 (select hg1baaaabbbbaabbbbbaabbb hw) (select vg1baaaabbbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1baaaabbbbaabbbbbaabbb : At table 15 5 (9/32768) (5/16384) r1baaaabbbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabbbbbaabbb hg1baaaabbbbaabbbbbaabbb vg1baaaabbbbaabbbbbaabbb cents1baaaabbbbaabbbbbaabbb
theorem g1baaaabbbbaabbbbbaabb : At table 15 5 (9/32768) (5/16384) r1baaaabbbbaabbbbbaabb := cutX (region := r1baaaabbbbaabbbbbaabb) g1baaaabbbbaabbbbbaabba g1baaaabbbbaabbbbbaabbb
theorem g1baaaabbbbaabbbbbaab : At table 15 5 (9/32768) (5/16384) r1baaaabbbbaabbbbbaab := cutY (region := r1baaaabbbbaabbbbbaab) g1baaaabbbbaabbbbbaaba g1baaaabbbbaabbbbbaabb
theorem g1baaaabbbbaabbbbbaa : At table 15 5 (9/32768) (5/16384) r1baaaabbbbaabbbbbaa := cutX (region := r1baaaabbbbaabbbbbaa) g1baaaabbbbaabbbbbaaa g1baaaabbbbaabbbbbaab
noncomputable def r1baaaabbbbaabbbbbab : Panel := {r1baaaabbbbaabbbbba with yl := r1baaaabbbbaabbbbba.yl.mid r1baaaabbbbaabbbbba.yr}
noncomputable def r1baaaabbbbaabbbbbaba : Panel := {r1baaaabbbbaabbbbbab with xr := r1baaaabbbbaabbbbbab.xl.mid r1baaaabbbbaabbbbbab.xr}
noncomputable def hg1baaaabbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sdccf939f3ebe4b41.fees.valid (9/32768) (5/16384) r1baaaabbbbaabbbbbaba = true := by rw [panel_eq (a := r1baaaabbbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.Sdccf939f3ebe4b41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdccf939f3ebe4b41.valid
theorem cents1baaaabbbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sdccf939f3ebe4b41.fees.pass 15 5 (select hg1baaaabbbbaabbbbbaba hw) (select vg1baaaabbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1baaaabbbbaabbbbbaba : At table 15 5 (9/32768) (5/16384) r1baaaabbbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabbbbbaba hg1baaaabbbbaabbbbbaba vg1baaaabbbbaabbbbbaba cents1baaaabbbbaabbbbbaba
noncomputable def r1baaaabbbbaabbbbbabb : Panel := {r1baaaabbbbaabbbbbab with xl := r1baaaabbbbaabbbbbab.xl.mid r1baaaabbbbaabbbbbab.xr}
noncomputable def hg1baaaabbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Saadc7c8860325505.fees.valid (9/32768) (5/16384) r1baaaabbbbaabbbbbabb = true := by rw [panel_eq (a := r1baaaabbbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.Saadc7c8860325505.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saadc7c8860325505.valid
theorem cents1baaaabbbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Saadc7c8860325505.fees.pass 15 5 (select hg1baaaabbbbaabbbbbabb hw) (select vg1baaaabbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1baaaabbbbaabbbbbabb : At table 15 5 (9/32768) (5/16384) r1baaaabbbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabbbbbabb hg1baaaabbbbaabbbbbabb vg1baaaabbbbaabbbbbabb cents1baaaabbbbaabbbbbabb
theorem g1baaaabbbbaabbbbbab : At table 15 5 (9/32768) (5/16384) r1baaaabbbbaabbbbbab := cutX (region := r1baaaabbbbaabbbbbab) g1baaaabbbbaabbbbbaba g1baaaabbbbaabbbbbabb
theorem g1baaaabbbbaabbbbba : At table 15 5 (9/32768) (5/16384) r1baaaabbbbaabbbbba := cutY (region := r1baaaabbbbaabbbbba) g1baaaabbbbaabbbbbaa g1baaaabbbbaabbbbbab
noncomputable def r1baaaabbbbaabbbbbb : Panel := {r1baaaabbbbaabbbbb with xl := r1baaaabbbbaabbbbb.xl.mid r1baaaabbbbaabbbbb.xr}
noncomputable def hg1baaaabbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabbbbbb : SqPack.T5.Cell19.CutGn.S308a5e5ccb250302.fees.valid (9/32768) (5/16384) r1baaaabbbbaabbbbbb = true := by rw [panel_eq (a := r1baaaabbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S308a5e5ccb250302.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S308a5e5ccb250302.valid
theorem cents1baaaabbbbaabbbbbb : SqPack.T5.Cell19.CutGn.S308a5e5ccb250302.fees.pass 15 5 (select hg1baaaabbbbaabbbbbb hw) (select vg1baaaabbbbaabbbbbb vw) = true := by decide +kernel
theorem g1baaaabbbbaabbbbbb : At table 15 5 (9/32768) (5/16384) r1baaaabbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabbbbbb hg1baaaabbbbaabbbbbb vg1baaaabbbbaabbbbbb cents1baaaabbbbaabbbbbb
theorem g1baaaabbbbaabbbbb : At table 15 5 (9/32768) (5/16384) r1baaaabbbbaabbbbb := cutX (region := r1baaaabbbbaabbbbb) g1baaaabbbbaabbbbba g1baaaabbbbaabbbbbb
theorem g1baaaabbbbaabbbb : At table 15 5 (9/32768) (5/16384) r1baaaabbbbaabbbb := cutY (region := r1baaaabbbbaabbbb) g1baaaabbbbaabbbba g1baaaabbbbaabbbbb
theorem g1baaaabbbbaabbb : At table 15 5 (9/32768) (5/16384) r1baaaabbbbaabbb := cutX (region := r1baaaabbbbaabbb) g1baaaabbbbaabbba g1baaaabbbbaabbbb
theorem g1baaaabbbbaabb : At table 15 5 (9/32768) (5/16384) r1baaaabbbbaabb := cutY (region := r1baaaabbbbaabb) g1baaaabbbbaabba g1baaaabbbbaabbb
theorem g1baaaabbbbaab : At table 15 5 (9/32768) (5/16384) r1baaaabbbbaab := cutX (region := r1baaaabbbbaab) g1baaaabbbbaaba g1baaaabbbbaabb
theorem g1baaaabbbbaa : At table 15 5 (9/32768) (5/16384) r1baaaabbbbaa := cutY (region := r1baaaabbbbaa) g1baaaabbbbaaa g1baaaabbbbaab
#print axioms g1baaaabbbbaa
end SqPack.T5.Cell19.Cut15N5B0
