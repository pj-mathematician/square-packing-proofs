import SqPack.T5.Cell19.Cut25N5B0Frame4
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo450
import SqPack.T5.Cell19.CutGo451
import SqPack.T5.Cell19.CutGo452
import SqPack.T5.Cell19.CutGo453
import SqPack.T5.Cell19.CutGo454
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
noncomputable def r1aaabbbbbbab : Panel := {r1aaabbbbbba with yl := r1aaabbbbbba.yl.mid r1aaabbbbbba.yr}
noncomputable def r1aaabbbbbbaba : Panel := {r1aaabbbbbbab with xr := r1aaabbbbbbab.xl.mid r1aaabbbbbbab.xr}
noncomputable def r1aaabbbbbbabaa : Panel := {r1aaabbbbbbaba with yr := r1aaabbbbbbaba.yl.mid r1aaabbbbbbaba.yr}
noncomputable def hg1aaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabaa : SqPack.T5.Cell19.CutGo.S8eb65c1efec3f96f.fees.valid (15/524288) (1/32768) r1aaabbbbbbabaa = true := by rw [panel_eq (a := r1aaabbbbbbabaa) (b := SqPack.T5.Cell19.CutGo.S8eb65c1efec3f96f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8eb65c1efec3f96f.valid
theorem cents1aaabbbbbbabaa : SqPack.T5.Cell19.CutGo.S8eb65c1efec3f96f.fees.pass 25 5 (select hg1aaabbbbbbabaa hw) (select vg1aaabbbbbbabaa vw) = true := by decide +kernel
theorem g1aaabbbbbbabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabaa hg1aaabbbbbbabaa vg1aaabbbbbbabaa cents1aaabbbbbbabaa
noncomputable def r1aaabbbbbbabab : Panel := {r1aaabbbbbbaba with yl := r1aaabbbbbbaba.yl.mid r1aaabbbbbbaba.yr}
noncomputable def r1aaabbbbbbababa : Panel := {r1aaabbbbbbabab with xr := r1aaabbbbbbabab.xl.mid r1aaabbbbbbabab.xr}
noncomputable def hg1aaabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbababa : SqPack.T5.Cell19.CutGo.Sd2ef770a162366c1.fees.valid (15/524288) (1/32768) r1aaabbbbbbababa = true := by rw [panel_eq (a := r1aaabbbbbbababa) (b := SqPack.T5.Cell19.CutGo.Sd2ef770a162366c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd2ef770a162366c1.valid
theorem cents1aaabbbbbbababa : SqPack.T5.Cell19.CutGo.Sd2ef770a162366c1.fees.pass 25 5 (select hg1aaabbbbbbababa hw) (select vg1aaabbbbbbababa vw) = true := by decide +kernel
theorem g1aaabbbbbbababa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbababa hg1aaabbbbbbababa vg1aaabbbbbbababa cents1aaabbbbbbababa
noncomputable def r1aaabbbbbbababb : Panel := {r1aaabbbbbbabab with xl := r1aaabbbbbbabab.xl.mid r1aaabbbbbbabab.xr}
noncomputable def r1aaabbbbbbababba : Panel := {r1aaabbbbbbababb with yr := r1aaabbbbbbababb.yl.mid r1aaabbbbbbababb.yr}
noncomputable def r1aaabbbbbbababbaa : Panel := {r1aaabbbbbbababba with xr := r1aaabbbbbbababba.xl.mid r1aaabbbbbbababba.xr}
noncomputable def hg1aaabbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbababbaa : SqPack.T5.Cell19.CutGo.Sa404fbd525fb906c.fees.valid (15/524288) (1/32768) r1aaabbbbbbababbaa = true := by rw [panel_eq (a := r1aaabbbbbbababbaa) (b := SqPack.T5.Cell19.CutGo.Sa404fbd525fb906c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa404fbd525fb906c.valid
theorem cents1aaabbbbbbababbaa : SqPack.T5.Cell19.CutGo.Sa404fbd525fb906c.fees.pass 25 5 (select hg1aaabbbbbbababbaa hw) (select vg1aaabbbbbbababbaa vw) = true := by decide +kernel
theorem g1aaabbbbbbababbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbababbaa hg1aaabbbbbbababbaa vg1aaabbbbbbababbaa cents1aaabbbbbbababbaa
noncomputable def r1aaabbbbbbababbab : Panel := {r1aaabbbbbbababba with xl := r1aaabbbbbbababba.xl.mid r1aaabbbbbbababba.xr}
noncomputable def r1aaabbbbbbababbaba : Panel := {r1aaabbbbbbababbab with yr := r1aaabbbbbbababbab.yl.mid r1aaabbbbbbababbab.yr}
noncomputable def hg1aaabbbbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbababbaba : SqPack.T5.Cell19.CutGo.Sfefd8b3278ab6c26.fees.valid (15/524288) (1/32768) r1aaabbbbbbababbaba = true := by rw [panel_eq (a := r1aaabbbbbbababbaba) (b := SqPack.T5.Cell19.CutGo.Sfefd8b3278ab6c26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfefd8b3278ab6c26.valid
theorem cents1aaabbbbbbababbaba : SqPack.T5.Cell19.CutGo.Sfefd8b3278ab6c26.fees.pass 25 5 (select hg1aaabbbbbbababbaba hw) (select vg1aaabbbbbbababbaba vw) = true := by decide +kernel
theorem g1aaabbbbbbababbaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbababbaba hg1aaabbbbbbababbaba vg1aaabbbbbbababbaba cents1aaabbbbbbababbaba
noncomputable def r1aaabbbbbbababbabb : Panel := {r1aaabbbbbbababbab with yl := r1aaabbbbbbababbab.yl.mid r1aaabbbbbbababbab.yr}
noncomputable def r1aaabbbbbbababbabba : Panel := {r1aaabbbbbbababbabb with xr := r1aaabbbbbbababbabb.xl.mid r1aaabbbbbbababbabb.xr}
noncomputable def hg1aaabbbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbababbabba : SqPack.T5.Cell19.CutGo.Sc80825c5edfe5d63.fees.valid (15/524288) (1/32768) r1aaabbbbbbababbabba = true := by rw [panel_eq (a := r1aaabbbbbbababbabba) (b := SqPack.T5.Cell19.CutGo.Sc80825c5edfe5d63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc80825c5edfe5d63.valid
theorem cents1aaabbbbbbababbabba : SqPack.T5.Cell19.CutGo.Sc80825c5edfe5d63.fees.pass 25 5 (select hg1aaabbbbbbababbabba hw) (select vg1aaabbbbbbababbabba vw) = true := by decide +kernel
theorem g1aaabbbbbbababbabba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbababbabba hg1aaabbbbbbababbabba vg1aaabbbbbbababbabba cents1aaabbbbbbababbabba
noncomputable def r1aaabbbbbbababbabbb : Panel := {r1aaabbbbbbababbabb with xl := r1aaabbbbbbababbabb.xl.mid r1aaabbbbbbababbabb.xr}
noncomputable def r1aaabbbbbbababbabbba : Panel := {r1aaabbbbbbababbabbb with yr := r1aaabbbbbbababbabbb.yl.mid r1aaabbbbbbababbabbb.yr}
noncomputable def r1aaabbbbbbababbabbbaa : Panel := {r1aaabbbbbbababbabbba with xr := r1aaabbbbbbababbabbba.xl.mid r1aaabbbbbbababbabbba.xr}
noncomputable def hg1aaabbbbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Se7b27f14712f8f7f.fees.valid (15/524288) (1/32768) r1aaabbbbbbababbabbbaa = true := by rw [panel_eq (a := r1aaabbbbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.Se7b27f14712f8f7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se7b27f14712f8f7f.valid
theorem cents1aaabbbbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Se7b27f14712f8f7f.fees.pass 25 5 (select hg1aaabbbbbbababbabbbaa hw) (select vg1aaabbbbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbbababbabbbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbababbabbbaa hg1aaabbbbbbababbabbbaa vg1aaabbbbbbababbabbbaa cents1aaabbbbbbababbabbbaa
noncomputable def r1aaabbbbbbababbabbbab : Panel := {r1aaabbbbbbababbabbba with xl := r1aaabbbbbbababbabbba.xl.mid r1aaabbbbbbababbabbba.xr}
noncomputable def hg1aaabbbbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbababbabbbab : SqPack.T5.Cell19.CutGo.S7b7783dc4939ded2.fees.valid (15/524288) (1/32768) r1aaabbbbbbababbabbbab = true := by rw [panel_eq (a := r1aaabbbbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S7b7783dc4939ded2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b7783dc4939ded2.valid
theorem cents1aaabbbbbbababbabbbab : SqPack.T5.Cell19.CutGo.S7b7783dc4939ded2.fees.pass 25 5 (select hg1aaabbbbbbababbabbbab hw) (select vg1aaabbbbbbababbabbbab vw) = true := by decide +kernel
theorem g1aaabbbbbbababbabbbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbababbabbbab hg1aaabbbbbbababbabbbab vg1aaabbbbbbababbabbbab cents1aaabbbbbbababbabbbab
theorem g1aaabbbbbbababbabbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbababbabbba := cutX (region := r1aaabbbbbbababbabbba) g1aaabbbbbbababbabbbaa g1aaabbbbbbababbabbbab
noncomputable def r1aaabbbbbbababbabbbb : Panel := {r1aaabbbbbbababbabbb with yl := r1aaabbbbbbababbabbb.yl.mid r1aaabbbbbbababbabbb.yr}
noncomputable def hg1aaabbbbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbababbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbababbabbbb : SqPack.T5.Cell19.CutGo.S7bd29a9955469641.fees.valid (15/524288) (1/32768) r1aaabbbbbbababbabbbb = true := by rw [panel_eq (a := r1aaabbbbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S7bd29a9955469641.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7bd29a9955469641.valid
theorem cents1aaabbbbbbababbabbbb : SqPack.T5.Cell19.CutGo.S7bd29a9955469641.fees.pass 25 5 (select hg1aaabbbbbbababbabbbb hw) (select vg1aaabbbbbbababbabbbb vw) = true := by decide +kernel
theorem g1aaabbbbbbababbabbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbababbabbbb hg1aaabbbbbbababbabbbb vg1aaabbbbbbababbabbbb cents1aaabbbbbbababbabbbb
theorem g1aaabbbbbbababbabbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbababbabbb := cutY (region := r1aaabbbbbbababbabbb) g1aaabbbbbbababbabbba g1aaabbbbbbababbabbbb
theorem g1aaabbbbbbababbabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbababbabb := cutX (region := r1aaabbbbbbababbabb) g1aaabbbbbbababbabba g1aaabbbbbbababbabbb
theorem g1aaabbbbbbababbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbababbab := cutY (region := r1aaabbbbbbababbab) g1aaabbbbbbababbaba g1aaabbbbbbababbabb
theorem g1aaabbbbbbababba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbababba := cutX (region := r1aaabbbbbbababba) g1aaabbbbbbababbaa g1aaabbbbbbababbab
noncomputable def r1aaabbbbbbababbb : Panel := {r1aaabbbbbbababb with yl := r1aaabbbbbbababb.yl.mid r1aaabbbbbbababb.yr}
noncomputable def r1aaabbbbbbababbba : Panel := {r1aaabbbbbbababbb with xr := r1aaabbbbbbababbb.xl.mid r1aaabbbbbbababbb.xr}
noncomputable def hg1aaabbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbababbba : SqPack.T5.Cell19.CutGo.Se1abfaa83aa02c61.fees.valid (15/524288) (1/32768) r1aaabbbbbbababbba = true := by rw [panel_eq (a := r1aaabbbbbbababbba) (b := SqPack.T5.Cell19.CutGo.Se1abfaa83aa02c61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se1abfaa83aa02c61.valid
theorem cents1aaabbbbbbababbba : SqPack.T5.Cell19.CutGo.Se1abfaa83aa02c61.fees.pass 25 5 (select hg1aaabbbbbbababbba hw) (select vg1aaabbbbbbababbba vw) = true := by decide +kernel
theorem g1aaabbbbbbababbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbababbba hg1aaabbbbbbababbba vg1aaabbbbbbababbba cents1aaabbbbbbababbba
noncomputable def r1aaabbbbbbababbbb : Panel := {r1aaabbbbbbababbb with xl := r1aaabbbbbbababbb.xl.mid r1aaabbbbbbababbb.xr}
noncomputable def r1aaabbbbbbababbbba : Panel := {r1aaabbbbbbababbbb with yr := r1aaabbbbbbababbbb.yl.mid r1aaabbbbbbababbbb.yr}
noncomputable def r1aaabbbbbbababbbbaa : Panel := {r1aaabbbbbbababbbba with xr := r1aaabbbbbbababbbba.xl.mid r1aaabbbbbbababbbba.xr}
noncomputable def hg1aaabbbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sfd8bac3cc541aadf.fees.valid (15/524288) (1/32768) r1aaabbbbbbababbbbaa = true := by rw [panel_eq (a := r1aaabbbbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sfd8bac3cc541aadf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd8bac3cc541aadf.valid
theorem cents1aaabbbbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sfd8bac3cc541aadf.fees.pass 25 5 (select hg1aaabbbbbbababbbbaa hw) (select vg1aaabbbbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbbababbbbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbababbbbaa hg1aaabbbbbbababbbbaa vg1aaabbbbbbababbbbaa cents1aaabbbbbbababbbbaa
noncomputable def r1aaabbbbbbababbbbab : Panel := {r1aaabbbbbbababbbba with xl := r1aaabbbbbbababbbba.xl.mid r1aaabbbbbbababbbba.xr}
noncomputable def hg1aaabbbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbababbbbab : SqPack.T5.Cell19.CutGo.S0becf23d5b49cf13.fees.valid (15/524288) (1/32768) r1aaabbbbbbababbbbab = true := by rw [panel_eq (a := r1aaabbbbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S0becf23d5b49cf13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0becf23d5b49cf13.valid
theorem cents1aaabbbbbbababbbbab : SqPack.T5.Cell19.CutGo.S0becf23d5b49cf13.fees.pass 25 5 (select hg1aaabbbbbbababbbbab hw) (select vg1aaabbbbbbababbbbab vw) = true := by decide +kernel
theorem g1aaabbbbbbababbbbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbababbbbab hg1aaabbbbbbababbbbab vg1aaabbbbbbababbbbab cents1aaabbbbbbababbbbab
theorem g1aaabbbbbbababbbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbababbbba := cutX (region := r1aaabbbbbbababbbba) g1aaabbbbbbababbbbaa g1aaabbbbbbababbbbab
noncomputable def r1aaabbbbbbababbbbb : Panel := {r1aaabbbbbbababbbb with yl := r1aaabbbbbbababbbb.yl.mid r1aaabbbbbbababbbb.yr}
noncomputable def r1aaabbbbbbababbbbba : Panel := {r1aaabbbbbbababbbbb with xr := r1aaabbbbbbababbbbb.xl.mid r1aaabbbbbbababbbbb.xr}
noncomputable def r1aaabbbbbbababbbbbaa : Panel := {r1aaabbbbbbababbbbba with yr := r1aaabbbbbbababbbbba.yl.mid r1aaabbbbbbababbbbba.yr}
noncomputable def hg1aaabbbbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbababbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S66bea0e6b8283651.fees.valid (15/524288) (1/32768) r1aaabbbbbbababbbbbaa = true := by rw [panel_eq (a := r1aaabbbbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S66bea0e6b8283651.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S66bea0e6b8283651.valid
theorem cents1aaabbbbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S66bea0e6b8283651.fees.pass 25 5 (select hg1aaabbbbbbababbbbbaa hw) (select vg1aaabbbbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbbababbbbbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbababbbbbaa hg1aaabbbbbbababbbbbaa vg1aaabbbbbbababbbbbaa cents1aaabbbbbbababbbbbaa
noncomputable def r1aaabbbbbbababbbbbab : Panel := {r1aaabbbbbbababbbbba with yl := r1aaabbbbbbababbbbba.yl.mid r1aaabbbbbbababbbbba.yr}
noncomputable def r1aaabbbbbbababbbbbaba : Panel := {r1aaabbbbbbababbbbbab with xr := r1aaabbbbbbababbbbbab.xl.mid r1aaabbbbbbababbbbbab.xr}
noncomputable def hg1aaabbbbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S70438324bc716c78.fees.valid (15/524288) (1/32768) r1aaabbbbbbababbbbbaba = true := by rw [panel_eq (a := r1aaabbbbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S70438324bc716c78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70438324bc716c78.valid
theorem cents1aaabbbbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S70438324bc716c78.fees.pass 25 5 (select hg1aaabbbbbbababbbbbaba hw) (select vg1aaabbbbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aaabbbbbbababbbbbaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbababbbbbaba hg1aaabbbbbbababbbbbaba vg1aaabbbbbbababbbbbaba cents1aaabbbbbbababbbbbaba
noncomputable def r1aaabbbbbbababbbbbabb : Panel := {r1aaabbbbbbababbbbbab with xl := r1aaabbbbbbababbbbbab.xl.mid r1aaabbbbbbababbbbbab.xr}
noncomputable def hg1aaabbbbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Sf1d23a0df93b924d.fees.valid (15/524288) (1/32768) r1aaabbbbbbababbbbbabb = true := by rw [panel_eq (a := r1aaabbbbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sf1d23a0df93b924d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf1d23a0df93b924d.valid
theorem cents1aaabbbbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Sf1d23a0df93b924d.fees.pass 25 5 (select hg1aaabbbbbbababbbbbabb hw) (select vg1aaabbbbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aaabbbbbbababbbbbabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbababbbbbabb hg1aaabbbbbbababbbbbabb vg1aaabbbbbbababbbbbabb cents1aaabbbbbbababbbbbabb
theorem g1aaabbbbbbababbbbbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbababbbbbab := cutX (region := r1aaabbbbbbababbbbbab) g1aaabbbbbbababbbbbaba g1aaabbbbbbababbbbbabb
theorem g1aaabbbbbbababbbbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbababbbbba := cutY (region := r1aaabbbbbbababbbbba) g1aaabbbbbbababbbbbaa g1aaabbbbbbababbbbbab
noncomputable def r1aaabbbbbbababbbbbb : Panel := {r1aaabbbbbbababbbbb with xl := r1aaabbbbbbababbbbb.xl.mid r1aaabbbbbbababbbbb.xr}
noncomputable def hg1aaabbbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbababbbbbb : SqPack.T5.Cell19.CutGo.S58f185326db6c882.fees.valid (15/524288) (1/32768) r1aaabbbbbbababbbbbb = true := by rw [panel_eq (a := r1aaabbbbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S58f185326db6c882.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58f185326db6c882.valid
theorem cents1aaabbbbbbababbbbbb : SqPack.T5.Cell19.CutGo.S58f185326db6c882.fees.pass 25 5 (select hg1aaabbbbbbababbbbbb hw) (select vg1aaabbbbbbababbbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbbababbbbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbababbbbbb hg1aaabbbbbbababbbbbb vg1aaabbbbbbababbbbbb cents1aaabbbbbbababbbbbb
theorem g1aaabbbbbbababbbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbababbbbb := cutX (region := r1aaabbbbbbababbbbb) g1aaabbbbbbababbbbba g1aaabbbbbbababbbbbb
theorem g1aaabbbbbbababbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbababbbb := cutY (region := r1aaabbbbbbababbbb) g1aaabbbbbbababbbba g1aaabbbbbbababbbbb
theorem g1aaabbbbbbababbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbababbb := cutX (region := r1aaabbbbbbababbb) g1aaabbbbbbababbba g1aaabbbbbbababbbb
theorem g1aaabbbbbbababb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbababb := cutY (region := r1aaabbbbbbababb) g1aaabbbbbbababba g1aaabbbbbbababbb
theorem g1aaabbbbbbabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbabab := cutX (region := r1aaabbbbbbabab) g1aaabbbbbbababa g1aaabbbbbbababb
theorem g1aaabbbbbbaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaba := cutY (region := r1aaabbbbbbaba) g1aaabbbbbbabaa g1aaabbbbbbabab
noncomputable def r1aaabbbbbbabb : Panel := {r1aaabbbbbbab with xl := r1aaabbbbbbab.xl.mid r1aaabbbbbbab.xr}
noncomputable def r1aaabbbbbbabba : Panel := {r1aaabbbbbbabb with yr := r1aaabbbbbbabb.yl.mid r1aaabbbbbbabb.yr}
noncomputable def r1aaabbbbbbabbaa : Panel := {r1aaabbbbbbabba with xr := r1aaabbbbbbabba.xl.mid r1aaabbbbbbabba.xr}
noncomputable def r1aaabbbbbbabbaaa : Panel := {r1aaabbbbbbabbaa with yr := r1aaabbbbbbabbaa.yl.mid r1aaabbbbbbabbaa.yr}
noncomputable def r1aaabbbbbbabbaaaa : Panel := {r1aaabbbbbbabbaaa with xr := r1aaabbbbbbabbaaa.xl.mid r1aaabbbbbbabbaaa.xr}
noncomputable def r1aaabbbbbbabbaaaaa : Panel := {r1aaabbbbbbabbaaaa with yr := r1aaabbbbbbabbaaaa.yl.mid r1aaabbbbbbabbaaaa.yr}
noncomputable def r1aaabbbbbbabbaaaaaa : Panel := {r1aaabbbbbbabbaaaaa with xr := r1aaabbbbbbabbaaaaa.xl.mid r1aaabbbbbbabbaaaaa.xr}
noncomputable def hg1aaabbbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S04ea987e4116b2e2.fees.valid (15/524288) (1/32768) r1aaabbbbbbabbaaaaaa = true := by rw [panel_eq (a := r1aaabbbbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S04ea987e4116b2e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S04ea987e4116b2e2.valid
theorem cents1aaabbbbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S04ea987e4116b2e2.fees.pass 25 5 (select hg1aaabbbbbbabbaaaaaa hw) (select vg1aaabbbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbabbaaaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabbaaaaaa hg1aaabbbbbbabbaaaaaa vg1aaabbbbbbabbaaaaaa cents1aaabbbbbbabbaaaaaa
noncomputable def r1aaabbbbbbabbaaaaab : Panel := {r1aaabbbbbbabbaaaaa with xl := r1aaabbbbbbabbaaaaa.xl.mid r1aaabbbbbbabbaaaaa.xr}
noncomputable def r1aaabbbbbbabbaaaaaba : Panel := {r1aaabbbbbbabbaaaaab with yr := r1aaabbbbbbabbaaaaab.yl.mid r1aaabbbbbbabbaaaaab.yr}
noncomputable def r1aaabbbbbbabbaaaaabaa : Panel := {r1aaabbbbbbabbaaaaaba with xr := r1aaabbbbbbabbaaaaaba.xl.mid r1aaabbbbbbabbaaaaaba.xr}
noncomputable def hg1aaabbbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sf1d2c12537dab817.fees.valid (15/524288) (1/32768) r1aaabbbbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aaabbbbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sf1d2c12537dab817.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf1d2c12537dab817.valid
theorem cents1aaabbbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sf1d2c12537dab817.fees.pass 25 5 (select hg1aaabbbbbbabbaaaaabaa hw) (select vg1aaabbbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbbbbabbaaaaabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabbaaaaabaa hg1aaabbbbbbabbaaaaabaa vg1aaabbbbbbabbaaaaabaa cents1aaabbbbbbabbaaaaabaa
noncomputable def r1aaabbbbbbabbaaaaabab : Panel := {r1aaabbbbbbabbaaaaaba with xl := r1aaabbbbbbabbaaaaaba.xl.mid r1aaabbbbbbabbaaaaaba.xr}
noncomputable def hg1aaabbbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sc58bd46e1c15bf0d.fees.valid (15/524288) (1/32768) r1aaabbbbbbabbaaaaabab = true := by rw [panel_eq (a := r1aaabbbbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sc58bd46e1c15bf0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc58bd46e1c15bf0d.valid
theorem cents1aaabbbbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sc58bd46e1c15bf0d.fees.pass 25 5 (select hg1aaabbbbbbabbaaaaabab hw) (select vg1aaabbbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaabbbbbbabbaaaaabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabbaaaaabab hg1aaabbbbbbabbaaaaabab vg1aaabbbbbbabbaaaaabab cents1aaabbbbbbabbaaaaabab
theorem g1aaabbbbbbabbaaaaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbabbaaaaaba := cutX (region := r1aaabbbbbbabbaaaaaba) g1aaabbbbbbabbaaaaabaa g1aaabbbbbbabbaaaaabab
noncomputable def r1aaabbbbbbabbaaaaabb : Panel := {r1aaabbbbbbabbaaaaab with yl := r1aaabbbbbbabbaaaaab.yl.mid r1aaabbbbbbabbaaaaab.yr}
noncomputable def hg1aaabbbbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sdc3d09ce0f6fdb5f.fees.valid (15/524288) (1/32768) r1aaabbbbbbabbaaaaabb = true := by rw [panel_eq (a := r1aaabbbbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.Sdc3d09ce0f6fdb5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc3d09ce0f6fdb5f.valid
theorem cents1aaabbbbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sdc3d09ce0f6fdb5f.fees.pass 25 5 (select hg1aaabbbbbbabbaaaaabb hw) (select vg1aaabbbbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbbabbaaaaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabbaaaaabb hg1aaabbbbbbabbaaaaabb vg1aaabbbbbbabbaaaaabb cents1aaabbbbbbabbaaaaabb
theorem g1aaabbbbbbabbaaaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbabbaaaaab := cutY (region := r1aaabbbbbbabbaaaaab) g1aaabbbbbbabbaaaaaba g1aaabbbbbbabbaaaaabb
theorem g1aaabbbbbbabbaaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbabbaaaaa := cutX (region := r1aaabbbbbbabbaaaaa) g1aaabbbbbbabbaaaaaa g1aaabbbbbbabbaaaaab
noncomputable def r1aaabbbbbbabbaaaab : Panel := {r1aaabbbbbbabbaaaa with yl := r1aaabbbbbbabbaaaa.yl.mid r1aaabbbbbbabbaaaa.yr}
noncomputable def r1aaabbbbbbabbaaaaba : Panel := {r1aaabbbbbbabbaaaab with xr := r1aaabbbbbbabbaaaab.xl.mid r1aaabbbbbbabbaaaab.xr}
noncomputable def hg1aaabbbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sa97ed19a373bceba.fees.valid (15/524288) (1/32768) r1aaabbbbbbabbaaaaba = true := by rw [panel_eq (a := r1aaabbbbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sa97ed19a373bceba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa97ed19a373bceba.valid
theorem cents1aaabbbbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sa97ed19a373bceba.fees.pass 25 5 (select hg1aaabbbbbbabbaaaaba hw) (select vg1aaabbbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaabbbbbbabbaaaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabbaaaaba hg1aaabbbbbbabbaaaaba vg1aaabbbbbbabbaaaaba cents1aaabbbbbbabbaaaaba
noncomputable def r1aaabbbbbbabbaaaabb : Panel := {r1aaabbbbbbabbaaaab with xl := r1aaabbbbbbabbaaaab.xl.mid r1aaabbbbbbabbaaaab.xr}
noncomputable def hg1aaabbbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sc7b0666b8dd48802.fees.valid (15/524288) (1/32768) r1aaabbbbbbabbaaaabb = true := by rw [panel_eq (a := r1aaabbbbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sc7b0666b8dd48802.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7b0666b8dd48802.valid
theorem cents1aaabbbbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sc7b0666b8dd48802.fees.pass 25 5 (select hg1aaabbbbbbabbaaaabb hw) (select vg1aaabbbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbbabbaaaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabbaaaabb hg1aaabbbbbbabbaaaabb vg1aaabbbbbbabbaaaabb cents1aaabbbbbbabbaaaabb
theorem g1aaabbbbbbabbaaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbabbaaaab := cutX (region := r1aaabbbbbbabbaaaab) g1aaabbbbbbabbaaaaba g1aaabbbbbbabbaaaabb
theorem g1aaabbbbbbabbaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbabbaaaa := cutY (region := r1aaabbbbbbabbaaaa) g1aaabbbbbbabbaaaaa g1aaabbbbbbabbaaaab
noncomputable def r1aaabbbbbbabbaaab : Panel := {r1aaabbbbbbabbaaa with xl := r1aaabbbbbbabbaaa.xl.mid r1aaabbbbbbabbaaa.xr}
noncomputable def hg1aaabbbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabbaaab : SqPack.T5.Cell19.CutGo.S44ca63b015a77eac.fees.valid (15/524288) (1/32768) r1aaabbbbbbabbaaab = true := by rw [panel_eq (a := r1aaabbbbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S44ca63b015a77eac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S44ca63b015a77eac.valid
theorem cents1aaabbbbbbabbaaab : SqPack.T5.Cell19.CutGo.S44ca63b015a77eac.fees.pass 25 5 (select hg1aaabbbbbbabbaaab hw) (select vg1aaabbbbbbabbaaab vw) = true := by decide +kernel
theorem g1aaabbbbbbabbaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabbaaab hg1aaabbbbbbabbaaab vg1aaabbbbbbabbaaab cents1aaabbbbbbabbaaab
theorem g1aaabbbbbbabbaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbabbaaa := cutX (region := r1aaabbbbbbabbaaa) g1aaabbbbbbabbaaaa g1aaabbbbbbabbaaab
noncomputable def r1aaabbbbbbabbaab : Panel := {r1aaabbbbbbabbaa with yl := r1aaabbbbbbabbaa.yl.mid r1aaabbbbbbabbaa.yr}
noncomputable def r1aaabbbbbbabbaaba : Panel := {r1aaabbbbbbabbaab with xr := r1aaabbbbbbabbaab.xl.mid r1aaabbbbbbabbaab.xr}
noncomputable def r1aaabbbbbbabbaabaa : Panel := {r1aaabbbbbbabbaaba with yr := r1aaabbbbbbabbaaba.yl.mid r1aaabbbbbbabbaaba.yr}
noncomputable def r1aaabbbbbbabbaabaaa : Panel := {r1aaabbbbbbabbaabaa with xr := r1aaabbbbbbabbaabaa.xl.mid r1aaabbbbbbabbaabaa.xr}
noncomputable def r1aaabbbbbbabbaabaaaa : Panel := {r1aaabbbbbbabbaabaaa with yr := r1aaabbbbbbabbaabaaa.yl.mid r1aaabbbbbbabbaabaaa.yr}
noncomputable def hg1aaabbbbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S796da524b1ec0730.fees.valid (15/524288) (1/32768) r1aaabbbbbbabbaabaaaa = true := by rw [panel_eq (a := r1aaabbbbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S796da524b1ec0730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S796da524b1ec0730.valid
theorem cents1aaabbbbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S796da524b1ec0730.fees.pass 25 5 (select hg1aaabbbbbbabbaabaaaa hw) (select vg1aaabbbbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbabbaabaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabbaabaaaa hg1aaabbbbbbabbaabaaaa vg1aaabbbbbbabbaabaaaa cents1aaabbbbbbabbaabaaaa
noncomputable def r1aaabbbbbbabbaabaaab : Panel := {r1aaabbbbbbabbaabaaa with yl := r1aaabbbbbbabbaabaaa.yl.mid r1aaabbbbbbabbaabaaa.yr}
noncomputable def r1aaabbbbbbabbaabaaaba : Panel := {r1aaabbbbbbabbaabaaab with xr := r1aaabbbbbbabbaabaaab.xl.mid r1aaabbbbbbabbaabaaab.xr}
noncomputable def hg1aaabbbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S6f1f07eb6c9204b3.fees.valid (15/524288) (1/32768) r1aaabbbbbbabbaabaaaba = true := by rw [panel_eq (a := r1aaabbbbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S6f1f07eb6c9204b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f1f07eb6c9204b3.valid
theorem cents1aaabbbbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S6f1f07eb6c9204b3.fees.pass 25 5 (select hg1aaabbbbbbabbaabaaaba hw) (select vg1aaabbbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaabbbbbbabbaabaaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabbaabaaaba hg1aaabbbbbbabbaabaaaba vg1aaabbbbbbabbaabaaaba cents1aaabbbbbbabbaabaaaba
noncomputable def r1aaabbbbbbabbaabaaabb : Panel := {r1aaabbbbbbabbaabaaab with xl := r1aaabbbbbbabbaabaaab.xl.mid r1aaabbbbbbabbaabaaab.xr}
noncomputable def hg1aaabbbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S26577bdd08ed87cf.fees.valid (15/524288) (1/32768) r1aaabbbbbbabbaabaaabb = true := by rw [panel_eq (a := r1aaabbbbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S26577bdd08ed87cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S26577bdd08ed87cf.valid
theorem cents1aaabbbbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S26577bdd08ed87cf.fees.pass 25 5 (select hg1aaabbbbbbabbaabaaabb hw) (select vg1aaabbbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbbabbaabaaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabbaabaaabb hg1aaabbbbbbabbaabaaabb vg1aaabbbbbbabbaabaaabb cents1aaabbbbbbabbaabaaabb
theorem g1aaabbbbbbabbaabaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbabbaabaaab := cutX (region := r1aaabbbbbbabbaabaaab) g1aaabbbbbbabbaabaaaba g1aaabbbbbbabbaabaaabb
theorem g1aaabbbbbbabbaabaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbabbaabaaa := cutY (region := r1aaabbbbbbabbaabaaa) g1aaabbbbbbabbaabaaaa g1aaabbbbbbabbaabaaab
noncomputable def r1aaabbbbbbabbaabaab : Panel := {r1aaabbbbbbabbaabaa with xl := r1aaabbbbbbabbaabaa.xl.mid r1aaabbbbbbabbaabaa.xr}
noncomputable def hg1aaabbbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabbaabaab : SqPack.T5.Cell19.CutGo.S12da223039d3b61a.fees.valid (15/524288) (1/32768) r1aaabbbbbbabbaabaab = true := by rw [panel_eq (a := r1aaabbbbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S12da223039d3b61a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S12da223039d3b61a.valid
theorem cents1aaabbbbbbabbaabaab : SqPack.T5.Cell19.CutGo.S12da223039d3b61a.fees.pass 25 5 (select hg1aaabbbbbbabbaabaab hw) (select vg1aaabbbbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaabbbbbbabbaabaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabbaabaab hg1aaabbbbbbabbaabaab vg1aaabbbbbbabbaabaab cents1aaabbbbbbabbaabaab
theorem g1aaabbbbbbabbaabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbabbaabaa := cutX (region := r1aaabbbbbbabbaabaa) g1aaabbbbbbabbaabaaa g1aaabbbbbbabbaabaab
noncomputable def r1aaabbbbbbabbaabab : Panel := {r1aaabbbbbbabbaaba with yl := r1aaabbbbbbabbaaba.yl.mid r1aaabbbbbbabbaaba.yr}
noncomputable def hg1aaabbbbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabbaabab : SqPack.T5.Cell19.CutGo.S835670cb245b5f7f.fees.valid (15/524288) (1/32768) r1aaabbbbbbabbaabab = true := by rw [panel_eq (a := r1aaabbbbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S835670cb245b5f7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S835670cb245b5f7f.valid
theorem cents1aaabbbbbbabbaabab : SqPack.T5.Cell19.CutGo.S835670cb245b5f7f.fees.pass 25 5 (select hg1aaabbbbbbabbaabab hw) (select vg1aaabbbbbbabbaabab vw) = true := by decide +kernel
theorem g1aaabbbbbbabbaabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabbaabab hg1aaabbbbbbabbaabab vg1aaabbbbbbabbaabab cents1aaabbbbbbabbaabab
theorem g1aaabbbbbbabbaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbabbaaba := cutY (region := r1aaabbbbbbabbaaba) g1aaabbbbbbabbaabaa g1aaabbbbbbabbaabab
noncomputable def r1aaabbbbbbabbaabb : Panel := {r1aaabbbbbbabbaab with xl := r1aaabbbbbbabbaab.xl.mid r1aaabbbbbbabbaab.xr}
noncomputable def hg1aaabbbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabbaabb : SqPack.T5.Cell19.CutGo.Se3e683ceb6f82dd5.fees.valid (15/524288) (1/32768) r1aaabbbbbbabbaabb = true := by rw [panel_eq (a := r1aaabbbbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.Se3e683ceb6f82dd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se3e683ceb6f82dd5.valid
theorem cents1aaabbbbbbabbaabb : SqPack.T5.Cell19.CutGo.Se3e683ceb6f82dd5.fees.pass 25 5 (select hg1aaabbbbbbabbaabb hw) (select vg1aaabbbbbbabbaabb vw) = true := by decide +kernel
theorem g1aaabbbbbbabbaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabbaabb hg1aaabbbbbbabbaabb vg1aaabbbbbbabbaabb cents1aaabbbbbbabbaabb
theorem g1aaabbbbbbabbaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbabbaab := cutX (region := r1aaabbbbbbabbaab) g1aaabbbbbbabbaaba g1aaabbbbbbabbaabb
theorem g1aaabbbbbbabbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbabbaa := cutY (region := r1aaabbbbbbabbaa) g1aaabbbbbbabbaaa g1aaabbbbbbabbaab
noncomputable def r1aaabbbbbbabbab : Panel := {r1aaabbbbbbabba with xl := r1aaabbbbbbabba.xl.mid r1aaabbbbbbabba.xr}
noncomputable def hg1aaabbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabbab : SqPack.T5.Cell19.CutGo.Sb65b0a5671f1efa0.fees.valid (15/524288) (1/32768) r1aaabbbbbbabbab = true := by rw [panel_eq (a := r1aaabbbbbbabbab) (b := SqPack.T5.Cell19.CutGo.Sb65b0a5671f1efa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb65b0a5671f1efa0.valid
theorem cents1aaabbbbbbabbab : SqPack.T5.Cell19.CutGo.Sb65b0a5671f1efa0.fees.pass 25 5 (select hg1aaabbbbbbabbab hw) (select vg1aaabbbbbbabbab vw) = true := by decide +kernel
theorem g1aaabbbbbbabbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabbab hg1aaabbbbbbabbab vg1aaabbbbbbabbab cents1aaabbbbbbabbab
theorem g1aaabbbbbbabba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbabba := cutX (region := r1aaabbbbbbabba) g1aaabbbbbbabbaa g1aaabbbbbbabbab
noncomputable def r1aaabbbbbbabbb : Panel := {r1aaabbbbbbabb with yl := r1aaabbbbbbabb.yl.mid r1aaabbbbbbabb.yr}
noncomputable def hg1aaabbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabbb : SqPack.T5.Cell19.CutGo.S353e11664a8ddb10.fees.valid (15/524288) (1/32768) r1aaabbbbbbabbb = true := by rw [panel_eq (a := r1aaabbbbbbabbb) (b := SqPack.T5.Cell19.CutGo.S353e11664a8ddb10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S353e11664a8ddb10.valid
theorem cents1aaabbbbbbabbb : SqPack.T5.Cell19.CutGo.S353e11664a8ddb10.fees.pass 25 5 (select hg1aaabbbbbbabbb hw) (select vg1aaabbbbbbabbb vw) = true := by decide +kernel
theorem g1aaabbbbbbabbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabbb hg1aaabbbbbbabbb vg1aaabbbbbbabbb cents1aaabbbbbbabbb
theorem g1aaabbbbbbabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbabb := cutY (region := r1aaabbbbbbabb) g1aaabbbbbbabba g1aaabbbbbbabbb
theorem g1aaabbbbbbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbab := cutX (region := r1aaabbbbbbab) g1aaabbbbbbaba g1aaabbbbbbabb
#print axioms g1aaabbbbbbab
end SqPack.T5.Cell19.Cut25N5B0
