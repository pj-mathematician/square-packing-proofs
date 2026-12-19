import SqPack.T5.Cell19.Cut15N15B0Frame0
import SqPack.T5.Cell19.Cut15N15B0Window
import SqPack.T5.Cell19.CutGc195
import SqPack.T5.Cell19.CutGc200
import SqPack.T5.Cell19.CutGc201
import SqPack.T5.Cell19.CutGc203
import SqPack.T5.Cell19.CutGc204
import SqPack.T5.Cell19.CutGc205
import SqPack.T5.Cell19.CutGc207
import SqPack.T5.Cell19.CutGc208
import SqPack.T5.Cell19.CutGc209
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N15B0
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
noncomputable def r1ababb : Panel := {r1abab with yl := r1abab.yl.mid r1abab.yr}
noncomputable def r1ababba : Panel := {r1ababb with xr := r1ababb.xl.mid r1ababb.xr}
noncomputable def hg1ababba : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1ababba : List (List ℕ) := [[3,5,0,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1ababba : SqPack.T5.Cell19.CutGc.S040935ccbdcf33a0.fees.valid (1/16384) (1/8192) r1ababba = true := by rw [panel_eq (a := r1ababba) (b := SqPack.T5.Cell19.CutGc.S040935ccbdcf33a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S040935ccbdcf33a0.valid
theorem cents1ababba : SqPack.T5.Cell19.CutGc.S040935ccbdcf33a0.fees.pass 15 15 (select hg1ababba hw) (select vg1ababba vw) = true := by decide +kernel
theorem g1ababba : At table 15 15 (1/16384) (1/8192) r1ababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababba hg1ababba vg1ababba cents1ababba
noncomputable def r1ababbb : Panel := {r1ababb with xl := r1ababb.xl.mid r1ababb.xr}
noncomputable def r1ababbba : Panel := {r1ababbb with yr := r1ababbb.yl.mid r1ababbb.yr}
noncomputable def r1ababbbaa : Panel := {r1ababbba with xr := r1ababbba.xl.mid r1ababbba.xr}
noncomputable def r1ababbbaaa : Panel := {r1ababbbaa with yr := r1ababbbaa.yl.mid r1ababbbaa.yr}
noncomputable def hg1ababbbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1ababbbaaa : List (List ℕ) := [[3,5,7,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1ababbbaaa : SqPack.T5.Cell19.CutGc.S580f84b7606782ac.fees.valid (1/16384) (1/8192) r1ababbbaaa = true := by rw [panel_eq (a := r1ababbbaaa) (b := SqPack.T5.Cell19.CutGc.S580f84b7606782ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S580f84b7606782ac.valid
theorem cents1ababbbaaa : SqPack.T5.Cell19.CutGc.S580f84b7606782ac.fees.pass 15 15 (select hg1ababbbaaa hw) (select vg1ababbbaaa vw) = true := by decide +kernel
theorem g1ababbbaaa : At table 15 15 (1/16384) (1/8192) r1ababbbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaaa hg1ababbbaaa vg1ababbbaaa cents1ababbbaaa
noncomputable def r1ababbbaab : Panel := {r1ababbbaa with yl := r1ababbbaa.yl.mid r1ababbbaa.yr}
noncomputable def r1ababbbaaba : Panel := {r1ababbbaab with xr := r1ababbbaab.xl.mid r1ababbbaab.xr}
noncomputable def hg1ababbbaaba : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1ababbbaaba : List (List ℕ) := [[3,6,0,0,3,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1ababbbaaba : SqPack.T5.Cell19.CutGc.Sa7aaff2b0a69a2ae.fees.valid (1/16384) (1/8192) r1ababbbaaba = true := by rw [panel_eq (a := r1ababbbaaba) (b := SqPack.T5.Cell19.CutGc.Sa7aaff2b0a69a2ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa7aaff2b0a69a2ae.valid
theorem cents1ababbbaaba : SqPack.T5.Cell19.CutGc.Sa7aaff2b0a69a2ae.fees.pass 15 15 (select hg1ababbbaaba hw) (select vg1ababbbaaba vw) = true := by decide +kernel
theorem g1ababbbaaba : At table 15 15 (1/16384) (1/8192) r1ababbbaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaaba hg1ababbbaaba vg1ababbbaaba cents1ababbbaaba
noncomputable def r1ababbbaabb : Panel := {r1ababbbaab with xl := r1ababbbaab.xl.mid r1ababbbaab.xr}
noncomputable def r1ababbbaabba : Panel := {r1ababbbaabb with yr := r1ababbbaabb.yl.mid r1ababbbaabb.yr}
noncomputable def r1ababbbaabbaa : Panel := {r1ababbbaabba with xr := r1ababbbaabba.xl.mid r1ababbbaabba.xr}
noncomputable def hg1ababbbaabbaa : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1ababbbaabbaa : List (List ℕ) := [[3,6,0,0,3,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1ababbbaabbaa : SqPack.T5.Cell19.CutGc.S1b2bf19581075426.fees.valid (1/16384) (1/8192) r1ababbbaabbaa = true := by rw [panel_eq (a := r1ababbbaabbaa) (b := SqPack.T5.Cell19.CutGc.S1b2bf19581075426.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1b2bf19581075426.valid
theorem cents1ababbbaabbaa : SqPack.T5.Cell19.CutGc.S1b2bf19581075426.fees.pass 15 15 (select hg1ababbbaabbaa hw) (select vg1ababbbaabbaa vw) = true := by decide +kernel
theorem g1ababbbaabbaa : At table 15 15 (1/16384) (1/8192) r1ababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbaa hg1ababbbaabbaa vg1ababbbaabbaa cents1ababbbaabbaa
noncomputable def r1ababbbaabbab : Panel := {r1ababbbaabba with xl := r1ababbbaabba.xl.mid r1ababbbaabba.xr}
noncomputable def r1ababbbaabbaba : Panel := {r1ababbbaabbab with yr := r1ababbbaabbab.yl.mid r1ababbbaabbab.yr}
noncomputable def r1ababbbaabbabaa : Panel := {r1ababbbaabbaba with xr := r1ababbbaabbaba.xl.mid r1ababbbaabbaba.xr}
noncomputable def hg1ababbbaabbabaa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1ababbbaabbabaa : List (List ℕ) := [[3,12,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1ababbbaabbabaa : SqPack.T5.Cell19.CutGc.S01985584ff953914.fees.valid (1/16384) (1/8192) r1ababbbaabbabaa = true := by rw [panel_eq (a := r1ababbbaabbabaa) (b := SqPack.T5.Cell19.CutGc.S01985584ff953914.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S01985584ff953914.valid
theorem cents1ababbbaabbabaa : SqPack.T5.Cell19.CutGc.S01985584ff953914.fees.pass 15 15 (select hg1ababbbaabbabaa hw) (select vg1ababbbaabbabaa vw) = true := by decide +kernel
theorem g1ababbbaabbabaa : At table 15 15 (1/16384) (1/8192) r1ababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbabaa hg1ababbbaabbabaa vg1ababbbaabbabaa cents1ababbbaabbabaa
noncomputable def r1ababbbaabbabab : Panel := {r1ababbbaabbaba with xl := r1ababbbaabbaba.xl.mid r1ababbbaabbaba.xr}
noncomputable def r1ababbbaabbababa : Panel := {r1ababbbaabbabab with yr := r1ababbbaabbabab.yl.mid r1ababbbaabbabab.yr}
noncomputable def hg1ababbbaabbababa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbababa : List (List ℕ) := [[3,5,7],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbababa : SqPack.T5.Cell19.CutGc.Sd5e390c672548d79.fees.valid (1/16384) (1/8192) r1ababbbaabbababa = true := by rw [panel_eq (a := r1ababbbaabbababa) (b := SqPack.T5.Cell19.CutGc.Sd5e390c672548d79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd5e390c672548d79.valid
theorem cents1ababbbaabbababa : SqPack.T5.Cell19.CutGc.Sd5e390c672548d79.fees.pass 15 15 (select hg1ababbbaabbababa hw) (select vg1ababbbaabbababa vw) = true := by decide +kernel
theorem g1ababbbaabbababa : At table 15 15 (1/16384) (1/8192) r1ababbbaabbababa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbababa hg1ababbbaabbababa vg1ababbbaabbababa cents1ababbbaabbababa
noncomputable def r1ababbbaabbababb : Panel := {r1ababbbaabbabab with yl := r1ababbbaabbabab.yl.mid r1ababbbaabbabab.yr}
noncomputable def hg1ababbbaabbababb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbababb : List (List ℕ) := [[2,0,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbababb : SqPack.T5.Cell19.CutGc.Sbde8feb9982970af.fees.valid (1/16384) (1/8192) r1ababbbaabbababb = true := by rw [panel_eq (a := r1ababbbaabbababb) (b := SqPack.T5.Cell19.CutGc.Sbde8feb9982970af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbde8feb9982970af.valid
theorem cents1ababbbaabbababb : SqPack.T5.Cell19.CutGc.Sbde8feb9982970af.fees.pass 15 15 (select hg1ababbbaabbababb hw) (select vg1ababbbaabbababb vw) = true := by decide +kernel
theorem g1ababbbaabbababb : At table 15 15 (1/16384) (1/8192) r1ababbbaabbababb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbababb hg1ababbbaabbababb vg1ababbbaabbababb cents1ababbbaabbababb
theorem g1ababbbaabbabab : At table 15 15 (1/16384) (1/8192) r1ababbbaabbabab := cutY (region := r1ababbbaabbabab) g1ababbbaabbababa g1ababbbaabbababb
theorem g1ababbbaabbaba : At table 15 15 (1/16384) (1/8192) r1ababbbaabbaba := cutX (region := r1ababbbaabbaba) g1ababbbaabbabaa g1ababbbaabbabab
noncomputable def r1ababbbaabbabb : Panel := {r1ababbbaabbab with yl := r1ababbbaabbab.yl.mid r1ababbbaabbab.yr}
noncomputable def r1ababbbaabbabba : Panel := {r1ababbbaabbabb with xr := r1ababbbaabbabb.xl.mid r1ababbbaabbabb.xr}
noncomputable def hg1ababbbaabbabba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1ababbbaabbabba : List (List ℕ) := [[3,13,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1ababbbaabbabba : SqPack.T5.Cell19.CutGc.S74a53f9e014e21ec.fees.valid (1/16384) (1/8192) r1ababbbaabbabba = true := by rw [panel_eq (a := r1ababbbaabbabba) (b := SqPack.T5.Cell19.CutGc.S74a53f9e014e21ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S74a53f9e014e21ec.valid
theorem cents1ababbbaabbabba : SqPack.T5.Cell19.CutGc.S74a53f9e014e21ec.fees.pass 15 15 (select hg1ababbbaabbabba hw) (select vg1ababbbaabbabba vw) = true := by decide +kernel
theorem g1ababbbaabbabba : At table 15 15 (1/16384) (1/8192) r1ababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbabba hg1ababbbaabbabba vg1ababbbaabbabba cents1ababbbaabbabba
noncomputable def r1ababbbaabbabbb : Panel := {r1ababbbaabbabb with xl := r1ababbbaabbabb.xl.mid r1ababbbaabbabb.xr}
noncomputable def hg1ababbbaabbabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbabbb : List (List ℕ) := [[2,0,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbabbb : SqPack.T5.Cell19.CutGc.S744701cb3a55665c.fees.valid (1/16384) (1/8192) r1ababbbaabbabbb = true := by rw [panel_eq (a := r1ababbbaabbabbb) (b := SqPack.T5.Cell19.CutGc.S744701cb3a55665c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S744701cb3a55665c.valid
theorem cents1ababbbaabbabbb : SqPack.T5.Cell19.CutGc.S744701cb3a55665c.fees.pass 15 15 (select hg1ababbbaabbabbb hw) (select vg1ababbbaabbabbb vw) = true := by decide +kernel
theorem g1ababbbaabbabbb : At table 15 15 (1/16384) (1/8192) r1ababbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbabbb hg1ababbbaabbabbb vg1ababbbaabbabbb cents1ababbbaabbabbb
theorem g1ababbbaabbabb : At table 15 15 (1/16384) (1/8192) r1ababbbaabbabb := cutX (region := r1ababbbaabbabb) g1ababbbaabbabba g1ababbbaabbabbb
theorem g1ababbbaabbab : At table 15 15 (1/16384) (1/8192) r1ababbbaabbab := cutY (region := r1ababbbaabbab) g1ababbbaabbaba g1ababbbaabbabb
theorem g1ababbbaabba : At table 15 15 (1/16384) (1/8192) r1ababbbaabba := cutX (region := r1ababbbaabba) g1ababbbaabbaa g1ababbbaabbab
noncomputable def r1ababbbaabbb : Panel := {r1ababbbaabb with yl := r1ababbbaabb.yl.mid r1ababbbaabb.yr}
noncomputable def r1ababbbaabbba : Panel := {r1ababbbaabbb with xr := r1ababbbaabbb.xl.mid r1ababbbaabbb.xr}
noncomputable def hg1ababbbaabbba : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1ababbbaabbba : List (List ℕ) := [[3,7,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1ababbbaabbba : SqPack.T5.Cell19.CutGc.Sb7935275833380d7.fees.valid (1/16384) (1/8192) r1ababbbaabbba = true := by rw [panel_eq (a := r1ababbbaabbba) (b := SqPack.T5.Cell19.CutGc.Sb7935275833380d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb7935275833380d7.valid
theorem cents1ababbbaabbba : SqPack.T5.Cell19.CutGc.Sb7935275833380d7.fees.pass 15 15 (select hg1ababbbaabbba hw) (select vg1ababbbaabbba vw) = true := by decide +kernel
theorem g1ababbbaabbba : At table 15 15 (1/16384) (1/8192) r1ababbbaabbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbba hg1ababbbaabbba vg1ababbbaabbba cents1ababbbaabbba
noncomputable def r1ababbbaabbbb : Panel := {r1ababbbaabbb with xl := r1ababbbaabbb.xl.mid r1ababbbaabbb.xr}
noncomputable def r1ababbbaabbbba : Panel := {r1ababbbaabbbb with yr := r1ababbbaabbbb.yl.mid r1ababbbaabbbb.yr}
noncomputable def r1ababbbaabbbbaa : Panel := {r1ababbbaabbbba with xr := r1ababbbaabbbba.xl.mid r1ababbbaabbbba.xr}
noncomputable def hg1ababbbaabbbbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbbbaa : List (List ℕ) := [[3,5,7],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbbbaa : SqPack.T5.Cell19.CutGc.S635ea7877dd1c368.fees.valid (1/16384) (1/8192) r1ababbbaabbbbaa = true := by rw [panel_eq (a := r1ababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGc.S635ea7877dd1c368.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S635ea7877dd1c368.valid
theorem cents1ababbbaabbbbaa : SqPack.T5.Cell19.CutGc.S635ea7877dd1c368.fees.pass 15 15 (select hg1ababbbaabbbbaa hw) (select vg1ababbbaabbbbaa vw) = true := by decide +kernel
theorem g1ababbbaabbbbaa : At table 15 15 (1/16384) (1/8192) r1ababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbbbaa hg1ababbbaabbbbaa vg1ababbbaabbbbaa cents1ababbbaabbbbaa
noncomputable def r1ababbbaabbbbab : Panel := {r1ababbbaabbbba with xl := r1ababbbaabbbba.xl.mid r1ababbbaabbbba.xr}
noncomputable def hg1ababbbaabbbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbbbab : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbbbab : SqPack.T5.Cell19.CutGc.S61ff78993767c0a7.fees.valid (1/16384) (1/8192) r1ababbbaabbbbab = true := by rw [panel_eq (a := r1ababbbaabbbbab) (b := SqPack.T5.Cell19.CutGc.S61ff78993767c0a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S61ff78993767c0a7.valid
theorem cents1ababbbaabbbbab : SqPack.T5.Cell19.CutGc.S61ff78993767c0a7.fees.pass 15 15 (select hg1ababbbaabbbbab hw) (select vg1ababbbaabbbbab vw) = true := by decide +kernel
theorem g1ababbbaabbbbab : At table 15 15 (1/16384) (1/8192) r1ababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbbbab hg1ababbbaabbbbab vg1ababbbaabbbbab cents1ababbbaabbbbab
theorem g1ababbbaabbbba : At table 15 15 (1/16384) (1/8192) r1ababbbaabbbba := cutX (region := r1ababbbaabbbba) g1ababbbaabbbbaa g1ababbbaabbbbab
noncomputable def r1ababbbaabbbbb : Panel := {r1ababbbaabbbb with yl := r1ababbbaabbbb.yl.mid r1ababbbaabbbb.yr}
noncomputable def hg1ababbbaabbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbbbb : List (List ℕ) := [[2,0,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbbbb : SqPack.T5.Cell19.CutGc.Sdbbbba72e911f5ac.fees.valid (1/16384) (1/8192) r1ababbbaabbbbb = true := by rw [panel_eq (a := r1ababbbaabbbbb) (b := SqPack.T5.Cell19.CutGc.Sdbbbba72e911f5ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdbbbba72e911f5ac.valid
theorem cents1ababbbaabbbbb : SqPack.T5.Cell19.CutGc.Sdbbbba72e911f5ac.fees.pass 15 15 (select hg1ababbbaabbbbb hw) (select vg1ababbbaabbbbb vw) = true := by decide +kernel
theorem g1ababbbaabbbbb : At table 15 15 (1/16384) (1/8192) r1ababbbaabbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbbbb hg1ababbbaabbbbb vg1ababbbaabbbbb cents1ababbbaabbbbb
theorem g1ababbbaabbbb : At table 15 15 (1/16384) (1/8192) r1ababbbaabbbb := cutY (region := r1ababbbaabbbb) g1ababbbaabbbba g1ababbbaabbbbb
theorem g1ababbbaabbb : At table 15 15 (1/16384) (1/8192) r1ababbbaabbb := cutX (region := r1ababbbaabbb) g1ababbbaabbba g1ababbbaabbbb
theorem g1ababbbaabb : At table 15 15 (1/16384) (1/8192) r1ababbbaabb := cutY (region := r1ababbbaabb) g1ababbbaabba g1ababbbaabbb
theorem g1ababbbaab : At table 15 15 (1/16384) (1/8192) r1ababbbaab := cutX (region := r1ababbbaab) g1ababbbaaba g1ababbbaabb
theorem g1ababbbaa : At table 15 15 (1/16384) (1/8192) r1ababbbaa := cutY (region := r1ababbbaa) g1ababbbaaa g1ababbbaab
noncomputable def r1ababbbab : Panel := {r1ababbba with xl := r1ababbba.xl.mid r1ababbba.xr}
noncomputable def r1ababbbaba : Panel := {r1ababbbab with yr := r1ababbbab.yl.mid r1ababbbab.yr}
noncomputable def r1ababbbabaa : Panel := {r1ababbbaba with xr := r1ababbbaba.xl.mid r1ababbbaba.xr}
noncomputable def r1ababbbabaaa : Panel := {r1ababbbabaa with yr := r1ababbbabaa.yl.mid r1ababbbabaa.yr}
noncomputable def r1ababbbabaaaa : Panel := {r1ababbbabaaa with xr := r1ababbbabaaa.xl.mid r1ababbbabaaa.xr}
noncomputable def r1ababbbabaaaaa : Panel := {r1ababbbabaaaa with yr := r1ababbbabaaaa.yl.mid r1ababbbabaaaa.yr}
noncomputable def r1ababbbabaaaaaa : Panel := {r1ababbbabaaaaa with xr := r1ababbbabaaaaa.xl.mid r1ababbbabaaaaa.xr}
noncomputable def hg1ababbbabaaaaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1ababbbabaaaaaa : List (List ℕ) := [[3,12,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1ababbbabaaaaaa : SqPack.T5.Cell19.CutGc.S9c31a96e36d36315.fees.valid (1/16384) (1/8192) r1ababbbabaaaaaa = true := by rw [panel_eq (a := r1ababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGc.S9c31a96e36d36315.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9c31a96e36d36315.valid
theorem cents1ababbbabaaaaaa : SqPack.T5.Cell19.CutGc.S9c31a96e36d36315.fees.pass 15 15 (select hg1ababbbabaaaaaa hw) (select vg1ababbbabaaaaaa vw) = true := by decide +kernel
theorem g1ababbbabaaaaaa : At table 15 15 (1/16384) (1/8192) r1ababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaaa hg1ababbbabaaaaaa vg1ababbbabaaaaaa cents1ababbbabaaaaaa
noncomputable def r1ababbbabaaaaab : Panel := {r1ababbbabaaaaa with xl := r1ababbbabaaaaa.xl.mid r1ababbbabaaaaa.xr}
noncomputable def hg1ababbbabaaaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaaab : List (List ℕ) := [[2,0,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaab : SqPack.T5.Cell19.CutGc.Scd4e221fd7de2507.fees.valid (1/16384) (1/8192) r1ababbbabaaaaab = true := by rw [panel_eq (a := r1ababbbabaaaaab) (b := SqPack.T5.Cell19.CutGc.Scd4e221fd7de2507.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scd4e221fd7de2507.valid
theorem cents1ababbbabaaaaab : SqPack.T5.Cell19.CutGc.Scd4e221fd7de2507.fees.pass 15 15 (select hg1ababbbabaaaaab hw) (select vg1ababbbabaaaaab vw) = true := by decide +kernel
theorem g1ababbbabaaaaab : At table 15 15 (1/16384) (1/8192) r1ababbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaab hg1ababbbabaaaaab vg1ababbbabaaaaab cents1ababbbabaaaaab
theorem g1ababbbabaaaaa : At table 15 15 (1/16384) (1/8192) r1ababbbabaaaaa := cutX (region := r1ababbbabaaaaa) g1ababbbabaaaaaa g1ababbbabaaaaab
noncomputable def r1ababbbabaaaab : Panel := {r1ababbbabaaaa with yl := r1ababbbabaaaa.yl.mid r1ababbbabaaaa.yr}
noncomputable def r1ababbbabaaaaba : Panel := {r1ababbbabaaaab with xr := r1ababbbabaaaab.xl.mid r1ababbbabaaaab.xr}
noncomputable def hg1ababbbabaaaaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaaba : List (List ℕ) := [[3,5,7],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaba : SqPack.T5.Cell19.CutGc.Sf894ccd361a280ad.fees.valid (1/16384) (1/8192) r1ababbbabaaaaba = true := by rw [panel_eq (a := r1ababbbabaaaaba) (b := SqPack.T5.Cell19.CutGc.Sf894ccd361a280ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf894ccd361a280ad.valid
theorem cents1ababbbabaaaaba : SqPack.T5.Cell19.CutGc.Sf894ccd361a280ad.fees.pass 15 15 (select hg1ababbbabaaaaba hw) (select vg1ababbbabaaaaba vw) = true := by decide +kernel
theorem g1ababbbabaaaaba : At table 15 15 (1/16384) (1/8192) r1ababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaba hg1ababbbabaaaaba vg1ababbbabaaaaba cents1ababbbabaaaaba
noncomputable def r1ababbbabaaaabb : Panel := {r1ababbbabaaaab with xl := r1ababbbabaaaab.xl.mid r1ababbbabaaaab.xr}
noncomputable def hg1ababbbabaaaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaabb : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaabb : SqPack.T5.Cell19.CutGc.Sa7a21a508cc77a34.fees.valid (1/16384) (1/8192) r1ababbbabaaaabb = true := by rw [panel_eq (a := r1ababbbabaaaabb) (b := SqPack.T5.Cell19.CutGc.Sa7a21a508cc77a34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa7a21a508cc77a34.valid
theorem cents1ababbbabaaaabb : SqPack.T5.Cell19.CutGc.Sa7a21a508cc77a34.fees.pass 15 15 (select hg1ababbbabaaaabb hw) (select vg1ababbbabaaaabb vw) = true := by decide +kernel
theorem g1ababbbabaaaabb : At table 15 15 (1/16384) (1/8192) r1ababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaabb hg1ababbbabaaaabb vg1ababbbabaaaabb cents1ababbbabaaaabb
theorem g1ababbbabaaaab : At table 15 15 (1/16384) (1/8192) r1ababbbabaaaab := cutX (region := r1ababbbabaaaab) g1ababbbabaaaaba g1ababbbabaaaabb
theorem g1ababbbabaaaa : At table 15 15 (1/16384) (1/8192) r1ababbbabaaaa := cutY (region := r1ababbbabaaaa) g1ababbbabaaaaa g1ababbbabaaaab
noncomputable def r1ababbbabaaab : Panel := {r1ababbbabaaa with xl := r1ababbbabaaa.xl.mid r1ababbbabaaa.xr}
noncomputable def hg1ababbbabaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1ababbbabaaab : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaab : SqPack.T5.Cell19.CutGc.S9627f9b55cc84fcb.fees.valid (1/16384) (1/8192) r1ababbbabaaab = true := by rw [panel_eq (a := r1ababbbabaaab) (b := SqPack.T5.Cell19.CutGc.S9627f9b55cc84fcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9627f9b55cc84fcb.valid
theorem cents1ababbbabaaab : SqPack.T5.Cell19.CutGc.S9627f9b55cc84fcb.fees.pass 15 15 (select hg1ababbbabaaab hw) (select vg1ababbbabaaab vw) = true := by decide +kernel
theorem g1ababbbabaaab : At table 15 15 (1/16384) (1/8192) r1ababbbabaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaab hg1ababbbabaaab vg1ababbbabaaab cents1ababbbabaaab
theorem g1ababbbabaaa : At table 15 15 (1/16384) (1/8192) r1ababbbabaaa := cutX (region := r1ababbbabaaa) g1ababbbabaaaa g1ababbbabaaab
noncomputable def r1ababbbabaab : Panel := {r1ababbbabaa with yl := r1ababbbabaa.yl.mid r1ababbbabaa.yr}
noncomputable def r1ababbbabaaba : Panel := {r1ababbbabaab with xr := r1ababbbabaab.xl.mid r1ababbbabaab.xr}
noncomputable def r1ababbbabaabaa : Panel := {r1ababbbabaaba with yr := r1ababbbabaaba.yl.mid r1ababbbabaaba.yr}
noncomputable def r1ababbbabaabaaa : Panel := {r1ababbbabaabaa with xr := r1ababbbabaabaa.xl.mid r1ababbbabaabaa.xr}
noncomputable def r1ababbbabaabaaaa : Panel := {r1ababbbabaabaaa with yr := r1ababbbabaabaaa.yl.mid r1ababbbabaabaaa.yr}
noncomputable def r1ababbbabaabaaaaa : Panel := {r1ababbbabaabaaaa with xr := r1ababbbabaabaaaa.xl.mid r1ababbbabaabaaaa.xr}
noncomputable def hg1ababbbabaabaaaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1ababbbabaabaaaaa : List (List ℕ) := [[3,7,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1ababbbabaabaaaaa : SqPack.T5.Cell19.CutGc.S43ee07d6d4b20833.fees.valid (1/16384) (1/8192) r1ababbbabaabaaaaa = true := by rw [panel_eq (a := r1ababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S43ee07d6d4b20833.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S43ee07d6d4b20833.valid
theorem cents1ababbbabaabaaaaa : SqPack.T5.Cell19.CutGc.S43ee07d6d4b20833.fees.pass 15 15 (select hg1ababbbabaabaaaaa hw) (select vg1ababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1ababbbabaabaaaaa : At table 15 15 (1/16384) (1/8192) r1ababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabaaaaa hg1ababbbabaabaaaaa vg1ababbbabaabaaaaa cents1ababbbabaabaaaaa
noncomputable def r1ababbbabaabaaaab : Panel := {r1ababbbabaabaaaa with xl := r1ababbbabaabaaaa.xl.mid r1ababbbabaabaaaa.xr}
noncomputable def hg1ababbbabaabaaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabaaaab : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabaaaab : SqPack.T5.Cell19.CutGc.S7f2d9566c83fb4be.fees.valid (1/16384) (1/8192) r1ababbbabaabaaaab = true := by rw [panel_eq (a := r1ababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGc.S7f2d9566c83fb4be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7f2d9566c83fb4be.valid
theorem cents1ababbbabaabaaaab : SqPack.T5.Cell19.CutGc.S7f2d9566c83fb4be.fees.pass 15 15 (select hg1ababbbabaabaaaab hw) (select vg1ababbbabaabaaaab vw) = true := by decide +kernel
theorem g1ababbbabaabaaaab : At table 15 15 (1/16384) (1/8192) r1ababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabaaaab hg1ababbbabaabaaaab vg1ababbbabaabaaaab cents1ababbbabaabaaaab
theorem g1ababbbabaabaaaa : At table 15 15 (1/16384) (1/8192) r1ababbbabaabaaaa := cutX (region := r1ababbbabaabaaaa) g1ababbbabaabaaaaa g1ababbbabaabaaaab
noncomputable def r1ababbbabaabaaab : Panel := {r1ababbbabaabaaa with yl := r1ababbbabaabaaa.yl.mid r1ababbbabaabaaa.yr}
noncomputable def hg1ababbbabaabaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabaaab : List (List ℕ) := [[2,0,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabaaab : SqPack.T5.Cell19.CutGc.S8b8b234b4d502cbb.fees.valid (1/16384) (1/8192) r1ababbbabaabaaab = true := by rw [panel_eq (a := r1ababbbabaabaaab) (b := SqPack.T5.Cell19.CutGc.S8b8b234b4d502cbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8b8b234b4d502cbb.valid
theorem cents1ababbbabaabaaab : SqPack.T5.Cell19.CutGc.S8b8b234b4d502cbb.fees.pass 15 15 (select hg1ababbbabaabaaab hw) (select vg1ababbbabaabaaab vw) = true := by decide +kernel
theorem g1ababbbabaabaaab : At table 15 15 (1/16384) (1/8192) r1ababbbabaabaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabaaab hg1ababbbabaabaaab vg1ababbbabaabaaab cents1ababbbabaabaaab
theorem g1ababbbabaabaaa : At table 15 15 (1/16384) (1/8192) r1ababbbabaabaaa := cutY (region := r1ababbbabaabaaa) g1ababbbabaabaaaa g1ababbbabaabaaab
noncomputable def r1ababbbabaabaab : Panel := {r1ababbbabaabaa with xl := r1ababbbabaabaa.xl.mid r1ababbbabaabaa.xr}
noncomputable def hg1ababbbabaabaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1ababbbabaabaab : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabaab : SqPack.T5.Cell19.CutGc.Sb66874eeb19a1c1e.fees.valid (1/16384) (1/8192) r1ababbbabaabaab = true := by rw [panel_eq (a := r1ababbbabaabaab) (b := SqPack.T5.Cell19.CutGc.Sb66874eeb19a1c1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb66874eeb19a1c1e.valid
theorem cents1ababbbabaabaab : SqPack.T5.Cell19.CutGc.Sb66874eeb19a1c1e.fees.pass 15 15 (select hg1ababbbabaabaab hw) (select vg1ababbbabaabaab vw) = true := by decide +kernel
theorem g1ababbbabaabaab : At table 15 15 (1/16384) (1/8192) r1ababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabaab hg1ababbbabaabaab vg1ababbbabaabaab cents1ababbbabaabaab
theorem g1ababbbabaabaa : At table 15 15 (1/16384) (1/8192) r1ababbbabaabaa := cutX (region := r1ababbbabaabaa) g1ababbbabaabaaa g1ababbbabaabaab
noncomputable def r1ababbbabaabab : Panel := {r1ababbbabaaba with yl := r1ababbbabaaba.yl.mid r1ababbbabaaba.yr}
noncomputable def hg1ababbbabaabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabab : List (List ℕ) := [[3,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabab : SqPack.T5.Cell19.CutGc.S10daa2079a9d1a84.fees.valid (1/16384) (1/8192) r1ababbbabaabab = true := by rw [panel_eq (a := r1ababbbabaabab) (b := SqPack.T5.Cell19.CutGc.S10daa2079a9d1a84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S10daa2079a9d1a84.valid
theorem cents1ababbbabaabab : SqPack.T5.Cell19.CutGc.S10daa2079a9d1a84.fees.pass 15 15 (select hg1ababbbabaabab hw) (select vg1ababbbabaabab vw) = true := by decide +kernel
theorem g1ababbbabaabab : At table 15 15 (1/16384) (1/8192) r1ababbbabaabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabab hg1ababbbabaabab vg1ababbbabaabab cents1ababbbabaabab
theorem g1ababbbabaaba : At table 15 15 (1/16384) (1/8192) r1ababbbabaaba := cutY (region := r1ababbbabaaba) g1ababbbabaabaa g1ababbbabaabab
noncomputable def r1ababbbabaabb : Panel := {r1ababbbabaab with xl := r1ababbbabaab.xl.mid r1ababbbabaab.xr}
noncomputable def hg1ababbbabaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1ababbbabaabb : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabb : SqPack.T5.Cell19.CutGc.S0b29a9226f00fda9.fees.valid (1/16384) (1/8192) r1ababbbabaabb = true := by rw [panel_eq (a := r1ababbbabaabb) (b := SqPack.T5.Cell19.CutGc.S0b29a9226f00fda9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0b29a9226f00fda9.valid
theorem cents1ababbbabaabb : SqPack.T5.Cell19.CutGc.S0b29a9226f00fda9.fees.pass 15 15 (select hg1ababbbabaabb hw) (select vg1ababbbabaabb vw) = true := by decide +kernel
theorem g1ababbbabaabb : At table 15 15 (1/16384) (1/8192) r1ababbbabaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabb hg1ababbbabaabb vg1ababbbabaabb cents1ababbbabaabb
theorem g1ababbbabaab : At table 15 15 (1/16384) (1/8192) r1ababbbabaab := cutX (region := r1ababbbabaab) g1ababbbabaaba g1ababbbabaabb
theorem g1ababbbabaa : At table 15 15 (1/16384) (1/8192) r1ababbbabaa := cutY (region := r1ababbbabaa) g1ababbbabaaa g1ababbbabaab
noncomputable def r1ababbbabab : Panel := {r1ababbbaba with xl := r1ababbbaba.xl.mid r1ababbbaba.xr}
noncomputable def hg1ababbbabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1ababbbabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabab : SqPack.T5.Cell19.CutGc.S66776cbb18562390.fees.valid (1/16384) (1/8192) r1ababbbabab = true := by rw [panel_eq (a := r1ababbbabab) (b := SqPack.T5.Cell19.CutGc.S66776cbb18562390.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S66776cbb18562390.valid
theorem cents1ababbbabab : SqPack.T5.Cell19.CutGc.S66776cbb18562390.fees.pass 15 15 (select hg1ababbbabab hw) (select vg1ababbbabab vw) = true := by decide +kernel
theorem g1ababbbabab : At table 15 15 (1/16384) (1/8192) r1ababbbabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabab hg1ababbbabab vg1ababbbabab cents1ababbbabab
theorem g1ababbbaba : At table 15 15 (1/16384) (1/8192) r1ababbbaba := cutX (region := r1ababbbaba) g1ababbbabaa g1ababbbabab
noncomputable def r1ababbbabb : Panel := {r1ababbbab with yl := r1ababbbab.yl.mid r1ababbbab.yr}
noncomputable def hg1ababbbabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1ababbbabb : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabb : SqPack.T5.Cell19.CutGc.Sde8e794ab66f998d.fees.valid (1/16384) (1/8192) r1ababbbabb = true := by rw [panel_eq (a := r1ababbbabb) (b := SqPack.T5.Cell19.CutGc.Sde8e794ab66f998d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sde8e794ab66f998d.valid
theorem cents1ababbbabb : SqPack.T5.Cell19.CutGc.Sde8e794ab66f998d.fees.pass 15 15 (select hg1ababbbabb hw) (select vg1ababbbabb vw) = true := by decide +kernel
theorem g1ababbbabb : At table 15 15 (1/16384) (1/8192) r1ababbbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabb hg1ababbbabb vg1ababbbabb cents1ababbbabb
theorem g1ababbbab : At table 15 15 (1/16384) (1/8192) r1ababbbab := cutY (region := r1ababbbab) g1ababbbaba g1ababbbabb
theorem g1ababbba : At table 15 15 (1/16384) (1/8192) r1ababbba := cutX (region := r1ababbba) g1ababbbaa g1ababbbab
noncomputable def r1ababbbb : Panel := {r1ababbb with yl := r1ababbb.yl.mid r1ababbb.yr}
noncomputable def r1ababbbba : Panel := {r1ababbbb with xr := r1ababbbb.xl.mid r1ababbbb.xr}
noncomputable def r1ababbbbaa : Panel := {r1ababbbba with yr := r1ababbbba.yl.mid r1ababbbba.yr}
noncomputable def r1ababbbbaaa : Panel := {r1ababbbbaa with xr := r1ababbbbaa.xl.mid r1ababbbbaa.xr}
noncomputable def hg1ababbbbaaa : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1ababbbbaaa : List (List ℕ) := [[3,6,0,0,3,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1ababbbbaaa : SqPack.T5.Cell19.CutGc.Seda5e8b6e2eb303f.fees.valid (1/16384) (1/8192) r1ababbbbaaa = true := by rw [panel_eq (a := r1ababbbbaaa) (b := SqPack.T5.Cell19.CutGc.Seda5e8b6e2eb303f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seda5e8b6e2eb303f.valid
theorem cents1ababbbbaaa : SqPack.T5.Cell19.CutGc.Seda5e8b6e2eb303f.fees.pass 15 15 (select hg1ababbbbaaa hw) (select vg1ababbbbaaa vw) = true := by decide +kernel
theorem g1ababbbbaaa : At table 15 15 (1/16384) (1/8192) r1ababbbbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaa hg1ababbbbaaa vg1ababbbbaaa cents1ababbbbaaa
noncomputable def r1ababbbbaab : Panel := {r1ababbbbaa with xl := r1ababbbbaa.xl.mid r1ababbbbaa.xr}
noncomputable def r1ababbbbaaba : Panel := {r1ababbbbaab with yr := r1ababbbbaab.yl.mid r1ababbbbaab.yr}
noncomputable def r1ababbbbaabaa : Panel := {r1ababbbbaaba with xr := r1ababbbbaaba.xl.mid r1ababbbbaaba.xr}
noncomputable def hg1ababbbbaabaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabaa : List (List ℕ) := [[2,0,5,7],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabaa : SqPack.T5.Cell19.CutGc.S13df6d28e1d3ada4.fees.valid (1/16384) (1/8192) r1ababbbbaabaa = true := by rw [panel_eq (a := r1ababbbbaabaa) (b := SqPack.T5.Cell19.CutGc.S13df6d28e1d3ada4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S13df6d28e1d3ada4.valid
theorem cents1ababbbbaabaa : SqPack.T5.Cell19.CutGc.S13df6d28e1d3ada4.fees.pass 15 15 (select hg1ababbbbaabaa hw) (select vg1ababbbbaabaa vw) = true := by decide +kernel
theorem g1ababbbbaabaa : At table 15 15 (1/16384) (1/8192) r1ababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabaa hg1ababbbbaabaa vg1ababbbbaabaa cents1ababbbbaabaa
noncomputable def r1ababbbbaabab : Panel := {r1ababbbbaaba with xl := r1ababbbbaaba.xl.mid r1ababbbbaaba.xr}
noncomputable def hg1ababbbbaabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1ababbbbaabab : List (List ℕ) := [[3,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabab : SqPack.T5.Cell19.CutGc.Se0bf9800cb54d27a.fees.valid (1/16384) (1/8192) r1ababbbbaabab = true := by rw [panel_eq (a := r1ababbbbaabab) (b := SqPack.T5.Cell19.CutGc.Se0bf9800cb54d27a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se0bf9800cb54d27a.valid
theorem cents1ababbbbaabab : SqPack.T5.Cell19.CutGc.Se0bf9800cb54d27a.fees.pass 15 15 (select hg1ababbbbaabab hw) (select vg1ababbbbaabab vw) = true := by decide +kernel
theorem g1ababbbbaabab : At table 15 15 (1/16384) (1/8192) r1ababbbbaabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabab hg1ababbbbaabab vg1ababbbbaabab cents1ababbbbaabab
theorem g1ababbbbaaba : At table 15 15 (1/16384) (1/8192) r1ababbbbaaba := cutX (region := r1ababbbbaaba) g1ababbbbaabaa g1ababbbbaabab
noncomputable def r1ababbbbaabb : Panel := {r1ababbbbaab with yl := r1ababbbbaab.yl.mid r1ababbbbaab.yr}
noncomputable def r1ababbbbaabba : Panel := {r1ababbbbaabb with xr := r1ababbbbaabb.xl.mid r1ababbbbaabb.xr}
noncomputable def r1ababbbbaabbaa : Panel := {r1ababbbbaabba with yr := r1ababbbbaabba.yl.mid r1ababbbbaabba.yr}
noncomputable def r1ababbbbaabbaaa : Panel := {r1ababbbbaabbaa with xr := r1ababbbbaabbaa.xl.mid r1ababbbbaabbaa.xr}
noncomputable def hg1ababbbbaabbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1ababbbbaabbaaa : List (List ℕ) := [[3,13,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1ababbbbaabbaaa : SqPack.T5.Cell19.CutGc.S57b98ef088159fd0.fees.valid (1/16384) (1/8192) r1ababbbbaabbaaa = true := by rw [panel_eq (a := r1ababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGc.S57b98ef088159fd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S57b98ef088159fd0.valid
theorem cents1ababbbbaabbaaa : SqPack.T5.Cell19.CutGc.S57b98ef088159fd0.fees.pass 15 15 (select hg1ababbbbaabbaaa hw) (select vg1ababbbbaabbaaa vw) = true := by decide +kernel
theorem g1ababbbbaabbaaa : At table 15 15 (1/16384) (1/8192) r1ababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbaaa hg1ababbbbaabbaaa vg1ababbbbaabbaaa cents1ababbbbaabbaaa
noncomputable def r1ababbbbaabbaab : Panel := {r1ababbbbaabbaa with xl := r1ababbbbaabbaa.xl.mid r1ababbbbaabbaa.xr}
noncomputable def hg1ababbbbaabbaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbaab : List (List ℕ) := [[3,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbaab : SqPack.T5.Cell19.CutGc.S566a51a36c029fa3.fees.valid (1/16384) (1/8192) r1ababbbbaabbaab = true := by rw [panel_eq (a := r1ababbbbaabbaab) (b := SqPack.T5.Cell19.CutGc.S566a51a36c029fa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S566a51a36c029fa3.valid
theorem cents1ababbbbaabbaab : SqPack.T5.Cell19.CutGc.S566a51a36c029fa3.fees.pass 15 15 (select hg1ababbbbaabbaab hw) (select vg1ababbbbaabbaab vw) = true := by decide +kernel
theorem g1ababbbbaabbaab : At table 15 15 (1/16384) (1/8192) r1ababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbaab hg1ababbbbaabbaab vg1ababbbbaabbaab cents1ababbbbaabbaab
theorem g1ababbbbaabbaa : At table 15 15 (1/16384) (1/8192) r1ababbbbaabbaa := cutX (region := r1ababbbbaabbaa) g1ababbbbaabbaaa g1ababbbbaabbaab
noncomputable def r1ababbbbaabbab : Panel := {r1ababbbbaabba with yl := r1ababbbbaabba.yl.mid r1ababbbbaabba.yr}
noncomputable def r1ababbbbaabbaba : Panel := {r1ababbbbaabbab with xr := r1ababbbbaabbab.xl.mid r1ababbbbaabbab.xr}
noncomputable def hg1ababbbbaabbaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1ababbbbaabbaba : List (List ℕ) := [[3,5,7],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbaba : SqPack.T5.Cell19.CutGc.S1fdd40d016080584.fees.valid (1/16384) (1/8192) r1ababbbbaabbaba = true := by rw [panel_eq (a := r1ababbbbaabbaba) (b := SqPack.T5.Cell19.CutGc.S1fdd40d016080584.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1fdd40d016080584.valid
theorem cents1ababbbbaabbaba : SqPack.T5.Cell19.CutGc.S1fdd40d016080584.fees.pass 15 15 (select hg1ababbbbaabbaba hw) (select vg1ababbbbaabbaba vw) = true := by decide +kernel
theorem g1ababbbbaabbaba : At table 15 15 (1/16384) (1/8192) r1ababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbaba hg1ababbbbaabbaba vg1ababbbbaabbaba cents1ababbbbaabbaba
noncomputable def r1ababbbbaabbabb : Panel := {r1ababbbbaabbab with xl := r1ababbbbaabbab.xl.mid r1ababbbbaabbab.xr}
noncomputable def hg1ababbbbaabbabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1ababbbbaabbabb : List (List ℕ) := [[3,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1ababbbbaabbabb : SqPack.T5.Cell19.CutGc.Sf58fa08dd5ea5211.fees.valid (1/16384) (1/8192) r1ababbbbaabbabb = true := by rw [panel_eq (a := r1ababbbbaabbabb) (b := SqPack.T5.Cell19.CutGc.Sf58fa08dd5ea5211.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf58fa08dd5ea5211.valid
theorem cents1ababbbbaabbabb : SqPack.T5.Cell19.CutGc.Sf58fa08dd5ea5211.fees.pass 15 15 (select hg1ababbbbaabbabb hw) (select vg1ababbbbaabbabb vw) = true := by decide +kernel
theorem g1ababbbbaabbabb : At table 15 15 (1/16384) (1/8192) r1ababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbabb hg1ababbbbaabbabb vg1ababbbbaabbabb cents1ababbbbaabbabb
theorem g1ababbbbaabbab : At table 15 15 (1/16384) (1/8192) r1ababbbbaabbab := cutX (region := r1ababbbbaabbab) g1ababbbbaabbaba g1ababbbbaabbabb
theorem g1ababbbbaabba : At table 15 15 (1/16384) (1/8192) r1ababbbbaabba := cutY (region := r1ababbbbaabba) g1ababbbbaabbaa g1ababbbbaabbab
noncomputable def r1ababbbbaabbb : Panel := {r1ababbbbaabb with xl := r1ababbbbaabb.xl.mid r1ababbbbaabb.xr}
noncomputable def hg1ababbbbaabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1ababbbbaabbb : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1ababbbbaabbb : SqPack.T5.Cell19.CutGc.Saa4cf122045edc62.fees.valid (1/16384) (1/8192) r1ababbbbaabbb = true := by rw [panel_eq (a := r1ababbbbaabbb) (b := SqPack.T5.Cell19.CutGc.Saa4cf122045edc62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saa4cf122045edc62.valid
theorem cents1ababbbbaabbb : SqPack.T5.Cell19.CutGc.Saa4cf122045edc62.fees.pass 15 15 (select hg1ababbbbaabbb hw) (select vg1ababbbbaabbb vw) = true := by decide +kernel
theorem g1ababbbbaabbb : At table 15 15 (1/16384) (1/8192) r1ababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbb hg1ababbbbaabbb vg1ababbbbaabbb cents1ababbbbaabbb
theorem g1ababbbbaabb : At table 15 15 (1/16384) (1/8192) r1ababbbbaabb := cutX (region := r1ababbbbaabb) g1ababbbbaabba g1ababbbbaabbb
theorem g1ababbbbaab : At table 15 15 (1/16384) (1/8192) r1ababbbbaab := cutY (region := r1ababbbbaab) g1ababbbbaaba g1ababbbbaabb
theorem g1ababbbbaa : At table 15 15 (1/16384) (1/8192) r1ababbbbaa := cutX (region := r1ababbbbaa) g1ababbbbaaa g1ababbbbaab
noncomputable def r1ababbbbab : Panel := {r1ababbbba with yl := r1ababbbba.yl.mid r1ababbbba.yr}
noncomputable def r1ababbbbaba : Panel := {r1ababbbbab with xr := r1ababbbbab.xl.mid r1ababbbbab.xr}
noncomputable def r1ababbbbabaa : Panel := {r1ababbbbaba with yr := r1ababbbbaba.yl.mid r1ababbbbaba.yr}
noncomputable def hg1ababbbbabaa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1ababbbbabaa : List (List ℕ) := [[3,5,7,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1ababbbbabaa : SqPack.T5.Cell19.CutGc.Sbef075c9c8b4d115.fees.valid (1/16384) (1/8192) r1ababbbbabaa = true := by rw [panel_eq (a := r1ababbbbabaa) (b := SqPack.T5.Cell19.CutGc.Sbef075c9c8b4d115.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbef075c9c8b4d115.valid
theorem cents1ababbbbabaa : SqPack.T5.Cell19.CutGc.Sbef075c9c8b4d115.fees.pass 15 15 (select hg1ababbbbabaa hw) (select vg1ababbbbabaa vw) = true := by decide +kernel
theorem g1ababbbbabaa : At table 15 15 (1/16384) (1/8192) r1ababbbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaa hg1ababbbbabaa vg1ababbbbabaa cents1ababbbbabaa
noncomputable def r1ababbbbabab : Panel := {r1ababbbbaba with yl := r1ababbbbaba.yl.mid r1ababbbbaba.yr}
noncomputable def r1ababbbbababa : Panel := {r1ababbbbabab with xr := r1ababbbbabab.xl.mid r1ababbbbabab.xr}
noncomputable def hg1ababbbbababa : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1ababbbbababa : List (List ℕ) := [[3,6,0,0,3,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1ababbbbababa : SqPack.T5.Cell19.CutGc.Sb4e114bc3631c79c.fees.valid (1/16384) (1/8192) r1ababbbbababa = true := by rw [panel_eq (a := r1ababbbbababa) (b := SqPack.T5.Cell19.CutGc.Sb4e114bc3631c79c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb4e114bc3631c79c.valid
theorem cents1ababbbbababa : SqPack.T5.Cell19.CutGc.Sb4e114bc3631c79c.fees.pass 15 15 (select hg1ababbbbababa hw) (select vg1ababbbbababa vw) = true := by decide +kernel
theorem g1ababbbbababa : At table 15 15 (1/16384) (1/8192) r1ababbbbababa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababa hg1ababbbbababa vg1ababbbbababa cents1ababbbbababa
noncomputable def r1ababbbbababb : Panel := {r1ababbbbabab with xl := r1ababbbbabab.xl.mid r1ababbbbabab.xr}
noncomputable def r1ababbbbababba : Panel := {r1ababbbbababb with yr := r1ababbbbababb.yl.mid r1ababbbbababb.yr}
noncomputable def hg1ababbbbababba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababba : List (List ℕ) := [[2,0,5,7],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababba : SqPack.T5.Cell19.CutGc.S482a71ee08c8c038.fees.valid (1/16384) (1/8192) r1ababbbbababba = true := by rw [panel_eq (a := r1ababbbbababba) (b := SqPack.T5.Cell19.CutGc.S482a71ee08c8c038.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S482a71ee08c8c038.valid
theorem cents1ababbbbababba : SqPack.T5.Cell19.CutGc.S482a71ee08c8c038.fees.pass 15 15 (select hg1ababbbbababba hw) (select vg1ababbbbababba vw) = true := by decide +kernel
theorem g1ababbbbababba : At table 15 15 (1/16384) (1/8192) r1ababbbbababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababba hg1ababbbbababba vg1ababbbbababba cents1ababbbbababba
noncomputable def r1ababbbbababbb : Panel := {r1ababbbbababb with yl := r1ababbbbababb.yl.mid r1ababbbbababb.yr}
noncomputable def r1ababbbbababbba : Panel := {r1ababbbbababbb with xr := r1ababbbbababbb.xl.mid r1ababbbbababbb.xr}
noncomputable def hg1ababbbbababbba : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1ababbbbababbba : List (List ℕ) := [[3,7,0,3,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1ababbbbababbba : SqPack.T5.Cell19.CutGc.S4b75c2037a4992aa.fees.valid (1/16384) (1/8192) r1ababbbbababbba = true := by rw [panel_eq (a := r1ababbbbababbba) (b := SqPack.T5.Cell19.CutGc.S4b75c2037a4992aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4b75c2037a4992aa.valid
theorem cents1ababbbbababbba : SqPack.T5.Cell19.CutGc.S4b75c2037a4992aa.fees.pass 15 15 (select hg1ababbbbababbba hw) (select vg1ababbbbababbba vw) = true := by decide +kernel
theorem g1ababbbbababbba : At table 15 15 (1/16384) (1/8192) r1ababbbbababbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbba hg1ababbbbababbba vg1ababbbbababbba cents1ababbbbababbba
noncomputable def r1ababbbbababbbb : Panel := {r1ababbbbababbb with xl := r1ababbbbababbb.xl.mid r1ababbbbababbb.xr}
noncomputable def hg1ababbbbababbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbb : List (List ℕ) := [[3,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbb : SqPack.T5.Cell19.CutGc.Sde19e687d3390aac.fees.valid (1/16384) (1/8192) r1ababbbbababbbb = true := by rw [panel_eq (a := r1ababbbbababbbb) (b := SqPack.T5.Cell19.CutGc.Sde19e687d3390aac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sde19e687d3390aac.valid
theorem cents1ababbbbababbbb : SqPack.T5.Cell19.CutGc.Sde19e687d3390aac.fees.pass 15 15 (select hg1ababbbbababbbb hw) (select vg1ababbbbababbbb vw) = true := by decide +kernel
theorem g1ababbbbababbbb : At table 15 15 (1/16384) (1/8192) r1ababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbb hg1ababbbbababbbb vg1ababbbbababbbb cents1ababbbbababbbb
theorem g1ababbbbababbb : At table 15 15 (1/16384) (1/8192) r1ababbbbababbb := cutX (region := r1ababbbbababbb) g1ababbbbababbba g1ababbbbababbbb
theorem g1ababbbbababb : At table 15 15 (1/16384) (1/8192) r1ababbbbababb := cutY (region := r1ababbbbababb) g1ababbbbababba g1ababbbbababbb
theorem g1ababbbbabab : At table 15 15 (1/16384) (1/8192) r1ababbbbabab := cutX (region := r1ababbbbabab) g1ababbbbababa g1ababbbbababb
theorem g1ababbbbaba : At table 15 15 (1/16384) (1/8192) r1ababbbbaba := cutY (region := r1ababbbbaba) g1ababbbbabaa g1ababbbbabab
noncomputable def r1ababbbbabb : Panel := {r1ababbbbab with xl := r1ababbbbab.xl.mid r1ababbbbab.xr}
noncomputable def hg1ababbbbabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabb : List (List ℕ) := [[2,0,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabb : SqPack.T5.Cell19.CutGc.S1774eab5099e0b73.fees.valid (1/16384) (1/8192) r1ababbbbabb = true := by rw [panel_eq (a := r1ababbbbabb) (b := SqPack.T5.Cell19.CutGc.S1774eab5099e0b73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1774eab5099e0b73.valid
theorem cents1ababbbbabb : SqPack.T5.Cell19.CutGc.S1774eab5099e0b73.fees.pass 15 15 (select hg1ababbbbabb hw) (select vg1ababbbbabb vw) = true := by decide +kernel
theorem g1ababbbbabb : At table 15 15 (1/16384) (1/8192) r1ababbbbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabb hg1ababbbbabb vg1ababbbbabb cents1ababbbbabb
theorem g1ababbbbab : At table 15 15 (1/16384) (1/8192) r1ababbbbab := cutX (region := r1ababbbbab) g1ababbbbaba g1ababbbbabb
theorem g1ababbbba : At table 15 15 (1/16384) (1/8192) r1ababbbba := cutY (region := r1ababbbba) g1ababbbbaa g1ababbbbab
noncomputable def r1ababbbbb : Panel := {r1ababbbb with xl := r1ababbbb.xl.mid r1ababbbb.xr}
noncomputable def hg1ababbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1ababbbbb : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1ababbbbb : SqPack.T5.Cell19.CutGc.Sce2455a77b4e572f.fees.valid (1/16384) (1/8192) r1ababbbbb = true := by rw [panel_eq (a := r1ababbbbb) (b := SqPack.T5.Cell19.CutGc.Sce2455a77b4e572f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sce2455a77b4e572f.valid
theorem cents1ababbbbb : SqPack.T5.Cell19.CutGc.Sce2455a77b4e572f.fees.pass 15 15 (select hg1ababbbbb hw) (select vg1ababbbbb vw) = true := by decide +kernel
theorem g1ababbbbb : At table 15 15 (1/16384) (1/8192) r1ababbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbb hg1ababbbbb vg1ababbbbb cents1ababbbbb
theorem g1ababbbb : At table 15 15 (1/16384) (1/8192) r1ababbbb := cutX (region := r1ababbbb) g1ababbbba g1ababbbbb
theorem g1ababbb : At table 15 15 (1/16384) (1/8192) r1ababbb := cutY (region := r1ababbb) g1ababbba g1ababbbb
theorem g1ababb : At table 15 15 (1/16384) (1/8192) r1ababb := cutX (region := r1ababb) g1ababba g1ababbb
#print axioms g1ababb
end SqPack.T5.Cell19.Cut15N15B0
