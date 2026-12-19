import SqPack.T5.Cell19.Cut15N5B0Frame13
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1000
import SqPack.T5.Cell19.CutGn999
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
noncomputable def r1ababbaa : Panel := {r1ababba with xr := r1ababba.xl.mid r1ababba.xr}
noncomputable def r1ababbaaa : Panel := {r1ababbaa with yr := r1ababbaa.yl.mid r1ababbaa.yr}
noncomputable def hg1ababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1ababbaaa : SqPack.T5.Cell19.CutGn.Scdbadd5bc0002d45.fees.valid (7/65536) (15/131072) r1ababbaaa = true := by rw [panel_eq (a := r1ababbaaa) (b := SqPack.T5.Cell19.CutGn.Scdbadd5bc0002d45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scdbadd5bc0002d45.valid
theorem cents1ababbaaa : SqPack.T5.Cell19.CutGn.Scdbadd5bc0002d45.fees.pass 15 5 (select hg1ababbaaa hw) (select vg1ababbaaa vw) = true := by decide +kernel
theorem g1ababbaaa : At table 15 5 (7/65536) (15/131072) r1ababbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaa hg1ababbaaa vg1ababbaaa cents1ababbaaa
noncomputable def r1ababbaab : Panel := {r1ababbaa with yl := r1ababbaa.yl.mid r1ababbaa.yr}
noncomputable def r1ababbaaba : Panel := {r1ababbaab with xr := r1ababbaab.xl.mid r1ababbaab.xr}
noncomputable def hg1ababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0],[]]
theorem geom1ababbaaba : SqPack.T5.Cell19.CutGn.S94f0ec174ea0c979.fees.valid (7/65536) (15/131072) r1ababbaaba = true := by rw [panel_eq (a := r1ababbaaba) (b := SqPack.T5.Cell19.CutGn.S94f0ec174ea0c979.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S94f0ec174ea0c979.valid
theorem cents1ababbaaba : SqPack.T5.Cell19.CutGn.S94f0ec174ea0c979.fees.pass 15 5 (select hg1ababbaaba hw) (select vg1ababbaaba vw) = true := by decide +kernel
theorem g1ababbaaba : At table 15 5 (7/65536) (15/131072) r1ababbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaba hg1ababbaaba vg1ababbaaba cents1ababbaaba
noncomputable def r1ababbaabb : Panel := {r1ababbaab with xl := r1ababbaab.xl.mid r1ababbaab.xr}
noncomputable def r1ababbaabba : Panel := {r1ababbaabb with yr := r1ababbaabb.yl.mid r1ababbaabb.yr}
noncomputable def r1ababbaabbaa : Panel := {r1ababbaabba with xr := r1ababbaabba.xl.mid r1ababbaabba.xr}
noncomputable def hg1ababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0],[]]
theorem geom1ababbaabbaa : SqPack.T5.Cell19.CutGn.S673cf62f84ccc99f.fees.valid (7/65536) (15/131072) r1ababbaabbaa = true := by rw [panel_eq (a := r1ababbaabbaa) (b := SqPack.T5.Cell19.CutGn.S673cf62f84ccc99f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S673cf62f84ccc99f.valid
theorem cents1ababbaabbaa : SqPack.T5.Cell19.CutGn.S673cf62f84ccc99f.fees.pass 15 5 (select hg1ababbaabbaa hw) (select vg1ababbaabbaa vw) = true := by decide +kernel
theorem g1ababbaabbaa : At table 15 5 (7/65536) (15/131072) r1ababbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbaa hg1ababbaabbaa vg1ababbaabbaa cents1ababbaabbaa
noncomputable def r1ababbaabbab : Panel := {r1ababbaabba with xl := r1ababbaabba.xl.mid r1ababbaabba.xr}
noncomputable def r1ababbaabbaba : Panel := {r1ababbaabbab with yr := r1ababbaabbab.yl.mid r1ababbaabbab.yr}
noncomputable def hg1ababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1ababbaabbaba : SqPack.T5.Cell19.CutGn.Sf64254adb3fab568.fees.valid (7/65536) (15/131072) r1ababbaabbaba = true := by rw [panel_eq (a := r1ababbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sf64254adb3fab568.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf64254adb3fab568.valid
theorem cents1ababbaabbaba : SqPack.T5.Cell19.CutGn.Sf64254adb3fab568.fees.pass 15 5 (select hg1ababbaabbaba hw) (select vg1ababbaabbaba vw) = true := by decide +kernel
theorem g1ababbaabbaba : At table 15 5 (7/65536) (15/131072) r1ababbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbaba hg1ababbaabbaba vg1ababbaabbaba cents1ababbaabbaba
noncomputable def r1ababbaabbabb : Panel := {r1ababbaabbab with yl := r1ababbaabbab.yl.mid r1ababbaabbab.yr}
noncomputable def r1ababbaabbabba : Panel := {r1ababbaabbabb with xr := r1ababbaabbabb.xl.mid r1ababbaabbabb.xr}
noncomputable def hg1ababbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1ababbaabbabba : SqPack.T5.Cell19.CutGn.Sf50e14c22488db6c.fees.valid (7/65536) (15/131072) r1ababbaabbabba = true := by rw [panel_eq (a := r1ababbaabbabba) (b := SqPack.T5.Cell19.CutGn.Sf50e14c22488db6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf50e14c22488db6c.valid
theorem cents1ababbaabbabba : SqPack.T5.Cell19.CutGn.Sf50e14c22488db6c.fees.pass 15 5 (select hg1ababbaabbabba hw) (select vg1ababbaabbabba vw) = true := by decide +kernel
theorem g1ababbaabbabba : At table 15 5 (7/65536) (15/131072) r1ababbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbabba hg1ababbaabbabba vg1ababbaabbabba cents1ababbaabbabba
noncomputable def r1ababbaabbabbb : Panel := {r1ababbaabbabb with xl := r1ababbaabbabb.xl.mid r1ababbaabbabb.xr}
noncomputable def r1ababbaabbabbba : Panel := {r1ababbaabbabbb with yr := r1ababbaabbabbb.yl.mid r1ababbaabbabbb.yr}
noncomputable def hg1ababbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1ababbaabbabbba : SqPack.T5.Cell19.CutGn.S4b2ee397a8404626.fees.valid (7/65536) (15/131072) r1ababbaabbabbba = true := by rw [panel_eq (a := r1ababbaabbabbba) (b := SqPack.T5.Cell19.CutGn.S4b2ee397a8404626.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4b2ee397a8404626.valid
theorem cents1ababbaabbabbba : SqPack.T5.Cell19.CutGn.S4b2ee397a8404626.fees.pass 15 5 (select hg1ababbaabbabbba hw) (select vg1ababbaabbabbba vw) = true := by decide +kernel
theorem g1ababbaabbabbba : At table 15 5 (7/65536) (15/131072) r1ababbaabbabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbabbba hg1ababbaabbabbba vg1ababbaabbabbba cents1ababbaabbabbba
noncomputable def r1ababbaabbabbbb : Panel := {r1ababbaabbabbb with yl := r1ababbaabbabbb.yl.mid r1ababbaabbabbb.yr}
noncomputable def r1ababbaabbabbbba : Panel := {r1ababbaabbabbbb with xr := r1ababbaabbabbbb.xl.mid r1ababbaabbabbbb.xr}
noncomputable def hg1ababbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1ababbaabbabbbba : SqPack.T5.Cell19.CutGn.S1a244c536dda921e.fees.valid (7/65536) (15/131072) r1ababbaabbabbbba = true := by rw [panel_eq (a := r1ababbaabbabbbba) (b := SqPack.T5.Cell19.CutGn.S1a244c536dda921e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1a244c536dda921e.valid
theorem cents1ababbaabbabbbba : SqPack.T5.Cell19.CutGn.S1a244c536dda921e.fees.pass 15 5 (select hg1ababbaabbabbbba hw) (select vg1ababbaabbabbbba vw) = true := by decide +kernel
theorem g1ababbaabbabbbba : At table 15 5 (7/65536) (15/131072) r1ababbaabbabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbabbbba hg1ababbaabbabbbba vg1ababbaabbabbbba cents1ababbaabbabbbba
noncomputable def r1ababbaabbabbbbb : Panel := {r1ababbaabbabbbb with xl := r1ababbaabbabbbb.xl.mid r1ababbaabbabbbb.xr}
noncomputable def hg1ababbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbabbbbb : SqPack.T5.Cell19.CutGn.Se41ff45d0c38debc.fees.valid (7/65536) (15/131072) r1ababbaabbabbbbb = true := by rw [panel_eq (a := r1ababbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.Se41ff45d0c38debc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se41ff45d0c38debc.valid
theorem cents1ababbaabbabbbbb : SqPack.T5.Cell19.CutGn.Se41ff45d0c38debc.fees.pass 15 5 (select hg1ababbaabbabbbbb hw) (select vg1ababbaabbabbbbb vw) = true := by decide +kernel
theorem g1ababbaabbabbbbb : At table 15 5 (7/65536) (15/131072) r1ababbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbabbbbb hg1ababbaabbabbbbb vg1ababbaabbabbbbb cents1ababbaabbabbbbb
theorem g1ababbaabbabbbb : At table 15 5 (7/65536) (15/131072) r1ababbaabbabbbb := cutX (region := r1ababbaabbabbbb) g1ababbaabbabbbba g1ababbaabbabbbbb
theorem g1ababbaabbabbb : At table 15 5 (7/65536) (15/131072) r1ababbaabbabbb := cutY (region := r1ababbaabbabbb) g1ababbaabbabbba g1ababbaabbabbbb
theorem g1ababbaabbabb : At table 15 5 (7/65536) (15/131072) r1ababbaabbabb := cutX (region := r1ababbaabbabb) g1ababbaabbabba g1ababbaabbabbb
theorem g1ababbaabbab : At table 15 5 (7/65536) (15/131072) r1ababbaabbab := cutY (region := r1ababbaabbab) g1ababbaabbaba g1ababbaabbabb
theorem g1ababbaabba : At table 15 5 (7/65536) (15/131072) r1ababbaabba := cutX (region := r1ababbaabba) g1ababbaabbaa g1ababbaabbab
noncomputable def r1ababbaabbb : Panel := {r1ababbaabb with yl := r1ababbaabb.yl.mid r1ababbaabb.yr}
noncomputable def r1ababbaabbba : Panel := {r1ababbaabbb with xr := r1ababbaabbb.xl.mid r1ababbaabbb.xr}
noncomputable def hg1ababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1ababbaabbba : SqPack.T5.Cell19.CutGn.Sa3e048a119fe5aef.fees.valid (7/65536) (15/131072) r1ababbaabbba = true := by rw [panel_eq (a := r1ababbaabbba) (b := SqPack.T5.Cell19.CutGn.Sa3e048a119fe5aef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa3e048a119fe5aef.valid
theorem cents1ababbaabbba : SqPack.T5.Cell19.CutGn.Sa3e048a119fe5aef.fees.pass 15 5 (select hg1ababbaabbba hw) (select vg1ababbaabbba vw) = true := by decide +kernel
theorem g1ababbaabbba : At table 15 5 (7/65536) (15/131072) r1ababbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbba hg1ababbaabbba vg1ababbaabbba cents1ababbaabbba
noncomputable def r1ababbaabbbb : Panel := {r1ababbaabbb with xl := r1ababbaabbb.xl.mid r1ababbaabbb.xr}
noncomputable def r1ababbaabbbba : Panel := {r1ababbaabbbb with yr := r1ababbaabbbb.yl.mid r1ababbaabbbb.yr}
noncomputable def r1ababbaabbbbaa : Panel := {r1ababbaabbbba with xr := r1ababbaabbbba.xl.mid r1ababbaabbbba.xr}
noncomputable def hg1ababbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbaa : SqPack.T5.Cell19.CutGn.S9a36b3819701c262.fees.valid (7/65536) (15/131072) r1ababbaabbbbaa = true := by rw [panel_eq (a := r1ababbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S9a36b3819701c262.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9a36b3819701c262.valid
theorem cents1ababbaabbbbaa : SqPack.T5.Cell19.CutGn.S9a36b3819701c262.fees.pass 15 5 (select hg1ababbaabbbbaa hw) (select vg1ababbaabbbbaa vw) = true := by decide +kernel
theorem g1ababbaabbbbaa : At table 15 5 (7/65536) (15/131072) r1ababbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbaa hg1ababbaabbbbaa vg1ababbaabbbbaa cents1ababbaabbbbaa
noncomputable def r1ababbaabbbbab : Panel := {r1ababbaabbbba with xl := r1ababbaabbbba.xl.mid r1ababbaabbbba.xr}
noncomputable def r1ababbaabbbbaba : Panel := {r1ababbaabbbbab with yr := r1ababbaabbbbab.yl.mid r1ababbaabbbbab.yr}
noncomputable def r1ababbaabbbbabaa : Panel := {r1ababbaabbbbaba with xr := r1ababbaabbbbaba.xl.mid r1ababbaabbbbaba.xr}
noncomputable def hg1ababbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbabaa : SqPack.T5.Cell19.CutGn.Se0aea4798995b845.fees.valid (7/65536) (15/131072) r1ababbaabbbbabaa = true := by rw [panel_eq (a := r1ababbaabbbbabaa) (b := SqPack.T5.Cell19.CutGn.Se0aea4798995b845.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se0aea4798995b845.valid
theorem cents1ababbaabbbbabaa : SqPack.T5.Cell19.CutGn.Se0aea4798995b845.fees.pass 15 5 (select hg1ababbaabbbbabaa hw) (select vg1ababbaabbbbabaa vw) = true := by decide +kernel
theorem g1ababbaabbbbabaa : At table 15 5 (7/65536) (15/131072) r1ababbaabbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbabaa hg1ababbaabbbbabaa vg1ababbaabbbbabaa cents1ababbaabbbbabaa
noncomputable def r1ababbaabbbbabab : Panel := {r1ababbaabbbbaba with xl := r1ababbaabbbbaba.xl.mid r1ababbaabbbbaba.xr}
noncomputable def hg1ababbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbabab : SqPack.T5.Cell19.CutGn.Sad8af90f6d6eb5a9.fees.valid (7/65536) (15/131072) r1ababbaabbbbabab = true := by rw [panel_eq (a := r1ababbaabbbbabab) (b := SqPack.T5.Cell19.CutGn.Sad8af90f6d6eb5a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sad8af90f6d6eb5a9.valid
theorem cents1ababbaabbbbabab : SqPack.T5.Cell19.CutGn.Sad8af90f6d6eb5a9.fees.pass 15 5 (select hg1ababbaabbbbabab hw) (select vg1ababbaabbbbabab vw) = true := by decide +kernel
theorem g1ababbaabbbbabab : At table 15 5 (7/65536) (15/131072) r1ababbaabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbabab hg1ababbaabbbbabab vg1ababbaabbbbabab cents1ababbaabbbbabab
theorem g1ababbaabbbbaba : At table 15 5 (7/65536) (15/131072) r1ababbaabbbbaba := cutX (region := r1ababbaabbbbaba) g1ababbaabbbbabaa g1ababbaabbbbabab
noncomputable def r1ababbaabbbbabb : Panel := {r1ababbaabbbbab with yl := r1ababbaabbbbab.yl.mid r1ababbaabbbbab.yr}
noncomputable def hg1ababbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbabb : SqPack.T5.Cell19.CutGn.S4022374252cf5d73.fees.valid (7/65536) (15/131072) r1ababbaabbbbabb = true := by rw [panel_eq (a := r1ababbaabbbbabb) (b := SqPack.T5.Cell19.CutGn.S4022374252cf5d73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4022374252cf5d73.valid
theorem cents1ababbaabbbbabb : SqPack.T5.Cell19.CutGn.S4022374252cf5d73.fees.pass 15 5 (select hg1ababbaabbbbabb hw) (select vg1ababbaabbbbabb vw) = true := by decide +kernel
theorem g1ababbaabbbbabb : At table 15 5 (7/65536) (15/131072) r1ababbaabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbabb hg1ababbaabbbbabb vg1ababbaabbbbabb cents1ababbaabbbbabb
theorem g1ababbaabbbbab : At table 15 5 (7/65536) (15/131072) r1ababbaabbbbab := cutY (region := r1ababbaabbbbab) g1ababbaabbbbaba g1ababbaabbbbabb
theorem g1ababbaabbbba : At table 15 5 (7/65536) (15/131072) r1ababbaabbbba := cutX (region := r1ababbaabbbba) g1ababbaabbbbaa g1ababbaabbbbab
noncomputable def r1ababbaabbbbb : Panel := {r1ababbaabbbb with yl := r1ababbaabbbb.yl.mid r1ababbaabbbb.yr}
noncomputable def r1ababbaabbbbba : Panel := {r1ababbaabbbbb with xr := r1ababbaabbbbb.xl.mid r1ababbaabbbbb.xr}
noncomputable def hg1ababbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbba : SqPack.T5.Cell19.CutGn.S4ff1583c4e8ad2eb.fees.valid (7/65536) (15/131072) r1ababbaabbbbba = true := by rw [panel_eq (a := r1ababbaabbbbba) (b := SqPack.T5.Cell19.CutGn.S4ff1583c4e8ad2eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4ff1583c4e8ad2eb.valid
theorem cents1ababbaabbbbba : SqPack.T5.Cell19.CutGn.S4ff1583c4e8ad2eb.fees.pass 15 5 (select hg1ababbaabbbbba hw) (select vg1ababbaabbbbba vw) = true := by decide +kernel
theorem g1ababbaabbbbba : At table 15 5 (7/65536) (15/131072) r1ababbaabbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbba hg1ababbaabbbbba vg1ababbaabbbbba cents1ababbaabbbbba
noncomputable def r1ababbaabbbbbb : Panel := {r1ababbaabbbbb with xl := r1ababbaabbbbb.xl.mid r1ababbaabbbbb.xr}
noncomputable def hg1ababbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbbbbb : SqPack.T5.Cell19.CutGn.S26b732e09a286022.fees.valid (7/65536) (15/131072) r1ababbaabbbbbb = true := by rw [panel_eq (a := r1ababbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S26b732e09a286022.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S26b732e09a286022.valid
theorem cents1ababbaabbbbbb : SqPack.T5.Cell19.CutGn.S26b732e09a286022.fees.pass 15 5 (select hg1ababbaabbbbbb hw) (select vg1ababbaabbbbbb vw) = true := by decide +kernel
theorem g1ababbaabbbbbb : At table 15 5 (7/65536) (15/131072) r1ababbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbbbbb hg1ababbaabbbbbb vg1ababbaabbbbbb cents1ababbaabbbbbb
theorem g1ababbaabbbbb : At table 15 5 (7/65536) (15/131072) r1ababbaabbbbb := cutX (region := r1ababbaabbbbb) g1ababbaabbbbba g1ababbaabbbbbb
theorem g1ababbaabbbb : At table 15 5 (7/65536) (15/131072) r1ababbaabbbb := cutY (region := r1ababbaabbbb) g1ababbaabbbba g1ababbaabbbbb
theorem g1ababbaabbb : At table 15 5 (7/65536) (15/131072) r1ababbaabbb := cutX (region := r1ababbaabbb) g1ababbaabbba g1ababbaabbbb
theorem g1ababbaabb : At table 15 5 (7/65536) (15/131072) r1ababbaabb := cutY (region := r1ababbaabb) g1ababbaabba g1ababbaabbb
theorem g1ababbaab : At table 15 5 (7/65536) (15/131072) r1ababbaab := cutX (region := r1ababbaab) g1ababbaaba g1ababbaabb
theorem g1ababbaa : At table 15 5 (7/65536) (15/131072) r1ababbaa := cutY (region := r1ababbaa) g1ababbaaa g1ababbaab
#print axioms g1ababbaa
end SqPack.T5.Cell19.Cut15N5B0
