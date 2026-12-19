import SqPack.T5.Cell19.Cut25N5B0Frame3
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo331
import SqPack.T5.Cell19.CutGo332
import SqPack.T5.Cell19.CutGo333
import SqPack.T5.Cell19.CutGo334
import SqPack.T5.Cell19.CutGo335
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
noncomputable def r1aaababbbbab : Panel := {r1aaababbbba with yl := r1aaababbbba.yl.mid r1aaababbbba.yr}
noncomputable def r1aaababbbbaba : Panel := {r1aaababbbbab with xr := r1aaababbbbab.xl.mid r1aaababbbbab.xr}
noncomputable def r1aaababbbbabaa : Panel := {r1aaababbbbaba with yr := r1aaababbbbaba.yl.mid r1aaababbbbaba.yr}
noncomputable def hg1aaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaa : SqPack.T5.Cell19.CutGo.Sd93da09ddfcf60cc.fees.valid (11/524288) (3/131072) r1aaababbbbabaa = true := by rw [panel_eq (a := r1aaababbbbabaa) (b := SqPack.T5.Cell19.CutGo.Sd93da09ddfcf60cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd93da09ddfcf60cc.valid
theorem cents1aaababbbbabaa : SqPack.T5.Cell19.CutGo.Sd93da09ddfcf60cc.fees.pass 25 5 (select hg1aaababbbbabaa hw) (select vg1aaababbbbabaa vw) = true := by decide +kernel
theorem g1aaababbbbabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaa hg1aaababbbbabaa vg1aaababbbbabaa cents1aaababbbbabaa
noncomputable def r1aaababbbbabab : Panel := {r1aaababbbbaba with yl := r1aaababbbbaba.yl.mid r1aaababbbbaba.yr}
noncomputable def r1aaababbbbababa : Panel := {r1aaababbbbabab with xr := r1aaababbbbabab.xl.mid r1aaababbbbabab.xr}
noncomputable def hg1aaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbababa : SqPack.T5.Cell19.CutGo.Sad6756677411e9f6.fees.valid (11/524288) (3/131072) r1aaababbbbababa = true := by rw [panel_eq (a := r1aaababbbbababa) (b := SqPack.T5.Cell19.CutGo.Sad6756677411e9f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad6756677411e9f6.valid
theorem cents1aaababbbbababa : SqPack.T5.Cell19.CutGo.Sad6756677411e9f6.fees.pass 25 5 (select hg1aaababbbbababa hw) (select vg1aaababbbbababa vw) = true := by decide +kernel
theorem g1aaababbbbababa : At table 25 5 (11/524288) (3/131072) r1aaababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbababa hg1aaababbbbababa vg1aaababbbbababa cents1aaababbbbababa
noncomputable def r1aaababbbbababb : Panel := {r1aaababbbbabab with xl := r1aaababbbbabab.xl.mid r1aaababbbbabab.xr}
noncomputable def r1aaababbbbababba : Panel := {r1aaababbbbababb with yr := r1aaababbbbababb.yl.mid r1aaababbbbababb.yr}
noncomputable def r1aaababbbbababbaa : Panel := {r1aaababbbbababba with xr := r1aaababbbbababba.xl.mid r1aaababbbbababba.xr}
noncomputable def hg1aaababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbababbaa : SqPack.T5.Cell19.CutGo.S6dacc7af20b2875f.fees.valid (11/524288) (3/131072) r1aaababbbbababbaa = true := by rw [panel_eq (a := r1aaababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S6dacc7af20b2875f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6dacc7af20b2875f.valid
theorem cents1aaababbbbababbaa : SqPack.T5.Cell19.CutGo.S6dacc7af20b2875f.fees.pass 25 5 (select hg1aaababbbbababbaa hw) (select vg1aaababbbbababbaa vw) = true := by decide +kernel
theorem g1aaababbbbababbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbababbaa hg1aaababbbbababbaa vg1aaababbbbababbaa cents1aaababbbbababbaa
noncomputable def r1aaababbbbababbab : Panel := {r1aaababbbbababba with xl := r1aaababbbbababba.xl.mid r1aaababbbbababba.xr}
noncomputable def r1aaababbbbababbaba : Panel := {r1aaababbbbababbab with yr := r1aaababbbbababbab.yl.mid r1aaababbbbababbab.yr}
noncomputable def hg1aaababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbababbaba : SqPack.T5.Cell19.CutGo.Sbb449a9cc7288507.fees.valid (11/524288) (3/131072) r1aaababbbbababbaba = true := by rw [panel_eq (a := r1aaababbbbababbaba) (b := SqPack.T5.Cell19.CutGo.Sbb449a9cc7288507.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbb449a9cc7288507.valid
theorem cents1aaababbbbababbaba : SqPack.T5.Cell19.CutGo.Sbb449a9cc7288507.fees.pass 25 5 (select hg1aaababbbbababbaba hw) (select vg1aaababbbbababbaba vw) = true := by decide +kernel
theorem g1aaababbbbababbaba : At table 25 5 (11/524288) (3/131072) r1aaababbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbababbaba hg1aaababbbbababbaba vg1aaababbbbababbaba cents1aaababbbbababbaba
noncomputable def r1aaababbbbababbabb : Panel := {r1aaababbbbababbab with yl := r1aaababbbbababbab.yl.mid r1aaababbbbababbab.yr}
noncomputable def r1aaababbbbababbabba : Panel := {r1aaababbbbababbabb with xr := r1aaababbbbababbabb.xl.mid r1aaababbbbababbabb.xr}
noncomputable def hg1aaababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbababbabba : SqPack.T5.Cell19.CutGo.S69385bed1f0e03b5.fees.valid (11/524288) (3/131072) r1aaababbbbababbabba = true := by rw [panel_eq (a := r1aaababbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S69385bed1f0e03b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S69385bed1f0e03b5.valid
theorem cents1aaababbbbababbabba : SqPack.T5.Cell19.CutGo.S69385bed1f0e03b5.fees.pass 25 5 (select hg1aaababbbbababbabba hw) (select vg1aaababbbbababbabba vw) = true := by decide +kernel
theorem g1aaababbbbababbabba : At table 25 5 (11/524288) (3/131072) r1aaababbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbababbabba hg1aaababbbbababbabba vg1aaababbbbababbabba cents1aaababbbbababbabba
noncomputable def r1aaababbbbababbabbb : Panel := {r1aaababbbbababbabb with xl := r1aaababbbbababbabb.xl.mid r1aaababbbbababbabb.xr}
noncomputable def r1aaababbbbababbabbba : Panel := {r1aaababbbbababbabbb with yr := r1aaababbbbababbabbb.yl.mid r1aaababbbbababbabbb.yr}
noncomputable def r1aaababbbbababbabbbaa : Panel := {r1aaababbbbababbabbba with xr := r1aaababbbbababbabbba.xl.mid r1aaababbbbababbabbba.xr}
noncomputable def hg1aaababbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S8df097668728babc.fees.valid (11/524288) (3/131072) r1aaababbbbababbabbbaa = true := by rw [panel_eq (a := r1aaababbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S8df097668728babc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8df097668728babc.valid
theorem cents1aaababbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S8df097668728babc.fees.pass 25 5 (select hg1aaababbbbababbabbbaa hw) (select vg1aaababbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aaababbbbababbabbbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbababbabbbaa hg1aaababbbbababbabbbaa vg1aaababbbbababbabbbaa cents1aaababbbbababbabbbaa
noncomputable def r1aaababbbbababbabbbab : Panel := {r1aaababbbbababbabbba with xl := r1aaababbbbababbabbba.xl.mid r1aaababbbbababbabbba.xr}
noncomputable def hg1aaababbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbababbabbbab : SqPack.T5.Cell19.CutGo.Sdb74069a64b0eaeb.fees.valid (11/524288) (3/131072) r1aaababbbbababbabbbab = true := by rw [panel_eq (a := r1aaababbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.Sdb74069a64b0eaeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb74069a64b0eaeb.valid
theorem cents1aaababbbbababbabbbab : SqPack.T5.Cell19.CutGo.Sdb74069a64b0eaeb.fees.pass 25 5 (select hg1aaababbbbababbabbbab hw) (select vg1aaababbbbababbabbbab vw) = true := by decide +kernel
theorem g1aaababbbbababbabbbab : At table 25 5 (11/524288) (3/131072) r1aaababbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbababbabbbab hg1aaababbbbababbabbbab vg1aaababbbbababbabbbab cents1aaababbbbababbabbbab
theorem g1aaababbbbababbabbba : At table 25 5 (11/524288) (3/131072) r1aaababbbbababbabbba := cutX (region := r1aaababbbbababbabbba) g1aaababbbbababbabbbaa g1aaababbbbababbabbbab
noncomputable def r1aaababbbbababbabbbb : Panel := {r1aaababbbbababbabbb with yl := r1aaababbbbababbabbb.yl.mid r1aaababbbbababbabbb.yr}
noncomputable def hg1aaababbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbababbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbababbabbbb : SqPack.T5.Cell19.CutGo.S546ac4bcc00da03f.fees.valid (11/524288) (3/131072) r1aaababbbbababbabbbb = true := by rw [panel_eq (a := r1aaababbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S546ac4bcc00da03f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S546ac4bcc00da03f.valid
theorem cents1aaababbbbababbabbbb : SqPack.T5.Cell19.CutGo.S546ac4bcc00da03f.fees.pass 25 5 (select hg1aaababbbbababbabbbb hw) (select vg1aaababbbbababbabbbb vw) = true := by decide +kernel
theorem g1aaababbbbababbabbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbababbabbbb hg1aaababbbbababbabbbb vg1aaababbbbababbabbbb cents1aaababbbbababbabbbb
theorem g1aaababbbbababbabbb : At table 25 5 (11/524288) (3/131072) r1aaababbbbababbabbb := cutY (region := r1aaababbbbababbabbb) g1aaababbbbababbabbba g1aaababbbbababbabbbb
theorem g1aaababbbbababbabb : At table 25 5 (11/524288) (3/131072) r1aaababbbbababbabb := cutX (region := r1aaababbbbababbabb) g1aaababbbbababbabba g1aaababbbbababbabbb
theorem g1aaababbbbababbab : At table 25 5 (11/524288) (3/131072) r1aaababbbbababbab := cutY (region := r1aaababbbbababbab) g1aaababbbbababbaba g1aaababbbbababbabb
theorem g1aaababbbbababba : At table 25 5 (11/524288) (3/131072) r1aaababbbbababba := cutX (region := r1aaababbbbababba) g1aaababbbbababbaa g1aaababbbbababbab
noncomputable def r1aaababbbbababbb : Panel := {r1aaababbbbababb with yl := r1aaababbbbababb.yl.mid r1aaababbbbababb.yr}
noncomputable def r1aaababbbbababbba : Panel := {r1aaababbbbababbb with xr := r1aaababbbbababbb.xl.mid r1aaababbbbababbb.xr}
noncomputable def hg1aaababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbababbba : SqPack.T5.Cell19.CutGo.S58305e96f19df2b7.fees.valid (11/524288) (3/131072) r1aaababbbbababbba = true := by rw [panel_eq (a := r1aaababbbbababbba) (b := SqPack.T5.Cell19.CutGo.S58305e96f19df2b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58305e96f19df2b7.valid
theorem cents1aaababbbbababbba : SqPack.T5.Cell19.CutGo.S58305e96f19df2b7.fees.pass 25 5 (select hg1aaababbbbababbba hw) (select vg1aaababbbbababbba vw) = true := by decide +kernel
theorem g1aaababbbbababbba : At table 25 5 (11/524288) (3/131072) r1aaababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbababbba hg1aaababbbbababbba vg1aaababbbbababbba cents1aaababbbbababbba
noncomputable def r1aaababbbbababbbb : Panel := {r1aaababbbbababbb with xl := r1aaababbbbababbb.xl.mid r1aaababbbbababbb.xr}
noncomputable def r1aaababbbbababbbba : Panel := {r1aaababbbbababbbb with yr := r1aaababbbbababbbb.yl.mid r1aaababbbbababbbb.yr}
noncomputable def r1aaababbbbababbbbaa : Panel := {r1aaababbbbababbbba with xr := r1aaababbbbababbbba.xl.mid r1aaababbbbababbbba.xr}
noncomputable def hg1aaababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S0ee95ca4f0f8159d.fees.valid (11/524288) (3/131072) r1aaababbbbababbbbaa = true := by rw [panel_eq (a := r1aaababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S0ee95ca4f0f8159d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ee95ca4f0f8159d.valid
theorem cents1aaababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S0ee95ca4f0f8159d.fees.pass 25 5 (select hg1aaababbbbababbbbaa hw) (select vg1aaababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaababbbbababbbbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbababbbbaa hg1aaababbbbababbbbaa vg1aaababbbbababbbbaa cents1aaababbbbababbbbaa
noncomputable def r1aaababbbbababbbbab : Panel := {r1aaababbbbababbbba with xl := r1aaababbbbababbbba.xl.mid r1aaababbbbababbbba.xr}
noncomputable def hg1aaababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbababbbbab : SqPack.T5.Cell19.CutGo.S593938283a467a3a.fees.valid (11/524288) (3/131072) r1aaababbbbababbbbab = true := by rw [panel_eq (a := r1aaababbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S593938283a467a3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S593938283a467a3a.valid
theorem cents1aaababbbbababbbbab : SqPack.T5.Cell19.CutGo.S593938283a467a3a.fees.pass 25 5 (select hg1aaababbbbababbbbab hw) (select vg1aaababbbbababbbbab vw) = true := by decide +kernel
theorem g1aaababbbbababbbbab : At table 25 5 (11/524288) (3/131072) r1aaababbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbababbbbab hg1aaababbbbababbbbab vg1aaababbbbababbbbab cents1aaababbbbababbbbab
theorem g1aaababbbbababbbba : At table 25 5 (11/524288) (3/131072) r1aaababbbbababbbba := cutX (region := r1aaababbbbababbbba) g1aaababbbbababbbbaa g1aaababbbbababbbbab
noncomputable def r1aaababbbbababbbbb : Panel := {r1aaababbbbababbbb with yl := r1aaababbbbababbbb.yl.mid r1aaababbbbababbbb.yr}
noncomputable def r1aaababbbbababbbbba : Panel := {r1aaababbbbababbbbb with xr := r1aaababbbbababbbbb.xl.mid r1aaababbbbababbbbb.xr}
noncomputable def r1aaababbbbababbbbbaa : Panel := {r1aaababbbbababbbbba with yr := r1aaababbbbababbbbba.yl.mid r1aaababbbbababbbbba.yr}
noncomputable def hg1aaababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbababbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbababbbbbaa : SqPack.T5.Cell19.CutGo.Sf2c81ba6863ee2be.fees.valid (11/524288) (3/131072) r1aaababbbbababbbbbaa = true := by rw [panel_eq (a := r1aaababbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.Sf2c81ba6863ee2be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf2c81ba6863ee2be.valid
theorem cents1aaababbbbababbbbbaa : SqPack.T5.Cell19.CutGo.Sf2c81ba6863ee2be.fees.pass 25 5 (select hg1aaababbbbababbbbbaa hw) (select vg1aaababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aaababbbbababbbbbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbababbbbbaa hg1aaababbbbababbbbbaa vg1aaababbbbababbbbbaa cents1aaababbbbababbbbbaa
noncomputable def r1aaababbbbababbbbbab : Panel := {r1aaababbbbababbbbba with yl := r1aaababbbbababbbbba.yl.mid r1aaababbbbababbbbba.yr}
noncomputable def r1aaababbbbababbbbbaba : Panel := {r1aaababbbbababbbbbab with xr := r1aaababbbbababbbbbab.xl.mid r1aaababbbbababbbbbab.xr}
noncomputable def hg1aaababbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S41d31406a1c22ee8.fees.valid (11/524288) (3/131072) r1aaababbbbababbbbbaba = true := by rw [panel_eq (a := r1aaababbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S41d31406a1c22ee8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S41d31406a1c22ee8.valid
theorem cents1aaababbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S41d31406a1c22ee8.fees.pass 25 5 (select hg1aaababbbbababbbbbaba hw) (select vg1aaababbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aaababbbbababbbbbaba : At table 25 5 (11/524288) (3/131072) r1aaababbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbababbbbbaba hg1aaababbbbababbbbbaba vg1aaababbbbababbbbbaba cents1aaababbbbababbbbbaba
noncomputable def r1aaababbbbababbbbbabb : Panel := {r1aaababbbbababbbbbab with xl := r1aaababbbbababbbbbab.xl.mid r1aaababbbbababbbbbab.xr}
noncomputable def hg1aaababbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S26f4c1eb875f794e.fees.valid (11/524288) (3/131072) r1aaababbbbababbbbbabb = true := by rw [panel_eq (a := r1aaababbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S26f4c1eb875f794e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S26f4c1eb875f794e.valid
theorem cents1aaababbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S26f4c1eb875f794e.fees.pass 25 5 (select hg1aaababbbbababbbbbabb hw) (select vg1aaababbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aaababbbbababbbbbabb : At table 25 5 (11/524288) (3/131072) r1aaababbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbababbbbbabb hg1aaababbbbababbbbbabb vg1aaababbbbababbbbbabb cents1aaababbbbababbbbbabb
theorem g1aaababbbbababbbbbab : At table 25 5 (11/524288) (3/131072) r1aaababbbbababbbbbab := cutX (region := r1aaababbbbababbbbbab) g1aaababbbbababbbbbaba g1aaababbbbababbbbbabb
theorem g1aaababbbbababbbbba : At table 25 5 (11/524288) (3/131072) r1aaababbbbababbbbba := cutY (region := r1aaababbbbababbbbba) g1aaababbbbababbbbbaa g1aaababbbbababbbbbab
noncomputable def r1aaababbbbababbbbbb : Panel := {r1aaababbbbababbbbb with xl := r1aaababbbbababbbbb.xl.mid r1aaababbbbababbbbb.xr}
noncomputable def hg1aaababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbababbbbbb : SqPack.T5.Cell19.CutGo.S65be67fca3516814.fees.valid (11/524288) (3/131072) r1aaababbbbababbbbbb = true := by rw [panel_eq (a := r1aaababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S65be67fca3516814.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S65be67fca3516814.valid
theorem cents1aaababbbbababbbbbb : SqPack.T5.Cell19.CutGo.S65be67fca3516814.fees.pass 25 5 (select hg1aaababbbbababbbbbb hw) (select vg1aaababbbbababbbbbb vw) = true := by decide +kernel
theorem g1aaababbbbababbbbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbababbbbbb hg1aaababbbbababbbbbb vg1aaababbbbababbbbbb cents1aaababbbbababbbbbb
theorem g1aaababbbbababbbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbbababbbbb := cutX (region := r1aaababbbbababbbbb) g1aaababbbbababbbbba g1aaababbbbababbbbbb
theorem g1aaababbbbababbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbbababbbb := cutY (region := r1aaababbbbababbbb) g1aaababbbbababbbba g1aaababbbbababbbbb
theorem g1aaababbbbababbb : At table 25 5 (11/524288) (3/131072) r1aaababbbbababbb := cutX (region := r1aaababbbbababbb) g1aaababbbbababbba g1aaababbbbababbbb
theorem g1aaababbbbababb : At table 25 5 (11/524288) (3/131072) r1aaababbbbababb := cutY (region := r1aaababbbbababb) g1aaababbbbababba g1aaababbbbababbb
theorem g1aaababbbbabab : At table 25 5 (11/524288) (3/131072) r1aaababbbbabab := cutX (region := r1aaababbbbabab) g1aaababbbbababa g1aaababbbbababb
theorem g1aaababbbbaba : At table 25 5 (11/524288) (3/131072) r1aaababbbbaba := cutY (region := r1aaababbbbaba) g1aaababbbbabaa g1aaababbbbabab
noncomputable def r1aaababbbbabb : Panel := {r1aaababbbbab with xl := r1aaababbbbab.xl.mid r1aaababbbbab.xr}
noncomputable def r1aaababbbbabba : Panel := {r1aaababbbbabb with yr := r1aaababbbbabb.yl.mid r1aaababbbbabb.yr}
noncomputable def r1aaababbbbabbaa : Panel := {r1aaababbbbabba with xr := r1aaababbbbabba.xl.mid r1aaababbbbabba.xr}
noncomputable def r1aaababbbbabbaaa : Panel := {r1aaababbbbabbaa with yr := r1aaababbbbabbaa.yl.mid r1aaababbbbabbaa.yr}
noncomputable def r1aaababbbbabbaaaa : Panel := {r1aaababbbbabbaaa with xr := r1aaababbbbabbaaa.xl.mid r1aaababbbbabbaaa.xr}
noncomputable def r1aaababbbbabbaaaaa : Panel := {r1aaababbbbabbaaaa with yr := r1aaababbbbabbaaaa.yl.mid r1aaababbbbabbaaaa.yr}
noncomputable def r1aaababbbbabbaaaaaa : Panel := {r1aaababbbbabbaaaaa with xr := r1aaababbbbabbaaaaa.xl.mid r1aaababbbbabbaaaaa.xr}
noncomputable def hg1aaababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S9a0f1f8c5556f6c6.fees.valid (11/524288) (3/131072) r1aaababbbbabbaaaaaa = true := by rw [panel_eq (a := r1aaababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S9a0f1f8c5556f6c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a0f1f8c5556f6c6.valid
theorem cents1aaababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S9a0f1f8c5556f6c6.fees.pass 25 5 (select hg1aaababbbbabbaaaaaa hw) (select vg1aaababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaababbbbabbaaaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabbaaaaaa hg1aaababbbbabbaaaaaa vg1aaababbbbabbaaaaaa cents1aaababbbbabbaaaaaa
noncomputable def r1aaababbbbabbaaaaab : Panel := {r1aaababbbbabbaaaaa with xl := r1aaababbbbabbaaaaa.xl.mid r1aaababbbbabbaaaaa.xr}
noncomputable def r1aaababbbbabbaaaaaba : Panel := {r1aaababbbbabbaaaaab with yr := r1aaababbbbabbaaaaab.yl.mid r1aaababbbbabbaaaaab.yr}
noncomputable def r1aaababbbbabbaaaaabaa : Panel := {r1aaababbbbabbaaaaaba with xr := r1aaababbbbabbaaaaaba.xl.mid r1aaababbbbabbaaaaaba.xr}
noncomputable def hg1aaababbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S81be4c2f1e44b5a6.fees.valid (11/524288) (3/131072) r1aaababbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aaababbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S81be4c2f1e44b5a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S81be4c2f1e44b5a6.valid
theorem cents1aaababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S81be4c2f1e44b5a6.fees.pass 25 5 (select hg1aaababbbbabbaaaaabaa hw) (select vg1aaababbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaababbbbabbaaaaabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabbaaaaabaa hg1aaababbbbabbaaaaabaa vg1aaababbbbabbaaaaabaa cents1aaababbbbabbaaaaabaa
noncomputable def r1aaababbbbabbaaaaabab : Panel := {r1aaababbbbabbaaaaaba with xl := r1aaababbbbabbaaaaaba.xl.mid r1aaababbbbabbaaaaaba.xr}
noncomputable def hg1aaababbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S2730ca26bd7ef7a6.fees.valid (11/524288) (3/131072) r1aaababbbbabbaaaaabab = true := by rw [panel_eq (a := r1aaababbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S2730ca26bd7ef7a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2730ca26bd7ef7a6.valid
theorem cents1aaababbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S2730ca26bd7ef7a6.fees.pass 25 5 (select hg1aaababbbbabbaaaaabab hw) (select vg1aaababbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaababbbbabbaaaaabab : At table 25 5 (11/524288) (3/131072) r1aaababbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabbaaaaabab hg1aaababbbbabbaaaaabab vg1aaababbbbabbaaaaabab cents1aaababbbbabbaaaaabab
theorem g1aaababbbbabbaaaaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbbabbaaaaaba := cutX (region := r1aaababbbbabbaaaaaba) g1aaababbbbabbaaaaabaa g1aaababbbbabbaaaaabab
noncomputable def r1aaababbbbabbaaaaabb : Panel := {r1aaababbbbabbaaaaab with yl := r1aaababbbbabbaaaaab.yl.mid r1aaababbbbabbaaaaab.yr}
noncomputable def hg1aaababbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sac3cd850a74254ff.fees.valid (11/524288) (3/131072) r1aaababbbbabbaaaaabb = true := by rw [panel_eq (a := r1aaababbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.Sac3cd850a74254ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac3cd850a74254ff.valid
theorem cents1aaababbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sac3cd850a74254ff.fees.pass 25 5 (select hg1aaababbbbabbaaaaabb hw) (select vg1aaababbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aaababbbbabbaaaaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabbaaaaabb hg1aaababbbbabbaaaaabb vg1aaababbbbabbaaaaabb cents1aaababbbbabbaaaaabb
theorem g1aaababbbbabbaaaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbbabbaaaaab := cutY (region := r1aaababbbbabbaaaaab) g1aaababbbbabbaaaaaba g1aaababbbbabbaaaaabb
theorem g1aaababbbbabbaaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbabbaaaaa := cutX (region := r1aaababbbbabbaaaaa) g1aaababbbbabbaaaaaa g1aaababbbbabbaaaaab
noncomputable def r1aaababbbbabbaaaab : Panel := {r1aaababbbbabbaaaa with yl := r1aaababbbbabbaaaa.yl.mid r1aaababbbbabbaaaa.yr}
noncomputable def r1aaababbbbabbaaaaba : Panel := {r1aaababbbbabbaaaab with xr := r1aaababbbbabbaaaab.xl.mid r1aaababbbbabbaaaab.xr}
noncomputable def hg1aaababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Seacf1c4d92296d4f.fees.valid (11/524288) (3/131072) r1aaababbbbabbaaaaba = true := by rw [panel_eq (a := r1aaababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Seacf1c4d92296d4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seacf1c4d92296d4f.valid
theorem cents1aaababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Seacf1c4d92296d4f.fees.pass 25 5 (select hg1aaababbbbabbaaaaba hw) (select vg1aaababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaababbbbabbaaaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabbaaaaba hg1aaababbbbabbaaaaba vg1aaababbbbabbaaaaba cents1aaababbbbabbaaaaba
noncomputable def r1aaababbbbabbaaaabb : Panel := {r1aaababbbbabbaaaab with xl := r1aaababbbbabbaaaab.xl.mid r1aaababbbbabbaaaab.xr}
noncomputable def hg1aaababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sba5512a0ce0200d5.fees.valid (11/524288) (3/131072) r1aaababbbbabbaaaabb = true := by rw [panel_eq (a := r1aaababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sba5512a0ce0200d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba5512a0ce0200d5.valid
theorem cents1aaababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sba5512a0ce0200d5.fees.pass 25 5 (select hg1aaababbbbabbaaaabb hw) (select vg1aaababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaababbbbabbaaaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabbaaaabb hg1aaababbbbabbaaaabb vg1aaababbbbabbaaaabb cents1aaababbbbabbaaaabb
theorem g1aaababbbbabbaaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbbabbaaaab := cutX (region := r1aaababbbbabbaaaab) g1aaababbbbabbaaaaba g1aaababbbbabbaaaabb
theorem g1aaababbbbabbaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbabbaaaa := cutY (region := r1aaababbbbabbaaaa) g1aaababbbbabbaaaaa g1aaababbbbabbaaaab
noncomputable def r1aaababbbbabbaaab : Panel := {r1aaababbbbabbaaa with xl := r1aaababbbbabbaaa.xl.mid r1aaababbbbabbaaa.xr}
noncomputable def hg1aaababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabbaaab : SqPack.T5.Cell19.CutGo.S8c855bf0e5e8bbd9.fees.valid (11/524288) (3/131072) r1aaababbbbabbaaab = true := by rw [panel_eq (a := r1aaababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S8c855bf0e5e8bbd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8c855bf0e5e8bbd9.valid
theorem cents1aaababbbbabbaaab : SqPack.T5.Cell19.CutGo.S8c855bf0e5e8bbd9.fees.pass 25 5 (select hg1aaababbbbabbaaab hw) (select vg1aaababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaababbbbabbaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabbaaab hg1aaababbbbabbaaab vg1aaababbbbabbaaab cents1aaababbbbabbaaab
theorem g1aaababbbbabbaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbabbaaa := cutX (region := r1aaababbbbabbaaa) g1aaababbbbabbaaaa g1aaababbbbabbaaab
noncomputable def r1aaababbbbabbaab : Panel := {r1aaababbbbabbaa with yl := r1aaababbbbabbaa.yl.mid r1aaababbbbabbaa.yr}
noncomputable def r1aaababbbbabbaaba : Panel := {r1aaababbbbabbaab with xr := r1aaababbbbabbaab.xl.mid r1aaababbbbabbaab.xr}
noncomputable def r1aaababbbbabbaabaa : Panel := {r1aaababbbbabbaaba with yr := r1aaababbbbabbaaba.yl.mid r1aaababbbbabbaaba.yr}
noncomputable def r1aaababbbbabbaabaaa : Panel := {r1aaababbbbabbaabaa with xr := r1aaababbbbabbaabaa.xl.mid r1aaababbbbabbaabaa.xr}
noncomputable def r1aaababbbbabbaabaaaa : Panel := {r1aaababbbbabbaabaaa with yr := r1aaababbbbabbaabaaa.yl.mid r1aaababbbbabbaabaaa.yr}
noncomputable def hg1aaababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S288edfdf2b3f22a8.fees.valid (11/524288) (3/131072) r1aaababbbbabbaabaaaa = true := by rw [panel_eq (a := r1aaababbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S288edfdf2b3f22a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S288edfdf2b3f22a8.valid
theorem cents1aaababbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S288edfdf2b3f22a8.fees.pass 25 5 (select hg1aaababbbbabbaabaaaa hw) (select vg1aaababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aaababbbbabbaabaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabbaabaaaa hg1aaababbbbabbaabaaaa vg1aaababbbbabbaabaaaa cents1aaababbbbabbaabaaaa
noncomputable def r1aaababbbbabbaabaaab : Panel := {r1aaababbbbabbaabaaa with yl := r1aaababbbbabbaabaaa.yl.mid r1aaababbbbabbaabaaa.yr}
noncomputable def r1aaababbbbabbaabaaaba : Panel := {r1aaababbbbabbaabaaab with xr := r1aaababbbbabbaabaaab.xl.mid r1aaababbbbabbaabaaab.xr}
noncomputable def hg1aaababbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sb3df348442082120.fees.valid (11/524288) (3/131072) r1aaababbbbabbaabaaaba = true := by rw [panel_eq (a := r1aaababbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sb3df348442082120.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb3df348442082120.valid
theorem cents1aaababbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sb3df348442082120.fees.pass 25 5 (select hg1aaababbbbabbaabaaaba hw) (select vg1aaababbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaababbbbabbaabaaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabbaabaaaba hg1aaababbbbabbaabaaaba vg1aaababbbbabbaabaaaba cents1aaababbbbabbaabaaaba
noncomputable def r1aaababbbbabbaabaaabb : Panel := {r1aaababbbbabbaabaaab with xl := r1aaababbbbabbaabaaab.xl.mid r1aaababbbbabbaabaaab.xr}
noncomputable def hg1aaababbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S7856c30ef9a8fae1.fees.valid (11/524288) (3/131072) r1aaababbbbabbaabaaabb = true := by rw [panel_eq (a := r1aaababbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S7856c30ef9a8fae1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7856c30ef9a8fae1.valid
theorem cents1aaababbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S7856c30ef9a8fae1.fees.pass 25 5 (select hg1aaababbbbabbaabaaabb hw) (select vg1aaababbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaababbbbabbaabaaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabbaabaaabb hg1aaababbbbabbaabaaabb vg1aaababbbbabbaabaaabb cents1aaababbbbabbaabaaabb
theorem g1aaababbbbabbaabaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbbabbaabaaab := cutX (region := r1aaababbbbabbaabaaab) g1aaababbbbabbaabaaaba g1aaababbbbabbaabaaabb
theorem g1aaababbbbabbaabaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbabbaabaaa := cutY (region := r1aaababbbbabbaabaaa) g1aaababbbbabbaabaaaa g1aaababbbbabbaabaaab
noncomputable def r1aaababbbbabbaabaab : Panel := {r1aaababbbbabbaabaa with xl := r1aaababbbbabbaabaa.xl.mid r1aaababbbbabbaabaa.xr}
noncomputable def hg1aaababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabbaabaab : SqPack.T5.Cell19.CutGo.S42cd96fe2ab4ccca.fees.valid (11/524288) (3/131072) r1aaababbbbabbaabaab = true := by rw [panel_eq (a := r1aaababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S42cd96fe2ab4ccca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S42cd96fe2ab4ccca.valid
theorem cents1aaababbbbabbaabaab : SqPack.T5.Cell19.CutGo.S42cd96fe2ab4ccca.fees.pass 25 5 (select hg1aaababbbbabbaabaab hw) (select vg1aaababbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaababbbbabbaabaab : At table 25 5 (11/524288) (3/131072) r1aaababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabbaabaab hg1aaababbbbabbaabaab vg1aaababbbbabbaabaab cents1aaababbbbabbaabaab
theorem g1aaababbbbabbaabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbabbaabaa := cutX (region := r1aaababbbbabbaabaa) g1aaababbbbabbaabaaa g1aaababbbbabbaabaab
noncomputable def r1aaababbbbabbaabab : Panel := {r1aaababbbbabbaaba with yl := r1aaababbbbabbaaba.yl.mid r1aaababbbbabbaaba.yr}
noncomputable def hg1aaababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabbaabab : SqPack.T5.Cell19.CutGo.S01732548c39447f1.fees.valid (11/524288) (3/131072) r1aaababbbbabbaabab = true := by rw [panel_eq (a := r1aaababbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S01732548c39447f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S01732548c39447f1.valid
theorem cents1aaababbbbabbaabab : SqPack.T5.Cell19.CutGo.S01732548c39447f1.fees.pass 25 5 (select hg1aaababbbbabbaabab hw) (select vg1aaababbbbabbaabab vw) = true := by decide +kernel
theorem g1aaababbbbabbaabab : At table 25 5 (11/524288) (3/131072) r1aaababbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabbaabab hg1aaababbbbabbaabab vg1aaababbbbabbaabab cents1aaababbbbabbaabab
theorem g1aaababbbbabbaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbbabbaaba := cutY (region := r1aaababbbbabbaaba) g1aaababbbbabbaabaa g1aaababbbbabbaabab
noncomputable def r1aaababbbbabbaabb : Panel := {r1aaababbbbabbaab with xl := r1aaababbbbabbaab.xl.mid r1aaababbbbabbaab.xr}
noncomputable def hg1aaababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabbaabb : SqPack.T5.Cell19.CutGo.S0de6ec4996b08290.fees.valid (11/524288) (3/131072) r1aaababbbbabbaabb = true := by rw [panel_eq (a := r1aaababbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S0de6ec4996b08290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0de6ec4996b08290.valid
theorem cents1aaababbbbabbaabb : SqPack.T5.Cell19.CutGo.S0de6ec4996b08290.fees.pass 25 5 (select hg1aaababbbbabbaabb hw) (select vg1aaababbbbabbaabb vw) = true := by decide +kernel
theorem g1aaababbbbabbaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabbaabb hg1aaababbbbabbaabb vg1aaababbbbabbaabb cents1aaababbbbabbaabb
theorem g1aaababbbbabbaab : At table 25 5 (11/524288) (3/131072) r1aaababbbbabbaab := cutX (region := r1aaababbbbabbaab) g1aaababbbbabbaaba g1aaababbbbabbaabb
theorem g1aaababbbbabbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbabbaa := cutY (region := r1aaababbbbabbaa) g1aaababbbbabbaaa g1aaababbbbabbaab
noncomputable def r1aaababbbbabbab : Panel := {r1aaababbbbabba with xl := r1aaababbbbabba.xl.mid r1aaababbbbabba.xr}
noncomputable def hg1aaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabbab : SqPack.T5.Cell19.CutGo.S5dfa33f1a9e84582.fees.valid (11/524288) (3/131072) r1aaababbbbabbab = true := by rw [panel_eq (a := r1aaababbbbabbab) (b := SqPack.T5.Cell19.CutGo.S5dfa33f1a9e84582.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5dfa33f1a9e84582.valid
theorem cents1aaababbbbabbab : SqPack.T5.Cell19.CutGo.S5dfa33f1a9e84582.fees.pass 25 5 (select hg1aaababbbbabbab hw) (select vg1aaababbbbabbab vw) = true := by decide +kernel
theorem g1aaababbbbabbab : At table 25 5 (11/524288) (3/131072) r1aaababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabbab hg1aaababbbbabbab vg1aaababbbbabbab cents1aaababbbbabbab
theorem g1aaababbbbabba : At table 25 5 (11/524288) (3/131072) r1aaababbbbabba := cutX (region := r1aaababbbbabba) g1aaababbbbabbaa g1aaababbbbabbab
noncomputable def r1aaababbbbabbb : Panel := {r1aaababbbbabb with yl := r1aaababbbbabb.yl.mid r1aaababbbbabb.yr}
noncomputable def hg1aaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabbb : SqPack.T5.Cell19.CutGo.S20df75ba941a3219.fees.valid (11/524288) (3/131072) r1aaababbbbabbb = true := by rw [panel_eq (a := r1aaababbbbabbb) (b := SqPack.T5.Cell19.CutGo.S20df75ba941a3219.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S20df75ba941a3219.valid
theorem cents1aaababbbbabbb : SqPack.T5.Cell19.CutGo.S20df75ba941a3219.fees.pass 25 5 (select hg1aaababbbbabbb hw) (select vg1aaababbbbabbb vw) = true := by decide +kernel
theorem g1aaababbbbabbb : At table 25 5 (11/524288) (3/131072) r1aaababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabbb hg1aaababbbbabbb vg1aaababbbbabbb cents1aaababbbbabbb
theorem g1aaababbbbabb : At table 25 5 (11/524288) (3/131072) r1aaababbbbabb := cutY (region := r1aaababbbbabb) g1aaababbbbabba g1aaababbbbabbb
theorem g1aaababbbbab : At table 25 5 (11/524288) (3/131072) r1aaababbbbab := cutX (region := r1aaababbbbab) g1aaababbbbaba g1aaababbbbabb
#print axioms g1aaababbbbab
end SqPack.T5.Cell19.Cut25N5B0
