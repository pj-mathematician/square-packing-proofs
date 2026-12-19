import SqPack.T5.Cell19.Cut25N5B0Frame0
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo33
import SqPack.T5.Cell19.CutGo34
import SqPack.T5.Cell19.CutGo35
import SqPack.T5.Cell19.CutGo36
import SqPack.T5.Cell19.CutGo37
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
noncomputable def r1aaaaaabbbab : Panel := {r1aaaaaabbba with yl := r1aaaaaabbba.yl.mid r1aaaaaabbba.yr}
noncomputable def r1aaaaaabbbaba : Panel := {r1aaaaaabbbab with xr := r1aaaaaabbbab.xl.mid r1aaaaaabbbab.xr}
noncomputable def r1aaaaaabbbabaa : Panel := {r1aaaaaabbbaba with yr := r1aaaaaabbbaba.yl.mid r1aaaaaabbbaba.yr}
noncomputable def hg1aaaaaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaa : SqPack.T5.Cell19.CutGo.S7926e6e022410449.fees.valid (1/524288) (1/262144) r1aaaaaabbbabaa = true := by rw [panel_eq (a := r1aaaaaabbbabaa) (b := SqPack.T5.Cell19.CutGo.S7926e6e022410449.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7926e6e022410449.valid
theorem cents1aaaaaabbbabaa : SqPack.T5.Cell19.CutGo.S7926e6e022410449.fees.pass 25 5 (select hg1aaaaaabbbabaa hw) (select vg1aaaaaabbbabaa vw) = true := by decide +kernel
theorem g1aaaaaabbbabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaa hg1aaaaaabbbabaa vg1aaaaaabbbabaa cents1aaaaaabbbabaa
noncomputable def r1aaaaaabbbabab : Panel := {r1aaaaaabbbaba with yl := r1aaaaaabbbaba.yl.mid r1aaaaaabbbaba.yr}
noncomputable def r1aaaaaabbbababa : Panel := {r1aaaaaabbbabab with xr := r1aaaaaabbbabab.xl.mid r1aaaaaabbbabab.xr}
noncomputable def hg1aaaaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbababa : SqPack.T5.Cell19.CutGo.S31737987805a8d0d.fees.valid (1/524288) (1/262144) r1aaaaaabbbababa = true := by rw [panel_eq (a := r1aaaaaabbbababa) (b := SqPack.T5.Cell19.CutGo.S31737987805a8d0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31737987805a8d0d.valid
theorem cents1aaaaaabbbababa : SqPack.T5.Cell19.CutGo.S31737987805a8d0d.fees.pass 25 5 (select hg1aaaaaabbbababa hw) (select vg1aaaaaabbbababa vw) = true := by decide +kernel
theorem g1aaaaaabbbababa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbababa hg1aaaaaabbbababa vg1aaaaaabbbababa cents1aaaaaabbbababa
noncomputable def r1aaaaaabbbababb : Panel := {r1aaaaaabbbabab with xl := r1aaaaaabbbabab.xl.mid r1aaaaaabbbabab.xr}
noncomputable def r1aaaaaabbbababba : Panel := {r1aaaaaabbbababb with yr := r1aaaaaabbbababb.yl.mid r1aaaaaabbbababb.yr}
noncomputable def r1aaaaaabbbababbaa : Panel := {r1aaaaaabbbababba with xr := r1aaaaaabbbababba.xl.mid r1aaaaaabbbababba.xr}
noncomputable def hg1aaaaaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbababbaa : SqPack.T5.Cell19.CutGo.Sa02756ebde972c2f.fees.valid (1/524288) (1/262144) r1aaaaaabbbababbaa = true := by rw [panel_eq (a := r1aaaaaabbbababbaa) (b := SqPack.T5.Cell19.CutGo.Sa02756ebde972c2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa02756ebde972c2f.valid
theorem cents1aaaaaabbbababbaa : SqPack.T5.Cell19.CutGo.Sa02756ebde972c2f.fees.pass 25 5 (select hg1aaaaaabbbababbaa hw) (select vg1aaaaaabbbababbaa vw) = true := by decide +kernel
theorem g1aaaaaabbbababbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbababbaa hg1aaaaaabbbababbaa vg1aaaaaabbbababbaa cents1aaaaaabbbababbaa
noncomputable def r1aaaaaabbbababbab : Panel := {r1aaaaaabbbababba with xl := r1aaaaaabbbababba.xl.mid r1aaaaaabbbababba.xr}
noncomputable def r1aaaaaabbbababbaba : Panel := {r1aaaaaabbbababbab with yr := r1aaaaaabbbababbab.yl.mid r1aaaaaabbbababbab.yr}
noncomputable def hg1aaaaaabbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbababbaba : SqPack.T5.Cell19.CutGo.S657d33ab45855efc.fees.valid (1/524288) (1/262144) r1aaaaaabbbababbaba = true := by rw [panel_eq (a := r1aaaaaabbbababbaba) (b := SqPack.T5.Cell19.CutGo.S657d33ab45855efc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S657d33ab45855efc.valid
theorem cents1aaaaaabbbababbaba : SqPack.T5.Cell19.CutGo.S657d33ab45855efc.fees.pass 25 5 (select hg1aaaaaabbbababbaba hw) (select vg1aaaaaabbbababbaba vw) = true := by decide +kernel
theorem g1aaaaaabbbababbaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbababbaba hg1aaaaaabbbababbaba vg1aaaaaabbbababbaba cents1aaaaaabbbababbaba
noncomputable def r1aaaaaabbbababbabb : Panel := {r1aaaaaabbbababbab with yl := r1aaaaaabbbababbab.yl.mid r1aaaaaabbbababbab.yr}
noncomputable def r1aaaaaabbbababbabba : Panel := {r1aaaaaabbbababbabb with xr := r1aaaaaabbbababbabb.xl.mid r1aaaaaabbbababbabb.xr}
noncomputable def hg1aaaaaabbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbababbabba : SqPack.T5.Cell19.CutGo.S3aab5abadc62b925.fees.valid (1/524288) (1/262144) r1aaaaaabbbababbabba = true := by rw [panel_eq (a := r1aaaaaabbbababbabba) (b := SqPack.T5.Cell19.CutGo.S3aab5abadc62b925.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3aab5abadc62b925.valid
theorem cents1aaaaaabbbababbabba : SqPack.T5.Cell19.CutGo.S3aab5abadc62b925.fees.pass 25 5 (select hg1aaaaaabbbababbabba hw) (select vg1aaaaaabbbababbabba vw) = true := by decide +kernel
theorem g1aaaaaabbbababbabba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbababbabba hg1aaaaaabbbababbabba vg1aaaaaabbbababbabba cents1aaaaaabbbababbabba
noncomputable def r1aaaaaabbbababbabbb : Panel := {r1aaaaaabbbababbabb with xl := r1aaaaaabbbababbabb.xl.mid r1aaaaaabbbababbabb.xr}
noncomputable def r1aaaaaabbbababbabbba : Panel := {r1aaaaaabbbababbabbb with yr := r1aaaaaabbbababbabbb.yl.mid r1aaaaaabbbababbabbb.yr}
noncomputable def r1aaaaaabbbababbabbbaa : Panel := {r1aaaaaabbbababbabbba with xr := r1aaaaaabbbababbabbba.xl.mid r1aaaaaabbbababbabbba.xr}
noncomputable def hg1aaaaaabbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbababbabbbaa : SqPack.T5.Cell19.CutGo.Sdb54255c0c3f0b3e.fees.valid (1/524288) (1/262144) r1aaaaaabbbababbabbbaa = true := by rw [panel_eq (a := r1aaaaaabbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sdb54255c0c3f0b3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb54255c0c3f0b3e.valid
theorem cents1aaaaaabbbababbabbbaa : SqPack.T5.Cell19.CutGo.Sdb54255c0c3f0b3e.fees.pass 25 5 (select hg1aaaaaabbbababbabbbaa hw) (select vg1aaaaaabbbababbabbbaa vw) = true := by decide +kernel
theorem g1aaaaaabbbababbabbbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbababbabbbaa hg1aaaaaabbbababbabbbaa vg1aaaaaabbbababbabbbaa cents1aaaaaabbbababbabbbaa
noncomputable def r1aaaaaabbbababbabbbab : Panel := {r1aaaaaabbbababbabbba with xl := r1aaaaaabbbababbabbba.xl.mid r1aaaaaabbbababbabbba.xr}
noncomputable def hg1aaaaaabbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbababbabbbab : SqPack.T5.Cell19.CutGo.S54b4f81d5ff16d87.fees.valid (1/524288) (1/262144) r1aaaaaabbbababbabbbab = true := by rw [panel_eq (a := r1aaaaaabbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S54b4f81d5ff16d87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S54b4f81d5ff16d87.valid
theorem cents1aaaaaabbbababbabbbab : SqPack.T5.Cell19.CutGo.S54b4f81d5ff16d87.fees.pass 25 5 (select hg1aaaaaabbbababbabbbab hw) (select vg1aaaaaabbbababbabbbab vw) = true := by decide +kernel
theorem g1aaaaaabbbababbabbbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbababbabbbab hg1aaaaaabbbababbabbbab vg1aaaaaabbbababbabbbab cents1aaaaaabbbababbabbbab
theorem g1aaaaaabbbababbabbba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbababbabbba := cutX (region := r1aaaaaabbbababbabbba) g1aaaaaabbbababbabbbaa g1aaaaaabbbababbabbbab
noncomputable def r1aaaaaabbbababbabbbb : Panel := {r1aaaaaabbbababbabbb with yl := r1aaaaaabbbababbabbb.yl.mid r1aaaaaabbbababbabbb.yr}
noncomputable def hg1aaaaaabbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbababbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbababbabbbb : SqPack.T5.Cell19.CutGo.Sb55076ede714efc1.fees.valid (1/524288) (1/262144) r1aaaaaabbbababbabbbb = true := by rw [panel_eq (a := r1aaaaaabbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.Sb55076ede714efc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb55076ede714efc1.valid
theorem cents1aaaaaabbbababbabbbb : SqPack.T5.Cell19.CutGo.Sb55076ede714efc1.fees.pass 25 5 (select hg1aaaaaabbbababbabbbb hw) (select vg1aaaaaabbbababbabbbb vw) = true := by decide +kernel
theorem g1aaaaaabbbababbabbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbababbabbbb hg1aaaaaabbbababbabbbb vg1aaaaaabbbababbabbbb cents1aaaaaabbbababbabbbb
theorem g1aaaaaabbbababbabbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbababbabbb := cutY (region := r1aaaaaabbbababbabbb) g1aaaaaabbbababbabbba g1aaaaaabbbababbabbbb
theorem g1aaaaaabbbababbabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbababbabb := cutX (region := r1aaaaaabbbababbabb) g1aaaaaabbbababbabba g1aaaaaabbbababbabbb
theorem g1aaaaaabbbababbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbababbab := cutY (region := r1aaaaaabbbababbab) g1aaaaaabbbababbaba g1aaaaaabbbababbabb
theorem g1aaaaaabbbababba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbababba := cutX (region := r1aaaaaabbbababba) g1aaaaaabbbababbaa g1aaaaaabbbababbab
noncomputable def r1aaaaaabbbababbb : Panel := {r1aaaaaabbbababb with yl := r1aaaaaabbbababb.yl.mid r1aaaaaabbbababb.yr}
noncomputable def r1aaaaaabbbababbba : Panel := {r1aaaaaabbbababbb with xr := r1aaaaaabbbababbb.xl.mid r1aaaaaabbbababbb.xr}
noncomputable def hg1aaaaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbababbba : SqPack.T5.Cell19.CutGo.S581416d6f90e8701.fees.valid (1/524288) (1/262144) r1aaaaaabbbababbba = true := by rw [panel_eq (a := r1aaaaaabbbababbba) (b := SqPack.T5.Cell19.CutGo.S581416d6f90e8701.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S581416d6f90e8701.valid
theorem cents1aaaaaabbbababbba : SqPack.T5.Cell19.CutGo.S581416d6f90e8701.fees.pass 25 5 (select hg1aaaaaabbbababbba hw) (select vg1aaaaaabbbababbba vw) = true := by decide +kernel
theorem g1aaaaaabbbababbba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbababbba hg1aaaaaabbbababbba vg1aaaaaabbbababbba cents1aaaaaabbbababbba
noncomputable def r1aaaaaabbbababbbb : Panel := {r1aaaaaabbbababbb with xl := r1aaaaaabbbababbb.xl.mid r1aaaaaabbbababbb.xr}
noncomputable def r1aaaaaabbbababbbba : Panel := {r1aaaaaabbbababbbb with yr := r1aaaaaabbbababbbb.yl.mid r1aaaaaabbbababbbb.yr}
noncomputable def r1aaaaaabbbababbbbaa : Panel := {r1aaaaaabbbababbbba with xr := r1aaaaaabbbababbbba.xl.mid r1aaaaaabbbababbbba.xr}
noncomputable def hg1aaaaaabbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbababbbbaa : SqPack.T5.Cell19.CutGo.S9d2621b780ed4924.fees.valid (1/524288) (1/262144) r1aaaaaabbbababbbbaa = true := by rw [panel_eq (a := r1aaaaaabbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S9d2621b780ed4924.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d2621b780ed4924.valid
theorem cents1aaaaaabbbababbbbaa : SqPack.T5.Cell19.CutGo.S9d2621b780ed4924.fees.pass 25 5 (select hg1aaaaaabbbababbbbaa hw) (select vg1aaaaaabbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaaaabbbababbbbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbababbbbaa hg1aaaaaabbbababbbbaa vg1aaaaaabbbababbbbaa cents1aaaaaabbbababbbbaa
noncomputable def r1aaaaaabbbababbbbab : Panel := {r1aaaaaabbbababbbba with xl := r1aaaaaabbbababbbba.xl.mid r1aaaaaabbbababbbba.xr}
noncomputable def hg1aaaaaabbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbababbbbab : SqPack.T5.Cell19.CutGo.Sb1b846b7921b5cf0.fees.valid (1/524288) (1/262144) r1aaaaaabbbababbbbab = true := by rw [panel_eq (a := r1aaaaaabbbababbbbab) (b := SqPack.T5.Cell19.CutGo.Sb1b846b7921b5cf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb1b846b7921b5cf0.valid
theorem cents1aaaaaabbbababbbbab : SqPack.T5.Cell19.CutGo.Sb1b846b7921b5cf0.fees.pass 25 5 (select hg1aaaaaabbbababbbbab hw) (select vg1aaaaaabbbababbbbab vw) = true := by decide +kernel
theorem g1aaaaaabbbababbbbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbababbbbab hg1aaaaaabbbababbbbab vg1aaaaaabbbababbbbab cents1aaaaaabbbababbbbab
theorem g1aaaaaabbbababbbba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbababbbba := cutX (region := r1aaaaaabbbababbbba) g1aaaaaabbbababbbbaa g1aaaaaabbbababbbbab
noncomputable def r1aaaaaabbbababbbbb : Panel := {r1aaaaaabbbababbbb with yl := r1aaaaaabbbababbbb.yl.mid r1aaaaaabbbababbbb.yr}
noncomputable def r1aaaaaabbbababbbbba : Panel := {r1aaaaaabbbababbbbb with xr := r1aaaaaabbbababbbbb.xl.mid r1aaaaaabbbababbbbb.xr}
noncomputable def r1aaaaaabbbababbbbbaa : Panel := {r1aaaaaabbbababbbbba with yr := r1aaaaaabbbababbbbba.yl.mid r1aaaaaabbbababbbbba.yr}
noncomputable def hg1aaaaaabbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbababbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbababbbbbaa : SqPack.T5.Cell19.CutGo.S86866341627fdb1b.fees.valid (1/524288) (1/262144) r1aaaaaabbbababbbbbaa = true := by rw [panel_eq (a := r1aaaaaabbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S86866341627fdb1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86866341627fdb1b.valid
theorem cents1aaaaaabbbababbbbbaa : SqPack.T5.Cell19.CutGo.S86866341627fdb1b.fees.pass 25 5 (select hg1aaaaaabbbababbbbbaa hw) (select vg1aaaaaabbbababbbbbaa vw) = true := by decide +kernel
theorem g1aaaaaabbbababbbbbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbababbbbbaa hg1aaaaaabbbababbbbbaa vg1aaaaaabbbababbbbbaa cents1aaaaaabbbababbbbbaa
noncomputable def r1aaaaaabbbababbbbbab : Panel := {r1aaaaaabbbababbbbba with yl := r1aaaaaabbbababbbbba.yl.mid r1aaaaaabbbababbbbba.yr}
noncomputable def r1aaaaaabbbababbbbbaba : Panel := {r1aaaaaabbbababbbbbab with xr := r1aaaaaabbbababbbbbab.xl.mid r1aaaaaabbbababbbbbab.xr}
noncomputable def hg1aaaaaabbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbababbbbbaba : SqPack.T5.Cell19.CutGo.S0e1aba0c5f0a77d2.fees.valid (1/524288) (1/262144) r1aaaaaabbbababbbbbaba = true := by rw [panel_eq (a := r1aaaaaabbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S0e1aba0c5f0a77d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e1aba0c5f0a77d2.valid
theorem cents1aaaaaabbbababbbbbaba : SqPack.T5.Cell19.CutGo.S0e1aba0c5f0a77d2.fees.pass 25 5 (select hg1aaaaaabbbababbbbbaba hw) (select vg1aaaaaabbbababbbbbaba vw) = true := by decide +kernel
theorem g1aaaaaabbbababbbbbaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbababbbbbaba hg1aaaaaabbbababbbbbaba vg1aaaaaabbbababbbbbaba cents1aaaaaabbbababbbbbaba
noncomputable def r1aaaaaabbbababbbbbabb : Panel := {r1aaaaaabbbababbbbbab with xl := r1aaaaaabbbababbbbbab.xl.mid r1aaaaaabbbababbbbbab.xr}
noncomputable def hg1aaaaaabbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbababbbbbabb : SqPack.T5.Cell19.CutGo.Scbf7bd1cbf999c51.fees.valid (1/524288) (1/262144) r1aaaaaabbbababbbbbabb = true := by rw [panel_eq (a := r1aaaaaabbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.Scbf7bd1cbf999c51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scbf7bd1cbf999c51.valid
theorem cents1aaaaaabbbababbbbbabb : SqPack.T5.Cell19.CutGo.Scbf7bd1cbf999c51.fees.pass 25 5 (select hg1aaaaaabbbababbbbbabb hw) (select vg1aaaaaabbbababbbbbabb vw) = true := by decide +kernel
theorem g1aaaaaabbbababbbbbabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbababbbbbabb hg1aaaaaabbbababbbbbabb vg1aaaaaabbbababbbbbabb cents1aaaaaabbbababbbbbabb
theorem g1aaaaaabbbababbbbbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbababbbbbab := cutX (region := r1aaaaaabbbababbbbbab) g1aaaaaabbbababbbbbaba g1aaaaaabbbababbbbbabb
theorem g1aaaaaabbbababbbbba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbababbbbba := cutY (region := r1aaaaaabbbababbbbba) g1aaaaaabbbababbbbbaa g1aaaaaabbbababbbbbab
noncomputable def r1aaaaaabbbababbbbbb : Panel := {r1aaaaaabbbababbbbb with xl := r1aaaaaabbbababbbbb.xl.mid r1aaaaaabbbababbbbb.xr}
noncomputable def hg1aaaaaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbababbbbbb : SqPack.T5.Cell19.CutGo.S70b0373932b59e2b.fees.valid (1/524288) (1/262144) r1aaaaaabbbababbbbbb = true := by rw [panel_eq (a := r1aaaaaabbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S70b0373932b59e2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70b0373932b59e2b.valid
theorem cents1aaaaaabbbababbbbbb : SqPack.T5.Cell19.CutGo.S70b0373932b59e2b.fees.pass 25 5 (select hg1aaaaaabbbababbbbbb hw) (select vg1aaaaaabbbababbbbbb vw) = true := by decide +kernel
theorem g1aaaaaabbbababbbbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbababbbbbb hg1aaaaaabbbababbbbbb vg1aaaaaabbbababbbbbb cents1aaaaaabbbababbbbbb
theorem g1aaaaaabbbababbbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbababbbbb := cutX (region := r1aaaaaabbbababbbbb) g1aaaaaabbbababbbbba g1aaaaaabbbababbbbbb
theorem g1aaaaaabbbababbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbababbbb := cutY (region := r1aaaaaabbbababbbb) g1aaaaaabbbababbbba g1aaaaaabbbababbbbb
theorem g1aaaaaabbbababbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbababbb := cutX (region := r1aaaaaabbbababbb) g1aaaaaabbbababbba g1aaaaaabbbababbbb
theorem g1aaaaaabbbababb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbababb := cutY (region := r1aaaaaabbbababb) g1aaaaaabbbababba g1aaaaaabbbababbb
theorem g1aaaaaabbbabab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbabab := cutX (region := r1aaaaaabbbabab) g1aaaaaabbbababa g1aaaaaabbbababb
theorem g1aaaaaabbbaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbaba := cutY (region := r1aaaaaabbbaba) g1aaaaaabbbabaa g1aaaaaabbbabab
noncomputable def r1aaaaaabbbabb : Panel := {r1aaaaaabbbab with xl := r1aaaaaabbbab.xl.mid r1aaaaaabbbab.xr}
noncomputable def r1aaaaaabbbabba : Panel := {r1aaaaaabbbabb with yr := r1aaaaaabbbabb.yl.mid r1aaaaaabbbabb.yr}
noncomputable def r1aaaaaabbbabbaa : Panel := {r1aaaaaabbbabba with xr := r1aaaaaabbbabba.xl.mid r1aaaaaabbbabba.xr}
noncomputable def r1aaaaaabbbabbaaa : Panel := {r1aaaaaabbbabbaa with yr := r1aaaaaabbbabbaa.yl.mid r1aaaaaabbbabbaa.yr}
noncomputable def r1aaaaaabbbabbaaaa : Panel := {r1aaaaaabbbabbaaa with xr := r1aaaaaabbbabbaaa.xl.mid r1aaaaaabbbabbaaa.xr}
noncomputable def r1aaaaaabbbabbaaaaa : Panel := {r1aaaaaabbbabbaaaa with yr := r1aaaaaabbbabbaaaa.yl.mid r1aaaaaabbbabbaaaa.yr}
noncomputable def r1aaaaaabbbabbaaaaaa : Panel := {r1aaaaaabbbabbaaaaa with xr := r1aaaaaabbbabbaaaaa.xl.mid r1aaaaaabbbabbaaaaa.xr}
noncomputable def hg1aaaaaabbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S07d8c8441b6539b7.fees.valid (1/524288) (1/262144) r1aaaaaabbbabbaaaaaa = true := by rw [panel_eq (a := r1aaaaaabbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S07d8c8441b6539b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S07d8c8441b6539b7.valid
theorem cents1aaaaaabbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S07d8c8441b6539b7.fees.pass 25 5 (select hg1aaaaaabbbabbaaaaaa hw) (select vg1aaaaaabbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbabbaaaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabbaaaaaa hg1aaaaaabbbabbaaaaaa vg1aaaaaabbbabbaaaaaa cents1aaaaaabbbabbaaaaaa
noncomputable def r1aaaaaabbbabbaaaaab : Panel := {r1aaaaaabbbabbaaaaa with xl := r1aaaaaabbbabbaaaaa.xl.mid r1aaaaaabbbabbaaaaa.xr}
noncomputable def r1aaaaaabbbabbaaaaaba : Panel := {r1aaaaaabbbabbaaaaab with yr := r1aaaaaabbbabbaaaaab.yl.mid r1aaaaaabbbabbaaaaab.yr}
noncomputable def r1aaaaaabbbabbaaaaabaa : Panel := {r1aaaaaabbbabbaaaaaba with xr := r1aaaaaabbbabbaaaaaba.xl.mid r1aaaaaabbbabbaaaaaba.xr}
noncomputable def hg1aaaaaabbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sa5cc83622d439b5b.fees.valid (1/524288) (1/262144) r1aaaaaabbbabbaaaaabaa = true := by rw [panel_eq (a := r1aaaaaabbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sa5cc83622d439b5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa5cc83622d439b5b.valid
theorem cents1aaaaaabbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sa5cc83622d439b5b.fees.pass 25 5 (select hg1aaaaaabbbabbaaaaabaa hw) (select vg1aaaaaabbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaabbbabbaaaaabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabbaaaaabaa hg1aaaaaabbbabbaaaaabaa vg1aaaaaabbbabbaaaaabaa cents1aaaaaabbbabbaaaaabaa
noncomputable def r1aaaaaabbbabbaaaaabab : Panel := {r1aaaaaabbbabbaaaaaba with xl := r1aaaaaabbbabbaaaaaba.xl.mid r1aaaaaabbbabbaaaaaba.xr}
noncomputable def hg1aaaaaabbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S2d424bbc6a9e4b74.fees.valid (1/524288) (1/262144) r1aaaaaabbbabbaaaaabab = true := by rw [panel_eq (a := r1aaaaaabbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S2d424bbc6a9e4b74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d424bbc6a9e4b74.valid
theorem cents1aaaaaabbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S2d424bbc6a9e4b74.fees.pass 25 5 (select hg1aaaaaabbbabbaaaaabab hw) (select vg1aaaaaabbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaaaaabbbabbaaaaabab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabbaaaaabab hg1aaaaaabbbabbaaaaabab vg1aaaaaabbbabbaaaaabab cents1aaaaaabbbabbaaaaabab
theorem g1aaaaaabbbabbaaaaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbabbaaaaaba := cutX (region := r1aaaaaabbbabbaaaaaba) g1aaaaaabbbabbaaaaabaa g1aaaaaabbbabbaaaaabab
noncomputable def r1aaaaaabbbabbaaaaabb : Panel := {r1aaaaaabbbabbaaaaab with yl := r1aaaaaabbbabbaaaaab.yl.mid r1aaaaaabbbabbaaaaab.yr}
noncomputable def hg1aaaaaabbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S0a60da7ff0ad9534.fees.valid (1/524288) (1/262144) r1aaaaaabbbabbaaaaabb = true := by rw [panel_eq (a := r1aaaaaabbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S0a60da7ff0ad9534.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a60da7ff0ad9534.valid
theorem cents1aaaaaabbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S0a60da7ff0ad9534.fees.pass 25 5 (select hg1aaaaaabbbabbaaaaabb hw) (select vg1aaaaaabbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aaaaaabbbabbaaaaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabbaaaaabb hg1aaaaaabbbabbaaaaabb vg1aaaaaabbbabbaaaaabb cents1aaaaaabbbabbaaaaabb
theorem g1aaaaaabbbabbaaaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbabbaaaaab := cutY (region := r1aaaaaabbbabbaaaaab) g1aaaaaabbbabbaaaaaba g1aaaaaabbbabbaaaaabb
theorem g1aaaaaabbbabbaaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbabbaaaaa := cutX (region := r1aaaaaabbbabbaaaaa) g1aaaaaabbbabbaaaaaa g1aaaaaabbbabbaaaaab
noncomputable def r1aaaaaabbbabbaaaab : Panel := {r1aaaaaabbbabbaaaa with yl := r1aaaaaabbbabbaaaa.yl.mid r1aaaaaabbbabbaaaa.yr}
noncomputable def r1aaaaaabbbabbaaaaba : Panel := {r1aaaaaabbbabbaaaab with xr := r1aaaaaabbbabbaaaab.xl.mid r1aaaaaabbbabbaaaab.xr}
noncomputable def hg1aaaaaabbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabbaaaaba : SqPack.T5.Cell19.CutGo.S097ad69d62d1c300.fees.valid (1/524288) (1/262144) r1aaaaaabbbabbaaaaba = true := by rw [panel_eq (a := r1aaaaaabbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S097ad69d62d1c300.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S097ad69d62d1c300.valid
theorem cents1aaaaaabbbabbaaaaba : SqPack.T5.Cell19.CutGo.S097ad69d62d1c300.fees.pass 25 5 (select hg1aaaaaabbbabbaaaaba hw) (select vg1aaaaaabbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaaaaabbbabbaaaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabbaaaaba hg1aaaaaabbbabbaaaaba vg1aaaaaabbbabbaaaaba cents1aaaaaabbbabbaaaaba
noncomputable def r1aaaaaabbbabbaaaabb : Panel := {r1aaaaaabbbabbaaaab with xl := r1aaaaaabbbabbaaaab.xl.mid r1aaaaaabbbabbaaaab.xr}
noncomputable def hg1aaaaaabbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabbaaaabb : SqPack.T5.Cell19.CutGo.S7fcd6799200f6a60.fees.valid (1/524288) (1/262144) r1aaaaaabbbabbaaaabb = true := by rw [panel_eq (a := r1aaaaaabbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S7fcd6799200f6a60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7fcd6799200f6a60.valid
theorem cents1aaaaaabbbabbaaaabb : SqPack.T5.Cell19.CutGo.S7fcd6799200f6a60.fees.pass 25 5 (select hg1aaaaaabbbabbaaaabb hw) (select vg1aaaaaabbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaaaabbbabbaaaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabbaaaabb hg1aaaaaabbbabbaaaabb vg1aaaaaabbbabbaaaabb cents1aaaaaabbbabbaaaabb
theorem g1aaaaaabbbabbaaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbabbaaaab := cutX (region := r1aaaaaabbbabbaaaab) g1aaaaaabbbabbaaaaba g1aaaaaabbbabbaaaabb
theorem g1aaaaaabbbabbaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbabbaaaa := cutY (region := r1aaaaaabbbabbaaaa) g1aaaaaabbbabbaaaaa g1aaaaaabbbabbaaaab
noncomputable def r1aaaaaabbbabbaaab : Panel := {r1aaaaaabbbabbaaa with xl := r1aaaaaabbbabbaaa.xl.mid r1aaaaaabbbabbaaa.xr}
noncomputable def hg1aaaaaabbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabbaaab : SqPack.T5.Cell19.CutGo.Sb5dcb92e0677af6d.fees.valid (1/524288) (1/262144) r1aaaaaabbbabbaaab = true := by rw [panel_eq (a := r1aaaaaabbbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sb5dcb92e0677af6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5dcb92e0677af6d.valid
theorem cents1aaaaaabbbabbaaab : SqPack.T5.Cell19.CutGo.Sb5dcb92e0677af6d.fees.pass 25 5 (select hg1aaaaaabbbabbaaab hw) (select vg1aaaaaabbbabbaaab vw) = true := by decide +kernel
theorem g1aaaaaabbbabbaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabbaaab hg1aaaaaabbbabbaaab vg1aaaaaabbbabbaaab cents1aaaaaabbbabbaaab
theorem g1aaaaaabbbabbaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbabbaaa := cutX (region := r1aaaaaabbbabbaaa) g1aaaaaabbbabbaaaa g1aaaaaabbbabbaaab
noncomputable def r1aaaaaabbbabbaab : Panel := {r1aaaaaabbbabbaa with yl := r1aaaaaabbbabbaa.yl.mid r1aaaaaabbbabbaa.yr}
noncomputable def r1aaaaaabbbabbaaba : Panel := {r1aaaaaabbbabbaab with xr := r1aaaaaabbbabbaab.xl.mid r1aaaaaabbbabbaab.xr}
noncomputable def r1aaaaaabbbabbaabaa : Panel := {r1aaaaaabbbabbaaba with yr := r1aaaaaabbbabbaaba.yl.mid r1aaaaaabbbabbaaba.yr}
noncomputable def r1aaaaaabbbabbaabaaa : Panel := {r1aaaaaabbbabbaabaa with xr := r1aaaaaabbbabbaabaa.xl.mid r1aaaaaabbbabbaabaa.xr}
noncomputable def r1aaaaaabbbabbaabaaaa : Panel := {r1aaaaaabbbabbaabaaa with yr := r1aaaaaabbbabbaabaaa.yl.mid r1aaaaaabbbabbaabaaa.yr}
noncomputable def hg1aaaaaabbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S173d8f5c9e947d5c.fees.valid (1/524288) (1/262144) r1aaaaaabbbabbaabaaaa = true := by rw [panel_eq (a := r1aaaaaabbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S173d8f5c9e947d5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S173d8f5c9e947d5c.valid
theorem cents1aaaaaabbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S173d8f5c9e947d5c.fees.pass 25 5 (select hg1aaaaaabbbabbaabaaaa hw) (select vg1aaaaaabbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbabbaabaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabbaabaaaa hg1aaaaaabbbabbaabaaaa vg1aaaaaabbbabbaabaaaa cents1aaaaaabbbabbaabaaaa
noncomputable def r1aaaaaabbbabbaabaaab : Panel := {r1aaaaaabbbabbaabaaa with yl := r1aaaaaabbbabbaabaaa.yl.mid r1aaaaaabbbabbaabaaa.yr}
noncomputable def r1aaaaaabbbabbaabaaaba : Panel := {r1aaaaaabbbabbaabaaab with xr := r1aaaaaabbbabbaabaaab.xl.mid r1aaaaaabbbabbaabaaab.xr}
noncomputable def hg1aaaaaabbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S76d3a4a136e610d2.fees.valid (1/524288) (1/262144) r1aaaaaabbbabbaabaaaba = true := by rw [panel_eq (a := r1aaaaaabbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S76d3a4a136e610d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S76d3a4a136e610d2.valid
theorem cents1aaaaaabbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S76d3a4a136e610d2.fees.pass 25 5 (select hg1aaaaaabbbabbaabaaaba hw) (select vg1aaaaaabbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaaaaabbbabbaabaaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabbaabaaaba hg1aaaaaabbbabbaabaaaba vg1aaaaaabbbabbaabaaaba cents1aaaaaabbbabbaabaaaba
noncomputable def r1aaaaaabbbabbaabaaabb : Panel := {r1aaaaaabbbabbaabaaab with xl := r1aaaaaabbbabbaabaaab.xl.mid r1aaaaaabbbabbaabaaab.xr}
noncomputable def hg1aaaaaabbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S812ba9c11d3611b3.fees.valid (1/524288) (1/262144) r1aaaaaabbbabbaabaaabb = true := by rw [panel_eq (a := r1aaaaaabbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S812ba9c11d3611b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S812ba9c11d3611b3.valid
theorem cents1aaaaaabbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S812ba9c11d3611b3.fees.pass 25 5 (select hg1aaaaaabbbabbaabaaabb hw) (select vg1aaaaaabbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaaaaabbbabbaabaaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabbaabaaabb hg1aaaaaabbbabbaabaaabb vg1aaaaaabbbabbaabaaabb cents1aaaaaabbbabbaabaaabb
theorem g1aaaaaabbbabbaabaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbabbaabaaab := cutX (region := r1aaaaaabbbabbaabaaab) g1aaaaaabbbabbaabaaaba g1aaaaaabbbabbaabaaabb
theorem g1aaaaaabbbabbaabaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbabbaabaaa := cutY (region := r1aaaaaabbbabbaabaaa) g1aaaaaabbbabbaabaaaa g1aaaaaabbbabbaabaaab
noncomputable def r1aaaaaabbbabbaabaab : Panel := {r1aaaaaabbbabbaabaa with xl := r1aaaaaabbbabbaabaa.xl.mid r1aaaaaabbbabbaabaa.xr}
noncomputable def hg1aaaaaabbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabbaabaab : SqPack.T5.Cell19.CutGo.Se2939855f9d4c7dd.fees.valid (1/524288) (1/262144) r1aaaaaabbbabbaabaab = true := by rw [panel_eq (a := r1aaaaaabbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.Se2939855f9d4c7dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2939855f9d4c7dd.valid
theorem cents1aaaaaabbbabbaabaab : SqPack.T5.Cell19.CutGo.Se2939855f9d4c7dd.fees.pass 25 5 (select hg1aaaaaabbbabbaabaab hw) (select vg1aaaaaabbbabbaabaab vw) = true := by decide +kernel
theorem g1aaaaaabbbabbaabaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabbaabaab hg1aaaaaabbbabbaabaab vg1aaaaaabbbabbaabaab cents1aaaaaabbbabbaabaab
theorem g1aaaaaabbbabbaabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbabbaabaa := cutX (region := r1aaaaaabbbabbaabaa) g1aaaaaabbbabbaabaaa g1aaaaaabbbabbaabaab
noncomputable def r1aaaaaabbbabbaabab : Panel := {r1aaaaaabbbabbaaba with yl := r1aaaaaabbbabbaaba.yl.mid r1aaaaaabbbabbaaba.yr}
noncomputable def hg1aaaaaabbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabbaabab : SqPack.T5.Cell19.CutGo.Se3934b6d979c187e.fees.valid (1/524288) (1/262144) r1aaaaaabbbabbaabab = true := by rw [panel_eq (a := r1aaaaaabbbabbaabab) (b := SqPack.T5.Cell19.CutGo.Se3934b6d979c187e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se3934b6d979c187e.valid
theorem cents1aaaaaabbbabbaabab : SqPack.T5.Cell19.CutGo.Se3934b6d979c187e.fees.pass 25 5 (select hg1aaaaaabbbabbaabab hw) (select vg1aaaaaabbbabbaabab vw) = true := by decide +kernel
theorem g1aaaaaabbbabbaabab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabbaabab hg1aaaaaabbbabbaabab vg1aaaaaabbbabbaabab cents1aaaaaabbbabbaabab
theorem g1aaaaaabbbabbaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbabbaaba := cutY (region := r1aaaaaabbbabbaaba) g1aaaaaabbbabbaabaa g1aaaaaabbbabbaabab
noncomputable def r1aaaaaabbbabbaabb : Panel := {r1aaaaaabbbabbaab with xl := r1aaaaaabbbabbaab.xl.mid r1aaaaaabbbabbaab.xr}
noncomputable def hg1aaaaaabbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabbaabb : SqPack.T5.Cell19.CutGo.Seeac534b806562c8.fees.valid (1/524288) (1/262144) r1aaaaaabbbabbaabb = true := by rw [panel_eq (a := r1aaaaaabbbabbaabb) (b := SqPack.T5.Cell19.CutGo.Seeac534b806562c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seeac534b806562c8.valid
theorem cents1aaaaaabbbabbaabb : SqPack.T5.Cell19.CutGo.Seeac534b806562c8.fees.pass 25 5 (select hg1aaaaaabbbabbaabb hw) (select vg1aaaaaabbbabbaabb vw) = true := by decide +kernel
theorem g1aaaaaabbbabbaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabbaabb hg1aaaaaabbbabbaabb vg1aaaaaabbbabbaabb cents1aaaaaabbbabbaabb
theorem g1aaaaaabbbabbaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbabbaab := cutX (region := r1aaaaaabbbabbaab) g1aaaaaabbbabbaaba g1aaaaaabbbabbaabb
theorem g1aaaaaabbbabbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbabbaa := cutY (region := r1aaaaaabbbabbaa) g1aaaaaabbbabbaaa g1aaaaaabbbabbaab
noncomputable def r1aaaaaabbbabbab : Panel := {r1aaaaaabbbabba with xl := r1aaaaaabbbabba.xl.mid r1aaaaaabbbabba.xr}
noncomputable def hg1aaaaaabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabbab : SqPack.T5.Cell19.CutGo.S2f81a5e6cacde357.fees.valid (1/524288) (1/262144) r1aaaaaabbbabbab = true := by rw [panel_eq (a := r1aaaaaabbbabbab) (b := SqPack.T5.Cell19.CutGo.S2f81a5e6cacde357.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f81a5e6cacde357.valid
theorem cents1aaaaaabbbabbab : SqPack.T5.Cell19.CutGo.S2f81a5e6cacde357.fees.pass 25 5 (select hg1aaaaaabbbabbab hw) (select vg1aaaaaabbbabbab vw) = true := by decide +kernel
theorem g1aaaaaabbbabbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabbab hg1aaaaaabbbabbab vg1aaaaaabbbabbab cents1aaaaaabbbabbab
theorem g1aaaaaabbbabba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbabba := cutX (region := r1aaaaaabbbabba) g1aaaaaabbbabbaa g1aaaaaabbbabbab
noncomputable def r1aaaaaabbbabbb : Panel := {r1aaaaaabbbabb with yl := r1aaaaaabbbabb.yl.mid r1aaaaaabbbabb.yr}
noncomputable def hg1aaaaaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabbb : SqPack.T5.Cell19.CutGo.S1d73d0b6d062f82a.fees.valid (1/524288) (1/262144) r1aaaaaabbbabbb = true := by rw [panel_eq (a := r1aaaaaabbbabbb) (b := SqPack.T5.Cell19.CutGo.S1d73d0b6d062f82a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d73d0b6d062f82a.valid
theorem cents1aaaaaabbbabbb : SqPack.T5.Cell19.CutGo.S1d73d0b6d062f82a.fees.pass 25 5 (select hg1aaaaaabbbabbb hw) (select vg1aaaaaabbbabbb vw) = true := by decide +kernel
theorem g1aaaaaabbbabbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabbb hg1aaaaaabbbabbb vg1aaaaaabbbabbb cents1aaaaaabbbabbb
theorem g1aaaaaabbbabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbabb := cutY (region := r1aaaaaabbbabb) g1aaaaaabbbabba g1aaaaaabbbabbb
theorem g1aaaaaabbbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbbab := cutX (region := r1aaaaaabbbab) g1aaaaaabbbaba g1aaaaaabbbabb
#print axioms g1aaaaaabbbab
end SqPack.T5.Cell19.Cut25N5B0
