import SqPack.T5.Cell19.Cut25N5B0Frame20
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2003
import SqPack.T5.Cell19.CutGo2006
import SqPack.T5.Cell19.CutGo2007
import SqPack.T5.Cell19.CutGo2008
import SqPack.T5.Cell19.CutGo2009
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
noncomputable def r1baaabbbbbbaa : Panel := {r1baaabbbbbba with xr := r1baaabbbbbba.xl.mid r1baaabbbbbba.xr}
noncomputable def r1baaabbbbbbaaa : Panel := {r1baaabbbbbbaa with yr := r1baaabbbbbbaa.yl.mid r1baaabbbbbbaa.yr}
noncomputable def hg1baaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaaa : SqPack.T5.Cell19.CutGo.S9b9b224242ebedcf.fees.valid (23/65536) (3/8192) r1baaabbbbbbaaa = true := by rw [panel_eq (a := r1baaabbbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S9b9b224242ebedcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b9b224242ebedcf.valid
theorem cents1baaabbbbbbaaa : SqPack.T5.Cell19.CutGo.S9b9b224242ebedcf.fees.pass 25 5 (select hg1baaabbbbbbaaa hw) (select vg1baaabbbbbbaaa vw) = true := by decide +kernel
theorem g1baaabbbbbbaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaaa hg1baaabbbbbbaaa vg1baaabbbbbbaaa cents1baaabbbbbbaaa
noncomputable def r1baaabbbbbbaab : Panel := {r1baaabbbbbbaa with yl := r1baaabbbbbbaa.yl.mid r1baaabbbbbbaa.yr}
noncomputable def r1baaabbbbbbaaba : Panel := {r1baaabbbbbbaab with xr := r1baaabbbbbbaab.xl.mid r1baaabbbbbbaab.xr}
noncomputable def hg1baaabbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaaba : SqPack.T5.Cell19.CutGo.S5f3ba92b675b1c77.fees.valid (23/65536) (3/8192) r1baaabbbbbbaaba = true := by rw [panel_eq (a := r1baaabbbbbbaaba) (b := SqPack.T5.Cell19.CutGo.S5f3ba92b675b1c77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f3ba92b675b1c77.valid
theorem cents1baaabbbbbbaaba : SqPack.T5.Cell19.CutGo.S5f3ba92b675b1c77.fees.pass 25 5 (select hg1baaabbbbbbaaba hw) (select vg1baaabbbbbbaaba vw) = true := by decide +kernel
theorem g1baaabbbbbbaaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaaba hg1baaabbbbbbaaba vg1baaabbbbbbaaba cents1baaabbbbbbaaba
noncomputable def r1baaabbbbbbaabb : Panel := {r1baaabbbbbbaab with xl := r1baaabbbbbbaab.xl.mid r1baaabbbbbbaab.xr}
noncomputable def r1baaabbbbbbaabba : Panel := {r1baaabbbbbbaabb with yr := r1baaabbbbbbaabb.yl.mid r1baaabbbbbbaabb.yr}
noncomputable def r1baaabbbbbbaabbaa : Panel := {r1baaabbbbbbaabba with xr := r1baaabbbbbbaabba.xl.mid r1baaabbbbbbaabba.xr}
noncomputable def hg1baaabbbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabbaa : SqPack.T5.Cell19.CutGo.S5d56cd6c5738d57a.fees.valid (23/65536) (3/8192) r1baaabbbbbbaabbaa = true := by rw [panel_eq (a := r1baaabbbbbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S5d56cd6c5738d57a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5d56cd6c5738d57a.valid
theorem cents1baaabbbbbbaabbaa : SqPack.T5.Cell19.CutGo.S5d56cd6c5738d57a.fees.pass 25 5 (select hg1baaabbbbbbaabbaa hw) (select vg1baaabbbbbbaabbaa vw) = true := by decide +kernel
theorem g1baaabbbbbbaabbaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabbaa hg1baaabbbbbbaabbaa vg1baaabbbbbbaabbaa cents1baaabbbbbbaabbaa
noncomputable def r1baaabbbbbbaabbab : Panel := {r1baaabbbbbbaabba with xl := r1baaabbbbbbaabba.xl.mid r1baaabbbbbbaabba.xr}
noncomputable def r1baaabbbbbbaabbaba : Panel := {r1baaabbbbbbaabbab with yr := r1baaabbbbbbaabbab.yl.mid r1baaabbbbbbaabbab.yr}
noncomputable def r1baaabbbbbbaabbabaa : Panel := {r1baaabbbbbbaabbaba with xr := r1baaabbbbbbaabbaba.xl.mid r1baaabbbbbbaabbaba.xr}
noncomputable def hg1baaabbbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabbabaa : SqPack.T5.Cell19.CutGo.S9e74162775fc88e4.fees.valid (23/65536) (3/8192) r1baaabbbbbbaabbabaa = true := by rw [panel_eq (a := r1baaabbbbbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S9e74162775fc88e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e74162775fc88e4.valid
theorem cents1baaabbbbbbaabbabaa : SqPack.T5.Cell19.CutGo.S9e74162775fc88e4.fees.pass 25 5 (select hg1baaabbbbbbaabbabaa hw) (select vg1baaabbbbbbaabbabaa vw) = true := by decide +kernel
theorem g1baaabbbbbbaabbabaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabbabaa hg1baaabbbbbbaabbabaa vg1baaabbbbbbaabbabaa cents1baaabbbbbbaabbabaa
noncomputable def r1baaabbbbbbaabbabab : Panel := {r1baaabbbbbbaabbaba with xl := r1baaabbbbbbaabbaba.xl.mid r1baaabbbbbbaabbaba.xr}
noncomputable def r1baaabbbbbbaabbababa : Panel := {r1baaabbbbbbaabbabab with yr := r1baaabbbbbbaabbabab.yl.mid r1baaabbbbbbaabbabab.yr}
noncomputable def hg1baaabbbbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabbababa : List (List ℕ) := [[1,0,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabbababa : SqPack.T5.Cell19.CutGo.S0fcfb0788b6348b4.fees.valid (23/65536) (3/8192) r1baaabbbbbbaabbababa = true := by rw [panel_eq (a := r1baaabbbbbbaabbababa) (b := SqPack.T5.Cell19.CutGo.S0fcfb0788b6348b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0fcfb0788b6348b4.valid
theorem cents1baaabbbbbbaabbababa : SqPack.T5.Cell19.CutGo.S0fcfb0788b6348b4.fees.pass 25 5 (select hg1baaabbbbbbaabbababa hw) (select vg1baaabbbbbbaabbababa vw) = true := by decide +kernel
theorem g1baaabbbbbbaabbababa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabbababa hg1baaabbbbbbaabbababa vg1baaabbbbbbaabbababa cents1baaabbbbbbaabbababa
noncomputable def r1baaabbbbbbaabbababb : Panel := {r1baaabbbbbbaabbabab with yl := r1baaabbbbbbaabbabab.yl.mid r1baaabbbbbbaabbabab.yr}
noncomputable def r1baaabbbbbbaabbababba : Panel := {r1baaabbbbbbaabbababb with xr := r1baaabbbbbbaabbababb.xl.mid r1baaabbbbbbaabbababb.xr}
noncomputable def hg1baaabbbbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabbababba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabbababba : SqPack.T5.Cell19.CutGo.Sc5c1cda1b0c1a796.fees.valid (23/65536) (3/8192) r1baaabbbbbbaabbababba = true := by rw [panel_eq (a := r1baaabbbbbbaabbababba) (b := SqPack.T5.Cell19.CutGo.Sc5c1cda1b0c1a796.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc5c1cda1b0c1a796.valid
theorem cents1baaabbbbbbaabbababba : SqPack.T5.Cell19.CutGo.Sc5c1cda1b0c1a796.fees.pass 25 5 (select hg1baaabbbbbbaabbababba hw) (select vg1baaabbbbbbaabbababba vw) = true := by decide +kernel
theorem g1baaabbbbbbaabbababba : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabbababba hg1baaabbbbbbaabbababba vg1baaabbbbbbaabbababba cents1baaabbbbbbaabbababba
noncomputable def r1baaabbbbbbaabbababbb : Panel := {r1baaabbbbbbaabbababb with xl := r1baaabbbbbbaabbababb.xl.mid r1baaabbbbbbaabbababb.xr}
noncomputable def r1baaabbbbbbaabbababbba : Panel := {r1baaabbbbbbaabbababbb with yr := r1baaabbbbbbaabbababbb.yl.mid r1baaabbbbbbaabbababbb.yr}
noncomputable def r1baaabbbbbbaabbababbbaa : Panel := {r1baaabbbbbbaabbababbba with xr := r1baaabbbbbbaabbababbba.xl.mid r1baaabbbbbbaabbababbba.xr}
noncomputable def hg1baaabbbbbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabbababbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S5ee03810149dc34d.fees.valid (23/65536) (3/8192) r1baaabbbbbbaabbababbbaa = true := by rw [panel_eq (a := r1baaabbbbbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S5ee03810149dc34d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ee03810149dc34d.valid
theorem cents1baaabbbbbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S5ee03810149dc34d.fees.pass 25 5 (select hg1baaabbbbbbaabbababbbaa hw) (select vg1baaabbbbbbaabbababbbaa vw) = true := by decide +kernel
theorem g1baaabbbbbbaabbababbbaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabbababbbaa hg1baaabbbbbbaabbababbbaa vg1baaabbbbbbaabbababbbaa cents1baaabbbbbbaabbababbbaa
noncomputable def r1baaabbbbbbaabbababbbab : Panel := {r1baaabbbbbbaabbababbba with xl := r1baaabbbbbbaabbababbba.xl.mid r1baaabbbbbbaabbababbba.xr}
noncomputable def hg1baaabbbbbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabbababbbab : SqPack.T5.Cell19.CutGo.S1257a71d43f164c2.fees.valid (23/65536) (3/8192) r1baaabbbbbbaabbababbbab = true := by rw [panel_eq (a := r1baaabbbbbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S1257a71d43f164c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1257a71d43f164c2.valid
theorem cents1baaabbbbbbaabbababbbab : SqPack.T5.Cell19.CutGo.S1257a71d43f164c2.fees.pass 25 5 (select hg1baaabbbbbbaabbababbbab hw) (select vg1baaabbbbbbaabbababbbab vw) = true := by decide +kernel
theorem g1baaabbbbbbaabbababbbab : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabbababbbab hg1baaabbbbbbaabbababbbab vg1baaabbbbbbaabbababbbab cents1baaabbbbbbaabbababbbab
theorem g1baaabbbbbbaabbababbba : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbaabbababbba := cutX (region := r1baaabbbbbbaabbababbba) g1baaabbbbbbaabbababbbaa g1baaabbbbbbaabbababbbab
noncomputable def r1baaabbbbbbaabbababbbb : Panel := {r1baaabbbbbbaabbababbb with yl := r1baaabbbbbbaabbababbb.yl.mid r1baaabbbbbbaabbababbb.yr}
noncomputable def r1baaabbbbbbaabbababbbba : Panel := {r1baaabbbbbbaabbababbbb with xr := r1baaabbbbbbaabbababbbb.xl.mid r1baaabbbbbbaabbababbbb.xr}
noncomputable def hg1baaabbbbbbaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabbababbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabbababbbba : SqPack.T5.Cell19.CutGo.S63865066a21c69ef.fees.valid (23/65536) (3/8192) r1baaabbbbbbaabbababbbba = true := by rw [panel_eq (a := r1baaabbbbbbaabbababbbba) (b := SqPack.T5.Cell19.CutGo.S63865066a21c69ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S63865066a21c69ef.valid
theorem cents1baaabbbbbbaabbababbbba : SqPack.T5.Cell19.CutGo.S63865066a21c69ef.fees.pass 25 5 (select hg1baaabbbbbbaabbababbbba hw) (select vg1baaabbbbbbaabbababbbba vw) = true := by decide +kernel
theorem g1baaabbbbbbaabbababbbba : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbaabbababbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabbababbbba hg1baaabbbbbbaabbababbbba vg1baaabbbbbbaabbababbbba cents1baaabbbbbbaabbababbbba
noncomputable def r1baaabbbbbbaabbababbbbb : Panel := {r1baaabbbbbbaabbababbbb with xl := r1baaabbbbbbaabbababbbb.xl.mid r1baaabbbbbbaabbababbbb.xr}
noncomputable def hg1baaabbbbbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabbababbbbb : SqPack.T5.Cell19.CutGo.S16b05c99d8fc733b.fees.valid (23/65536) (3/8192) r1baaabbbbbbaabbababbbbb = true := by rw [panel_eq (a := r1baaabbbbbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.S16b05c99d8fc733b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S16b05c99d8fc733b.valid
theorem cents1baaabbbbbbaabbababbbbb : SqPack.T5.Cell19.CutGo.S16b05c99d8fc733b.fees.pass 25 5 (select hg1baaabbbbbbaabbababbbbb hw) (select vg1baaabbbbbbaabbababbbbb vw) = true := by decide +kernel
theorem g1baaabbbbbbaabbababbbbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabbababbbbb hg1baaabbbbbbaabbababbbbb vg1baaabbbbbbaabbababbbbb cents1baaabbbbbbaabbababbbbb
theorem g1baaabbbbbbaabbababbbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbaabbababbbb := cutX (region := r1baaabbbbbbaabbababbbb) g1baaabbbbbbaabbababbbba g1baaabbbbbbaabbababbbbb
theorem g1baaabbbbbbaabbababbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbaabbababbb := cutY (region := r1baaabbbbbbaabbababbb) g1baaabbbbbbaabbababbba g1baaabbbbbbaabbababbbb
theorem g1baaabbbbbbaabbababb : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbaabbababb := cutX (region := r1baaabbbbbbaabbababb) g1baaabbbbbbaabbababba g1baaabbbbbbaabbababbb
theorem g1baaabbbbbbaabbabab : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbaabbabab := cutY (region := r1baaabbbbbbaabbabab) g1baaabbbbbbaabbababa g1baaabbbbbbaabbababb
theorem g1baaabbbbbbaabbaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbaabbaba := cutX (region := r1baaabbbbbbaabbaba) g1baaabbbbbbaabbabaa g1baaabbbbbbaabbabab
noncomputable def r1baaabbbbbbaabbabb : Panel := {r1baaabbbbbbaabbab with yl := r1baaabbbbbbaabbab.yl.mid r1baaabbbbbbaabbab.yr}
noncomputable def r1baaabbbbbbaabbabba : Panel := {r1baaabbbbbbaabbabb with xr := r1baaabbbbbbaabbabb.xl.mid r1baaabbbbbbaabbabb.xr}
noncomputable def hg1baaabbbbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabbabba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabbabba : SqPack.T5.Cell19.CutGo.Seff090340db95a94.fees.valid (23/65536) (3/8192) r1baaabbbbbbaabbabba = true := by rw [panel_eq (a := r1baaabbbbbbaabbabba) (b := SqPack.T5.Cell19.CutGo.Seff090340db95a94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seff090340db95a94.valid
theorem cents1baaabbbbbbaabbabba : SqPack.T5.Cell19.CutGo.Seff090340db95a94.fees.pass 25 5 (select hg1baaabbbbbbaabbabba hw) (select vg1baaabbbbbbaabbabba vw) = true := by decide +kernel
theorem g1baaabbbbbbaabbabba : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabbabba hg1baaabbbbbbaabbabba vg1baaabbbbbbaabbabba cents1baaabbbbbbaabbabba
noncomputable def r1baaabbbbbbaabbabbb : Panel := {r1baaabbbbbbaabbabb with xl := r1baaabbbbbbaabbabb.xl.mid r1baaabbbbbbaabbabb.xr}
noncomputable def r1baaabbbbbbaabbabbba : Panel := {r1baaabbbbbbaabbabbb with yr := r1baaabbbbbbaabbabbb.yl.mid r1baaabbbbbbaabbabbb.yr}
noncomputable def r1baaabbbbbbaabbabbbaa : Panel := {r1baaabbbbbbaabbabbba with xr := r1baaabbbbbbaabbabbba.xl.mid r1baaabbbbbbaabbabbba.xr}
noncomputable def hg1baaabbbbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S49c02078b805bfd2.fees.valid (23/65536) (3/8192) r1baaabbbbbbaabbabbbaa = true := by rw [panel_eq (a := r1baaabbbbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S49c02078b805bfd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S49c02078b805bfd2.valid
theorem cents1baaabbbbbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S49c02078b805bfd2.fees.pass 25 5 (select hg1baaabbbbbbaabbabbbaa hw) (select vg1baaabbbbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1baaabbbbbbaabbabbbaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabbabbbaa hg1baaabbbbbbaabbabbbaa vg1baaabbbbbbaabbabbbaa cents1baaabbbbbbaabbabbbaa
noncomputable def r1baaabbbbbbaabbabbbab : Panel := {r1baaabbbbbbaabbabbba with xl := r1baaabbbbbbaabbabbba.xl.mid r1baaabbbbbbaabbabbba.xr}
noncomputable def hg1baaabbbbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sc600f73f6a7eb69c.fees.valid (23/65536) (3/8192) r1baaabbbbbbaabbabbbab = true := by rw [panel_eq (a := r1baaabbbbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Sc600f73f6a7eb69c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc600f73f6a7eb69c.valid
theorem cents1baaabbbbbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sc600f73f6a7eb69c.fees.pass 25 5 (select hg1baaabbbbbbaabbabbbab hw) (select vg1baaabbbbbbaabbabbbab vw) = true := by decide +kernel
theorem g1baaabbbbbbaabbabbbab : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabbabbbab hg1baaabbbbbbaabbabbbab vg1baaabbbbbbaabbabbbab cents1baaabbbbbbaabbabbbab
theorem g1baaabbbbbbaabbabbba : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbaabbabbba := cutX (region := r1baaabbbbbbaabbabbba) g1baaabbbbbbaabbabbbaa g1baaabbbbbbaabbabbbab
noncomputable def r1baaabbbbbbaabbabbbb : Panel := {r1baaabbbbbbaabbabbb with yl := r1baaabbbbbbaabbabbb.yl.mid r1baaabbbbbbaabbabbb.yr}
noncomputable def r1baaabbbbbbaabbabbbba : Panel := {r1baaabbbbbbaabbabbbb with xr := r1baaabbbbbbaabbabbbb.xl.mid r1baaabbbbbbaabbabbbb.xr}
noncomputable def r1baaabbbbbbaabbabbbbaa : Panel := {r1baaabbbbbbaabbabbbba with yr := r1baaabbbbbbaabbabbbba.yl.mid r1baaabbbbbbaabbabbbba.yr}
noncomputable def hg1baaabbbbbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabbabbbbaa : List (List ℕ) := [[2,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S53ee334225ed595e.fees.valid (23/65536) (3/8192) r1baaabbbbbbaabbabbbbaa = true := by rw [panel_eq (a := r1baaabbbbbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S53ee334225ed595e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S53ee334225ed595e.valid
theorem cents1baaabbbbbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S53ee334225ed595e.fees.pass 25 5 (select hg1baaabbbbbbaabbabbbbaa hw) (select vg1baaabbbbbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1baaabbbbbbaabbabbbbaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabbabbbbaa hg1baaabbbbbbaabbabbbbaa vg1baaabbbbbbaabbabbbbaa cents1baaabbbbbbaabbabbbbaa
noncomputable def r1baaabbbbbbaabbabbbbab : Panel := {r1baaabbbbbbaabbabbbba with yl := r1baaabbbbbbaabbabbbba.yl.mid r1baaabbbbbbaabbabbbba.yr}
noncomputable def r1baaabbbbbbaabbabbbbaba : Panel := {r1baaabbbbbbaabbabbbbab with xr := r1baaabbbbbbaabbabbbbab.xl.mid r1baaabbbbbbaabbabbbbab.xr}
noncomputable def hg1baaabbbbbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S485a2d66bd9d61a4.fees.valid (23/65536) (3/8192) r1baaabbbbbbaabbabbbbaba = true := by rw [panel_eq (a := r1baaabbbbbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S485a2d66bd9d61a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S485a2d66bd9d61a4.valid
theorem cents1baaabbbbbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S485a2d66bd9d61a4.fees.pass 25 5 (select hg1baaabbbbbbaabbabbbbaba hw) (select vg1baaabbbbbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1baaabbbbbbaabbabbbbaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabbabbbbaba hg1baaabbbbbbaabbabbbbaba vg1baaabbbbbbaabbabbbbaba cents1baaabbbbbbaabbabbbbaba
noncomputable def r1baaabbbbbbaabbabbbbabb : Panel := {r1baaabbbbbbaabbabbbbab with xl := r1baaabbbbbbaabbabbbbab.xl.mid r1baaabbbbbbaabbabbbbab.xr}
noncomputable def hg1baaabbbbbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S4f04378c5556224f.fees.valid (23/65536) (3/8192) r1baaabbbbbbaabbabbbbabb = true := by rw [panel_eq (a := r1baaabbbbbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S4f04378c5556224f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f04378c5556224f.valid
theorem cents1baaabbbbbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S4f04378c5556224f.fees.pass 25 5 (select hg1baaabbbbbbaabbabbbbabb hw) (select vg1baaabbbbbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1baaabbbbbbaabbabbbbabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabbabbbbabb hg1baaabbbbbbaabbabbbbabb vg1baaabbbbbbaabbabbbbabb cents1baaabbbbbbaabbabbbbabb
theorem g1baaabbbbbbaabbabbbbab : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbaabbabbbbab := cutX (region := r1baaabbbbbbaabbabbbbab) g1baaabbbbbbaabbabbbbaba g1baaabbbbbbaabbabbbbabb
theorem g1baaabbbbbbaabbabbbba : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbaabbabbbba := cutY (region := r1baaabbbbbbaabbabbbba) g1baaabbbbbbaabbabbbbaa g1baaabbbbbbaabbabbbbab
noncomputable def r1baaabbbbbbaabbabbbbb : Panel := {r1baaabbbbbbaabbabbbb with xl := r1baaabbbbbbaabbabbbb.xl.mid r1baaabbbbbbaabbabbbb.xr}
noncomputable def hg1baaabbbbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S6c8d69eeeaf21970.fees.valid (23/65536) (3/8192) r1baaabbbbbbaabbabbbbb = true := by rw [panel_eq (a := r1baaabbbbbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S6c8d69eeeaf21970.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c8d69eeeaf21970.valid
theorem cents1baaabbbbbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S6c8d69eeeaf21970.fees.pass 25 5 (select hg1baaabbbbbbaabbabbbbb hw) (select vg1baaabbbbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1baaabbbbbbaabbabbbbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabbabbbbb hg1baaabbbbbbaabbabbbbb vg1baaabbbbbbaabbabbbbb cents1baaabbbbbbaabbabbbbb
theorem g1baaabbbbbbaabbabbbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbaabbabbbb := cutX (region := r1baaabbbbbbaabbabbbb) g1baaabbbbbbaabbabbbba g1baaabbbbbbaabbabbbbb
theorem g1baaabbbbbbaabbabbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbaabbabbb := cutY (region := r1baaabbbbbbaabbabbb) g1baaabbbbbbaabbabbba g1baaabbbbbbaabbabbbb
theorem g1baaabbbbbbaabbabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbaabbabb := cutX (region := r1baaabbbbbbaabbabb) g1baaabbbbbbaabbabba g1baaabbbbbbaabbabbb
theorem g1baaabbbbbbaabbab : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbaabbab := cutY (region := r1baaabbbbbbaabbab) g1baaabbbbbbaabbaba g1baaabbbbbbaabbabb
theorem g1baaabbbbbbaabba : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbaabba := cutX (region := r1baaabbbbbbaabba) g1baaabbbbbbaabbaa g1baaabbbbbbaabbab
noncomputable def r1baaabbbbbbaabbb : Panel := {r1baaabbbbbbaabb with yl := r1baaabbbbbbaabb.yl.mid r1baaabbbbbbaabb.yr}
noncomputable def r1baaabbbbbbaabbba : Panel := {r1baaabbbbbbaabbb with xr := r1baaabbbbbbaabbb.xl.mid r1baaabbbbbbaabbb.xr}
noncomputable def hg1baaabbbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabbba : SqPack.T5.Cell19.CutGo.S35a37719fd3f199a.fees.valid (23/65536) (3/8192) r1baaabbbbbbaabbba = true := by rw [panel_eq (a := r1baaabbbbbbaabbba) (b := SqPack.T5.Cell19.CutGo.S35a37719fd3f199a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S35a37719fd3f199a.valid
theorem cents1baaabbbbbbaabbba : SqPack.T5.Cell19.CutGo.S35a37719fd3f199a.fees.pass 25 5 (select hg1baaabbbbbbaabbba hw) (select vg1baaabbbbbbaabbba vw) = true := by decide +kernel
theorem g1baaabbbbbbaabbba : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabbba hg1baaabbbbbbaabbba vg1baaabbbbbbaabbba cents1baaabbbbbbaabbba
noncomputable def r1baaabbbbbbaabbbb : Panel := {r1baaabbbbbbaabbb with xl := r1baaabbbbbbaabbb.xl.mid r1baaabbbbbbaabbb.xr}
noncomputable def r1baaabbbbbbaabbbba : Panel := {r1baaabbbbbbaabbbb with yr := r1baaabbbbbbaabbbb.yl.mid r1baaabbbbbbaabbbb.yr}
noncomputable def r1baaabbbbbbaabbbbaa : Panel := {r1baaabbbbbbaabbbba with xr := r1baaabbbbbbaabbbba.xl.mid r1baaabbbbbbaabbbba.xr}
noncomputable def hg1baaabbbbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabbbbaa : List (List ℕ) := [[2,0,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sfc10adf861987e06.fees.valid (23/65536) (3/8192) r1baaabbbbbbaabbbbaa = true := by rw [panel_eq (a := r1baaabbbbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sfc10adf861987e06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc10adf861987e06.valid
theorem cents1baaabbbbbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sfc10adf861987e06.fees.pass 25 5 (select hg1baaabbbbbbaabbbbaa hw) (select vg1baaabbbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1baaabbbbbbaabbbbaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabbbbaa hg1baaabbbbbbaabbbbaa vg1baaabbbbbbaabbbbaa cents1baaabbbbbbaabbbbaa
noncomputable def r1baaabbbbbbaabbbbab : Panel := {r1baaabbbbbbaabbbba with xl := r1baaabbbbbbaabbbba.xl.mid r1baaabbbbbbaabbbba.xr}
noncomputable def r1baaabbbbbbaabbbbaba : Panel := {r1baaabbbbbbaabbbbab with yr := r1baaabbbbbbaabbbbab.yl.mid r1baaabbbbbbaabbbbab.yr}
noncomputable def r1baaabbbbbbaabbbbabaa : Panel := {r1baaabbbbbbaabbbbaba with xr := r1baaabbbbbbaabbbbaba.xl.mid r1baaabbbbbbaabbbbaba.xr}
noncomputable def r1baaabbbbbbaabbbbabaaa : Panel := {r1baaabbbbbbaabbbbabaa with yr := r1baaabbbbbbaabbbbabaa.yl.mid r1baaabbbbbbaabbbbabaa.yr}
noncomputable def r1baaabbbbbbaabbbbabaaaa : Panel := {r1baaabbbbbbaabbbbabaaa with xr := r1baaabbbbbbaabbbbabaaa.xl.mid r1baaabbbbbbaabbbbabaaa.xr}
noncomputable def hg1baaabbbbbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabbbbabaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.Sb3152f75a6d7a1a9.fees.valid (23/65536) (3/8192) r1baaabbbbbbaabbbbabaaaa = true := by rw [panel_eq (a := r1baaabbbbbbaabbbbabaaaa) (b := SqPack.T5.Cell19.CutGo.Sb3152f75a6d7a1a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb3152f75a6d7a1a9.valid
theorem cents1baaabbbbbbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.Sb3152f75a6d7a1a9.fees.pass 25 5 (select hg1baaabbbbbbaabbbbabaaaa hw) (select vg1baaabbbbbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1baaabbbbbbaabbbbabaaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbaabbbbabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabbbbabaaaa hg1baaabbbbbbaabbbbabaaaa vg1baaabbbbbbaabbbbabaaaa cents1baaabbbbbbaabbbbabaaaa
noncomputable def r1baaabbbbbbaabbbbabaaab : Panel := {r1baaabbbbbbaabbbbabaaa with xl := r1baaabbbbbbaabbbbabaaa.xl.mid r1baaabbbbbbaabbbbabaaa.xr}
noncomputable def hg1baaabbbbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabbbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.S25e27ee8a5de89fd.fees.valid (23/65536) (3/8192) r1baaabbbbbbaabbbbabaaab = true := by rw [panel_eq (a := r1baaabbbbbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.S25e27ee8a5de89fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S25e27ee8a5de89fd.valid
theorem cents1baaabbbbbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.S25e27ee8a5de89fd.fees.pass 25 5 (select hg1baaabbbbbbaabbbbabaaab hw) (select vg1baaabbbbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1baaabbbbbbaabbbbabaaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabbbbabaaab hg1baaabbbbbbaabbbbabaaab vg1baaabbbbbbaabbbbabaaab cents1baaabbbbbbaabbbbabaaab
theorem g1baaabbbbbbaabbbbabaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbaabbbbabaaa := cutX (region := r1baaabbbbbbaabbbbabaaa) g1baaabbbbbbaabbbbabaaaa g1baaabbbbbbaabbbbabaaab
noncomputable def r1baaabbbbbbaabbbbabaab : Panel := {r1baaabbbbbbaabbbbabaa with yl := r1baaabbbbbbaabbbbabaa.yl.mid r1baaabbbbbbaabbbbabaa.yr}
noncomputable def hg1baaabbbbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabbbbabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabbbbabaab : SqPack.T5.Cell19.CutGo.S2260f73067014bee.fees.valid (23/65536) (3/8192) r1baaabbbbbbaabbbbabaab = true := by rw [panel_eq (a := r1baaabbbbbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.S2260f73067014bee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2260f73067014bee.valid
theorem cents1baaabbbbbbaabbbbabaab : SqPack.T5.Cell19.CutGo.S2260f73067014bee.fees.pass 25 5 (select hg1baaabbbbbbaabbbbabaab hw) (select vg1baaabbbbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1baaabbbbbbaabbbbabaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabbbbabaab hg1baaabbbbbbaabbbbabaab vg1baaabbbbbbaabbbbabaab cents1baaabbbbbbaabbbbabaab
theorem g1baaabbbbbbaabbbbabaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbaabbbbabaa := cutY (region := r1baaabbbbbbaabbbbabaa) g1baaabbbbbbaabbbbabaaa g1baaabbbbbbaabbbbabaab
noncomputable def r1baaabbbbbbaabbbbabab : Panel := {r1baaabbbbbbaabbbbaba with xl := r1baaabbbbbbaabbbbaba.xl.mid r1baaabbbbbbaabbbbaba.xr}
noncomputable def hg1baaabbbbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabbbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabbbbabab : SqPack.T5.Cell19.CutGo.Sa12f4c211c37b13d.fees.valid (23/65536) (3/8192) r1baaabbbbbbaabbbbabab = true := by rw [panel_eq (a := r1baaabbbbbbaabbbbabab) (b := SqPack.T5.Cell19.CutGo.Sa12f4c211c37b13d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa12f4c211c37b13d.valid
theorem cents1baaabbbbbbaabbbbabab : SqPack.T5.Cell19.CutGo.Sa12f4c211c37b13d.fees.pass 25 5 (select hg1baaabbbbbbaabbbbabab hw) (select vg1baaabbbbbbaabbbbabab vw) = true := by decide +kernel
theorem g1baaabbbbbbaabbbbabab : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabbbbabab hg1baaabbbbbbaabbbbabab vg1baaabbbbbbaabbbbabab cents1baaabbbbbbaabbbbabab
theorem g1baaabbbbbbaabbbbaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbaabbbbaba := cutX (region := r1baaabbbbbbaabbbbaba) g1baaabbbbbbaabbbbabaa g1baaabbbbbbaabbbbabab
noncomputable def r1baaabbbbbbaabbbbabb : Panel := {r1baaabbbbbbaabbbbab with yl := r1baaabbbbbbaabbbbab.yl.mid r1baaabbbbbbaabbbbab.yr}
noncomputable def hg1baaabbbbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabbbbabb : SqPack.T5.Cell19.CutGo.Sc650a2349f617964.fees.valid (23/65536) (3/8192) r1baaabbbbbbaabbbbabb = true := by rw [panel_eq (a := r1baaabbbbbbaabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sc650a2349f617964.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc650a2349f617964.valid
theorem cents1baaabbbbbbaabbbbabb : SqPack.T5.Cell19.CutGo.Sc650a2349f617964.fees.pass 25 5 (select hg1baaabbbbbbaabbbbabb hw) (select vg1baaabbbbbbaabbbbabb vw) = true := by decide +kernel
theorem g1baaabbbbbbaabbbbabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabbbbabb hg1baaabbbbbbaabbbbabb vg1baaabbbbbbaabbbbabb cents1baaabbbbbbaabbbbabb
theorem g1baaabbbbbbaabbbbab : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbaabbbbab := cutY (region := r1baaabbbbbbaabbbbab) g1baaabbbbbbaabbbbaba g1baaabbbbbbaabbbbabb
theorem g1baaabbbbbbaabbbba : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbaabbbba := cutX (region := r1baaabbbbbbaabbbba) g1baaabbbbbbaabbbbaa g1baaabbbbbbaabbbbab
noncomputable def r1baaabbbbbbaabbbbb : Panel := {r1baaabbbbbbaabbbb with yl := r1baaabbbbbbaabbbb.yl.mid r1baaabbbbbbaabbbb.yr}
noncomputable def r1baaabbbbbbaabbbbba : Panel := {r1baaabbbbbbaabbbbb with xr := r1baaabbbbbbaabbbbb.xl.mid r1baaabbbbbbaabbbbb.xr}
noncomputable def r1baaabbbbbbaabbbbbaa : Panel := {r1baaabbbbbbaabbbbba with yr := r1baaabbbbbbaabbbbba.yl.mid r1baaabbbbbbaabbbbba.yr}
noncomputable def r1baaabbbbbbaabbbbbaaa : Panel := {r1baaabbbbbbaabbbbbaa with xr := r1baaabbbbbbaabbbbbaa.xl.mid r1baaabbbbbbaabbbbbaa.xr}
noncomputable def hg1baaabbbbbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabbbbbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sab777e9aad303b3a.fees.valid (23/65536) (3/8192) r1baaabbbbbbaabbbbbaaa = true := by rw [panel_eq (a := r1baaabbbbbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sab777e9aad303b3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab777e9aad303b3a.valid
theorem cents1baaabbbbbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sab777e9aad303b3a.fees.pass 25 5 (select hg1baaabbbbbbaabbbbbaaa hw) (select vg1baaabbbbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1baaabbbbbbaabbbbbaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabbbbbaaa hg1baaabbbbbbaabbbbbaaa vg1baaabbbbbbaabbbbbaaa cents1baaabbbbbbaabbbbbaaa
noncomputable def r1baaabbbbbbaabbbbbaab : Panel := {r1baaabbbbbbaabbbbbaa with xl := r1baaabbbbbbaabbbbbaa.xl.mid r1baaabbbbbbaabbbbbaa.xr}
noncomputable def r1baaabbbbbbaabbbbbaaba : Panel := {r1baaabbbbbbaabbbbbaab with yr := r1baaabbbbbbaabbbbbaab.yl.mid r1baaabbbbbbaabbbbbaab.yr}
noncomputable def r1baaabbbbbbaabbbbbaabaa : Panel := {r1baaabbbbbbaabbbbbaaba with xr := r1baaabbbbbbaabbbbbaaba.xl.mid r1baaabbbbbbaabbbbbaaba.xr}
noncomputable def hg1baaabbbbbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabbbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S49f938f172c42b6a.fees.valid (23/65536) (3/8192) r1baaabbbbbbaabbbbbaabaa = true := by rw [panel_eq (a := r1baaabbbbbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S49f938f172c42b6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S49f938f172c42b6a.valid
theorem cents1baaabbbbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S49f938f172c42b6a.fees.pass 25 5 (select hg1baaabbbbbbaabbbbbaabaa hw) (select vg1baaabbbbbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1baaabbbbbbaabbbbbaabaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabbbbbaabaa hg1baaabbbbbbaabbbbbaabaa vg1baaabbbbbbaabbbbbaabaa cents1baaabbbbbbaabbbbbaabaa
noncomputable def r1baaabbbbbbaabbbbbaabab : Panel := {r1baaabbbbbbaabbbbbaaba with xl := r1baaabbbbbbaabbbbbaaba.xl.mid r1baaabbbbbbaabbbbbaaba.xr}
noncomputable def hg1baaabbbbbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sff07ff270e7e77f9.fees.valid (23/65536) (3/8192) r1baaabbbbbbaabbbbbaabab = true := by rw [panel_eq (a := r1baaabbbbbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sff07ff270e7e77f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff07ff270e7e77f9.valid
theorem cents1baaabbbbbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sff07ff270e7e77f9.fees.pass 25 5 (select hg1baaabbbbbbaabbbbbaabab hw) (select vg1baaabbbbbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1baaabbbbbbaabbbbbaabab : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabbbbbaabab hg1baaabbbbbbaabbbbbaabab vg1baaabbbbbbaabbbbbaabab cents1baaabbbbbbaabbbbbaabab
theorem g1baaabbbbbbaabbbbbaaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbaabbbbbaaba := cutX (region := r1baaabbbbbbaabbbbbaaba) g1baaabbbbbbaabbbbbaabaa g1baaabbbbbbaabbbbbaabab
noncomputable def r1baaabbbbbbaabbbbbaabb : Panel := {r1baaabbbbbbaabbbbbaab with yl := r1baaabbbbbbaabbbbbaab.yl.mid r1baaabbbbbbaabbbbbaab.yr}
noncomputable def r1baaabbbbbbaabbbbbaabba : Panel := {r1baaabbbbbbaabbbbbaabb with xr := r1baaabbbbbbaabbbbbaabb.xl.mid r1baaabbbbbbaabbbbbaabb.xr}
noncomputable def hg1baaabbbbbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabbbbbaabba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S9716940980c1ab45.fees.valid (23/65536) (3/8192) r1baaabbbbbbaabbbbbaabba = true := by rw [panel_eq (a := r1baaabbbbbbaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.S9716940980c1ab45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9716940980c1ab45.valid
theorem cents1baaabbbbbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S9716940980c1ab45.fees.pass 25 5 (select hg1baaabbbbbbaabbbbbaabba hw) (select vg1baaabbbbbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1baaabbbbbbaabbbbbaabba : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabbbbbaabba hg1baaabbbbbbaabbbbbaabba vg1baaabbbbbbaabbbbbaabba cents1baaabbbbbbaabbbbbaabba
noncomputable def r1baaabbbbbbaabbbbbaabbb : Panel := {r1baaabbbbbbaabbbbbaabb with xl := r1baaabbbbbbaabbbbbaabb.xl.mid r1baaabbbbbbaabbbbbaabb.xr}
noncomputable def hg1baaabbbbbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabbbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.Sa99b1b563e90199e.fees.valid (23/65536) (3/8192) r1baaabbbbbbaabbbbbaabbb = true := by rw [panel_eq (a := r1baaabbbbbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sa99b1b563e90199e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa99b1b563e90199e.valid
theorem cents1baaabbbbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.Sa99b1b563e90199e.fees.pass 25 5 (select hg1baaabbbbbbaabbbbbaabbb hw) (select vg1baaabbbbbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1baaabbbbbbaabbbbbaabbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabbbbbaabbb hg1baaabbbbbbaabbbbbaabbb vg1baaabbbbbbaabbbbbaabbb cents1baaabbbbbbaabbbbbaabbb
theorem g1baaabbbbbbaabbbbbaabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbaabbbbbaabb := cutX (region := r1baaabbbbbbaabbbbbaabb) g1baaabbbbbbaabbbbbaabba g1baaabbbbbbaabbbbbaabbb
theorem g1baaabbbbbbaabbbbbaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbaabbbbbaab := cutY (region := r1baaabbbbbbaabbbbbaab) g1baaabbbbbbaabbbbbaaba g1baaabbbbbbaabbbbbaabb
theorem g1baaabbbbbbaabbbbbaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbaabbbbbaa := cutX (region := r1baaabbbbbbaabbbbbaa) g1baaabbbbbbaabbbbbaaa g1baaabbbbbbaabbbbbaab
noncomputable def r1baaabbbbbbaabbbbbab : Panel := {r1baaabbbbbbaabbbbba with yl := r1baaabbbbbbaabbbbba.yl.mid r1baaabbbbbbaabbbbba.yr}
noncomputable def r1baaabbbbbbaabbbbbaba : Panel := {r1baaabbbbbbaabbbbbab with xr := r1baaabbbbbbaabbbbbab.xl.mid r1baaabbbbbbaabbbbbab.xr}
noncomputable def hg1baaabbbbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S43bf60338a474d9d.fees.valid (23/65536) (3/8192) r1baaabbbbbbaabbbbbaba = true := by rw [panel_eq (a := r1baaabbbbbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S43bf60338a474d9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S43bf60338a474d9d.valid
theorem cents1baaabbbbbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S43bf60338a474d9d.fees.pass 25 5 (select hg1baaabbbbbbaabbbbbaba hw) (select vg1baaabbbbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1baaabbbbbbaabbbbbaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabbbbbaba hg1baaabbbbbbaabbbbbaba vg1baaabbbbbbaabbbbbaba cents1baaabbbbbbaabbbbbaba
noncomputable def r1baaabbbbbbaabbbbbabb : Panel := {r1baaabbbbbbaabbbbbab with xl := r1baaabbbbbbaabbbbbab.xl.mid r1baaabbbbbbaabbbbbab.xr}
noncomputable def hg1baaabbbbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S9d2f5ff087ecb8db.fees.valid (23/65536) (3/8192) r1baaabbbbbbaabbbbbabb = true := by rw [panel_eq (a := r1baaabbbbbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S9d2f5ff087ecb8db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d2f5ff087ecb8db.valid
theorem cents1baaabbbbbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S9d2f5ff087ecb8db.fees.pass 25 5 (select hg1baaabbbbbbaabbbbbabb hw) (select vg1baaabbbbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1baaabbbbbbaabbbbbabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabbbbbabb hg1baaabbbbbbaabbbbbabb vg1baaabbbbbbaabbbbbabb cents1baaabbbbbbaabbbbbabb
theorem g1baaabbbbbbaabbbbbab : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbaabbbbbab := cutX (region := r1baaabbbbbbaabbbbbab) g1baaabbbbbbaabbbbbaba g1baaabbbbbbaabbbbbabb
theorem g1baaabbbbbbaabbbbba : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbaabbbbba := cutY (region := r1baaabbbbbbaabbbbba) g1baaabbbbbbaabbbbbaa g1baaabbbbbbaabbbbbab
noncomputable def r1baaabbbbbbaabbbbbb : Panel := {r1baaabbbbbbaabbbbb with xl := r1baaabbbbbbaabbbbb.xl.mid r1baaabbbbbbaabbbbb.xr}
noncomputable def hg1baaabbbbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabbbbbb : SqPack.T5.Cell19.CutGo.S6050f704e0e68c1b.fees.valid (23/65536) (3/8192) r1baaabbbbbbaabbbbbb = true := by rw [panel_eq (a := r1baaabbbbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S6050f704e0e68c1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6050f704e0e68c1b.valid
theorem cents1baaabbbbbbaabbbbbb : SqPack.T5.Cell19.CutGo.S6050f704e0e68c1b.fees.pass 25 5 (select hg1baaabbbbbbaabbbbbb hw) (select vg1baaabbbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1baaabbbbbbaabbbbbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabbbbbb hg1baaabbbbbbaabbbbbb vg1baaabbbbbbaabbbbbb cents1baaabbbbbbaabbbbbb
theorem g1baaabbbbbbaabbbbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbaabbbbb := cutX (region := r1baaabbbbbbaabbbbb) g1baaabbbbbbaabbbbba g1baaabbbbbbaabbbbbb
theorem g1baaabbbbbbaabbbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbaabbbb := cutY (region := r1baaabbbbbbaabbbb) g1baaabbbbbbaabbbba g1baaabbbbbbaabbbbb
theorem g1baaabbbbbbaabbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbaabbb := cutX (region := r1baaabbbbbbaabbb) g1baaabbbbbbaabbba g1baaabbbbbbaabbbb
theorem g1baaabbbbbbaabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbaabb := cutY (region := r1baaabbbbbbaabb) g1baaabbbbbbaabba g1baaabbbbbbaabbb
theorem g1baaabbbbbbaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbaab := cutX (region := r1baaabbbbbbaab) g1baaabbbbbbaaba g1baaabbbbbbaabb
theorem g1baaabbbbbbaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbaa := cutY (region := r1baaabbbbbbaa) g1baaabbbbbbaaa g1baaabbbbbbaab
#print axioms g1baaabbbbbbaa
end SqPack.T5.Cell19.Cut25N5B0
