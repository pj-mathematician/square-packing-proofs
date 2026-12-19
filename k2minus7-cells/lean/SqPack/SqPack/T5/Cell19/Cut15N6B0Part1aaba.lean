import SqPack.T5.Cell19.Cut15N6B0Frame0
import SqPack.T5.Cell19.Cut15N6B0Window
import SqPack.T5.Cell19.CutGc114
import SqPack.T5.Cell19.CutGc117
import SqPack.T5.Cell19.CutGc118
import SqPack.T5.Cell19.CutGc119
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N6B0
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
noncomputable def r1aaba : Panel := {r1aab with xr := r1aab.xl.mid r1aab.xr}
noncomputable def r1aabaa : Panel := {r1aaba with yr := r1aaba.yl.mid r1aaba.yr}
noncomputable def r1aabaaa : Panel := {r1aabaa with xr := r1aabaa.xl.mid r1aabaa.xr}
noncomputable def hg1aabaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0],[]]
theorem geom1aabaaa : SqPack.T5.Cell19.CutGc.See8ccace42d23f4f.fees.valid (1/32768) (1/16384) r1aabaaa = true := by rw [panel_eq (a := r1aabaaa) (b := SqPack.T5.Cell19.CutGc.See8ccace42d23f4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.See8ccace42d23f4f.valid
theorem cents1aabaaa : SqPack.T5.Cell19.CutGc.See8ccace42d23f4f.fees.pass 15 6 (select hg1aabaaa hw) (select vg1aabaaa vw) = true := by decide +kernel
theorem g1aabaaa : At table 15 6 (1/32768) (1/16384) r1aabaaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaa hg1aabaaa vg1aabaaa cents1aabaaa
noncomputable def r1aabaab : Panel := {r1aabaa with xl := r1aabaa.xl.mid r1aabaa.xr}
noncomputable def r1aabaaba : Panel := {r1aabaab with yr := r1aabaab.yl.mid r1aabaab.yr}
noncomputable def r1aabaabaa : Panel := {r1aabaaba with xr := r1aabaaba.xl.mid r1aabaaba.xr}
noncomputable def hg1aabaabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1aabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaabaa : SqPack.T5.Cell19.CutGc.S97fca6d90c9ad09b.fees.valid (1/32768) (1/16384) r1aabaabaa = true := by rw [panel_eq (a := r1aabaabaa) (b := SqPack.T5.Cell19.CutGc.S97fca6d90c9ad09b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S97fca6d90c9ad09b.valid
theorem cents1aabaabaa : SqPack.T5.Cell19.CutGc.S97fca6d90c9ad09b.fees.pass 15 6 (select hg1aabaabaa hw) (select vg1aabaabaa vw) = true := by decide +kernel
theorem g1aabaabaa : At table 15 6 (1/32768) (1/16384) r1aabaabaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaa hg1aabaabaa vg1aabaabaa cents1aabaabaa
noncomputable def r1aabaabab : Panel := {r1aabaaba with xl := r1aabaaba.xl.mid r1aabaaba.xr}
noncomputable def r1aabaababa : Panel := {r1aabaabab with yr := r1aabaabab.yl.mid r1aabaabab.yr}
noncomputable def r1aabaababaa : Panel := {r1aabaababa with xr := r1aabaababa.xl.mid r1aabaababa.xr}
noncomputable def hg1aabaababaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1aabaababaa : List (List ℕ) := [[2,0,0,0,0,0,2,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaababaa : SqPack.T5.Cell19.CutGc.Sf77e9ba2953c70d9.fees.valid (1/32768) (1/16384) r1aabaababaa = true := by rw [panel_eq (a := r1aabaababaa) (b := SqPack.T5.Cell19.CutGc.Sf77e9ba2953c70d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf77e9ba2953c70d9.valid
theorem cents1aabaababaa : SqPack.T5.Cell19.CutGc.Sf77e9ba2953c70d9.fees.pass 15 6 (select hg1aabaababaa hw) (select vg1aabaababaa vw) = true := by decide +kernel
theorem g1aabaababaa : At table 15 6 (1/32768) (1/16384) r1aabaababaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaa hg1aabaababaa vg1aabaababaa cents1aabaababaa
noncomputable def r1aabaababab : Panel := {r1aabaababa with xl := r1aabaababa.xl.mid r1aabaababa.xr}
noncomputable def hg1aabaababab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabaababab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aabaababab : SqPack.T5.Cell19.CutGc.S36980e756e80eeb4.fees.valid (1/32768) (1/16384) r1aabaababab = true := by rw [panel_eq (a := r1aabaababab) (b := SqPack.T5.Cell19.CutGc.S36980e756e80eeb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S36980e756e80eeb4.valid
theorem cents1aabaababab : SqPack.T5.Cell19.CutGc.S36980e756e80eeb4.fees.pass 15 6 (select hg1aabaababab hw) (select vg1aabaababab vw) = true := by decide +kernel
theorem g1aabaababab : At table 15 6 (1/32768) (1/16384) r1aabaababab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababab hg1aabaababab vg1aabaababab cents1aabaababab
theorem g1aabaababa : At table 15 6 (1/32768) (1/16384) r1aabaababa := cutX (region := r1aabaababa) g1aabaababaa g1aabaababab
noncomputable def r1aabaababb : Panel := {r1aabaabab with yl := r1aabaabab.yl.mid r1aabaabab.yr}
noncomputable def hg1aabaababb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1aabaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaababb : SqPack.T5.Cell19.CutGc.S466697ca1f2b4923.fees.valid (1/32768) (1/16384) r1aabaababb = true := by rw [panel_eq (a := r1aabaababb) (b := SqPack.T5.Cell19.CutGc.S466697ca1f2b4923.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S466697ca1f2b4923.valid
theorem cents1aabaababb : SqPack.T5.Cell19.CutGc.S466697ca1f2b4923.fees.pass 15 6 (select hg1aabaababb hw) (select vg1aabaababb vw) = true := by decide +kernel
theorem g1aabaababb : At table 15 6 (1/32768) (1/16384) r1aabaababb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababb hg1aabaababb vg1aabaababb cents1aabaababb
theorem g1aabaabab : At table 15 6 (1/32768) (1/16384) r1aabaabab := cutY (region := r1aabaabab) g1aabaababa g1aabaababb
theorem g1aabaaba : At table 15 6 (1/32768) (1/16384) r1aabaaba := cutX (region := r1aabaaba) g1aabaabaa g1aabaabab
noncomputable def r1aabaabb : Panel := {r1aabaab with yl := r1aabaab.yl.mid r1aabaab.yr}
noncomputable def r1aabaabba : Panel := {r1aabaabb with xr := r1aabaabb.xl.mid r1aabaabb.xr}
noncomputable def hg1aabaabba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1aabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaabba : SqPack.T5.Cell19.CutGc.S248178929d3ccb2a.fees.valid (1/32768) (1/16384) r1aabaabba = true := by rw [panel_eq (a := r1aabaabba) (b := SqPack.T5.Cell19.CutGc.S248178929d3ccb2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S248178929d3ccb2a.valid
theorem cents1aabaabba : SqPack.T5.Cell19.CutGc.S248178929d3ccb2a.fees.pass 15 6 (select hg1aabaabba hw) (select vg1aabaabba vw) = true := by decide +kernel
theorem g1aabaabba : At table 15 6 (1/32768) (1/16384) r1aabaabba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabba hg1aabaabba vg1aabaabba cents1aabaabba
noncomputable def r1aabaabbb : Panel := {r1aabaabb with xl := r1aabaabb.xl.mid r1aabaabb.xr}
noncomputable def hg1aabaabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabaabbb : List (List ℕ) := [[3,0,0,0,0,2,1],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aabaabbb : SqPack.T5.Cell19.CutGc.Scb231070893c2988.fees.valid (1/32768) (1/16384) r1aabaabbb = true := by rw [panel_eq (a := r1aabaabbb) (b := SqPack.T5.Cell19.CutGc.Scb231070893c2988.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scb231070893c2988.valid
theorem cents1aabaabbb : SqPack.T5.Cell19.CutGc.Scb231070893c2988.fees.pass 15 6 (select hg1aabaabbb hw) (select vg1aabaabbb vw) = true := by decide +kernel
theorem g1aabaabbb : At table 15 6 (1/32768) (1/16384) r1aabaabbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbb hg1aabaabbb vg1aabaabbb cents1aabaabbb
theorem g1aabaabb : At table 15 6 (1/32768) (1/16384) r1aabaabb := cutX (region := r1aabaabb) g1aabaabba g1aabaabbb
theorem g1aabaab : At table 15 6 (1/32768) (1/16384) r1aabaab := cutY (region := r1aabaab) g1aabaaba g1aabaabb
theorem g1aabaa : At table 15 6 (1/32768) (1/16384) r1aabaa := cutX (region := r1aabaa) g1aabaaa g1aabaab
noncomputable def r1aabab : Panel := {r1aaba with yl := r1aaba.yl.mid r1aaba.yr}
noncomputable def r1aababa : Panel := {r1aabab with xr := r1aabab.xl.mid r1aabab.xr}
noncomputable def hg1aababa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aababa : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0],[]]
theorem geom1aababa : SqPack.T5.Cell19.CutGc.Sdfb385aed7fab4e4.fees.valid (1/32768) (1/16384) r1aababa = true := by rw [panel_eq (a := r1aababa) (b := SqPack.T5.Cell19.CutGc.Sdfb385aed7fab4e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdfb385aed7fab4e4.valid
theorem cents1aababa : SqPack.T5.Cell19.CutGc.Sdfb385aed7fab4e4.fees.pass 15 6 (select hg1aababa hw) (select vg1aababa vw) = true := by decide +kernel
theorem g1aababa : At table 15 6 (1/32768) (1/16384) r1aababa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababa hg1aababa vg1aababa cents1aababa
noncomputable def r1aababb : Panel := {r1aabab with xl := r1aabab.xl.mid r1aabab.xr}
noncomputable def r1aababba : Panel := {r1aababb with yr := r1aababb.yl.mid r1aababb.yr}
noncomputable def r1aababbaa : Panel := {r1aababba with xr := r1aababba.xl.mid r1aababba.xr}
noncomputable def hg1aababbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1aababbaa : List (List ℕ) := [[2,0,0,0,0,0,2,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aababbaa : SqPack.T5.Cell19.CutGc.Sb276a7ed09c736bc.fees.valid (1/32768) (1/16384) r1aababbaa = true := by rw [panel_eq (a := r1aababbaa) (b := SqPack.T5.Cell19.CutGc.Sb276a7ed09c736bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb276a7ed09c736bc.valid
theorem cents1aababbaa : SqPack.T5.Cell19.CutGc.Sb276a7ed09c736bc.fees.pass 15 6 (select hg1aababbaa hw) (select vg1aababbaa vw) = true := by decide +kernel
theorem g1aababbaa : At table 15 6 (1/32768) (1/16384) r1aababbaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaa hg1aababbaa vg1aababbaa cents1aababbaa
noncomputable def r1aababbab : Panel := {r1aababba with xl := r1aababba.xl.mid r1aababba.xr}
noncomputable def hg1aababbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aababbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1aababbab : SqPack.T5.Cell19.CutGc.S5838e7c8adcab79f.fees.valid (1/32768) (1/16384) r1aababbab = true := by rw [panel_eq (a := r1aababbab) (b := SqPack.T5.Cell19.CutGc.S5838e7c8adcab79f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5838e7c8adcab79f.valid
theorem cents1aababbab : SqPack.T5.Cell19.CutGc.S5838e7c8adcab79f.fees.pass 15 6 (select hg1aababbab hw) (select vg1aababbab vw) = true := by decide +kernel
theorem g1aababbab : At table 15 6 (1/32768) (1/16384) r1aababbab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababbab hg1aababbab vg1aababbab cents1aababbab
theorem g1aababba : At table 15 6 (1/32768) (1/16384) r1aababba := cutX (region := r1aababba) g1aababbaa g1aababbab
noncomputable def r1aababbb : Panel := {r1aababb with yl := r1aababb.yl.mid r1aababb.yr}
noncomputable def hg1aababbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1aababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbb : SqPack.T5.Cell19.CutGc.S0713eb711aaa860c.fees.valid (1/32768) (1/16384) r1aababbb = true := by rw [panel_eq (a := r1aababbb) (b := SqPack.T5.Cell19.CutGc.S0713eb711aaa860c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0713eb711aaa860c.valid
theorem cents1aababbb : SqPack.T5.Cell19.CutGc.S0713eb711aaa860c.fees.pass 15 6 (select hg1aababbb hw) (select vg1aababbb vw) = true := by decide +kernel
theorem g1aababbb : At table 15 6 (1/32768) (1/16384) r1aababbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababbb hg1aababbb vg1aababbb cents1aababbb
theorem g1aababb : At table 15 6 (1/32768) (1/16384) r1aababb := cutY (region := r1aababb) g1aababba g1aababbb
theorem g1aabab : At table 15 6 (1/32768) (1/16384) r1aabab := cutX (region := r1aabab) g1aababa g1aababb
theorem g1aaba : At table 15 6 (1/32768) (1/16384) r1aaba := cutY (region := r1aaba) g1aabaa g1aabab
#print axioms g1aaba
end SqPack.T5.Cell19.Cut15N6B0
