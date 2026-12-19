import SqPack.T5.Cell19.Cut15N5B0Frame12
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn859
import SqPack.T5.Cell19.CutGn860
import SqPack.T5.Cell19.CutGn861
import SqPack.T5.Cell19.CutGn863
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
noncomputable def r1abaaabbbbbbab : Panel := {r1abaaabbbbbba with yl := r1abaaabbbbbba.yl.mid r1abaaabbbbbba.yr}
noncomputable def r1abaaabbbbbbaba : Panel := {r1abaaabbbbbbab with xr := r1abaaabbbbbbab.xl.mid r1abaaabbbbbbab.xr}
noncomputable def r1abaaabbbbbbabaa : Panel := {r1abaaabbbbbbaba with yr := r1abaaabbbbbbaba.yl.mid r1abaaabbbbbbaba.yr}
noncomputable def hg1abaaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbabaa : SqPack.T5.Cell19.CutGn.S912a388819dc7345.fees.valid (19/262144) (5/65536) r1abaaabbbbbbabaa = true := by rw [panel_eq (a := r1abaaabbbbbbabaa) (b := SqPack.T5.Cell19.CutGn.S912a388819dc7345.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S912a388819dc7345.valid
theorem cents1abaaabbbbbbabaa : SqPack.T5.Cell19.CutGn.S912a388819dc7345.fees.pass 15 5 (select hg1abaaabbbbbbabaa hw) (select vg1abaaabbbbbbabaa vw) = true := by decide +kernel
theorem g1abaaabbbbbbabaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbabaa hg1abaaabbbbbbabaa vg1abaaabbbbbbabaa cents1abaaabbbbbbabaa
noncomputable def r1abaaabbbbbbabab : Panel := {r1abaaabbbbbbaba with yl := r1abaaabbbbbbaba.yl.mid r1abaaabbbbbbaba.yr}
noncomputable def r1abaaabbbbbbababa : Panel := {r1abaaabbbbbbabab with xr := r1abaaabbbbbbabab.xl.mid r1abaaabbbbbbabab.xr}
noncomputable def hg1abaaabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbababa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbababa : SqPack.T5.Cell19.CutGn.Sa2d18de9cdd37f79.fees.valid (19/262144) (5/65536) r1abaaabbbbbbababa = true := by rw [panel_eq (a := r1abaaabbbbbbababa) (b := SqPack.T5.Cell19.CutGn.Sa2d18de9cdd37f79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa2d18de9cdd37f79.valid
theorem cents1abaaabbbbbbababa : SqPack.T5.Cell19.CutGn.Sa2d18de9cdd37f79.fees.pass 15 5 (select hg1abaaabbbbbbababa hw) (select vg1abaaabbbbbbababa vw) = true := by decide +kernel
theorem g1abaaabbbbbbababa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbababa hg1abaaabbbbbbababa vg1abaaabbbbbbababa cents1abaaabbbbbbababa
noncomputable def r1abaaabbbbbbababb : Panel := {r1abaaabbbbbbabab with xl := r1abaaabbbbbbabab.xl.mid r1abaaabbbbbbabab.xr}
noncomputable def r1abaaabbbbbbababba : Panel := {r1abaaabbbbbbababb with yr := r1abaaabbbbbbababb.yl.mid r1abaaabbbbbbababb.yr}
noncomputable def r1abaaabbbbbbababbaa : Panel := {r1abaaabbbbbbababba with xr := r1abaaabbbbbbababba.xl.mid r1abaaabbbbbbababba.xr}
noncomputable def hg1abaaabbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbababbaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbababbaa : SqPack.T5.Cell19.CutGn.See64c5d6a47beba4.fees.valid (19/262144) (5/65536) r1abaaabbbbbbababbaa = true := by rw [panel_eq (a := r1abaaabbbbbbababbaa) (b := SqPack.T5.Cell19.CutGn.See64c5d6a47beba4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.See64c5d6a47beba4.valid
theorem cents1abaaabbbbbbababbaa : SqPack.T5.Cell19.CutGn.See64c5d6a47beba4.fees.pass 15 5 (select hg1abaaabbbbbbababbaa hw) (select vg1abaaabbbbbbababbaa vw) = true := by decide +kernel
theorem g1abaaabbbbbbababbaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbababbaa hg1abaaabbbbbbababbaa vg1abaaabbbbbbababbaa cents1abaaabbbbbbababbaa
noncomputable def r1abaaabbbbbbababbab : Panel := {r1abaaabbbbbbababba with xl := r1abaaabbbbbbababba.xl.mid r1abaaabbbbbbababba.xr}
noncomputable def r1abaaabbbbbbababbaba : Panel := {r1abaaabbbbbbababbab with yr := r1abaaabbbbbbababbab.yl.mid r1abaaabbbbbbababbab.yr}
noncomputable def r1abaaabbbbbbababbabaa : Panel := {r1abaaabbbbbbababbaba with xr := r1abaaabbbbbbababbaba.xl.mid r1abaaabbbbbbababbaba.xr}
noncomputable def hg1abaaabbbbbbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbababbabaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbababbabaa : SqPack.T5.Cell19.CutGn.S704c311847c13bba.fees.valid (19/262144) (5/65536) r1abaaabbbbbbababbabaa = true := by rw [panel_eq (a := r1abaaabbbbbbababbabaa) (b := SqPack.T5.Cell19.CutGn.S704c311847c13bba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S704c311847c13bba.valid
theorem cents1abaaabbbbbbababbabaa : SqPack.T5.Cell19.CutGn.S704c311847c13bba.fees.pass 15 5 (select hg1abaaabbbbbbababbabaa hw) (select vg1abaaabbbbbbababbabaa vw) = true := by decide +kernel
theorem g1abaaabbbbbbababbabaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbababbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbababbabaa hg1abaaabbbbbbababbabaa vg1abaaabbbbbbababbabaa cents1abaaabbbbbbababbabaa
noncomputable def r1abaaabbbbbbababbabab : Panel := {r1abaaabbbbbbababbaba with xl := r1abaaabbbbbbababbaba.xl.mid r1abaaabbbbbbababbaba.xr}
noncomputable def r1abaaabbbbbbababbababa : Panel := {r1abaaabbbbbbababbabab with yr := r1abaaabbbbbbababbabab.yl.mid r1abaaabbbbbbababbabab.yr}
noncomputable def hg1abaaabbbbbbababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbababbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbababbababa : SqPack.T5.Cell19.CutGn.Sce12e4061f7e2367.fees.valid (19/262144) (5/65536) r1abaaabbbbbbababbababa = true := by rw [panel_eq (a := r1abaaabbbbbbababbababa) (b := SqPack.T5.Cell19.CutGn.Sce12e4061f7e2367.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sce12e4061f7e2367.valid
theorem cents1abaaabbbbbbababbababa : SqPack.T5.Cell19.CutGn.Sce12e4061f7e2367.fees.pass 15 5 (select hg1abaaabbbbbbababbababa hw) (select vg1abaaabbbbbbababbababa vw) = true := by decide +kernel
theorem g1abaaabbbbbbababbababa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbababbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbababbababa hg1abaaabbbbbbababbababa vg1abaaabbbbbbababbababa cents1abaaabbbbbbababbababa
noncomputable def r1abaaabbbbbbababbababb : Panel := {r1abaaabbbbbbababbabab with yl := r1abaaabbbbbbababbabab.yl.mid r1abaaabbbbbbababbabab.yr}
noncomputable def r1abaaabbbbbbababbababba : Panel := {r1abaaabbbbbbababbababb with xr := r1abaaabbbbbbababbababb.xl.mid r1abaaabbbbbbababbababb.xr}
noncomputable def hg1abaaabbbbbbababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbababbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbababbababba : SqPack.T5.Cell19.CutGn.Sba34209bec86dfbe.fees.valid (19/262144) (5/65536) r1abaaabbbbbbababbababba = true := by rw [panel_eq (a := r1abaaabbbbbbababbababba) (b := SqPack.T5.Cell19.CutGn.Sba34209bec86dfbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sba34209bec86dfbe.valid
theorem cents1abaaabbbbbbababbababba : SqPack.T5.Cell19.CutGn.Sba34209bec86dfbe.fees.pass 15 5 (select hg1abaaabbbbbbababbababba hw) (select vg1abaaabbbbbbababbababba vw) = true := by decide +kernel
theorem g1abaaabbbbbbababbababba : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbababbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbababbababba hg1abaaabbbbbbababbababba vg1abaaabbbbbbababbababba cents1abaaabbbbbbababbababba
noncomputable def r1abaaabbbbbbababbababbb : Panel := {r1abaaabbbbbbababbababb with xl := r1abaaabbbbbbababbababb.xl.mid r1abaaabbbbbbababbababb.xr}
noncomputable def hg1abaaabbbbbbababbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbababbababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbababbababbb : SqPack.T5.Cell19.CutGn.S9a7760fca88e74be.fees.valid (19/262144) (5/65536) r1abaaabbbbbbababbababbb = true := by rw [panel_eq (a := r1abaaabbbbbbababbababbb) (b := SqPack.T5.Cell19.CutGn.S9a7760fca88e74be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9a7760fca88e74be.valid
theorem cents1abaaabbbbbbababbababbb : SqPack.T5.Cell19.CutGn.S9a7760fca88e74be.fees.pass 15 5 (select hg1abaaabbbbbbababbababbb hw) (select vg1abaaabbbbbbababbababbb vw) = true := by decide +kernel
theorem g1abaaabbbbbbababbababbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbababbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbababbababbb hg1abaaabbbbbbababbababbb vg1abaaabbbbbbababbababbb cents1abaaabbbbbbababbababbb
theorem g1abaaabbbbbbababbababb : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbababbababb := cutX (region := r1abaaabbbbbbababbababb) g1abaaabbbbbbababbababba g1abaaabbbbbbababbababbb
theorem g1abaaabbbbbbababbabab : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbababbabab := cutY (region := r1abaaabbbbbbababbabab) g1abaaabbbbbbababbababa g1abaaabbbbbbababbababb
theorem g1abaaabbbbbbababbaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbababbaba := cutX (region := r1abaaabbbbbbababbaba) g1abaaabbbbbbababbabaa g1abaaabbbbbbababbabab
noncomputable def r1abaaabbbbbbababbabb : Panel := {r1abaaabbbbbbababbab with yl := r1abaaabbbbbbababbab.yl.mid r1abaaabbbbbbababbab.yr}
noncomputable def r1abaaabbbbbbababbabba : Panel := {r1abaaabbbbbbababbabb with xr := r1abaaabbbbbbababbabb.xl.mid r1abaaabbbbbbababbabb.xr}
noncomputable def hg1abaaabbbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbababbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbababbabba : SqPack.T5.Cell19.CutGn.S75fab5143c35f1a9.fees.valid (19/262144) (5/65536) r1abaaabbbbbbababbabba = true := by rw [panel_eq (a := r1abaaabbbbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S75fab5143c35f1a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S75fab5143c35f1a9.valid
theorem cents1abaaabbbbbbababbabba : SqPack.T5.Cell19.CutGn.S75fab5143c35f1a9.fees.pass 15 5 (select hg1abaaabbbbbbababbabba hw) (select vg1abaaabbbbbbababbabba vw) = true := by decide +kernel
theorem g1abaaabbbbbbababbabba : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbababbabba hg1abaaabbbbbbababbabba vg1abaaabbbbbbababbabba cents1abaaabbbbbbababbabba
noncomputable def r1abaaabbbbbbababbabbb : Panel := {r1abaaabbbbbbababbabb with xl := r1abaaabbbbbbababbabb.xl.mid r1abaaabbbbbbababbabb.xr}
noncomputable def r1abaaabbbbbbababbabbba : Panel := {r1abaaabbbbbbababbabbb with yr := r1abaaabbbbbbababbabbb.yl.mid r1abaaabbbbbbababbabbb.yr}
noncomputable def r1abaaabbbbbbababbabbbaa : Panel := {r1abaaabbbbbbababbabbba with xr := r1abaaabbbbbbababbabbba.xl.mid r1abaaabbbbbbababbabbba.xr}
noncomputable def hg1abaaabbbbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S1272837a604939ca.fees.valid (19/262144) (5/65536) r1abaaabbbbbbababbabbbaa = true := by rw [panel_eq (a := r1abaaabbbbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.S1272837a604939ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1272837a604939ca.valid
theorem cents1abaaabbbbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S1272837a604939ca.fees.pass 15 5 (select hg1abaaabbbbbbababbabbbaa hw) (select vg1abaaabbbbbbababbabbbaa vw) = true := by decide +kernel
theorem g1abaaabbbbbbababbabbbaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbababbabbbaa hg1abaaabbbbbbababbabbbaa vg1abaaabbbbbbababbabbbaa cents1abaaabbbbbbababbabbbaa
noncomputable def r1abaaabbbbbbababbabbbab : Panel := {r1abaaabbbbbbababbabbba with xl := r1abaaabbbbbbababbabbba.xl.mid r1abaaabbbbbbababbabbba.xr}
noncomputable def hg1abaaabbbbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbababbabbbab : SqPack.T5.Cell19.CutGn.Scacb66d5c4f837da.fees.valid (19/262144) (5/65536) r1abaaabbbbbbababbabbbab = true := by rw [panel_eq (a := r1abaaabbbbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.Scacb66d5c4f837da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scacb66d5c4f837da.valid
theorem cents1abaaabbbbbbababbabbbab : SqPack.T5.Cell19.CutGn.Scacb66d5c4f837da.fees.pass 15 5 (select hg1abaaabbbbbbababbabbbab hw) (select vg1abaaabbbbbbababbabbbab vw) = true := by decide +kernel
theorem g1abaaabbbbbbababbabbbab : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbababbabbbab hg1abaaabbbbbbababbabbbab vg1abaaabbbbbbababbabbbab cents1abaaabbbbbbababbabbbab
theorem g1abaaabbbbbbababbabbba : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbababbabbba := cutX (region := r1abaaabbbbbbababbabbba) g1abaaabbbbbbababbabbbaa g1abaaabbbbbbababbabbbab
noncomputable def r1abaaabbbbbbababbabbbb : Panel := {r1abaaabbbbbbababbabbb with yl := r1abaaabbbbbbababbabbb.yl.mid r1abaaabbbbbbababbabbb.yr}
noncomputable def hg1abaaabbbbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbababbabbbb : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbababbabbbb : SqPack.T5.Cell19.CutGn.S9f5c8693026dcb57.fees.valid (19/262144) (5/65536) r1abaaabbbbbbababbabbbb = true := by rw [panel_eq (a := r1abaaabbbbbbababbabbbb) (b := SqPack.T5.Cell19.CutGn.S9f5c8693026dcb57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9f5c8693026dcb57.valid
theorem cents1abaaabbbbbbababbabbbb : SqPack.T5.Cell19.CutGn.S9f5c8693026dcb57.fees.pass 15 5 (select hg1abaaabbbbbbababbabbbb hw) (select vg1abaaabbbbbbababbabbbb vw) = true := by decide +kernel
theorem g1abaaabbbbbbababbabbbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbababbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbababbabbbb hg1abaaabbbbbbababbabbbb vg1abaaabbbbbbababbabbbb cents1abaaabbbbbbababbabbbb
theorem g1abaaabbbbbbababbabbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbababbabbb := cutY (region := r1abaaabbbbbbababbabbb) g1abaaabbbbbbababbabbba g1abaaabbbbbbababbabbbb
theorem g1abaaabbbbbbababbabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbababbabb := cutX (region := r1abaaabbbbbbababbabb) g1abaaabbbbbbababbabba g1abaaabbbbbbababbabbb
theorem g1abaaabbbbbbababbab : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbababbab := cutY (region := r1abaaabbbbbbababbab) g1abaaabbbbbbababbaba g1abaaabbbbbbababbabb
theorem g1abaaabbbbbbababba : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbababba := cutX (region := r1abaaabbbbbbababba) g1abaaabbbbbbababbaa g1abaaabbbbbbababbab
noncomputable def r1abaaabbbbbbababbb : Panel := {r1abaaabbbbbbababb with yl := r1abaaabbbbbbababb.yl.mid r1abaaabbbbbbababb.yr}
noncomputable def r1abaaabbbbbbababbba : Panel := {r1abaaabbbbbbababbb with xr := r1abaaabbbbbbababbb.xl.mid r1abaaabbbbbbababbb.xr}
noncomputable def hg1abaaabbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbababbba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbababbba : SqPack.T5.Cell19.CutGn.S78290c7c70e5d013.fees.valid (19/262144) (5/65536) r1abaaabbbbbbababbba = true := by rw [panel_eq (a := r1abaaabbbbbbababbba) (b := SqPack.T5.Cell19.CutGn.S78290c7c70e5d013.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S78290c7c70e5d013.valid
theorem cents1abaaabbbbbbababbba : SqPack.T5.Cell19.CutGn.S78290c7c70e5d013.fees.pass 15 5 (select hg1abaaabbbbbbababbba hw) (select vg1abaaabbbbbbababbba vw) = true := by decide +kernel
theorem g1abaaabbbbbbababbba : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbababbba hg1abaaabbbbbbababbba vg1abaaabbbbbbababbba cents1abaaabbbbbbababbba
noncomputable def r1abaaabbbbbbababbbb : Panel := {r1abaaabbbbbbababbb with xl := r1abaaabbbbbbababbb.xl.mid r1abaaabbbbbbababbb.xr}
noncomputable def r1abaaabbbbbbababbbba : Panel := {r1abaaabbbbbbababbbb with yr := r1abaaabbbbbbababbbb.yl.mid r1abaaabbbbbbababbbb.yr}
noncomputable def r1abaaabbbbbbababbbbaa : Panel := {r1abaaabbbbbbababbbba with xr := r1abaaabbbbbbababbbba.xl.mid r1abaaabbbbbbababbbba.xr}
noncomputable def hg1abaaabbbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbababbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbababbbbaa : SqPack.T5.Cell19.CutGn.S6783e5bf872572ab.fees.valid (19/262144) (5/65536) r1abaaabbbbbbababbbbaa = true := by rw [panel_eq (a := r1abaaabbbbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S6783e5bf872572ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6783e5bf872572ab.valid
theorem cents1abaaabbbbbbababbbbaa : SqPack.T5.Cell19.CutGn.S6783e5bf872572ab.fees.pass 15 5 (select hg1abaaabbbbbbababbbbaa hw) (select vg1abaaabbbbbbababbbbaa vw) = true := by decide +kernel
theorem g1abaaabbbbbbababbbbaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbababbbbaa hg1abaaabbbbbbababbbbaa vg1abaaabbbbbbababbbbaa cents1abaaabbbbbbababbbbaa
noncomputable def r1abaaabbbbbbababbbbab : Panel := {r1abaaabbbbbbababbbba with xl := r1abaaabbbbbbababbbba.xl.mid r1abaaabbbbbbababbbba.xr}
noncomputable def hg1abaaabbbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbababbbbab : SqPack.T5.Cell19.CutGn.S1ca621b685457381.fees.valid (19/262144) (5/65536) r1abaaabbbbbbababbbbab = true := by rw [panel_eq (a := r1abaaabbbbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S1ca621b685457381.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1ca621b685457381.valid
theorem cents1abaaabbbbbbababbbbab : SqPack.T5.Cell19.CutGn.S1ca621b685457381.fees.pass 15 5 (select hg1abaaabbbbbbababbbbab hw) (select vg1abaaabbbbbbababbbbab vw) = true := by decide +kernel
theorem g1abaaabbbbbbababbbbab : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbababbbbab hg1abaaabbbbbbababbbbab vg1abaaabbbbbbababbbbab cents1abaaabbbbbbababbbbab
theorem g1abaaabbbbbbababbbba : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbababbbba := cutX (region := r1abaaabbbbbbababbbba) g1abaaabbbbbbababbbbaa g1abaaabbbbbbababbbbab
noncomputable def r1abaaabbbbbbababbbbb : Panel := {r1abaaabbbbbbababbbb with yl := r1abaaabbbbbbababbbb.yl.mid r1abaaabbbbbbababbbb.yr}
noncomputable def r1abaaabbbbbbababbbbba : Panel := {r1abaaabbbbbbababbbbb with xr := r1abaaabbbbbbababbbbb.xl.mid r1abaaabbbbbbababbbbb.xr}
noncomputable def r1abaaabbbbbbababbbbbaa : Panel := {r1abaaabbbbbbababbbbba with yr := r1abaaabbbbbbababbbbba.yl.mid r1abaaabbbbbbababbbbba.yr}
noncomputable def r1abaaabbbbbbababbbbbaaa : Panel := {r1abaaabbbbbbababbbbbaa with xr := r1abaaabbbbbbababbbbbaa.xl.mid r1abaaabbbbbbababbbbbaa.xr}
noncomputable def hg1abaaabbbbbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbababbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbababbbbbaaa : SqPack.T5.Cell19.CutGn.Se840b8d6629d602b.fees.valid (19/262144) (5/65536) r1abaaabbbbbbababbbbbaaa = true := by rw [panel_eq (a := r1abaaabbbbbbababbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Se840b8d6629d602b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se840b8d6629d602b.valid
theorem cents1abaaabbbbbbababbbbbaaa : SqPack.T5.Cell19.CutGn.Se840b8d6629d602b.fees.pass 15 5 (select hg1abaaabbbbbbababbbbbaaa hw) (select vg1abaaabbbbbbababbbbbaaa vw) = true := by decide +kernel
theorem g1abaaabbbbbbababbbbbaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbababbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbababbbbbaaa hg1abaaabbbbbbababbbbbaaa vg1abaaabbbbbbababbbbbaaa cents1abaaabbbbbbababbbbbaaa
noncomputable def r1abaaabbbbbbababbbbbaab : Panel := {r1abaaabbbbbbababbbbbaa with xl := r1abaaabbbbbbababbbbbaa.xl.mid r1abaaabbbbbbababbbbbaa.xr}
noncomputable def hg1abaaabbbbbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbababbbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbababbbbbaab : SqPack.T5.Cell19.CutGn.Se776fcfda280f248.fees.valid (19/262144) (5/65536) r1abaaabbbbbbababbbbbaab = true := by rw [panel_eq (a := r1abaaabbbbbbababbbbbaab) (b := SqPack.T5.Cell19.CutGn.Se776fcfda280f248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se776fcfda280f248.valid
theorem cents1abaaabbbbbbababbbbbaab : SqPack.T5.Cell19.CutGn.Se776fcfda280f248.fees.pass 15 5 (select hg1abaaabbbbbbababbbbbaab hw) (select vg1abaaabbbbbbababbbbbaab vw) = true := by decide +kernel
theorem g1abaaabbbbbbababbbbbaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbababbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbababbbbbaab hg1abaaabbbbbbababbbbbaab vg1abaaabbbbbbababbbbbaab cents1abaaabbbbbbababbbbbaab
theorem g1abaaabbbbbbababbbbbaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbababbbbbaa := cutX (region := r1abaaabbbbbbababbbbbaa) g1abaaabbbbbbababbbbbaaa g1abaaabbbbbbababbbbbaab
noncomputable def r1abaaabbbbbbababbbbbab : Panel := {r1abaaabbbbbbababbbbba with yl := r1abaaabbbbbbababbbbba.yl.mid r1abaaabbbbbbababbbbba.yr}
noncomputable def r1abaaabbbbbbababbbbbaba : Panel := {r1abaaabbbbbbababbbbbab with xr := r1abaaabbbbbbababbbbbab.xl.mid r1abaaabbbbbbababbbbbab.xr}
noncomputable def hg1abaaabbbbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S310ee0d7a2f52229.fees.valid (19/262144) (5/65536) r1abaaabbbbbbababbbbbaba = true := by rw [panel_eq (a := r1abaaabbbbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.S310ee0d7a2f52229.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S310ee0d7a2f52229.valid
theorem cents1abaaabbbbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S310ee0d7a2f52229.fees.pass 15 5 (select hg1abaaabbbbbbababbbbbaba hw) (select vg1abaaabbbbbbababbbbbaba vw) = true := by decide +kernel
theorem g1abaaabbbbbbababbbbbaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbababbbbbaba hg1abaaabbbbbbababbbbbaba vg1abaaabbbbbbababbbbbaba cents1abaaabbbbbbababbbbbaba
noncomputable def r1abaaabbbbbbababbbbbabb : Panel := {r1abaaabbbbbbababbbbbab with xl := r1abaaabbbbbbababbbbbab.xl.mid r1abaaabbbbbbababbbbbab.xr}
noncomputable def hg1abaaabbbbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S9a3384f59bd066ff.fees.valid (19/262144) (5/65536) r1abaaabbbbbbababbbbbabb = true := by rw [panel_eq (a := r1abaaabbbbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.S9a3384f59bd066ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9a3384f59bd066ff.valid
theorem cents1abaaabbbbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S9a3384f59bd066ff.fees.pass 15 5 (select hg1abaaabbbbbbababbbbbabb hw) (select vg1abaaabbbbbbababbbbbabb vw) = true := by decide +kernel
theorem g1abaaabbbbbbababbbbbabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbababbbbbabb hg1abaaabbbbbbababbbbbabb vg1abaaabbbbbbababbbbbabb cents1abaaabbbbbbababbbbbabb
theorem g1abaaabbbbbbababbbbbab : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbababbbbbab := cutX (region := r1abaaabbbbbbababbbbbab) g1abaaabbbbbbababbbbbaba g1abaaabbbbbbababbbbbabb
theorem g1abaaabbbbbbababbbbba : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbababbbbba := cutY (region := r1abaaabbbbbbababbbbba) g1abaaabbbbbbababbbbbaa g1abaaabbbbbbababbbbbab
noncomputable def r1abaaabbbbbbababbbbbb : Panel := {r1abaaabbbbbbababbbbb with xl := r1abaaabbbbbbababbbbb.xl.mid r1abaaabbbbbbababbbbb.xr}
noncomputable def hg1abaaabbbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbababbbbbb : SqPack.T5.Cell19.CutGn.S15eb293049917241.fees.valid (19/262144) (5/65536) r1abaaabbbbbbababbbbbb = true := by rw [panel_eq (a := r1abaaabbbbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.S15eb293049917241.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S15eb293049917241.valid
theorem cents1abaaabbbbbbababbbbbb : SqPack.T5.Cell19.CutGn.S15eb293049917241.fees.pass 15 5 (select hg1abaaabbbbbbababbbbbb hw) (select vg1abaaabbbbbbababbbbbb vw) = true := by decide +kernel
theorem g1abaaabbbbbbababbbbbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbababbbbbb hg1abaaabbbbbbababbbbbb vg1abaaabbbbbbababbbbbb cents1abaaabbbbbbababbbbbb
theorem g1abaaabbbbbbababbbbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbababbbbb := cutX (region := r1abaaabbbbbbababbbbb) g1abaaabbbbbbababbbbba g1abaaabbbbbbababbbbbb
theorem g1abaaabbbbbbababbbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbababbbb := cutY (region := r1abaaabbbbbbababbbb) g1abaaabbbbbbababbbba g1abaaabbbbbbababbbbb
theorem g1abaaabbbbbbababbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbababbb := cutX (region := r1abaaabbbbbbababbb) g1abaaabbbbbbababbba g1abaaabbbbbbababbbb
theorem g1abaaabbbbbbababb : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbababb := cutY (region := r1abaaabbbbbbababb) g1abaaabbbbbbababba g1abaaabbbbbbababbb
theorem g1abaaabbbbbbabab : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbabab := cutX (region := r1abaaabbbbbbabab) g1abaaabbbbbbababa g1abaaabbbbbbababb
theorem g1abaaabbbbbbaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbaba := cutY (region := r1abaaabbbbbbaba) g1abaaabbbbbbabaa g1abaaabbbbbbabab
noncomputable def r1abaaabbbbbbabb : Panel := {r1abaaabbbbbbab with xl := r1abaaabbbbbbab.xl.mid r1abaaabbbbbbab.xr}
noncomputable def r1abaaabbbbbbabba : Panel := {r1abaaabbbbbbabb with yr := r1abaaabbbbbbabb.yl.mid r1abaaabbbbbbabb.yr}
noncomputable def r1abaaabbbbbbabbaa : Panel := {r1abaaabbbbbbabba with xr := r1abaaabbbbbbabba.xl.mid r1abaaabbbbbbabba.xr}
noncomputable def r1abaaabbbbbbabbaaa : Panel := {r1abaaabbbbbbabbaa with yr := r1abaaabbbbbbabbaa.yl.mid r1abaaabbbbbbabbaa.yr}
noncomputable def r1abaaabbbbbbabbaaaa : Panel := {r1abaaabbbbbbabbaaa with xr := r1abaaabbbbbbabbaaa.xl.mid r1abaaabbbbbbabbaaa.xr}
noncomputable def r1abaaabbbbbbabbaaaaa : Panel := {r1abaaabbbbbbabbaaaa with yr := r1abaaabbbbbbabbaaaa.yl.mid r1abaaabbbbbbabbaaaa.yr}
noncomputable def r1abaaabbbbbbabbaaaaaa : Panel := {r1abaaabbbbbbabbaaaaa with xr := r1abaaabbbbbbabbaaaaa.xl.mid r1abaaabbbbbbabbaaaaa.xr}
noncomputable def hg1abaaabbbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S771fa9c8ed4d7356.fees.valid (19/262144) (5/65536) r1abaaabbbbbbabbaaaaaa = true := by rw [panel_eq (a := r1abaaabbbbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S771fa9c8ed4d7356.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S771fa9c8ed4d7356.valid
theorem cents1abaaabbbbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S771fa9c8ed4d7356.fees.pass 15 5 (select hg1abaaabbbbbbabbaaaaaa hw) (select vg1abaaabbbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abaaabbbbbbabbaaaaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbabbaaaaaa hg1abaaabbbbbbabbaaaaaa vg1abaaabbbbbbabbaaaaaa cents1abaaabbbbbbabbaaaaaa
noncomputable def r1abaaabbbbbbabbaaaaab : Panel := {r1abaaabbbbbbabbaaaaa with xl := r1abaaabbbbbbabbaaaaa.xl.mid r1abaaabbbbbbabbaaaaa.xr}
noncomputable def r1abaaabbbbbbabbaaaaaba : Panel := {r1abaaabbbbbbabbaaaaab with yr := r1abaaabbbbbbabbaaaaab.yl.mid r1abaaabbbbbbabbaaaaab.yr}
noncomputable def r1abaaabbbbbbabbaaaaabaa : Panel := {r1abaaabbbbbbabbaaaaaba with xr := r1abaaabbbbbbabbaaaaaba.xl.mid r1abaaabbbbbbabbaaaaaba.xr}
noncomputable def hg1abaaabbbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S6162f8b374aed4f5.fees.valid (19/262144) (5/65536) r1abaaabbbbbbabbaaaaabaa = true := by rw [panel_eq (a := r1abaaabbbbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S6162f8b374aed4f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6162f8b374aed4f5.valid
theorem cents1abaaabbbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S6162f8b374aed4f5.fees.pass 15 5 (select hg1abaaabbbbbbabbaaaaabaa hw) (select vg1abaaabbbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abaaabbbbbbabbaaaaabaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbabbaaaaabaa hg1abaaabbbbbbabbaaaaabaa vg1abaaabbbbbbabbaaaaabaa cents1abaaabbbbbbabbaaaaabaa
noncomputable def r1abaaabbbbbbabbaaaaabab : Panel := {r1abaaabbbbbbabbaaaaaba with xl := r1abaaabbbbbbabbaaaaaba.xl.mid r1abaaabbbbbbabbaaaaaba.xr}
noncomputable def hg1abaaabbbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.Sacb643d52f117f9c.fees.valid (19/262144) (5/65536) r1abaaabbbbbbabbaaaaabab = true := by rw [panel_eq (a := r1abaaabbbbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sacb643d52f117f9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sacb643d52f117f9c.valid
theorem cents1abaaabbbbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.Sacb643d52f117f9c.fees.pass 15 5 (select hg1abaaabbbbbbabbaaaaabab hw) (select vg1abaaabbbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abaaabbbbbbabbaaaaabab : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbabbaaaaabab hg1abaaabbbbbbabbaaaaabab vg1abaaabbbbbbabbaaaaabab cents1abaaabbbbbbabbaaaaabab
theorem g1abaaabbbbbbabbaaaaaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbabbaaaaaba := cutX (region := r1abaaabbbbbbabbaaaaaba) g1abaaabbbbbbabbaaaaabaa g1abaaabbbbbbabbaaaaabab
noncomputable def r1abaaabbbbbbabbaaaaabb : Panel := {r1abaaabbbbbbabbaaaaab with yl := r1abaaabbbbbbabbaaaaab.yl.mid r1abaaabbbbbbabbaaaaab.yr}
noncomputable def r1abaaabbbbbbabbaaaaabba : Panel := {r1abaaabbbbbbabbaaaaabb with xr := r1abaaabbbbbbabbaaaaabb.xl.mid r1abaaabbbbbbabbaaaaabb.xr}
noncomputable def hg1abaaabbbbbbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbabbaaaaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.S59da62d6a24666a7.fees.valid (19/262144) (5/65536) r1abaaabbbbbbabbaaaaabba = true := by rw [panel_eq (a := r1abaaabbbbbbabbaaaaabba) (b := SqPack.T5.Cell19.CutGn.S59da62d6a24666a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S59da62d6a24666a7.valid
theorem cents1abaaabbbbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.S59da62d6a24666a7.fees.pass 15 5 (select hg1abaaabbbbbbabbaaaaabba hw) (select vg1abaaabbbbbbabbaaaaabba vw) = true := by decide +kernel
theorem g1abaaabbbbbbabbaaaaabba : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbabbaaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbabbaaaaabba hg1abaaabbbbbbabbaaaaabba vg1abaaabbbbbbabbaaaaabba cents1abaaabbbbbbabbaaaaabba
noncomputable def r1abaaabbbbbbabbaaaaabbb : Panel := {r1abaaabbbbbbabbaaaaabb with xl := r1abaaabbbbbbabbaaaaabb.xl.mid r1abaaabbbbbbabbaaaaabb.xr}
noncomputable def hg1abaaabbbbbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbabbaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.Sd88b8cb29e998960.fees.valid (19/262144) (5/65536) r1abaaabbbbbbabbaaaaabbb = true := by rw [panel_eq (a := r1abaaabbbbbbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sd88b8cb29e998960.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd88b8cb29e998960.valid
theorem cents1abaaabbbbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.Sd88b8cb29e998960.fees.pass 15 5 (select hg1abaaabbbbbbabbaaaaabbb hw) (select vg1abaaabbbbbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1abaaabbbbbbabbaaaaabbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbabbaaaaabbb hg1abaaabbbbbbabbaaaaabbb vg1abaaabbbbbbabbaaaaabbb cents1abaaabbbbbbabbaaaaabbb
theorem g1abaaabbbbbbabbaaaaabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbabbaaaaabb := cutX (region := r1abaaabbbbbbabbaaaaabb) g1abaaabbbbbbabbaaaaabba g1abaaabbbbbbabbaaaaabbb
theorem g1abaaabbbbbbabbaaaaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbabbaaaaab := cutY (region := r1abaaabbbbbbabbaaaaab) g1abaaabbbbbbabbaaaaaba g1abaaabbbbbbabbaaaaabb
theorem g1abaaabbbbbbabbaaaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbabbaaaaa := cutX (region := r1abaaabbbbbbabbaaaaa) g1abaaabbbbbbabbaaaaaa g1abaaabbbbbbabbaaaaab
noncomputable def r1abaaabbbbbbabbaaaab : Panel := {r1abaaabbbbbbabbaaaa with yl := r1abaaabbbbbbabbaaaa.yl.mid r1abaaabbbbbbabbaaaa.yr}
noncomputable def r1abaaabbbbbbabbaaaaba : Panel := {r1abaaabbbbbbabbaaaab with xr := r1abaaabbbbbbabbaaaab.xl.mid r1abaaabbbbbbabbaaaab.xr}
noncomputable def hg1abaaabbbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbabbaaaaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sd13d1aa2d505ecd7.fees.valid (19/262144) (5/65536) r1abaaabbbbbbabbaaaaba = true := by rw [panel_eq (a := r1abaaabbbbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.Sd13d1aa2d505ecd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd13d1aa2d505ecd7.valid
theorem cents1abaaabbbbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sd13d1aa2d505ecd7.fees.pass 15 5 (select hg1abaaabbbbbbabbaaaaba hw) (select vg1abaaabbbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abaaabbbbbbabbaaaaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbabbaaaaba hg1abaaabbbbbbabbaaaaba vg1abaaabbbbbbabbaaaaba cents1abaaabbbbbbabbaaaaba
noncomputable def r1abaaabbbbbbabbaaaabb : Panel := {r1abaaabbbbbbabbaaaab with xl := r1abaaabbbbbbabbaaaab.xl.mid r1abaaabbbbbbabbaaaab.xr}
noncomputable def hg1abaaabbbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S31a74d9dab2ef50c.fees.valid (19/262144) (5/65536) r1abaaabbbbbbabbaaaabb = true := by rw [panel_eq (a := r1abaaabbbbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S31a74d9dab2ef50c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S31a74d9dab2ef50c.valid
theorem cents1abaaabbbbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S31a74d9dab2ef50c.fees.pass 15 5 (select hg1abaaabbbbbbabbaaaabb hw) (select vg1abaaabbbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abaaabbbbbbabbaaaabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbabbaaaabb hg1abaaabbbbbbabbaaaabb vg1abaaabbbbbbabbaaaabb cents1abaaabbbbbbabbaaaabb
theorem g1abaaabbbbbbabbaaaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbabbaaaab := cutX (region := r1abaaabbbbbbabbaaaab) g1abaaabbbbbbabbaaaaba g1abaaabbbbbbabbaaaabb
theorem g1abaaabbbbbbabbaaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbabbaaaa := cutY (region := r1abaaabbbbbbabbaaaa) g1abaaabbbbbbabbaaaaa g1abaaabbbbbbabbaaaab
noncomputable def r1abaaabbbbbbabbaaab : Panel := {r1abaaabbbbbbabbaaa with xl := r1abaaabbbbbbabbaaa.xl.mid r1abaaabbbbbbabbaaa.xr}
noncomputable def hg1abaaabbbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbabbaaab : SqPack.T5.Cell19.CutGn.S322b10f4fb87bdb1.fees.valid (19/262144) (5/65536) r1abaaabbbbbbabbaaab = true := by rw [panel_eq (a := r1abaaabbbbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S322b10f4fb87bdb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S322b10f4fb87bdb1.valid
theorem cents1abaaabbbbbbabbaaab : SqPack.T5.Cell19.CutGn.S322b10f4fb87bdb1.fees.pass 15 5 (select hg1abaaabbbbbbabbaaab hw) (select vg1abaaabbbbbbabbaaab vw) = true := by decide +kernel
theorem g1abaaabbbbbbabbaaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbabbaaab hg1abaaabbbbbbabbaaab vg1abaaabbbbbbabbaaab cents1abaaabbbbbbabbaaab
theorem g1abaaabbbbbbabbaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbabbaaa := cutX (region := r1abaaabbbbbbabbaaa) g1abaaabbbbbbabbaaaa g1abaaabbbbbbabbaaab
noncomputable def r1abaaabbbbbbabbaab : Panel := {r1abaaabbbbbbabbaa with yl := r1abaaabbbbbbabbaa.yl.mid r1abaaabbbbbbabbaa.yr}
noncomputable def r1abaaabbbbbbabbaaba : Panel := {r1abaaabbbbbbabbaab with xr := r1abaaabbbbbbabbaab.xl.mid r1abaaabbbbbbabbaab.xr}
noncomputable def r1abaaabbbbbbabbaabaa : Panel := {r1abaaabbbbbbabbaaba with yr := r1abaaabbbbbbabbaaba.yl.mid r1abaaabbbbbbabbaaba.yr}
noncomputable def r1abaaabbbbbbabbaabaaa : Panel := {r1abaaabbbbbbabbaabaa with xr := r1abaaabbbbbbabbaabaa.xl.mid r1abaaabbbbbbabbaabaa.xr}
noncomputable def r1abaaabbbbbbabbaabaaaa : Panel := {r1abaaabbbbbbabbaabaaa with yr := r1abaaabbbbbbabbaabaaa.yl.mid r1abaaabbbbbbabbaabaaa.yr}
noncomputable def r1abaaabbbbbbabbaabaaaaa : Panel := {r1abaaabbbbbbabbaabaaaa with xr := r1abaaabbbbbbabbaabaaaa.xl.mid r1abaaabbbbbbabbaabaaaa.xr}
noncomputable def hg1abaaabbbbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbabbaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S8b7e7e4ee4b7457d.fees.valid (19/262144) (5/65536) r1abaaabbbbbbabbaabaaaaa = true := by rw [panel_eq (a := r1abaaabbbbbbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S8b7e7e4ee4b7457d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8b7e7e4ee4b7457d.valid
theorem cents1abaaabbbbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S8b7e7e4ee4b7457d.fees.pass 15 5 (select hg1abaaabbbbbbabbaabaaaaa hw) (select vg1abaaabbbbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1abaaabbbbbbabbaabaaaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbabbaabaaaaa hg1abaaabbbbbbabbaabaaaaa vg1abaaabbbbbbabbaabaaaaa cents1abaaabbbbbbabbaabaaaaa
noncomputable def r1abaaabbbbbbabbaabaaaab : Panel := {r1abaaabbbbbbabbaabaaaa with xl := r1abaaabbbbbbabbaabaaaa.xl.mid r1abaaabbbbbbabbaabaaaa.xr}
noncomputable def hg1abaaabbbbbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbabbaabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.Sbd0272f180002d42.fees.valid (19/262144) (5/65536) r1abaaabbbbbbabbaabaaaab = true := by rw [panel_eq (a := r1abaaabbbbbbabbaabaaaab) (b := SqPack.T5.Cell19.CutGn.Sbd0272f180002d42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbd0272f180002d42.valid
theorem cents1abaaabbbbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.Sbd0272f180002d42.fees.pass 15 5 (select hg1abaaabbbbbbabbaabaaaab hw) (select vg1abaaabbbbbbabbaabaaaab vw) = true := by decide +kernel
theorem g1abaaabbbbbbabbaabaaaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbabbaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbabbaabaaaab hg1abaaabbbbbbabbaabaaaab vg1abaaabbbbbbabbaabaaaab cents1abaaabbbbbbabbaabaaaab
theorem g1abaaabbbbbbabbaabaaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbabbaabaaaa := cutX (region := r1abaaabbbbbbabbaabaaaa) g1abaaabbbbbbabbaabaaaaa g1abaaabbbbbbabbaabaaaab
noncomputable def r1abaaabbbbbbabbaabaaab : Panel := {r1abaaabbbbbbabbaabaaa with yl := r1abaaabbbbbbabbaabaaa.yl.mid r1abaaabbbbbbabbaabaaa.yr}
noncomputable def r1abaaabbbbbbabbaabaaaba : Panel := {r1abaaabbbbbbabbaabaaab with xr := r1abaaabbbbbbabbaabaaab.xl.mid r1abaaabbbbbbabbaabaaab.xr}
noncomputable def hg1abaaabbbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S6bd3580123b26ce7.fees.valid (19/262144) (5/65536) r1abaaabbbbbbabbaabaaaba = true := by rw [panel_eq (a := r1abaaabbbbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.S6bd3580123b26ce7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6bd3580123b26ce7.valid
theorem cents1abaaabbbbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S6bd3580123b26ce7.fees.pass 15 5 (select hg1abaaabbbbbbabbaabaaaba hw) (select vg1abaaabbbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abaaabbbbbbabbaabaaaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbabbaabaaaba hg1abaaabbbbbbabbaabaaaba vg1abaaabbbbbbabbaabaaaba cents1abaaabbbbbbabbaabaaaba
noncomputable def r1abaaabbbbbbabbaabaaabb : Panel := {r1abaaabbbbbbabbaabaaab with xl := r1abaaabbbbbbabbaabaaab.xl.mid r1abaaabbbbbbabbaabaaab.xr}
noncomputable def hg1abaaabbbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.Sc3e83b4a02a2aa01.fees.valid (19/262144) (5/65536) r1abaaabbbbbbabbaabaaabb = true := by rw [panel_eq (a := r1abaaabbbbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sc3e83b4a02a2aa01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc3e83b4a02a2aa01.valid
theorem cents1abaaabbbbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.Sc3e83b4a02a2aa01.fees.pass 15 5 (select hg1abaaabbbbbbabbaabaaabb hw) (select vg1abaaabbbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abaaabbbbbbabbaabaaabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbabbaabaaabb hg1abaaabbbbbbabbaabaaabb vg1abaaabbbbbbabbaabaaabb cents1abaaabbbbbbabbaabaaabb
theorem g1abaaabbbbbbabbaabaaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbabbaabaaab := cutX (region := r1abaaabbbbbbabbaabaaab) g1abaaabbbbbbabbaabaaaba g1abaaabbbbbbabbaabaaabb
theorem g1abaaabbbbbbabbaabaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbabbaabaaa := cutY (region := r1abaaabbbbbbabbaabaaa) g1abaaabbbbbbabbaabaaaa g1abaaabbbbbbabbaabaaab
noncomputable def r1abaaabbbbbbabbaabaab : Panel := {r1abaaabbbbbbabbaabaa with xl := r1abaaabbbbbbabbaabaa.xl.mid r1abaaabbbbbbabbaabaa.xr}
noncomputable def hg1abaaabbbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbabbaabaab : SqPack.T5.Cell19.CutGn.Sb397f211f1e6c708.fees.valid (19/262144) (5/65536) r1abaaabbbbbbabbaabaab = true := by rw [panel_eq (a := r1abaaabbbbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.Sb397f211f1e6c708.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb397f211f1e6c708.valid
theorem cents1abaaabbbbbbabbaabaab : SqPack.T5.Cell19.CutGn.Sb397f211f1e6c708.fees.pass 15 5 (select hg1abaaabbbbbbabbaabaab hw) (select vg1abaaabbbbbbabbaabaab vw) = true := by decide +kernel
theorem g1abaaabbbbbbabbaabaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbabbaabaab hg1abaaabbbbbbabbaabaab vg1abaaabbbbbbabbaabaab cents1abaaabbbbbbabbaabaab
theorem g1abaaabbbbbbabbaabaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbabbaabaa := cutX (region := r1abaaabbbbbbabbaabaa) g1abaaabbbbbbabbaabaaa g1abaaabbbbbbabbaabaab
noncomputable def r1abaaabbbbbbabbaabab : Panel := {r1abaaabbbbbbabbaaba with yl := r1abaaabbbbbbabbaaba.yl.mid r1abaaabbbbbbabbaaba.yr}
noncomputable def r1abaaabbbbbbabbaababa : Panel := {r1abaaabbbbbbabbaabab with xr := r1abaaabbbbbbabbaabab.xl.mid r1abaaabbbbbbabbaabab.xr}
noncomputable def r1abaaabbbbbbabbaababaa : Panel := {r1abaaabbbbbbabbaababa with yr := r1abaaabbbbbbabbaababa.yl.mid r1abaaabbbbbbabbaababa.yr}
noncomputable def r1abaaabbbbbbabbaababaaa : Panel := {r1abaaabbbbbbabbaababaa with xr := r1abaaabbbbbbabbaababaa.xl.mid r1abaaabbbbbbabbaababaa.xr}
noncomputable def hg1abaaabbbbbbabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbabbaababaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbabbaababaaa : SqPack.T5.Cell19.CutGn.S1f8cb2d0e821d977.fees.valid (19/262144) (5/65536) r1abaaabbbbbbabbaababaaa = true := by rw [panel_eq (a := r1abaaabbbbbbabbaababaaa) (b := SqPack.T5.Cell19.CutGn.S1f8cb2d0e821d977.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1f8cb2d0e821d977.valid
theorem cents1abaaabbbbbbabbaababaaa : SqPack.T5.Cell19.CutGn.S1f8cb2d0e821d977.fees.pass 15 5 (select hg1abaaabbbbbbabbaababaaa hw) (select vg1abaaabbbbbbabbaababaaa vw) = true := by decide +kernel
theorem g1abaaabbbbbbabbaababaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbabbaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbabbaababaaa hg1abaaabbbbbbabbaababaaa vg1abaaabbbbbbabbaababaaa cents1abaaabbbbbbabbaababaaa
noncomputable def r1abaaabbbbbbabbaababaab : Panel := {r1abaaabbbbbbabbaababaa with xl := r1abaaabbbbbbabbaababaa.xl.mid r1abaaabbbbbbabbaababaa.xr}
noncomputable def hg1abaaabbbbbbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbabbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbabbaababaab : SqPack.T5.Cell19.CutGn.S68c5f842a744c88a.fees.valid (19/262144) (5/65536) r1abaaabbbbbbabbaababaab = true := by rw [panel_eq (a := r1abaaabbbbbbabbaababaab) (b := SqPack.T5.Cell19.CutGn.S68c5f842a744c88a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S68c5f842a744c88a.valid
theorem cents1abaaabbbbbbabbaababaab : SqPack.T5.Cell19.CutGn.S68c5f842a744c88a.fees.pass 15 5 (select hg1abaaabbbbbbabbaababaab hw) (select vg1abaaabbbbbbabbaababaab vw) = true := by decide +kernel
theorem g1abaaabbbbbbabbaababaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbabbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbabbaababaab hg1abaaabbbbbbabbaababaab vg1abaaabbbbbbabbaababaab cents1abaaabbbbbbabbaababaab
theorem g1abaaabbbbbbabbaababaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbabbaababaa := cutX (region := r1abaaabbbbbbabbaababaa) g1abaaabbbbbbabbaababaaa g1abaaabbbbbbabbaababaab
noncomputable def r1abaaabbbbbbabbaababab : Panel := {r1abaaabbbbbbabbaababa with yl := r1abaaabbbbbbabbaababa.yl.mid r1abaaabbbbbbabbaababa.yr}
noncomputable def hg1abaaabbbbbbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbabbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbabbaababab : SqPack.T5.Cell19.CutGn.Sad014d8763a96c6d.fees.valid (19/262144) (5/65536) r1abaaabbbbbbabbaababab = true := by rw [panel_eq (a := r1abaaabbbbbbabbaababab) (b := SqPack.T5.Cell19.CutGn.Sad014d8763a96c6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sad014d8763a96c6d.valid
theorem cents1abaaabbbbbbabbaababab : SqPack.T5.Cell19.CutGn.Sad014d8763a96c6d.fees.pass 15 5 (select hg1abaaabbbbbbabbaababab hw) (select vg1abaaabbbbbbabbaababab vw) = true := by decide +kernel
theorem g1abaaabbbbbbabbaababab : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbabbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbabbaababab hg1abaaabbbbbbabbaababab vg1abaaabbbbbbabbaababab cents1abaaabbbbbbabbaababab
theorem g1abaaabbbbbbabbaababa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbabbaababa := cutY (region := r1abaaabbbbbbabbaababa) g1abaaabbbbbbabbaababaa g1abaaabbbbbbabbaababab
noncomputable def r1abaaabbbbbbabbaababb : Panel := {r1abaaabbbbbbabbaabab with xl := r1abaaabbbbbbabbaabab.xl.mid r1abaaabbbbbbabbaabab.xr}
noncomputable def hg1abaaabbbbbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbabbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbabbaababb : SqPack.T5.Cell19.CutGn.S73648756bd269b0a.fees.valid (19/262144) (5/65536) r1abaaabbbbbbabbaababb = true := by rw [panel_eq (a := r1abaaabbbbbbabbaababb) (b := SqPack.T5.Cell19.CutGn.S73648756bd269b0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S73648756bd269b0a.valid
theorem cents1abaaabbbbbbabbaababb : SqPack.T5.Cell19.CutGn.S73648756bd269b0a.fees.pass 15 5 (select hg1abaaabbbbbbabbaababb hw) (select vg1abaaabbbbbbabbaababb vw) = true := by decide +kernel
theorem g1abaaabbbbbbabbaababb : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbabbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbabbaababb hg1abaaabbbbbbabbaababb vg1abaaabbbbbbabbaababb cents1abaaabbbbbbabbaababb
theorem g1abaaabbbbbbabbaabab : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbabbaabab := cutX (region := r1abaaabbbbbbabbaabab) g1abaaabbbbbbabbaababa g1abaaabbbbbbabbaababb
theorem g1abaaabbbbbbabbaaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbabbaaba := cutY (region := r1abaaabbbbbbabbaaba) g1abaaabbbbbbabbaabaa g1abaaabbbbbbabbaabab
noncomputable def r1abaaabbbbbbabbaabb : Panel := {r1abaaabbbbbbabbaab with xl := r1abaaabbbbbbabbaab.xl.mid r1abaaabbbbbbabbaab.xr}
noncomputable def hg1abaaabbbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbabbaabb : SqPack.T5.Cell19.CutGn.S7d481ab012e3585c.fees.valid (19/262144) (5/65536) r1abaaabbbbbbabbaabb = true := by rw [panel_eq (a := r1abaaabbbbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S7d481ab012e3585c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7d481ab012e3585c.valid
theorem cents1abaaabbbbbbabbaabb : SqPack.T5.Cell19.CutGn.S7d481ab012e3585c.fees.pass 15 5 (select hg1abaaabbbbbbabbaabb hw) (select vg1abaaabbbbbbabbaabb vw) = true := by decide +kernel
theorem g1abaaabbbbbbabbaabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbabbaabb hg1abaaabbbbbbabbaabb vg1abaaabbbbbbabbaabb cents1abaaabbbbbbabbaabb
theorem g1abaaabbbbbbabbaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbabbaab := cutX (region := r1abaaabbbbbbabbaab) g1abaaabbbbbbabbaaba g1abaaabbbbbbabbaabb
theorem g1abaaabbbbbbabbaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbabbaa := cutY (region := r1abaaabbbbbbabbaa) g1abaaabbbbbbabbaaa g1abaaabbbbbbabbaab
noncomputable def r1abaaabbbbbbabbab : Panel := {r1abaaabbbbbbabba with xl := r1abaaabbbbbbabba.xl.mid r1abaaabbbbbbabba.xr}
noncomputable def hg1abaaabbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbabbab : SqPack.T5.Cell19.CutGn.Sbf877bde9db813b5.fees.valid (19/262144) (5/65536) r1abaaabbbbbbabbab = true := by rw [panel_eq (a := r1abaaabbbbbbabbab) (b := SqPack.T5.Cell19.CutGn.Sbf877bde9db813b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbf877bde9db813b5.valid
theorem cents1abaaabbbbbbabbab : SqPack.T5.Cell19.CutGn.Sbf877bde9db813b5.fees.pass 15 5 (select hg1abaaabbbbbbabbab hw) (select vg1abaaabbbbbbabbab vw) = true := by decide +kernel
theorem g1abaaabbbbbbabbab : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbabbab hg1abaaabbbbbbabbab vg1abaaabbbbbbabbab cents1abaaabbbbbbabbab
theorem g1abaaabbbbbbabba : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbabba := cutX (region := r1abaaabbbbbbabba) g1abaaabbbbbbabbaa g1abaaabbbbbbabbab
noncomputable def r1abaaabbbbbbabbb : Panel := {r1abaaabbbbbbabb with yl := r1abaaabbbbbbabb.yl.mid r1abaaabbbbbbabb.yr}
noncomputable def hg1abaaabbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbbabbb : SqPack.T5.Cell19.CutGn.S4f20bc823e1df282.fees.valid (19/262144) (5/65536) r1abaaabbbbbbabbb = true := by rw [panel_eq (a := r1abaaabbbbbbabbb) (b := SqPack.T5.Cell19.CutGn.S4f20bc823e1df282.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4f20bc823e1df282.valid
theorem cents1abaaabbbbbbabbb : SqPack.T5.Cell19.CutGn.S4f20bc823e1df282.fees.pass 15 5 (select hg1abaaabbbbbbabbb hw) (select vg1abaaabbbbbbabbb vw) = true := by decide +kernel
theorem g1abaaabbbbbbabbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbbabbb hg1abaaabbbbbbabbb vg1abaaabbbbbbabbb cents1abaaabbbbbbabbb
theorem g1abaaabbbbbbabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbabb := cutY (region := r1abaaabbbbbbabb) g1abaaabbbbbbabba g1abaaabbbbbbabbb
theorem g1abaaabbbbbbab : At table 15 5 (19/262144) (5/65536) r1abaaabbbbbbab := cutX (region := r1abaaabbbbbbab) g1abaaabbbbbbaba g1abaaabbbbbbabb
#print axioms g1abaaabbbbbbab
end SqPack.T5.Cell19.Cut15N5B0
