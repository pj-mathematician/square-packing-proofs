import SqPack.T5.Cell19.Cut15N5B0Frame9
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn666
import SqPack.T5.Cell19.CutGn667
import SqPack.T5.Cell19.CutGn668
import SqPack.T5.Cell19.CutGn669
import SqPack.T5.Cell19.CutGn670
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
noncomputable def r1aabbabbbbbbab : Panel := {r1aabbabbbbbba with yl := r1aabbabbbbbba.yl.mid r1aabbabbbbbba.yr}
noncomputable def r1aabbabbbbbbaba : Panel := {r1aabbabbbbbbab with xr := r1aabbabbbbbbab.xl.mid r1aabbabbbbbbab.xr}
noncomputable def r1aabbabbbbbbabaa : Panel := {r1aabbabbbbbbaba with yr := r1aabbabbbbbbaba.yl.mid r1aabbabbbbbbaba.yr}
noncomputable def hg1aabbabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbabaa : SqPack.T5.Cell19.CutGn.Sdb7b367495aba6a8.fees.valid (27/524288) (7/131072) r1aabbabbbbbbabaa = true := by rw [panel_eq (a := r1aabbabbbbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sdb7b367495aba6a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdb7b367495aba6a8.valid
theorem cents1aabbabbbbbbabaa : SqPack.T5.Cell19.CutGn.Sdb7b367495aba6a8.fees.pass 15 5 (select hg1aabbabbbbbbabaa hw) (select vg1aabbabbbbbbabaa vw) = true := by decide +kernel
theorem g1aabbabbbbbbabaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbabaa hg1aabbabbbbbbabaa vg1aabbabbbbbbabaa cents1aabbabbbbbbabaa
noncomputable def r1aabbabbbbbbabab : Panel := {r1aabbabbbbbbaba with yl := r1aabbabbbbbbaba.yl.mid r1aabbabbbbbbaba.yr}
noncomputable def r1aabbabbbbbbababa : Panel := {r1aabbabbbbbbabab with xr := r1aabbabbbbbbabab.xl.mid r1aabbabbbbbbabab.xr}
noncomputable def hg1aabbabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbababa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbababa : SqPack.T5.Cell19.CutGn.Sbde8f0c9d7a37eb5.fees.valid (27/524288) (7/131072) r1aabbabbbbbbababa = true := by rw [panel_eq (a := r1aabbabbbbbbababa) (b := SqPack.T5.Cell19.CutGn.Sbde8f0c9d7a37eb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbde8f0c9d7a37eb5.valid
theorem cents1aabbabbbbbbababa : SqPack.T5.Cell19.CutGn.Sbde8f0c9d7a37eb5.fees.pass 15 5 (select hg1aabbabbbbbbababa hw) (select vg1aabbabbbbbbababa vw) = true := by decide +kernel
theorem g1aabbabbbbbbababa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbababa hg1aabbabbbbbbababa vg1aabbabbbbbbababa cents1aabbabbbbbbababa
noncomputable def r1aabbabbbbbbababb : Panel := {r1aabbabbbbbbabab with xl := r1aabbabbbbbbabab.xl.mid r1aabbabbbbbbabab.xr}
noncomputable def r1aabbabbbbbbababba : Panel := {r1aabbabbbbbbababb with yr := r1aabbabbbbbbababb.yl.mid r1aabbabbbbbbababb.yr}
noncomputable def r1aabbabbbbbbababbaa : Panel := {r1aabbabbbbbbababba with xr := r1aabbabbbbbbababba.xl.mid r1aabbabbbbbbababba.xr}
noncomputable def hg1aabbabbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbababbaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbababbaa : SqPack.T5.Cell19.CutGn.S8ca7d494685c4ace.fees.valid (27/524288) (7/131072) r1aabbabbbbbbababbaa = true := by rw [panel_eq (a := r1aabbabbbbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S8ca7d494685c4ace.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8ca7d494685c4ace.valid
theorem cents1aabbabbbbbbababbaa : SqPack.T5.Cell19.CutGn.S8ca7d494685c4ace.fees.pass 15 5 (select hg1aabbabbbbbbababbaa hw) (select vg1aabbabbbbbbababbaa vw) = true := by decide +kernel
theorem g1aabbabbbbbbababbaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbababbaa hg1aabbabbbbbbababbaa vg1aabbabbbbbbababbaa cents1aabbabbbbbbababbaa
noncomputable def r1aabbabbbbbbababbab : Panel := {r1aabbabbbbbbababba with xl := r1aabbabbbbbbababba.xl.mid r1aabbabbbbbbababba.xr}
noncomputable def r1aabbabbbbbbababbaba : Panel := {r1aabbabbbbbbababbab with yr := r1aabbabbbbbbababbab.yl.mid r1aabbabbbbbbababbab.yr}
noncomputable def r1aabbabbbbbbababbabaa : Panel := {r1aabbabbbbbbababbaba with xr := r1aabbabbbbbbababbaba.xl.mid r1aabbabbbbbbababbaba.xr}
noncomputable def hg1aabbabbbbbbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbababbabaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbababbabaa : SqPack.T5.Cell19.CutGn.S9e8836ccbec3a077.fees.valid (27/524288) (7/131072) r1aabbabbbbbbababbabaa = true := by rw [panel_eq (a := r1aabbabbbbbbababbabaa) (b := SqPack.T5.Cell19.CutGn.S9e8836ccbec3a077.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9e8836ccbec3a077.valid
theorem cents1aabbabbbbbbababbabaa : SqPack.T5.Cell19.CutGn.S9e8836ccbec3a077.fees.pass 15 5 (select hg1aabbabbbbbbababbabaa hw) (select vg1aabbabbbbbbababbabaa vw) = true := by decide +kernel
theorem g1aabbabbbbbbababbabaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbababbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbababbabaa hg1aabbabbbbbbababbabaa vg1aabbabbbbbbababbabaa cents1aabbabbbbbbababbabaa
noncomputable def r1aabbabbbbbbababbabab : Panel := {r1aabbabbbbbbababbaba with xl := r1aabbabbbbbbababbaba.xl.mid r1aabbabbbbbbababbaba.xr}
noncomputable def r1aabbabbbbbbababbababa : Panel := {r1aabbabbbbbbababbabab with yr := r1aabbabbbbbbababbabab.yl.mid r1aabbabbbbbbababbabab.yr}
noncomputable def hg1aabbabbbbbbababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbababbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbababbababa : SqPack.T5.Cell19.CutGn.Sf0edb64be6ea684e.fees.valid (27/524288) (7/131072) r1aabbabbbbbbababbababa = true := by rw [panel_eq (a := r1aabbabbbbbbababbababa) (b := SqPack.T5.Cell19.CutGn.Sf0edb64be6ea684e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf0edb64be6ea684e.valid
theorem cents1aabbabbbbbbababbababa : SqPack.T5.Cell19.CutGn.Sf0edb64be6ea684e.fees.pass 15 5 (select hg1aabbabbbbbbababbababa hw) (select vg1aabbabbbbbbababbababa vw) = true := by decide +kernel
theorem g1aabbabbbbbbababbababa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbababbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbababbababa hg1aabbabbbbbbababbababa vg1aabbabbbbbbababbababa cents1aabbabbbbbbababbababa
noncomputable def r1aabbabbbbbbababbababb : Panel := {r1aabbabbbbbbababbabab with yl := r1aabbabbbbbbababbabab.yl.mid r1aabbabbbbbbababbabab.yr}
noncomputable def r1aabbabbbbbbababbababba : Panel := {r1aabbabbbbbbababbababb with xr := r1aabbabbbbbbababbababb.xl.mid r1aabbabbbbbbababbababb.xr}
noncomputable def hg1aabbabbbbbbababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbababbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbababbababba : SqPack.T5.Cell19.CutGn.Sfe658abaaf89b846.fees.valid (27/524288) (7/131072) r1aabbabbbbbbababbababba = true := by rw [panel_eq (a := r1aabbabbbbbbababbababba) (b := SqPack.T5.Cell19.CutGn.Sfe658abaaf89b846.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfe658abaaf89b846.valid
theorem cents1aabbabbbbbbababbababba : SqPack.T5.Cell19.CutGn.Sfe658abaaf89b846.fees.pass 15 5 (select hg1aabbabbbbbbababbababba hw) (select vg1aabbabbbbbbababbababba vw) = true := by decide +kernel
theorem g1aabbabbbbbbababbababba : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbababbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbababbababba hg1aabbabbbbbbababbababba vg1aabbabbbbbbababbababba cents1aabbabbbbbbababbababba
noncomputable def r1aabbabbbbbbababbababbb : Panel := {r1aabbabbbbbbababbababb with xl := r1aabbabbbbbbababbababb.xl.mid r1aabbabbbbbbababbababb.xr}
noncomputable def hg1aabbabbbbbbababbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbababbababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbababbababbb : SqPack.T5.Cell19.CutGn.Sa0dd4fe37ec37387.fees.valid (27/524288) (7/131072) r1aabbabbbbbbababbababbb = true := by rw [panel_eq (a := r1aabbabbbbbbababbababbb) (b := SqPack.T5.Cell19.CutGn.Sa0dd4fe37ec37387.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa0dd4fe37ec37387.valid
theorem cents1aabbabbbbbbababbababbb : SqPack.T5.Cell19.CutGn.Sa0dd4fe37ec37387.fees.pass 15 5 (select hg1aabbabbbbbbababbababbb hw) (select vg1aabbabbbbbbababbababbb vw) = true := by decide +kernel
theorem g1aabbabbbbbbababbababbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbababbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbababbababbb hg1aabbabbbbbbababbababbb vg1aabbabbbbbbababbababbb cents1aabbabbbbbbababbababbb
theorem g1aabbabbbbbbababbababb : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbababbababb := cutX (region := r1aabbabbbbbbababbababb) g1aabbabbbbbbababbababba g1aabbabbbbbbababbababbb
theorem g1aabbabbbbbbababbabab : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbababbabab := cutY (region := r1aabbabbbbbbababbabab) g1aabbabbbbbbababbababa g1aabbabbbbbbababbababb
theorem g1aabbabbbbbbababbaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbababbaba := cutX (region := r1aabbabbbbbbababbaba) g1aabbabbbbbbababbabaa g1aabbabbbbbbababbabab
noncomputable def r1aabbabbbbbbababbabb : Panel := {r1aabbabbbbbbababbab with yl := r1aabbabbbbbbababbab.yl.mid r1aabbabbbbbbababbab.yr}
noncomputable def r1aabbabbbbbbababbabba : Panel := {r1aabbabbbbbbababbabb with xr := r1aabbabbbbbbababbabb.xl.mid r1aabbabbbbbbababbabb.xr}
noncomputable def hg1aabbabbbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbababbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbababbabba : SqPack.T5.Cell19.CutGn.S6a5f8acf2ef2cce3.fees.valid (27/524288) (7/131072) r1aabbabbbbbbababbabba = true := by rw [panel_eq (a := r1aabbabbbbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S6a5f8acf2ef2cce3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6a5f8acf2ef2cce3.valid
theorem cents1aabbabbbbbbababbabba : SqPack.T5.Cell19.CutGn.S6a5f8acf2ef2cce3.fees.pass 15 5 (select hg1aabbabbbbbbababbabba hw) (select vg1aabbabbbbbbababbabba vw) = true := by decide +kernel
theorem g1aabbabbbbbbababbabba : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbababbabba hg1aabbabbbbbbababbabba vg1aabbabbbbbbababbabba cents1aabbabbbbbbababbabba
noncomputable def r1aabbabbbbbbababbabbb : Panel := {r1aabbabbbbbbababbabb with xl := r1aabbabbbbbbababbabb.xl.mid r1aabbabbbbbbababbabb.xr}
noncomputable def r1aabbabbbbbbababbabbba : Panel := {r1aabbabbbbbbababbabbb with yr := r1aabbabbbbbbababbabbb.yl.mid r1aabbabbbbbbababbabbb.yr}
noncomputable def r1aabbabbbbbbababbabbbaa : Panel := {r1aabbabbbbbbababbabbba with xr := r1aabbabbbbbbababbabbba.xl.mid r1aabbabbbbbbababbabbba.xr}
noncomputable def hg1aabbabbbbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S26abfc25ccdda353.fees.valid (27/524288) (7/131072) r1aabbabbbbbbababbabbbaa = true := by rw [panel_eq (a := r1aabbabbbbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.S26abfc25ccdda353.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S26abfc25ccdda353.valid
theorem cents1aabbabbbbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S26abfc25ccdda353.fees.pass 15 5 (select hg1aabbabbbbbbababbabbbaa hw) (select vg1aabbabbbbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aabbabbbbbbababbabbbaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbababbabbbaa hg1aabbabbbbbbababbabbbaa vg1aabbabbbbbbababbabbbaa cents1aabbabbbbbbababbabbbaa
noncomputable def r1aabbabbbbbbababbabbbab : Panel := {r1aabbabbbbbbababbabbba with xl := r1aabbabbbbbbababbabbba.xl.mid r1aabbabbbbbbababbabbba.xr}
noncomputable def hg1aabbabbbbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbababbabbbab : SqPack.T5.Cell19.CutGn.Saba86385f31be12c.fees.valid (27/524288) (7/131072) r1aabbabbbbbbababbabbbab = true := by rw [panel_eq (a := r1aabbabbbbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.Saba86385f31be12c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saba86385f31be12c.valid
theorem cents1aabbabbbbbbababbabbbab : SqPack.T5.Cell19.CutGn.Saba86385f31be12c.fees.pass 15 5 (select hg1aabbabbbbbbababbabbbab hw) (select vg1aabbabbbbbbababbabbbab vw) = true := by decide +kernel
theorem g1aabbabbbbbbababbabbbab : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbababbabbbab hg1aabbabbbbbbababbabbbab vg1aabbabbbbbbababbabbbab cents1aabbabbbbbbababbabbbab
theorem g1aabbabbbbbbababbabbba : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbababbabbba := cutX (region := r1aabbabbbbbbababbabbba) g1aabbabbbbbbababbabbbaa g1aabbabbbbbbababbabbbab
noncomputable def r1aabbabbbbbbababbabbbb : Panel := {r1aabbabbbbbbababbabbb with yl := r1aabbabbbbbbababbabbb.yl.mid r1aabbabbbbbbababbabbb.yr}
noncomputable def hg1aabbabbbbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbababbabbbb : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbababbabbbb : SqPack.T5.Cell19.CutGn.Se6f738258c05180b.fees.valid (27/524288) (7/131072) r1aabbabbbbbbababbabbbb = true := by rw [panel_eq (a := r1aabbabbbbbbababbabbbb) (b := SqPack.T5.Cell19.CutGn.Se6f738258c05180b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se6f738258c05180b.valid
theorem cents1aabbabbbbbbababbabbbb : SqPack.T5.Cell19.CutGn.Se6f738258c05180b.fees.pass 15 5 (select hg1aabbabbbbbbababbabbbb hw) (select vg1aabbabbbbbbababbabbbb vw) = true := by decide +kernel
theorem g1aabbabbbbbbababbabbbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbababbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbababbabbbb hg1aabbabbbbbbababbabbbb vg1aabbabbbbbbababbabbbb cents1aabbabbbbbbababbabbbb
theorem g1aabbabbbbbbababbabbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbababbabbb := cutY (region := r1aabbabbbbbbababbabbb) g1aabbabbbbbbababbabbba g1aabbabbbbbbababbabbbb
theorem g1aabbabbbbbbababbabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbababbabb := cutX (region := r1aabbabbbbbbababbabb) g1aabbabbbbbbababbabba g1aabbabbbbbbababbabbb
theorem g1aabbabbbbbbababbab : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbababbab := cutY (region := r1aabbabbbbbbababbab) g1aabbabbbbbbababbaba g1aabbabbbbbbababbabb
theorem g1aabbabbbbbbababba : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbababba := cutX (region := r1aabbabbbbbbababba) g1aabbabbbbbbababbaa g1aabbabbbbbbababbab
noncomputable def r1aabbabbbbbbababbb : Panel := {r1aabbabbbbbbababb with yl := r1aabbabbbbbbababb.yl.mid r1aabbabbbbbbababb.yr}
noncomputable def r1aabbabbbbbbababbba : Panel := {r1aabbabbbbbbababbb with xr := r1aabbabbbbbbababbb.xl.mid r1aabbabbbbbbababbb.xr}
noncomputable def hg1aabbabbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbababbba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbababbba : SqPack.T5.Cell19.CutGn.S2eb80047fe221578.fees.valid (27/524288) (7/131072) r1aabbabbbbbbababbba = true := by rw [panel_eq (a := r1aabbabbbbbbababbba) (b := SqPack.T5.Cell19.CutGn.S2eb80047fe221578.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2eb80047fe221578.valid
theorem cents1aabbabbbbbbababbba : SqPack.T5.Cell19.CutGn.S2eb80047fe221578.fees.pass 15 5 (select hg1aabbabbbbbbababbba hw) (select vg1aabbabbbbbbababbba vw) = true := by decide +kernel
theorem g1aabbabbbbbbababbba : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbababbba hg1aabbabbbbbbababbba vg1aabbabbbbbbababbba cents1aabbabbbbbbababbba
noncomputable def r1aabbabbbbbbababbbb : Panel := {r1aabbabbbbbbababbb with xl := r1aabbabbbbbbababbb.xl.mid r1aabbabbbbbbababbb.xr}
noncomputable def r1aabbabbbbbbababbbba : Panel := {r1aabbabbbbbbababbbb with yr := r1aabbabbbbbbababbbb.yl.mid r1aabbabbbbbbababbbb.yr}
noncomputable def r1aabbabbbbbbababbbbaa : Panel := {r1aabbabbbbbbababbbba with xr := r1aabbabbbbbbababbbba.xl.mid r1aabbabbbbbbababbbba.xr}
noncomputable def hg1aabbabbbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbababbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbababbbbaa : SqPack.T5.Cell19.CutGn.S58aaa10e8f32c929.fees.valid (27/524288) (7/131072) r1aabbabbbbbbababbbbaa = true := by rw [panel_eq (a := r1aabbabbbbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S58aaa10e8f32c929.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S58aaa10e8f32c929.valid
theorem cents1aabbabbbbbbababbbbaa : SqPack.T5.Cell19.CutGn.S58aaa10e8f32c929.fees.pass 15 5 (select hg1aabbabbbbbbababbbbaa hw) (select vg1aabbabbbbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabbabbbbbbababbbbaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbababbbbaa hg1aabbabbbbbbababbbbaa vg1aabbabbbbbbababbbbaa cents1aabbabbbbbbababbbbaa
noncomputable def r1aabbabbbbbbababbbbab : Panel := {r1aabbabbbbbbababbbba with xl := r1aabbabbbbbbababbbba.xl.mid r1aabbabbbbbbababbbba.xr}
noncomputable def hg1aabbabbbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbababbbbab : SqPack.T5.Cell19.CutGn.S981ebd9e51ce210a.fees.valid (27/524288) (7/131072) r1aabbabbbbbbababbbbab = true := by rw [panel_eq (a := r1aabbabbbbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S981ebd9e51ce210a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S981ebd9e51ce210a.valid
theorem cents1aabbabbbbbbababbbbab : SqPack.T5.Cell19.CutGn.S981ebd9e51ce210a.fees.pass 15 5 (select hg1aabbabbbbbbababbbbab hw) (select vg1aabbabbbbbbababbbbab vw) = true := by decide +kernel
theorem g1aabbabbbbbbababbbbab : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbababbbbab hg1aabbabbbbbbababbbbab vg1aabbabbbbbbababbbbab cents1aabbabbbbbbababbbbab
theorem g1aabbabbbbbbababbbba : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbababbbba := cutX (region := r1aabbabbbbbbababbbba) g1aabbabbbbbbababbbbaa g1aabbabbbbbbababbbbab
noncomputable def r1aabbabbbbbbababbbbb : Panel := {r1aabbabbbbbbababbbb with yl := r1aabbabbbbbbababbbb.yl.mid r1aabbabbbbbbababbbb.yr}
noncomputable def r1aabbabbbbbbababbbbba : Panel := {r1aabbabbbbbbababbbbb with xr := r1aabbabbbbbbababbbbb.xl.mid r1aabbabbbbbbababbbbb.xr}
noncomputable def r1aabbabbbbbbababbbbbaa : Panel := {r1aabbabbbbbbababbbbba with yr := r1aabbabbbbbbababbbbba.yl.mid r1aabbabbbbbbababbbbba.yr}
noncomputable def r1aabbabbbbbbababbbbbaaa : Panel := {r1aabbabbbbbbababbbbbaa with xr := r1aabbabbbbbbababbbbbaa.xl.mid r1aabbabbbbbbababbbbbaa.xr}
noncomputable def hg1aabbabbbbbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbababbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbababbbbbaaa : SqPack.T5.Cell19.CutGn.Se096e412ac6e6c87.fees.valid (27/524288) (7/131072) r1aabbabbbbbbababbbbbaaa = true := by rw [panel_eq (a := r1aabbabbbbbbababbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Se096e412ac6e6c87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se096e412ac6e6c87.valid
theorem cents1aabbabbbbbbababbbbbaaa : SqPack.T5.Cell19.CutGn.Se096e412ac6e6c87.fees.pass 15 5 (select hg1aabbabbbbbbababbbbbaaa hw) (select vg1aabbabbbbbbababbbbbaaa vw) = true := by decide +kernel
theorem g1aabbabbbbbbababbbbbaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbababbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbababbbbbaaa hg1aabbabbbbbbababbbbbaaa vg1aabbabbbbbbababbbbbaaa cents1aabbabbbbbbababbbbbaaa
noncomputable def r1aabbabbbbbbababbbbbaab : Panel := {r1aabbabbbbbbababbbbbaa with xl := r1aabbabbbbbbababbbbbaa.xl.mid r1aabbabbbbbbababbbbbaa.xr}
noncomputable def hg1aabbabbbbbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbababbbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbababbbbbaab : SqPack.T5.Cell19.CutGn.S216279f5a886baae.fees.valid (27/524288) (7/131072) r1aabbabbbbbbababbbbbaab = true := by rw [panel_eq (a := r1aabbabbbbbbababbbbbaab) (b := SqPack.T5.Cell19.CutGn.S216279f5a886baae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S216279f5a886baae.valid
theorem cents1aabbabbbbbbababbbbbaab : SqPack.T5.Cell19.CutGn.S216279f5a886baae.fees.pass 15 5 (select hg1aabbabbbbbbababbbbbaab hw) (select vg1aabbabbbbbbababbbbbaab vw) = true := by decide +kernel
theorem g1aabbabbbbbbababbbbbaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbababbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbababbbbbaab hg1aabbabbbbbbababbbbbaab vg1aabbabbbbbbababbbbbaab cents1aabbabbbbbbababbbbbaab
theorem g1aabbabbbbbbababbbbbaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbababbbbbaa := cutX (region := r1aabbabbbbbbababbbbbaa) g1aabbabbbbbbababbbbbaaa g1aabbabbbbbbababbbbbaab
noncomputable def r1aabbabbbbbbababbbbbab : Panel := {r1aabbabbbbbbababbbbba with yl := r1aabbabbbbbbababbbbba.yl.mid r1aabbabbbbbbababbbbba.yr}
noncomputable def r1aabbabbbbbbababbbbbaba : Panel := {r1aabbabbbbbbababbbbbab with xr := r1aabbabbbbbbababbbbbab.xl.mid r1aabbabbbbbbababbbbbab.xr}
noncomputable def hg1aabbabbbbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S7022f8b1093c52ee.fees.valid (27/524288) (7/131072) r1aabbabbbbbbababbbbbaba = true := by rw [panel_eq (a := r1aabbabbbbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.S7022f8b1093c52ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7022f8b1093c52ee.valid
theorem cents1aabbabbbbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S7022f8b1093c52ee.fees.pass 15 5 (select hg1aabbabbbbbbababbbbbaba hw) (select vg1aabbabbbbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aabbabbbbbbababbbbbaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbababbbbbaba hg1aabbabbbbbbababbbbbaba vg1aabbabbbbbbababbbbbaba cents1aabbabbbbbbababbbbbaba
noncomputable def r1aabbabbbbbbababbbbbabb : Panel := {r1aabbabbbbbbababbbbbab with xl := r1aabbabbbbbbababbbbbab.xl.mid r1aabbabbbbbbababbbbbab.xr}
noncomputable def hg1aabbabbbbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S78a87da01e7f4a1e.fees.valid (27/524288) (7/131072) r1aabbabbbbbbababbbbbabb = true := by rw [panel_eq (a := r1aabbabbbbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.S78a87da01e7f4a1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S78a87da01e7f4a1e.valid
theorem cents1aabbabbbbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S78a87da01e7f4a1e.fees.pass 15 5 (select hg1aabbabbbbbbababbbbbabb hw) (select vg1aabbabbbbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aabbabbbbbbababbbbbabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbababbbbbabb hg1aabbabbbbbbababbbbbabb vg1aabbabbbbbbababbbbbabb cents1aabbabbbbbbababbbbbabb
theorem g1aabbabbbbbbababbbbbab : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbababbbbbab := cutX (region := r1aabbabbbbbbababbbbbab) g1aabbabbbbbbababbbbbaba g1aabbabbbbbbababbbbbabb
theorem g1aabbabbbbbbababbbbba : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbababbbbba := cutY (region := r1aabbabbbbbbababbbbba) g1aabbabbbbbbababbbbbaa g1aabbabbbbbbababbbbbab
noncomputable def r1aabbabbbbbbababbbbbb : Panel := {r1aabbabbbbbbababbbbb with xl := r1aabbabbbbbbababbbbb.xl.mid r1aabbabbbbbbababbbbb.xr}
noncomputable def hg1aabbabbbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbababbbbbb : SqPack.T5.Cell19.CutGn.S12a7074d7c986aad.fees.valid (27/524288) (7/131072) r1aabbabbbbbbababbbbbb = true := by rw [panel_eq (a := r1aabbabbbbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.S12a7074d7c986aad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S12a7074d7c986aad.valid
theorem cents1aabbabbbbbbababbbbbb : SqPack.T5.Cell19.CutGn.S12a7074d7c986aad.fees.pass 15 5 (select hg1aabbabbbbbbababbbbbb hw) (select vg1aabbabbbbbbababbbbbb vw) = true := by decide +kernel
theorem g1aabbabbbbbbababbbbbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbababbbbbb hg1aabbabbbbbbababbbbbb vg1aabbabbbbbbababbbbbb cents1aabbabbbbbbababbbbbb
theorem g1aabbabbbbbbababbbbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbababbbbb := cutX (region := r1aabbabbbbbbababbbbb) g1aabbabbbbbbababbbbba g1aabbabbbbbbababbbbbb
theorem g1aabbabbbbbbababbbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbababbbb := cutY (region := r1aabbabbbbbbababbbb) g1aabbabbbbbbababbbba g1aabbabbbbbbababbbbb
theorem g1aabbabbbbbbababbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbababbb := cutX (region := r1aabbabbbbbbababbb) g1aabbabbbbbbababbba g1aabbabbbbbbababbbb
theorem g1aabbabbbbbbababb : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbababb := cutY (region := r1aabbabbbbbbababb) g1aabbabbbbbbababba g1aabbabbbbbbababbb
theorem g1aabbabbbbbbabab : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbabab := cutX (region := r1aabbabbbbbbabab) g1aabbabbbbbbababa g1aabbabbbbbbababb
theorem g1aabbabbbbbbaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbaba := cutY (region := r1aabbabbbbbbaba) g1aabbabbbbbbabaa g1aabbabbbbbbabab
noncomputable def r1aabbabbbbbbabb : Panel := {r1aabbabbbbbbab with xl := r1aabbabbbbbbab.xl.mid r1aabbabbbbbbab.xr}
noncomputable def r1aabbabbbbbbabba : Panel := {r1aabbabbbbbbabb with yr := r1aabbabbbbbbabb.yl.mid r1aabbabbbbbbabb.yr}
noncomputable def r1aabbabbbbbbabbaa : Panel := {r1aabbabbbbbbabba with xr := r1aabbabbbbbbabba.xl.mid r1aabbabbbbbbabba.xr}
noncomputable def r1aabbabbbbbbabbaaa : Panel := {r1aabbabbbbbbabbaa with yr := r1aabbabbbbbbabbaa.yl.mid r1aabbabbbbbbabbaa.yr}
noncomputable def r1aabbabbbbbbabbaaaa : Panel := {r1aabbabbbbbbabbaaa with xr := r1aabbabbbbbbabbaaa.xl.mid r1aabbabbbbbbabbaaa.xr}
noncomputable def r1aabbabbbbbbabbaaaaa : Panel := {r1aabbabbbbbbabbaaaa with yr := r1aabbabbbbbbabbaaaa.yl.mid r1aabbabbbbbbabbaaaa.yr}
noncomputable def r1aabbabbbbbbabbaaaaaa : Panel := {r1aabbabbbbbbabbaaaaa with xr := r1aabbabbbbbbabbaaaaa.xl.mid r1aabbabbbbbbabbaaaaa.xr}
noncomputable def hg1aabbabbbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Sf0a7d256c49d8919.fees.valid (27/524288) (7/131072) r1aabbabbbbbbabbaaaaaa = true := by rw [panel_eq (a := r1aabbabbbbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sf0a7d256c49d8919.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf0a7d256c49d8919.valid
theorem cents1aabbabbbbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Sf0a7d256c49d8919.fees.pass 15 5 (select hg1aabbabbbbbbabbaaaaaa hw) (select vg1aabbabbbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbabbbbbbabbaaaaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbabbaaaaaa hg1aabbabbbbbbabbaaaaaa vg1aabbabbbbbbabbaaaaaa cents1aabbabbbbbbabbaaaaaa
noncomputable def r1aabbabbbbbbabbaaaaab : Panel := {r1aabbabbbbbbabbaaaaa with xl := r1aabbabbbbbbabbaaaaa.xl.mid r1aabbabbbbbbabbaaaaa.xr}
noncomputable def r1aabbabbbbbbabbaaaaaba : Panel := {r1aabbabbbbbbabbaaaaab with yr := r1aabbabbbbbbabbaaaaab.yl.mid r1aabbabbbbbbabbaaaaab.yr}
noncomputable def r1aabbabbbbbbabbaaaaabaa : Panel := {r1aabbabbbbbbabbaaaaaba with xr := r1aabbabbbbbbabbaaaaaba.xl.mid r1aabbabbbbbbabbaaaaaba.xr}
noncomputable def hg1aabbabbbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S674610be8be5f9bd.fees.valid (27/524288) (7/131072) r1aabbabbbbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aabbabbbbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S674610be8be5f9bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S674610be8be5f9bd.valid
theorem cents1aabbabbbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S674610be8be5f9bd.fees.pass 15 5 (select hg1aabbabbbbbbabbaaaaabaa hw) (select vg1aabbabbbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabbabbbbbbabbaaaaabaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbabbaaaaabaa hg1aabbabbbbbbabbaaaaabaa vg1aabbabbbbbbabbaaaaabaa cents1aabbabbbbbbabbaaaaabaa
noncomputable def r1aabbabbbbbbabbaaaaabab : Panel := {r1aabbabbbbbbabbaaaaaba with xl := r1aabbabbbbbbabbaaaaaba.xl.mid r1aabbabbbbbbabbaaaaaba.xr}
noncomputable def hg1aabbabbbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.Sbf5bd2e4b3b02d5a.fees.valid (27/524288) (7/131072) r1aabbabbbbbbabbaaaaabab = true := by rw [panel_eq (a := r1aabbabbbbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sbf5bd2e4b3b02d5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbf5bd2e4b3b02d5a.valid
theorem cents1aabbabbbbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.Sbf5bd2e4b3b02d5a.fees.pass 15 5 (select hg1aabbabbbbbbabbaaaaabab hw) (select vg1aabbabbbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aabbabbbbbbabbaaaaabab : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbabbaaaaabab hg1aabbabbbbbbabbaaaaabab vg1aabbabbbbbbabbaaaaabab cents1aabbabbbbbbabbaaaaabab
theorem g1aabbabbbbbbabbaaaaaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbabbaaaaaba := cutX (region := r1aabbabbbbbbabbaaaaaba) g1aabbabbbbbbabbaaaaabaa g1aabbabbbbbbabbaaaaabab
noncomputable def r1aabbabbbbbbabbaaaaabb : Panel := {r1aabbabbbbbbabbaaaaab with yl := r1aabbabbbbbbabbaaaaab.yl.mid r1aabbabbbbbbabbaaaaab.yr}
noncomputable def r1aabbabbbbbbabbaaaaabba : Panel := {r1aabbabbbbbbabbaaaaabb with xr := r1aabbabbbbbbabbaaaaabb.xl.mid r1aabbabbbbbbabbaaaaabb.xr}
noncomputable def hg1aabbabbbbbbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbabbaaaaabba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.Se2628d7537bcf175.fees.valid (27/524288) (7/131072) r1aabbabbbbbbabbaaaaabba = true := by rw [panel_eq (a := r1aabbabbbbbbabbaaaaabba) (b := SqPack.T5.Cell19.CutGn.Se2628d7537bcf175.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se2628d7537bcf175.valid
theorem cents1aabbabbbbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.Se2628d7537bcf175.fees.pass 15 5 (select hg1aabbabbbbbbabbaaaaabba hw) (select vg1aabbabbbbbbabbaaaaabba vw) = true := by decide +kernel
theorem g1aabbabbbbbbabbaaaaabba : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbabbaaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbabbaaaaabba hg1aabbabbbbbbabbaaaaabba vg1aabbabbbbbbabbaaaaabba cents1aabbabbbbbbabbaaaaabba
noncomputable def r1aabbabbbbbbabbaaaaabbb : Panel := {r1aabbabbbbbbabbaaaaabb with xl := r1aabbabbbbbbabbaaaaabb.xl.mid r1aabbabbbbbbabbaaaaabb.xr}
noncomputable def hg1aabbabbbbbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbabbaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.Sfa990c1e2b4fe9a5.fees.valid (27/524288) (7/131072) r1aabbabbbbbbabbaaaaabbb = true := by rw [panel_eq (a := r1aabbabbbbbbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sfa990c1e2b4fe9a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfa990c1e2b4fe9a5.valid
theorem cents1aabbabbbbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.Sfa990c1e2b4fe9a5.fees.pass 15 5 (select hg1aabbabbbbbbabbaaaaabbb hw) (select vg1aabbabbbbbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1aabbabbbbbbabbaaaaabbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbabbaaaaabbb hg1aabbabbbbbbabbaaaaabbb vg1aabbabbbbbbabbaaaaabbb cents1aabbabbbbbbabbaaaaabbb
theorem g1aabbabbbbbbabbaaaaabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbabbaaaaabb := cutX (region := r1aabbabbbbbbabbaaaaabb) g1aabbabbbbbbabbaaaaabba g1aabbabbbbbbabbaaaaabbb
theorem g1aabbabbbbbbabbaaaaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbabbaaaaab := cutY (region := r1aabbabbbbbbabbaaaaab) g1aabbabbbbbbabbaaaaaba g1aabbabbbbbbabbaaaaabb
theorem g1aabbabbbbbbabbaaaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbabbaaaaa := cutX (region := r1aabbabbbbbbabbaaaaa) g1aabbabbbbbbabbaaaaaa g1aabbabbbbbbabbaaaaab
noncomputable def r1aabbabbbbbbabbaaaab : Panel := {r1aabbabbbbbbabbaaaa with yl := r1aabbabbbbbbabbaaaa.yl.mid r1aabbabbbbbbabbaaaa.yr}
noncomputable def r1aabbabbbbbbabbaaaaba : Panel := {r1aabbabbbbbbabbaaaab with xr := r1aabbabbbbbbabbaaaab.xl.mid r1aabbabbbbbbabbaaaab.xr}
noncomputable def hg1aabbabbbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbabbaaaaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S7565c62b78308e2f.fees.valid (27/524288) (7/131072) r1aabbabbbbbbabbaaaaba = true := by rw [panel_eq (a := r1aabbabbbbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S7565c62b78308e2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7565c62b78308e2f.valid
theorem cents1aabbabbbbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S7565c62b78308e2f.fees.pass 15 5 (select hg1aabbabbbbbbabbaaaaba hw) (select vg1aabbabbbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabbabbbbbbabbaaaaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbabbaaaaba hg1aabbabbbbbbabbaaaaba vg1aabbabbbbbbabbaaaaba cents1aabbabbbbbbabbaaaaba
noncomputable def r1aabbabbbbbbabbaaaabb : Panel := {r1aabbabbbbbbabbaaaab with xl := r1aabbabbbbbbabbaaaab.xl.mid r1aabbabbbbbbabbaaaab.xr}
noncomputable def hg1aabbabbbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S761046007ac6a665.fees.valid (27/524288) (7/131072) r1aabbabbbbbbabbaaaabb = true := by rw [panel_eq (a := r1aabbabbbbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S761046007ac6a665.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S761046007ac6a665.valid
theorem cents1aabbabbbbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S761046007ac6a665.fees.pass 15 5 (select hg1aabbabbbbbbabbaaaabb hw) (select vg1aabbabbbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbabbbbbbabbaaaabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbabbaaaabb hg1aabbabbbbbbabbaaaabb vg1aabbabbbbbbabbaaaabb cents1aabbabbbbbbabbaaaabb
theorem g1aabbabbbbbbabbaaaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbabbaaaab := cutX (region := r1aabbabbbbbbabbaaaab) g1aabbabbbbbbabbaaaaba g1aabbabbbbbbabbaaaabb
theorem g1aabbabbbbbbabbaaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbabbaaaa := cutY (region := r1aabbabbbbbbabbaaaa) g1aabbabbbbbbabbaaaaa g1aabbabbbbbbabbaaaab
noncomputable def r1aabbabbbbbbabbaaab : Panel := {r1aabbabbbbbbabbaaa with xl := r1aabbabbbbbbabbaaa.xl.mid r1aabbabbbbbbabbaaa.xr}
noncomputable def hg1aabbabbbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbabbaaab : SqPack.T5.Cell19.CutGn.S26fb98d942995d95.fees.valid (27/524288) (7/131072) r1aabbabbbbbbabbaaab = true := by rw [panel_eq (a := r1aabbabbbbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S26fb98d942995d95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S26fb98d942995d95.valid
theorem cents1aabbabbbbbbabbaaab : SqPack.T5.Cell19.CutGn.S26fb98d942995d95.fees.pass 15 5 (select hg1aabbabbbbbbabbaaab hw) (select vg1aabbabbbbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbabbbbbbabbaaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbabbaaab hg1aabbabbbbbbabbaaab vg1aabbabbbbbbabbaaab cents1aabbabbbbbbabbaaab
theorem g1aabbabbbbbbabbaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbabbaaa := cutX (region := r1aabbabbbbbbabbaaa) g1aabbabbbbbbabbaaaa g1aabbabbbbbbabbaaab
noncomputable def r1aabbabbbbbbabbaab : Panel := {r1aabbabbbbbbabbaa with yl := r1aabbabbbbbbabbaa.yl.mid r1aabbabbbbbbabbaa.yr}
noncomputable def r1aabbabbbbbbabbaaba : Panel := {r1aabbabbbbbbabbaab with xr := r1aabbabbbbbbabbaab.xl.mid r1aabbabbbbbbabbaab.xr}
noncomputable def r1aabbabbbbbbabbaabaa : Panel := {r1aabbabbbbbbabbaaba with yr := r1aabbabbbbbbabbaaba.yl.mid r1aabbabbbbbbabbaaba.yr}
noncomputable def r1aabbabbbbbbabbaabaaa : Panel := {r1aabbabbbbbbabbaabaa with xr := r1aabbabbbbbbabbaabaa.xl.mid r1aabbabbbbbbabbaabaa.xr}
noncomputable def r1aabbabbbbbbabbaabaaaa : Panel := {r1aabbabbbbbbabbaabaaa with yr := r1aabbabbbbbbabbaabaaa.yl.mid r1aabbabbbbbbabbaabaaa.yr}
noncomputable def r1aabbabbbbbbabbaabaaaaa : Panel := {r1aabbabbbbbbabbaabaaaa with xr := r1aabbabbbbbbabbaabaaaa.xl.mid r1aabbabbbbbbabbaabaaaa.xr}
noncomputable def hg1aabbabbbbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbabbaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.Sa4c65897389cc69b.fees.valid (27/524288) (7/131072) r1aabbabbbbbbabbaabaaaaa = true := by rw [panel_eq (a := r1aabbabbbbbbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sa4c65897389cc69b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa4c65897389cc69b.valid
theorem cents1aabbabbbbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.Sa4c65897389cc69b.fees.pass 15 5 (select hg1aabbabbbbbbabbaabaaaaa hw) (select vg1aabbabbbbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1aabbabbbbbbabbaabaaaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbabbaabaaaaa hg1aabbabbbbbbabbaabaaaaa vg1aabbabbbbbbabbaabaaaaa cents1aabbabbbbbbabbaabaaaaa
noncomputable def r1aabbabbbbbbabbaabaaaab : Panel := {r1aabbabbbbbbabbaabaaaa with xl := r1aabbabbbbbbabbaabaaaa.xl.mid r1aabbabbbbbbabbaabaaaa.xr}
noncomputable def hg1aabbabbbbbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbabbaabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.S4a93a039f8031d65.fees.valid (27/524288) (7/131072) r1aabbabbbbbbabbaabaaaab = true := by rw [panel_eq (a := r1aabbabbbbbbabbaabaaaab) (b := SqPack.T5.Cell19.CutGn.S4a93a039f8031d65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4a93a039f8031d65.valid
theorem cents1aabbabbbbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.S4a93a039f8031d65.fees.pass 15 5 (select hg1aabbabbbbbbabbaabaaaab hw) (select vg1aabbabbbbbbabbaabaaaab vw) = true := by decide +kernel
theorem g1aabbabbbbbbabbaabaaaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbabbaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbabbaabaaaab hg1aabbabbbbbbabbaabaaaab vg1aabbabbbbbbabbaabaaaab cents1aabbabbbbbbabbaabaaaab
theorem g1aabbabbbbbbabbaabaaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbabbaabaaaa := cutX (region := r1aabbabbbbbbabbaabaaaa) g1aabbabbbbbbabbaabaaaaa g1aabbabbbbbbabbaabaaaab
noncomputable def r1aabbabbbbbbabbaabaaab : Panel := {r1aabbabbbbbbabbaabaaa with yl := r1aabbabbbbbbabbaabaaa.yl.mid r1aabbabbbbbbabbaabaaa.yr}
noncomputable def r1aabbabbbbbbabbaabaaaba : Panel := {r1aabbabbbbbbabbaabaaab with xr := r1aabbabbbbbbabbaabaaab.xl.mid r1aabbabbbbbbabbaabaaab.xr}
noncomputable def hg1aabbabbbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S239e95000f335d09.fees.valid (27/524288) (7/131072) r1aabbabbbbbbabbaabaaaba = true := by rw [panel_eq (a := r1aabbabbbbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.S239e95000f335d09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S239e95000f335d09.valid
theorem cents1aabbabbbbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S239e95000f335d09.fees.pass 15 5 (select hg1aabbabbbbbbabbaabaaaba hw) (select vg1aabbabbbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aabbabbbbbbabbaabaaaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbabbaabaaaba hg1aabbabbbbbbabbaabaaaba vg1aabbabbbbbbabbaabaaaba cents1aabbabbbbbbabbaabaaaba
noncomputable def r1aabbabbbbbbabbaabaaabb : Panel := {r1aabbabbbbbbabbaabaaab with xl := r1aabbabbbbbbabbaabaaab.xl.mid r1aabbabbbbbbabbaabaaab.xr}
noncomputable def hg1aabbabbbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.Sac47be622f6c655f.fees.valid (27/524288) (7/131072) r1aabbabbbbbbabbaabaaabb = true := by rw [panel_eq (a := r1aabbabbbbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sac47be622f6c655f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sac47be622f6c655f.valid
theorem cents1aabbabbbbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.Sac47be622f6c655f.fees.pass 15 5 (select hg1aabbabbbbbbabbaabaaabb hw) (select vg1aabbabbbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aabbabbbbbbabbaabaaabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbabbaabaaabb hg1aabbabbbbbbabbaabaaabb vg1aabbabbbbbbabbaabaaabb cents1aabbabbbbbbabbaabaaabb
theorem g1aabbabbbbbbabbaabaaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbabbaabaaab := cutX (region := r1aabbabbbbbbabbaabaaab) g1aabbabbbbbbabbaabaaaba g1aabbabbbbbbabbaabaaabb
theorem g1aabbabbbbbbabbaabaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbabbaabaaa := cutY (region := r1aabbabbbbbbabbaabaaa) g1aabbabbbbbbabbaabaaaa g1aabbabbbbbbabbaabaaab
noncomputable def r1aabbabbbbbbabbaabaab : Panel := {r1aabbabbbbbbabbaabaa with xl := r1aabbabbbbbbabbaabaa.xl.mid r1aabbabbbbbbabbaabaa.xr}
noncomputable def hg1aabbabbbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbabbaabaab : SqPack.T5.Cell19.CutGn.S742308ab8e590965.fees.valid (27/524288) (7/131072) r1aabbabbbbbbabbaabaab = true := by rw [panel_eq (a := r1aabbabbbbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.S742308ab8e590965.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S742308ab8e590965.valid
theorem cents1aabbabbbbbbabbaabaab : SqPack.T5.Cell19.CutGn.S742308ab8e590965.fees.pass 15 5 (select hg1aabbabbbbbbabbaabaab hw) (select vg1aabbabbbbbbabbaabaab vw) = true := by decide +kernel
theorem g1aabbabbbbbbabbaabaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbabbaabaab hg1aabbabbbbbbabbaabaab vg1aabbabbbbbbabbaabaab cents1aabbabbbbbbabbaabaab
theorem g1aabbabbbbbbabbaabaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbabbaabaa := cutX (region := r1aabbabbbbbbabbaabaa) g1aabbabbbbbbabbaabaaa g1aabbabbbbbbabbaabaab
noncomputable def r1aabbabbbbbbabbaabab : Panel := {r1aabbabbbbbbabbaaba with yl := r1aabbabbbbbbabbaaba.yl.mid r1aabbabbbbbbabbaaba.yr}
noncomputable def r1aabbabbbbbbabbaababa : Panel := {r1aabbabbbbbbabbaabab with xr := r1aabbabbbbbbabbaabab.xl.mid r1aabbabbbbbbabbaabab.xr}
noncomputable def r1aabbabbbbbbabbaababaa : Panel := {r1aabbabbbbbbabbaababa with yr := r1aabbabbbbbbabbaababa.yl.mid r1aabbabbbbbbabbaababa.yr}
noncomputable def r1aabbabbbbbbabbaababaaa : Panel := {r1aabbabbbbbbabbaababaa with xr := r1aabbabbbbbbabbaababaa.xl.mid r1aabbabbbbbbabbaababaa.xr}
noncomputable def hg1aabbabbbbbbabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbabbaababaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbabbaababaaa : SqPack.T5.Cell19.CutGn.Sce0b50cdd4ca8a0c.fees.valid (27/524288) (7/131072) r1aabbabbbbbbabbaababaaa = true := by rw [panel_eq (a := r1aabbabbbbbbabbaababaaa) (b := SqPack.T5.Cell19.CutGn.Sce0b50cdd4ca8a0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sce0b50cdd4ca8a0c.valid
theorem cents1aabbabbbbbbabbaababaaa : SqPack.T5.Cell19.CutGn.Sce0b50cdd4ca8a0c.fees.pass 15 5 (select hg1aabbabbbbbbabbaababaaa hw) (select vg1aabbabbbbbbabbaababaaa vw) = true := by decide +kernel
theorem g1aabbabbbbbbabbaababaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbabbaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbabbaababaaa hg1aabbabbbbbbabbaababaaa vg1aabbabbbbbbabbaababaaa cents1aabbabbbbbbabbaababaaa
noncomputable def r1aabbabbbbbbabbaababaab : Panel := {r1aabbabbbbbbabbaababaa with xl := r1aabbabbbbbbabbaababaa.xl.mid r1aabbabbbbbbabbaababaa.xr}
noncomputable def hg1aabbabbbbbbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbabbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbabbaababaab : SqPack.T5.Cell19.CutGn.Seb6194fcf15ab5e2.fees.valid (27/524288) (7/131072) r1aabbabbbbbbabbaababaab = true := by rw [panel_eq (a := r1aabbabbbbbbabbaababaab) (b := SqPack.T5.Cell19.CutGn.Seb6194fcf15ab5e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seb6194fcf15ab5e2.valid
theorem cents1aabbabbbbbbabbaababaab : SqPack.T5.Cell19.CutGn.Seb6194fcf15ab5e2.fees.pass 15 5 (select hg1aabbabbbbbbabbaababaab hw) (select vg1aabbabbbbbbabbaababaab vw) = true := by decide +kernel
theorem g1aabbabbbbbbabbaababaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbabbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbabbaababaab hg1aabbabbbbbbabbaababaab vg1aabbabbbbbbabbaababaab cents1aabbabbbbbbabbaababaab
theorem g1aabbabbbbbbabbaababaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbabbaababaa := cutX (region := r1aabbabbbbbbabbaababaa) g1aabbabbbbbbabbaababaaa g1aabbabbbbbbabbaababaab
noncomputable def r1aabbabbbbbbabbaababab : Panel := {r1aabbabbbbbbabbaababa with yl := r1aabbabbbbbbabbaababa.yl.mid r1aabbabbbbbbabbaababa.yr}
noncomputable def hg1aabbabbbbbbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbabbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbabbaababab : SqPack.T5.Cell19.CutGn.S04b6b739fba4c8a6.fees.valid (27/524288) (7/131072) r1aabbabbbbbbabbaababab = true := by rw [panel_eq (a := r1aabbabbbbbbabbaababab) (b := SqPack.T5.Cell19.CutGn.S04b6b739fba4c8a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S04b6b739fba4c8a6.valid
theorem cents1aabbabbbbbbabbaababab : SqPack.T5.Cell19.CutGn.S04b6b739fba4c8a6.fees.pass 15 5 (select hg1aabbabbbbbbabbaababab hw) (select vg1aabbabbbbbbabbaababab vw) = true := by decide +kernel
theorem g1aabbabbbbbbabbaababab : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbabbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbabbaababab hg1aabbabbbbbbabbaababab vg1aabbabbbbbbabbaababab cents1aabbabbbbbbabbaababab
theorem g1aabbabbbbbbabbaababa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbabbaababa := cutY (region := r1aabbabbbbbbabbaababa) g1aabbabbbbbbabbaababaa g1aabbabbbbbbabbaababab
noncomputable def r1aabbabbbbbbabbaababb : Panel := {r1aabbabbbbbbabbaabab with xl := r1aabbabbbbbbabbaabab.xl.mid r1aabbabbbbbbabbaabab.xr}
noncomputable def hg1aabbabbbbbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbabbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbabbaababb : SqPack.T5.Cell19.CutGn.S2f8b7e514d506b97.fees.valid (27/524288) (7/131072) r1aabbabbbbbbabbaababb = true := by rw [panel_eq (a := r1aabbabbbbbbabbaababb) (b := SqPack.T5.Cell19.CutGn.S2f8b7e514d506b97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2f8b7e514d506b97.valid
theorem cents1aabbabbbbbbabbaababb : SqPack.T5.Cell19.CutGn.S2f8b7e514d506b97.fees.pass 15 5 (select hg1aabbabbbbbbabbaababb hw) (select vg1aabbabbbbbbabbaababb vw) = true := by decide +kernel
theorem g1aabbabbbbbbabbaababb : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbabbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbabbaababb hg1aabbabbbbbbabbaababb vg1aabbabbbbbbabbaababb cents1aabbabbbbbbabbaababb
theorem g1aabbabbbbbbabbaabab : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbabbaabab := cutX (region := r1aabbabbbbbbabbaabab) g1aabbabbbbbbabbaababa g1aabbabbbbbbabbaababb
theorem g1aabbabbbbbbabbaaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbabbaaba := cutY (region := r1aabbabbbbbbabbaaba) g1aabbabbbbbbabbaabaa g1aabbabbbbbbabbaabab
noncomputable def r1aabbabbbbbbabbaabb : Panel := {r1aabbabbbbbbabbaab with xl := r1aabbabbbbbbabbaab.xl.mid r1aabbabbbbbbabbaab.xr}
noncomputable def hg1aabbabbbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbabbaabb : SqPack.T5.Cell19.CutGn.Sb49ed911019e0b81.fees.valid (27/524288) (7/131072) r1aabbabbbbbbabbaabb = true := by rw [panel_eq (a := r1aabbabbbbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.Sb49ed911019e0b81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb49ed911019e0b81.valid
theorem cents1aabbabbbbbbabbaabb : SqPack.T5.Cell19.CutGn.Sb49ed911019e0b81.fees.pass 15 5 (select hg1aabbabbbbbbabbaabb hw) (select vg1aabbabbbbbbabbaabb vw) = true := by decide +kernel
theorem g1aabbabbbbbbabbaabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbabbaabb hg1aabbabbbbbbabbaabb vg1aabbabbbbbbabbaabb cents1aabbabbbbbbabbaabb
theorem g1aabbabbbbbbabbaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbabbaab := cutX (region := r1aabbabbbbbbabbaab) g1aabbabbbbbbabbaaba g1aabbabbbbbbabbaabb
theorem g1aabbabbbbbbabbaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbabbaa := cutY (region := r1aabbabbbbbbabbaa) g1aabbabbbbbbabbaaa g1aabbabbbbbbabbaab
noncomputable def r1aabbabbbbbbabbab : Panel := {r1aabbabbbbbbabba with xl := r1aabbabbbbbbabba.xl.mid r1aabbabbbbbbabba.xr}
noncomputable def hg1aabbabbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbabbab : SqPack.T5.Cell19.CutGn.S464335e52f3b6b53.fees.valid (27/524288) (7/131072) r1aabbabbbbbbabbab = true := by rw [panel_eq (a := r1aabbabbbbbbabbab) (b := SqPack.T5.Cell19.CutGn.S464335e52f3b6b53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S464335e52f3b6b53.valid
theorem cents1aabbabbbbbbabbab : SqPack.T5.Cell19.CutGn.S464335e52f3b6b53.fees.pass 15 5 (select hg1aabbabbbbbbabbab hw) (select vg1aabbabbbbbbabbab vw) = true := by decide +kernel
theorem g1aabbabbbbbbabbab : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbabbab hg1aabbabbbbbbabbab vg1aabbabbbbbbabbab cents1aabbabbbbbbabbab
theorem g1aabbabbbbbbabba : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbabba := cutX (region := r1aabbabbbbbbabba) g1aabbabbbbbbabbaa g1aabbabbbbbbabbab
noncomputable def r1aabbabbbbbbabbb : Panel := {r1aabbabbbbbbabb with yl := r1aabbabbbbbbabb.yl.mid r1aabbabbbbbbabb.yr}
noncomputable def hg1aabbabbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbabbb : SqPack.T5.Cell19.CutGn.S45afbb8c13811bde.fees.valid (27/524288) (7/131072) r1aabbabbbbbbabbb = true := by rw [panel_eq (a := r1aabbabbbbbbabbb) (b := SqPack.T5.Cell19.CutGn.S45afbb8c13811bde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S45afbb8c13811bde.valid
theorem cents1aabbabbbbbbabbb : SqPack.T5.Cell19.CutGn.S45afbb8c13811bde.fees.pass 15 5 (select hg1aabbabbbbbbabbb hw) (select vg1aabbabbbbbbabbb vw) = true := by decide +kernel
theorem g1aabbabbbbbbabbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbabbb hg1aabbabbbbbbabbb vg1aabbabbbbbbabbb cents1aabbabbbbbbabbb
theorem g1aabbabbbbbbabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbabb := cutY (region := r1aabbabbbbbbabb) g1aabbabbbbbbabba g1aabbabbbbbbabbb
theorem g1aabbabbbbbbab : At table 15 5 (27/524288) (7/131072) r1aabbabbbbbbab := cutX (region := r1aabbabbbbbbab) g1aabbabbbbbbaba g1aabbabbbbbbabb
#print axioms g1aabbabbbbbbab
end SqPack.T5.Cell19.Cut15N5B0
