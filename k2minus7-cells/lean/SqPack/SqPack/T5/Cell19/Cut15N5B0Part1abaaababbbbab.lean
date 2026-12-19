import SqPack.T5.Cell19.Cut15N5B0Frame12
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn835
import SqPack.T5.Cell19.CutGn836
import SqPack.T5.Cell19.CutGn837
import SqPack.T5.Cell19.CutGn839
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
noncomputable def r1abaaababbbbab : Panel := {r1abaaababbbba with yl := r1abaaababbbba.yl.mid r1abaaababbbba.yr}
noncomputable def r1abaaababbbbaba : Panel := {r1abaaababbbbab with xr := r1abaaababbbbab.xl.mid r1abaaababbbbab.xr}
noncomputable def r1abaaababbbbabaa : Panel := {r1abaaababbbbaba with yr := r1abaaababbbbaba.yl.mid r1abaaababbbbaba.yr}
noncomputable def hg1abaaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbabaa : SqPack.T5.Cell19.CutGn.S594ad8e393a3b802.fees.valid (9/131072) (19/262144) r1abaaababbbbabaa = true := by rw [panel_eq (a := r1abaaababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S594ad8e393a3b802.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S594ad8e393a3b802.valid
theorem cents1abaaababbbbabaa : SqPack.T5.Cell19.CutGn.S594ad8e393a3b802.fees.pass 15 5 (select hg1abaaababbbbabaa hw) (select vg1abaaababbbbabaa vw) = true := by decide +kernel
theorem g1abaaababbbbabaa : At table 15 5 (9/131072) (19/262144) r1abaaababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbabaa hg1abaaababbbbabaa vg1abaaababbbbabaa cents1abaaababbbbabaa
noncomputable def r1abaaababbbbabab : Panel := {r1abaaababbbbaba with yl := r1abaaababbbbaba.yl.mid r1abaaababbbbaba.yr}
noncomputable def r1abaaababbbbababa : Panel := {r1abaaababbbbabab with xr := r1abaaababbbbabab.xl.mid r1abaaababbbbabab.xr}
noncomputable def hg1abaaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbababa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbababa : SqPack.T5.Cell19.CutGn.S8f6d4cd333875a58.fees.valid (9/131072) (19/262144) r1abaaababbbbababa = true := by rw [panel_eq (a := r1abaaababbbbababa) (b := SqPack.T5.Cell19.CutGn.S8f6d4cd333875a58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8f6d4cd333875a58.valid
theorem cents1abaaababbbbababa : SqPack.T5.Cell19.CutGn.S8f6d4cd333875a58.fees.pass 15 5 (select hg1abaaababbbbababa hw) (select vg1abaaababbbbababa vw) = true := by decide +kernel
theorem g1abaaababbbbababa : At table 15 5 (9/131072) (19/262144) r1abaaababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbababa hg1abaaababbbbababa vg1abaaababbbbababa cents1abaaababbbbababa
noncomputable def r1abaaababbbbababb : Panel := {r1abaaababbbbabab with xl := r1abaaababbbbabab.xl.mid r1abaaababbbbabab.xr}
noncomputable def r1abaaababbbbababba : Panel := {r1abaaababbbbababb with yr := r1abaaababbbbababb.yl.mid r1abaaababbbbababb.yr}
noncomputable def r1abaaababbbbababbaa : Panel := {r1abaaababbbbababba with xr := r1abaaababbbbababba.xl.mid r1abaaababbbbababba.xr}
noncomputable def hg1abaaababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbababbaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbababbaa : SqPack.T5.Cell19.CutGn.S871977d2a27136f1.fees.valid (9/131072) (19/262144) r1abaaababbbbababbaa = true := by rw [panel_eq (a := r1abaaababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S871977d2a27136f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S871977d2a27136f1.valid
theorem cents1abaaababbbbababbaa : SqPack.T5.Cell19.CutGn.S871977d2a27136f1.fees.pass 15 5 (select hg1abaaababbbbababbaa hw) (select vg1abaaababbbbababbaa vw) = true := by decide +kernel
theorem g1abaaababbbbababbaa : At table 15 5 (9/131072) (19/262144) r1abaaababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbababbaa hg1abaaababbbbababbaa vg1abaaababbbbababbaa cents1abaaababbbbababbaa
noncomputable def r1abaaababbbbababbab : Panel := {r1abaaababbbbababba with xl := r1abaaababbbbababba.xl.mid r1abaaababbbbababba.xr}
noncomputable def r1abaaababbbbababbaba : Panel := {r1abaaababbbbababbab with yr := r1abaaababbbbababbab.yl.mid r1abaaababbbbababbab.yr}
noncomputable def r1abaaababbbbababbabaa : Panel := {r1abaaababbbbababbaba with xr := r1abaaababbbbababbaba.xl.mid r1abaaababbbbababbaba.xr}
noncomputable def hg1abaaababbbbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbababbabaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbababbabaa : SqPack.T5.Cell19.CutGn.S7d33c4ceaab3caa0.fees.valid (9/131072) (19/262144) r1abaaababbbbababbabaa = true := by rw [panel_eq (a := r1abaaababbbbababbabaa) (b := SqPack.T5.Cell19.CutGn.S7d33c4ceaab3caa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7d33c4ceaab3caa0.valid
theorem cents1abaaababbbbababbabaa : SqPack.T5.Cell19.CutGn.S7d33c4ceaab3caa0.fees.pass 15 5 (select hg1abaaababbbbababbabaa hw) (select vg1abaaababbbbababbabaa vw) = true := by decide +kernel
theorem g1abaaababbbbababbabaa : At table 15 5 (9/131072) (19/262144) r1abaaababbbbababbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbababbabaa hg1abaaababbbbababbabaa vg1abaaababbbbababbabaa cents1abaaababbbbababbabaa
noncomputable def r1abaaababbbbababbabab : Panel := {r1abaaababbbbababbaba with xl := r1abaaababbbbababbaba.xl.mid r1abaaababbbbababbaba.xr}
noncomputable def r1abaaababbbbababbababa : Panel := {r1abaaababbbbababbabab with yr := r1abaaababbbbababbabab.yl.mid r1abaaababbbbababbabab.yr}
noncomputable def hg1abaaababbbbababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbababbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbababbababa : SqPack.T5.Cell19.CutGn.Sc5d1bbef3825e519.fees.valid (9/131072) (19/262144) r1abaaababbbbababbababa = true := by rw [panel_eq (a := r1abaaababbbbababbababa) (b := SqPack.T5.Cell19.CutGn.Sc5d1bbef3825e519.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc5d1bbef3825e519.valid
theorem cents1abaaababbbbababbababa : SqPack.T5.Cell19.CutGn.Sc5d1bbef3825e519.fees.pass 15 5 (select hg1abaaababbbbababbababa hw) (select vg1abaaababbbbababbababa vw) = true := by decide +kernel
theorem g1abaaababbbbababbababa : At table 15 5 (9/131072) (19/262144) r1abaaababbbbababbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbababbababa hg1abaaababbbbababbababa vg1abaaababbbbababbababa cents1abaaababbbbababbababa
noncomputable def r1abaaababbbbababbababb : Panel := {r1abaaababbbbababbabab with yl := r1abaaababbbbababbabab.yl.mid r1abaaababbbbababbabab.yr}
noncomputable def r1abaaababbbbababbababba : Panel := {r1abaaababbbbababbababb with xr := r1abaaababbbbababbababb.xl.mid r1abaaababbbbababbababb.xr}
noncomputable def hg1abaaababbbbababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbababbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbababbababba : SqPack.T5.Cell19.CutGn.S4cb77bfcbffe3326.fees.valid (9/131072) (19/262144) r1abaaababbbbababbababba = true := by rw [panel_eq (a := r1abaaababbbbababbababba) (b := SqPack.T5.Cell19.CutGn.S4cb77bfcbffe3326.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4cb77bfcbffe3326.valid
theorem cents1abaaababbbbababbababba : SqPack.T5.Cell19.CutGn.S4cb77bfcbffe3326.fees.pass 15 5 (select hg1abaaababbbbababbababba hw) (select vg1abaaababbbbababbababba vw) = true := by decide +kernel
theorem g1abaaababbbbababbababba : At table 15 5 (9/131072) (19/262144) r1abaaababbbbababbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbababbababba hg1abaaababbbbababbababba vg1abaaababbbbababbababba cents1abaaababbbbababbababba
noncomputable def r1abaaababbbbababbababbb : Panel := {r1abaaababbbbababbababb with xl := r1abaaababbbbababbababb.xl.mid r1abaaababbbbababbababb.xr}
noncomputable def hg1abaaababbbbababbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbababbababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbababbababbb : SqPack.T5.Cell19.CutGn.S47a2c90141e3a440.fees.valid (9/131072) (19/262144) r1abaaababbbbababbababbb = true := by rw [panel_eq (a := r1abaaababbbbababbababbb) (b := SqPack.T5.Cell19.CutGn.S47a2c90141e3a440.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S47a2c90141e3a440.valid
theorem cents1abaaababbbbababbababbb : SqPack.T5.Cell19.CutGn.S47a2c90141e3a440.fees.pass 15 5 (select hg1abaaababbbbababbababbb hw) (select vg1abaaababbbbababbababbb vw) = true := by decide +kernel
theorem g1abaaababbbbababbababbb : At table 15 5 (9/131072) (19/262144) r1abaaababbbbababbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbababbababbb hg1abaaababbbbababbababbb vg1abaaababbbbababbababbb cents1abaaababbbbababbababbb
theorem g1abaaababbbbababbababb : At table 15 5 (9/131072) (19/262144) r1abaaababbbbababbababb := cutX (region := r1abaaababbbbababbababb) g1abaaababbbbababbababba g1abaaababbbbababbababbb
theorem g1abaaababbbbababbabab : At table 15 5 (9/131072) (19/262144) r1abaaababbbbababbabab := cutY (region := r1abaaababbbbababbabab) g1abaaababbbbababbababa g1abaaababbbbababbababb
theorem g1abaaababbbbababbaba : At table 15 5 (9/131072) (19/262144) r1abaaababbbbababbaba := cutX (region := r1abaaababbbbababbaba) g1abaaababbbbababbabaa g1abaaababbbbababbabab
noncomputable def r1abaaababbbbababbabb : Panel := {r1abaaababbbbababbab with yl := r1abaaababbbbababbab.yl.mid r1abaaababbbbababbab.yr}
noncomputable def r1abaaababbbbababbabba : Panel := {r1abaaababbbbababbabb with xr := r1abaaababbbbababbabb.xl.mid r1abaaababbbbababbabb.xr}
noncomputable def hg1abaaababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbababbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbababbabba : SqPack.T5.Cell19.CutGn.S7955639ead8932af.fees.valid (9/131072) (19/262144) r1abaaababbbbababbabba = true := by rw [panel_eq (a := r1abaaababbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S7955639ead8932af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7955639ead8932af.valid
theorem cents1abaaababbbbababbabba : SqPack.T5.Cell19.CutGn.S7955639ead8932af.fees.pass 15 5 (select hg1abaaababbbbababbabba hw) (select vg1abaaababbbbababbabba vw) = true := by decide +kernel
theorem g1abaaababbbbababbabba : At table 15 5 (9/131072) (19/262144) r1abaaababbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbababbabba hg1abaaababbbbababbabba vg1abaaababbbbababbabba cents1abaaababbbbababbabba
noncomputable def r1abaaababbbbababbabbb : Panel := {r1abaaababbbbababbabb with xl := r1abaaababbbbababbabb.xl.mid r1abaaababbbbababbabb.xr}
noncomputable def r1abaaababbbbababbabbba : Panel := {r1abaaababbbbababbabbb with yr := r1abaaababbbbababbabbb.yl.mid r1abaaababbbbababbabbb.yr}
noncomputable def r1abaaababbbbababbabbbaa : Panel := {r1abaaababbbbababbabbba with xr := r1abaaababbbbababbabbba.xl.mid r1abaaababbbbababbabbba.xr}
noncomputable def hg1abaaababbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S76a3328ce4f2fcf2.fees.valid (9/131072) (19/262144) r1abaaababbbbababbabbbaa = true := by rw [panel_eq (a := r1abaaababbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.S76a3328ce4f2fcf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S76a3328ce4f2fcf2.valid
theorem cents1abaaababbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S76a3328ce4f2fcf2.fees.pass 15 5 (select hg1abaaababbbbababbabbbaa hw) (select vg1abaaababbbbababbabbbaa vw) = true := by decide +kernel
theorem g1abaaababbbbababbabbbaa : At table 15 5 (9/131072) (19/262144) r1abaaababbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbababbabbbaa hg1abaaababbbbababbabbbaa vg1abaaababbbbababbabbbaa cents1abaaababbbbababbabbbaa
noncomputable def r1abaaababbbbababbabbbab : Panel := {r1abaaababbbbababbabbba with xl := r1abaaababbbbababbabbba.xl.mid r1abaaababbbbababbabbba.xr}
noncomputable def hg1abaaababbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbababbabbbab : SqPack.T5.Cell19.CutGn.S6763f174983d227e.fees.valid (9/131072) (19/262144) r1abaaababbbbababbabbbab = true := by rw [panel_eq (a := r1abaaababbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.S6763f174983d227e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6763f174983d227e.valid
theorem cents1abaaababbbbababbabbbab : SqPack.T5.Cell19.CutGn.S6763f174983d227e.fees.pass 15 5 (select hg1abaaababbbbababbabbbab hw) (select vg1abaaababbbbababbabbbab vw) = true := by decide +kernel
theorem g1abaaababbbbababbabbbab : At table 15 5 (9/131072) (19/262144) r1abaaababbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbababbabbbab hg1abaaababbbbababbabbbab vg1abaaababbbbababbabbbab cents1abaaababbbbababbabbbab
theorem g1abaaababbbbababbabbba : At table 15 5 (9/131072) (19/262144) r1abaaababbbbababbabbba := cutX (region := r1abaaababbbbababbabbba) g1abaaababbbbababbabbbaa g1abaaababbbbababbabbbab
noncomputable def r1abaaababbbbababbabbbb : Panel := {r1abaaababbbbababbabbb with yl := r1abaaababbbbababbabbb.yl.mid r1abaaababbbbababbabbb.yr}
noncomputable def hg1abaaababbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbababbabbbb : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbababbabbbb : SqPack.T5.Cell19.CutGn.Sda712b5a1efa382a.fees.valid (9/131072) (19/262144) r1abaaababbbbababbabbbb = true := by rw [panel_eq (a := r1abaaababbbbababbabbbb) (b := SqPack.T5.Cell19.CutGn.Sda712b5a1efa382a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sda712b5a1efa382a.valid
theorem cents1abaaababbbbababbabbbb : SqPack.T5.Cell19.CutGn.Sda712b5a1efa382a.fees.pass 15 5 (select hg1abaaababbbbababbabbbb hw) (select vg1abaaababbbbababbabbbb vw) = true := by decide +kernel
theorem g1abaaababbbbababbabbbb : At table 15 5 (9/131072) (19/262144) r1abaaababbbbababbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbababbabbbb hg1abaaababbbbababbabbbb vg1abaaababbbbababbabbbb cents1abaaababbbbababbabbbb
theorem g1abaaababbbbababbabbb : At table 15 5 (9/131072) (19/262144) r1abaaababbbbababbabbb := cutY (region := r1abaaababbbbababbabbb) g1abaaababbbbababbabbba g1abaaababbbbababbabbbb
theorem g1abaaababbbbababbabb : At table 15 5 (9/131072) (19/262144) r1abaaababbbbababbabb := cutX (region := r1abaaababbbbababbabb) g1abaaababbbbababbabba g1abaaababbbbababbabbb
theorem g1abaaababbbbababbab : At table 15 5 (9/131072) (19/262144) r1abaaababbbbababbab := cutY (region := r1abaaababbbbababbab) g1abaaababbbbababbaba g1abaaababbbbababbabb
theorem g1abaaababbbbababba : At table 15 5 (9/131072) (19/262144) r1abaaababbbbababba := cutX (region := r1abaaababbbbababba) g1abaaababbbbababbaa g1abaaababbbbababbab
noncomputable def r1abaaababbbbababbb : Panel := {r1abaaababbbbababb with yl := r1abaaababbbbababb.yl.mid r1abaaababbbbababb.yr}
noncomputable def r1abaaababbbbababbba : Panel := {r1abaaababbbbababbb with xr := r1abaaababbbbababbb.xl.mid r1abaaababbbbababbb.xr}
noncomputable def hg1abaaababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbababbba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbababbba : SqPack.T5.Cell19.CutGn.S5c412f3922a17bb1.fees.valid (9/131072) (19/262144) r1abaaababbbbababbba = true := by rw [panel_eq (a := r1abaaababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S5c412f3922a17bb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5c412f3922a17bb1.valid
theorem cents1abaaababbbbababbba : SqPack.T5.Cell19.CutGn.S5c412f3922a17bb1.fees.pass 15 5 (select hg1abaaababbbbababbba hw) (select vg1abaaababbbbababbba vw) = true := by decide +kernel
theorem g1abaaababbbbababbba : At table 15 5 (9/131072) (19/262144) r1abaaababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbababbba hg1abaaababbbbababbba vg1abaaababbbbababbba cents1abaaababbbbababbba
noncomputable def r1abaaababbbbababbbb : Panel := {r1abaaababbbbababbb with xl := r1abaaababbbbababbb.xl.mid r1abaaababbbbababbb.xr}
noncomputable def r1abaaababbbbababbbba : Panel := {r1abaaababbbbababbbb with yr := r1abaaababbbbababbbb.yl.mid r1abaaababbbbababbbb.yr}
noncomputable def r1abaaababbbbababbbbaa : Panel := {r1abaaababbbbababbbba with xr := r1abaaababbbbababbbba.xl.mid r1abaaababbbbababbbba.xr}
noncomputable def hg1abaaababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbababbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbababbbbaa : SqPack.T5.Cell19.CutGn.Sb53fd596f5949c3c.fees.valid (9/131072) (19/262144) r1abaaababbbbababbbbaa = true := by rw [panel_eq (a := r1abaaababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.Sb53fd596f5949c3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb53fd596f5949c3c.valid
theorem cents1abaaababbbbababbbbaa : SqPack.T5.Cell19.CutGn.Sb53fd596f5949c3c.fees.pass 15 5 (select hg1abaaababbbbababbbbaa hw) (select vg1abaaababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abaaababbbbababbbbaa : At table 15 5 (9/131072) (19/262144) r1abaaababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbababbbbaa hg1abaaababbbbababbbbaa vg1abaaababbbbababbbbaa cents1abaaababbbbababbbbaa
noncomputable def r1abaaababbbbababbbbab : Panel := {r1abaaababbbbababbbba with xl := r1abaaababbbbababbbba.xl.mid r1abaaababbbbababbbba.xr}
noncomputable def hg1abaaababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbababbbbab : SqPack.T5.Cell19.CutGn.S4f31dc3bab563215.fees.valid (9/131072) (19/262144) r1abaaababbbbababbbbab = true := by rw [panel_eq (a := r1abaaababbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S4f31dc3bab563215.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4f31dc3bab563215.valid
theorem cents1abaaababbbbababbbbab : SqPack.T5.Cell19.CutGn.S4f31dc3bab563215.fees.pass 15 5 (select hg1abaaababbbbababbbbab hw) (select vg1abaaababbbbababbbbab vw) = true := by decide +kernel
theorem g1abaaababbbbababbbbab : At table 15 5 (9/131072) (19/262144) r1abaaababbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbababbbbab hg1abaaababbbbababbbbab vg1abaaababbbbababbbbab cents1abaaababbbbababbbbab
theorem g1abaaababbbbababbbba : At table 15 5 (9/131072) (19/262144) r1abaaababbbbababbbba := cutX (region := r1abaaababbbbababbbba) g1abaaababbbbababbbbaa g1abaaababbbbababbbbab
noncomputable def r1abaaababbbbababbbbb : Panel := {r1abaaababbbbababbbb with yl := r1abaaababbbbababbbb.yl.mid r1abaaababbbbababbbb.yr}
noncomputable def r1abaaababbbbababbbbba : Panel := {r1abaaababbbbababbbbb with xr := r1abaaababbbbababbbbb.xl.mid r1abaaababbbbababbbbb.xr}
noncomputable def r1abaaababbbbababbbbbaa : Panel := {r1abaaababbbbababbbbba with yr := r1abaaababbbbababbbbba.yl.mid r1abaaababbbbababbbbba.yr}
noncomputable def r1abaaababbbbababbbbbaaa : Panel := {r1abaaababbbbababbbbbaa with xr := r1abaaababbbbababbbbbaa.xl.mid r1abaaababbbbababbbbbaa.xr}
noncomputable def hg1abaaababbbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbababbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbababbbbbaaa : SqPack.T5.Cell19.CutGn.S0d15a09c3a112c41.fees.valid (9/131072) (19/262144) r1abaaababbbbababbbbbaaa = true := by rw [panel_eq (a := r1abaaababbbbababbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S0d15a09c3a112c41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0d15a09c3a112c41.valid
theorem cents1abaaababbbbababbbbbaaa : SqPack.T5.Cell19.CutGn.S0d15a09c3a112c41.fees.pass 15 5 (select hg1abaaababbbbababbbbbaaa hw) (select vg1abaaababbbbababbbbbaaa vw) = true := by decide +kernel
theorem g1abaaababbbbababbbbbaaa : At table 15 5 (9/131072) (19/262144) r1abaaababbbbababbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbababbbbbaaa hg1abaaababbbbababbbbbaaa vg1abaaababbbbababbbbbaaa cents1abaaababbbbababbbbbaaa
noncomputable def r1abaaababbbbababbbbbaab : Panel := {r1abaaababbbbababbbbbaa with xl := r1abaaababbbbababbbbbaa.xl.mid r1abaaababbbbababbbbbaa.xr}
noncomputable def hg1abaaababbbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbababbbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbababbbbbaab : SqPack.T5.Cell19.CutGn.S99e172990f786d32.fees.valid (9/131072) (19/262144) r1abaaababbbbababbbbbaab = true := by rw [panel_eq (a := r1abaaababbbbababbbbbaab) (b := SqPack.T5.Cell19.CutGn.S99e172990f786d32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S99e172990f786d32.valid
theorem cents1abaaababbbbababbbbbaab : SqPack.T5.Cell19.CutGn.S99e172990f786d32.fees.pass 15 5 (select hg1abaaababbbbababbbbbaab hw) (select vg1abaaababbbbababbbbbaab vw) = true := by decide +kernel
theorem g1abaaababbbbababbbbbaab : At table 15 5 (9/131072) (19/262144) r1abaaababbbbababbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbababbbbbaab hg1abaaababbbbababbbbbaab vg1abaaababbbbababbbbbaab cents1abaaababbbbababbbbbaab
theorem g1abaaababbbbababbbbbaa : At table 15 5 (9/131072) (19/262144) r1abaaababbbbababbbbbaa := cutX (region := r1abaaababbbbababbbbbaa) g1abaaababbbbababbbbbaaa g1abaaababbbbababbbbbaab
noncomputable def r1abaaababbbbababbbbbab : Panel := {r1abaaababbbbababbbbba with yl := r1abaaababbbbababbbbba.yl.mid r1abaaababbbbababbbbba.yr}
noncomputable def r1abaaababbbbababbbbbaba : Panel := {r1abaaababbbbababbbbbab with xr := r1abaaababbbbababbbbbab.xl.mid r1abaaababbbbababbbbbab.xr}
noncomputable def hg1abaaababbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S48c757aaf8e44e07.fees.valid (9/131072) (19/262144) r1abaaababbbbababbbbbaba = true := by rw [panel_eq (a := r1abaaababbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.S48c757aaf8e44e07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S48c757aaf8e44e07.valid
theorem cents1abaaababbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S48c757aaf8e44e07.fees.pass 15 5 (select hg1abaaababbbbababbbbbaba hw) (select vg1abaaababbbbababbbbbaba vw) = true := by decide +kernel
theorem g1abaaababbbbababbbbbaba : At table 15 5 (9/131072) (19/262144) r1abaaababbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbababbbbbaba hg1abaaababbbbababbbbbaba vg1abaaababbbbababbbbbaba cents1abaaababbbbababbbbbaba
noncomputable def r1abaaababbbbababbbbbabb : Panel := {r1abaaababbbbababbbbbab with xl := r1abaaababbbbababbbbbab.xl.mid r1abaaababbbbababbbbbab.xr}
noncomputable def hg1abaaababbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S5118a843bc494648.fees.valid (9/131072) (19/262144) r1abaaababbbbababbbbbabb = true := by rw [panel_eq (a := r1abaaababbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.S5118a843bc494648.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5118a843bc494648.valid
theorem cents1abaaababbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S5118a843bc494648.fees.pass 15 5 (select hg1abaaababbbbababbbbbabb hw) (select vg1abaaababbbbababbbbbabb vw) = true := by decide +kernel
theorem g1abaaababbbbababbbbbabb : At table 15 5 (9/131072) (19/262144) r1abaaababbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbababbbbbabb hg1abaaababbbbababbbbbabb vg1abaaababbbbababbbbbabb cents1abaaababbbbababbbbbabb
theorem g1abaaababbbbababbbbbab : At table 15 5 (9/131072) (19/262144) r1abaaababbbbababbbbbab := cutX (region := r1abaaababbbbababbbbbab) g1abaaababbbbababbbbbaba g1abaaababbbbababbbbbabb
theorem g1abaaababbbbababbbbba : At table 15 5 (9/131072) (19/262144) r1abaaababbbbababbbbba := cutY (region := r1abaaababbbbababbbbba) g1abaaababbbbababbbbbaa g1abaaababbbbababbbbbab
noncomputable def r1abaaababbbbababbbbbb : Panel := {r1abaaababbbbababbbbb with xl := r1abaaababbbbababbbbb.xl.mid r1abaaababbbbababbbbb.xr}
noncomputable def hg1abaaababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbababbbbbb : SqPack.T5.Cell19.CutGn.Sca48f03c404a399c.fees.valid (9/131072) (19/262144) r1abaaababbbbababbbbbb = true := by rw [panel_eq (a := r1abaaababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.Sca48f03c404a399c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sca48f03c404a399c.valid
theorem cents1abaaababbbbababbbbbb : SqPack.T5.Cell19.CutGn.Sca48f03c404a399c.fees.pass 15 5 (select hg1abaaababbbbababbbbbb hw) (select vg1abaaababbbbababbbbbb vw) = true := by decide +kernel
theorem g1abaaababbbbababbbbbb : At table 15 5 (9/131072) (19/262144) r1abaaababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbababbbbbb hg1abaaababbbbababbbbbb vg1abaaababbbbababbbbbb cents1abaaababbbbababbbbbb
theorem g1abaaababbbbababbbbb : At table 15 5 (9/131072) (19/262144) r1abaaababbbbababbbbb := cutX (region := r1abaaababbbbababbbbb) g1abaaababbbbababbbbba g1abaaababbbbababbbbbb
theorem g1abaaababbbbababbbb : At table 15 5 (9/131072) (19/262144) r1abaaababbbbababbbb := cutY (region := r1abaaababbbbababbbb) g1abaaababbbbababbbba g1abaaababbbbababbbbb
theorem g1abaaababbbbababbb : At table 15 5 (9/131072) (19/262144) r1abaaababbbbababbb := cutX (region := r1abaaababbbbababbb) g1abaaababbbbababbba g1abaaababbbbababbbb
theorem g1abaaababbbbababb : At table 15 5 (9/131072) (19/262144) r1abaaababbbbababb := cutY (region := r1abaaababbbbababb) g1abaaababbbbababba g1abaaababbbbababbb
theorem g1abaaababbbbabab : At table 15 5 (9/131072) (19/262144) r1abaaababbbbabab := cutX (region := r1abaaababbbbabab) g1abaaababbbbababa g1abaaababbbbababb
theorem g1abaaababbbbaba : At table 15 5 (9/131072) (19/262144) r1abaaababbbbaba := cutY (region := r1abaaababbbbaba) g1abaaababbbbabaa g1abaaababbbbabab
noncomputable def r1abaaababbbbabb : Panel := {r1abaaababbbbab with xl := r1abaaababbbbab.xl.mid r1abaaababbbbab.xr}
noncomputable def r1abaaababbbbabba : Panel := {r1abaaababbbbabb with yr := r1abaaababbbbabb.yl.mid r1abaaababbbbabb.yr}
noncomputable def r1abaaababbbbabbaa : Panel := {r1abaaababbbbabba with xr := r1abaaababbbbabba.xl.mid r1abaaababbbbabba.xr}
noncomputable def r1abaaababbbbabbaaa : Panel := {r1abaaababbbbabbaa with yr := r1abaaababbbbabbaa.yl.mid r1abaaababbbbabbaa.yr}
noncomputable def r1abaaababbbbabbaaaa : Panel := {r1abaaababbbbabbaaa with xr := r1abaaababbbbabbaaa.xl.mid r1abaaababbbbabbaaa.xr}
noncomputable def r1abaaababbbbabbaaaaa : Panel := {r1abaaababbbbabbaaaa with yr := r1abaaababbbbabbaaaa.yl.mid r1abaaababbbbabbaaaa.yr}
noncomputable def r1abaaababbbbabbaaaaaa : Panel := {r1abaaababbbbabbaaaaa with xr := r1abaaababbbbabbaaaaa.xl.mid r1abaaababbbbabbaaaaa.xr}
noncomputable def hg1abaaababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S23e35a2d874383ae.fees.valid (9/131072) (19/262144) r1abaaababbbbabbaaaaaa = true := by rw [panel_eq (a := r1abaaababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S23e35a2d874383ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S23e35a2d874383ae.valid
theorem cents1abaaababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S23e35a2d874383ae.fees.pass 15 5 (select hg1abaaababbbbabbaaaaaa hw) (select vg1abaaababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abaaababbbbabbaaaaaa : At table 15 5 (9/131072) (19/262144) r1abaaababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbabbaaaaaa hg1abaaababbbbabbaaaaaa vg1abaaababbbbabbaaaaaa cents1abaaababbbbabbaaaaaa
noncomputable def r1abaaababbbbabbaaaaab : Panel := {r1abaaababbbbabbaaaaa with xl := r1abaaababbbbabbaaaaa.xl.mid r1abaaababbbbabbaaaaa.xr}
noncomputable def r1abaaababbbbabbaaaaaba : Panel := {r1abaaababbbbabbaaaaab with yr := r1abaaababbbbabbaaaaab.yl.mid r1abaaababbbbabbaaaaab.yr}
noncomputable def r1abaaababbbbabbaaaaabaa : Panel := {r1abaaababbbbabbaaaaaba with xr := r1abaaababbbbabbaaaaaba.xl.mid r1abaaababbbbabbaaaaaba.xr}
noncomputable def hg1abaaababbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S22a28cab0ca66f16.fees.valid (9/131072) (19/262144) r1abaaababbbbabbaaaaabaa = true := by rw [panel_eq (a := r1abaaababbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S22a28cab0ca66f16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S22a28cab0ca66f16.valid
theorem cents1abaaababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S22a28cab0ca66f16.fees.pass 15 5 (select hg1abaaababbbbabbaaaaabaa hw) (select vg1abaaababbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abaaababbbbabbaaaaabaa : At table 15 5 (9/131072) (19/262144) r1abaaababbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbabbaaaaabaa hg1abaaababbbbabbaaaaabaa vg1abaaababbbbabbaaaaabaa cents1abaaababbbbabbaaaaabaa
noncomputable def r1abaaababbbbabbaaaaabab : Panel := {r1abaaababbbbabbaaaaaba with xl := r1abaaababbbbabbaaaaaba.xl.mid r1abaaababbbbabbaaaaaba.xr}
noncomputable def hg1abaaababbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S1e70cb13cfee7899.fees.valid (9/131072) (19/262144) r1abaaababbbbabbaaaaabab = true := by rw [panel_eq (a := r1abaaababbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.S1e70cb13cfee7899.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1e70cb13cfee7899.valid
theorem cents1abaaababbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S1e70cb13cfee7899.fees.pass 15 5 (select hg1abaaababbbbabbaaaaabab hw) (select vg1abaaababbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abaaababbbbabbaaaaabab : At table 15 5 (9/131072) (19/262144) r1abaaababbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbabbaaaaabab hg1abaaababbbbabbaaaaabab vg1abaaababbbbabbaaaaabab cents1abaaababbbbabbaaaaabab
theorem g1abaaababbbbabbaaaaaba : At table 15 5 (9/131072) (19/262144) r1abaaababbbbabbaaaaaba := cutX (region := r1abaaababbbbabbaaaaaba) g1abaaababbbbabbaaaaabaa g1abaaababbbbabbaaaaabab
noncomputable def r1abaaababbbbabbaaaaabb : Panel := {r1abaaababbbbabbaaaaab with yl := r1abaaababbbbabbaaaaab.yl.mid r1abaaababbbbabbaaaaab.yr}
noncomputable def r1abaaababbbbabbaaaaabba : Panel := {r1abaaababbbbabbaaaaabb with xr := r1abaaababbbbabbaaaaabb.xl.mid r1abaaababbbbabbaaaaabb.xr}
noncomputable def hg1abaaababbbbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbabbaaaaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.Sa7203b5ec3290904.fees.valid (9/131072) (19/262144) r1abaaababbbbabbaaaaabba = true := by rw [panel_eq (a := r1abaaababbbbabbaaaaabba) (b := SqPack.T5.Cell19.CutGn.Sa7203b5ec3290904.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa7203b5ec3290904.valid
theorem cents1abaaababbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.Sa7203b5ec3290904.fees.pass 15 5 (select hg1abaaababbbbabbaaaaabba hw) (select vg1abaaababbbbabbaaaaabba vw) = true := by decide +kernel
theorem g1abaaababbbbabbaaaaabba : At table 15 5 (9/131072) (19/262144) r1abaaababbbbabbaaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbabbaaaaabba hg1abaaababbbbabbaaaaabba vg1abaaababbbbabbaaaaabba cents1abaaababbbbabbaaaaabba
noncomputable def r1abaaababbbbabbaaaaabbb : Panel := {r1abaaababbbbabbaaaaabb with xl := r1abaaababbbbabbaaaaabb.xl.mid r1abaaababbbbabbaaaaabb.xr}
noncomputable def hg1abaaababbbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbabbaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.Sad6d21e0f8206edf.fees.valid (9/131072) (19/262144) r1abaaababbbbabbaaaaabbb = true := by rw [panel_eq (a := r1abaaababbbbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sad6d21e0f8206edf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sad6d21e0f8206edf.valid
theorem cents1abaaababbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.Sad6d21e0f8206edf.fees.pass 15 5 (select hg1abaaababbbbabbaaaaabbb hw) (select vg1abaaababbbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1abaaababbbbabbaaaaabbb : At table 15 5 (9/131072) (19/262144) r1abaaababbbbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbabbaaaaabbb hg1abaaababbbbabbaaaaabbb vg1abaaababbbbabbaaaaabbb cents1abaaababbbbabbaaaaabbb
theorem g1abaaababbbbabbaaaaabb : At table 15 5 (9/131072) (19/262144) r1abaaababbbbabbaaaaabb := cutX (region := r1abaaababbbbabbaaaaabb) g1abaaababbbbabbaaaaabba g1abaaababbbbabbaaaaabbb
theorem g1abaaababbbbabbaaaaab : At table 15 5 (9/131072) (19/262144) r1abaaababbbbabbaaaaab := cutY (region := r1abaaababbbbabbaaaaab) g1abaaababbbbabbaaaaaba g1abaaababbbbabbaaaaabb
theorem g1abaaababbbbabbaaaaa : At table 15 5 (9/131072) (19/262144) r1abaaababbbbabbaaaaa := cutX (region := r1abaaababbbbabbaaaaa) g1abaaababbbbabbaaaaaa g1abaaababbbbabbaaaaab
noncomputable def r1abaaababbbbabbaaaab : Panel := {r1abaaababbbbabbaaaa with yl := r1abaaababbbbabbaaaa.yl.mid r1abaaababbbbabbaaaa.yr}
noncomputable def r1abaaababbbbabbaaaaba : Panel := {r1abaaababbbbabbaaaab with xr := r1abaaababbbbabbaaaab.xl.mid r1abaaababbbbabbaaaab.xr}
noncomputable def hg1abaaababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbabbaaaaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sd88bb1b9b004c5a5.fees.valid (9/131072) (19/262144) r1abaaababbbbabbaaaaba = true := by rw [panel_eq (a := r1abaaababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.Sd88bb1b9b004c5a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd88bb1b9b004c5a5.valid
theorem cents1abaaababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sd88bb1b9b004c5a5.fees.pass 15 5 (select hg1abaaababbbbabbaaaaba hw) (select vg1abaaababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abaaababbbbabbaaaaba : At table 15 5 (9/131072) (19/262144) r1abaaababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbabbaaaaba hg1abaaababbbbabbaaaaba vg1abaaababbbbabbaaaaba cents1abaaababbbbabbaaaaba
noncomputable def r1abaaababbbbabbaaaabb : Panel := {r1abaaababbbbabbaaaab with xl := r1abaaababbbbabbaaaab.xl.mid r1abaaababbbbabbaaaab.xr}
noncomputable def hg1abaaababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sc9351a42ab2478ea.fees.valid (9/131072) (19/262144) r1abaaababbbbabbaaaabb = true := by rw [panel_eq (a := r1abaaababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.Sc9351a42ab2478ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc9351a42ab2478ea.valid
theorem cents1abaaababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sc9351a42ab2478ea.fees.pass 15 5 (select hg1abaaababbbbabbaaaabb hw) (select vg1abaaababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abaaababbbbabbaaaabb : At table 15 5 (9/131072) (19/262144) r1abaaababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbabbaaaabb hg1abaaababbbbabbaaaabb vg1abaaababbbbabbaaaabb cents1abaaababbbbabbaaaabb
theorem g1abaaababbbbabbaaaab : At table 15 5 (9/131072) (19/262144) r1abaaababbbbabbaaaab := cutX (region := r1abaaababbbbabbaaaab) g1abaaababbbbabbaaaaba g1abaaababbbbabbaaaabb
theorem g1abaaababbbbabbaaaa : At table 15 5 (9/131072) (19/262144) r1abaaababbbbabbaaaa := cutY (region := r1abaaababbbbabbaaaa) g1abaaababbbbabbaaaaa g1abaaababbbbabbaaaab
noncomputable def r1abaaababbbbabbaaab : Panel := {r1abaaababbbbabbaaa with xl := r1abaaababbbbabbaaa.xl.mid r1abaaababbbbabbaaa.xr}
noncomputable def hg1abaaababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbabbaaab : SqPack.T5.Cell19.CutGn.Sedae4ba22541fb59.fees.valid (9/131072) (19/262144) r1abaaababbbbabbaaab = true := by rw [panel_eq (a := r1abaaababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.Sedae4ba22541fb59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sedae4ba22541fb59.valid
theorem cents1abaaababbbbabbaaab : SqPack.T5.Cell19.CutGn.Sedae4ba22541fb59.fees.pass 15 5 (select hg1abaaababbbbabbaaab hw) (select vg1abaaababbbbabbaaab vw) = true := by decide +kernel
theorem g1abaaababbbbabbaaab : At table 15 5 (9/131072) (19/262144) r1abaaababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbabbaaab hg1abaaababbbbabbaaab vg1abaaababbbbabbaaab cents1abaaababbbbabbaaab
theorem g1abaaababbbbabbaaa : At table 15 5 (9/131072) (19/262144) r1abaaababbbbabbaaa := cutX (region := r1abaaababbbbabbaaa) g1abaaababbbbabbaaaa g1abaaababbbbabbaaab
noncomputable def r1abaaababbbbabbaab : Panel := {r1abaaababbbbabbaa with yl := r1abaaababbbbabbaa.yl.mid r1abaaababbbbabbaa.yr}
noncomputable def r1abaaababbbbabbaaba : Panel := {r1abaaababbbbabbaab with xr := r1abaaababbbbabbaab.xl.mid r1abaaababbbbabbaab.xr}
noncomputable def r1abaaababbbbabbaabaa : Panel := {r1abaaababbbbabbaaba with yr := r1abaaababbbbabbaaba.yl.mid r1abaaababbbbabbaaba.yr}
noncomputable def r1abaaababbbbabbaabaaa : Panel := {r1abaaababbbbabbaabaa with xr := r1abaaababbbbabbaabaa.xl.mid r1abaaababbbbabbaabaa.xr}
noncomputable def r1abaaababbbbabbaabaaaa : Panel := {r1abaaababbbbabbaabaaa with yr := r1abaaababbbbabbaabaaa.yl.mid r1abaaababbbbabbaabaaa.yr}
noncomputable def r1abaaababbbbabbaabaaaaa : Panel := {r1abaaababbbbabbaabaaaa with xr := r1abaaababbbbabbaabaaaa.xl.mid r1abaaababbbbabbaabaaaa.xr}
noncomputable def hg1abaaababbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbabbaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S0e7512e9e1bb40ce.fees.valid (9/131072) (19/262144) r1abaaababbbbabbaabaaaaa = true := by rw [panel_eq (a := r1abaaababbbbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S0e7512e9e1bb40ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0e7512e9e1bb40ce.valid
theorem cents1abaaababbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S0e7512e9e1bb40ce.fees.pass 15 5 (select hg1abaaababbbbabbaabaaaaa hw) (select vg1abaaababbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1abaaababbbbabbaabaaaaa : At table 15 5 (9/131072) (19/262144) r1abaaababbbbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbabbaabaaaaa hg1abaaababbbbabbaabaaaaa vg1abaaababbbbabbaabaaaaa cents1abaaababbbbabbaabaaaaa
noncomputable def r1abaaababbbbabbaabaaaab : Panel := {r1abaaababbbbabbaabaaaa with xl := r1abaaababbbbabbaabaaaa.xl.mid r1abaaababbbbabbaabaaaa.xr}
noncomputable def hg1abaaababbbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbabbaabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.Sf8ca74dbfe8dbad0.fees.valid (9/131072) (19/262144) r1abaaababbbbabbaabaaaab = true := by rw [panel_eq (a := r1abaaababbbbabbaabaaaab) (b := SqPack.T5.Cell19.CutGn.Sf8ca74dbfe8dbad0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf8ca74dbfe8dbad0.valid
theorem cents1abaaababbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.Sf8ca74dbfe8dbad0.fees.pass 15 5 (select hg1abaaababbbbabbaabaaaab hw) (select vg1abaaababbbbabbaabaaaab vw) = true := by decide +kernel
theorem g1abaaababbbbabbaabaaaab : At table 15 5 (9/131072) (19/262144) r1abaaababbbbabbaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbabbaabaaaab hg1abaaababbbbabbaabaaaab vg1abaaababbbbabbaabaaaab cents1abaaababbbbabbaabaaaab
theorem g1abaaababbbbabbaabaaaa : At table 15 5 (9/131072) (19/262144) r1abaaababbbbabbaabaaaa := cutX (region := r1abaaababbbbabbaabaaaa) g1abaaababbbbabbaabaaaaa g1abaaababbbbabbaabaaaab
noncomputable def r1abaaababbbbabbaabaaab : Panel := {r1abaaababbbbabbaabaaa with yl := r1abaaababbbbabbaabaaa.yl.mid r1abaaababbbbabbaabaaa.yr}
noncomputable def r1abaaababbbbabbaabaaaba : Panel := {r1abaaababbbbabbaabaaab with xr := r1abaaababbbbabbaabaaab.xl.mid r1abaaababbbbabbaabaaab.xr}
noncomputable def hg1abaaababbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S874cd214c58ccdef.fees.valid (9/131072) (19/262144) r1abaaababbbbabbaabaaaba = true := by rw [panel_eq (a := r1abaaababbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.S874cd214c58ccdef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S874cd214c58ccdef.valid
theorem cents1abaaababbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S874cd214c58ccdef.fees.pass 15 5 (select hg1abaaababbbbabbaabaaaba hw) (select vg1abaaababbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abaaababbbbabbaabaaaba : At table 15 5 (9/131072) (19/262144) r1abaaababbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbabbaabaaaba hg1abaaababbbbabbaabaaaba vg1abaaababbbbabbaabaaaba cents1abaaababbbbabbaabaaaba
noncomputable def r1abaaababbbbabbaabaaabb : Panel := {r1abaaababbbbabbaabaaab with xl := r1abaaababbbbabbaabaaab.xl.mid r1abaaababbbbabbaabaaab.xr}
noncomputable def hg1abaaababbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.Sb2e8d2ae485d7bd6.fees.valid (9/131072) (19/262144) r1abaaababbbbabbaabaaabb = true := by rw [panel_eq (a := r1abaaababbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sb2e8d2ae485d7bd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb2e8d2ae485d7bd6.valid
theorem cents1abaaababbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.Sb2e8d2ae485d7bd6.fees.pass 15 5 (select hg1abaaababbbbabbaabaaabb hw) (select vg1abaaababbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abaaababbbbabbaabaaabb : At table 15 5 (9/131072) (19/262144) r1abaaababbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbabbaabaaabb hg1abaaababbbbabbaabaaabb vg1abaaababbbbabbaabaaabb cents1abaaababbbbabbaabaaabb
theorem g1abaaababbbbabbaabaaab : At table 15 5 (9/131072) (19/262144) r1abaaababbbbabbaabaaab := cutX (region := r1abaaababbbbabbaabaaab) g1abaaababbbbabbaabaaaba g1abaaababbbbabbaabaaabb
theorem g1abaaababbbbabbaabaaa : At table 15 5 (9/131072) (19/262144) r1abaaababbbbabbaabaaa := cutY (region := r1abaaababbbbabbaabaaa) g1abaaababbbbabbaabaaaa g1abaaababbbbabbaabaaab
noncomputable def r1abaaababbbbabbaabaab : Panel := {r1abaaababbbbabbaabaa with xl := r1abaaababbbbabbaabaa.xl.mid r1abaaababbbbabbaabaa.xr}
noncomputable def hg1abaaababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbabbaabaab : SqPack.T5.Cell19.CutGn.S735ec26e8e57c3cf.fees.valid (9/131072) (19/262144) r1abaaababbbbabbaabaab = true := by rw [panel_eq (a := r1abaaababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.S735ec26e8e57c3cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S735ec26e8e57c3cf.valid
theorem cents1abaaababbbbabbaabaab : SqPack.T5.Cell19.CutGn.S735ec26e8e57c3cf.fees.pass 15 5 (select hg1abaaababbbbabbaabaab hw) (select vg1abaaababbbbabbaabaab vw) = true := by decide +kernel
theorem g1abaaababbbbabbaabaab : At table 15 5 (9/131072) (19/262144) r1abaaababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbabbaabaab hg1abaaababbbbabbaabaab vg1abaaababbbbabbaabaab cents1abaaababbbbabbaabaab
theorem g1abaaababbbbabbaabaa : At table 15 5 (9/131072) (19/262144) r1abaaababbbbabbaabaa := cutX (region := r1abaaababbbbabbaabaa) g1abaaababbbbabbaabaaa g1abaaababbbbabbaabaab
noncomputable def r1abaaababbbbabbaabab : Panel := {r1abaaababbbbabbaaba with yl := r1abaaababbbbabbaaba.yl.mid r1abaaababbbbabbaaba.yr}
noncomputable def r1abaaababbbbabbaababa : Panel := {r1abaaababbbbabbaabab with xr := r1abaaababbbbabbaabab.xl.mid r1abaaababbbbabbaabab.xr}
noncomputable def r1abaaababbbbabbaababaa : Panel := {r1abaaababbbbabbaababa with yr := r1abaaababbbbabbaababa.yl.mid r1abaaababbbbabbaababa.yr}
noncomputable def r1abaaababbbbabbaababaaa : Panel := {r1abaaababbbbabbaababaa with xr := r1abaaababbbbabbaababaa.xl.mid r1abaaababbbbabbaababaa.xr}
noncomputable def hg1abaaababbbbabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbabbaababaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbabbaababaaa : SqPack.T5.Cell19.CutGn.Scf48de9244825a5f.fees.valid (9/131072) (19/262144) r1abaaababbbbabbaababaaa = true := by rw [panel_eq (a := r1abaaababbbbabbaababaaa) (b := SqPack.T5.Cell19.CutGn.Scf48de9244825a5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scf48de9244825a5f.valid
theorem cents1abaaababbbbabbaababaaa : SqPack.T5.Cell19.CutGn.Scf48de9244825a5f.fees.pass 15 5 (select hg1abaaababbbbabbaababaaa hw) (select vg1abaaababbbbabbaababaaa vw) = true := by decide +kernel
theorem g1abaaababbbbabbaababaaa : At table 15 5 (9/131072) (19/262144) r1abaaababbbbabbaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbabbaababaaa hg1abaaababbbbabbaababaaa vg1abaaababbbbabbaababaaa cents1abaaababbbbabbaababaaa
noncomputable def r1abaaababbbbabbaababaab : Panel := {r1abaaababbbbabbaababaa with xl := r1abaaababbbbabbaababaa.xl.mid r1abaaababbbbabbaababaa.xr}
noncomputable def hg1abaaababbbbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbabbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbabbaababaab : SqPack.T5.Cell19.CutGn.S2b11bace80e35927.fees.valid (9/131072) (19/262144) r1abaaababbbbabbaababaab = true := by rw [panel_eq (a := r1abaaababbbbabbaababaab) (b := SqPack.T5.Cell19.CutGn.S2b11bace80e35927.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2b11bace80e35927.valid
theorem cents1abaaababbbbabbaababaab : SqPack.T5.Cell19.CutGn.S2b11bace80e35927.fees.pass 15 5 (select hg1abaaababbbbabbaababaab hw) (select vg1abaaababbbbabbaababaab vw) = true := by decide +kernel
theorem g1abaaababbbbabbaababaab : At table 15 5 (9/131072) (19/262144) r1abaaababbbbabbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbabbaababaab hg1abaaababbbbabbaababaab vg1abaaababbbbabbaababaab cents1abaaababbbbabbaababaab
theorem g1abaaababbbbabbaababaa : At table 15 5 (9/131072) (19/262144) r1abaaababbbbabbaababaa := cutX (region := r1abaaababbbbabbaababaa) g1abaaababbbbabbaababaaa g1abaaababbbbabbaababaab
noncomputable def r1abaaababbbbabbaababab : Panel := {r1abaaababbbbabbaababa with yl := r1abaaababbbbabbaababa.yl.mid r1abaaababbbbabbaababa.yr}
noncomputable def hg1abaaababbbbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbabbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbabbaababab : SqPack.T5.Cell19.CutGn.S9a73510dc164367c.fees.valid (9/131072) (19/262144) r1abaaababbbbabbaababab = true := by rw [panel_eq (a := r1abaaababbbbabbaababab) (b := SqPack.T5.Cell19.CutGn.S9a73510dc164367c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9a73510dc164367c.valid
theorem cents1abaaababbbbabbaababab : SqPack.T5.Cell19.CutGn.S9a73510dc164367c.fees.pass 15 5 (select hg1abaaababbbbabbaababab hw) (select vg1abaaababbbbabbaababab vw) = true := by decide +kernel
theorem g1abaaababbbbabbaababab : At table 15 5 (9/131072) (19/262144) r1abaaababbbbabbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbabbaababab hg1abaaababbbbabbaababab vg1abaaababbbbabbaababab cents1abaaababbbbabbaababab
theorem g1abaaababbbbabbaababa : At table 15 5 (9/131072) (19/262144) r1abaaababbbbabbaababa := cutY (region := r1abaaababbbbabbaababa) g1abaaababbbbabbaababaa g1abaaababbbbabbaababab
noncomputable def r1abaaababbbbabbaababb : Panel := {r1abaaababbbbabbaabab with xl := r1abaaababbbbabbaabab.xl.mid r1abaaababbbbabbaabab.xr}
noncomputable def hg1abaaababbbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbabbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbabbaababb : SqPack.T5.Cell19.CutGn.S1036ee704ee194a2.fees.valid (9/131072) (19/262144) r1abaaababbbbabbaababb = true := by rw [panel_eq (a := r1abaaababbbbabbaababb) (b := SqPack.T5.Cell19.CutGn.S1036ee704ee194a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1036ee704ee194a2.valid
theorem cents1abaaababbbbabbaababb : SqPack.T5.Cell19.CutGn.S1036ee704ee194a2.fees.pass 15 5 (select hg1abaaababbbbabbaababb hw) (select vg1abaaababbbbabbaababb vw) = true := by decide +kernel
theorem g1abaaababbbbabbaababb : At table 15 5 (9/131072) (19/262144) r1abaaababbbbabbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbabbaababb hg1abaaababbbbabbaababb vg1abaaababbbbabbaababb cents1abaaababbbbabbaababb
theorem g1abaaababbbbabbaabab : At table 15 5 (9/131072) (19/262144) r1abaaababbbbabbaabab := cutX (region := r1abaaababbbbabbaabab) g1abaaababbbbabbaababa g1abaaababbbbabbaababb
theorem g1abaaababbbbabbaaba : At table 15 5 (9/131072) (19/262144) r1abaaababbbbabbaaba := cutY (region := r1abaaababbbbabbaaba) g1abaaababbbbabbaabaa g1abaaababbbbabbaabab
noncomputable def r1abaaababbbbabbaabb : Panel := {r1abaaababbbbabbaab with xl := r1abaaababbbbabbaab.xl.mid r1abaaababbbbabbaab.xr}
noncomputable def hg1abaaababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbabbaabb : SqPack.T5.Cell19.CutGn.S9fae217433bc5801.fees.valid (9/131072) (19/262144) r1abaaababbbbabbaabb = true := by rw [panel_eq (a := r1abaaababbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S9fae217433bc5801.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9fae217433bc5801.valid
theorem cents1abaaababbbbabbaabb : SqPack.T5.Cell19.CutGn.S9fae217433bc5801.fees.pass 15 5 (select hg1abaaababbbbabbaabb hw) (select vg1abaaababbbbabbaabb vw) = true := by decide +kernel
theorem g1abaaababbbbabbaabb : At table 15 5 (9/131072) (19/262144) r1abaaababbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbabbaabb hg1abaaababbbbabbaabb vg1abaaababbbbabbaabb cents1abaaababbbbabbaabb
theorem g1abaaababbbbabbaab : At table 15 5 (9/131072) (19/262144) r1abaaababbbbabbaab := cutX (region := r1abaaababbbbabbaab) g1abaaababbbbabbaaba g1abaaababbbbabbaabb
theorem g1abaaababbbbabbaa : At table 15 5 (9/131072) (19/262144) r1abaaababbbbabbaa := cutY (region := r1abaaababbbbabbaa) g1abaaababbbbabbaaa g1abaaababbbbabbaab
noncomputable def r1abaaababbbbabbab : Panel := {r1abaaababbbbabba with xl := r1abaaababbbbabba.xl.mid r1abaaababbbbabba.xr}
noncomputable def hg1abaaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbabbab : SqPack.T5.Cell19.CutGn.Sf7673ba5d1a77cba.fees.valid (9/131072) (19/262144) r1abaaababbbbabbab = true := by rw [panel_eq (a := r1abaaababbbbabbab) (b := SqPack.T5.Cell19.CutGn.Sf7673ba5d1a77cba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf7673ba5d1a77cba.valid
theorem cents1abaaababbbbabbab : SqPack.T5.Cell19.CutGn.Sf7673ba5d1a77cba.fees.pass 15 5 (select hg1abaaababbbbabbab hw) (select vg1abaaababbbbabbab vw) = true := by decide +kernel
theorem g1abaaababbbbabbab : At table 15 5 (9/131072) (19/262144) r1abaaababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbabbab hg1abaaababbbbabbab vg1abaaababbbbabbab cents1abaaababbbbabbab
theorem g1abaaababbbbabba : At table 15 5 (9/131072) (19/262144) r1abaaababbbbabba := cutX (region := r1abaaababbbbabba) g1abaaababbbbabbaa g1abaaababbbbabbab
noncomputable def r1abaaababbbbabbb : Panel := {r1abaaababbbbabb with yl := r1abaaababbbbabb.yl.mid r1abaaababbbbabb.yr}
noncomputable def hg1abaaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbabbb : SqPack.T5.Cell19.CutGn.S4f1c5dc6c0506928.fees.valid (9/131072) (19/262144) r1abaaababbbbabbb = true := by rw [panel_eq (a := r1abaaababbbbabbb) (b := SqPack.T5.Cell19.CutGn.S4f1c5dc6c0506928.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4f1c5dc6c0506928.valid
theorem cents1abaaababbbbabbb : SqPack.T5.Cell19.CutGn.S4f1c5dc6c0506928.fees.pass 15 5 (select hg1abaaababbbbabbb hw) (select vg1abaaababbbbabbb vw) = true := by decide +kernel
theorem g1abaaababbbbabbb : At table 15 5 (9/131072) (19/262144) r1abaaababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbabbb hg1abaaababbbbabbb vg1abaaababbbbabbb cents1abaaababbbbabbb
theorem g1abaaababbbbabb : At table 15 5 (9/131072) (19/262144) r1abaaababbbbabb := cutY (region := r1abaaababbbbabb) g1abaaababbbbabba g1abaaababbbbabbb
theorem g1abaaababbbbab : At table 15 5 (9/131072) (19/262144) r1abaaababbbbab := cutX (region := r1abaaababbbbab) g1abaaababbbbaba g1abaaababbbbabb
#print axioms g1abaaababbbbab
end SqPack.T5.Cell19.Cut15N5B0
